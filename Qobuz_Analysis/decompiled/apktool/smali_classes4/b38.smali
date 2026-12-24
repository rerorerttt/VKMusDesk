.class public final Lb38;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le17;Lxpc;Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;Ljava/lang/String;Liq8;Ljava/lang/String;Lbx3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb38;->k:I

    .line 22
    iput-object p1, p0, Lb38;->n:Ljava/lang/Object;

    iput-object p2, p0, Lb38;->o:Ljava/lang/Object;

    iput-object p3, p0, Lb38;->p:Ljava/lang/Object;

    iput-object p4, p0, Lb38;->m:Ljava/lang/Object;

    iput-object p5, p0, Lb38;->q:Ljava/lang/Object;

    iput-object p6, p0, Lb38;->r:Ljava/lang/Object;

    invoke-direct {p0, v0, p7}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Lg38;Luga;Ljava/util/ArrayList;Ljava/lang/String;Lbx3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb38;->k:I

    .line 21
    iput-object p1, p0, Lb38;->o:Ljava/lang/Object;

    iput-object p2, p0, Lb38;->q:Ljava/lang/Object;

    iput-object p3, p0, Lb38;->r:Ljava/lang/Object;

    iput-object p4, p0, Lb38;->m:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Lhdb;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbx3;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lb38;->k:I

    .line 3
    .line 4
    iput-object p1, p0, Lb38;->n:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lb38;->o:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lb38;->p:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lb38;->q:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lb38;->r:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lb38;->m:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-direct {p0, p1, p7}, Ljfg;-><init>(ILbx3;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Ly1d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lbx3;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lb38;->k:I

    .line 23
    iput-object p1, p0, Lb38;->n:Ljava/lang/Object;

    iput-object p2, p0, Lb38;->m:Ljava/lang/Object;

    iput-object p3, p0, Lb38;->o:Ljava/lang/Object;

    iput-object p4, p0, Lb38;->p:Ljava/lang/Object;

    iput-object p5, p0, Lb38;->q:Ljava/lang/Object;

    iput-object p6, p0, Lb38;->r:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 14

    .line 1
    iget v0, p0, Lb38;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lb38;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lb38;->q:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lb38;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lb38;->m:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v5, Lb38;

    .line 15
    .line 16
    iget-object v0, p0, Lb38;->n:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v6, v0

    .line 19
    check-cast v6, Ly1d;

    .line 20
    .line 21
    move-object v7, v4

    .line 22
    check-cast v7, Ljava/lang/String;

    .line 23
    .line 24
    move-object v8, v3

    .line 25
    check-cast v8, Ljava/lang/String;

    .line 26
    .line 27
    iget-object p0, p0, Lb38;->p:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v9, p0

    .line 30
    check-cast v9, Ljava/lang/String;

    .line 31
    .line 32
    move-object v10, v2

    .line 33
    check-cast v10, Ljava/lang/Boolean;

    .line 34
    .line 35
    move-object v11, v1

    .line 36
    check-cast v11, Ljava/lang/Boolean;

    .line 37
    .line 38
    move-object v12, p1

    .line 39
    invoke-direct/range {v5 .. v12}, Lb38;-><init>(Ly1d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lbx3;)V

    .line 40
    .line 41
    .line 42
    return-object v5

    .line 43
    :pswitch_0
    move-object v13, p1

    .line 44
    new-instance v6, Lb38;

    .line 45
    .line 46
    iget-object p1, p0, Lb38;->n:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v7, p1

    .line 49
    check-cast v7, Lhdb;

    .line 50
    .line 51
    move-object v8, v3

    .line 52
    check-cast v8, Ljava/util/List;

    .line 53
    .line 54
    iget-object p0, p0, Lb38;->p:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v9, p0

    .line 57
    check-cast v9, Ljava/util/List;

    .line 58
    .line 59
    move-object v10, v2

    .line 60
    check-cast v10, Ljava/util/List;

    .line 61
    .line 62
    move-object v11, v1

    .line 63
    check-cast v11, Ljava/util/List;

    .line 64
    .line 65
    move-object v12, v4

    .line 66
    check-cast v12, Ljava/util/List;

    .line 67
    .line 68
    invoke-direct/range {v6 .. v13}, Lb38;-><init>(Lhdb;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbx3;)V

    .line 69
    .line 70
    .line 71
    return-object v6

    .line 72
    :pswitch_1
    move-object v13, p1

    .line 73
    new-instance v6, Lb38;

    .line 74
    .line 75
    iget-object p1, p0, Lb38;->n:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v7, p1

    .line 78
    check-cast v7, Le17;

    .line 79
    .line 80
    move-object v8, v3

    .line 81
    check-cast v8, Lxpc;

    .line 82
    .line 83
    iget-object p0, p0, Lb38;->p:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v9, p0

    .line 86
    check-cast v9, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 87
    .line 88
    move-object v10, v4

    .line 89
    check-cast v10, Ljava/lang/String;

    .line 90
    .line 91
    move-object v11, v2

    .line 92
    check-cast v11, Liq8;

    .line 93
    .line 94
    move-object v12, v1

    .line 95
    check-cast v12, Ljava/lang/String;

    .line 96
    .line 97
    invoke-direct/range {v6 .. v13}, Lb38;-><init>(Le17;Lxpc;Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;Ljava/lang/String;Liq8;Ljava/lang/String;Lbx3;)V

    .line 98
    .line 99
    .line 100
    return-object v6

    .line 101
    :pswitch_2
    move-object v13, p1

    .line 102
    new-instance v6, Lb38;

    .line 103
    .line 104
    move-object v7, v3

    .line 105
    check-cast v7, Lg38;

    .line 106
    .line 107
    move-object v8, v2

    .line 108
    check-cast v8, Luga;

    .line 109
    .line 110
    move-object v9, v1

    .line 111
    check-cast v9, Ljava/util/ArrayList;

    .line 112
    .line 113
    move-object v10, v4

    .line 114
    check-cast v10, Ljava/lang/String;

    .line 115
    .line 116
    move-object v11, v13

    .line 117
    invoke-direct/range {v6 .. v11}, Lb38;-><init>(Lg38;Luga;Ljava/util/ArrayList;Ljava/lang/String;Lbx3;)V

    .line 118
    .line 119
    .line 120
    return-object v6

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lb38;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p1, Lbx3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lb38;->create(Lbx3;)Lbx3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lb38;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lb38;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lb38;->create(Lbx3;)Lbx3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lb38;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lb38;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Lb38;->create(Lbx3;)Lbx3;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lb38;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lb38;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1}, Lb38;->create(Lbx3;)Lbx3;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lb38;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lb38;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget v0, v7, Lb38;->k:I

    .line 4
    .line 5
    iget-object v1, v7, Lb38;->r:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, v7, Lb38;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v3, v7, Lb38;->o:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v8, Ll34;->a:Ll34;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    iget-object v6, v7, Lb38;->m:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v0, v7, Lb38;->n:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v10, v0

    .line 25
    check-cast v10, Ly1d;

    .line 26
    .line 27
    iget v0, v7, Lb38;->l:I

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    if-ne v0, v5, :cond_0

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    move-object v8, v9

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v10, Ly1d;->a:Lq2d;

    .line 48
    .line 49
    check-cast v6, Ljava/lang/String;

    .line 50
    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v4, v7, Lb38;->p:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, Ljava/lang/String;

    .line 56
    .line 57
    check-cast v2, Ljava/lang/Boolean;

    .line 58
    .line 59
    check-cast v1, Ljava/lang/Boolean;

    .line 60
    .line 61
    iput v5, v7, Lb38;->l:I

    .line 62
    .line 63
    move-object v5, v2

    .line 64
    move-object v2, v3

    .line 65
    move-object v3, v4

    .line 66
    const/4 v4, 0x0

    .line 67
    move-object/from16 v16, v6

    .line 68
    .line 69
    move-object v6, v1

    .line 70
    move-object/from16 v1, v16

    .line 71
    .line 72
    invoke-interface/range {v0 .. v7}, Lq2d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lbx3;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-ne v0, v8, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    :goto_1
    move-object v8, v0

    .line 80
    check-cast v8, Lp70;

    .line 81
    .line 82
    instance-of v0, v8, Lb80;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    check-cast v8, Lb80;

    .line 87
    .line 88
    iget-object v0, v8, Lb80;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;

    .line 91
    .line 92
    iget-object v1, v10, Ly1d;->b:Laz8;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Laz8;->b(Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;)Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-boolean v1, v8, Lb80;->b:Z

    .line 99
    .line 100
    new-instance v8, Lb80;

    .line 101
    .line 102
    invoke-direct {v8, v0, v1}, Lb80;-><init>(Ljava/lang/Object;Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    instance-of v0, v8, Lk70;

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    instance-of v0, v8, Ll70;

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    invoke-static {}, Lmi2;->f()V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :goto_2
    return-object v8

    .line 121
    :pswitch_0
    iget v0, v7, Lb38;->l:I

    .line 122
    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    if-ne v0, v5, :cond_6

    .line 126
    .line 127
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v0, p1

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    move-object v0, v9

    .line 137
    goto :goto_3

    .line 138
    :cond_7
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, v7, Lb38;->n:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lhdb;

    .line 144
    .line 145
    iget-object v0, v0, Lhdb;->a:Ljdb;

    .line 146
    .line 147
    check-cast v3, Ljava/util/List;

    .line 148
    .line 149
    iget-object v4, v7, Lb38;->p:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v4, Ljava/util/List;

    .line 152
    .line 153
    check-cast v2, Ljava/util/List;

    .line 154
    .line 155
    check-cast v1, Ljava/util/List;

    .line 156
    .line 157
    check-cast v6, Ljava/util/List;

    .line 158
    .line 159
    invoke-static {v3, v4, v2, v1, v6}, Lhdb;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/qobuz/android/data/remote/meta/request/MetaRequest;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iput v5, v7, Lb38;->l:I

    .line 164
    .line 165
    invoke-interface {v0, v1, v7}, Ljdb;->a(Lcom/qobuz/android/data/remote/meta/request/MetaRequest;Lbx3;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-ne v0, v8, :cond_8

    .line 170
    .line 171
    move-object v0, v8

    .line 172
    :cond_8
    :goto_3
    return-object v0

    .line 173
    :pswitch_1
    iget v0, v7, Lb38;->l:I

    .line 174
    .line 175
    if-eqz v0, :cond_a

    .line 176
    .line 177
    if-ne v0, v5, :cond_9

    .line 178
    .line 179
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    move-object/from16 v0, p1

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_9
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    move-object v8, v9

    .line 189
    goto/16 :goto_b

    .line 190
    .line 191
    :cond_a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, v7, Lb38;->n:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Le17;

    .line 197
    .line 198
    iput v5, v7, Lb38;->l:I

    .line 199
    .line 200
    invoke-interface {v0, v7}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-ne v0, v8, :cond_b

    .line 205
    .line 206
    goto :goto_b

    .line 207
    :cond_b
    :goto_4
    check-cast v0, Ljava/lang/Iterable;

    .line 208
    .line 209
    iget-object v4, v7, Lb38;->p:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v4, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 212
    .line 213
    check-cast v6, Ljava/lang/String;

    .line 214
    .line 215
    check-cast v2, Liq8;

    .line 216
    .line 217
    move-object v14, v1

    .line 218
    check-cast v14, Ljava/lang/String;

    .line 219
    .line 220
    new-instance v1, Ljava/util/ArrayList;

    .line 221
    .line 222
    const/16 v5, 0xa

    .line 223
    .line 224
    invoke-static {v0, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-eqz v5, :cond_10

    .line 240
    .line 241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    move-object v10, v5

    .line 246
    check-cast v10, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 247
    .line 248
    if-eqz v4, :cond_d

    .line 249
    .line 250
    iget-object v5, v4, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->a:Ljava/lang/String;

    .line 251
    .line 252
    if-nez v5, :cond_c

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_c
    :goto_6
    move-object v11, v5

    .line 256
    goto :goto_8

    .line 257
    :cond_d
    :goto_7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    goto :goto_6

    .line 269
    :goto_8
    if-nez v6, :cond_e

    .line 270
    .line 271
    const-string v5, ""

    .line 272
    .line 273
    move-object v12, v5

    .line 274
    goto :goto_9

    .line 275
    :cond_e
    move-object v12, v6

    .line 276
    :goto_9
    if-eqz v2, :cond_f

    .line 277
    .line 278
    iget-object v5, v2, Liq8;->a:Ljava/lang/String;

    .line 279
    .line 280
    move-object v13, v5

    .line 281
    goto :goto_a

    .line 282
    :cond_f
    move-object v13, v9

    .line 283
    :goto_a
    const/16 v15, 0x45

    .line 284
    .line 285
    invoke-static/range {v10 .. v15}, Lc6i;->i(Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_10
    check-cast v3, Lxpc;

    .line 294
    .line 295
    new-instance v8, Llma;

    .line 296
    .line 297
    invoke-direct {v8, v1, v3}, Llma;-><init>(Ljava/util/ArrayList;Lxpc;)V

    .line 298
    .line 299
    .line 300
    :goto_b
    return-object v8

    .line 301
    :pswitch_2
    check-cast v2, Luga;

    .line 302
    .line 303
    check-cast v3, Lg38;

    .line 304
    .line 305
    iget v0, v7, Lb38;->l:I

    .line 306
    .line 307
    sget-object v10, Lpfh;->a:Lpfh;

    .line 308
    .line 309
    const/4 v11, 0x5

    .line 310
    const/4 v12, 0x4

    .line 311
    const/4 v13, 0x3

    .line 312
    const/4 v14, 0x2

    .line 313
    if-eqz v0, :cond_17

    .line 314
    .line 315
    if-eq v0, v5, :cond_16

    .line 316
    .line 317
    if-eq v0, v14, :cond_14

    .line 318
    .line 319
    if-eq v0, v13, :cond_13

    .line 320
    .line 321
    if-eq v0, v12, :cond_12

    .line 322
    .line 323
    if-ne v0, v11, :cond_11

    .line 324
    .line 325
    iget-object v0, v7, Lb38;->n:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Lg38;

    .line 328
    .line 329
    check-cast v0, Ljava/lang/Exception;

    .line 330
    .line 331
    :goto_c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    goto :goto_d

    .line 335
    :cond_11
    invoke-static {v4}, Llii;->j(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    move-object v8, v9

    .line 339
    goto/16 :goto_13

    .line 340
    .line 341
    :cond_12
    iget-object v0, v7, Lb38;->n:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Lg38;

    .line 344
    .line 345
    check-cast v0, Lcom/qobuz/android/common/core/storage/exception/StorageUnavailableException;

    .line 346
    .line 347
    goto :goto_c

    .line 348
    :cond_13
    iget-object v0, v7, Lb38;->n:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Lg38;

    .line 351
    .line 352
    check-cast v0, Lcom/qobuz/android/media/download/common/queue/MediaStoreNotReadyException;

    .line 353
    .line 354
    goto :goto_c

    .line 355
    :cond_14
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/qobuz/android/media/download/common/queue/MediaStoreNotReadyException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/qobuz/android/common/core/storage/exception/StorageUnavailableException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 356
    .line 357
    .line 358
    :cond_15
    :goto_d
    move-object v8, v10

    .line 359
    goto/16 :goto_13

    .line 360
    .line 361
    :catch_0
    move-exception v0

    .line 362
    move-object v4, v0

    .line 363
    goto :goto_f

    .line 364
    :catch_1
    move-exception v0

    .line 365
    move-object v1, v3

    .line 366
    move-object v3, v2

    .line 367
    goto :goto_10

    .line 368
    :catch_2
    move-object v1, v3

    .line 369
    move-object v3, v2

    .line 370
    goto/16 :goto_12

    .line 371
    .line 372
    :cond_16
    iget-object v0, v7, Lb38;->p:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Luga;

    .line 375
    .line 376
    iget-object v1, v7, Lb38;->n:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v1, Lg38;

    .line 379
    .line 380
    :try_start_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/qobuz/android/media/download/common/queue/MediaStoreNotReadyException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/qobuz/android/common/core/storage/exception/StorageUnavailableException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 381
    .line 382
    .line 383
    move-object v4, v1

    .line 384
    move-object v1, v0

    .line 385
    move-object/from16 v0, p1

    .line 386
    .line 387
    goto :goto_e

    .line 388
    :cond_17
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :try_start_2
    iget-object v0, v3, Lg38;->v:Lv08;

    .line 392
    .line 393
    check-cast v1, Ljava/util/ArrayList;

    .line 394
    .line 395
    iput-object v3, v7, Lb38;->n:Ljava/lang/Object;

    .line 396
    .line 397
    iput-object v2, v7, Lb38;->p:Ljava/lang/Object;

    .line 398
    .line 399
    iput v5, v7, Lb38;->l:I

    .line 400
    .line 401
    invoke-virtual {v0, v2, v1, v7}, Lv08;->b(Luga;Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    if-ne v0, v8, :cond_18

    .line 406
    .line 407
    goto/16 :goto_13

    .line 408
    .line 409
    :cond_18
    move-object v1, v2

    .line 410
    move-object v4, v3

    .line 411
    :goto_e
    check-cast v0, Lmga;

    .line 412
    .line 413
    iput-object v9, v7, Lb38;->n:Ljava/lang/Object;

    .line 414
    .line 415
    iput-object v9, v7, Lb38;->p:Ljava/lang/Object;

    .line 416
    .line 417
    iput v14, v7, Lb38;->l:I

    .line 418
    .line 419
    invoke-virtual {v4, v1, v0, v7}, Lo02;->l(Luga;Lmga;Lex3;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/qobuz/android/media/download/common/queue/MediaStoreNotReadyException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/qobuz/android/common/core/storage/exception/StorageUnavailableException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 423
    if-ne v0, v8, :cond_15

    .line 424
    .line 425
    goto :goto_13

    .line 426
    :goto_f
    new-instance v0, La38;

    .line 427
    .line 428
    check-cast v6, Ljava/lang/String;

    .line 429
    .line 430
    const/4 v5, 0x0

    .line 431
    move-object v1, v3

    .line 432
    move-object v3, v2

    .line 433
    move-object v2, v6

    .line 434
    invoke-direct/range {v0 .. v5}, La38;-><init>(Lg38;Ljava/lang/String;Luga;Ljava/lang/Exception;Lbx3;)V

    .line 435
    .line 436
    .line 437
    iput-object v9, v7, Lb38;->n:Ljava/lang/Object;

    .line 438
    .line 439
    iput-object v9, v7, Lb38;->p:Ljava/lang/Object;

    .line 440
    .line 441
    iput v11, v7, Lb38;->l:I

    .line 442
    .line 443
    invoke-virtual {v1, v7, v0}, Lo02;->J(Lbx3;Le17;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    if-ne v0, v8, :cond_15

    .line 448
    .line 449
    goto :goto_13

    .line 450
    :goto_10
    sget-object v2, Lmrg;->a:Lkrg;

    .line 451
    .line 452
    const-string v4, "MediaDownloader"

    .line 453
    .line 454
    invoke-virtual {v2, v4}, Lkrg;->o(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    check-cast v6, Ljava/lang/String;

    .line 458
    .line 459
    const-string v4, ") while completing trackId="

    .line 460
    .line 461
    const-string v5, "; re-queuing"

    .line 462
    .line 463
    const-string v11, "[storage] unavailable (state="

    .line 464
    .line 465
    iget-object v0, v0, Lcom/qobuz/android/common/core/storage/exception/StorageUnavailableException;->a:Ljava/lang/String;

    .line 466
    .line 467
    invoke-static {v11, v0, v4, v6, v5}, Ldr;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    const/4 v4, 0x0

    .line 472
    new-array v4, v4, [Ljava/lang/Object;

    .line 473
    .line 474
    invoke-virtual {v2, v0, v4}, Lkrg;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    iput-object v9, v7, Lb38;->n:Ljava/lang/Object;

    .line 478
    .line 479
    iput-object v9, v7, Lb38;->p:Ljava/lang/Object;

    .line 480
    .line 481
    iput v12, v7, Lb38;->l:I

    .line 482
    .line 483
    new-instance v0, Lk02;

    .line 484
    .line 485
    invoke-direct {v0, v1, v3, v9}, Lk02;-><init>(Lo02;Luga;Lbx3;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v7, v0}, Lo02;->J(Lbx3;Le17;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    if-ne v0, v8, :cond_19

    .line 493
    .line 494
    goto :goto_11

    .line 495
    :cond_19
    move-object v0, v10

    .line 496
    :goto_11
    if-ne v0, v8, :cond_15

    .line 497
    .line 498
    goto :goto_13

    .line 499
    :goto_12
    iput-object v9, v7, Lb38;->n:Ljava/lang/Object;

    .line 500
    .line 501
    iput-object v9, v7, Lb38;->p:Ljava/lang/Object;

    .line 502
    .line 503
    iput v13, v7, Lb38;->l:I

    .line 504
    .line 505
    invoke-virtual {v1, v3, v7}, Lo02;->G(Luga;Ljfg;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    if-ne v0, v8, :cond_15

    .line 510
    .line 511
    :goto_13
    return-object v8

    .line 512
    :catch_3
    move-exception v0

    .line 513
    throw v0

    .line 514
    nop

    .line 515
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
