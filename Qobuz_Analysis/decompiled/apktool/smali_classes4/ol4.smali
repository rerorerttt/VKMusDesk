.class public abstract Lol4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lcdc;

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    const/high16 v2, 0x40c00000    # 6.0f

    .line 4
    .line 5
    const/high16 v3, 0x41000000    # 8.0f

    .line 6
    .line 7
    invoke-static {v0, v0, v2, v3, v1}, Lbi2;->l(FFFFI)Lcdc;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lol4;->a:Lcdc;

    .line 12
    .line 13
    sput v3, Lol4;->b:F

    .line 14
    .line 15
    const/high16 v0, 0x41400000    # 12.0f

    .line 16
    .line 17
    sput v0, Lol4;->c:F

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lc17;Lck3;Lgjb;Ls17;Lujf;Lil4;Ln45;Lck3;Lim3;I)V
    .locals 21

    .line 1
    move-object/from16 v4, p8

    .line 2
    .line 3
    check-cast v4, Lh37;

    .line 4
    .line 5
    const v0, 0xd18a3f1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4, v0}, Lh37;->f0(I)Lh37;

    .line 9
    .line 10
    .line 11
    const v0, 0xcb2180

    .line 12
    .line 13
    .line 14
    or-int v0, p9, v0

    .line 15
    .line 16
    const v1, 0x2492493

    .line 17
    .line 18
    .line 19
    and-int/2addr v1, v0

    .line 20
    const v2, 0x2492492

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    move v1, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    and-int/2addr v0, v3

    .line 30
    invoke-virtual {v4, v0, v1}, Lh37;->U(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v4}, Lh37;->Z()V

    .line 37
    .line 38
    .line 39
    and-int/lit8 v0, p9, 0x1

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v4}, Lh37;->C()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v4}, Lh37;->X()V

    .line 51
    .line 52
    .line 53
    move-object/from16 v7, p2

    .line 54
    .line 55
    move-object/from16 v9, p4

    .line 56
    .line 57
    move-object/from16 v10, p5

    .line 58
    .line 59
    move-object/from16 v2, p6

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    :goto_1
    sget-object v0, Lml4;->a:Lml4;

    .line 63
    .line 64
    sget-object v0, Lvqk;->h:Lhkf;

    .line 65
    .line 66
    invoke-static {v0, v4}, Lelf;->b(Lhkf;Lim3;)Lujf;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v1, Lml4;->a:Lml4;

    .line 71
    .line 72
    invoke-static {v4}, Lml4;->c(Lim3;)Lil4;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v2, Ln45;

    .line 77
    .line 78
    const/4 v3, 0x3

    .line 79
    invoke-direct {v2, v3}, Ln45;-><init>(I)V

    .line 80
    .line 81
    .line 82
    sget-object v3, Ldjb;->a:Ldjb;

    .line 83
    .line 84
    move-object v9, v0

    .line 85
    move-object v10, v1

    .line 86
    move-object v7, v3

    .line 87
    :goto_2
    invoke-virtual {v4}, Lh37;->s()V

    .line 88
    .line 89
    .line 90
    invoke-static {v7}, Lbrf;->r(Lgjb;)Lgjb;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v8, Lnl4;

    .line 95
    .line 96
    move-object/from16 v13, p1

    .line 97
    .line 98
    move-object/from16 v12, p3

    .line 99
    .line 100
    move-object/from16 v11, p7

    .line 101
    .line 102
    invoke-direct/range {v8 .. v13}, Lnl4;-><init>(Lujf;Lil4;Lck3;Ls17;Lck3;)V

    .line 103
    .line 104
    .line 105
    const v0, 0x421948f7

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v8, v4}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const/16 v5, 0xd86

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    move-object/from16 v0, p0

    .line 116
    .line 117
    invoke-static/range {v0 .. v6}, Lkr;->d(Lc17;Lgjb;Ln45;Lck3;Lim3;II)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v18, v2

    .line 121
    .line 122
    move-object v14, v7

    .line 123
    move-object/from16 v16, v9

    .line 124
    .line 125
    move-object/from16 v17, v10

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    invoke-virtual {v4}, Lh37;->X()V

    .line 129
    .line 130
    .line 131
    move-object/from16 v14, p2

    .line 132
    .line 133
    move-object/from16 v16, p4

    .line 134
    .line 135
    move-object/from16 v17, p5

    .line 136
    .line 137
    move-object/from16 v18, p6

    .line 138
    .line 139
    :goto_3
    invoke-virtual {v4}, Lh37;->v()Lv9e;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    new-instance v11, Laj;

    .line 146
    .line 147
    move-object/from16 v12, p0

    .line 148
    .line 149
    move-object/from16 v13, p1

    .line 150
    .line 151
    move-object/from16 v15, p3

    .line 152
    .line 153
    move-object/from16 v19, p7

    .line 154
    .line 155
    move/from16 v20, p9

    .line 156
    .line 157
    invoke-direct/range {v11 .. v20}, Laj;-><init>(Lc17;Lck3;Lgjb;Ls17;Lujf;Lil4;Ln45;Lck3;I)V

    .line 158
    .line 159
    .line 160
    iput-object v11, v0, Lv9e;->d:Ls17;

    .line 161
    .line 162
    :cond_4
    return-void
.end method
