.class public final Leo9;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Ljo9;

.field public final synthetic n:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;


# direct methods
.method public synthetic constructor <init>(Ljo9;Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Lbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Leo9;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Leo9;->m:Ljo9;

    .line 4
    .line 5
    iput-object p2, p0, Leo9;->n:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    iget p1, p0, Leo9;->k:I

    .line 2
    .line 3
    iget-object v0, p0, Leo9;->n:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 4
    .line 5
    iget-object p0, p0, Leo9;->m:Ljo9;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Leo9;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Leo9;-><init>(Ljo9;Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Lbx3;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Leo9;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Leo9;-><init>(Ljo9;Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Lbx3;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Leo9;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Leo9;-><init>(Ljo9;Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Lbx3;I)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Leo9;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p1, Lk34;

    .line 6
    .line 7
    check-cast p2, Lbx3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Leo9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Leo9;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Leo9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Leo9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Leo9;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Leo9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Leo9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Leo9;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Leo9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Leo9;->k:I

    .line 4
    .line 5
    sget-object v2, Lu36;->b:Lu36;

    .line 6
    .line 7
    sget-object v3, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Ll34;->a:Ll34;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v8, v0, Leo9;->m:Ljo9;

    .line 16
    .line 17
    iget-object v9, v0, Leo9;->n:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget v1, v0, Leo9;->l:I

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    if-ne v1, v7, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v3, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v8, Ljo9;->b:Lu9h;

    .line 41
    .line 42
    iget-object v1, v1, Lu9h;->g:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lw0g;

    .line 45
    .line 46
    :cond_2
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    move-object v10, v4

    .line 51
    check-cast v10, Lyoa;

    .line 52
    .line 53
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v11, v9, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v12, Lpoa;

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v15

    .line 67
    iget-wide v13, v9, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->m:J

    .line 68
    .line 69
    move-wide/from16 v17, v13

    .line 70
    .line 71
    const-wide/16 v13, 0x0

    .line 72
    .line 73
    invoke-direct/range {v12 .. v18}, Lpoa;-><init>(JJJ)V

    .line 74
    .line 75
    .line 76
    const/4 v15, 0x0

    .line 77
    const/16 v16, 0x18

    .line 78
    .line 79
    move-object v13, v12

    .line 80
    sget-object v12, Lsqa;->b:Lsqa;

    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    invoke-static/range {v10 .. v16}, Lyoa;->a(Lyoa;Ljava/lang/String;Lsqa;Lpoa;Lhua;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;I)Lyoa;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v1, v4, v5}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    iget-object v1, v8, Ljo9;->k:Lzj3;

    .line 94
    .line 95
    iget-object v4, v9, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 96
    .line 97
    iput v7, v0, Leo9;->l:I

    .line 98
    .line 99
    invoke-virtual {v1, v2, v4, v0}, Lzj3;->v(Lu36;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-ne v0, v6, :cond_3

    .line 104
    .line 105
    move-object v3, v6

    .line 106
    :cond_3
    :goto_0
    return-object v3

    .line 107
    :pswitch_0
    iget v1, v0, Leo9;->l:I

    .line 108
    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    if-ne v1, v7, :cond_4

    .line 112
    .line 113
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v0, p1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object v3, v4

    .line 123
    goto :goto_2

    .line 124
    :cond_5
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v8, Ljo9;->k:Lzj3;

    .line 128
    .line 129
    iget-object v4, v9, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 130
    .line 131
    iput v7, v0, Leo9;->l:I

    .line 132
    .line 133
    invoke-virtual {v1, v2, v4, v0}, Lzj3;->w(Lu36;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-ne v0, v6, :cond_6

    .line 138
    .line 139
    move-object v3, v6

    .line 140
    goto :goto_2

    .line 141
    :cond_6
    :goto_1
    check-cast v0, Lz36;

    .line 142
    .line 143
    iget-object v1, v8, Ljo9;->b:Lu9h;

    .line 144
    .line 145
    new-instance v2, Lkj;

    .line 146
    .line 147
    const/16 v4, 0x18

    .line 148
    .line 149
    invoke-direct {v2, v8, v0, v9, v4}, Lkj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2}, Lu9h;->n(Lc17;)V

    .line 153
    .line 154
    .line 155
    :goto_2
    return-object v3

    .line 156
    :pswitch_1
    iget v1, v0, Leo9;->l:I

    .line 157
    .line 158
    if-eqz v1, :cond_8

    .line 159
    .line 160
    if-ne v1, v7, :cond_7

    .line 161
    .line 162
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_7
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    move-object v3, v4

    .line 170
    goto :goto_3

    .line 171
    :cond_8
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v8, Ljo9;->d:Lhsa;

    .line 175
    .line 176
    iput v7, v0, Leo9;->l:I

    .line 177
    .line 178
    invoke-interface {v1, v9, v0}, Lhsa;->F(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Lbx3;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-ne v0, v6, :cond_9

    .line 183
    .line 184
    move-object v3, v6

    .line 185
    :cond_9
    :goto_3
    return-object v3

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
