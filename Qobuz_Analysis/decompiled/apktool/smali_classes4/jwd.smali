.class public final synthetic Ljwd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llwd;

.field public final synthetic c:Liwd;


# direct methods
.method public synthetic constructor <init>(Llwd;Liwd;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ljwd;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljwd;->b:Llwd;

    .line 8
    .line 9
    iput-object p2, p0, Ljwd;->c:Liwd;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Llwd;Liwd;I)V
    .locals 0

    .line 12
    const/4 p3, 0x1

    iput p3, p0, Ljwd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwd;->b:Llwd;

    iput-object p2, p0, Ljwd;->c:Liwd;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljwd;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Ljwd;->c:Liwd;

    .line 9
    .line 10
    iget-object v0, v0, Ljwd;->b:Llwd;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lim3;

    .line 18
    .line 19
    move-object/from16 v5, p2

    .line 20
    .line 21
    check-cast v5, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v3}, Lf0j;->T(I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-static {v0, v4, v1, v3}, Ltjd;->c(Llwd;Liwd;Lim3;I)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_0
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Lim3;

    .line 37
    .line 38
    move-object/from16 v5, p2

    .line 39
    .line 40
    check-cast v5, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    and-int/lit8 v6, v5, 0x3

    .line 47
    .line 48
    const/4 v7, 0x2

    .line 49
    const/4 v8, 0x0

    .line 50
    if-eq v6, v7, :cond_0

    .line 51
    .line 52
    move v6, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v6, v8

    .line 55
    :goto_0
    and-int/2addr v5, v3

    .line 56
    check-cast v1, Lh37;

    .line 57
    .line 58
    invoke-virtual {v1, v5, v6}, Lh37;->U(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    sget-object v5, Lbrf;->c:Lrk6;

    .line 65
    .line 66
    sget-object v6, Lzw1;->d:Labi;

    .line 67
    .line 68
    sget-object v7, Ljh2;->o:Lj42;

    .line 69
    .line 70
    invoke-static {v6, v7, v1, v8}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iget-wide v7, v1, Lh37;->T:J

    .line 75
    .line 76
    const/16 v9, 0x20

    .line 77
    .line 78
    ushr-long v9, v7, v9

    .line 79
    .line 80
    xor-long/2addr v7, v9

    .line 81
    long-to-int v7, v7

    .line 82
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-static {v1, v5}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    sget-object v9, Lam3;->e0:Lzl3;

    .line 91
    .line 92
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v9, Lzl3;->b:Lfk5;

    .line 96
    .line 97
    invoke-virtual {v1}, Lh37;->h0()V

    .line 98
    .line 99
    .line 100
    iget-boolean v10, v1, Lh37;->S:Z

    .line 101
    .line 102
    if-eqz v10, :cond_1

    .line 103
    .line 104
    invoke-virtual {v1, v9}, Lh37;->l(Lc17;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-virtual {v1}, Lh37;->q0()V

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object v9, Lzl3;->f:Lx20;

    .line 112
    .line 113
    invoke-static {v1, v9, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v6, Lzl3;->e:Lx20;

    .line 117
    .line 118
    invoke-static {v1, v6, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    sget-object v7, Lzl3;->g:Lx20;

    .line 126
    .line 127
    invoke-static {v1, v7, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v6, Lzl3;->h:Lew;

    .line 131
    .line 132
    invoke-static {v1, v6}, Laz7;->P(Lim3;Le17;)V

    .line 133
    .line 134
    .line 135
    sget-object v6, Lzl3;->d:Lx20;

    .line 136
    .line 137
    invoke-static {v1, v6, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-virtual {v1, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    or-int/2addr v5, v6

    .line 149
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    if-nez v5, :cond_2

    .line 154
    .line 155
    sget-object v5, Lgm3;->a:Ljh2;

    .line 156
    .line 157
    if-ne v6, v5, :cond_3

    .line 158
    .line 159
    :cond_2
    new-instance v6, Ljbd;

    .line 160
    .line 161
    const/4 v5, 0x5

    .line 162
    invoke-direct {v6, v5, v0, v4}, Ljbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    move-object/from16 v17, v6

    .line 169
    .line 170
    check-cast v17, Le17;

    .line 171
    .line 172
    const/16 v19, 0x0

    .line 173
    .line 174
    const/16 v20, 0x1ff

    .line 175
    .line 176
    const/4 v9, 0x0

    .line 177
    const/4 v10, 0x0

    .line 178
    const/4 v11, 0x0

    .line 179
    const/4 v12, 0x0

    .line 180
    const/4 v13, 0x0

    .line 181
    const/4 v14, 0x0

    .line 182
    const/4 v15, 0x0

    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    move-object/from16 v18, v1

    .line 186
    .line 187
    invoke-static/range {v9 .. v20}, Lzi4;->b(Lgjb;Lcx8;Lycc;Lwt0;Llr;Lwo6;ZLsx;Le17;Lim3;II)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v3}, Lh37;->r(Z)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_4
    invoke-virtual {v1}, Lh37;->X()V

    .line 195
    .line 196
    .line 197
    :goto_2
    return-object v2

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
