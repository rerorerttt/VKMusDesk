.class public final Lkxd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lpyd;

.field public final b:Laxd;

.field public final c:Lk34;

.field public final d:Lizd;

.field public final e:Lv5c;

.field public final f:Lw0g;

.field public final g:Lw0g;

.field public final h:Ljg2;

.field public final i:Lst2;

.field public volatile j:Z

.field public final k:Llqb;

.field public l:Lmxd;

.field public volatile m:Lmxd;

.field public final n:Ljg2;


# direct methods
.method public constructor <init>(Lpyd;Laxd;Lmzd;Lk34;Lizd;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lkxd;->a:Lpyd;

    .line 20
    .line 21
    iput-object p2, p0, Lkxd;->b:Laxd;

    .line 22
    .line 23
    iput-object p4, p0, Lkxd;->c:Lk34;

    .line 24
    .line 25
    iput-object p5, p0, Lkxd;->d:Lizd;

    .line 26
    .line 27
    new-instance p1, Lu5c;

    .line 28
    .line 29
    invoke-direct {p1}, Lu5c;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object p2, p3, Lmzd;->a:Lzg;

    .line 33
    .line 34
    sget-object p5, Lfkg;->h:Lfkg;

    .line 35
    .line 36
    invoke-virtual {p2, p1, p5}, Lzg;->h(Lu5c;Lfkg;)Lu5c;

    .line 37
    .line 38
    .line 39
    new-instance p2, Lnm2;

    .line 40
    .line 41
    const/4 p5, 0x3

    .line 42
    invoke-direct {p2, p5}, Lnm2;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Lu5c;->c:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string v1, "timeout"

    .line 56
    .line 57
    const-wide/16 v2, 0x5

    .line 58
    .line 59
    invoke-static {v1, v2, v3, p2}, Ls4i;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iput v2, p1, Lu5c;->x:I

    .line 64
    .line 65
    const-wide/16 v2, 0x1e

    .line 66
    .line 67
    invoke-static {v1, v2, v3, p2}, Ls4i;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iput v2, p1, Lu5c;->y:I

    .line 72
    .line 73
    const-wide/16 v2, 0xf

    .line 74
    .line 75
    invoke-static {v1, v2, v3, p2}, Ls4i;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iput v1, p1, Lu5c;->z:I

    .line 80
    .line 81
    const-wide/16 v1, 0xa

    .line 82
    .line 83
    const-string v3, "interval"

    .line 84
    .line 85
    invoke-static {v3, v1, v2, p2}, Ls4i;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    iput p2, p1, Lu5c;->A:I

    .line 90
    .line 91
    const/4 p2, 0x0

    .line 92
    iput-boolean p2, p1, Lu5c;->f:Z

    .line 93
    .line 94
    iget-boolean p3, p3, Lmzd;->b:Z

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    if-eqz p3, :cond_3

    .line 98
    .line 99
    new-instance p3, Lkzd;

    .line 100
    .line 101
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object v2, p1, Lu5c;->u:Ljavax/net/ssl/HostnameVerifier;

    .line 105
    .line 106
    if-eq p3, v2, :cond_0

    .line 107
    .line 108
    iput-object v1, p1, Lu5c;->D:Lkw9;

    .line 109
    .line 110
    :cond_0
    iput-object p3, p1, Lu5c;->u:Ljavax/net/ssl/HostnameVerifier;

    .line 111
    .line 112
    new-instance p3, Ltj7;

    .line 113
    .line 114
    invoke-direct {p3}, Ltj7;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3}, Ltj7;->b()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    new-instance p3, Llzd;

    .line 124
    .line 125
    invoke-direct {p3}, Llzd;-><init>()V

    .line 126
    .line 127
    .line 128
    const/4 v0, 0x1

    .line 129
    new-array v0, v0, [Ljavax/net/ssl/TrustManager;

    .line 130
    .line 131
    aput-object p3, v0, p2

    .line 132
    .line 133
    const-string p3, "SSL"

    .line 134
    .line 135
    invoke-static {p3}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-virtual {p3, v1, v0, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    aget-object p2, v0, p2

    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    check-cast p2, Ljavax/net/ssl/X509TrustManager;

    .line 155
    .line 156
    iget-object v0, p1, Lu5c;->q:Ljavax/net/ssl/SSLSocketFactory;

    .line 157
    .line 158
    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_1

    .line 163
    .line 164
    iget-object v0, p1, Lu5c;->r:Ljavax/net/ssl/X509TrustManager;

    .line 165
    .line 166
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_2

    .line 171
    .line 172
    :cond_1
    iput-object v1, p1, Lu5c;->D:Lkw9;

    .line 173
    .line 174
    :cond_2
    iput-object p3, p1, Lu5c;->q:Ljavax/net/ssl/SSLSocketFactory;

    .line 175
    .line 176
    sget-object p3, Ldoc;->a:Ldoc;

    .line 177
    .line 178
    sget-object p3, Ldoc;->a:Ldoc;

    .line 179
    .line 180
    invoke-virtual {p3, p2}, Ldoc;->c(Ljavax/net/ssl/X509TrustManager;)Lp54;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    iput-object p3, p1, Lu5c;->w:Lp54;

    .line 185
    .line 186
    iput-object p2, p1, Lu5c;->r:Ljavax/net/ssl/X509TrustManager;

    .line 187
    .line 188
    :cond_3
    new-instance p2, Lv5c;

    .line 189
    .line 190
    invoke-direct {p2, p1}, Lv5c;-><init>(Lu5c;)V

    .line 191
    .line 192
    .line 193
    iput-object p2, p0, Lkxd;->e:Lv5c;

    .line 194
    .line 195
    new-instance p1, Lpxd;

    .line 196
    .line 197
    invoke-direct {p1, v1}, Lpxd;-><init>(Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iput-object p1, p0, Lkxd;->f:Lw0g;

    .line 205
    .line 206
    iput-object p1, p0, Lkxd;->g:Lw0g;

    .line 207
    .line 208
    const p1, 0x7fffffff

    .line 209
    .line 210
    .line 211
    const/4 p2, 0x6

    .line 212
    invoke-static {p1, p2, v1}, Lzw1;->a(IILcg2;)Ljg2;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    iput-object p3, p0, Lkxd;->h:Ljg2;

    .line 217
    .line 218
    invoke-static {p3}, Lbvj;->R(Ljg2;)Lst2;

    .line 219
    .line 220
    .line 221
    move-result-object p3

    .line 222
    iput-object p3, p0, Lkxd;->i:Lst2;

    .line 223
    .line 224
    new-instance p3, Llqb;

    .line 225
    .line 226
    invoke-direct {p3}, Llqb;-><init>()V

    .line 227
    .line 228
    .line 229
    iput-object p3, p0, Lkxd;->k:Llqb;

    .line 230
    .line 231
    invoke-static {p1, p2, v1}, Lzw1;->a(IILcg2;)Ljg2;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iput-object p1, p0, Lkxd;->n:Ljg2;

    .line 236
    .line 237
    new-instance p1, Lqba;

    .line 238
    .line 239
    const/16 p2, 0x10

    .line 240
    .line 241
    invoke-direct {p1, p0, v1, p2}, Lqba;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 242
    .line 243
    .line 244
    invoke-static {p4, v1, v1, p1, p5}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method public static final a(Lkxd;Lex3;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v8, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    instance-of v1, v0, Lhxd;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lhxd;

    .line 13
    .line 14
    iget v3, v1, Lhxd;->m:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v1, Lhxd;->m:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v1, Lhxd;

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lhxd;-><init>(Lkxd;Lex3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lhxd;->k:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Ll34;->a:Ll34;

    .line 34
    .line 35
    iget v4, v1, Lhxd;->m:I

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v10, :cond_1

    .line 42
    .line 43
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v9

    .line 53
    :cond_2
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v2, Lkxd;->f:Lw0g;

    .line 57
    .line 58
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    instance-of v0, v0, Lpxd;

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    return-object v8

    .line 67
    :cond_3
    sget-object v0, Loxd;->a:Loxd;

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Lkxd;->l(Lqxd;)V

    .line 70
    .line 71
    .line 72
    iput v10, v1, Lhxd;->m:I

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Lkxd;->d(Lex3;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-ne v0, v3, :cond_4

    .line 79
    .line 80
    return-object v3

    .line 81
    :cond_4
    :goto_1
    check-cast v0, Lbqe;

    .line 82
    .line 83
    instance-of v1, v0, Lzpe;

    .line 84
    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    new-instance v1, Lpxd;

    .line 88
    .line 89
    check-cast v0, Lzpe;

    .line 90
    .line 91
    iget-object v0, v0, Lzpe;->b:Ljava/lang/Throwable;

    .line 92
    .line 93
    invoke-direct {v1, v0}, Lpxd;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v1}, Lkxd;->l(Lqxd;)V

    .line 97
    .line 98
    .line 99
    return-object v8

    .line 100
    :cond_5
    instance-of v1, v0, Laqe;

    .line 101
    .line 102
    if-eqz v1, :cond_e

    .line 103
    .line 104
    new-instance v14, Lmxd;

    .line 105
    .line 106
    move-object v11, v0

    .line 107
    check-cast v11, Laqe;

    .line 108
    .line 109
    iget-object v0, v11, Laqe;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Llxd;

    .line 112
    .line 113
    iget-object v12, v0, Llxd;->b:Ljzd;

    .line 114
    .line 115
    iget-object v0, v2, Lkxd;->d:Lizd;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    new-instance v13, Lhzd;

    .line 121
    .line 122
    invoke-direct {v13, v0}, Lhzd;-><init>(Lizd;)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Li95;

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    const/4 v7, 0x3

    .line 129
    const/4 v1, 0x2

    .line 130
    const-class v3, Lkxd;

    .line 131
    .line 132
    const-string v4, "enqueueSocketEvent"

    .line 133
    .line 134
    const-string v5, "enqueueSocketEvent(Lcom/qobuz/android/common/websocket/client/QWSConnection;Lcom/qobuz/android/common/websocket/client/QWSSocketEvent;)V"

    .line 135
    .line 136
    invoke-direct/range {v0 .. v7}, Li95;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 137
    .line 138
    .line 139
    invoke-direct {v14, v12, v13, v0}, Lmxd;-><init>(Ljzd;Lhzd;Li95;)V

    .line 140
    .line 141
    .line 142
    iput-object v14, v2, Lkxd;->l:Lmxd;

    .line 143
    .line 144
    iget-object v0, v2, Lkxd;->e:Lv5c;

    .line 145
    .line 146
    iget-object v1, v11, Laqe;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Llxd;

    .line 149
    .line 150
    iget-object v13, v1, Llxd;->a:Lvni;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    new-instance v11, Lm8e;

    .line 156
    .line 157
    iget-object v12, v0, Lv5c;->D:Lakg;

    .line 158
    .line 159
    new-instance v15, Ljava/util/Random;

    .line 160
    .line 161
    invoke-direct {v15}, Ljava/util/Random;-><init>()V

    .line 162
    .line 163
    .line 164
    iget v1, v0, Lv5c;->z:I

    .line 165
    .line 166
    int-to-long v1, v1

    .line 167
    iget-wide v3, v0, Lv5c;->B:J

    .line 168
    .line 169
    iget v5, v0, Lv5c;->A:I

    .line 170
    .line 171
    int-to-long v5, v5

    .line 172
    move-wide/from16 v16, v1

    .line 173
    .line 174
    move-wide/from16 v18, v3

    .line 175
    .line 176
    move-wide/from16 v20, v5

    .line 177
    .line 178
    invoke-direct/range {v11 .. v21}, Lm8e;-><init>(Lakg;Lvni;Lmxd;Ljava/util/Random;JJJ)V

    .line 179
    .line 180
    .line 181
    iget-object v1, v13, Lvni;->d:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Lff7;

    .line 184
    .line 185
    const-string v2, "Sec-WebSocket-Extensions"

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Lff7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    if-eqz v1, :cond_6

    .line 192
    .line 193
    new-instance v0, Ljava/net/ProtocolException;

    .line 194
    .line 195
    const-string v1, "Request header not permitted: \'Sec-WebSocket-Extensions\'"

    .line 196
    .line 197
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const/4 v1, 0x6

    .line 201
    invoke-static {v11, v0, v9, v1}, Lm8e;->c(Lm8e;Ljava/lang/Exception;Lope;I)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_4

    .line 205
    .line 206
    :cond_6
    invoke-virtual {v0}, Lv5c;->a()Lu5c;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sget-object v1, Ls4i;->a:Ljava/util/TimeZone;

    .line 211
    .line 212
    new-instance v1, Llae;

    .line 213
    .line 214
    const/16 v3, 0x1a

    .line 215
    .line 216
    invoke-direct {v1, v3}, Llae;-><init>(I)V

    .line 217
    .line 218
    .line 219
    iput-object v1, v0, Lu5c;->e:Lg16;

    .line 220
    .line 221
    sget-object v1, Lm8e;->x:Ljava/util/List;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    new-instance v3, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 229
    .line 230
    .line 231
    sget-object v1, Llkd;->g:Llkd;

    .line 232
    .line 233
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-nez v4, :cond_8

    .line 238
    .line 239
    sget-object v4, Llkd;->d:Llkd;

    .line 240
    .line 241
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_7

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_7
    const-string v0, "protocols must contain h2_prior_knowledge or http/1.1: "

    .line 249
    .line 250
    invoke-static {v3, v0}, Lsk8;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-object v9

    .line 254
    :cond_8
    :goto_2
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_a

    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-gt v1, v10, :cond_9

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_9
    const-string v0, "protocols containing h2_prior_knowledge cannot use other protocols: "

    .line 268
    .line 269
    invoke-static {v3, v0}, Lsk8;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    return-object v9

    .line 273
    :cond_a
    :goto_3
    sget-object v1, Llkd;->c:Llkd;

    .line 274
    .line 275
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-nez v1, :cond_d

    .line 280
    .line 281
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-nez v1, :cond_c

    .line 286
    .line 287
    sget-object v1, Llkd;->e:Llkd;

    .line 288
    .line 289
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    iget-object v1, v0, Lu5c;->t:Ljava/util/List;

    .line 293
    .line 294
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-nez v1, :cond_b

    .line 299
    .line 300
    iput-object v9, v0, Lu5c;->D:Lkw9;

    .line 301
    .line 302
    :cond_b
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    iput-object v1, v0, Lu5c;->t:Ljava/util/List;

    .line 310
    .line 311
    new-instance v1, Lv5c;

    .line 312
    .line 313
    invoke-direct {v1, v0}, Lv5c;-><init>(Lu5c;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v13}, Lvni;->v()Lqgi;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iget-object v3, v0, Lqgi;->c:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v3, Lkw9;

    .line 323
    .line 324
    const-string v4, "Upgrade"

    .line 325
    .line 326
    const-string v5, "websocket"

    .line 327
    .line 328
    invoke-virtual {v3, v4, v5}, Lkw9;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    iget-object v3, v0, Lqgi;->c:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v3, Lkw9;

    .line 334
    .line 335
    const-string v5, "Connection"

    .line 336
    .line 337
    invoke-virtual {v3, v5, v4}, Lkw9;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    iget-object v3, v11, Lm8e;->g:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    iget-object v4, v0, Lqgi;->c:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v4, Lkw9;

    .line 348
    .line 349
    const-string v5, "Sec-WebSocket-Key"

    .line 350
    .line 351
    invoke-virtual {v4, v5, v3}, Lkw9;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    iget-object v3, v0, Lqgi;->c:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v3, Lkw9;

    .line 357
    .line 358
    const-string v4, "Sec-WebSocket-Version"

    .line 359
    .line 360
    const-string v5, "13"

    .line 361
    .line 362
    invoke-virtual {v3, v4, v5}, Lkw9;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    iget-object v3, v0, Lqgi;->c:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v3, Lkw9;

    .line 368
    .line 369
    const-string v4, "permessage-deflate"

    .line 370
    .line 371
    invoke-virtual {v3, v2, v4}, Lkw9;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    new-instance v2, Lvni;

    .line 375
    .line 376
    invoke-direct {v2, v0}, Lvni;-><init>(Lqgi;)V

    .line 377
    .line 378
    .line 379
    new-instance v0, Lm7e;

    .line 380
    .line 381
    invoke-direct {v0, v1, v2, v10}, Lm7e;-><init>(Lv5c;Lvni;Z)V

    .line 382
    .line 383
    .line 384
    iput-object v0, v11, Lm8e;->h:Lm7e;

    .line 385
    .line 386
    new-instance v1, Lnzi;

    .line 387
    .line 388
    invoke-direct {v1, v11, v2}, Lnzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v1}, Lm7e;->d(Lvm2;)V

    .line 392
    .line 393
    .line 394
    :goto_4
    iput-object v11, v14, Lmxd;->d:Lm8e;

    .line 395
    .line 396
    return-object v8

    .line 397
    :cond_c
    const-string v0, "protocols must not contain null"

    .line 398
    .line 399
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    return-object v9

    .line 403
    :cond_d
    const-string v0, "protocols must not contain http/1.0: "

    .line 404
    .line 405
    invoke-static {v3, v0}, Lsk8;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    return-object v9

    .line 409
    :cond_e
    invoke-static {}, Lmi2;->f()V

    .line 410
    .line 411
    .line 412
    return-object v9
.end method

.method public static final b(Lkxd;Lmxd;Lfzd;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lixd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lixd;

    .line 7
    .line 8
    iget v1, v0, Lixd;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lixd;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lixd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lixd;-><init>(Lkxd;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lixd;->n:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lixd;->p:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lixd;->m:Llqb;

    .line 36
    .line 37
    iget-object p2, v0, Lixd;->l:Lfzd;

    .line 38
    .line 39
    iget-object v0, v0, Lixd;->k:Lmxd;

    .line 40
    .line 41
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p3, p1

    .line 45
    move-object p1, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p3, p0, Lkxd;->k:Llqb;

    .line 57
    .line 58
    iput-object p1, v0, Lixd;->k:Lmxd;

    .line 59
    .line 60
    iput-object p2, v0, Lixd;->l:Lfzd;

    .line 61
    .line 62
    iput-object p3, v0, Lixd;->m:Llqb;

    .line 63
    .line 64
    iput v2, v0, Lixd;->p:I

    .line 65
    .line 66
    invoke-virtual {p3, v0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v1, Ll34;->a:Ll34;

    .line 71
    .line 72
    if-ne v0, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    :try_start_0
    invoke-static {p1, p2}, Lkxd;->g(Lmxd;Lfzd;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lkxd;->l:Lmxd;

    .line 79
    .line 80
    if-ne p1, v0, :cond_9

    .line 81
    .line 82
    sget-object v0, Lezd;->a:Lezd;

    .line 83
    .line 84
    invoke-static {p2, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lkxd;->c(Lmxd;)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    instance-of p1, p2, Ldzd;

    .line 97
    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    check-cast p2, Ldzd;

    .line 101
    .line 102
    invoke-virtual {p0, p2}, Lkxd;->f(Ldzd;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_9

    .line 107
    .line 108
    iget-object p0, p0, Lkxd;->h:Ljg2;

    .line 109
    .line 110
    new-instance p2, Ldxd;

    .line 111
    .line 112
    invoke-direct {p2, p1}, Ldxd;-><init>(Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p0, p2}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    sget-object p1, Lbzd;->a:Lbzd;

    .line 120
    .line 121
    invoke-static {p2, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_8

    .line 126
    .line 127
    instance-of p1, p2, Lazd;

    .line 128
    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    instance-of p1, p2, Lczd;

    .line 133
    .line 134
    if-eqz p1, :cond_7

    .line 135
    .line 136
    check-cast p2, Lczd;

    .line 137
    .line 138
    iget-object p1, p2, Lczd;->a:Ljava/lang/Exception;

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Lkxd;->j(Ljava/lang/Exception;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    new-instance p0, Lri3;

    .line 145
    .line 146
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 147
    .line 148
    .line 149
    throw p0

    .line 150
    :cond_8
    :goto_2
    invoke-virtual {p0, v3}, Lkxd;->j(Ljava/lang/Exception;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    .line 153
    :cond_9
    :goto_3
    invoke-interface {p3, v3}, Ljqb;->m(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object p0, Lpfh;->a:Lpfh;

    .line 157
    .line 158
    return-object p0

    .line 159
    :goto_4
    invoke-interface {p3, v3}, Ljqb;->m(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    throw p0
.end method

.method public static varargs e([Lnyd;)Lvj2;
    .locals 4

    .line 1
    sget-object v0, Lvj2;->d:Lvj2;

    .line 2
    .line 3
    invoke-static {p0}, Lyu0;->H0([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lnyd;

    .line 25
    .line 26
    iget-object v2, v1, Lnyd;->a:Lqyd;

    .line 27
    .line 28
    iget-object v1, v1, Lnyd;->b:[B

    .line 29
    .line 30
    iget v2, v2, Lqyd;->a:I

    .line 31
    .line 32
    int-to-long v2, v2

    .line 33
    invoke-static {v2, v3}, Lf0j;->s(J)[B

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v0, v2}, Lyu0;->s0([B[B)[B

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    array-length v2, v1

    .line 42
    int-to-long v2, v2

    .line 43
    invoke-static {v2, v3}, Lf0j;->s(J)[B

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v0, v2}, Lyu0;->s0([B[B)[B

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0, v1}, Lyu0;->s0([B[B)[B

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v0}, Lvie;->r([B)Lvj2;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public static g(Lmxd;Lfzd;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lazd;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lmxd;->b:Lhzd;

    .line 7
    .line 8
    check-cast p1, Lazd;

    .line 9
    .line 10
    iget v0, p1, Lazd;->a:I

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/16 v3, 0x3e8

    .line 17
    .line 18
    if-eq v0, v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-virtual {p0, v2, v1}, Lhzd;->a(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    if-eq v0, v3, :cond_4

    .line 26
    .line 27
    iget-object p0, p1, Lazd;->b:Ljava/lang/String;

    .line 28
    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "[QWS] WebSocket closed: code="

    .line 32
    .line 33
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", reason="

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lkxd;->h(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    instance-of v0, p1, Lczd;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object p0, p0, Lmxd;->b:Lhzd;

    .line 60
    .line 61
    check-cast p1, Lczd;

    .line 62
    .line 63
    iget-object p1, p1, Lczd;->a:Ljava/lang/Exception;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1, v1}, Lhzd;->a(Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    sget-object p0, Lezd;->a:Lezd;

    .line 78
    .line 79
    invoke-static {p1, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_4

    .line 84
    .line 85
    sget-object p0, Lbzd;->a:Lbzd;

    .line 86
    .line 87
    invoke-static {p1, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_4

    .line 92
    .line 93
    instance-of p0, p1, Ldzd;

    .line 94
    .line 95
    if-eqz p0, :cond_3

    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    invoke-static {}, Lmi2;->f()V

    .line 99
    .line 100
    .line 101
    :cond_4
    return-void
.end method

.method public static h(Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lmrg;->a:Lkrg;

    .line 2
    .line 3
    new-instance v1, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/16 v6, 0x1c

    .line 7
    .line 8
    sget-object v2, Lezb;->f:Lezb;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    move-object v3, p0

    .line 12
    invoke-direct/range {v1 .. v6}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c(Lmxd;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lkxd;->a:Lpyd;

    .line 2
    .line 3
    iget-object v1, p1, Lmxd;->a:Ljzd;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lm2e;->A()Ll2e;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v0, v0, Lpyd;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {v2}, Le47;->h()V

    .line 19
    .line 20
    .line 21
    iget-object v3, v2, Le47;->b:Ln47;

    .line 22
    .line 23
    check-cast v3, Lm2e;

    .line 24
    .line 25
    invoke-static {v3, v0}, Lm2e;->z(Lm2e;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-virtual {v2}, Le47;->h()V

    .line 33
    .line 34
    .line 35
    iget-object v0, v2, Le47;->b:Ln47;

    .line 36
    .line 37
    check-cast v0, Lm2e;

    .line 38
    .line 39
    invoke-static {v0, v3, v4}, Lm2e;->y(Lm2e;J)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v1, Ljzd;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2}, Le47;->h()V

    .line 45
    .line 46
    .line 47
    iget-object v1, v2, Le47;->b:Ln47;

    .line 48
    .line 49
    check-cast v1, Lm2e;

    .line 50
    .line 51
    invoke-static {v1, v0}, Lm2e;->x(Lm2e;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Le47;->g()Ln47;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lm2e;

    .line 59
    .line 60
    new-instance v1, Lnyd;

    .line 61
    .line 62
    sget-object v2, Lqyd;->b:Lqyd;

    .line 63
    .line 64
    invoke-virtual {v0}, Lh4;->i()[B

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {v1, v2, v0}, Lnyd;-><init>(Lqyd;[B)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    new-array v0, v0, [Lnyd;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    aput-object v1, v0, v2

    .line 76
    .line 77
    invoke-static {v0}, Lkxd;->e([Lnyd;)Lvj2;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, v0}, Lmxd;->c(Lvj2;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lkxd;->m:Lmxd;

    .line 85
    .line 86
    sget-object v0, Lnxd;->a:Lnxd;

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lkxd;->l(Lqxd;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p1, Lmxd;->b:Lhzd;

    .line 92
    .line 93
    iget-object p1, p0, Lhzd;->b:Lizd;

    .line 94
    .line 95
    iget-object p1, p1, Lizd;->b:Lgzd;

    .line 96
    .line 97
    invoke-virtual {p1}, Lgzd;->invoke()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    iget-object p1, p0, Lhzd;->b:Lizd;

    .line 108
    .line 109
    iget-object v2, p1, Lizd;->a:Lzg;

    .line 110
    .line 111
    iget-wide v3, p1, Lizd;->c:J

    .line 112
    .line 113
    const-wide/16 v5, 0x0

    .line 114
    .line 115
    cmp-long p1, v3, v5

    .line 116
    .line 117
    if-nez p1, :cond_0

    .line 118
    .line 119
    const-string p1, "first"

    .line 120
    .line 121
    :goto_0
    move-object v4, p1

    .line 122
    goto :goto_1

    .line 123
    :cond_0
    const-string p1, "reconnect"

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :goto_1
    iget-object p1, p0, Lhzd;->b:Lizd;

    .line 127
    .line 128
    iget-wide v7, p1, Lizd;->c:J

    .line 129
    .line 130
    cmp-long p1, v7, v5

    .line 131
    .line 132
    if-nez p1, :cond_1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_1
    iget-object p1, p0, Lhzd;->b:Lizd;

    .line 136
    .line 137
    iget-wide v5, p1, Lizd;->c:J

    .line 138
    .line 139
    sub-long v5, v0, v5

    .line 140
    .line 141
    :goto_2
    const/4 v7, 0x0

    .line 142
    const-string v3, "open"

    .line 143
    .line 144
    invoke-virtual/range {v2 .. v7}, Lzg;->f(Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 145
    .line 146
    .line 147
    iput-wide v0, p0, Lhzd;->a:J

    .line 148
    .line 149
    return-void
.end method

.method public final d(Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lgxd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgxd;

    .line 7
    .line 8
    iget v1, v0, Lgxd;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgxd;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgxd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lgxd;-><init>(Lkxd;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lgxd;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lgxd;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lgxd;->m:I

    .line 49
    .line 50
    iget-object p0, p0, Lkxd;->b:Laxd;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Laxd;->c(Lex3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object p0, Ll34;->a:Ll34;

    .line 57
    .line 58
    if-ne p1, p0, :cond_3

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    check-cast p1, Lbqe;

    .line 62
    .line 63
    instance-of p0, p1, Lzpe;

    .line 64
    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    check-cast p1, Lzpe;

    .line 68
    .line 69
    iget-object p0, p1, Lzpe;->b:Ljava/lang/Throwable;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance p1, Lzpe;

    .line 75
    .line 76
    invoke-direct {p1, v3, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_4
    instance-of p0, p1, Laqe;

    .line 81
    .line 82
    if-eqz p0, :cond_a

    .line 83
    .line 84
    check-cast p1, Laqe;

    .line 85
    .line 86
    iget-object p0, p1, Laqe;->b:Ljava/lang/Object;

    .line 87
    .line 88
    instance-of p1, p0, Lrwd;

    .line 89
    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    move-object p1, p0

    .line 93
    check-cast p1, Lrwd;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    move-object p1, v3

    .line 97
    :goto_2
    if-eqz p1, :cond_6

    .line 98
    .line 99
    sget-object v0, Lmrg;->a:Lkrg;

    .line 100
    .line 101
    const-string v1, "QConnect"

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p1, Lrwd;->a:Ljzd;

    .line 107
    .line 108
    iget-object p1, p1, Ljzd;->a:Ljava/lang/String;

    .line 109
    .line 110
    const-string v1, "[QWS] Web socket authentication granted, endpoint: "

    .line 111
    .line 112
    invoke-static {v1, p1}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const/4 v1, 0x0

    .line 117
    new-array v1, v1, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-virtual {v0, p1, v1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    check-cast p0, Lswd;

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    instance-of p1, p0, Lrwd;

    .line 128
    .line 129
    if-eqz p1, :cond_8

    .line 130
    .line 131
    :try_start_0
    new-instance p1, Llxd;

    .line 132
    .line 133
    new-instance v0, Lqgi;

    .line 134
    .line 135
    invoke-direct {v0}, Lqgi;-><init>()V

    .line 136
    .line 137
    .line 138
    move-object v1, p0

    .line 139
    check-cast v1, Lrwd;

    .line 140
    .line 141
    iget-object v1, v1, Lrwd;->a:Ljzd;

    .line 142
    .line 143
    iget-object v1, v1, Ljzd;->a:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v1, :cond_7

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lqgi;->t(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v1, Lvni;

    .line 151
    .line 152
    invoke-direct {v1, v0}, Lvni;-><init>(Lqgi;)V

    .line 153
    .line 154
    .line 155
    check-cast p0, Lrwd;

    .line 156
    .line 157
    iget-object p0, p0, Lrwd;->a:Ljzd;

    .line 158
    .line 159
    invoke-direct {p1, v1, p0}, Llxd;-><init>(Lvni;Ljzd;)V

    .line 160
    .line 161
    .line 162
    new-instance p0, Laqe;

    .line 163
    .line 164
    invoke-direct {p0, p1}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :catch_0
    move-exception p0

    .line 169
    goto :goto_3

    .line 170
    :cond_7
    const-string p0, "Required value was null."

    .line 171
    .line 172
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 173
    .line 174
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    :goto_3
    new-instance p1, Lzpe;

    .line 179
    .line 180
    invoke-direct {p1, v3, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    move-object p0, p1

    .line 184
    :goto_4
    return-object p0

    .line 185
    :cond_8
    instance-of p1, p0, Lqwd;

    .line 186
    .line 187
    if-eqz p1, :cond_9

    .line 188
    .line 189
    check-cast p0, Lqwd;

    .line 190
    .line 191
    invoke-virtual {p0}, Lqwd;->a()Lcom/qobuz/android/common/core/exceptions/ForbiddenRequestException;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    new-instance p1, Lzpe;

    .line 199
    .line 200
    invoke-direct {p1, v3, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    return-object p1

    .line 204
    :cond_9
    invoke-static {}, Lmi2;->f()V

    .line 205
    .line 206
    .line 207
    return-object v3

    .line 208
    :cond_a
    invoke-static {}, Lmi2;->f()V

    .line 209
    .line 210
    .line 211
    return-object v3
.end method

.method public final f(Ldzd;)Ljava/util/List;
    .locals 7

    .line 1
    iget-object p1, p1, Ldzd;->a:Lvj2;

    .line 2
    .line 3
    :try_start_0
    invoke-static {p1}, Llf1;->C(Lvj2;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    new-instance v0, Lype;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :goto_0
    invoke-static {p1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v0, :cond_b

    .line 22
    .line 23
    check-cast p1, Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    instance-of v5, v4, Lyxd;

    .line 45
    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    move v4, v1

    .line 57
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lyxd;

    .line 68
    .line 69
    invoke-virtual {v5}, Lyxd;->a()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_2

    .line 74
    .line 75
    invoke-virtual {v5}, Lyxd;->b()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const-string v6, "auth"

    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    const/4 v4, -0x1

    .line 92
    :goto_3
    if-ltz v4, :cond_4

    .line 93
    .line 94
    new-instance p1, Lbyd;

    .line 95
    .line 96
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    invoke-static {v0, v4}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {p1, v0}, Lbyd;-><init>(Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_7

    .line 115
    .line 116
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Layd;

    .line 121
    .line 122
    instance-of v5, v4, Lxxd;

    .line 123
    .line 124
    if-eqz v5, :cond_6

    .line 125
    .line 126
    check-cast v4, Lxxd;

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    move-object v4, v2

    .line 130
    :goto_4
    if-eqz v4, :cond_5

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_7
    move-object v4, v2

    .line 134
    :goto_5
    if-eqz v4, :cond_8

    .line 135
    .line 136
    new-instance p1, Ldyd;

    .line 137
    .line 138
    invoke-virtual {v4}, Lxxd;->a()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-direct {p1, v0, v3}, Ldyd;-><init>(Ljava/util/ArrayList;Z)V

    .line 143
    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    :cond_9
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_a

    .line 160
    .line 161
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    instance-of v5, v4, Lzxd;

    .line 166
    .line 167
    if-eqz v5, :cond_9

    .line 168
    .line 169
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_a
    new-instance p1, Lcyd;

    .line 174
    .line 175
    invoke-direct {p1, v3, v0}, Lcyd;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 176
    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_b
    new-instance p1, Leyd;

    .line 180
    .line 181
    invoke-direct {p1, v0}, Leyd;-><init>(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    :goto_7
    invoke-interface {p1}, Lfyd;->a()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_c

    .line 197
    .line 198
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Lyxd;

    .line 203
    .line 204
    invoke-virtual {v3}, Lyxd;->a()I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    invoke-virtual {v3}, Lyxd;->b()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    new-instance v5, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const-string v6, "[QWS] Error received from the server: code="

    .line 215
    .line 216
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v4, ", description="

    .line 223
    .line 224
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-static {v3}, Lkxd;->h(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_c
    instance-of v0, p1, Lcyd;

    .line 239
    .line 240
    if-eqz v0, :cond_d

    .line 241
    .line 242
    check-cast p1, Lcyd;

    .line 243
    .line 244
    iget-object v2, p1, Lcyd;->a:Ljava/util/ArrayList;

    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_d
    instance-of v0, p1, Lbyd;

    .line 248
    .line 249
    if-eqz v0, :cond_e

    .line 250
    .line 251
    invoke-virtual {p0, v2}, Lkxd;->j(Ljava/lang/Exception;)V

    .line 252
    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_e
    instance-of v0, p1, Ldyd;

    .line 256
    .line 257
    if-eqz v0, :cond_f

    .line 258
    .line 259
    sget-object v0, Lmrg;->a:Lkrg;

    .line 260
    .line 261
    const-string v3, "QConnect"

    .line 262
    .line 263
    invoke-virtual {v0, v3}, Lkrg;->o(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    check-cast p1, Ldyd;

    .line 267
    .line 268
    invoke-virtual {p1}, Ldyd;->b()Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    new-instance v3, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    const-string v4, "[QWS] Received a disconnect message from websocket server, reconnect="

    .line 275
    .line 276
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    new-array v1, v1, [Ljava/lang/Object;

    .line 287
    .line 288
    invoke-virtual {v0, p1, v1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, v2}, Lkxd;->j(Ljava/lang/Exception;)V

    .line 292
    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_f
    instance-of p0, p1, Leyd;

    .line 296
    .line 297
    if-eqz p0, :cond_10

    .line 298
    .line 299
    check-cast p1, Leyd;

    .line 300
    .line 301
    invoke-virtual {p1}, Leyd;->b()Ljava/lang/Throwable;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    new-instance p1, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    const-string v0, "Unreadable frame from the QWS server: "

    .line 308
    .line 309
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-static {p0}, Lkxd;->h(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :goto_9
    return-object v2

    .line 323
    :cond_10
    invoke-static {}, Lmi2;->f()V

    .line 324
    .line 325
    .line 326
    return-object v2
.end method

.method public final i()V
    .locals 3

    .line 1
    sget-object v0, Lmrg;->a:Lkrg;

    .line 2
    .line 3
    const-string v1, "QConnect"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v2, "[QWS] Try restart connection to websocket"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljxd;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p0, v1}, Ljxd;-><init>(Lkxd;Lbx3;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    iget-object p0, p0, Lkxd;->c:Lk34;

    .line 24
    .line 25
    invoke-static {p0, v1, v1, v0, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final j(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkxd;->l:Lmxd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lkxd;->l:Lmxd;

    .line 8
    .line 9
    iput-object v1, p0, Lkxd;->m:Lmxd;

    .line 10
    .line 11
    iget-object v1, p0, Lkxd;->d:Lizd;

    .line 12
    .line 13
    iget-object v2, v1, Lizd;->b:Lgzd;

    .line 14
    .line 15
    invoke-virtual {v2}, Lgzd;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iput-wide v2, v1, Lizd;->c:J

    .line 26
    .line 27
    new-instance v1, Lpxd;

    .line 28
    .line 29
    invoke-direct {v1, p1}, Lpxd;-><init>(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lkxd;->l(Lqxd;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, v0, Lmxd;->d:Lm8e;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    const/16 p1, 0x3e8

    .line 40
    .line 41
    const-string v0, "Client closed"

    .line 42
    .line 43
    invoke-virtual {p0, p1, v0}, Lm8e;->b(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method public final varargs k([Lnyd;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lkxd;->m:Lmxd;

    .line 2
    .line 3
    sget-object v0, Lmrg;->a:Lkrg;

    .line 4
    .line 5
    const-string v1, "QConnect"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "[QWS] send message to "

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    new-array v4, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v0, v2, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    array-length v0, p1

    .line 33
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, [Lnyd;

    .line 38
    .line 39
    invoke-static {p1}, Lkxd;->e([Lnyd;)Lvj2;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Lmxd;->c(Lvj2;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string p0, "[QWS] Tried to send message but WebSocket is null"

    .line 51
    .line 52
    new-array p1, v3, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v0, p0, p1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final l(Lqxd;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkxd;->f:Lw0g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1, p1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    new-instance v0, Lexd;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lexd;-><init>(Lqxd;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lkxd;->h:Ljg2;

    .line 27
    .line 28
    invoke-interface {p0, v0}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method
