.class public final synthetic Lqy9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Le17;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Le17;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lqy9;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqy9;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lqy9;->c:Le17;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Le17;II)V
    .locals 0

    .line 12
    iput p4, p0, Lqy9;->a:I

    iput-object p1, p0, Lqy9;->b:Ljava/lang/String;

    iput-object p2, p0, Lqy9;->c:Le17;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqy9;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lqy9;->b:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v3, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lqy9;->c:Le17;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Lim3;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v4}, Lf0j;->T(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v2, v5, v0, v1}, Lvqk;->A(Ljava/lang/String;Le17;Lim3;I)V

    .line 31
    .line 32
    .line 33
    return-object v3

    .line 34
    :pswitch_0
    move-object/from16 v0, p1

    .line 35
    .line 36
    check-cast v0, Lim3;

    .line 37
    .line 38
    move-object/from16 v1, p2

    .line 39
    .line 40
    check-cast v1, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v4}, Lf0j;->T(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v2, v5, v0, v1}, Lvqk;->A(Ljava/lang/String;Le17;Lim3;I)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :pswitch_1
    move-object/from16 v1, p1

    .line 54
    .line 55
    check-cast v1, Lim3;

    .line 56
    .line 57
    move-object/from16 v2, p2

    .line 58
    .line 59
    check-cast v2, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    and-int/lit8 v6, v2, 0x3

    .line 66
    .line 67
    const/4 v7, 0x2

    .line 68
    if-eq v6, v7, :cond_0

    .line 69
    .line 70
    move v6, v4

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v6, 0x0

    .line 73
    :goto_0
    and-int/2addr v2, v4

    .line 74
    check-cast v1, Lh37;

    .line 75
    .line 76
    invoke-virtual {v1, v2, v6}, Lh37;->U(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    const v2, 0x7f1300d0

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-virtual {v1, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    if-nez v2, :cond_1

    .line 98
    .line 99
    sget-object v2, Lgm3;->a:Ljh2;

    .line 100
    .line 101
    if-ne v4, v2, :cond_2

    .line 102
    .line 103
    :cond_1
    new-instance v4, Llf6;

    .line 104
    .line 105
    const/16 v2, 0xe

    .line 106
    .line 107
    invoke-direct {v4, v2, v5}, Llf6;-><init>(ILe17;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    move-object v8, v4

    .line 114
    check-cast v8, Lc17;

    .line 115
    .line 116
    const/16 v21, 0x6

    .line 117
    .line 118
    const/16 v22, 0x19f8

    .line 119
    .line 120
    iget-object v7, v0, Lqy9;->b:Ljava/lang/String;

    .line 121
    .line 122
    const/4 v10, 0x0

    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v12, 0x0

    .line 125
    const/4 v13, 0x0

    .line 126
    const/4 v14, 0x0

    .line 127
    const-string v15, "magazine_articles_title"

    .line 128
    .line 129
    const-string v16, "magazine_articles_back"

    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    const/high16 v20, 0x30000000

    .line 136
    .line 137
    move-object/from16 v19, v1

    .line 138
    .line 139
    invoke-static/range {v7 .. v22}, Lez5;->e(Ljava/lang/String;Lc17;Ljava/lang/String;Lgjb;Lzw5;ZZZLjava/lang/String;Ljava/lang/String;Lu17;Lu17;Lim3;III)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    move-object/from16 v19, v1

    .line 144
    .line 145
    invoke-virtual/range {v19 .. v19}, Lh37;->X()V

    .line 146
    .line 147
    .line 148
    :goto_1
    return-object v3

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
