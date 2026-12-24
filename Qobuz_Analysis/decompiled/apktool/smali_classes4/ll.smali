.class public final Lll;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:Lcx8;

.field public final synthetic b:Lgc7;

.field public final synthetic c:Lp0g;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Le17;

.field public final synthetic f:Ls17;

.field public final synthetic g:Ls17;


# direct methods
.method public constructor <init>(Lcx8;Lgc7;Lp0g;Ljava/util/ArrayList;Le17;Ls17;Ls17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lll;->a:Lcx8;

    .line 5
    .line 6
    iput-object p2, p0, Lll;->b:Lgc7;

    .line 7
    .line 8
    iput-object p3, p0, Lll;->c:Lp0g;

    .line 9
    .line 10
    iput-object p4, p0, Lll;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Lll;->e:Le17;

    .line 13
    .line 14
    iput-object p6, p0, Lll;->f:Ls17;

    .line 15
    .line 16
    iput-object p7, p0, Lll;->g:Ls17;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x1

    .line 46
    if-eq v4, v6, :cond_2

    .line 47
    .line 48
    move v4, v8

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v4, v7

    .line 51
    :goto_1
    and-int/2addr v3, v8

    .line 52
    check-cast v2, Lh37;

    .line 53
    .line 54
    invoke-virtual {v2, v3, v4}, Lh37;->U(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object v4, Lgm3;->a:Ljh2;

    .line 65
    .line 66
    iget-object v6, v0, Lll;->b:Lgc7;

    .line 67
    .line 68
    if-ne v3, v4, :cond_3

    .line 69
    .line 70
    new-instance v3, Lil;

    .line 71
    .line 72
    invoke-direct {v3, v1, v6, v7}, Lil;-><init>(Lqb2;Lgc7;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v3}, Ltf0;->p(Lc17;)Lyz4;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v2, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    move-object v11, v3

    .line 83
    check-cast v11, Lp0g;

    .line 84
    .line 85
    sget-object v1, Ldjb;->a:Ldjb;

    .line 86
    .line 87
    const/high16 v3, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static {v1, v3}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget v3, v6, Lgc7;->c:F

    .line 94
    .line 95
    invoke-static {v5, v3}, Lbi2;->j(IF)Lcdc;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    new-instance v16, Lkl;

    .line 100
    .line 101
    iget-object v13, v0, Lll;->f:Ls17;

    .line 102
    .line 103
    iget-object v14, v0, Lll;->g:Ls17;

    .line 104
    .line 105
    iget-object v8, v0, Lll;->c:Lp0g;

    .line 106
    .line 107
    iget-object v9, v0, Lll;->b:Lgc7;

    .line 108
    .line 109
    iget-object v10, v0, Lll;->d:Ljava/util/ArrayList;

    .line 110
    .line 111
    iget-object v12, v0, Lll;->e:Le17;

    .line 112
    .line 113
    move-object/from16 v7, v16

    .line 114
    .line 115
    invoke-direct/range {v7 .. v14}, Lkl;-><init>(Lp0g;Lgc7;Ljava/util/ArrayList;Lp0g;Le17;Ls17;Ls17;)V

    .line 116
    .line 117
    .line 118
    const/16 v18, 0x6

    .line 119
    .line 120
    const/16 v19, 0x178

    .line 121
    .line 122
    iget-object v9, v0, Lll;->a:Lcx8;

    .line 123
    .line 124
    const/4 v11, 0x0

    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v14, 0x1

    .line 128
    const/4 v15, 0x0

    .line 129
    move-object v8, v1

    .line 130
    move-object/from16 v17, v2

    .line 131
    .line 132
    move-object v10, v3

    .line 133
    invoke-static/range {v8 .. v19}, Lzi4;->c(Lgjb;Lcx8;Lycc;Ltt0;Lk42;Lwo6;ZLsx;Le17;Lim3;II)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    move-object/from16 v17, v2

    .line 138
    .line 139
    invoke-virtual/range {v17 .. v17}, Lh37;->X()V

    .line 140
    .line 141
    .line 142
    :goto_2
    sget-object v0, Lpfh;->a:Lpfh;

    .line 143
    .line 144
    return-object v0
.end method
