.class public final Lu4b;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:Lh4b;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lxga;

.field public final synthetic o:Lai4;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lw4b;


# direct methods
.method public constructor <init>(Lxga;Lai4;Ljava/lang/String;Ljava/lang/String;Lw4b;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu4b;->n:Lxga;

    .line 2
    .line 3
    iput-object p2, p0, Lu4b;->o:Lai4;

    .line 4
    .line 5
    iput-object p3, p0, Lu4b;->p:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lu4b;->q:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lu4b;->r:Lw4b;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Ljfg;-><init>(ILbx3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 7

    .line 1
    new-instance v0, Lu4b;

    .line 2
    .line 3
    iget-object v4, p0, Lu4b;->q:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lu4b;->r:Lw4b;

    .line 6
    .line 7
    iget-object v1, p0, Lu4b;->n:Lxga;

    .line 8
    .line 9
    iget-object v2, p0, Lu4b;->o:Lai4;

    .line 10
    .line 11
    iget-object v3, p0, Lu4b;->p:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lu4b;-><init>(Lxga;Lai4;Ljava/lang/String;Ljava/lang/String;Lw4b;Lbx3;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lu4b;->m:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lu4b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lu4b;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lu4b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lu4b;->m:Ljava/lang/Object;

    .line 4
    .line 5
    move-object/from16 v19, v1

    .line 6
    .line 7
    check-cast v19, Ljava/lang/String;

    .line 8
    .line 9
    iget v1, v0, Lu4b;->l:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object v3, v0, Lu4b;->r:Lw4b;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-ne v1, v4, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lu4b;->k:Lh4b;

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object v1, v3

    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lu4b;->n:Lxga;

    .line 37
    .line 38
    move v5, v4

    .line 39
    iget-object v4, v1, Lxga;->b:Ljava/lang/String;

    .line 40
    .line 41
    const-string v6, "Required value was null."

    .line 42
    .line 43
    if-eqz v4, :cond_5

    .line 44
    .line 45
    iget-object v1, v1, Lxga;->c:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    iget-object v6, v0, Lu4b;->o:Lai4;

    .line 50
    .line 51
    iget v11, v6, Lai4;->b:I

    .line 52
    .line 53
    iget-object v12, v6, Lai4;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v13, v6, Lai4;->c:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v14, v6, Lai4;->d:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v15, v6, Lai4;->h:Ljava/lang/String;

    .line 60
    .line 61
    iget v7, v6, Lai4;->f:I

    .line 62
    .line 63
    iget v8, v6, Lai4;->g:I

    .line 64
    .line 65
    iget v9, v6, Lai4;->i:I

    .line 66
    .line 67
    iget-object v10, v6, Lai4;->k:Ljava/lang/String;

    .line 68
    .line 69
    iget v2, v6, Lai4;->l:I

    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v17

    .line 75
    iget-object v6, v6, Lai4;->m:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v20, Lh4b;

    .line 78
    .line 79
    new-instance v5, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-direct {v5, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 82
    .line 83
    .line 84
    new-instance v7, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-direct {v7, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 87
    .line 88
    .line 89
    new-instance v8, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-direct {v8, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 92
    .line 93
    .line 94
    new-instance v9, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-direct {v9, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 97
    .line 98
    .line 99
    const/high16 v24, 0x10000

    .line 100
    .line 101
    move-object v2, v3

    .line 102
    iget-object v3, v0, Lu4b;->p:Ljava/lang/String;

    .line 103
    .line 104
    move-object/from16 v23, v6

    .line 105
    .line 106
    iget-object v6, v0, Lu4b;->q:Ljava/lang/String;

    .line 107
    .line 108
    move-object/from16 v22, v9

    .line 109
    .line 110
    sget-object v9, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 111
    .line 112
    move-object/from16 v21, v10

    .line 113
    .line 114
    sget-object v10, Lrma;->b:Lrma;

    .line 115
    .line 116
    move-object/from16 v25, v2

    .line 117
    .line 118
    move-object/from16 v2, v20

    .line 119
    .line 120
    const/16 v20, 0x0

    .line 121
    .line 122
    move-object/from16 v16, v5

    .line 123
    .line 124
    move-object v5, v1

    .line 125
    move-object/from16 v1, v25

    .line 126
    .line 127
    move-wide/from16 v26, v17

    .line 128
    .line 129
    move-object/from16 v17, v7

    .line 130
    .line 131
    move-object/from16 v18, v8

    .line 132
    .line 133
    move-wide/from16 v7, v26

    .line 134
    .line 135
    invoke-direct/range {v2 .. v24}, Lh4b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/qobuz/android/media/domain/model/store/MediaStoreType;Lrma;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    iget-object v3, v1, Lw4b;->a:Lr4b;

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    iput-object v4, v0, Lu4b;->m:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v2, v0, Lu4b;->k:Lh4b;

    .line 144
    .line 145
    const/4 v5, 0x1

    .line 146
    iput v5, v0, Lu4b;->l:I

    .line 147
    .line 148
    iget-object v3, v3, Lr4b;->a:Lbga;

    .line 149
    .line 150
    new-instance v5, Lp4b;

    .line 151
    .line 152
    const/4 v6, 0x0

    .line 153
    invoke-direct {v5, v2, v4, v6}, Lp4b;-><init>(Lh4b;Lbx3;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v5, v0}, Lbga;->d(Ls17;Lbx3;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sget-object v3, Ll34;->a:Ll34;

    .line 161
    .line 162
    if-ne v0, v3, :cond_2

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_2
    sget-object v0, Lpfh;->a:Lpfh;

    .line 166
    .line 167
    :goto_0
    if-ne v0, v3, :cond_3

    .line 168
    .line 169
    return-object v3

    .line 170
    :cond_3
    move-object v0, v2

    .line 171
    :goto_1
    iget-object v1, v1, Lw4b;->b:Ll4b;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {v0}, Ll4b;->c(Lh4b;)Le4b;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    return-object v0

    .line 181
    :cond_4
    invoke-static {v6}, Llg0;->h(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const/16 v25, 0x0

    .line 185
    .line 186
    return-object v25

    .line 187
    :cond_5
    move-object/from16 v25, v2

    .line 188
    .line 189
    invoke-static {v6}, Llg0;->h(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-object v25
.end method
