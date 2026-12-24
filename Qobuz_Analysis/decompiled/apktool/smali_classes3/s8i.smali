.class public final Ls8i;
.super Lxx7;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static a:Ls8i;


# direct methods
.method public static d()V
    .locals 13

    .line 1
    invoke-static {}, Lnli;->o()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "Found "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, " offline chats in cache"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "LUCIQ-BR"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lnli;->o()Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Loli;

    .line 52
    .line 53
    iget v3, v2, Loli;->e:I

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    invoke-static {v3, v4}, Lnyi;->i(II)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    invoke-virtual {v2}, Loli;->e()Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-lez v3, :cond_3

    .line 73
    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v5, "Uploading offline Chat: "

    .line 77
    .line 78
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v1, v3}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lt8i;->c()Lt8i;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget-object v5, v2, Loli;->c:Ls0g;

    .line 96
    .line 97
    new-instance v6, Lh7i;

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    invoke-direct {v6, v7, v2}, Lh7i;-><init>(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    if-eqz v5, :cond_0

    .line 107
    .line 108
    new-instance v2, Ltne;

    .line 109
    .line 110
    invoke-direct {v2}, Ltne;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string v8, "/chats"

    .line 114
    .line 115
    iput-object v8, v2, Ltne;->b:Ljava/lang/String;

    .line 116
    .line 117
    const-string v8, "POST"

    .line 118
    .line 119
    iput-object v8, v2, Ltne;->c:Ljava/lang/String;

    .line 120
    .line 121
    const/4 v8, 0x1

    .line 122
    invoke-virtual {v5, v8}, Ls0g;->k(Z)Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    sget-object v10, Ls0g;->B0:[Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v10}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    check-cast v10, [Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    :goto_1
    invoke-virtual {v5, v8}, Ls0g;->k(Z)Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-ge v7, v10, :cond_2

    .line 146
    .line 147
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    check-cast v10, Lo0g;

    .line 152
    .line 153
    iget-object v10, v10, Lo0g;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    check-cast v11, Lo0g;

    .line 160
    .line 161
    iget-object v11, v11, Lo0g;->b:Ljava/lang/Object;

    .line 162
    .line 163
    if-eqz v10, :cond_1

    .line 164
    .line 165
    if-eqz v11, :cond_1

    .line 166
    .line 167
    new-instance v12, Lmoe;

    .line 168
    .line 169
    invoke-direct {v12, v11, v10}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v12}, Ltne;->b(Lmoe;)V

    .line 173
    .line 174
    .line 175
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_2
    iget-object v3, v3, Lt8i;->a:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v3, Lai/luciq/library/networkv2/NetworkManager;

    .line 181
    .line 182
    invoke-virtual {v2}, Ltne;->c()Lwne;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    new-instance v5, Lmeh;

    .line 187
    .line 188
    invoke-direct {v5, v4, v6}, Lmeh;-><init>(ILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    const-string v4, "CHATS"

    .line 192
    .line 193
    invoke-virtual {v3, v4, v8, v2, v5}, Lai/luciq/library/networkv2/NetworkManager;->doRequest(Ljava/lang/String;ILwne;Lune;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_3
    iget v3, v2, Loli;->e:I

    .line 199
    .line 200
    if-eqz v3, :cond_0

    .line 201
    .line 202
    const/4 v4, 0x3

    .line 203
    invoke-static {v3, v4}, Lnyi;->i(II)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_0

    .line 208
    .line 209
    new-instance v3, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    const-string v4, "chat: "

    .line 212
    .line 213
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Loli;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v4, " already uploaded but has unsent logs, uploading now"

    .line 224
    .line 225
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-static {v1, v3}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v2}, Ls8i;->g(Loli;)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_4
    return-void
.end method

.method public static e(Ljava/util/ArrayList;)V
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Found "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " offline messages in cache"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "LUCIQ-BR"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ge v0, v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lm1j;

    .line 41
    .line 42
    iget v3, v2, Lm1j;->l:I

    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    if-ne v3, v4, :cond_0

    .line 46
    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v5, "Uploading message: "

    .line 50
    .line 51
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v1, v3}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lt8i;->c()Lt8i;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-instance v5, Lh7i;

    .line 73
    .line 74
    const/4 v6, 0x1

    .line 75
    invoke-direct {v5, v6, v2}, Lh7i;-><init>(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const-string v7, "Sending message"

    .line 82
    .line 83
    invoke-static {v1, v7}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v7, Ltne;

    .line 87
    .line 88
    invoke-direct {v7}, Ltne;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v8, v2, Lm1j;->b:Ljava/lang/String;

    .line 92
    .line 93
    const-string v9, "/chats/:chat_number/messages"

    .line 94
    .line 95
    const-string v10, ":chat_number"

    .line 96
    .line 97
    invoke-virtual {v9, v10, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    iput-object v8, v7, Ltne;->b:Ljava/lang/String;

    .line 102
    .line 103
    const-string v8, "POST"

    .line 104
    .line 105
    iput-object v8, v7, Ltne;->c:Ljava/lang/String;

    .line 106
    .line 107
    new-instance v8, Lv4i;

    .line 108
    .line 109
    invoke-direct {v8, v2, v4}, Lv4i;-><init>(Lm1j;I)V

    .line 110
    .line 111
    .line 112
    iput-object v8, v7, Ltne;->n:Lum0;

    .line 113
    .line 114
    new-instance v4, Lmoe;

    .line 115
    .line 116
    new-instance v8, Lorg/json/JSONObject;

    .line 117
    .line 118
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object v9, v2, Lm1j;->c:Ljava/lang/String;

    .line 122
    .line 123
    const-string v10, "body"

    .line 124
    .line 125
    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    iget-wide v9, v2, Lm1j;->f:J

    .line 130
    .line 131
    const-string v11, "messaged_at"

    .line 132
    .line 133
    invoke-virtual {v8, v11, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    iget-object v9, v2, Lm1j;->n:Ljava/lang/String;

    .line 138
    .line 139
    const-string v10, "email"

    .line 140
    .line 141
    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    iget-object v9, v2, Lm1j;->m:Ljava/lang/String;

    .line 146
    .line 147
    const-string v10, "name"

    .line 148
    .line 149
    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    iget-object v2, v2, Lm1j;->o:Ljava/lang/String;

    .line 154
    .line 155
    const-string v9, "push_token"

    .line 156
    .line 157
    invoke-virtual {v8, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const-string v8, "message"

    .line 162
    .line 163
    invoke-direct {v4, v2, v8}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v4}, Ltne;->b(Lmoe;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7}, Ltne;->c()Lwne;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iget-object v3, v3, Lt8i;->a:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v3, Lai/luciq/library/networkv2/NetworkManager;

    .line 176
    .line 177
    new-instance v4, Lixh;

    .line 178
    .line 179
    invoke-direct {v4, v5}, Lixh;-><init>(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    const-string v5, "CHATS"

    .line 183
    .line 184
    invoke-virtual {v3, v5, v6, v2, v4}, Lai/luciq/library/networkv2/NetworkManager;->doRequest(Ljava/lang/String;ILwne;Lune;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_0
    const/4 v4, 0x3

    .line 189
    if-ne v3, v4, :cond_1

    .line 190
    .line 191
    new-instance v3, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v4, "Uploading message\'s attachments : "

    .line 194
    .line 195
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-static {v1, v3}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :try_start_0
    invoke-static {v2}, Ls8i;->h(Lm1j;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :catch_0
    move-exception v2

    .line 217
    goto :goto_1

    .line 218
    :catch_1
    move-exception v2

    .line 219
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    const-string v4, "Something went wrong while uploading message attachments "

    .line 222
    .line 223
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v2, v3, v1}, Ldr;->s(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_1
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_2
    return-void
.end method

.method public static declared-synchronized f()Ls8i;
    .locals 2

    .line 1
    const-class v0, Ls8i;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ls8i;->a:Ls8i;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ls8i;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Ls8i;->a:Ls8i;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Ls8i;->a:Ls8i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method

.method public static g(Loli;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "START uploading all logs related to this chat id = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Loli;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "LUCIQ-BR"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lt8i;->c()Lt8i;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Li7i;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v1, v2, p0}, Li7i;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v3, Ltne;

    .line 36
    .line 37
    invoke-direct {v3}, Ltne;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v4, "POST"

    .line 41
    .line 42
    iput-object v4, v3, Ltne;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, p0, Loli;->b:Ljava/lang/String;

    .line 45
    .line 46
    const-string v5, "/chats/:chat_token/state_logs"

    .line 47
    .line 48
    const-string v6, ":chat_token"

    .line 49
    .line 50
    invoke-virtual {v5, v6, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iput-object v4, v3, Ltne;->b:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, p0, Loli;->c:Ls0g;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    invoke-virtual {v4, v2}, Ls0g;->d(Z)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    move v7, v5

    .line 70
    :cond_0
    :goto_0
    if-ge v7, v6, :cond_1

    .line 71
    .line 72
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    add-int/lit8 v7, v7, 0x1

    .line 77
    .line 78
    check-cast v8, Lo0g;

    .line 79
    .line 80
    iget-object v9, v8, Lo0g;->a:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v9, :cond_0

    .line 83
    .line 84
    const-string v10, "user_repro_steps"

    .line 85
    .line 86
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-nez v9, :cond_0

    .line 91
    .line 92
    iget-object v9, v8, Lo0g;->a:Ljava/lang/String;

    .line 93
    .line 94
    const-string v10, "sessions_profiler"

    .line 95
    .line 96
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-nez v9, :cond_0

    .line 101
    .line 102
    iget-object v9, v8, Lo0g;->b:Ljava/lang/Object;

    .line 103
    .line 104
    if-eqz v9, :cond_0

    .line 105
    .line 106
    new-instance v10, Lmoe;

    .line 107
    .line 108
    iget-object v8, v8, Lo0g;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-direct {v10, v9, v8}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v10}, Ltne;->b(Lmoe;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    iget-object v0, v0, Lt8i;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lai/luciq/library/networkv2/NetworkManager;

    .line 120
    .line 121
    invoke-virtual {v3}, Ltne;->c()Lwne;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    new-instance v4, Lpug;

    .line 126
    .line 127
    const/4 v6, 0x5

    .line 128
    invoke-direct {v4, v1, p0, v5, v6}, Lpug;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 129
    .line 130
    .line 131
    const-string p0, "CHATS"

    .line 132
    .line 133
    invoke-virtual {v0, p0, v2, v3, v4}, Lai/luciq/library/networkv2/NetworkManager;->doRequest(Ljava/lang/String;ILwne;Lune;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public static h(Lm1j;)V
    .locals 16

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "Found "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3}, Lm1j;->l()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, " attachments related to message: "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, v3, Lm1j;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "LUCIQ-BR"

    .line 36
    .line 37
    invoke-static {v1, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lt8i;->c()Lt8i;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    new-instance v4, Lc8i;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-direct {v4, v7, v3}, Lc8i;-><init>(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    monitor-enter v6

    .line 51
    :try_start_0
    const-string v0, "LUCIQ-BR"

    .line 52
    .line 53
    const-string v1, "Uploading message attachments"

    .line 54
    .line 55
    invoke-static {v0, v1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    move v8, v7

    .line 64
    :goto_0
    invoke-virtual {v3}, Lm1j;->l()Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-ge v8, v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {v3}, Lm1j;->l()Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v2, v0

    .line 83
    check-cast v2, Lr8i;

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v5, "Uploading attachment with type: "

    .line 91
    .line 92
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v5, v2, Lr8i;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v5, "LUCIQ-BR"

    .line 105
    .line 106
    invoke-static {v5, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, v2, Lr8i;->d:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    iget-object v0, v2, Lr8i;->a:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    iget-object v0, v2, Lr8i;->b:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    invoke-virtual {v2}, Lr8i;->b()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    iget-object v0, v3, Lm1j;->b:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    const-string v5, "/chats/:chat_number/messages/:message_id/attachments"

    .line 132
    .line 133
    const-string v9, ":chat_number"

    .line 134
    .line 135
    invoke-virtual {v5, v9, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v5, v3, Lm1j;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    const-string v9, ":message_id"

    .line 146
    .line 147
    invoke-virtual {v0, v9, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v5, Ltne;

    .line 152
    .line 153
    invoke-direct {v5}, Ltne;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string v9, "POST"

    .line 157
    .line 158
    iput-object v9, v5, Ltne;->c:Ljava/lang/String;

    .line 159
    .line 160
    const/4 v9, 0x2

    .line 161
    iput v9, v5, Ltne;->d:I

    .line 162
    .line 163
    iput-object v0, v5, Ltne;->b:Ljava/lang/String;

    .line 164
    .line 165
    new-instance v0, Lv4i;

    .line 166
    .line 167
    invoke-direct {v0, v3, v7}, Lv4i;-><init>(Lm1j;I)V

    .line 168
    .line 169
    .line 170
    iput-object v0, v5, Ltne;->n:Lum0;

    .line 171
    .line 172
    new-instance v0, Lmoe;

    .line 173
    .line 174
    iget-object v10, v2, Lr8i;->d:Ljava/lang/String;

    .line 175
    .line 176
    const-string v11, "metadata[file_type]"

    .line 177
    .line 178
    invoke-direct {v0, v10, v11}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v0}, Ltne;->b(Lmoe;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, v2, Lr8i;->d:Ljava/lang/String;

    .line 185
    .line 186
    const-string v10, "audio"

    .line 187
    .line 188
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_0

    .line 193
    .line 194
    iget-object v0, v2, Lr8i;->g:Ljava/lang/String;

    .line 195
    .line 196
    if-eqz v0, :cond_0

    .line 197
    .line 198
    new-instance v10, Lmoe;

    .line 199
    .line 200
    const-string v11, "metadata[duration]"

    .line 201
    .line 202
    invoke-direct {v10, v0, v11}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v10}, Ltne;->b(Lmoe;)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :catchall_0
    move-exception v0

    .line 210
    goto/16 :goto_3

    .line 211
    .line 212
    :cond_0
    :goto_1
    new-instance v10, Lpef;

    .line 213
    .line 214
    iget-object v12, v2, Lr8i;->a:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v13, v2, Lr8i;->b:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v2}, Lr8i;->b()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    const-string v11, "file"

    .line 223
    .line 224
    const/4 v15, 0x6

    .line 225
    invoke-direct/range {v10 .. v15}, Lpef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 226
    .line 227
    .line 228
    iput-object v10, v5, Ltne;->h:Lpef;

    .line 229
    .line 230
    new-instance v0, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string v10, "Uploading attachment with name: "

    .line 236
    .line 237
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget-object v10, v2, Lr8i;->a:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v10, " path: "

    .line 246
    .line 247
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    iget-object v10, v2, Lr8i;->b:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v10, " file type: "

    .line 256
    .line 257
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Lr8i;->b()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const-string v10, "LUCIQ-BR"

    .line 272
    .line 273
    invoke-static {v10, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    new-instance v0, Ljava/io/File;

    .line 277
    .line 278
    iget-object v10, v2, Lr8i;->b:Ljava/lang/String;

    .line 279
    .line 280
    invoke-direct {v0, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    if-eqz v10, :cond_1

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 290
    .line 291
    .line 292
    move-result-wide v10

    .line 293
    const-wide/16 v12, 0x0

    .line 294
    .line 295
    cmp-long v0, v10, v12

    .line 296
    .line 297
    if-lez v0, :cond_1

    .line 298
    .line 299
    const-string v0, "synced"

    .line 300
    .line 301
    iput-object v0, v2, Lr8i;->e:Ljava/lang/String;

    .line 302
    .line 303
    iget-object v0, v6, Lt8i;->a:Ljava/lang/Object;

    .line 304
    .line 305
    move-object v10, v0

    .line 306
    check-cast v10, Lai/luciq/library/networkv2/NetworkManager;

    .line 307
    .line 308
    invoke-virtual {v5}, Ltne;->c()Lwne;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    new-instance v0, Lb2j;

    .line 313
    .line 314
    const/16 v5, 0x15

    .line 315
    .line 316
    invoke-direct/range {v0 .. v5}, Lb2j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 317
    .line 318
    .line 319
    const-string v2, "CHATS"

    .line 320
    .line 321
    invoke-virtual {v10, v2, v9, v11, v0}, Lai/luciq/library/networkv2/NetworkManager;->doRequest(Ljava/lang/String;ILwne;Lune;)V

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    const-string v3, "Skipping attachment file of type "

    .line 331
    .line 332
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    iget-object v2, v2, Lr8i;->d:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string v2, " because it\'s either not found or empty file"

    .line 341
    .line 342
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const-string v2, "LUCIQ-BR"

    .line 350
    .line 351
    invoke-static {v2, v0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 352
    .line 353
    .line 354
    :cond_2
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 355
    .line 356
    move-object/from16 v3, p0

    .line 357
    .line 358
    goto/16 :goto_0

    .line 359
    .line 360
    :cond_3
    monitor-exit v6

    .line 361
    return-void

    .line 362
    :goto_3
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 363
    throw v0
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    new-instance v0, Lk6i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lk6i;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "CHATS"

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lxx7;->a(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
