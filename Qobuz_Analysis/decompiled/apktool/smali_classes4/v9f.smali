.class public final synthetic Lv9f;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Labf;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lh8f;

.field public final synthetic f:Lvg;


# direct methods
.method public synthetic constructor <init>(Labf;Ljava/util/List;Ljava/util/List;Lh8f;Lvg;I)V
    .locals 0

    .line 1
    const/4 p6, 0x1

    .line 2
    iput p6, p0, Lv9f;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv9f;->b:Labf;

    .line 8
    .line 9
    iput-object p2, p0, Lv9f;->c:Ljava/util/List;

    .line 10
    .line 11
    iput-object p3, p0, Lv9f;->d:Ljava/util/List;

    .line 12
    .line 13
    iput-object p4, p0, Lv9f;->e:Lh8f;

    .line 14
    .line 15
    iput-object p5, p0, Lv9f;->f:Lvg;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lh8f;Lvg;Labf;Ljava/util/List;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Lv9f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv9f;->c:Ljava/util/List;

    iput-object p2, p0, Lv9f;->e:Lh8f;

    iput-object p3, p0, Lv9f;->f:Lvg;

    iput-object p4, p0, Lv9f;->b:Labf;

    iput-object p5, p0, Lv9f;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv9f;->a:I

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
    move-object/from16 v9, p1

    .line 12
    .line 13
    check-cast v9, Lim3;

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
    move-result v10

    .line 26
    iget-object v4, v0, Lv9f;->b:Labf;

    .line 27
    .line 28
    iget-object v5, v0, Lv9f;->c:Ljava/util/List;

    .line 29
    .line 30
    iget-object v6, v0, Lv9f;->d:Ljava/util/List;

    .line 31
    .line 32
    iget-object v7, v0, Lv9f;->e:Lh8f;

    .line 33
    .line 34
    iget-object v8, v0, Lv9f;->f:Lvg;

    .line 35
    .line 36
    invoke-static/range {v4 .. v10}, Lo2d;->m(Labf;Ljava/util/List;Ljava/util/List;Lh8f;Lvg;Lim3;I)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :pswitch_0
    move-object/from16 v1, p1

    .line 41
    .line 42
    check-cast v1, Lim3;

    .line 43
    .line 44
    move-object/from16 v4, p2

    .line 45
    .line 46
    check-cast v4, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    and-int/lit8 v5, v4, 0x3

    .line 53
    .line 54
    const/4 v6, 0x2

    .line 55
    const/4 v7, 0x0

    .line 56
    if-eq v5, v6, :cond_0

    .line 57
    .line 58
    move v5, v3

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v5, v7

    .line 61
    :goto_0
    and-int/2addr v4, v3

    .line 62
    move-object v12, v1

    .line 63
    check-cast v12, Lh37;

    .line 64
    .line 65
    invoke-virtual {v12, v4, v5}, Lh37;->U(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    sget-object v9, Lbrf;->c:Lrk6;

    .line 72
    .line 73
    invoke-static {v12}, Lvhc;->E(Lim3;)Ljwe;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v12}, Lnli;->E(Lim3;)Ldth;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    new-array v5, v6, [Lhtb;

    .line 82
    .line 83
    aput-object v1, v5, v7

    .line 84
    .line 85
    aput-object v4, v5, v3

    .line 86
    .line 87
    invoke-static {v5}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v3, v0, Lv9f;->e:Lh8f;

    .line 92
    .line 93
    invoke-virtual {v12, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-nez v4, :cond_1

    .line 102
    .line 103
    sget-object v4, Lgm3;->a:Ljh2;

    .line 104
    .line 105
    if-ne v5, v4, :cond_2

    .line 106
    .line 107
    :cond_1
    new-instance v5, Lw9f;

    .line 108
    .line 109
    invoke-direct {v5, v3, v7}, Lw9f;-><init>(Lh8f;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v12, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    move-object v11, v5

    .line 116
    check-cast v11, Lc17;

    .line 117
    .line 118
    const/16 v20, 0x30

    .line 119
    .line 120
    const/16 v21, 0xfe4

    .line 121
    .line 122
    iget-object v8, v0, Lv9f;->c:Ljava/util/List;

    .line 123
    .line 124
    const/4 v10, 0x0

    .line 125
    const/4 v13, 0x0

    .line 126
    const/4 v14, 0x0

    .line 127
    const/4 v15, 0x0

    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    iget-object v4, v0, Lv9f;->f:Lvg;

    .line 133
    .line 134
    move-object/from16 v18, v4

    .line 135
    .line 136
    move-object/from16 v19, v12

    .line 137
    .line 138
    move-object v12, v1

    .line 139
    invoke-static/range {v8 .. v21}, Lbi2;->i(Ljava/util/List;Lgjb;Lmr;Lc17;Ljava/util/List;Ljava/util/List;Ljava/util/List;Le17;Le17;Ls17;Lvg;Lim3;II)V

    .line 140
    .line 141
    .line 142
    invoke-static {v8}, Lae3;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    move-object v10, v1

    .line 147
    check-cast v10, Lp9f;

    .line 148
    .line 149
    const/4 v13, 0x0

    .line 150
    iget-object v8, v0, Lv9f;->b:Labf;

    .line 151
    .line 152
    iget-object v9, v0, Lv9f;->d:Ljava/util/List;

    .line 153
    .line 154
    move-object v11, v3

    .line 155
    move-object/from16 v12, v19

    .line 156
    .line 157
    invoke-static/range {v8 .. v13}, Lo2d;->b(Labf;Ljava/util/List;Lp9f;Lh8f;Lim3;I)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    move-object/from16 v19, v12

    .line 162
    .line 163
    invoke-virtual/range {v19 .. v19}, Lh37;->X()V

    .line 164
    .line 165
    .line 166
    :goto_1
    return-object v2

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
