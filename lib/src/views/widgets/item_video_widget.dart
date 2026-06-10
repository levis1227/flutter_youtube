import 'package:flutter/material.dart';

class ItemVideo extends StatelessWidget {
  const ItemVideo({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: MediaQuery.of(context).size.height * 0.37,
      child: Column(
        children: [
          SizedBox(
            height: MediaQuery.of(context).size.height * 0.26,
            width: double.infinity,
            child: Image.network(
              'https://i.ytimg.com/vi/52aharJityk/hqdefault.jpg?sqp=-oaymwEnCNACELwBSFryq4qpAxkIARUAAIhCGAHYAQHiAQoIGBACGAY4AUAB&rs=AOn4CLBEaPOgc2bYJGgbpOp1yDgyAbDG6Q',
              fit: BoxFit.fill,
            ),
          ),
          SizedBox(
            height: MediaQuery.of(context).size.height * 0.11,
            child: Padding(
              padding: const EdgeInsets.all(12),
              child: Column(
                children: [
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    mainAxisAlignment: MainAxisAlignment.start,
                    children: [
                      Row(
                        crossAxisAlignment: CrossAxisAlignment.center,
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          CircleAvatar(
                            backgroundImage: NetworkImage(
                              'https://yt3.googleusercontent.com/UlXbQuVfODF_tnVVgN22ExnzeaXRmuEf99arFN_ftGOy-MEoab7ZRaU0iXaWx2Y-nYy7aWzbLV4=s160-c-k-c0x00ffffff-no-rj',
                            ),
                          ),
                          SizedBox(width: 10),
                          Flexible(
                            child: Text(
                              'Aula 0 |  Introdução ao Curso de Robô Seguidor de Linha sssssssssssssssssssssssssssssssssssssafagfagfsss',
                              maxLines: 2,
                              overflow: TextOverflow.ellipsis,
                              style: TextStyle(fontSize: 16),
                            ),
                          ),
                          IconButton(
                            icon: Icon(
                              Icons.more_vert,
                              color: Colors.grey[600],
                            ),
                            onPressed: () {},
                          ),
                        ],
                      ),
                      Padding(
                        padding: const EdgeInsets.only(left: 52),
                        child: Row(
                          children: [
                            Text(
                              'RAITEC UFC',
                              maxLines: 2,
                              overflow: TextOverflow.ellipsis,
                              style: TextStyle(
                                fontSize: 14,
                                color: Colors.grey[500],
                              ),
                            ),
                            SizedBox(width: 5),
                            Container(
                              height: 3,
                              width: 3,
                              decoration: BoxDecoration(
                                shape: BoxShape.circle,
                                color: Colors.grey[500],
                              ),
                            ),
                            SizedBox(width: 5),
                            Text(
                              '119 visualizações',
                              maxLines: 2,
                              overflow: TextOverflow.ellipsis,
                              style: TextStyle(
                                fontSize: 14,
                                color: Colors.grey[500],
                              ),
                            ),
                            SizedBox(width: 5),
                            Container(
                              height: 3,
                              width: 3,
                              decoration: BoxDecoration(
                                shape: BoxShape.circle,
                                color: Colors.grey[500],
                              ),
                            ),
                            SizedBox(width: 5),
                            Text(
                              'há 1 ano',
                              maxLines: 2,
                              overflow: TextOverflow.ellipsis,
                              style: TextStyle(
                                fontSize: 14,
                                color: Colors.grey[500],
                              ),
                            ),
                          ],
                        ),
                      ),
                    ],
                  ),
                ],
              ),
            ),
          ),
        ],
      ),
    );
  }
}
