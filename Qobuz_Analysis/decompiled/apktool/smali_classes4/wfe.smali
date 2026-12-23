.class public final synthetic Lwfe;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Llg6;

.field public final synthetic d:Lgge;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lemf;

.field public final synthetic g:Lp0g;

.field public final synthetic h:Lp0g;

.field public final synthetic i:Lp0g;

.field public final synthetic j:Lpfe;


# direct methods
.method public synthetic constructor <init>(FLlg6;Lgge;Ljava/util/List;Lemf;Lp0g;Lp0g;Lp0g;Lpfe;I)V
    .locals 0

    .line 1
    const/4 p10, 0x1

    .line 2
    iput p10, p0, Lwfe;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lwfe;->b:F

    .line 8
    .line 9
    iput-object p2, p0, Lwfe;->c:Llg6;

    .line 10
    .line 11
    iput-object p3, p0, Lwfe;->d:Lgge;

    .line 12
    .line 13
    iput-object p4, p0, Lwfe;->e:Ljava/util/List;

    .line 14
    .line 15
    iput-object p5, p0, Lwfe;->f:Lemf;

    .line 16
    .line 17
    iput-object p6, p0, Lwfe;->g:Lp0g;

    .line 18
    .line 19
    iput-object p7, p0, Lwfe;->h:Lp0g;

    .line 20
    .line 21
    iput-object p8, p0, Lwfe;->i:Lp0g;

    .line 22
    .line 23
    iput-object p9, p0, Lwfe;->j:Lpfe;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Llg6;Lemf;FLjava/util/List;Lgge;Lp0g;Lp0g;Lp0g;Lpfe;)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput v0, p0, Lwfe;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwfe;->c:Llg6;

    iput-object p2, p0, Lwfe;->f:Lemf;

    iput p3, p0, Lwfe;->b:F

    iput-object p4, p0, Lwfe;->e:Ljava/util/List;

    iput-object p5, p0, Lwfe;->d:Lgge;

    iput-object p6, p0, Lwfe;->g:Lp0g;

    iput-object p7, p0, Lwfe;->h:Lp0g;

    iput-object p8, p0, Lwfe;->i:Lp0g;

    iput-object p9, p0, Lwfe;->j:Lpfe;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwfe;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v13, p1

    .line 12
    .line 13
    check-cast v13, Lim3;

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lf0j;->T(I)I

    .line 23
    .line 24
    .line 25
    move-result v14

    .line 26
    iget v4, v0, Lwfe;->b:F

    .line 27
    .line 28
    iget-object v5, v0, Lwfe;->c:Llg6;

    .line 29
    .line 30
    iget-object v6, v0, Lwfe;->d:Lgge;

    .line 31
    .line 32
    iget-object v7, v0, Lwfe;->e:Ljava/util/List;

    .line 33
    .line 34
    iget-object v8, v0, Lwfe;->f:Lemf;

    .line 35
    .line 36
    iget-object v9, v0, Lwfe;->g:Lp0g;

    .line 37
    .line 38
    iget-object v10, v0, Lwfe;->h:Lp0g;

    .line 39
    .line 40
    iget-object v11, v0, Lwfe;->i:Lp0g;

    .line 41
    .line 42
    iget-object v12, v0, Lwfe;->j:Lpfe;

    .line 43
    .line 44
    invoke-static/range {v4 .. v14}, Li36;->a(FLlg6;Lgge;Ljava/util/List;Lemf;Lp0g;Lp0g;Lp0g;Lpfe;Lim3;I)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_0
    move-object/from16 v1, p1

    .line 49
    .line 50
    check-cast v1, Lim3;

    .line 51
    .line 52
    move-object/from16 v4, p2

    .line 53
    .line 54
    check-cast v4, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    and-int/lit8 v5, v4, 0x3

    .line 61
    .line 62
    const/4 v6, 0x2

    .line 63
    const/4 v7, 0x0

    .line 64
    if-eq v5, v6, :cond_0

    .line 65
    .line 66
    move v5, v3

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move v5, v7

    .line 69
    :goto_0
    and-int/2addr v3, v4

    .line 70
    check-cast v1, Lh37;

    .line 71
    .line 72
    invoke-virtual {v1, v3, v5}, Lh37;->U(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_4

    .line 77
    .line 78
    iget-object v11, v0, Lwfe;->c:Llg6;

    .line 79
    .line 80
    instance-of v3, v11, Lhg6;

    .line 81
    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    const v0, 0x6d08edf6

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 88
    .line 89
    .line 90
    check-cast v11, Lhg6;

    .line 91
    .line 92
    iget-object v0, v11, Lhg6;->a:Ljava/lang/Throwable;

    .line 93
    .line 94
    invoke-static {v0, v1, v7}, Lbod;->h(Ljava/lang/Throwable;Lim3;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v7}, Lh37;->r(Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    const v3, 0x6d0a5295

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v3}, Lh37;->d0(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v7}, Lh37;->r(Z)V

    .line 108
    .line 109
    .line 110
    const/4 v3, 0x3

    .line 111
    invoke-static {v7, v1, v3}, Lpt8;->a(ILim3;I)Lnt8;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    new-instance v8, Lxfe;

    .line 116
    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    iget v10, v0, Lwfe;->b:F

    .line 120
    .line 121
    iget-object v12, v0, Lwfe;->e:Ljava/util/List;

    .line 122
    .line 123
    iget-object v13, v0, Lwfe;->d:Lgge;

    .line 124
    .line 125
    iget-object v14, v0, Lwfe;->g:Lp0g;

    .line 126
    .line 127
    iget-object v15, v0, Lwfe;->h:Lp0g;

    .line 128
    .line 129
    iget-object v3, v0, Lwfe;->i:Lp0g;

    .line 130
    .line 131
    iget-object v4, v0, Lwfe;->j:Lpfe;

    .line 132
    .line 133
    move-object/from16 v16, v3

    .line 134
    .line 135
    move-object/from16 v17, v4

    .line 136
    .line 137
    invoke-direct/range {v8 .. v18}, Lxfe;-><init>(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lp0g;Lp0g;Lp0g;Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    const v3, 0x9acbc68

    .line 141
    .line 142
    .line 143
    invoke-static {v3, v8, v1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const/4 v4, 0x6

    .line 148
    invoke-static {v3, v1, v4}, Lth6;->c(Lck3;Lim3;I)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v0, Lwfe;->f:Lemf;

    .line 152
    .line 153
    invoke-virtual {v1, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-virtual {v1, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    or-int/2addr v3, v4

    .line 162
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    if-nez v3, :cond_2

    .line 167
    .line 168
    sget-object v3, Lgm3;->a:Ljh2;

    .line 169
    .line 170
    if-ne v4, v3, :cond_3

    .line 171
    .line 172
    :cond_2
    new-instance v4, Lnf;

    .line 173
    .line 174
    const/4 v3, 0x0

    .line 175
    invoke-direct {v4, v0, v9, v3, v6}, Lnf;-><init>(Lemf;Lnt8;Lbx3;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_3
    check-cast v4, Ls17;

    .line 182
    .line 183
    invoke-static {v1, v4, v0}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_4
    invoke-virtual {v1}, Lh37;->X()V

    .line 188
    .line 189
    .line 190
    :goto_1
    return-object v2

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
