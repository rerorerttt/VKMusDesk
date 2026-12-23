.class public abstract Lyeg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Ltn3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwxc;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwxc;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ltn3;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ltn3;-><init>(Lc17;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lyeg;->a:Ltn3;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lgjb;Lujf;JJFFLck3;Lim3;II)V
    .locals 1

    .line 1
    and-int/lit8 p10, p11, 0x2

    .line 2
    .line 3
    if-eqz p10, :cond_0

    .line 4
    .line 5
    sget-object p1, Llf1;->O:Luh7;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p10, p11, 0x8

    .line 8
    .line 9
    if-eqz p10, :cond_1

    .line 10
    .line 11
    invoke-static {p2, p3, p9}, Lxe3;->a(JLim3;)J

    .line 12
    .line 13
    .line 14
    move-result-wide p4

    .line 15
    :cond_1
    and-int/lit8 p10, p11, 0x10

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p10, :cond_2

    .line 19
    .line 20
    move p6, v0

    .line 21
    :cond_2
    and-int/lit8 p10, p11, 0x20

    .line 22
    .line 23
    if-eqz p10, :cond_3

    .line 24
    .line 25
    move p7, v0

    .line 26
    :cond_3
    move-object p11, p9

    .line 27
    check-cast p11, Lh37;

    .line 28
    .line 29
    sget-object p9, Lyeg;->a:Ltn3;

    .line 30
    .line 31
    invoke-virtual {p11, p9}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p10

    .line 35
    check-cast p10, Loh5;

    .line 36
    .line 37
    iget p10, p10, Loh5;->a:F

    .line 38
    .line 39
    add-float/2addr p10, p6

    .line 40
    sget-object p6, Lxt3;->a:Ltn3;

    .line 41
    .line 42
    new-instance v0, Lee3;

    .line 43
    .line 44
    invoke-direct {v0, p4, p5}, Lee3;-><init>(J)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p6, v0}, Ltn3;->a(Ljava/lang/Object;)Lpkd;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    new-instance p5, Loh5;

    .line 52
    .line 53
    invoke-direct {p5, p10}, Loh5;-><init>(F)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p9, p5}, Ltn3;->a(Ljava/lang/Object;)Lpkd;

    .line 57
    .line 58
    .line 59
    move-result-object p5

    .line 60
    const/4 p6, 0x2

    .line 61
    new-array v0, p6, [Lpkd;

    .line 62
    .line 63
    const/4 p6, 0x0

    .line 64
    aput-object p4, v0, p6

    .line 65
    .line 66
    const/4 p4, 0x1

    .line 67
    aput-object p5, v0, p4

    .line 68
    .line 69
    move-wide p5, p2

    .line 70
    new-instance p2, Lveg;

    .line 71
    .line 72
    move p9, p7

    .line 73
    move p7, p10

    .line 74
    move-object p10, p8

    .line 75
    const/4 p8, 0x0

    .line 76
    move-object p3, p0

    .line 77
    move-object p4, p1

    .line 78
    invoke-direct/range {p2 .. p10}, Lveg;-><init>(Lgjb;Lujf;JFLu92;FLck3;)V

    .line 79
    .line 80
    .line 81
    const p0, 0x1923bae6

    .line 82
    .line 83
    .line 84
    invoke-static {p0, p2, p11}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const/16 p1, 0x38

    .line 89
    .line 90
    invoke-static {v0, p0, p11, p1}, Leh2;->b([Lpkd;Ls17;Lim3;I)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public static final b(ZLc17;Lgjb;ZLujf;JLu92;Lck3;Lim3;I)V
    .locals 14

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    move-wide/from16 v3, p5

    .line 4
    .line 5
    invoke-static {v3, v4, v0}, Lxe3;->a(JLim3;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    move-object v5, v0

    .line 10
    check-cast v5, Lh37;

    .line 11
    .line 12
    const v6, 0x5b159de8

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5, v6}, Lh37;->d0(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    sget-object v7, Lgm3;->a:Ljh2;

    .line 23
    .line 24
    if-ne v6, v7, :cond_0

    .line 25
    .line 26
    invoke-static {v5}, Ln0;->f(Lh37;)Lsob;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    :cond_0
    move-object v8, v6

    .line 31
    check-cast v8, Lsob;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-virtual {v5, v6}, Lh37;->r(Z)V

    .line 35
    .line 36
    .line 37
    move-object v12, v0

    .line 38
    check-cast v12, Lh37;

    .line 39
    .line 40
    sget-object v0, Lyeg;->a:Ltn3;

    .line 41
    .line 42
    invoke-virtual {v12, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Loh5;

    .line 47
    .line 48
    iget v5, v5, Loh5;->a:F

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    add-float/2addr v5, v7

    .line 52
    sget-object v7, Lxt3;->a:Ltn3;

    .line 53
    .line 54
    new-instance v9, Lee3;

    .line 55
    .line 56
    invoke-direct {v9, v1, v2}, Lee3;-><init>(J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v9}, Ltn3;->a(Ljava/lang/Object;)Lpkd;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Loh5;

    .line 64
    .line 65
    invoke-direct {v2, v5}, Loh5;-><init>(F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ltn3;->a(Ljava/lang/Object;)Lpkd;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v2, 0x2

    .line 73
    new-array v13, v2, [Lpkd;

    .line 74
    .line 75
    aput-object v1, v13, v6

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    aput-object v0, v13, v1

    .line 79
    .line 80
    new-instance v0, Lxeg;

    .line 81
    .line 82
    move v7, p0

    .line 83
    move-object v10, p1

    .line 84
    move-object/from16 v1, p2

    .line 85
    .line 86
    move/from16 v9, p3

    .line 87
    .line 88
    move-object/from16 v2, p4

    .line 89
    .line 90
    move-object/from16 v6, p7

    .line 91
    .line 92
    move-object/from16 v11, p8

    .line 93
    .line 94
    invoke-direct/range {v0 .. v11}, Lxeg;-><init>(Lgjb;Lujf;JFLu92;ZLsob;ZLc17;Lck3;)V

    .line 95
    .line 96
    .line 97
    const p0, 0x59ed78f3

    .line 98
    .line 99
    .line 100
    invoke-static {p0, v0, v12}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const/16 p1, 0x38

    .line 105
    .line 106
    invoke-static {v13, p0, v12, p1}, Leh2;->b([Lpkd;Ls17;Lim3;I)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public static final c(Lc17;Lgjb;ZLujf;JJFFLu92;Lsob;Lck3;Lim3;II)V
    .locals 16

    .line 1
    move/from16 v0, p15

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move v11, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v11, p2

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x40

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move/from16 v1, p8

    .line 19
    .line 20
    :goto_1
    and-int/lit16 v0, v0, 0x100

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    move-object v9, v0

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object/from16 v9, p10

    .line 28
    .line 29
    :goto_2
    const/4 v0, 0x0

    .line 30
    move-object/from16 v3, p13

    .line 31
    .line 32
    check-cast v3, Lh37;

    .line 33
    .line 34
    if-nez p11, :cond_4

    .line 35
    .line 36
    const v4, -0x6563c494

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Lh37;->d0(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    sget-object v5, Lgm3;->a:Ljh2;

    .line 47
    .line 48
    if-ne v4, v5, :cond_3

    .line 49
    .line 50
    invoke-static {v3}, Ln0;->f(Lh37;)Lsob;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :cond_3
    check-cast v4, Lsob;

    .line 55
    .line 56
    invoke-virtual {v3, v0}, Lh37;->r(Z)V

    .line 57
    .line 58
    .line 59
    move-object v10, v4

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    const v4, 0x7899accb

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Lh37;->d0(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v0}, Lh37;->r(Z)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v10, p11

    .line 71
    .line 72
    :goto_3
    move-object/from16 v15, p13

    .line 73
    .line 74
    check-cast v15, Lh37;

    .line 75
    .line 76
    sget-object v3, Lyeg;->a:Ltn3;

    .line 77
    .line 78
    invoke-virtual {v15, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Loh5;

    .line 83
    .line 84
    iget v4, v4, Loh5;->a:F

    .line 85
    .line 86
    add-float v8, v4, v1

    .line 87
    .line 88
    sget-object v1, Lxt3;->a:Ltn3;

    .line 89
    .line 90
    new-instance v4, Lee3;

    .line 91
    .line 92
    move-wide/from16 v5, p6

    .line 93
    .line 94
    invoke-direct {v4, v5, v6}, Lee3;-><init>(J)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v4}, Ltn3;->a(Ljava/lang/Object;)Lpkd;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v4, Loh5;

    .line 102
    .line 103
    invoke-direct {v4, v8}, Loh5;-><init>(F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ltn3;->a(Ljava/lang/Object;)Lpkd;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const/4 v4, 0x2

    .line 111
    new-array v4, v4, [Lpkd;

    .line 112
    .line 113
    aput-object v1, v4, v0

    .line 114
    .line 115
    aput-object v3, v4, v2

    .line 116
    .line 117
    new-instance v3, Lweg;

    .line 118
    .line 119
    move-object/from16 v12, p0

    .line 120
    .line 121
    move-object/from16 v5, p3

    .line 122
    .line 123
    move-wide/from16 v6, p4

    .line 124
    .line 125
    move/from16 v13, p9

    .line 126
    .line 127
    move-object/from16 v14, p12

    .line 128
    .line 129
    move-object v0, v4

    .line 130
    move-object/from16 v4, p1

    .line 131
    .line 132
    invoke-direct/range {v3 .. v14}, Lweg;-><init>(Lgjb;Lujf;JFLu92;Lsob;ZLc17;FLck3;)V

    .line 133
    .line 134
    .line 135
    const v1, 0x329de4cf

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v3, v15}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const/16 v2, 0x38

    .line 143
    .line 144
    invoke-static {v0, v1, v15, v2}, Leh2;->b([Lpkd;Ls17;Lim3;I)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public static final d(Lgjb;Lujf;JLu92;F)Lgjb;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p5, v0

    .line 3
    .line 4
    sget-object v1, Ldjb;->a:Ldjb;

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const v7, 0x1e7df

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v6, p1

    .line 15
    move v5, p5

    .line 16
    invoke-static/range {v1 .. v7}, Lzgi;->t(Lgjb;FFFFLujf;I)Lgjb;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v6, p1

    .line 22
    move-object p1, v1

    .line 23
    :goto_0
    invoke-interface {p0, p1}, Lgjb;->f(Lgjb;)Lgjb;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p4, :cond_1

    .line 28
    .line 29
    invoke-virtual {p4}, Lu92;->b()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p4}, Lu92;->a()Ltf2;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    new-instance v1, Lt92;

    .line 38
    .line 39
    invoke-direct {v1, p1, p4, v6}, Lt92;-><init>(FLtf2;Lujf;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-interface {p0, v1}, Lgjb;->f(Lgjb;)Lgjb;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0, p2, p3, v6}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0, v6}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static final e(JFLh37;)J
    .locals 4

    .line 1
    sget-object v0, Lxe3;->a:Lu1g;

    .line 2
    .line 3
    invoke-virtual {p3, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lue3;

    .line 8
    .line 9
    sget-object v1, Lxe3;->b:Lu1g;

    .line 10
    .line 11
    invoke-virtual {p3, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    iget-wide v1, v0, Lue3;->p:J

    .line 22
    .line 23
    invoke-static {p0, p1, v1, v2}, Lee3;->c(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    invoke-static {p2, p0}, Loh5;->b(FF)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    return-wide v1

    .line 39
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 40
    .line 41
    add-float/2addr p2, p0

    .line 42
    float-to-double p0, p2

    .line 43
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    double-to-float p0, p0

    .line 48
    const/high16 p1, 0x40900000    # 4.5f

    .line 49
    .line 50
    mul-float/2addr p0, p1

    .line 51
    const/high16 p1, 0x40000000    # 2.0f

    .line 52
    .line 53
    add-float/2addr p0, p1

    .line 54
    const/high16 p1, 0x42c80000    # 100.0f

    .line 55
    .line 56
    div-float/2addr p0, p1

    .line 57
    iget-wide p1, v0, Lue3;->t:J

    .line 58
    .line 59
    invoke-static {p0, p1, p2}, Lee3;->b(FJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide p0

    .line 63
    invoke-static {p0, p1, v1, v2}, Lf8g;->A(JJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    :cond_1
    return-wide p0
.end method
