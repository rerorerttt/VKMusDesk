.class public final synthetic Lva0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lcx8;

.field public final synthetic c:Z

.field public final synthetic d:Lp0g;

.field public final synthetic e:Lgz4;

.field public final synthetic f:Lck3;

.field public final synthetic g:Le17;

.field public final synthetic h:Ltpb;


# direct methods
.method public synthetic constructor <init>(FLcx8;ZLp0g;Lgz4;Lck3;Le17;Ltpb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lva0;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lva0;->b:Lcx8;

    .line 7
    .line 8
    iput-boolean p3, p0, Lva0;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lva0;->d:Lp0g;

    .line 11
    .line 12
    iput-object p5, p0, Lva0;->e:Lgz4;

    .line 13
    .line 14
    iput-object p6, p0, Lva0;->f:Lck3;

    .line 15
    .line 16
    iput-object p7, p0, Lva0;->g:Le17;

    .line 17
    .line 18
    iput-object p8, p0, Lva0;->h:Ltpb;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Le17;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Lim3;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    move-object v3, v1

    .line 28
    check-cast v3, Lh37;

    .line 29
    .line 30
    invoke-virtual {v3, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    move v3, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x2

    .line 39
    :goto_0
    or-int/2addr v2, v3

    .line 40
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 41
    .line 42
    const/16 v5, 0x12

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v8, 0x1

    .line 46
    if-eq v3, v5, :cond_2

    .line 47
    .line 48
    move v3, v8

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v3, v6

    .line 51
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 52
    .line 53
    move-object v9, v1

    .line 54
    check-cast v9, Lh37;

    .line 55
    .line 56
    invoke-virtual {v9, v5, v3}, Lh37;->U(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_6

    .line 61
    .line 62
    sget-object v10, Lbrf;->c:Lrk6;

    .line 63
    .line 64
    const/high16 v1, 0x42000000    # 32.0f

    .line 65
    .line 66
    iget v3, v0, Lva0;->a:F

    .line 67
    .line 68
    add-float/2addr v1, v3

    .line 69
    const/4 v3, 0x7

    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-static {v5, v5, v5, v1, v3}, Lbi2;->l(FFFFI)Lcdc;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    iget-object v3, v0, Lva0;->d:Lp0g;

    .line 76
    .line 77
    invoke-virtual {v9, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget-object v5, v0, Lva0;->e:Lgz4;

    .line 82
    .line 83
    invoke-virtual {v9, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    or-int/2addr v1, v12

    .line 88
    move v12, v6

    .line 89
    iget-object v6, v0, Lva0;->f:Lck3;

    .line 90
    .line 91
    invoke-virtual {v9, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    or-int/2addr v1, v13

    .line 96
    and-int/lit8 v2, v2, 0xe

    .line 97
    .line 98
    if-ne v2, v4, :cond_3

    .line 99
    .line 100
    move v12, v8

    .line 101
    :cond_3
    or-int/2addr v1, v12

    .line 102
    iget-object v2, v0, Lva0;->g:Le17;

    .line 103
    .line 104
    invoke-virtual {v9, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    or-int/2addr v1, v4

    .line 109
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-nez v1, :cond_4

    .line 114
    .line 115
    sget-object v1, Lgm3;->a:Ljh2;

    .line 116
    .line 117
    if-ne v4, v1, :cond_5

    .line 118
    .line 119
    :cond_4
    new-instance v1, Lka0;

    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    move-object v4, v5

    .line 123
    iget-object v5, v0, Lva0;->h:Ltpb;

    .line 124
    .line 125
    invoke-direct/range {v1 .. v8}, Lka0;-><init>(Le17;Lp0g;Lgz4;Ltpb;Lck3;Le17;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move-object v4, v1

    .line 132
    :cond_5
    move-object/from16 v17, v4

    .line 133
    .line 134
    check-cast v17, Le17;

    .line 135
    .line 136
    const/16 v19, 0x6

    .line 137
    .line 138
    const/16 v20, 0x178

    .line 139
    .line 140
    move-object/from16 v18, v9

    .line 141
    .line 142
    move-object v9, v10

    .line 143
    iget-object v10, v0, Lva0;->b:Lcx8;

    .line 144
    .line 145
    const/4 v12, 0x0

    .line 146
    const/4 v13, 0x0

    .line 147
    const/4 v14, 0x0

    .line 148
    iget-boolean v15, v0, Lva0;->c:Z

    .line 149
    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    invoke-static/range {v9 .. v20}, Lzi4;->b(Lgjb;Lcx8;Lycc;Lwt0;Llr;Lwo6;ZLsx;Le17;Lim3;II)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_6
    move-object/from16 v18, v9

    .line 157
    .line 158
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 159
    .line 160
    .line 161
    :goto_2
    sget-object v0, Lpfh;->a:Lpfh;

    .line 162
    .line 163
    return-object v0
.end method
