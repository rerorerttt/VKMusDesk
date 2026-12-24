.class public final Lvu3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:Lcx8;

.field public final synthetic b:Lgc7;

.field public final synthetic c:Lp0g;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lp0g;

.field public final synthetic f:Lp0g;

.field public final synthetic g:Lp0g;

.field public final synthetic h:Ls17;

.field public final synthetic i:Ls17;

.field public final synthetic j:Ls17;


# direct methods
.method public constructor <init>(Lcx8;Lgc7;Lp0g;Ljava/util/List;Lp0g;Lp0g;Lp0g;Ls17;Ls17;Ls17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvu3;->a:Lcx8;

    .line 5
    .line 6
    iput-object p2, p0, Lvu3;->b:Lgc7;

    .line 7
    .line 8
    iput-object p3, p0, Lvu3;->c:Lp0g;

    .line 9
    .line 10
    iput-object p4, p0, Lvu3;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lvu3;->e:Lp0g;

    .line 13
    .line 14
    iput-object p6, p0, Lvu3;->f:Lp0g;

    .line 15
    .line 16
    iput-object p7, p0, Lvu3;->g:Lp0g;

    .line 17
    .line 18
    iput-object p8, p0, Lvu3;->h:Ls17;

    .line 19
    .line 20
    iput-object p9, p0, Lvu3;->i:Ls17;

    .line 21
    .line 22
    iput-object p10, p0, Lvu3;->j:Ls17;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqb2;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lim3;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Lh37;

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v4, v5

    .line 39
    :goto_0
    or-int/2addr v3, v4

    .line 40
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 41
    .line 42
    const/16 v6, 0x12

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    move v4, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v4, 0x0

    .line 50
    :goto_1
    and-int/2addr v3, v7

    .line 51
    move-object v15, v2

    .line 52
    check-cast v15, Lh37;

    .line 53
    .line 54
    invoke-virtual {v15, v3, v4}, Lh37;->U(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget-object v3, Lgm3;->a:Ljh2;

    .line 65
    .line 66
    iget-object v4, v0, Lvu3;->b:Lgc7;

    .line 67
    .line 68
    if-ne v2, v3, :cond_3

    .line 69
    .line 70
    new-instance v2, Lil;

    .line 71
    .line 72
    const/4 v3, 0x3

    .line 73
    invoke-direct {v2, v1, v4, v3}, Lil;-><init>(Lqb2;Lgc7;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Ltf0;->p(Lc17;)Lyz4;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v15, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    move-object/from16 v20, v2

    .line 84
    .line 85
    check-cast v20, Lp0g;

    .line 86
    .line 87
    sget-object v1, Ldjb;->a:Ldjb;

    .line 88
    .line 89
    const/high16 v2, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-static {v1, v2}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    iget v1, v4, Lgc7;->c:F

    .line 96
    .line 97
    invoke-static {v5, v1}, Lbi2;->j(IF)Lcdc;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    new-instance v14, Luu3;

    .line 102
    .line 103
    iget-object v1, v0, Lvu3;->i:Ls17;

    .line 104
    .line 105
    iget-object v2, v0, Lvu3;->j:Ls17;

    .line 106
    .line 107
    iget-object v3, v0, Lvu3;->c:Lp0g;

    .line 108
    .line 109
    iget-object v4, v0, Lvu3;->b:Lgc7;

    .line 110
    .line 111
    iget-object v5, v0, Lvu3;->d:Ljava/util/List;

    .line 112
    .line 113
    iget-object v7, v0, Lvu3;->e:Lp0g;

    .line 114
    .line 115
    iget-object v9, v0, Lvu3;->f:Lp0g;

    .line 116
    .line 117
    iget-object v10, v0, Lvu3;->g:Lp0g;

    .line 118
    .line 119
    iget-object v11, v0, Lvu3;->h:Ls17;

    .line 120
    .line 121
    move-object/from16 v25, v1

    .line 122
    .line 123
    move-object/from16 v26, v2

    .line 124
    .line 125
    move-object/from16 v17, v3

    .line 126
    .line 127
    move-object/from16 v18, v4

    .line 128
    .line 129
    move-object/from16 v19, v5

    .line 130
    .line 131
    move-object/from16 v21, v7

    .line 132
    .line 133
    move-object/from16 v22, v9

    .line 134
    .line 135
    move-object/from16 v23, v10

    .line 136
    .line 137
    move-object/from16 v24, v11

    .line 138
    .line 139
    move-object/from16 v16, v14

    .line 140
    .line 141
    invoke-direct/range {v16 .. v26}, Luu3;-><init>(Lp0g;Lgc7;Ljava/util/List;Lp0g;Lp0g;Lp0g;Lp0g;Ls17;Ls17;Ls17;)V

    .line 142
    .line 143
    .line 144
    const/16 v16, 0x6

    .line 145
    .line 146
    const/16 v17, 0x178

    .line 147
    .line 148
    iget-object v7, v0, Lvu3;->a:Lcx8;

    .line 149
    .line 150
    const/4 v9, 0x0

    .line 151
    const/4 v10, 0x0

    .line 152
    const/4 v11, 0x0

    .line 153
    const/4 v12, 0x1

    .line 154
    const/4 v13, 0x0

    .line 155
    invoke-static/range {v6 .. v17}, Lzi4;->c(Lgjb;Lcx8;Lycc;Ltt0;Lk42;Lwo6;ZLsx;Le17;Lim3;II)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    invoke-virtual {v15}, Lh37;->X()V

    .line 160
    .line 161
    .line 162
    :goto_2
    sget-object v0, Lpfh;->a:Lpfh;

    .line 163
    .line 164
    return-object v0
.end method
