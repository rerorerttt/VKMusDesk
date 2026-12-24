.class public final synthetic Le0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzqe;
.implements Lcom/braze/ui/inappmessage/listeners/IWebViewClientStateListener;
.implements Lqvh;
.implements Lcx3;
.implements Lnk9;
.implements Lngg;
.implements Lio/didomi/sdk/functionalinterfaces/DidomiCallable;
.implements Lsdg;
.implements Lfxa;
.implements Lns3;
.implements Ljve;
.implements Lpej;
.implements Lg4c;
.implements Los3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, Le0;->a:I

    iput-object p1, p0, Le0;->b:Ljava/lang/Object;

    iput-object p2, p0, Le0;->c:Ljava/lang/Object;

    iput-object p3, p0, Le0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/io/Serializable;I)V
    .locals 0

    .line 15
    iput p4, p0, Le0;->a:I

    iput-object p1, p0, Le0;->c:Ljava/lang/Object;

    iput-object p2, p0, Le0;->b:Ljava/lang/Object;

    iput-object p3, p0, Le0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Set;Llni;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    iput v0, p0, Le0;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Le0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Le0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Le0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public J(Ljava/lang/Object;)Lujg;
    .locals 2

    .line 1
    iget-object v0, p0, Le0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 4
    .line 5
    iget-object v1, p0, Le0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Le0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Li6g;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1, p0, p1}, Lcom/google/firebase/messaging/FirebaseMessaging;->b(Lcom/google/firebase/messaging/FirebaseMessaging;Ljava/lang/String;Li6g;Ljava/lang/String;)Lujg;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Le0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzu4;

    .line 4
    .line 5
    iget-object v1, p0, Le0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ldr1;

    .line 8
    .line 9
    iget-object p0, p0, Le0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lyp1;

    .line 12
    .line 13
    iget-object v2, v0, Lzu4;->d:Llve;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v3, v1, Ldr1;->c:Lxdd;

    .line 19
    .line 20
    const-string v4, "SQLiteEventStore"

    .line 21
    .line 22
    invoke-static {v4}, Lzf0;->T(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x3

    .line 27
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v5, "Storing event with priority="

    .line 36
    .line 37
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    :cond_0
    new-instance v3, Lpo3;

    .line 44
    .line 45
    const/4 v4, 0x5

    .line 46
    invoke-direct {v3, v2, p0, v1, v4}, Lpo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Llve;->m(Ljve;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/lang/Long;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object p0, v0, Lzu4;->a:Ls38;

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {p0, v1, v0, v2}, Ls38;->c0(Ldr1;IZ)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    return-object p0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Le0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ldwi;

    .line 9
    .line 10
    iget-object v1, p0, Le0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lagi;

    .line 13
    .line 14
    iget-object p0, p0, Le0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroid/content/Context;

    .line 17
    .line 18
    check-cast p1, Lwed;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v2, p1, Lwed;->a:Landroid/net/Uri;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, v1, Lagi;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p0, v3}, Lp7h;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {p0, v2, v3}, Llk6;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object v2, Ljf1;->k:Ljf1;

    .line 46
    .line 47
    iget-boolean p1, p1, Lwed;->b:Z

    .line 48
    .line 49
    invoke-virtual {v1, p0, v2, p1}, Lagi;->e(Landroid/net/Uri;Ljf1;Z)V

    .line 50
    .line 51
    .line 52
    iput-object v1, v0, Ldwi;->a:Lagi;

    .line 53
    .line 54
    :cond_0
    return-void

    .line 55
    :pswitch_0
    iget-object v0, p0, Le0;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lsi3;

    .line 58
    .line 59
    iget-object v1, p0, Le0;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lpza;

    .line 62
    .line 63
    iget-object p0, p0, Le0;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lrla;

    .line 66
    .line 67
    check-cast p1, Lc0b;

    .line 68
    .line 69
    iget v0, v0, Lsi3;->b:I

    .line 70
    .line 71
    invoke-interface {p1, v0, v1, p0}, Lc0b;->j(ILpza;Lrla;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Le0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x2

    .line 11
    const/16 v8, 0xb

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    iget-object v10, v0, Le0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v11, v0, Le0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v0, v0, Le0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v0, Lmte;

    .line 24
    .line 25
    check-cast v11, Landroid/app/Activity;

    .line 26
    .line 27
    check-cast v10, Landroid/graphics/Bitmap;

    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Landroid/util/Pair;

    .line 32
    .line 33
    iget-object v0, v0, Lmte;->a:Landroid/view/View;

    .line 34
    .line 35
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Landroid/graphics/Canvas;

    .line 38
    .line 39
    invoke-static {v0, v2}, Li5e;->p(Landroid/view/View;Landroid/graphics/Canvas;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lajf;->z()Lajf;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lrui;->b()Lrui;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-boolean v0, v0, Lrui;->z:Z

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-static {v11, v10}, Lgbi;->b(Landroid/app/Activity;Landroid/graphics/Bitmap;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/util/HashMap;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_0
    check-cast v0, Landroid/graphics/Bitmap;

    .line 66
    .line 67
    check-cast v11, [I

    .line 68
    .line 69
    check-cast v10, Landroid/app/Activity;

    .line 70
    .line 71
    move-object/from16 v1, p1

    .line 72
    .line 73
    check-cast v1, Lmte;

    .line 74
    .line 75
    new-instance v2, Le0;

    .line 76
    .line 77
    const/16 v3, 0x10

    .line 78
    .line 79
    invoke-direct {v2, v1, v0, v11, v3}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Lfw1;

    .line 83
    .line 84
    invoke-direct {v3, v9, v2}, Lfw1;-><init>(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lb00;->a()Lgye;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v3, v2}, Lf4c;->c(Lgye;)Lcc4;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-instance v3, Lvfa;

    .line 96
    .line 97
    invoke-direct {v3, v8, v1}, Lvfa;-><init>(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v4, Lyhj;

    .line 101
    .line 102
    invoke-direct {v4, v2, v3}, Lyhj;-><init>(Lf4c;Lpej;)V

    .line 103
    .line 104
    .line 105
    sget-object v2, Lnye;->b:Lgye;

    .line 106
    .line 107
    invoke-virtual {v4, v2}, Lf4c;->c(Lgye;)Lcc4;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    new-instance v4, Le0;

    .line 112
    .line 113
    const/16 v5, 0x11

    .line 114
    .line 115
    invoke-direct {v4, v1, v10, v0, v5}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lyhj;

    .line 119
    .line 120
    invoke-direct {v1, v3, v4}, Lyhj;-><init>(Lf4c;Lpej;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lb00;->a()Lgye;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v1, v3}, Lf4c;->c(Lgye;)Lcc4;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    new-instance v3, Lyo;

    .line 132
    .line 133
    const/16 v4, 0x19

    .line 134
    .line 135
    invoke-direct {v3, v4, v0}, Lyo;-><init>(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Lyhj;

    .line 139
    .line 140
    invoke-direct {v0, v1, v3}, Lyhj;-><init>(Lf4c;Lpej;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Lf4c;->h(Lgye;)Lec4;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :pswitch_1
    check-cast v0, Llve;

    .line 149
    .line 150
    check-cast v11, Ljava/util/HashMap;

    .line 151
    .line 152
    check-cast v10, Lb2j;

    .line 153
    .line 154
    iget-object v1, v10, Lb2j;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Ljava/util/ArrayList;

    .line 157
    .line 158
    move-object/from16 v8, p1

    .line 159
    .line 160
    check-cast v8, Landroid/database/Cursor;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    :goto_0
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    if-eqz v12, :cond_9

    .line 170
    .line 171
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    invoke-interface {v8, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    sget-object v14, Lfr9;->b:Lfr9;

    .line 180
    .line 181
    if-nez v13, :cond_1

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_1
    if-ne v13, v6, :cond_2

    .line 185
    .line 186
    sget-object v14, Lfr9;->c:Lfr9;

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_2
    if-ne v13, v7, :cond_3

    .line 190
    .line 191
    sget-object v14, Lfr9;->d:Lfr9;

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_3
    if-ne v13, v5, :cond_4

    .line 195
    .line 196
    sget-object v14, Lfr9;->e:Lfr9;

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_4
    if-ne v13, v4, :cond_5

    .line 200
    .line 201
    sget-object v14, Lfr9;->f:Lfr9;

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_5
    if-ne v13, v3, :cond_6

    .line 205
    .line 206
    sget-object v14, Lfr9;->g:Lfr9;

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_6
    if-ne v13, v2, :cond_7

    .line 210
    .line 211
    sget-object v14, Lfr9;->h:Lfr9;

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_7
    const-string v15, "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN"

    .line 215
    .line 216
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    const-string v2, "SQLiteEventStore"

    .line 221
    .line 222
    invoke-static {v13, v2, v15}, Lzf0;->N(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :goto_1
    invoke-interface {v8, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 226
    .line 227
    .line 228
    move-result-wide v3

    .line 229
    invoke-virtual {v11, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v15

    .line 233
    if-nez v15, :cond_8

    .line 234
    .line 235
    new-instance v15, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v11, v12, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    :cond_8
    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    check-cast v12, Ljava/util/List;

    .line 248
    .line 249
    new-instance v15, Lgr9;

    .line 250
    .line 251
    invoke-direct {v15, v3, v4, v14}, Lgr9;-><init>(JLfr9;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v12, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    const/4 v2, 0x6

    .line 258
    const/4 v3, 0x5

    .line 259
    const/4 v4, 0x4

    .line 260
    goto :goto_0

    .line 261
    :cond_9
    invoke-virtual {v11}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_a

    .line 274
    .line 275
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    check-cast v3, Ljava/util/Map$Entry;

    .line 280
    .line 281
    sget v4, Lkr9;->c:I

    .line 282
    .line 283
    new-instance v4, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    check-cast v4, Ljava/lang/String;

    .line 293
    .line 294
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Ljava/util/List;

    .line 299
    .line 300
    new-instance v5, Lkr9;

    .line 301
    .line 302
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-direct {v5, v4, v3}, Lkr9;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_a
    iget-object v2, v0, Llve;->b:Lpz2;

    .line 314
    .line 315
    invoke-interface {v2}, Lpz2;->a()J

    .line 316
    .line 317
    .line 318
    move-result-wide v2

    .line 319
    invoke-virtual {v0}, Llve;->c()Landroid/database/sqlite/SQLiteDatabase;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 324
    .line 325
    .line 326
    :try_start_0
    const-string v5, "SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1"

    .line 327
    .line 328
    new-array v6, v9, [Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v4, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    new-instance v6, Ldk1;

    .line 335
    .line 336
    invoke-direct {v6, v2, v3}, Ldk1;-><init>(J)V

    .line 337
    .line 338
    .line 339
    invoke-static {v5, v6}, Llve;->A(Landroid/database/Cursor;Ljve;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Lyrg;

    .line 344
    .line 345
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 349
    .line 350
    .line 351
    iput-object v2, v10, Lb2j;->b:Ljava/lang/Object;

    .line 352
    .line 353
    invoke-virtual {v0}, Llve;->c()Landroid/database/sqlite/SQLiteDatabase;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    const-string v3, "PRAGMA page_count"

    .line 358
    .line 359
    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 364
    .line 365
    .line 366
    move-result-wide v2

    .line 367
    invoke-virtual {v0}, Llve;->c()Landroid/database/sqlite/SQLiteDatabase;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    const-string v5, "PRAGMA page_size"

    .line 372
    .line 373
    invoke-virtual {v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 378
    .line 379
    .line 380
    move-result-wide v4

    .line 381
    mul-long/2addr v4, v2

    .line 382
    sget-object v2, Lzp1;->f:Lzp1;

    .line 383
    .line 384
    iget-wide v2, v2, Lzp1;->a:J

    .line 385
    .line 386
    new-instance v6, Lf3g;

    .line 387
    .line 388
    invoke-direct {v6, v4, v5, v2, v3}, Lf3g;-><init>(JJ)V

    .line 389
    .line 390
    .line 391
    new-instance v2, Lp87;

    .line 392
    .line 393
    invoke-direct {v2, v6}, Lp87;-><init>(Lf3g;)V

    .line 394
    .line 395
    .line 396
    iput-object v2, v10, Lb2j;->d:Ljava/lang/Object;

    .line 397
    .line 398
    iget-object v0, v0, Llve;->e:Ltkd;

    .line 399
    .line 400
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Ljava/lang/String;

    .line 405
    .line 406
    iput-object v0, v10, Lb2j;->e:Ljava/lang/Object;

    .line 407
    .line 408
    new-instance v0, Lgz2;

    .line 409
    .line 410
    iget-object v2, v10, Lb2j;->b:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v2, Lyrg;

    .line 413
    .line 414
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    iget-object v3, v10, Lb2j;->d:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v3, Lp87;

    .line 421
    .line 422
    iget-object v4, v10, Lb2j;->e:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v4, Ljava/lang/String;

    .line 425
    .line 426
    invoke-direct {v0, v2, v1, v3, v4}, Lgz2;-><init>(Lyrg;Ljava/util/List;Lp87;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    return-object v0

    .line 430
    :catchall_0
    move-exception v0

    .line 431
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 432
    .line 433
    .line 434
    throw v0

    .line 435
    :pswitch_2
    check-cast v0, Llve;

    .line 436
    .line 437
    check-cast v11, Ljava/util/ArrayList;

    .line 438
    .line 439
    check-cast v10, Ldr1;

    .line 440
    .line 441
    move-object/from16 v1, p1

    .line 442
    .line 443
    check-cast v1, Landroid/database/Cursor;

    .line 444
    .line 445
    :goto_3
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    if-eqz v3, :cond_17

    .line 450
    .line 451
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 452
    .line 453
    .line 454
    move-result-wide v3

    .line 455
    const/4 v12, 0x7

    .line 456
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 457
    .line 458
    .line 459
    move-result v12

    .line 460
    if-eqz v12, :cond_b

    .line 461
    .line 462
    move v12, v6

    .line 463
    goto :goto_4

    .line 464
    :cond_b
    move v12, v9

    .line 465
    :goto_4
    new-instance v14, Lxp1;

    .line 466
    .line 467
    invoke-direct {v14}, Lxp1;-><init>()V

    .line 468
    .line 469
    .line 470
    new-instance v15, Ljava/util/HashMap;

    .line 471
    .line 472
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 473
    .line 474
    .line 475
    iput-object v15, v14, Lxp1;->i:Ljava/lang/Object;

    .line 476
    .line 477
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v15

    .line 481
    if-eqz v15, :cond_16

    .line 482
    .line 483
    iput-object v15, v14, Lxp1;->b:Ljava/lang/Object;

    .line 484
    .line 485
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 486
    .line 487
    .line 488
    move-result-wide v16

    .line 489
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 490
    .line 491
    .line 492
    move-result-object v15

    .line 493
    iput-object v15, v14, Lxp1;->g:Ljava/lang/Object;

    .line 494
    .line 495
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 496
    .line 497
    .line 498
    move-result-wide v16

    .line 499
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 500
    .line 501
    .line 502
    move-result-object v15

    .line 503
    iput-object v15, v14, Lxp1;->h:Ljava/lang/Object;

    .line 504
    .line 505
    if-eqz v12, :cond_d

    .line 506
    .line 507
    new-instance v12, Lqs5;

    .line 508
    .line 509
    const/4 v13, 0x4

    .line 510
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v15

    .line 514
    if-nez v15, :cond_c

    .line 515
    .line 516
    sget-object v15, Llve;->f:Lvs5;

    .line 517
    .line 518
    :goto_5
    const/4 v2, 0x5

    .line 519
    goto :goto_6

    .line 520
    :cond_c
    new-instance v2, Lvs5;

    .line 521
    .line 522
    invoke-direct {v2, v15}, Lvs5;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    move-object v15, v2

    .line 526
    goto :goto_5

    .line 527
    :goto_6
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    invoke-direct {v12, v15, v5}, Lqs5;-><init>(Lvs5;[B)V

    .line 532
    .line 533
    .line 534
    iput-object v12, v14, Lxp1;->f:Ljava/lang/Object;

    .line 535
    .line 536
    move-object/from16 v21, v0

    .line 537
    .line 538
    :goto_7
    const/4 v0, 0x6

    .line 539
    goto/16 :goto_b

    .line 540
    .line 541
    :cond_d
    const/4 v2, 0x5

    .line 542
    new-instance v5, Lqs5;

    .line 543
    .line 544
    const/4 v13, 0x4

    .line 545
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v12

    .line 549
    if-nez v12, :cond_e

    .line 550
    .line 551
    sget-object v12, Llve;->f:Lvs5;

    .line 552
    .line 553
    goto :goto_8

    .line 554
    :cond_e
    new-instance v15, Lvs5;

    .line 555
    .line 556
    invoke-direct {v15, v12}, Lvs5;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    move-object v12, v15

    .line 560
    :goto_8
    invoke-virtual {v0}, Llve;->c()Landroid/database/sqlite/SQLiteDatabase;

    .line 561
    .line 562
    .line 563
    move-result-object v17

    .line 564
    const-string v15, "bytes"

    .line 565
    .line 566
    filled-new-array {v15}, [Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v19

    .line 570
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v15

    .line 574
    filled-new-array {v15}, [Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v21

    .line 578
    const/16 v23, 0x0

    .line 579
    .line 580
    const-string v24, "sequence_num"

    .line 581
    .line 582
    const-string v18, "event_payloads"

    .line 583
    .line 584
    const-string v20, "event_id = ?"

    .line 585
    .line 586
    const/16 v22, 0x0

    .line 587
    .line 588
    invoke-virtual/range {v17 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 589
    .line 590
    .line 591
    move-result-object v15

    .line 592
    :try_start_1
    new-instance v2, Ljava/util/ArrayList;

    .line 593
    .line 594
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 595
    .line 596
    .line 597
    move v6, v9

    .line 598
    :goto_9
    invoke-interface {v15}, Landroid/database/Cursor;->moveToNext()Z

    .line 599
    .line 600
    .line 601
    move-result v18

    .line 602
    if-eqz v18, :cond_f

    .line 603
    .line 604
    invoke-interface {v15, v9}, Landroid/database/Cursor;->getBlob(I)[B

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    array-length v7, v7

    .line 612
    add-int/2addr v6, v7

    .line 613
    const/4 v7, 0x2

    .line 614
    goto :goto_9

    .line 615
    :cond_f
    new-array v6, v6, [B

    .line 616
    .line 617
    move v7, v9

    .line 618
    move v13, v7

    .line 619
    :goto_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 620
    .line 621
    .line 622
    move-result v8

    .line 623
    if-ge v7, v8, :cond_10

    .line 624
    .line 625
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    check-cast v8, [B

    .line 630
    .line 631
    move-object/from16 v21, v0

    .line 632
    .line 633
    array-length v0, v8

    .line 634
    invoke-static {v8, v9, v6, v13, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 635
    .line 636
    .line 637
    array-length v0, v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 638
    add-int/2addr v13, v0

    .line 639
    add-int/lit8 v7, v7, 0x1

    .line 640
    .line 641
    move-object/from16 v0, v21

    .line 642
    .line 643
    goto :goto_a

    .line 644
    :cond_10
    move-object/from16 v21, v0

    .line 645
    .line 646
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    .line 647
    .line 648
    .line 649
    invoke-direct {v5, v12, v6}, Lqs5;-><init>(Lvs5;[B)V

    .line 650
    .line 651
    .line 652
    iput-object v5, v14, Lxp1;->f:Ljava/lang/Object;

    .line 653
    .line 654
    goto :goto_7

    .line 655
    :goto_b
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    if-nez v2, :cond_11

    .line 660
    .line 661
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    iput-object v2, v14, Lxp1;->d:Ljava/lang/Object;

    .line 670
    .line 671
    :cond_11
    const/16 v2, 0x8

    .line 672
    .line 673
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 674
    .line 675
    .line 676
    move-result v5

    .line 677
    if-nez v5, :cond_12

    .line 678
    .line 679
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    iput-object v2, v14, Lxp1;->e:Ljava/lang/Object;

    .line 688
    .line 689
    :cond_12
    const/16 v2, 0x9

    .line 690
    .line 691
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 692
    .line 693
    .line 694
    move-result v5

    .line 695
    if-nez v5, :cond_13

    .line 696
    .line 697
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    iput-object v2, v14, Lxp1;->c:Ljava/lang/Object;

    .line 702
    .line 703
    :cond_13
    const/16 v2, 0xa

    .line 704
    .line 705
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 706
    .line 707
    .line 708
    move-result v5

    .line 709
    if-nez v5, :cond_14

    .line 710
    .line 711
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    iput-object v2, v14, Lxp1;->j:Ljava/lang/Object;

    .line 716
    .line 717
    :cond_14
    const/16 v2, 0xb

    .line 718
    .line 719
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 720
    .line 721
    .line 722
    move-result v5

    .line 723
    if-nez v5, :cond_15

    .line 724
    .line 725
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    iput-object v5, v14, Lxp1;->k:Ljava/lang/Object;

    .line 730
    .line 731
    :cond_15
    invoke-virtual {v14}, Lxp1;->c()Lyp1;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    new-instance v6, Lnq1;

    .line 736
    .line 737
    invoke-direct {v6, v3, v4, v10, v5}, Lnq1;-><init>(JLdr1;Lyp1;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move v8, v2

    .line 744
    move-object/from16 v0, v21

    .line 745
    .line 746
    const/4 v5, 0x3

    .line 747
    const/4 v6, 0x1

    .line 748
    const/4 v7, 0x2

    .line 749
    goto/16 :goto_3

    .line 750
    .line 751
    :catchall_1
    move-exception v0

    .line 752
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    .line 753
    .line 754
    .line 755
    throw v0

    .line 756
    :cond_16
    const-string v0, "Null transportName"

    .line 757
    .line 758
    invoke-static {v0}, Llae;->w(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    :cond_17
    const/4 v0, 0x0

    .line 762
    return-object v0

    .line 763
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Le0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/braze/ui/inappmessage/IInAppMessageViewWrapper;

    .line 4
    .line 5
    iget-object v1, p0, Le0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/braze/ui/inappmessage/BrazeInAppMessageManager;

    .line 8
    .line 9
    iget-object p0, p0, Le0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/app/Activity;

    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Lcom/braze/ui/inappmessage/BrazeInAppMessageManager;->q(Lcom/braze/ui/inappmessage/IInAppMessageViewWrapper;Lcom/braze/ui/inappmessage/BrazeInAppMessageManager;Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public call()V
    .locals 3

    .line 1
    iget v0, p0, Le0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Le0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Le0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Le0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    check-cast v2, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1;

    .line 15
    .line 16
    check-cast v1, Lio/didomi/sdk/Didomi;

    .line 17
    .line 18
    invoke-static {p0, v2, v1}, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1;->b(Ljava/lang/ref/WeakReference;Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1;Lio/didomi/sdk/Didomi;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Lio/didomi/sdk/Didomi;

    .line 23
    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    check-cast v1, Lio/didomi/sdk/functionalinterfaces/DidomiVendorStatusListener;

    .line 27
    .line 28
    invoke-static {p0, v2, v1}, Lio/didomi/sdk/Didomi;->b(Lio/didomi/sdk/Didomi;Ljava/lang/String;Lio/didomi/sdk/functionalinterfaces/DidomiVendorStatusListener;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public d0(Lew1;)V
    .locals 6

    .line 1
    iget-object v0, p0, Le0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmte;

    .line 4
    .line 5
    iget-object v1, p0, Le0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iget-object p0, p0, Le0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, [I

    .line 12
    .line 13
    iget-object v2, v0, Lmte;->b:Landroid/view/WindowManager$LayoutParams;

    .line 14
    .line 15
    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    and-int/2addr v2, v3

    .line 19
    const/4 v4, 0x0

    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    new-instance v2, Landroid/graphics/Canvas;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 25
    .line 26
    .line 27
    iget-object v3, v0, Lmte;->b:Landroid/view/WindowManager$LayoutParams;

    .line 28
    .line 29
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 30
    .line 31
    const/high16 v5, 0x437f0000    # 255.0f

    .line 32
    .line 33
    mul-float/2addr v3, v5

    .line 34
    float-to-int v3, v3

    .line 35
    invoke-virtual {v2, v3, v4, v4, v4}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 36
    .line 37
    .line 38
    :cond_0
    new-instance v2, Landroid/graphics/Canvas;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 41
    .line 42
    .line 43
    iget v1, v0, Lmte;->d:I

    .line 44
    .line 45
    int-to-float v1, v1

    .line 46
    iget v3, v0, Lmte;->c:I

    .line 47
    .line 48
    int-to-float v3, v3

    .line 49
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    :goto_0
    array-length v3, p0

    .line 58
    if-ge v4, v3, :cond_2

    .line 59
    .line 60
    iget-object v3, v0, Lmte;->a:Landroid/view/View;

    .line 61
    .line 62
    aget v5, p0, v4

    .line 63
    .line 64
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    new-instance p0, Landroid/util/Pair;

    .line 85
    .line 86
    invoke-direct {p0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p0}, Lew1;->f(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public e(Lcwa;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Le0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkla;

    .line 4
    .line 5
    iget-object v1, p0, Le0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Le0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Luka;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v2, v0, Lkla;->H:Lve7;

    .line 15
    .line 16
    invoke-virtual {v2, p1, v1}, Lo4;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit v0

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-interface {p1, p2, p0, v1}, Lcwa;->m(ILuka;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p0
.end method

.method public f(Lujg;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Le0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvjg;

    .line 4
    .line 5
    iget-object v1, p0, Le0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    iget-object p0, p0, Le0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lhxj;

    .line 12
    .line 13
    invoke-virtual {p1}, Lujg;->j()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lujg;->h()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Lvjg;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1}, Lujg;->g()Ljava/lang/Exception;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lujg;->g()Ljava/lang/Exception;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Lvjg;->c(Ljava/lang/Exception;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p1, 0x1

    .line 43
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object p0, p0, Lhxj;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lh7i;

    .line 52
    .line 53
    iget-object p0, p0, Lh7i;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lvok;

    .line 56
    .line 57
    invoke-virtual {p0, v3}, Lvok;->p(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    invoke-static {v3}, Li5e;->v(Ljava/lang/Object;)Lvok;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Le0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Le0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Le0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Le0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lct7;

    .line 13
    .line 14
    check-cast v2, Lct7;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Integer;

    .line 17
    .line 18
    check-cast p1, Lwrc;

    .line 19
    .line 20
    iget-object p0, p0, Lct7;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljtc;

    .line 23
    .line 24
    iget-object p0, p0, Ljtc;->c:Lfhf;

    .line 25
    .line 26
    iget-object p0, p0, Lfhf;->a:Lxrc;

    .line 27
    .line 28
    iget-object v0, v2, Lct7;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljtc;

    .line 31
    .line 32
    iget-object v0, v0, Ljtc;->c:Lfhf;

    .line 33
    .line 34
    iget-object v0, v0, Lfhf;->a:Lxrc;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-interface {p1, v1, p0, v0}, Lwrc;->E(ILxrc;Lxrc;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    check-cast p0, Lms;

    .line 45
    .line 46
    check-cast v2, Lcw6;

    .line 47
    .line 48
    check-cast v1, Lbp4;

    .line 49
    .line 50
    check-cast p1, Lns;

    .line 51
    .line 52
    invoke-interface {p1, p0, v2, v1}, Lns;->c0(Lms;Lcw6;Lbp4;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public run()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Le0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Le0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Le0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Le0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Ljava/util/Set;

    .line 13
    .line 14
    check-cast v2, Llni;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, v2, Llni;->a:Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    invoke-static {}, Lvf1;->r()Lvf1;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lvf1;->m()Lie6;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Lie6;->a:Lie6;

    .line 32
    .line 33
    if-ne v3, v4, :cond_2

    .line 34
    .line 35
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 38
    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/lang/String;

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    invoke-static {v5, v4}, Lxs5;->c(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-eqz v5, :cond_0

    .line 64
    .line 65
    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 78
    .line 79
    .line 80
    :goto_1
    return-object v2

    .line 81
    :pswitch_0
    check-cast p0, Lzqe;

    .line 82
    .line 83
    check-cast v1, Ljava/lang/String;

    .line 84
    .line 85
    :try_start_0
    invoke-static {}, Luni;->i()V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Luni;->k()V

    .line 89
    .line 90
    .line 91
    invoke-interface {p0}, Lzqe;->run()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2
    :try_end_0
    .catch Lnai; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lpmi; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    goto :goto_2

    .line 96
    :catch_0
    move-exception p0

    .line 97
    invoke-static {v1, p0}, Luni;->H(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :catch_1
    invoke-static {v1}, Luni;->J(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :catch_2
    invoke-static {v1}, Luni;->I(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_2
    return-object v2

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public run()V
    .locals 4

    iget v0, p0, Le0;->a:I

    iget-object v1, p0, Le0;->d:Ljava/lang/Object;

    iget-object v2, p0, Le0;->b:Ljava/lang/Object;

    iget-object p0, p0, Le0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lami;

    check-cast v1, [Ljava/lang/StackTraceElement;

    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    new-instance v0, Lbbi;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3}, Lbbi;-><init>(Ljava/lang/String;I)V

    .line 111
    new-instance p0, Lsri;

    const/4 v3, 0x0

    invoke-direct {p0, v2, v0, v3}, Lsri;-><init>(Lami;Lbbi;I)V

    const-string v2, "logEvent()"

    invoke-static {v1, v2, v0, p0}, Lami;->k([Ljava/lang/StackTraceElement;Ljava/lang/String;Lbbi;Lc17;)V

    return-void

    .line 112
    :pswitch_0
    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v2, v1}, Lai/luciq/bug/BugReporting;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
