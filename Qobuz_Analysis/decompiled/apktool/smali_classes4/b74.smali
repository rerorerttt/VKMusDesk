.class public final synthetic Lb74;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx84;

.field public final synthetic c:Lp0g;

.field public final synthetic d:Le17;


# direct methods
.method public synthetic constructor <init>(Lx84;Lp0g;Le17;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lb74;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lb74;->b:Lx84;

    .line 8
    .line 9
    iput-object p2, p0, Lb74;->c:Lp0g;

    .line 10
    .line 11
    iput-object p3, p0, Lb74;->d:Le17;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lx84;Lp0g;Le17;I)V
    .locals 0

    .line 14
    const/4 p4, 0x1

    iput p4, p0, Lb74;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb74;->b:Lx84;

    iput-object p2, p0, Lb74;->c:Lp0g;

    iput-object p3, p0, Lb74;->d:Le17;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lb74;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v3, v0, Lb74;->d:Le17;

    .line 8
    .line 9
    iget-object v4, v0, Lb74;->b:Lx84;

    .line 10
    .line 11
    const/4 v5, 0x1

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
    move-object/from16 v6, p2

    .line 20
    .line 21
    check-cast v6, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v5}, Lf0j;->T(I)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    iget-object v0, v0, Lb74;->c:Lp0g;

    .line 31
    .line 32
    invoke-static {v4, v0, v3, v1, v5}, Lm31;->k(Lx84;Lp0g;Le17;Lim3;I)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :pswitch_0
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Lim3;

    .line 39
    .line 40
    move-object/from16 v6, p2

    .line 41
    .line 42
    check-cast v6, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    and-int/lit8 v7, v6, 0x3

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x2

    .line 52
    if-eq v7, v9, :cond_0

    .line 53
    .line 54
    move v7, v5

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v7, v8

    .line 57
    :goto_0
    and-int/2addr v6, v5

    .line 58
    check-cast v1, Lh37;

    .line 59
    .line 60
    invoke-virtual {v1, v6, v7}, Lh37;->U(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_7

    .line 65
    .line 66
    iget-object v11, v4, Lx84;->a:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    sget-object v7, Lgm3;->a:Ljh2;

    .line 77
    .line 78
    if-nez v4, :cond_1

    .line 79
    .line 80
    if-ne v6, v7, :cond_2

    .line 81
    .line 82
    :cond_1
    new-instance v6, Lc74;

    .line 83
    .line 84
    invoke-direct {v6, v8, v3}, Lc74;-><init>(ILe17;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    move-object v13, v6

    .line 91
    check-cast v13, Ls17;

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    if-nez v4, :cond_3

    .line 102
    .line 103
    if-ne v6, v7, :cond_4

    .line 104
    .line 105
    :cond_3
    new-instance v6, Lc74;

    .line 106
    .line 107
    invoke-direct {v6, v5, v3}, Lc74;-><init>(ILe17;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    move-object v14, v6

    .line 114
    check-cast v14, Ls17;

    .line 115
    .line 116
    invoke-virtual {v1, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-nez v4, :cond_5

    .line 125
    .line 126
    if-ne v5, v7, :cond_6

    .line 127
    .line 128
    :cond_5
    new-instance v5, Lc74;

    .line 129
    .line 130
    invoke-direct {v5, v9, v3}, Lc74;-><init>(ILe17;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    move-object v15, v5

    .line 137
    check-cast v15, Ls17;

    .line 138
    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    const/4 v10, 0x0

    .line 142
    iget-object v12, v0, Lb74;->c:Lp0g;

    .line 143
    .line 144
    move-object/from16 v16, v1

    .line 145
    .line 146
    invoke-static/range {v10 .. v17}, Ltz0;->d(Lgjb;Ljava/util/ArrayList;Lp0g;Ls17;Ls17;Ls17;Lim3;I)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_7
    move-object/from16 v16, v1

    .line 151
    .line 152
    invoke-virtual/range {v16 .. v16}, Lh37;->X()V

    .line 153
    .line 154
    .line 155
    :goto_1
    return-object v2

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
