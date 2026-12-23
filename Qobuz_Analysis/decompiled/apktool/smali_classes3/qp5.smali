.class public final synthetic Lqp5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public final synthetic e:Lc17;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldo7;Ljava/lang/String;Lc17;Lgjb;ZLjava/lang/String;Lyu5;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lqp5;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqp5;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lqp5;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lqp5;->e:Lc17;

    .line 12
    .line 13
    iput-object p4, p0, Lqp5;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Lqp5;->d:Z

    .line 16
    .line 17
    iput-object p6, p0, Lqp5;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lqp5;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lp0g;Llg6;ZLc17;Lc17;Le17;Ls17;II)V
    .locals 0

    .line 22
    iput p9, p0, Lqp5;->a:I

    iput-object p1, p0, Lqp5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqp5;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lqp5;->d:Z

    iput-object p4, p0, Lqp5;->e:Lc17;

    iput-object p5, p0, Lqp5;->f:Ljava/lang/Object;

    iput-object p6, p0, Lqp5;->g:Ljava/lang/Object;

    iput-object p7, p0, Lqp5;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqp5;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lqp5;->h:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lqp5;->g:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lqp5;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lqp5;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lqp5;->b:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v9, v8

    .line 22
    check-cast v9, Ldo7;

    .line 23
    .line 24
    move-object v10, v7

    .line 25
    check-cast v10, Ljava/lang/String;

    .line 26
    .line 27
    move-object v12, v6

    .line 28
    check-cast v12, Lgjb;

    .line 29
    .line 30
    move-object/from16 v17, v5

    .line 31
    .line 32
    check-cast v17, Ljava/lang/String;

    .line 33
    .line 34
    move-object/from16 v18, v4

    .line 35
    .line 36
    check-cast v18, Lyu5;

    .line 37
    .line 38
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Lim3;

    .line 41
    .line 42
    move-object/from16 v4, p2

    .line 43
    .line 44
    check-cast v4, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    and-int/lit8 v5, v4, 0x3

    .line 51
    .line 52
    const/4 v6, 0x2

    .line 53
    if-eq v5, v6, :cond_0

    .line 54
    .line 55
    move v5, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v5, 0x0

    .line 58
    :goto_0
    and-int/2addr v3, v4

    .line 59
    check-cast v1, Lh37;

    .line 60
    .line 61
    invoke-virtual {v1, v3, v5}, Lh37;->U(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    sget-object v3, Lez5;->a:Ltn3;

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    move-object/from16 v16, v3

    .line 74
    .line 75
    check-cast v16, Lee3;

    .line 76
    .line 77
    const/16 v20, 0x6000

    .line 78
    .line 79
    const/16 v21, 0x20

    .line 80
    .line 81
    iget-object v11, v0, Lqp5;->e:Lc17;

    .line 82
    .line 83
    sget-object v13, Lnw5;->b:Lnw5;

    .line 84
    .line 85
    const/4 v14, 0x0

    .line 86
    iget-boolean v15, v0, Lqp5;->d:Z

    .line 87
    .line 88
    move-object/from16 v19, v1

    .line 89
    .line 90
    invoke-static/range {v9 .. v21}, Lmw5;->b(Ldo7;Ljava/lang/String;Lc17;Lgjb;Lnw5;Low5;ZLee3;Ljava/lang/String;Lyu5;Lim3;II)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move-object/from16 v19, v1

    .line 95
    .line 96
    invoke-virtual/range {v19 .. v19}, Lh37;->X()V

    .line 97
    .line 98
    .line 99
    :goto_1
    return-object v2

    .line 100
    :pswitch_0
    check-cast v8, Lp0g;

    .line 101
    .line 102
    check-cast v7, Llg6;

    .line 103
    .line 104
    check-cast v6, Lc17;

    .line 105
    .line 106
    check-cast v5, Le17;

    .line 107
    .line 108
    move-object v9, v4

    .line 109
    check-cast v9, Ls17;

    .line 110
    .line 111
    move-object/from16 v10, p1

    .line 112
    .line 113
    check-cast v10, Lim3;

    .line 114
    .line 115
    move-object/from16 v1, p2

    .line 116
    .line 117
    check-cast v1, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v3}, Lf0j;->T(I)I

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    move-object v3, v8

    .line 127
    move-object v8, v5

    .line 128
    iget-boolean v5, v0, Lqp5;->d:Z

    .line 129
    .line 130
    move-object v4, v7

    .line 131
    move-object v7, v6

    .line 132
    iget-object v6, v0, Lqp5;->e:Lc17;

    .line 133
    .line 134
    invoke-static/range {v3 .. v11}, Lygb;->q(Lp0g;Llg6;ZLc17;Lc17;Le17;Ls17;Lim3;I)V

    .line 135
    .line 136
    .line 137
    return-object v2

    .line 138
    :pswitch_1
    move-object v12, v8

    .line 139
    check-cast v12, Lp0g;

    .line 140
    .line 141
    move-object v13, v7

    .line 142
    check-cast v13, Llg6;

    .line 143
    .line 144
    move-object/from16 v16, v6

    .line 145
    .line 146
    check-cast v16, Lc17;

    .line 147
    .line 148
    move-object/from16 v17, v5

    .line 149
    .line 150
    check-cast v17, Le17;

    .line 151
    .line 152
    move-object/from16 v18, v4

    .line 153
    .line 154
    check-cast v18, Ls17;

    .line 155
    .line 156
    move-object/from16 v19, p1

    .line 157
    .line 158
    check-cast v19, Lim3;

    .line 159
    .line 160
    move-object/from16 v1, p2

    .line 161
    .line 162
    check-cast v1, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {v3}, Lf0j;->T(I)I

    .line 168
    .line 169
    .line 170
    move-result v20

    .line 171
    iget-boolean v14, v0, Lqp5;->d:Z

    .line 172
    .line 173
    iget-object v15, v0, Lqp5;->e:Lc17;

    .line 174
    .line 175
    invoke-static/range {v12 .. v20}, Lwlj;->e(Lp0g;Llg6;ZLc17;Lc17;Le17;Ls17;Lim3;I)V

    .line 176
    .line 177
    .line 178
    return-object v2

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
