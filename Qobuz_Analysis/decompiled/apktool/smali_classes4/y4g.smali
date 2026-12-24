.class public final Ly4g;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lu5g;

.field public final synthetic n:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;


# direct methods
.method public synthetic constructor <init>(Lu5g;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Lbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Ly4g;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Ly4g;->m:Lu5g;

    .line 4
    .line 5
    iput-object p2, p0, Ly4g;->n:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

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
    iget p1, p0, Ly4g;->k:I

    .line 2
    .line 3
    iget-object v0, p0, Ly4g;->n:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 4
    .line 5
    iget-object p0, p0, Ly4g;->m:Lu5g;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Ly4g;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Ly4g;-><init>(Lu5g;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Lbx3;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Ly4g;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Ly4g;-><init>(Lu5g;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Lbx3;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Ly4g;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Ly4g;-><init>(Lu5g;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Lbx3;I)V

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
    .locals 3

    .line 1
    iget v0, p0, Ly4g;->k:I

    .line 2
    .line 3
    sget-object v1, Ll34;->a:Ll34;

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    check-cast p1, Lk34;

    .line 8
    .line 9
    check-cast p2, Lbx3;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Ly4g;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ly4g;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Ly4g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ly4g;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ly4g;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Ly4g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ly4g;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ly4g;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Ly4g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly4g;->k:I

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ll34;->a:Ll34;

    .line 8
    .line 9
    iget-object v4, v0, Ly4g;->m:Lu5g;

    .line 10
    .line 11
    iget-object v5, v0, Ly4g;->n:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v1, v0, Ly4g;->l:I

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-eq v1, v6, :cond_0

    .line 23
    .line 24
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    move-object v3, v7

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v4, Lu5g;->B0:Ln5b;

    .line 37
    .line 38
    check-cast v1, La6b;

    .line 39
    .line 40
    invoke-virtual {v1, v5}, La6b;->f(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)Lu0g;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Ll5g;

    .line 45
    .line 46
    invoke-direct {v2, v4, v5, v6}, Ll5g;-><init>(Lu5g;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;I)V

    .line 47
    .line 48
    .line 49
    iput v6, v0, Ly4g;->l:I

    .line 50
    .line 51
    invoke-interface {v1, v2, v0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-ne v0, v3, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    :goto_1
    invoke-static {}, Llii;->b()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :goto_2
    return-object v3

    .line 63
    :pswitch_0
    iget v1, v0, Ly4g;->l:I

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    if-eq v1, v6, :cond_3

    .line 68
    .line 69
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_3
    move-object v3, v7

    .line 73
    goto :goto_5

    .line 74
    :cond_3
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v4, Lu5g;->B0:Ln5b;

    .line 82
    .line 83
    check-cast v1, La6b;

    .line 84
    .line 85
    invoke-virtual {v1, v5}, La6b;->d(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)Lu0g;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v2, Ll5g;

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    invoke-direct {v2, v4, v5, v8}, Ll5g;-><init>(Lu5g;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;I)V

    .line 93
    .line 94
    .line 95
    iput v6, v0, Ly4g;->l:I

    .line 96
    .line 97
    invoke-interface {v1, v2, v0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-ne v0, v3, :cond_5

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_5
    :goto_4
    invoke-static {}, Llii;->b()V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :goto_5
    return-object v3

    .line 109
    :pswitch_1
    iget-object v1, v4, Lu5g;->J0:Lw0g;

    .line 110
    .line 111
    iget v8, v0, Ly4g;->l:I

    .line 112
    .line 113
    if-eqz v8, :cond_7

    .line 114
    .line 115
    if-ne v8, v6, :cond_6

    .line 116
    .line 117
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_6
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object v3, v7

    .line 125
    goto :goto_7

    .line 126
    :cond_7
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_8
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    move-object v8, v2

    .line 134
    check-cast v8, Lr4g;

    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    const/16 v19, 0x33f

    .line 139
    .line 140
    const/4 v9, 0x0

    .line 141
    const/4 v10, 0x0

    .line 142
    const/4 v11, 0x0

    .line 143
    const/4 v12, 0x0

    .line 144
    const/4 v13, 0x0

    .line 145
    const/4 v14, 0x0

    .line 146
    const/4 v15, 0x0

    .line 147
    const/16 v16, 0x1

    .line 148
    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    invoke-static/range {v8 .. v19}, Lr4g;->a(Lr4g;Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lw1b;Lspd;ZZLjava/util/LinkedHashSet;I)Lr4g;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v1, v2, v8}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_8

    .line 160
    .line 161
    sget-object v2, Lmd5;->a:Lyu4;

    .line 162
    .line 163
    sget-object v2, Ljt4;->b:Ljt4;

    .line 164
    .line 165
    new-instance v8, Lx4g;

    .line 166
    .line 167
    invoke-direct {v8, v5, v4, v7}, Lx4g;-><init>(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Lu5g;Lbx3;)V

    .line 168
    .line 169
    .line 170
    iput v6, v0, Ly4g;->l:I

    .line 171
    .line 172
    invoke-static {v2, v8, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-ne v0, v3, :cond_9

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_9
    :goto_6
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    move-object v2, v0

    .line 184
    check-cast v2, Lr4g;

    .line 185
    .line 186
    const/4 v12, 0x0

    .line 187
    const/16 v13, 0x37f

    .line 188
    .line 189
    const/4 v3, 0x0

    .line 190
    const/4 v4, 0x0

    .line 191
    const/4 v5, 0x0

    .line 192
    const/4 v6, 0x0

    .line 193
    const/4 v7, 0x0

    .line 194
    const/4 v8, 0x0

    .line 195
    const/4 v9, 0x0

    .line 196
    const/4 v10, 0x0

    .line 197
    const/4 v11, 0x0

    .line 198
    invoke-static/range {v2 .. v13}, Lr4g;->a(Lr4g;Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lw1b;Lspd;ZZLjava/util/LinkedHashSet;I)Lr4g;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v1, v0, v2}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_9

    .line 207
    .line 208
    sget-object v3, Lpfh;->a:Lpfh;

    .line 209
    .line 210
    :goto_7
    return-object v3

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
