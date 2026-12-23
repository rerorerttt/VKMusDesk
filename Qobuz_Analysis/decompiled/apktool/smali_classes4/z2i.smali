.class public final Lz2i;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:I

.field public l:J

.field public m:J

.field public n:I

.field public final synthetic o:Lp0g;

.field public final synthetic p:Luw9;

.field public final synthetic q:Lxhc;

.field public final synthetic r:Lxhc;


# direct methods
.method public constructor <init>(Lp0g;Luw9;Lxhc;Lxhc;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz2i;->o:Lp0g;

    .line 2
    .line 3
    iput-object p2, p0, Lz2i;->p:Luw9;

    .line 4
    .line 5
    iput-object p3, p0, Lz2i;->q:Lxhc;

    .line 6
    .line 7
    iput-object p4, p0, Lz2i;->r:Lxhc;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 6

    .line 1
    new-instance v0, Lz2i;

    .line 2
    .line 3
    iget-object v3, p0, Lz2i;->q:Lxhc;

    .line 4
    .line 5
    iget-object v4, p0, Lz2i;->r:Lxhc;

    .line 6
    .line 7
    iget-object v1, p0, Lz2i;->o:Lp0g;

    .line 8
    .line 9
    iget-object v2, p0, Lz2i;->p:Luw9;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lz2i;-><init>(Lp0g;Luw9;Lxhc;Lxhc;Lbx3;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lz2i;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lz2i;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lz2i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Ll34;->a:Ll34;

    .line 17
    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz2i;->n:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-ne v1, v3, :cond_1

    .line 10
    .line 11
    iget-wide v4, v0, Lz2i;->m:J

    .line 12
    .line 13
    iget-wide v6, v0, Lz2i;->l:J

    .line 14
    .line 15
    iget v1, v0, Lz2i;->k:I

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    move-wide/from16 v17, v6

    .line 21
    .line 22
    move-wide v6, v4

    .line 23
    move-wide/from16 v4, v17

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    const/high16 v1, -0x80000000

    .line 38
    .line 39
    move-wide v6, v4

    .line 40
    :goto_0
    iget-object v8, v0, Lz2i;->o:Lp0g;

    .line 41
    .line 42
    invoke-interface {v8}, Lp0g;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    check-cast v8, Llqc;

    .line 47
    .line 48
    iget v8, v8, Llqc;->a:I

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v9

    .line 54
    if-eq v8, v1, :cond_3

    .line 55
    .line 56
    int-to-long v4, v8

    .line 57
    move-wide v6, v4

    .line 58
    move v1, v8

    .line 59
    move-wide v4, v9

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move-wide/from16 v17, v6

    .line 62
    .line 63
    move-wide v6, v4

    .line 64
    move-wide/from16 v4, v17

    .line 65
    .line 66
    :goto_1
    sub-long/2addr v9, v4

    .line 67
    const-wide/16 v11, 0xfa

    .line 68
    .line 69
    cmp-long v8, v9, v11

    .line 70
    .line 71
    if-lez v8, :cond_4

    .line 72
    .line 73
    move-wide v9, v11

    .line 74
    :cond_4
    add-long/2addr v9, v6

    .line 75
    long-to-int v8, v9

    .line 76
    iget-object v9, v0, Lz2i;->p:Luw9;

    .line 77
    .line 78
    iget-object v10, v9, Luw9;->a:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    :cond_5
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    const/4 v12, -0x1

    .line 93
    if-eqz v11, :cond_6

    .line 94
    .line 95
    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    check-cast v11, Lsw9;

    .line 100
    .line 101
    iget-object v11, v11, Lsw9;->b:Ljava/lang/Long;

    .line 102
    .line 103
    if-eqz v11, :cond_5

    .line 104
    .line 105
    int-to-long v13, v8

    .line 106
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v15

    .line 110
    cmp-long v11, v13, v15

    .line 111
    .line 112
    if-ltz v11, :cond_5

    .line 113
    .line 114
    invoke-interface {v10}, Ljava/util/ListIterator;->nextIndex()I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    goto :goto_2

    .line 119
    :cond_6
    move v10, v12

    .line 120
    :goto_2
    iget-object v11, v0, Lz2i;->q:Lxhc;

    .line 121
    .line 122
    invoke-virtual {v11, v10}, Lxhc;->j(I)V

    .line 123
    .line 124
    .line 125
    iget-object v9, v9, Luw9;->a:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-static {v10, v9}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    check-cast v9, Lsw9;

    .line 132
    .line 133
    if-eqz v9, :cond_b

    .line 134
    .line 135
    iget-object v9, v9, Lsw9;->d:Ljava/util/List;

    .line 136
    .line 137
    if-eqz v9, :cond_b

    .line 138
    .line 139
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    invoke-interface {v9, v10}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    :cond_7
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-eqz v10, :cond_8

    .line 152
    .line 153
    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    check-cast v10, Ltw9;

    .line 158
    .line 159
    int-to-long v13, v8

    .line 160
    iget-wide v10, v10, Ltw9;->a:J

    .line 161
    .line 162
    cmp-long v10, v13, v10

    .line 163
    .line 164
    if-ltz v10, :cond_7

    .line 165
    .line 166
    invoke-interface {v9}, Ljava/util/ListIterator;->nextIndex()I

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    :cond_8
    new-instance v8, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-direct {v8, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-ltz v9, :cond_9

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_9
    move-object v8, v2

    .line 183
    :goto_3
    if-eqz v8, :cond_a

    .line 184
    .line 185
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    :goto_4
    move v12, v8

    .line 190
    goto :goto_5

    .line 191
    :cond_a
    const/4 v8, 0x0

    .line 192
    goto :goto_4

    .line 193
    :cond_b
    :goto_5
    iget-object v8, v0, Lz2i;->r:Lxhc;

    .line 194
    .line 195
    invoke-virtual {v8, v12}, Lxhc;->j(I)V

    .line 196
    .line 197
    .line 198
    sget-object v8, Lfm5;->b:Lif7;

    .line 199
    .line 200
    const-wide/16 v8, 0x1e

    .line 201
    .line 202
    sget-object v10, Ljm5;->c:Ljm5;

    .line 203
    .line 204
    invoke-static {v8, v9, v10}, Lf0j;->S(JLjm5;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v8

    .line 208
    iput v1, v0, Lz2i;->k:I

    .line 209
    .line 210
    iput-wide v6, v0, Lz2i;->l:J

    .line 211
    .line 212
    iput-wide v4, v0, Lz2i;->m:J

    .line 213
    .line 214
    iput v3, v0, Lz2i;->n:I

    .line 215
    .line 216
    invoke-static {v8, v9, v0}, Lmf1;->e(JLjfg;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    sget-object v9, Ll34;->a:Ll34;

    .line 221
    .line 222
    if-ne v8, v9, :cond_0

    .line 223
    .line 224
    return-object v9
.end method
