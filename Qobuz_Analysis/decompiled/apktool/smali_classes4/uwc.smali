.class public final Luwc;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:Lvwc;

.field public final synthetic l:Lbqe;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Lef;

.field public final synthetic p:Le17;


# direct methods
.method public constructor <init>(Lvwc;Lbqe;Ljava/lang/String;Ljava/util/List;Lef;Le17;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luwc;->k:Lvwc;

    .line 2
    .line 3
    iput-object p2, p0, Luwc;->l:Lbqe;

    .line 4
    .line 5
    iput-object p3, p0, Luwc;->m:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Luwc;->n:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Luwc;->o:Lef;

    .line 10
    .line 11
    iput-object p6, p0, Luwc;->p:Le17;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Ljfg;-><init>(ILbx3;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 8

    .line 1
    new-instance v0, Luwc;

    .line 2
    .line 3
    iget-object v5, p0, Luwc;->o:Lef;

    .line 4
    .line 5
    iget-object v6, p0, Luwc;->p:Le17;

    .line 6
    .line 7
    iget-object v1, p0, Luwc;->k:Lvwc;

    .line 8
    .line 9
    iget-object v2, p0, Luwc;->l:Lbqe;

    .line 10
    .line 11
    iget-object v3, p0, Luwc;->m:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Luwc;->n:Ljava/util/List;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Luwc;-><init>(Lvwc;Lbqe;Ljava/lang/String;Ljava/util/List;Lef;Le17;Lbx3;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Luwc;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Luwc;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Luwc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Luwc;->k:Lvwc;

    .line 5
    .line 6
    iget-object p1, v1, Lvwc;->e:Lqvb;

    .line 7
    .line 8
    iget-object v0, p0, Luwc;->l:Lbqe;

    .line 9
    .line 10
    instance-of v2, v0, Lzpe;

    .line 11
    .line 12
    iget-object v5, p0, Luwc;->m:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Luwc;->n:Ljava/util/List;

    .line 15
    .line 16
    iget-object v4, p0, Luwc;->o:Lef;

    .line 17
    .line 18
    iget-object v6, p0, Luwc;->p:Le17;

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    check-cast v0, Lzpe;

    .line 24
    .line 25
    iget-object v0, v0, Lzpe;->b:Ljava/lang/Throwable;

    .line 26
    .line 27
    instance-of v2, v0, Lcom/qobuz/android/common/core/exceptions/DuplicatedTracksException;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    check-cast v0, Lcom/qobuz/android/common/core/exceptions/DuplicatedTracksException;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/qobuz/android/common/core/exceptions/DuplicatedTracksException;->c:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v0}, Lae3;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-le v2, p0, :cond_0

    .line 45
    .line 46
    new-instance p0, Lwrb;

    .line 47
    .line 48
    move-object v2, v5

    .line 49
    move-object v5, v4

    .line 50
    move-object v4, v0

    .line 51
    new-instance v0, Lqwc;

    .line 52
    .line 53
    invoke-direct/range {v0 .. v6}, Lqwc;-><init>(Lvwc;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lef;Le17;)V

    .line 54
    .line 55
    .line 56
    move-object v7, v0

    .line 57
    move-object v4, v5

    .line 58
    move-object v5, v6

    .line 59
    new-instance v0, Lrwc;

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-direct/range {v0 .. v6}, Lrwc;-><init>(Lvwc;Ljava/lang/String;Ljava/util/List;Lef;Le17;I)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v7, v0}, Lwrb;-><init>(Lqwc;Lrwc;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move-object v2, v5

    .line 70
    move-object v5, v6

    .line 71
    new-instance p0, Lvrb;

    .line 72
    .line 73
    new-instance v0, Lrwc;

    .line 74
    .line 75
    const/4 v6, 0x1

    .line 76
    invoke-direct/range {v0 .. v6}, Lrwc;-><init>(Lvwc;Ljava/lang/String;Ljava/util/List;Lef;Le17;I)V

    .line 77
    .line 78
    .line 79
    move-object v2, v5

    .line 80
    new-instance v3, Lswc;

    .line 81
    .line 82
    invoke-direct {v3, v1, v2, v7}, Lswc;-><init>(Lvwc;Le17;I)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v0, v3}, Lvrb;-><init>(Lrwc;Lswc;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-interface {p1, p0}, Lqvb;->D2(Lyrb;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :cond_1
    move-object v2, v6

    .line 94
    instance-of p0, v0, Lcom/qobuz/android/common/core/exceptions/MaximumTracksReachedException;

    .line 95
    .line 96
    if-eqz p0, :cond_2

    .line 97
    .line 98
    const p0, 0x7f130816

    .line 99
    .line 100
    .line 101
    invoke-static {p1, p0}, Lqt8;->Q(Ldn7;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2, v7}, Lvwc;->c(Le17;Z)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_2

    .line 108
    .line 109
    :cond_2
    const p0, 0x7f130a1e

    .line 110
    .line 111
    .line 112
    invoke-static {p1, p0}, Lqt8;->Q(Ldn7;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2, v7}, Lvwc;->c(Le17;Z)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :cond_3
    move-object p1, v4

    .line 121
    move-object v2, v6

    .line 122
    instance-of v4, v0, Laqe;

    .line 123
    .line 124
    if-eqz v4, :cond_7

    .line 125
    .line 126
    check-cast v0, Laqe;

    .line 127
    .line 128
    iget-object v0, v0, Laqe;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 131
    .line 132
    iget-object v4, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->k:Ljava/lang/String;

    .line 133
    .line 134
    if-nez v4, :cond_4

    .line 135
    .line 136
    const-string v4, ""

    .line 137
    .line 138
    :cond_4
    move-object v9, v4

    .line 139
    iget-object v4, v1, Lvwc;->f:Lju3;

    .line 140
    .line 141
    new-instance v6, Lxyc;

    .line 142
    .line 143
    invoke-direct {v6, v5}, Lxyc;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v6}, Lju3;->a(Liu3;)V

    .line 147
    .line 148
    .line 149
    iget-object v4, v1, Lvwc;->h:Luf0;

    .line 150
    .line 151
    new-instance v6, Lkf0;

    .line 152
    .line 153
    invoke-direct {v6, v0}, Lkf0;-><init>(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v4, Luf0;->a:Lhmf;

    .line 157
    .line 158
    invoke-virtual {v0, v6}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    iget-object v4, v1, Lvwc;->d:Lab9;

    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    const/4 v7, 0x0

    .line 174
    if-eqz v0, :cond_5

    .line 175
    .line 176
    move-object v6, v3

    .line 177
    goto :goto_1

    .line 178
    :cond_5
    iget-object v0, v4, Lab9;->i:Lr59;

    .line 179
    .line 180
    move-object v6, v3

    .line 181
    new-instance v3, Lcu;

    .line 182
    .line 183
    const/4 v8, 0x7

    .line 184
    invoke-direct/range {v3 .. v8}, Lcu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v3}, Lr59;->a(Le17;)V

    .line 188
    .line 189
    .line 190
    :goto_1
    if-eqz p1, :cond_6

    .line 191
    .line 192
    iget-object v0, v1, Lvwc;->g:Lvhb;

    .line 193
    .line 194
    iget-object p1, p1, Lef;->a:Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;

    .line 195
    .line 196
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    invoke-static {p1, v9, v3}, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;->a(Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;Ljava/lang/String;I)Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    new-instance v3, Lef;

    .line 205
    .line 206
    invoke-direct {v3, p1}, Lef;-><init>(Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;)V

    .line 207
    .line 208
    .line 209
    iget-object p1, v0, Lvhb;->f:Llhb;

    .line 210
    .line 211
    invoke-virtual {p1, v3}, Ltd6;->k(Lh3h;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Lef;->a()Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    sget-object v3, Ld04;->d:Ld04;

    .line 219
    .line 220
    invoke-static {p1, v3}, Lb43;->v(Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;Ld04;)Lf04;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-eqz p1, :cond_6

    .line 225
    .line 226
    invoke-virtual {v0, p1}, Lvhb;->g(Lh3h;)V

    .line 227
    .line 228
    .line 229
    :cond_6
    iget-object p1, v1, Lvwc;->j:Lvw3;

    .line 230
    .line 231
    sget-object v0, Lmd5;->a:Lyu4;

    .line 232
    .line 233
    sget-object v0, Lo5a;->a:Lce7;

    .line 234
    .line 235
    new-instance v3, Ltwc;

    .line 236
    .line 237
    const/4 v4, 0x2

    .line 238
    invoke-direct {v3, v1, v5, v7, v4}, Ltwc;-><init>(Lvwc;Ljava/lang/String;Lbx3;I)V

    .line 239
    .line 240
    .line 241
    invoke-static {p1, v0, v7, v3, v4}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v2, p0}, Lvwc;->c(Le17;Z)V

    .line 245
    .line 246
    .line 247
    :goto_2
    sget-object p0, Lpfh;->a:Lpfh;

    .line 248
    .line 249
    return-object p0

    .line 250
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 251
    .line 252
    .line 253
    const/4 p0, 0x0

    .line 254
    return-object p0
.end method
