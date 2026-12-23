.class public final synthetic Lqaf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp0g;

.field public final synthetic c:Llg6;

.field public final synthetic d:Ltaf;

.field public final synthetic e:Lp0g;

.field public final synthetic f:Lp0g;

.field public final synthetic g:Lh8f;


# direct methods
.method public synthetic constructor <init>(Llg6;Ltaf;Lp0g;Lh8f;Lp0g;Lp0g;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lqaf;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqaf;->c:Llg6;

    .line 8
    .line 9
    iput-object p2, p0, Lqaf;->d:Ltaf;

    .line 10
    .line 11
    iput-object p3, p0, Lqaf;->b:Lp0g;

    .line 12
    .line 13
    iput-object p4, p0, Lqaf;->g:Lh8f;

    .line 14
    .line 15
    iput-object p5, p0, Lqaf;->e:Lp0g;

    .line 16
    .line 17
    iput-object p6, p0, Lqaf;->f:Lp0g;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lp0g;Llg6;Ltaf;Lp0g;Lp0g;Lh8f;I)V
    .locals 0

    .line 20
    const/4 p7, 0x1

    iput p7, p0, Lqaf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqaf;->b:Lp0g;

    iput-object p2, p0, Lqaf;->c:Llg6;

    iput-object p3, p0, Lqaf;->d:Ltaf;

    iput-object p4, p0, Lqaf;->e:Lp0g;

    iput-object p5, p0, Lqaf;->f:Lp0g;

    iput-object p6, p0, Lqaf;->g:Lh8f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqaf;->a:I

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
    move-object/from16 v10, p1

    .line 12
    .line 13
    check-cast v10, Lim3;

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
    move-result v11

    .line 26
    iget-object v4, v0, Lqaf;->b:Lp0g;

    .line 27
    .line 28
    iget-object v5, v0, Lqaf;->c:Llg6;

    .line 29
    .line 30
    iget-object v6, v0, Lqaf;->d:Ltaf;

    .line 31
    .line 32
    iget-object v7, v0, Lqaf;->e:Lp0g;

    .line 33
    .line 34
    iget-object v8, v0, Lqaf;->f:Lp0g;

    .line 35
    .line 36
    iget-object v9, v0, Lqaf;->g:Lh8f;

    .line 37
    .line 38
    invoke-static/range {v4 .. v11}, Lj26;->g(Lp0g;Llg6;Ltaf;Lp0g;Lp0g;Lh8f;Lim3;I)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_0
    move-object/from16 v1, p1

    .line 43
    .line 44
    check-cast v1, Lim3;

    .line 45
    .line 46
    move-object/from16 v4, p2

    .line 47
    .line 48
    check-cast v4, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    and-int/lit8 v5, v4, 0x3

    .line 55
    .line 56
    const/4 v6, 0x2

    .line 57
    if-eq v5, v6, :cond_0

    .line 58
    .line 59
    move v5, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v5, 0x0

    .line 62
    :goto_0
    and-int/2addr v3, v4

    .line 63
    move-object v15, v1

    .line 64
    check-cast v15, Lh37;

    .line 65
    .line 66
    invoke-virtual {v15, v3, v5}, Lh37;->U(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    sget-object v6, Lbrf;->c:Lrk6;

    .line 73
    .line 74
    const/high16 v1, 0x42a40000    # 82.0f

    .line 75
    .line 76
    const/4 v3, 0x7

    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-static {v4, v4, v4, v1, v3}, Lbi2;->l(FFFFI)Lcdc;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    iget-object v1, v0, Lqaf;->c:Llg6;

    .line 83
    .line 84
    invoke-virtual {v15, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iget-object v4, v0, Lqaf;->d:Ltaf;

    .line 89
    .line 90
    invoke-virtual {v15, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    or-int/2addr v3, v5

    .line 95
    iget-object v5, v0, Lqaf;->b:Lp0g;

    .line 96
    .line 97
    invoke-virtual {v15, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    or-int/2addr v3, v7

    .line 102
    iget-object v7, v0, Lqaf;->g:Lh8f;

    .line 103
    .line 104
    invoke-virtual {v15, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    or-int/2addr v3, v9

    .line 109
    iget-object v9, v0, Lqaf;->e:Lp0g;

    .line 110
    .line 111
    invoke-virtual {v15, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    or-int/2addr v3, v10

    .line 116
    iget-object v0, v0, Lqaf;->f:Lp0g;

    .line 117
    .line 118
    invoke-virtual {v15, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    or-int/2addr v3, v10

    .line 123
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    if-nez v3, :cond_1

    .line 128
    .line 129
    sget-object v3, Lgm3;->a:Ljh2;

    .line 130
    .line 131
    if-ne v10, v3, :cond_2

    .line 132
    .line 133
    :cond_1
    new-instance v16, Ly91;

    .line 134
    .line 135
    move-object/from16 v22, v0

    .line 136
    .line 137
    move-object/from16 v17, v1

    .line 138
    .line 139
    move-object/from16 v18, v4

    .line 140
    .line 141
    move-object/from16 v19, v5

    .line 142
    .line 143
    move-object/from16 v20, v7

    .line 144
    .line 145
    move-object/from16 v21, v9

    .line 146
    .line 147
    invoke-direct/range {v16 .. v22}, Ly91;-><init>(Llg6;Ltaf;Lp0g;Lh8f;Lp0g;Lp0g;)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v10, v16

    .line 151
    .line 152
    invoke-virtual {v15, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    move-object v14, v10

    .line 156
    check-cast v14, Le17;

    .line 157
    .line 158
    const/16 v16, 0x186

    .line 159
    .line 160
    const/16 v17, 0x1fa

    .line 161
    .line 162
    const/4 v7, 0x0

    .line 163
    const/4 v9, 0x0

    .line 164
    const/4 v10, 0x0

    .line 165
    const/4 v11, 0x0

    .line 166
    const/4 v12, 0x0

    .line 167
    const/4 v13, 0x0

    .line 168
    invoke-static/range {v6 .. v17}, Lzi4;->b(Lgjb;Lcx8;Lycc;Lwt0;Llr;Lwo6;ZLsx;Le17;Lim3;II)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    invoke-virtual {v15}, Lh37;->X()V

    .line 173
    .line 174
    .line 175
    :goto_1
    return-object v2

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
