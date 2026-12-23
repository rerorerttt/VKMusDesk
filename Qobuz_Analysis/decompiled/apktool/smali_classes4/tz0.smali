.class public abstract Ltz0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final synthetic a:I


# direct methods
.method public static A(Ldhd;Ll60;)Lghd;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-interface {p0}, Lko4;->e()Lcxf;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {p0, p1, v0, v1}, Ltz0;->G(Ldhd;Ll60;ZLcxf;)Lghd;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static B(Ldhd;Ll60;)Llhd;
    .locals 6

    .line 1
    sget-object v2, Lux9;->e:Lk60;

    .line 2
    .line 3
    invoke-interface {p0}, Lko4;->e()Lcxf;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    if-eqz v5, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lq9b;->getVisibility()Lv05;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/4 v3, 0x1

    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    invoke-static/range {v0 .. v5}, Ltz0;->H(Ldhd;Ll60;Ll60;ZLv05;Lcxf;)Llhd;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    const/4 p0, 0x6

    .line 22
    invoke-static {p0}, Ltz0;->a(I)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0
.end method

.method public static C(Lsjb;)Lfhd;
    .locals 18

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-static/range {p0 .. p0}, Lr05;->d(Lio4;)Lujb;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Ltzf;->t:Lwx2;

    .line 9
    .line 10
    invoke-static {v1, v2}, Lwlj;->r(Lujb;Lwx2;)Lsjb;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    sget-object v4, Lux9;->e:Lk60;

    .line 18
    .line 19
    sget-object v6, Lw05;->e:Lv05;

    .line 20
    .line 21
    sget-object v9, La0g;->b:Lzqb;

    .line 22
    .line 23
    invoke-interface/range {p0 .. p0}, Lko4;->e()Lcxf;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v10, 0x4

    .line 30
    move-object v7, v6

    .line 31
    move v6, v5

    .line 32
    move-object/from16 v5, p0

    .line 33
    .line 34
    invoke-static/range {v5 .. v11}, Lfhd;->j0(Lio4;ILv05;ZLzqb;ILcxf;)Lfhd;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    move v5, v6

    .line 39
    move-object v6, v7

    .line 40
    new-instance v2, Lghd;

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    invoke-interface/range {p0 .. p0}, Lko4;->e()Lcxf;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    invoke-direct/range {v2 .. v12}, Lghd;-><init>(Ldhd;Ll60;ILv05;ZZZILghd;Lcxf;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2, v0, v0, v0}, Lfhd;->m0(Lghd;Llhd;Lyg6;Lyg6;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lwah;->b:La7g;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v0, Lwah;->c:Lwah;

    .line 61
    .line 62
    invoke-interface {v1}, Lky2;->o()Lbbh;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v4, Lcch;

    .line 67
    .line 68
    invoke-virtual/range {p0 .. p0}, Lsjb;->R()Lnpf;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-direct {v4, v5}, Lcch;-><init>(Lhl8;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-static {v0, v1, v4, v5}, Lpf7;->U(Lwah;Lbbh;Ljava/util/List;Z)Lnpf;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    sget-object v14, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 94
    .line 95
    const/4 v15, 0x0

    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    move-object/from16 v17, v14

    .line 99
    .line 100
    move-object v12, v3

    .line 101
    invoke-virtual/range {v12 .. v17}, Lfhd;->p0(Lhl8;Ljava/util/List;Lqs8;Lqs8;Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Lfhd;->getReturnType()Lhl8;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v2, v0}, Lghd;->l0(Lhl8;)V

    .line 109
    .line 110
    .line 111
    return-object v3

    .line 112
    :cond_1
    const/16 v1, 0x1a

    .line 113
    .line 114
    invoke-static {v1}, Ltz0;->a(I)V

    .line 115
    .line 116
    .line 117
    throw v0
.end method

.method public static D(Lsjb;)Lfpf;
    .locals 14

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v4, Lux9;->e:Lk60;

    .line 4
    .line 5
    sget-object v0, La0g;->c:Lzqb;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-interface {p0}, Lko4;->e()Lcxf;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {p0, v0, v1, v2}, Lfpf;->t0(Lsjb;Lzqb;ILcxf;)Lfpf;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v0, Lqoh;

    .line 17
    .line 18
    const-string v2, "value"

    .line 19
    .line 20
    invoke-static {v2}, Lzqb;->e(Ljava/lang/String;)Lzqb;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-static {p0}, Lu05;->e(Lio4;)Luk8;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Luk8;->u()Lnpf;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const/4 v10, 0x0

    .line 33
    invoke-interface {p0}, Lko4;->e()Lcxf;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    invoke-direct/range {v0 .. v11}, Lqoh;-><init>(Lom2;Lqoh;ILl60;Lzqb;Lhl8;ZZZLhl8;Lcxf;)V

    .line 43
    .line 44
    .line 45
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-virtual {p0}, Lsjb;->R()Lnpf;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    const/4 v12, 0x1

    .line 56
    sget-object v13, Lw05;->e:Lv05;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    move-object v9, v8

    .line 61
    move-object v5, v1

    .line 62
    invoke-virtual/range {v5 .. v13}, Lfpf;->v0(Lqs8;Lqs8;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lhl8;ILv05;)Lfpf;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_0
    const/16 p0, 0x18

    .line 68
    .line 69
    invoke-static {p0}, Ltz0;->a(I)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    throw p0
.end method

.method public static E(Lsjb;)Lfpf;
    .locals 12

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, La0g;->a:Lzqb;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {p0}, Lko4;->e()Lcxf;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {p0, v0, v1, v2}, Lfpf;->t0(Lsjb;Lzqb;ILcxf;)Lfpf;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {p0}, Lu05;->e(Lio4;)Luk8;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lsjb;->R()Lnpf;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Luk8;->h(Lghh;)Lnpf;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    const/4 v10, 0x1

    .line 29
    sget-object v11, Lw05;->e:Lv05;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    move-object v7, v6

    .line 34
    move-object v8, v6

    .line 35
    invoke-virtual/range {v3 .. v11}, Lfpf;->v0(Lqs8;Lqs8;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lhl8;ILv05;)Lfpf;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    const/16 p0, 0x16

    .line 41
    .line 42
    invoke-static {p0}, Ltz0;->a(I)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    throw p0
.end method

.method public static F(Lom2;Lhl8;Ll60;)Lqs8;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lqs8;

    .line 6
    .line 7
    new-instance v1, Lv76;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lv76;-><init>(Lom2;Lhl8;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0, v1, p2}, Lqs8;-><init>(Lio4;Lx4;Ll60;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static G(Ldhd;Ll60;ZLcxf;)Lghd;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    new-instance v1, Lghd;

    .line 7
    .line 8
    invoke-interface {p0}, Lq9b;->p()I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    invoke-interface {p0}, Lq9b;->getVisibility()Lv05;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    move-object v2, p0

    .line 21
    move-object v3, p1

    .line 22
    move v6, p2

    .line 23
    move-object v11, p3

    .line 24
    invoke-direct/range {v1 .. v11}, Lghd;-><init>(Ldhd;Ll60;ILv05;ZZZILghd;Lcxf;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    const/16 p0, 0x13

    .line 29
    .line 30
    invoke-static {p0}, Ltz0;->a(I)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    const/16 p0, 0x12

    .line 35
    .line 36
    invoke-static {p0}, Ltz0;->a(I)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public static H(Ldhd;Ll60;Ll60;ZLv05;Lcxf;)Llhd;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    if-eqz p4, :cond_1

    .line 7
    .line 8
    if-eqz p5, :cond_0

    .line 9
    .line 10
    new-instance v1, Llhd;

    .line 11
    .line 12
    invoke-interface {p0}, Lq9b;->p()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    move-object v2, p0

    .line 21
    move-object v3, p1

    .line 22
    move v6, p3

    .line 23
    move-object/from16 v5, p4

    .line 24
    .line 25
    move-object/from16 v11, p5

    .line 26
    .line 27
    invoke-direct/range {v1 .. v11}, Llhd;-><init>(Ldhd;Ll60;ILv05;ZZZILlhd;Lcxf;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Lhoh;->d()Lhl8;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {v1, p0, p2}, Llhd;->k0(Llhd;Lhl8;Ll60;)Lqoh;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iput-object p0, v1, Llhd;->m:Lqoh;

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_0
    const/16 p0, 0xb

    .line 42
    .line 43
    invoke-static {p0}, Ltz0;->a(I)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_1
    const/16 p0, 0xa

    .line 48
    .line 49
    invoke-static {p0}, Ltz0;->a(I)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_2
    const/16 p0, 0x9

    .line 54
    .line 55
    invoke-static {p0}, Ltz0;->a(I)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_3
    const/16 p0, 0x8

    .line 60
    .line 61
    invoke-static {p0}, Ltz0;->a(I)V

    .line 62
    .line 63
    .line 64
    throw v0
.end method

.method public static final I(Ljava/lang/String;)Lbl4;
    .locals 3

    .line 1
    const-string v0, "[^dMy/\\-.]"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, ""

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v0, "d{1,2}"

    .line 27
    .line 28
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string v1, "dd"

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string v0, "M{1,2}"

    .line 49
    .line 50
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const-string v1, "MM"

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string v0, "y{1,4}"

    .line 71
    .line 72
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-string v1, "yyyy"

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    const-string v1, "My"

    .line 94
    .line 95
    const-string v2, "M/y"

    .line 96
    .line 97
    invoke-static {p0, v0, v1, v2}, Lv8g;->l0(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const-string v1, "."

    .line 102
    .line 103
    invoke-static {p0, v1}, Lo8g;->O0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const-string v1, "[/\\-.]"

    .line 108
    .line 109
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v0, p0}, Lubh;->k(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Ld9a;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object v1, v1, Ld9a;->c:Lc9a;

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Lc9a;->f(I)Ly8a;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object v1, v1, Ly8a;->a:Ljava/lang/String;

    .line 140
    .line 141
    new-instance v2, Lbl4;

    .line 142
    .line 143
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-direct {v2, p0, v0}, Lbl4;-><init>(Ljava/lang/String;C)V

    .line 148
    .line 149
    .line 150
    return-object v2
.end method

.method public static final J(Lw24;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    sget-object v0, Lc34;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :catchall_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lb34;

    .line 18
    .line 19
    :try_start_0
    invoke-interface {v1, p0, p1}, Lb34;->handleException(Lw24;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_1
    move-exception v1

    .line 24
    if-ne p1, v1, :cond_0

    .line 25
    .line 26
    move-object v2, p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance v2, Ljava/lang/RuntimeException;

    .line 29
    .line 30
    const-string v3, "Exception while trying to handle coroutine exception"

    .line 31
    .line 32
    invoke-direct {v2, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2, p1}, Lbg0;->v(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :try_start_1
    invoke-interface {v3, v1, v2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :try_start_2
    new-instance v0, Lb45;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lb45;-><init>(Lw24;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0}, Lbg0;->v(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 56
    .line 57
    .line 58
    :catchall_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :try_start_3
    invoke-interface {v0, p0, p1}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 67
    .line 68
    .line 69
    :catchall_3
    return-void
.end method

.method public static K(Lk27;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lqm2;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lio4;->i()Lio4;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-static {p0, v0}, Lr05;->n(Lio4;I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static L(Lk27;)Z
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ljo4;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljo4;->getName()Lzqb;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, La0g;->c:Lzqb;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lzqb;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, Ltz0;->K(Lk27;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static M(Lk27;)Z
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ljo4;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljo4;->getName()Lzqb;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, La0g;->a:Lzqb;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lzqb;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, Ltz0;->K(Lk27;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static final N(Lcom/qobuz/android/component/tracking/model/source/sources/AwardSource$Device;)Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/qobuz/android/component/tracking/model/source/sources/AwardSource$Device;->a:Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 2
    .line 3
    iget-object v3, v0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->f:Ljava/lang/String;

    .line 6
    .line 7
    const-string v11, ""

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move-object v4, v11

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v4, v0

    .line 14
    :goto_0
    iget-object v5, p0, Lcom/qobuz/android/component/tracking/model/source/sources/AwardSource$Device;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/16 v10, 0x1c0

    .line 18
    .line 19
    sget-object v1, Ln3h;->e:Ln3h;

    .line 20
    .line 21
    const-string v2, "Award"

    .line 22
    .line 23
    sget-object v6, Lf3h;->b:Lf3h;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    invoke-static/range {v1 .. v10}, Ltdb;->r(Ln3h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lf3h;Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;Ljava/lang/String;I)Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {}, Lsd8;->a()Lhkb;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lfnh;->a:Ljava/util/Set;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const-class v3, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 39
    .line 40
    invoke-virtual {v0, v3, v1, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, p0}, Lj9i;->U(Lla8;Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    return-object v11

    .line 51
    :cond_1
    return-object p0
.end method

.method public static final P(Lcu6;ILe17;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lfjb;->a:Lfjb;

    .line 2
    .line 3
    iget-boolean v0, v0, Lfjb;->n:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "visitAncestors called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lfjb;->a:Lfjb;

    .line 13
    .line 14
    iget-object v0, v0, Lfjb;->e:Lfjb;

    .line 15
    .line 16
    invoke-static {p0}, Lxf0;->G(Lzx4;)Ltr8;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v1, :cond_b

    .line 24
    .line 25
    iget-object v5, v1, Ltr8;->F:Lxp1;

    .line 26
    .line 27
    iget-object v5, v5, Lxp1;->g:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Lfjb;

    .line 30
    .line 31
    iget v5, v5, Lfjb;->d:I

    .line 32
    .line 33
    and-int/lit16 v5, v5, 0x400

    .line 34
    .line 35
    if-eqz v5, :cond_9

    .line 36
    .line 37
    :goto_1
    if-eqz v0, :cond_9

    .line 38
    .line 39
    iget v5, v0, Lfjb;->c:I

    .line 40
    .line 41
    and-int/lit16 v5, v5, 0x400

    .line 42
    .line 43
    if-eqz v5, :cond_8

    .line 44
    .line 45
    move-object v5, v0

    .line 46
    move-object v6, v4

    .line 47
    :goto_2
    if-eqz v5, :cond_8

    .line 48
    .line 49
    instance-of v7, v5, Lcu6;

    .line 50
    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    goto :goto_5

    .line 54
    :cond_1
    iget v7, v5, Lfjb;->c:I

    .line 55
    .line 56
    and-int/lit16 v7, v7, 0x400

    .line 57
    .line 58
    if-eqz v7, :cond_7

    .line 59
    .line 60
    instance-of v7, v5, Lay4;

    .line 61
    .line 62
    if-eqz v7, :cond_7

    .line 63
    .line 64
    move-object v7, v5

    .line 65
    check-cast v7, Lay4;

    .line 66
    .line 67
    iget-object v7, v7, Lay4;->p:Lfjb;

    .line 68
    .line 69
    move v8, v2

    .line 70
    :goto_3
    if-eqz v7, :cond_6

    .line 71
    .line 72
    iget v9, v7, Lfjb;->c:I

    .line 73
    .line 74
    and-int/lit16 v9, v9, 0x400

    .line 75
    .line 76
    if-eqz v9, :cond_5

    .line 77
    .line 78
    add-int/lit8 v8, v8, 0x1

    .line 79
    .line 80
    if-ne v8, v3, :cond_2

    .line 81
    .line 82
    move-object v5, v7

    .line 83
    goto :goto_4

    .line 84
    :cond_2
    if-nez v6, :cond_3

    .line 85
    .line 86
    new-instance v6, Lypb;

    .line 87
    .line 88
    const/16 v9, 0x10

    .line 89
    .line 90
    new-array v9, v9, [Lfjb;

    .line 91
    .line 92
    invoke-direct {v6, v9}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    if-eqz v5, :cond_4

    .line 96
    .line 97
    invoke-virtual {v6, v5}, Lypb;->c(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object v5, v4

    .line 101
    :cond_4
    invoke-virtual {v6, v7}, Lypb;->c(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_4
    iget-object v7, v7, Lfjb;->f:Lfjb;

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    if-ne v8, v3, :cond_7

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_7
    invoke-static {v6}, Lxf0;->d(Lypb;)Lfjb;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    goto :goto_2

    .line 115
    :cond_8
    iget-object v0, v0, Lfjb;->e:Lfjb;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_9
    invoke-virtual {v1}, Ltr8;->v()Ltr8;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_a

    .line 123
    .line 124
    iget-object v0, v1, Ltr8;->F:Lxp1;

    .line 125
    .line 126
    if-eqz v0, :cond_a

    .line 127
    .line 128
    iget-object v0, v0, Lxp1;->f:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lejg;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_a
    move-object v0, v4

    .line 134
    goto :goto_0

    .line 135
    :cond_b
    move-object v5, v4

    .line 136
    :goto_5
    check-cast v5, Lcu6;

    .line 137
    .line 138
    if-eqz v5, :cond_c

    .line 139
    .line 140
    invoke-virtual {v5}, Lcu6;->K0()Lyu8;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p0}, Lcu6;->K0()Lyu8;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_c

    .line 153
    .line 154
    goto/16 :goto_c

    .line 155
    .line 156
    :cond_c
    invoke-virtual {p0}, Lcu6;->K0()Lyu8;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-eqz p0, :cond_19

    .line 161
    .line 162
    const/4 v0, 0x5

    .line 163
    const/4 v1, 0x2

    .line 164
    if-ne p1, v0, :cond_d

    .line 165
    .line 166
    :goto_6
    move v3, v0

    .line 167
    goto :goto_7

    .line 168
    :cond_d
    const/4 v0, 0x6

    .line 169
    if-ne p1, v0, :cond_e

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_e
    const/4 v0, 0x3

    .line 173
    if-ne p1, v0, :cond_f

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_f
    const/4 v0, 0x4

    .line 177
    if-ne p1, v0, :cond_10

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_10
    if-ne p1, v3, :cond_11

    .line 181
    .line 182
    move v3, v1

    .line 183
    goto :goto_7

    .line 184
    :cond_11
    if-ne p1, v1, :cond_18

    .line 185
    .line 186
    :goto_7
    iget-object p1, p0, Lyu8;->o:Lzu8;

    .line 187
    .line 188
    invoke-interface {p1}, Lzu8;->a()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-lez p1, :cond_17

    .line 193
    .line 194
    iget-object p1, p0, Lyu8;->o:Lzu8;

    .line 195
    .line 196
    invoke-interface {p1}, Lzu8;->d()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_17

    .line 201
    .line 202
    iget-boolean p1, p0, Lfjb;->n:Z

    .line 203
    .line 204
    if-nez p1, :cond_12

    .line 205
    .line 206
    goto/16 :goto_b

    .line 207
    .line 208
    :cond_12
    invoke-virtual {p0, v3}, Lyu8;->H0(I)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    iget-object v0, p0, Lyu8;->o:Lzu8;

    .line 213
    .line 214
    if-eqz p1, :cond_13

    .line 215
    .line 216
    invoke-interface {v0}, Lzu8;->b()I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    goto :goto_8

    .line 221
    :cond_13
    invoke-interface {v0}, Lzu8;->e()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    :goto_8
    new-instance v0, Lece;

    .line 226
    .line 227
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 228
    .line 229
    .line 230
    iget-object v5, p0, Lyu8;->p:Lw8i;

    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    new-instance v6, Luu8;

    .line 236
    .line 237
    invoke-direct {v6, p1, p1}, Luu8;-><init>(II)V

    .line 238
    .line 239
    .line 240
    iget-object p1, v5, Lw8i;->a:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p1, Lypb;

    .line 243
    .line 244
    invoke-virtual {p1, v6}, Lypb;->c(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    iput-object v6, v0, Lece;->a:Ljava/lang/Object;

    .line 248
    .line 249
    iget-object p1, p0, Lyu8;->o:Lzu8;

    .line 250
    .line 251
    invoke-interface {p1}, Lzu8;->c()I

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    mul-int/2addr p1, v1

    .line 256
    iget-object v1, p0, Lyu8;->o:Lzu8;

    .line 257
    .line 258
    invoke-interface {v1}, Lzu8;->a()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-le p1, v1, :cond_14

    .line 263
    .line 264
    move p1, v1

    .line 265
    :cond_14
    :goto_9
    if-nez v4, :cond_16

    .line 266
    .line 267
    iget-object v1, v0, Lece;->a:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v1, Luu8;

    .line 270
    .line 271
    invoke-virtual {p0, v1, v3}, Lyu8;->G0(Luu8;I)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_16

    .line 276
    .line 277
    if-ge v2, p1, :cond_16

    .line 278
    .line 279
    iget-object v1, v0, Lece;->a:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v1, Luu8;

    .line 282
    .line 283
    iget v4, v1, Luu8;->a:I

    .line 284
    .line 285
    iget v1, v1, Luu8;->b:I

    .line 286
    .line 287
    invoke-virtual {p0, v3}, Lyu8;->H0(I)Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    if-eqz v5, :cond_15

    .line 292
    .line 293
    add-int/lit8 v1, v1, 0x1

    .line 294
    .line 295
    goto :goto_a

    .line 296
    :cond_15
    add-int/lit8 v4, v4, -0x1

    .line 297
    .line 298
    :goto_a
    iget-object v5, p0, Lyu8;->p:Lw8i;

    .line 299
    .line 300
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    new-instance v6, Luu8;

    .line 304
    .line 305
    invoke-direct {v6, v4, v1}, Luu8;-><init>(II)V

    .line 306
    .line 307
    .line 308
    iget-object v1, v5, Lw8i;->a:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v1, Lypb;

    .line 311
    .line 312
    invoke-virtual {v1, v6}, Lypb;->c(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    iget-object v1, p0, Lyu8;->p:Lw8i;

    .line 316
    .line 317
    iget-object v4, v0, Lece;->a:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v4, Luu8;

    .line 320
    .line 321
    iget-object v1, v1, Lw8i;->a:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v1, Lypb;

    .line 324
    .line 325
    invoke-virtual {v1, v4}, Lypb;->l(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    iput-object v6, v0, Lece;->a:Ljava/lang/Object;

    .line 329
    .line 330
    add-int/lit8 v2, v2, 0x1

    .line 331
    .line 332
    invoke-static {p0}, Lxf0;->G(Lzx4;)Ltr8;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v1}, Ltr8;->k()V

    .line 337
    .line 338
    .line 339
    new-instance v1, Lxu8;

    .line 340
    .line 341
    invoke-direct {v1, p0, v0, v3}, Lxu8;-><init>(Lyu8;Lece;I)V

    .line 342
    .line 343
    .line 344
    invoke-interface {p2, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    goto :goto_9

    .line 349
    :cond_16
    iget-object p1, p0, Lyu8;->p:Lw8i;

    .line 350
    .line 351
    iget-object p2, v0, Lece;->a:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast p2, Luu8;

    .line 354
    .line 355
    iget-object p1, p1, Lw8i;->a:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast p1, Lypb;

    .line 358
    .line 359
    invoke-virtual {p1, p2}, Lypb;->l(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    invoke-static {p0}, Lxf0;->G(Lzx4;)Ltr8;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    invoke-virtual {p0}, Ltr8;->k()V

    .line 367
    .line 368
    .line 369
    return-object v4

    .line 370
    :cond_17
    :goto_b
    sget-object p0, Lyu8;->r:Lwu8;

    .line 371
    .line 372
    invoke-interface {p2, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    return-object p0

    .line 377
    :cond_18
    const-string p0, "Unsupported direction for beyond bounds layout"

    .line 378
    .line 379
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    :cond_19
    :goto_c
    return-object v4
.end method

.method public static Q(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    const-class v1, Lcom/qobuz/android/mobile/component/navigation/browser/BrowserActivity;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "url"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const/high16 p1, 0x10000000

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static R(Ljj2;)[B
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayDeque;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x2

    .line 14
    mul-int/2addr v2, v3

    .line 15
    const/16 v4, 0x80

    .line 16
    .line 17
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v4, 0x2000

    .line 22
    .line 23
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    move v4, v1

    .line 28
    :goto_0
    const/4 v5, -0x1

    .line 29
    const v6, 0x7ffffff7

    .line 30
    .line 31
    .line 32
    if-ge v4, v6, :cond_5

    .line 33
    .line 34
    sub-int/2addr v6, v4

    .line 35
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    new-array v7, v6, [B

    .line 40
    .line 41
    invoke-virtual {v0, v7}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move v8, v1

    .line 45
    :goto_1
    if-ge v8, v6, :cond_1

    .line 46
    .line 47
    sub-int v9, v6, v8

    .line 48
    .line 49
    invoke-virtual {p0, v7, v8, v9}, Ljj2;->read([BII)I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-ne v9, v5, :cond_0

    .line 54
    .line 55
    invoke-static {v0, v4}, Ltz0;->v(Ljava/util/ArrayDeque;I)[B

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_0
    add-int/2addr v8, v9

    .line 61
    add-int/2addr v4, v9

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    int-to-long v5, v2

    .line 64
    const/16 v7, 0x1000

    .line 65
    .line 66
    if-ge v2, v7, :cond_2

    .line 67
    .line 68
    const/4 v2, 0x4

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v2, v3

    .line 71
    :goto_2
    int-to-long v7, v2

    .line 72
    mul-long/2addr v5, v7

    .line 73
    const-wide/32 v7, 0x7fffffff

    .line 74
    .line 75
    .line 76
    cmp-long v2, v5, v7

    .line 77
    .line 78
    if-lez v2, :cond_3

    .line 79
    .line 80
    const v2, 0x7fffffff

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    const-wide/32 v7, -0x80000000

    .line 85
    .line 86
    .line 87
    cmp-long v2, v5, v7

    .line 88
    .line 89
    if-gez v2, :cond_4

    .line 90
    .line 91
    const/high16 v2, -0x80000000

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    long-to-int v2, v5

    .line 95
    goto :goto_0

    .line 96
    :cond_5
    invoke-virtual {p0}, Ljj2;->read()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-ne p0, v5, :cond_6

    .line 101
    .line 102
    invoke-static {v0, v6}, Ltz0;->v(Ljava/util/ArrayDeque;I)[B

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_6
    new-instance p0, Ljava/lang/OutOfMemoryError;

    .line 108
    .line 109
    const-string v0, "input is too large to fit in a byte array"

    .line 110
    .line 111
    invoke-direct {p0, v0}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p0
.end method

.method public static S(Lgch;)Lgch;
    .locals 5

    .line 1
    instance-of v0, p0, Lju7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p0, Lju7;

    .line 7
    .line 8
    iget-object v0, p0, Lju7;->b:[Lwbh;

    .line 9
    .line 10
    iget-object p0, p0, Lju7;->c:[Lbch;

    .line 11
    .line 12
    invoke-static {p0, v0}, Lyu0;->P0([Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v3, 0xa

    .line 19
    .line 20
    invoke-static {p0, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lqgc;

    .line 42
    .line 43
    iget-object v4, v3, Lqgc;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Lbch;

    .line 46
    .line 47
    iget-object v3, v3, Lqgc;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lwbh;

    .line 50
    .line 51
    invoke-static {v4, v3}, Ltz0;->x(Lbch;Lwbh;)Lbch;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-array p0, v1, [Lbch;

    .line 60
    .line 61
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, [Lbch;

    .line 66
    .line 67
    new-instance v1, Lju7;

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-direct {v1, v0, p0, v2}, Lju7;-><init>([Lwbh;[Lbch;Z)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_1
    new-instance v0, Ldp2;

    .line 75
    .line 76
    invoke-direct {v0, p0, v1}, Ldp2;-><init>(Lgch;I)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method

.method public static synthetic a(I)V
    .locals 11

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    if-eq p0, v2, :cond_0

    .line 8
    .line 9
    if-eq p0, v1, :cond_0

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const-string v3, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v3, "@NotNull method %s.%s must not return null"

    .line 17
    .line 18
    :goto_0
    const/4 v4, 0x2

    .line 19
    if-eq p0, v2, :cond_1

    .line 20
    .line 21
    if-eq p0, v1, :cond_1

    .line 22
    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v5, v4

    .line 28
    :goto_1
    new-array v5, v5, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string v6, "kotlin/reflect/jvm/internal/impl/resolve/DescriptorFactory"

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    packed-switch p0, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    :pswitch_0
    const-string v8, "propertyDescriptor"

    .line 37
    .line 38
    aput-object v8, v5, v7

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :pswitch_1
    const-string v8, "owner"

    .line 42
    .line 43
    aput-object v8, v5, v7

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :pswitch_2
    const-string v8, "descriptor"

    .line 47
    .line 48
    aput-object v8, v5, v7

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :pswitch_3
    const-string v8, "enumClass"

    .line 52
    .line 53
    aput-object v8, v5, v7

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :pswitch_4
    const-string v8, "source"

    .line 57
    .line 58
    aput-object v8, v5, v7

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :pswitch_5
    const-string v8, "containingClass"

    .line 62
    .line 63
    aput-object v8, v5, v7

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :pswitch_6
    aput-object v6, v5, v7

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :pswitch_7
    const-string v8, "visibility"

    .line 70
    .line 71
    aput-object v8, v5, v7

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :pswitch_8
    const-string v8, "sourceElement"

    .line 75
    .line 76
    aput-object v8, v5, v7

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :pswitch_9
    const-string v8, "parameterAnnotations"

    .line 80
    .line 81
    aput-object v8, v5, v7

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :pswitch_a
    const-string v8, "annotations"

    .line 85
    .line 86
    aput-object v8, v5, v7

    .line 87
    .line 88
    :goto_2
    const-string v7, "createSetter"

    .line 89
    .line 90
    const-string v8, "createEnumValuesMethod"

    .line 91
    .line 92
    const-string v9, "createEnumValueOfMethod"

    .line 93
    .line 94
    const/4 v10, 0x1

    .line 95
    if-eq p0, v2, :cond_4

    .line 96
    .line 97
    if-eq p0, v1, :cond_3

    .line 98
    .line 99
    if-eq p0, v0, :cond_2

    .line 100
    .line 101
    aput-object v6, v5, v10

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_2
    aput-object v9, v5, v10

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_3
    aput-object v8, v5, v10

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    aput-object v7, v5, v10

    .line 111
    .line 112
    :goto_3
    packed-switch p0, :pswitch_data_1

    .line 113
    .line 114
    .line 115
    const-string v6, "createDefaultSetter"

    .line 116
    .line 117
    aput-object v6, v5, v4

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :pswitch_b
    const-string v6, "createContextReceiverParameterForClass"

    .line 121
    .line 122
    aput-object v6, v5, v4

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :pswitch_c
    const-string v6, "createContextReceiverParameterForCallable"

    .line 126
    .line 127
    aput-object v6, v5, v4

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :pswitch_d
    const-string v6, "createExtensionReceiverParameterForCallable"

    .line 131
    .line 132
    aput-object v6, v5, v4

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :pswitch_e
    const-string v6, "isEnumSpecialMethod"

    .line 136
    .line 137
    aput-object v6, v5, v4

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :pswitch_f
    const-string v6, "isEnumValueOfMethod"

    .line 141
    .line 142
    aput-object v6, v5, v4

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :pswitch_10
    const-string v6, "isEnumValuesMethod"

    .line 146
    .line 147
    aput-object v6, v5, v4

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :pswitch_11
    const-string v6, "createEnumEntriesProperty"

    .line 151
    .line 152
    aput-object v6, v5, v4

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :pswitch_12
    aput-object v9, v5, v4

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :pswitch_13
    aput-object v8, v5, v4

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :pswitch_14
    const-string v6, "createPrimaryConstructorForObject"

    .line 162
    .line 163
    aput-object v6, v5, v4

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :pswitch_15
    const-string v6, "createGetter"

    .line 167
    .line 168
    aput-object v6, v5, v4

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :pswitch_16
    const-string v6, "createDefaultGetter"

    .line 172
    .line 173
    aput-object v6, v5, v4

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :pswitch_17
    aput-object v7, v5, v4

    .line 177
    .line 178
    :goto_4
    :pswitch_18
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    if-eq p0, v2, :cond_5

    .line 183
    .line 184
    if-eq p0, v1, :cond_5

    .line 185
    .line 186
    if-eq p0, v0, :cond_5

    .line 187
    .line 188
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 189
    .line 190
    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 195
    .line 196
    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :goto_5
    throw p0

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_a
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_3
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_a
        :pswitch_1
        :pswitch_a
        :pswitch_1
        :pswitch_a
    .end packed-switch

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_18
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_18
        :pswitch_12
        :pswitch_18
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method

.method public static final b(Loy9;Lim3;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    check-cast v2, Lh37;

    .line 11
    .line 12
    const v3, 0x20527c2f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lh37;->f0(I)Lh37;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v3, v1, 0x6

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v5, 0x4

    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    and-int/lit8 v3, v1, 0x8

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v2, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_0
    if-eqz v3, :cond_1

    .line 38
    .line 39
    move v3, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v4

    .line 42
    :goto_1
    or-int/2addr v3, v1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v3, v1

    .line 45
    :goto_2
    and-int/lit8 v6, v3, 0x3

    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    const/4 v8, 0x0

    .line 49
    if-eq v6, v4, :cond_3

    .line 50
    .line 51
    move v4, v7

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move v4, v8

    .line 54
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 55
    .line 56
    invoke-virtual {v2, v6, v4}, Lh37;->U(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_c

    .line 61
    .line 62
    and-int/lit8 v4, v3, 0xe

    .line 63
    .line 64
    if-eq v4, v5, :cond_5

    .line 65
    .line 66
    and-int/lit8 v3, v3, 0x8

    .line 67
    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v3, v8

    .line 78
    goto :goto_5

    .line 79
    :cond_5
    :goto_4
    move v3, v7

    .line 80
    :goto_5
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    sget-object v5, Lgm3;->a:Ljh2;

    .line 85
    .line 86
    if-nez v3, :cond_6

    .line 87
    .line 88
    if-ne v4, v5, :cond_7

    .line 89
    .line 90
    :cond_6
    new-instance v4, Lc2;

    .line 91
    .line 92
    const/16 v3, 0x15

    .line 93
    .line 94
    invoke-direct {v4, v3, v0}, Lc2;-><init>(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_7
    check-cast v4, Le17;

    .line 101
    .line 102
    invoke-static {v2}, Laq9;->a(Lim3;)Leth;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-eqz v3, :cond_b

    .line 107
    .line 108
    invoke-static {v3, v2}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    instance-of v9, v3, Lte7;

    .line 113
    .line 114
    if-eqz v9, :cond_8

    .line 115
    .line 116
    move-object v9, v3

    .line 117
    check-cast v9, Lte7;

    .line 118
    .line 119
    invoke-interface {v9}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-static {v9, v4}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    goto :goto_6

    .line 128
    :cond_8
    sget-object v9, Lv64;->b:Lv64;

    .line 129
    .line 130
    invoke-static {v9, v4}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    :goto_6
    const-class v9, Lb01;

    .line 135
    .line 136
    sget-object v10, Lsde;->a:Ltde;

    .line 137
    .line 138
    invoke-virtual {v10, v9}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-static {v9, v3, v6, v4, v2}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    move-object v11, v3

    .line 147
    check-cast v11, Lb01;

    .line 148
    .line 149
    iget-object v3, v11, Lb01;->H0:Lf7e;

    .line 150
    .line 151
    invoke-static {v3, v2, v8}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-interface {v3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lzz0;

    .line 160
    .line 161
    invoke-virtual {v2, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    if-nez v4, :cond_9

    .line 170
    .line 171
    if-ne v6, v5, :cond_a

    .line 172
    .line 173
    :cond_9
    new-instance v9, Le8;

    .line 174
    .line 175
    const/4 v15, 0x0

    .line 176
    const/16 v16, 0x11

    .line 177
    .line 178
    const/4 v10, 0x1

    .line 179
    const-class v12, Lb01;

    .line 180
    .line 181
    const-string v13, "onEvent"

    .line 182
    .line 183
    const-string v14, "onEvent(Lcom/qobuz/android/mobile/feature/magazine/options/ArticleOptionsUiEvent;)V"

    .line 184
    .line 185
    invoke-direct/range {v9 .. v16}, Le8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    move-object v6, v9

    .line 192
    :cond_a
    check-cast v6, Lvg8;

    .line 193
    .line 194
    check-cast v6, Le17;

    .line 195
    .line 196
    invoke-static {v3, v6, v2, v8}, Lgnh;->d(Lzz0;Le17;Lim3;I)V

    .line 197
    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_b
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 201
    .line 202
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_c
    invoke-virtual {v2}, Lh37;->X()V

    .line 207
    .line 208
    .line 209
    :goto_7
    invoke-virtual {v2}, Lh37;->v()Lv9e;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    if-eqz v2, :cond_d

    .line 214
    .line 215
    new-instance v3, Lcm;

    .line 216
    .line 217
    invoke-direct {v3, v0, v1, v7}, Lcm;-><init>(Ljava/lang/Object;II)V

    .line 218
    .line 219
    .line 220
    iput-object v3, v2, Lv9e;->d:Ls17;

    .line 221
    .line 222
    :cond_d
    return-void
.end method

.method public static final c(Lm81;Le17;Lim3;I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v5, p2

    .line 8
    check-cast v5, Lh37;

    .line 9
    .line 10
    const p2, 0x70b9782c    # 4.5920005E29f

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, p2}, Lh37;->f0(I)Lh37;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const/4 p2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p2, 0x2

    .line 25
    :goto_0
    or-int/2addr p2, p3

    .line 26
    invoke-virtual {v5, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/16 v0, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v0, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr p2, v0

    .line 38
    and-int/lit8 v0, p2, 0x13

    .line 39
    .line 40
    const/16 v1, 0x12

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    const/4 v2, 0x0

    .line 44
    if-eq v0, v1, :cond_2

    .line 45
    .line 46
    move v0, v8

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, v2

    .line 49
    :goto_2
    and-int/lit8 v1, p2, 0x1

    .line 50
    .line 51
    invoke-virtual {v5, v1, v0}, Lh37;->U(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget-object v0, p0, Lm81;->a:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    const p2, -0x20b65a41

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, p2}, Lh37;->d0(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v2}, Lk73;->o(Lim3;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v2}, Lh37;->r(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-eqz p2, :cond_5

    .line 78
    .line 79
    new-instance v0, Ll81;

    .line 80
    .line 81
    invoke-direct {v0, p0, p1, p3, v2}, Ll81;-><init>(Lm81;Le17;II)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    const v1, 0x283c2c94

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v1}, Lh37;->d0(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v2}, Lh37;->r(Z)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lt51;

    .line 97
    .line 98
    invoke-direct {v1, v0, v8}, Lt51;-><init>(Lcom/qobuz/android/domain/model/artist/ArtistDomain;I)V

    .line 99
    .line 100
    .line 101
    const v0, -0x6de2a116

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1, v5}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v2, p0, Lm81;->b:Ljava/util/List;

    .line 109
    .line 110
    iget-object v3, p0, Lm81;->c:Ljava/util/List;

    .line 111
    .line 112
    shl-int/lit8 p2, p2, 0x9

    .line 113
    .line 114
    const v1, 0xe000

    .line 115
    .line 116
    .line 117
    and-int/2addr p2, v1

    .line 118
    or-int/lit8 v6, p2, 0x6

    .line 119
    .line 120
    const/4 v7, 0x2

    .line 121
    const/4 v1, 0x0

    .line 122
    move-object v4, p1

    .line 123
    invoke-static/range {v0 .. v7}, Lk73;->n(Lck3;Lpyg;Ljava/util/List;Ljava/util/List;Le17;Lim3;II)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    move-object v4, p1

    .line 128
    invoke-virtual {v5}, Lh37;->X()V

    .line 129
    .line 130
    .line 131
    :goto_3
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_5

    .line 136
    .line 137
    new-instance p2, Ll81;

    .line 138
    .line 139
    invoke-direct {p2, p0, v4, p3, v8}, Ll81;-><init>(Lm81;Le17;II)V

    .line 140
    .line 141
    .line 142
    iput-object p2, p1, Lv9e;->d:Ls17;

    .line 143
    .line 144
    :cond_5
    return-void
.end method

.method public static final d(Lgjb;Ljava/util/ArrayList;Lp0g;Ls17;Ls17;Ls17;Lim3;I)V
    .locals 20

    .line 1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object/from16 v9, p6

    .line 8
    .line 9
    check-cast v9, Lh37;

    .line 10
    .line 11
    const v0, 0x6d758861

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    or-int/lit8 v0, p7, 0x6

    .line 18
    .line 19
    move-object/from16 v14, p1

    .line 20
    .line 21
    invoke-virtual {v9, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x20

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    move v1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 v1, 0x10

    .line 32
    .line 33
    :goto_0
    or-int/2addr v0, v1

    .line 34
    move-object/from16 v15, p2

    .line 35
    .line 36
    invoke-virtual {v9, v15}, Lh37;->f(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const/16 v1, 0x100

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v1, 0x80

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v1

    .line 48
    move-object/from16 v6, p3

    .line 49
    .line 50
    invoke-virtual {v9, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    const/16 v1, 0x800

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v1, 0x400

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v1

    .line 62
    move-object/from16 v7, p4

    .line 63
    .line 64
    invoke-virtual {v9, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    const/16 v1, 0x4000

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v1, 0x2000

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v1

    .line 76
    move-object/from16 v8, p5

    .line 77
    .line 78
    invoke-virtual {v9, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    const/high16 v1, 0x20000

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/high16 v1, 0x10000

    .line 88
    .line 89
    :goto_4
    or-int v12, v0, v1

    .line 90
    .line 91
    const v0, 0x12493

    .line 92
    .line 93
    .line 94
    and-int/2addr v0, v12

    .line 95
    const v1, 0x12492

    .line 96
    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v3, 0x1

    .line 100
    if-eq v0, v1, :cond_5

    .line 101
    .line 102
    move v0, v3

    .line 103
    goto :goto_5

    .line 104
    :cond_5
    move v0, v13

    .line 105
    :goto_5
    and-int/lit8 v1, v12, 0x1

    .line 106
    .line 107
    invoke-virtual {v9, v1, v0}, Lh37;->U(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_a

    .line 112
    .line 113
    sget-object v0, Lzw1;->d:Labi;

    .line 114
    .line 115
    sget-object v1, Ljh2;->o:Lj42;

    .line 116
    .line 117
    invoke-static {v0, v1, v9, v13}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-wide v4, v9, Lh37;->T:J

    .line 122
    .line 123
    ushr-long v1, v4, v2

    .line 124
    .line 125
    xor-long/2addr v1, v4

    .line 126
    long-to-int v1, v1

    .line 127
    invoke-virtual {v9}, Lh37;->m()Lxlc;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    sget-object v4, Ldjb;->a:Ldjb;

    .line 132
    .line 133
    invoke-static {v9, v4}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    sget-object v10, Lam3;->e0:Lzl3;

    .line 138
    .line 139
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v10, Lzl3;->b:Lfk5;

    .line 143
    .line 144
    invoke-virtual {v9}, Lh37;->h0()V

    .line 145
    .line 146
    .line 147
    iget-boolean v11, v9, Lh37;->S:Z

    .line 148
    .line 149
    if-eqz v11, :cond_6

    .line 150
    .line 151
    invoke-virtual {v9, v10}, Lh37;->l(Lc17;)V

    .line 152
    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_6
    invoke-virtual {v9}, Lh37;->q0()V

    .line 156
    .line 157
    .line 158
    :goto_6
    sget-object v10, Lzl3;->f:Lx20;

    .line 159
    .line 160
    invoke-static {v9, v10, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Lzl3;->e:Lx20;

    .line 164
    .line 165
    invoke-static {v9, v0, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    sget-object v1, Lzl3;->g:Lx20;

    .line 173
    .line 174
    invoke-static {v9, v1, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sget-object v0, Lzl3;->h:Lew;

    .line 178
    .line 179
    invoke-static {v9, v0}, Laz7;->P(Lim3;Le17;)V

    .line 180
    .line 181
    .line 182
    sget-object v0, Lzl3;->d:Lx20;

    .line 183
    .line 184
    invoke-static {v9, v0, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    const v0, 0x7ae9223a

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9, v0}, Lh37;->d0(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v16

    .line 197
    move v0, v13

    .line 198
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_9

    .line 203
    .line 204
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    add-int/lit8 v17, v0, 0x1

    .line 209
    .line 210
    if-ltz v0, :cond_8

    .line 211
    .line 212
    check-cast v1, Lqs1;

    .line 213
    .line 214
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    sub-int/2addr v2, v3

    .line 219
    if-ne v2, v0, :cond_7

    .line 220
    .line 221
    move-object v0, v4

    .line 222
    move v4, v3

    .line 223
    goto :goto_8

    .line 224
    :cond_7
    move-object v0, v4

    .line 225
    move v4, v13

    .line 226
    :goto_8
    shl-int/lit8 v2, v12, 0x9

    .line 227
    .line 228
    const/high16 v5, 0xfff0000

    .line 229
    .line 230
    and-int v10, v2, v5

    .line 231
    .line 232
    const/16 v11, 0xe

    .line 233
    .line 234
    move-object v2, v0

    .line 235
    move-object v0, v1

    .line 236
    const/4 v1, 0x0

    .line 237
    move-object v5, v2

    .line 238
    const/4 v2, 0x0

    .line 239
    move/from16 v18, v3

    .line 240
    .line 241
    const/4 v3, 0x0

    .line 242
    move/from16 v19, v18

    .line 243
    .line 244
    move-object/from16 v18, v5

    .line 245
    .line 246
    move-object v5, v15

    .line 247
    move/from16 v15, v19

    .line 248
    .line 249
    invoke-static/range {v0 .. v11}, Ln8;->k(Lqs1;Lwh9;FFZLp0g;Ls17;Ls17;Ls17;Lim3;II)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v6, p3

    .line 253
    .line 254
    move-object/from16 v7, p4

    .line 255
    .line 256
    move-object/from16 v8, p5

    .line 257
    .line 258
    move v3, v15

    .line 259
    move/from16 v0, v17

    .line 260
    .line 261
    move-object/from16 v4, v18

    .line 262
    .line 263
    move-object/from16 v15, p2

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_8
    invoke-static {}, Laz7;->U()V

    .line 267
    .line 268
    .line 269
    const/4 v0, 0x0

    .line 270
    throw v0

    .line 271
    :cond_9
    move v15, v3

    .line 272
    move-object/from16 v18, v4

    .line 273
    .line 274
    invoke-virtual {v9, v13}, Lh37;->r(Z)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9, v15}, Lh37;->r(Z)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v13, v18

    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_a
    invoke-virtual {v9}, Lh37;->X()V

    .line 284
    .line 285
    .line 286
    move-object/from16 v13, p0

    .line 287
    .line 288
    :goto_9
    invoke-virtual {v9}, Lh37;->v()Lv9e;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-eqz v0, :cond_b

    .line 293
    .line 294
    new-instance v10, Lvm0;

    .line 295
    .line 296
    const/4 v12, 0x4

    .line 297
    move-object/from16 v15, p2

    .line 298
    .line 299
    move-object/from16 v16, p3

    .line 300
    .line 301
    move-object/from16 v17, p4

    .line 302
    .line 303
    move-object/from16 v18, p5

    .line 304
    .line 305
    move/from16 v11, p7

    .line 306
    .line 307
    invoke-direct/range {v10 .. v18}, Lvm0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    iput-object v10, v0, Lv9e;->d:Ls17;

    .line 311
    .line 312
    :cond_b
    return-void
.end method

.method public static final e(Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams;Lgu1;Le17;Lim3;I)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v3, p3

    .line 8
    check-cast v3, Lh37;

    .line 9
    .line 10
    const p3, 0x7aba26c5

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, p3}, Lh37;->f0(I)Lh37;

    .line 14
    .line 15
    .line 16
    and-int/lit8 p3, p4, 0x6

    .line 17
    .line 18
    if-nez p3, :cond_2

    .line 19
    .line 20
    and-int/lit8 p3, p4, 0x8

    .line 21
    .line 22
    if-nez p3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    :goto_0
    if-eqz p3, :cond_1

    .line 34
    .line 35
    const/4 p3, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 p3, 0x2

    .line 38
    :goto_1
    or-int/2addr p3, p4

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move p3, p4

    .line 41
    :goto_2
    and-int/lit8 v0, p4, 0x30

    .line 42
    .line 43
    if-nez v0, :cond_5

    .line 44
    .line 45
    and-int/lit8 v0, p4, 0x40

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    invoke-virtual {v3, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    :goto_3
    if-eqz v0, :cond_4

    .line 59
    .line 60
    const/16 v0, 0x20

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    const/16 v0, 0x10

    .line 64
    .line 65
    :goto_4
    or-int/2addr p3, v0

    .line 66
    :cond_5
    and-int/lit16 v0, p4, 0x180

    .line 67
    .line 68
    if-nez v0, :cond_7

    .line 69
    .line 70
    invoke-virtual {v3, p2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    const/16 v0, 0x100

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_6
    const/16 v0, 0x80

    .line 80
    .line 81
    :goto_5
    or-int/2addr p3, v0

    .line 82
    :cond_7
    and-int/lit16 v0, p3, 0x93

    .line 83
    .line 84
    const/16 v1, 0x92

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    if-eq v0, v1, :cond_8

    .line 88
    .line 89
    move v0, v2

    .line 90
    goto :goto_6

    .line 91
    :cond_8
    const/4 v0, 0x0

    .line 92
    :goto_6
    and-int/2addr p3, v2

    .line 93
    invoke-virtual {v3, p3, v0}, Lh37;->U(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    if-eqz p3, :cond_9

    .line 98
    .line 99
    new-instance p3, Lal;

    .line 100
    .line 101
    invoke-direct {p3, p2, p0, p1}, Lal;-><init>(Le17;Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams;Lgu1;)V

    .line 102
    .line 103
    .line 104
    const v0, 0x6ac48a3c

    .line 105
    .line 106
    .line 107
    invoke-static {v0, p3, v3}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const/16 v4, 0x1b0

    .line 112
    .line 113
    const/4 v5, 0x1

    .line 114
    const/4 v0, 0x0

    .line 115
    const/4 v1, 0x1

    .line 116
    invoke-static/range {v0 .. v5}, Ltm0;->a(ZZLck3;Lim3;II)V

    .line 117
    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_9
    invoke-virtual {v3}, Lh37;->X()V

    .line 121
    .line 122
    .line 123
    :goto_7
    invoke-virtual {v3}, Lh37;->v()Lv9e;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    if-eqz p3, :cond_a

    .line 128
    .line 129
    new-instance v0, Lhh;

    .line 130
    .line 131
    const/16 v2, 0x10

    .line 132
    .line 133
    move-object v3, p0

    .line 134
    move-object v4, p1

    .line 135
    move-object v5, p2

    .line 136
    move v1, p4

    .line 137
    invoke-direct/range {v0 .. v5}, Lhh;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p3, Lv9e;->d:Ls17;

    .line 141
    .line 142
    :cond_a
    return-void
.end method

.method public static final f(Lxv1;Lp0g;Le17;Ls17;Lim3;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v7, p4

    .line 13
    .line 14
    check-cast v7, Lh37;

    .line 15
    .line 16
    const v0, 0x5b51611e

    .line 17
    .line 18
    .line 19
    invoke-virtual {v7, v0}, Lh37;->f0(I)Lh37;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int v0, p5, v0

    .line 32
    .line 33
    move-object/from16 v2, p1

    .line 34
    .line 35
    invoke-virtual {v7, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    move v3, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v3

    .line 48
    move-object/from16 v3, p2

    .line 49
    .line 50
    invoke-virtual {v7, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const/16 v6, 0x100

    .line 55
    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    move v5, v6

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v5, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v5

    .line 63
    move-object/from16 v5, p3

    .line 64
    .line 65
    invoke-virtual {v7, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    const/16 v9, 0x800

    .line 70
    .line 71
    if-eqz v8, :cond_3

    .line 72
    .line 73
    move v8, v9

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v8, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v8

    .line 78
    and-int/lit16 v8, v0, 0x493

    .line 79
    .line 80
    const/16 v10, 0x492

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v12, 0x1

    .line 84
    if-eq v8, v10, :cond_4

    .line 85
    .line 86
    move v8, v12

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    move v8, v11

    .line 89
    :goto_4
    and-int/lit8 v10, v0, 0x1

    .line 90
    .line 91
    invoke-virtual {v7, v10, v8}, Lh37;->U(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_b

    .line 96
    .line 97
    iget-object v8, v1, Lxv1;->a:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 98
    .line 99
    if-eqz v8, :cond_5

    .line 100
    .line 101
    move v10, v12

    .line 102
    goto :goto_5

    .line 103
    :cond_5
    move v10, v11

    .line 104
    :goto_5
    new-instance v13, Lkc1;

    .line 105
    .line 106
    const/4 v14, 0x5

    .line 107
    invoke-direct {v13, v14, v8}, Lkc1;-><init>(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V

    .line 108
    .line 109
    .line 110
    const v14, 0x7f106b66

    .line 111
    .line 112
    .line 113
    invoke-static {v14, v13, v7}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    invoke-virtual {v7, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    invoke-virtual {v7, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    or-int/2addr v14, v15

    .line 126
    and-int/lit8 v15, v0, 0x70

    .line 127
    .line 128
    if-ne v15, v4, :cond_6

    .line 129
    .line 130
    move v4, v12

    .line 131
    goto :goto_6

    .line 132
    :cond_6
    move v4, v11

    .line 133
    :goto_6
    or-int/2addr v4, v14

    .line 134
    and-int/lit16 v14, v0, 0x380

    .line 135
    .line 136
    if-ne v14, v6, :cond_7

    .line 137
    .line 138
    move v6, v12

    .line 139
    goto :goto_7

    .line 140
    :cond_7
    move v6, v11

    .line 141
    :goto_7
    or-int/2addr v4, v6

    .line 142
    and-int/lit16 v0, v0, 0x1c00

    .line 143
    .line 144
    if-ne v0, v9, :cond_8

    .line 145
    .line 146
    move v11, v12

    .line 147
    :cond_8
    or-int v0, v4, v11

    .line 148
    .line 149
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    if-nez v0, :cond_9

    .line 154
    .line 155
    sget-object v0, Lgm3;->a:Ljh2;

    .line 156
    .line 157
    if-ne v4, v0, :cond_a

    .line 158
    .line 159
    :cond_9
    new-instance v0, Lrd;

    .line 160
    .line 161
    const/4 v6, 0x6

    .line 162
    move-object v4, v3

    .line 163
    move-object v3, v2

    .line 164
    move-object v2, v1

    .line 165
    move-object v1, v8

    .line 166
    invoke-direct/range {v0 .. v6}, Lrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    move-object v4, v0

    .line 173
    :cond_a
    check-cast v4, Le17;

    .line 174
    .line 175
    const/4 v0, 0x6

    .line 176
    invoke-static {v13, v10, v4, v7, v0}, Lwlj;->c(Lck3;ZLe17;Lim3;I)V

    .line 177
    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_b
    invoke-virtual {v7}, Lh37;->X()V

    .line 181
    .line 182
    .line 183
    :goto_8
    invoke-virtual {v7}, Lh37;->v()Lv9e;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    if-eqz v7, :cond_c

    .line 188
    .line 189
    new-instance v0, Lfg3;

    .line 190
    .line 191
    const/16 v6, 0xc

    .line 192
    .line 193
    move-object/from16 v1, p0

    .line 194
    .line 195
    move-object/from16 v2, p1

    .line 196
    .line 197
    move-object/from16 v3, p2

    .line 198
    .line 199
    move-object/from16 v4, p3

    .line 200
    .line 201
    move/from16 v5, p5

    .line 202
    .line 203
    invoke-direct/range {v0 .. v6}, Lfg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Le17;Ls17;II)V

    .line 204
    .line 205
    .line 206
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 207
    .line 208
    :cond_c
    return-void
.end method

.method public static final g(FJ)Lu92;
    .locals 2

    .line 1
    new-instance v0, Lu92;

    .line 2
    .line 3
    new-instance v1, Lcwf;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Lcwf;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lu92;-><init>(FLcwf;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final h(Lxmf;La43;Lim3;I)V
    .locals 20

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    check-cast v8, Lh37;

    .line 6
    .line 7
    const v1, 0x4726231e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v1}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    or-int/lit8 v1, v0, 0x12

    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x13

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/16 v4, 0x12

    .line 19
    .line 20
    if-eq v2, v4, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :goto_0
    and-int/2addr v1, v3

    .line 26
    invoke-virtual {v8, v1, v2}, Lh37;->U(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_d

    .line 31
    .line 32
    invoke-virtual {v8}, Lh37;->Z()V

    .line 33
    .line 34
    .line 35
    and-int/lit8 v1, v0, 0x1

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v8}, Lh37;->C()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v8}, Lh37;->X()V

    .line 47
    .line 48
    .line 49
    move-object/from16 v10, p0

    .line 50
    .line 51
    move-object/from16 v13, p1

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_2
    :goto_1
    sget-object v1, Lmm9;->a:Ltn3;

    .line 55
    .line 56
    invoke-virtual {v8, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast v1, Llj3;

    .line 64
    .line 65
    invoke-static {v1, v8}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v1}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v4, Lsde;->a:Ltde;

    .line 74
    .line 75
    const-class v5, Lxmf;

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v5, v1, v2, v3, v8}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lxmf;

    .line 86
    .line 87
    invoke-static {v8}, Laq9;->a(Lim3;)Leth;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_c

    .line 92
    .line 93
    invoke-static {v2, v8}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    instance-of v5, v2, Lte7;

    .line 98
    .line 99
    if-eqz v5, :cond_3

    .line 100
    .line 101
    move-object v5, v2

    .line 102
    check-cast v5, Lte7;

    .line 103
    .line 104
    invoke-interface {v5}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    sget-object v5, Lv64;->b:Lv64;

    .line 110
    .line 111
    :goto_2
    const-class v6, La43;

    .line 112
    .line 113
    invoke-virtual {v4, v6}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v4, v2, v3, v5, v8}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, La43;

    .line 122
    .line 123
    move-object v10, v1

    .line 124
    move-object v13, v2

    .line 125
    :goto_3
    invoke-virtual {v8}, Lh37;->s()V

    .line 126
    .line 127
    .line 128
    iget-object v1, v10, Lxmf;->C0:Lw0g;

    .line 129
    .line 130
    invoke-static {v1, v8}, Ltf0;->l(Lu0g;Lim3;)Ltpb;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v2, v13, La43;->B0:Lw0g;

    .line 135
    .line 136
    invoke-static {v2, v8}, Ltf0;->l(Lu0g;Lim3;)Ltpb;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget-object v3, v13, La43;->C0:Lw0g;

    .line 141
    .line 142
    invoke-static {v3, v8}, Ltf0;->l(Lu0g;Lim3;)Ltpb;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Lx33;

    .line 151
    .line 152
    invoke-interface {v3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Ljava/lang/Number;

    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    int-to-float v1, v1

    .line 173
    invoke-virtual {v8, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    sget-object v6, Lgm3;->a:Ljh2;

    .line 182
    .line 183
    if-nez v4, :cond_4

    .line 184
    .line 185
    if-ne v5, v6, :cond_5

    .line 186
    .line 187
    :cond_4
    new-instance v11, Ljc1;

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    const/16 v18, 0xe

    .line 192
    .line 193
    const/4 v12, 0x1

    .line 194
    const-class v14, La43;

    .line 195
    .line 196
    const-string v15, "onTabSelected"

    .line 197
    .line 198
    const-string v16, "onTabSelected(I)V"

    .line 199
    .line 200
    invoke-direct/range {v11 .. v18}, Ljc1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    move-object v5, v11

    .line 207
    :cond_5
    check-cast v5, Lvg8;

    .line 208
    .line 209
    move-object v4, v5

    .line 210
    check-cast v4, Le17;

    .line 211
    .line 212
    invoke-virtual {v8, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    if-nez v5, :cond_6

    .line 221
    .line 222
    if-ne v7, v6, :cond_7

    .line 223
    .line 224
    :cond_6
    new-instance v11, Lv61;

    .line 225
    .line 226
    const/16 v17, 0x0

    .line 227
    .line 228
    const/16 v18, 0x16

    .line 229
    .line 230
    const/4 v12, 0x2

    .line 231
    const-class v14, La43;

    .line 232
    .line 233
    const-string v15, "onPreferenceToggled"

    .line 234
    .line 235
    const-string v16, "onPreferenceToggled(Ljava/lang/String;Z)V"

    .line 236
    .line 237
    invoke-direct/range {v11 .. v18}, Lv61;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    move-object v7, v11

    .line 244
    :cond_7
    check-cast v7, Lvg8;

    .line 245
    .line 246
    move-object v5, v7

    .line 247
    check-cast v5, Ls17;

    .line 248
    .line 249
    invoke-virtual {v8, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    if-nez v7, :cond_8

    .line 258
    .line 259
    if-ne v9, v6, :cond_9

    .line 260
    .line 261
    :cond_8
    new-instance v11, Lv61;

    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    const/16 v18, 0x17

    .line 266
    .line 267
    const/4 v12, 0x2

    .line 268
    const-class v14, La43;

    .line 269
    .line 270
    const-string v15, "onSpaceChoiceToggled"

    .line 271
    .line 272
    const-string v16, "onSpaceChoiceToggled(JZ)V"

    .line 273
    .line 274
    invoke-direct/range {v11 .. v18}, Lv61;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v8, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    move-object v9, v11

    .line 281
    :cond_9
    check-cast v9, Lvg8;

    .line 282
    .line 283
    check-cast v9, Ls17;

    .line 284
    .line 285
    invoke-virtual {v8, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    if-nez v7, :cond_a

    .line 294
    .line 295
    if-ne v11, v6, :cond_b

    .line 296
    .line 297
    :cond_a
    new-instance v11, Lu61;

    .line 298
    .line 299
    const/16 v17, 0x0

    .line 300
    .line 301
    const/16 v18, 0x1d

    .line 302
    .line 303
    const/4 v12, 0x0

    .line 304
    const-class v14, La43;

    .line 305
    .line 306
    const-string v15, "onNavBack"

    .line 307
    .line 308
    const-string v16, "onNavBack()V"

    .line 309
    .line 310
    invoke-direct/range {v11 .. v18}, Lu61;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v8, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_b
    check-cast v11, Lvg8;

    .line 317
    .line 318
    move-object v7, v11

    .line 319
    check-cast v7, Lc17;

    .line 320
    .line 321
    move-object v6, v9

    .line 322
    const/4 v9, 0x0

    .line 323
    move/from16 v19, v3

    .line 324
    .line 325
    move v3, v1

    .line 326
    move-object v1, v2

    .line 327
    move/from16 v2, v19

    .line 328
    .line 329
    invoke-static/range {v1 .. v9}, Lt33;->b(Lx33;IFLe17;Ls17;Ls17;Lc17;Lim3;I)V

    .line 330
    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_c
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 334
    .line 335
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :cond_d
    invoke-virtual {v8}, Lh37;->X()V

    .line 340
    .line 341
    .line 342
    move-object/from16 v10, p0

    .line 343
    .line 344
    move-object/from16 v13, p1

    .line 345
    .line 346
    :goto_4
    invoke-virtual {v8}, Lh37;->v()Lv9e;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    if-eqz v1, :cond_e

    .line 351
    .line 352
    new-instance v2, Lj03;

    .line 353
    .line 354
    const/4 v3, 0x6

    .line 355
    invoke-direct {v2, v10, v13, v0, v3}, Lj03;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 356
    .line 357
    .line 358
    iput-object v2, v1, Lv9e;->d:Ls17;

    .line 359
    .line 360
    :cond_e
    return-void
.end method

.method public static final i(Lj26;Lxmf;Lim3;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v6, p2

    .line 9
    .line 10
    check-cast v6, Lh37;

    .line 11
    .line 12
    const v2, -0x2b5c1bf7

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v2}, Lh37;->f0(I)Lh37;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int/2addr v2, v1

    .line 28
    or-int/lit8 v2, v2, 0x10

    .line 29
    .line 30
    and-int/lit8 v3, v2, 0x13

    .line 31
    .line 32
    const/16 v4, 0x12

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eq v3, v4, :cond_1

    .line 37
    .line 38
    move v3, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v7

    .line 41
    :goto_1
    and-int/2addr v2, v5

    .line 42
    invoke-virtual {v6, v2, v3}, Lh37;->U(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_c

    .line 47
    .line 48
    invoke-virtual {v6}, Lh37;->Z()V

    .line 49
    .line 50
    .line 51
    and-int/lit8 v2, v1, 0x1

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {v6}, Lh37;->C()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    invoke-virtual {v6}, Lh37;->X()V

    .line 63
    .line 64
    .line 65
    move-object/from16 v8, p1

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    :goto_2
    sget-object v2, Lmm9;->a:Ltn3;

    .line 69
    .line 70
    invoke-virtual {v6, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    check-cast v2, Llj3;

    .line 78
    .line 79
    invoke-static {v2, v6}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v2}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const-class v5, Lxmf;

    .line 88
    .line 89
    sget-object v8, Lsde;->a:Ltde;

    .line 90
    .line 91
    invoke-virtual {v8, v5}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v5, v2, v3, v4, v6}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lxmf;

    .line 100
    .line 101
    move-object v8, v2

    .line 102
    :goto_3
    invoke-virtual {v6}, Lh37;->s()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    sget-object v4, Lgm3;->a:Ljh2;

    .line 114
    .line 115
    if-nez v2, :cond_4

    .line 116
    .line 117
    if-ne v3, v4, :cond_5

    .line 118
    .line 119
    :cond_4
    new-instance v3, Lna1;

    .line 120
    .line 121
    const/16 v2, 0x18

    .line 122
    .line 123
    invoke-direct {v3, v2, v0}, Lna1;-><init>(ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    check-cast v3, Le17;

    .line 130
    .line 131
    invoke-static {v6}, Laq9;->a(Lim3;)Leth;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-eqz v2, :cond_b

    .line 136
    .line 137
    invoke-static {v2, v6}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    instance-of v9, v2, Lte7;

    .line 142
    .line 143
    if-eqz v9, :cond_6

    .line 144
    .line 145
    move-object v9, v2

    .line 146
    check-cast v9, Lte7;

    .line 147
    .line 148
    invoke-interface {v9}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-static {v9, v3}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    goto :goto_4

    .line 157
    :cond_6
    sget-object v9, Lv64;->b:Lv64;

    .line 158
    .line 159
    invoke-static {v9, v3}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    :goto_4
    const-class v9, Lv63;

    .line 164
    .line 165
    sget-object v10, Lsde;->a:Ltde;

    .line 166
    .line 167
    invoke-virtual {v10, v9}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-static {v9, v2, v5, v3, v6}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    move-object v11, v2

    .line 176
    check-cast v11, Lv63;

    .line 177
    .line 178
    sget-object v2, Lrw;->b:Lu1g;

    .line 179
    .line 180
    invoke-virtual {v6, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Landroid/content/Context;

    .line 185
    .line 186
    iget-object v3, v8, Lxmf;->C0:Lw0g;

    .line 187
    .line 188
    invoke-static {v3, v6}, Ltf0;->l(Lu0g;Lim3;)Ltpb;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    iget-object v5, v11, Lv63;->N0:Ld7e;

    .line 193
    .line 194
    invoke-static {v5, v6}, Llx8;->a(Lzp6;Lim3;)Ljx8;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    iget-object v9, v11, Lv63;->G0:Lw0g;

    .line 199
    .line 200
    invoke-static {v9, v6, v7}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-virtual {v6, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    invoke-virtual {v6, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    or-int/2addr v9, v10

    .line 213
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    if-nez v9, :cond_7

    .line 218
    .line 219
    if-ne v10, v4, :cond_8

    .line 220
    .line 221
    :cond_7
    new-instance v10, Lc92;

    .line 222
    .line 223
    const/16 v9, 0x14

    .line 224
    .line 225
    const/4 v12, 0x0

    .line 226
    invoke-direct {v10, v11, v2, v12, v9}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_8
    check-cast v10, Ls17;

    .line 233
    .line 234
    sget-object v2, Lpfh;->a:Lpfh;

    .line 235
    .line 236
    invoke-static {v6, v10, v2}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v7}, Lp0g;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Lm63;

    .line 244
    .line 245
    invoke-interface {v3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    int-to-float v3, v3

    .line 256
    invoke-virtual {v6, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    if-nez v7, :cond_9

    .line 265
    .line 266
    if-ne v9, v4, :cond_a

    .line 267
    .line 268
    :cond_9
    new-instance v9, Ljc1;

    .line 269
    .line 270
    const/4 v15, 0x0

    .line 271
    const/16 v16, 0x14

    .line 272
    .line 273
    const/4 v10, 0x1

    .line 274
    const-class v12, Lv63;

    .line 275
    .line 276
    const-string v13, "onEvent"

    .line 277
    .line 278
    const-string v14, "onEvent(Lcom/qobuz/android/mobile/feature/club/post/display/model/PostUiEvent;)V"

    .line 279
    .line 280
    invoke-direct/range {v9 .. v16}, Ljc1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_a
    check-cast v9, Lvg8;

    .line 287
    .line 288
    check-cast v9, Le17;

    .line 289
    .line 290
    const/16 v7, 0x8

    .line 291
    .line 292
    move v4, v3

    .line 293
    move-object v3, v2

    .line 294
    move-object v2, v5

    .line 295
    move-object v5, v9

    .line 296
    invoke-static/range {v2 .. v7}, Lam2;->b(Ljx8;Lm63;FLe17;Lim3;I)V

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_b
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 301
    .line 302
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :cond_c
    invoke-virtual {v6}, Lh37;->X()V

    .line 307
    .line 308
    .line 309
    move-object/from16 v8, p1

    .line 310
    .line 311
    :goto_5
    invoke-virtual {v6}, Lh37;->v()Lv9e;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    if-eqz v2, :cond_d

    .line 316
    .line 317
    new-instance v3, Lj03;

    .line 318
    .line 319
    const/16 v4, 0xa

    .line 320
    .line 321
    invoke-direct {v3, v0, v8, v1, v4}, Lj03;-><init>(Ljava/lang/Object;Lxmf;II)V

    .line 322
    .line 323
    .line 324
    iput-object v3, v2, Lv9e;->d:Ls17;

    .line 325
    .line 326
    :cond_d
    return-void
.end method

.method public static final j(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lc17;Lu17;Lim3;II)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v8, p4

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v5, p3

    .line 12
    .line 13
    check-cast v5, Lh37;

    .line 14
    .line 15
    const v1, -0x519de3a8

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v1}, Lh37;->f0(I)Lh37;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v8

    .line 31
    move-object/from16 v13, p1

    .line 32
    .line 33
    invoke-virtual {v5, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/16 v15, 0x20

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    move v2, v15

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v2, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v1, v2

    .line 46
    and-int/lit8 v2, p5, 0x4

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    or-int/lit16 v1, v1, 0x180

    .line 51
    .line 52
    :cond_2
    move-object/from16 v3, p2

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    and-int/lit16 v3, v8, 0x180

    .line 56
    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    move-object/from16 v3, p2

    .line 60
    .line 61
    invoke-virtual {v5, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    const/16 v4, 0x100

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    const/16 v4, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v1, v4

    .line 73
    :goto_3
    and-int/lit16 v4, v1, 0x93

    .line 74
    .line 75
    const/16 v6, 0x92

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v9, 0x1

    .line 79
    if-eq v4, v6, :cond_5

    .line 80
    .line 81
    move v4, v9

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    move v4, v7

    .line 84
    :goto_4
    and-int/lit8 v6, v1, 0x1

    .line 85
    .line 86
    invoke-virtual {v5, v6, v4}, Lh37;->U(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_d

    .line 91
    .line 92
    if-eqz v2, :cond_6

    .line 93
    .line 94
    sget-object v2, Lad5;->c:Lck3;

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_6
    move-object v2, v3

    .line 98
    :goto_5
    sget-object v3, Ldjb;->a:Ldjb;

    .line 99
    .line 100
    const/high16 v4, 0x3f800000    # 1.0f

    .line 101
    .line 102
    move v6, v9

    .line 103
    invoke-static {v3, v4}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    const/4 v12, 0x0

    .line 108
    const/16 v14, 0xf

    .line 109
    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v11, 0x0

    .line 112
    invoke-static/range {v9 .. v14}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    const/high16 v10, 0x41000000    # 8.0f

    .line 117
    .line 118
    const/4 v11, 0x0

    .line 119
    invoke-static {v9, v11, v10, v6}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    sget-object v10, Ljh2;->m:Lk42;

    .line 124
    .line 125
    sget-object v11, Lzw1;->b:Ltai;

    .line 126
    .line 127
    const/16 v12, 0x30

    .line 128
    .line 129
    invoke-static {v11, v10, v5, v12}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    iget-wide v13, v5, Lh37;->T:J

    .line 134
    .line 135
    ushr-long v16, v13, v15

    .line 136
    .line 137
    xor-long v13, v13, v16

    .line 138
    .line 139
    long-to-int v11, v13

    .line 140
    invoke-virtual {v5}, Lh37;->m()Lxlc;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    invoke-static {v5, v9}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    sget-object v14, Lam3;->e0:Lzl3;

    .line 149
    .line 150
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v14, Lzl3;->b:Lfk5;

    .line 154
    .line 155
    invoke-virtual {v5}, Lh37;->h0()V

    .line 156
    .line 157
    .line 158
    iget-boolean v4, v5, Lh37;->S:Z

    .line 159
    .line 160
    if-eqz v4, :cond_7

    .line 161
    .line 162
    invoke-virtual {v5, v14}, Lh37;->l(Lc17;)V

    .line 163
    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_7
    invoke-virtual {v5}, Lh37;->q0()V

    .line 167
    .line 168
    .line 169
    :goto_6
    sget-object v4, Lzl3;->f:Lx20;

    .line 170
    .line 171
    invoke-static {v5, v4, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object v10, Lzl3;->e:Lx20;

    .line 175
    .line 176
    invoke-static {v5, v10, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    sget-object v13, Lzl3;->g:Lx20;

    .line 184
    .line 185
    invoke-static {v5, v13, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v11, Lzl3;->h:Lew;

    .line 189
    .line 190
    invoke-static {v5, v11}, Laz7;->P(Lim3;Le17;)V

    .line 191
    .line 192
    .line 193
    move/from16 p3, v12

    .line 194
    .line 195
    sget-object v12, Lzl3;->d:Lx20;

    .line 196
    .line 197
    invoke-static {v5, v12, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    const/high16 v9, 0x42600000    # 56.0f

    .line 201
    .line 202
    invoke-static {v3, v9}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    sget-object v6, Ljh2;->c:Ll42;

    .line 207
    .line 208
    invoke-static {v6, v7}, Lbb2;->d(Lmr;Z)Lraa;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    iget-wide v7, v5, Lh37;->T:J

    .line 213
    .line 214
    ushr-long v18, v7, v15

    .line 215
    .line 216
    xor-long v7, v7, v18

    .line 217
    .line 218
    long-to-int v7, v7

    .line 219
    invoke-virtual {v5}, Lh37;->m()Lxlc;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-static {v5, v9}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-virtual {v5}, Lh37;->h0()V

    .line 228
    .line 229
    .line 230
    move/from16 v18, v15

    .line 231
    .line 232
    iget-boolean v15, v5, Lh37;->S:Z

    .line 233
    .line 234
    if-eqz v15, :cond_8

    .line 235
    .line 236
    invoke-virtual {v5, v14}, Lh37;->l(Lc17;)V

    .line 237
    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_8
    invoke-virtual {v5}, Lh37;->q0()V

    .line 241
    .line 242
    .line 243
    :goto_7
    invoke-static {v5, v4, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v5, v10, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v7, v5, v13, v5, v11}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v5, v12, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    and-int/lit8 v6, v1, 0xe

    .line 256
    .line 257
    or-int/lit8 v6, v6, 0x30

    .line 258
    .line 259
    const/16 v7, 0x1c

    .line 260
    .line 261
    move v8, v1

    .line 262
    const/4 v1, 0x0

    .line 263
    move-object v9, v2

    .line 264
    const/4 v2, 0x0

    .line 265
    move-object v15, v3

    .line 266
    const/4 v3, 0x0

    .line 267
    move-object/from16 v19, v4

    .line 268
    .line 269
    const/4 v4, 0x0

    .line 270
    move/from16 p2, v8

    .line 271
    .line 272
    move-object/from16 p3, v9

    .line 273
    .line 274
    move-object v9, v15

    .line 275
    move-object/from16 v15, v19

    .line 276
    .line 277
    const/4 v8, 0x1

    .line 278
    invoke-static/range {v0 .. v7}, Lzoc;->g(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;FLy2d;Le17;ZLim3;II)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, v8}, Lh37;->r(Z)V

    .line 282
    .line 283
    .line 284
    const/high16 v1, 0x41800000    # 16.0f

    .line 285
    .line 286
    const/4 v2, 0x6

    .line 287
    invoke-static {v1, v5, v2}, Llk6;->b(FLim3;I)V

    .line 288
    .line 289
    .line 290
    sget-object v1, Lpue;->a:Lpue;

    .line 291
    .line 292
    const/high16 v3, 0x3f800000    # 1.0f

    .line 293
    .line 294
    invoke-virtual {v1, v9, v3, v8}, Lpue;->a(Lgjb;FZ)Lgjb;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    sget-object v4, Lzw1;->d:Labi;

    .line 299
    .line 300
    sget-object v6, Ljh2;->o:Lj42;

    .line 301
    .line 302
    const/4 v7, 0x0

    .line 303
    invoke-static {v4, v6, v5, v7}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    iget-wide v8, v5, Lh37;->T:J

    .line 308
    .line 309
    ushr-long v16, v8, v18

    .line 310
    .line 311
    xor-long v8, v8, v16

    .line 312
    .line 313
    long-to-int v8, v8

    .line 314
    invoke-virtual {v5}, Lh37;->m()Lxlc;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    invoke-static {v5, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v5}, Lh37;->h0()V

    .line 323
    .line 324
    .line 325
    move/from16 v34, v2

    .line 326
    .line 327
    iget-boolean v2, v5, Lh37;->S:Z

    .line 328
    .line 329
    if-eqz v2, :cond_9

    .line 330
    .line 331
    invoke-virtual {v5, v14}, Lh37;->l(Lc17;)V

    .line 332
    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_9
    invoke-virtual {v5}, Lh37;->q0()V

    .line 336
    .line 337
    .line 338
    :goto_8
    invoke-static {v5, v15, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v5, v10, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v8, v5, v13, v5, v11}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v5, v12, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    iget-object v2, v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->k:Ljava/lang/String;

    .line 351
    .line 352
    if-nez v2, :cond_a

    .line 353
    .line 354
    const-string v2, ""

    .line 355
    .line 356
    :cond_a
    move-object v9, v2

    .line 357
    sget-object v10, Li6a;->a:Lupg;

    .line 358
    .line 359
    sget-object v15, Lrv6;->g:Lrv6;

    .line 360
    .line 361
    const/16 v23, 0x0

    .line 362
    .line 363
    const v24, 0xfffffb

    .line 364
    .line 365
    .line 366
    const-wide/16 v11, 0x0

    .line 367
    .line 368
    const-wide/16 v13, 0x0

    .line 369
    .line 370
    const/16 v16, 0x0

    .line 371
    .line 372
    const/16 v17, 0x0

    .line 373
    .line 374
    const-wide/16 v18, 0x0

    .line 375
    .line 376
    const-wide/16 v20, 0x0

    .line 377
    .line 378
    const/16 v22, 0x0

    .line 379
    .line 380
    invoke-static/range {v10 .. v24}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 381
    .line 382
    .line 383
    move-result-object v29

    .line 384
    move-object v2, v15

    .line 385
    sget-object v3, Ltm0;->a:Lu1g;

    .line 386
    .line 387
    invoke-virtual {v5, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    check-cast v4, Lle3;

    .line 392
    .line 393
    iget-wide v11, v4, Lle3;->l:J

    .line 394
    .line 395
    const/16 v32, 0x6180

    .line 396
    .line 397
    const v33, 0x1affa

    .line 398
    .line 399
    .line 400
    const/4 v10, 0x0

    .line 401
    const/4 v15, 0x0

    .line 402
    const/16 v20, 0x0

    .line 403
    .line 404
    const/16 v21, 0x0

    .line 405
    .line 406
    const-wide/16 v22, 0x0

    .line 407
    .line 408
    const/16 v24, 0x2

    .line 409
    .line 410
    const/16 v25, 0x0

    .line 411
    .line 412
    const/16 v26, 0x1

    .line 413
    .line 414
    const/16 v27, 0x0

    .line 415
    .line 416
    const/16 v28, 0x0

    .line 417
    .line 418
    const/16 v31, 0x0

    .line 419
    .line 420
    move-object/from16 v4, p3

    .line 421
    .line 422
    move-object/from16 v30, v5

    .line 423
    .line 424
    invoke-static/range {v9 .. v33}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 425
    .line 426
    .line 427
    sget-object v8, Lrw;->b:Lu1g;

    .line 428
    .line 429
    invoke-virtual {v5, v8}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    check-cast v8, Landroid/content/Context;

    .line 434
    .line 435
    invoke-static {v8, v0}, Lf0j;->p(Landroid/content/Context;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    if-eqz v8, :cond_b

    .line 440
    .line 441
    invoke-static {v8}, Lg8g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    :goto_9
    move-object v9, v8

    .line 446
    goto :goto_a

    .line 447
    :cond_b
    const/4 v8, 0x0

    .line 448
    goto :goto_9

    .line 449
    :goto_a
    if-nez v9, :cond_c

    .line 450
    .line 451
    const v2, -0x5c3d59fe

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5, v2}, Lh37;->d0(I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5, v7}, Lh37;->r(Z)V

    .line 458
    .line 459
    .line 460
    :goto_b
    const/4 v6, 0x1

    .line 461
    goto :goto_c

    .line 462
    :cond_c
    const v8, -0x5c3d59fd

    .line 463
    .line 464
    .line 465
    invoke-virtual {v5, v8}, Lh37;->d0(I)V

    .line 466
    .line 467
    .line 468
    sget-object v11, Li6a;->b:Lupg;

    .line 469
    .line 470
    const/16 v24, 0x0

    .line 471
    .line 472
    const v25, 0xfffffb

    .line 473
    .line 474
    .line 475
    const-wide/16 v12, 0x0

    .line 476
    .line 477
    const-wide/16 v14, 0x0

    .line 478
    .line 479
    const/16 v17, 0x0

    .line 480
    .line 481
    const/16 v18, 0x0

    .line 482
    .line 483
    const-wide/16 v19, 0x0

    .line 484
    .line 485
    const-wide/16 v21, 0x0

    .line 486
    .line 487
    const/16 v23, 0x0

    .line 488
    .line 489
    move-object/from16 v16, v2

    .line 490
    .line 491
    invoke-static/range {v11 .. v25}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 492
    .line 493
    .line 494
    move-result-object v29

    .line 495
    invoke-virtual {v5, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    check-cast v2, Lle3;

    .line 500
    .line 501
    iget-wide v11, v2, Lle3;->m:J

    .line 502
    .line 503
    const/16 v32, 0x6180

    .line 504
    .line 505
    const v33, 0x1affa

    .line 506
    .line 507
    .line 508
    const/4 v10, 0x0

    .line 509
    const-wide/16 v13, 0x0

    .line 510
    .line 511
    const/4 v15, 0x0

    .line 512
    const/16 v16, 0x0

    .line 513
    .line 514
    const-wide/16 v18, 0x0

    .line 515
    .line 516
    const/16 v20, 0x0

    .line 517
    .line 518
    const/16 v21, 0x0

    .line 519
    .line 520
    const-wide/16 v22, 0x0

    .line 521
    .line 522
    const/16 v24, 0x2

    .line 523
    .line 524
    const/16 v25, 0x0

    .line 525
    .line 526
    const/16 v26, 0x1

    .line 527
    .line 528
    const/16 v27, 0x0

    .line 529
    .line 530
    const/16 v28, 0x0

    .line 531
    .line 532
    const/16 v31, 0x0

    .line 533
    .line 534
    move-object/from16 v30, v5

    .line 535
    .line 536
    invoke-static/range {v9 .. v33}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v5, v7}, Lh37;->r(Z)V

    .line 540
    .line 541
    .line 542
    goto :goto_b

    .line 543
    :goto_c
    invoke-virtual {v5, v6}, Lh37;->r(Z)V

    .line 544
    .line 545
    .line 546
    shr-int/lit8 v2, p2, 0x3

    .line 547
    .line 548
    and-int/lit8 v2, v2, 0x70

    .line 549
    .line 550
    or-int v2, v34, v2

    .line 551
    .line 552
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-interface {v4, v1, v5, v2}, Lu17;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v5, v6}, Lh37;->r(Z)V

    .line 560
    .line 561
    .line 562
    move-object v3, v4

    .line 563
    goto :goto_d

    .line 564
    :cond_d
    invoke-virtual {v5}, Lh37;->X()V

    .line 565
    .line 566
    .line 567
    :goto_d
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    if-eqz v7, :cond_e

    .line 572
    .line 573
    new-instance v0, Lw90;

    .line 574
    .line 575
    const/4 v6, 0x5

    .line 576
    move-object/from16 v1, p0

    .line 577
    .line 578
    move-object/from16 v2, p1

    .line 579
    .line 580
    move/from16 v4, p4

    .line 581
    .line 582
    move/from16 v5, p5

    .line 583
    .line 584
    invoke-direct/range {v0 .. v6}, Lw90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 585
    .line 586
    .line 587
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 588
    .line 589
    :cond_e
    return-void
.end method

.method public static final k(FLc17;Lim3;I)V
    .locals 14

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v10, p2

    .line 7
    .line 8
    check-cast v10, Lh37;

    .line 9
    .line 10
    const v1, 0x41715a07

    .line 11
    .line 12
    .line 13
    invoke-virtual {v10, v1}, Lh37;->f0(I)Lh37;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, p0}, Lh37;->c(F)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int/2addr v1, v0

    .line 26
    invoke-virtual {v10, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v1, v2

    .line 38
    and-int/lit8 v2, v1, 0x13

    .line 39
    .line 40
    const/16 v3, 0x12

    .line 41
    .line 42
    const/4 v13, 0x0

    .line 43
    if-eq v2, v3, :cond_2

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v2, v13

    .line 48
    :goto_2
    and-int/lit8 v3, v1, 0x1

    .line 49
    .line 50
    invoke-virtual {v10, v3, v2}, Lh37;->U(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v8, 0x7

    .line 58
    sget-object v3, Ldjb;->a:Ldjb;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    move v7, p0

    .line 63
    invoke-static/range {v3 .. v8}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v3, 0x0

    .line 68
    const/16 v4, 0xc

    .line 69
    .line 70
    const/high16 v5, 0x42580000    # 54.0f

    .line 71
    .line 72
    invoke-static {v2, v5, v5, v3, v4}, Lbrf;->o(Lgjb;FFFI)Lgjb;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    sget-object v3, Ltm0;->a:Lu1g;

    .line 77
    .line 78
    invoke-virtual {v10, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lle3;

    .line 83
    .line 84
    iget-wide v4, v3, Lle3;->v0:J

    .line 85
    .line 86
    invoke-static {}, Lyte;->a()Lxte;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    sget-object v9, Lbg0;->b:Lck3;

    .line 91
    .line 92
    shr-int/lit8 v1, v1, 0x3

    .line 93
    .line 94
    and-int/lit8 v1, v1, 0xe

    .line 95
    .line 96
    const/high16 v6, 0xc00000

    .line 97
    .line 98
    or-int v11, v1, v6

    .line 99
    .line 100
    const/16 v12, 0x70

    .line 101
    .line 102
    const-wide/16 v6, 0x0

    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    move-object v1, p1

    .line 106
    invoke-static/range {v1 .. v12}, Ll11;->y(Lc17;Lgjb;Lujf;JJLpp6;Lck3;Lim3;II)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    move-object v1, p1

    .line 111
    invoke-virtual {v10}, Lh37;->X()V

    .line 112
    .line 113
    .line 114
    :goto_3
    invoke-virtual {v10}, Lh37;->v()Lv9e;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    new-instance v3, Lql3;

    .line 121
    .line 122
    invoke-direct {v3, p0, p1, v0, v13}, Lql3;-><init>(FLc17;II)V

    .line 123
    .line 124
    .line 125
    iput-object v3, v2, Lv9e;->d:Ls17;

    .line 126
    .line 127
    :cond_4
    return-void
.end method

.method public static final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lc17;Lim3;II)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    move/from16 v5, p7

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object/from16 v6, p6

    .line 20
    .line 21
    check-cast v6, Lh37;

    .line 22
    .line 23
    const v7, -0x3615e429

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, v7}, Lh37;->f0(I)Lh37;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v7, v5, 0x6

    .line 30
    .line 31
    if-nez v7, :cond_1

    .line 32
    .line 33
    invoke-virtual {v6, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v7, 0x2

    .line 42
    :goto_0
    or-int/2addr v7, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v7, v5

    .line 45
    :goto_1
    and-int/lit8 v8, v5, 0x30

    .line 46
    .line 47
    if-nez v8, :cond_3

    .line 48
    .line 49
    invoke-virtual {v6, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_2

    .line 54
    .line 55
    const/16 v8, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v8, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v7, v8

    .line 61
    :cond_3
    and-int/lit16 v8, v5, 0x180

    .line 62
    .line 63
    if-nez v8, :cond_5

    .line 64
    .line 65
    invoke-virtual {v6, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_4

    .line 70
    .line 71
    const/16 v8, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v8, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v7, v8

    .line 77
    :cond_5
    and-int/lit8 v8, p8, 0x8

    .line 78
    .line 79
    if-eqz v8, :cond_7

    .line 80
    .line 81
    or-int/lit16 v7, v7, 0xc00

    .line 82
    .line 83
    :cond_6
    move-object/from16 v9, p3

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_7
    and-int/lit16 v9, v5, 0xc00

    .line 87
    .line 88
    if-nez v9, :cond_6

    .line 89
    .line 90
    move-object/from16 v9, p3

    .line 91
    .line 92
    invoke-virtual {v6, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_8

    .line 97
    .line 98
    const/16 v10, 0x800

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_8
    const/16 v10, 0x400

    .line 102
    .line 103
    :goto_4
    or-int/2addr v7, v10

    .line 104
    :goto_5
    and-int/lit16 v10, v5, 0x6000

    .line 105
    .line 106
    if-nez v10, :cond_a

    .line 107
    .line 108
    invoke-virtual {v6, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-eqz v10, :cond_9

    .line 113
    .line 114
    const/16 v10, 0x4000

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_9
    const/16 v10, 0x2000

    .line 118
    .line 119
    :goto_6
    or-int/2addr v7, v10

    .line 120
    :cond_a
    const/high16 v10, 0x30000

    .line 121
    .line 122
    and-int/2addr v10, v5

    .line 123
    if-nez v10, :cond_c

    .line 124
    .line 125
    invoke-virtual {v6, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_b

    .line 130
    .line 131
    const/high16 v10, 0x20000

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_b
    const/high16 v10, 0x10000

    .line 135
    .line 136
    :goto_7
    or-int/2addr v7, v10

    .line 137
    :cond_c
    const v10, 0x12493

    .line 138
    .line 139
    .line 140
    and-int/2addr v10, v7

    .line 141
    const v11, 0x12492

    .line 142
    .line 143
    .line 144
    const/4 v12, 0x0

    .line 145
    const/4 v13, 0x1

    .line 146
    if-eq v10, v11, :cond_d

    .line 147
    .line 148
    move v10, v13

    .line 149
    goto :goto_8

    .line 150
    :cond_d
    move v10, v12

    .line 151
    :goto_8
    and-int/lit8 v11, v7, 0x1

    .line 152
    .line 153
    invoke-virtual {v6, v11, v10}, Lh37;->U(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-eqz v10, :cond_14

    .line 158
    .line 159
    invoke-virtual {v6}, Lh37;->Z()V

    .line 160
    .line 161
    .line 162
    and-int/lit8 v10, v5, 0x1

    .line 163
    .line 164
    const/4 v11, 0x0

    .line 165
    if-eqz v10, :cond_10

    .line 166
    .line 167
    invoke-virtual {v6}, Lh37;->C()Z

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    if-eqz v10, :cond_e

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_e
    invoke-virtual {v6}, Lh37;->X()V

    .line 175
    .line 176
    .line 177
    :cond_f
    move-object v8, v9

    .line 178
    goto :goto_a

    .line 179
    :cond_10
    :goto_9
    if-eqz v8, :cond_f

    .line 180
    .line 181
    move-object v8, v11

    .line 182
    :goto_a
    invoke-virtual {v6}, Lh37;->s()V

    .line 183
    .line 184
    .line 185
    new-instance v9, Lpfb;

    .line 186
    .line 187
    invoke-direct {v9, v13}, Lpfb;-><init>(I)V

    .line 188
    .line 189
    .line 190
    new-instance v10, Lan0;

    .line 191
    .line 192
    invoke-direct {v10, v9, v12}, Lan0;-><init>(Le17;Z)V

    .line 193
    .line 194
    .line 195
    if-nez v1, :cond_11

    .line 196
    .line 197
    const v9, 0x28303f5

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v9}, Lh37;->d0(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6, v12}, Lh37;->r(Z)V

    .line 204
    .line 205
    .line 206
    move-object v9, v11

    .line 207
    goto :goto_b

    .line 208
    :cond_11
    const v9, 0x28303f6

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v9}, Lh37;->d0(I)V

    .line 212
    .line 213
    .line 214
    new-instance v9, Lch;

    .line 215
    .line 216
    const/16 v13, 0x19

    .line 217
    .line 218
    invoke-direct {v9, v1, v13}, Lch;-><init>(Ljava/lang/String;I)V

    .line 219
    .line 220
    .line 221
    const v13, -0x21073804

    .line 222
    .line 223
    .line 224
    invoke-static {v13, v9, v6}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-virtual {v6, v12}, Lh37;->r(Z)V

    .line 229
    .line 230
    .line 231
    :goto_b
    if-nez v2, :cond_12

    .line 232
    .line 233
    const v13, 0x2888c83

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, v13}, Lh37;->d0(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, v12}, Lh37;->r(Z)V

    .line 240
    .line 241
    .line 242
    move-object v13, v11

    .line 243
    goto :goto_c

    .line 244
    :cond_12
    const v13, 0x2888c84

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v13}, Lh37;->d0(I)V

    .line 248
    .line 249
    .line 250
    new-instance v13, Lch;

    .line 251
    .line 252
    const/16 v14, 0x1a

    .line 253
    .line 254
    invoke-direct {v13, v2, v14}, Lch;-><init>(Ljava/lang/String;I)V

    .line 255
    .line 256
    .line 257
    const v14, -0xa8bde54

    .line 258
    .line 259
    .line 260
    invoke-static {v14, v13, v6}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    invoke-virtual {v6, v12}, Lh37;->r(Z)V

    .line 265
    .line 266
    .line 267
    :goto_c
    if-nez v8, :cond_13

    .line 268
    .line 269
    const v14, 0x291fa27

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v14}, Lh37;->d0(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6, v12}, Lh37;->r(Z)V

    .line 276
    .line 277
    .line 278
    goto :goto_d

    .line 279
    :cond_13
    const v11, 0x291fa28

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6, v11}, Lh37;->d0(I)V

    .line 283
    .line 284
    .line 285
    new-instance v11, Lab0;

    .line 286
    .line 287
    const/4 v14, 0x5

    .line 288
    invoke-direct {v11, v8, v4, v14}, Lab0;-><init>(Ljava/lang/String;Lc17;I)V

    .line 289
    .line 290
    .line 291
    const v14, -0x7042beca

    .line 292
    .line 293
    .line 294
    invoke-static {v14, v11, v6}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    invoke-virtual {v6, v12}, Lh37;->r(Z)V

    .line 299
    .line 300
    .line 301
    :goto_d
    sget-object v12, Ltm0;->a:Lu1g;

    .line 302
    .line 303
    invoke-virtual {v6, v12}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v14

    .line 307
    check-cast v14, Lle3;

    .line 308
    .line 309
    iget-wide v14, v14, Lle3;->a:J

    .line 310
    .line 311
    invoke-virtual {v6, v12}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v16

    .line 315
    move-object/from16 v1, v16

    .line 316
    .line 317
    check-cast v1, Lle3;

    .line 318
    .line 319
    iget-wide v1, v1, Lle3;->l:J

    .line 320
    .line 321
    invoke-virtual {v6, v12}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    check-cast v12, Lle3;

    .line 326
    .line 327
    move-wide/from16 v16, v1

    .line 328
    .line 329
    iget-wide v1, v12, Lle3;->m:J

    .line 330
    .line 331
    new-instance v12, Lab0;

    .line 332
    .line 333
    move-wide/from16 v18, v1

    .line 334
    .line 335
    const/4 v1, 0x7

    .line 336
    invoke-direct {v12, v3, v0, v1}, Lab0;-><init>(Ljava/lang/String;Lc17;I)V

    .line 337
    .line 338
    .line 339
    const v1, -0x16e22be1

    .line 340
    .line 341
    .line 342
    invoke-static {v1, v12, v6}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    shr-int/lit8 v2, v7, 0xc

    .line 347
    .line 348
    and-int/lit8 v2, v2, 0xe

    .line 349
    .line 350
    or-int/lit8 v21, v2, 0x30

    .line 351
    .line 352
    const/16 v22, 0x3290

    .line 353
    .line 354
    move-object/from16 v20, v6

    .line 355
    .line 356
    move-object v6, v10

    .line 357
    const/4 v10, 0x0

    .line 358
    move-object v2, v8

    .line 359
    move-object v8, v9

    .line 360
    move-object v7, v11

    .line 361
    move-object v9, v13

    .line 362
    move-wide v11, v14

    .line 363
    const-wide/16 v13, 0x0

    .line 364
    .line 365
    move-wide/from16 v15, v16

    .line 366
    .line 367
    move-wide/from16 v17, v18

    .line 368
    .line 369
    const/16 v19, 0x0

    .line 370
    .line 371
    move-object v5, v1

    .line 372
    invoke-static/range {v4 .. v22}, Lvqk;->b(Lc17;Lck3;Lgjb;Ls17;Ls17;Ls17;Lujf;JJJJLn45;Lim3;II)V

    .line 373
    .line 374
    .line 375
    move-object v4, v2

    .line 376
    goto :goto_e

    .line 377
    :cond_14
    move-object/from16 v20, v6

    .line 378
    .line 379
    invoke-virtual/range {v20 .. v20}, Lh37;->X()V

    .line 380
    .line 381
    .line 382
    move-object v4, v9

    .line 383
    :goto_e
    invoke-virtual/range {v20 .. v20}, Lh37;->v()Lv9e;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    if-eqz v10, :cond_15

    .line 388
    .line 389
    new-instance v0, Ltp3;

    .line 390
    .line 391
    const/4 v9, 0x0

    .line 392
    move-object/from16 v1, p0

    .line 393
    .line 394
    move-object/from16 v2, p1

    .line 395
    .line 396
    move-object/from16 v5, p4

    .line 397
    .line 398
    move-object/from16 v6, p5

    .line 399
    .line 400
    move/from16 v7, p7

    .line 401
    .line 402
    move/from16 v8, p8

    .line 403
    .line 404
    invoke-direct/range {v0 .. v9}, Ltp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lt17;III)V

    .line 405
    .line 406
    .line 407
    iput-object v0, v10, Lv9e;->d:Ls17;

    .line 408
    .line 409
    :cond_15
    return-void
.end method

.method public static final m(IILim3;Lc17;)V
    .locals 8

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v5, p2

    .line 5
    check-cast v5, Lh37;

    .line 6
    .line 7
    const p2, 0x4d8c7cd8    # 2.94624E8f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p2}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, p3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x2

    .line 22
    :goto_0
    or-int/2addr p2, p1

    .line 23
    invoke-virtual {v5, p0}, Lh37;->d(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v0, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr p2, v0

    .line 35
    and-int/lit8 v0, p2, 0x13

    .line 36
    .line 37
    const/16 v1, 0x12

    .line 38
    .line 39
    if-eq v0, v1, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    :goto_2
    and-int/lit8 v1, p2, 0x1

    .line 45
    .line 46
    invoke-virtual {v5, v1, v0}, Lh37;->U(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    const v0, 0x7f130767

    .line 53
    .line 54
    .line 55
    invoke-static {v5, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v5, p0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const v0, 0x7f130764

    .line 64
    .line 65
    .line 66
    invoke-static {v5, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    shl-int/lit8 p2, p2, 0xc

    .line 71
    .line 72
    const v0, 0xe000

    .line 73
    .line 74
    .line 75
    and-int v6, p2, v0

    .line 76
    .line 77
    const/4 v7, 0x1

    .line 78
    const/4 v0, 0x0

    .line 79
    move-object v4, p3

    .line 80
    invoke-static/range {v0 .. v7}, Lwlj;->g(Ldo7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lim3;II)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    move-object v4, p3

    .line 85
    invoke-virtual {v5}, Lh37;->X()V

    .line 86
    .line 87
    .line 88
    :goto_3
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-eqz p2, :cond_4

    .line 93
    .line 94
    new-instance p3, Lti;

    .line 95
    .line 96
    invoke-direct {p3, v4, p0, p1}, Lti;-><init>(Lc17;II)V

    .line 97
    .line 98
    .line 99
    iput-object p3, p2, Lv9e;->d:Ls17;

    .line 100
    .line 101
    :cond_4
    return-void
.end method

.method public static final n(Lgc7;Ljava/util/ArrayList;Lp0g;Ls17;Ls17;Ls17;Lim3;I)V
    .locals 12

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v10, p6

    .line 14
    .line 15
    check-cast v10, Lh37;

    .line 16
    .line 17
    const v0, 0x30541359

    .line 18
    .line 19
    .line 20
    invoke-virtual {v10, v0}, Lh37;->f0(I)Lh37;

    .line 21
    .line 22
    .line 23
    or-int/lit8 v0, p7, 0x2

    .line 24
    .line 25
    invoke-virtual {v10, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 v1, 0x10

    .line 35
    .line 36
    :goto_0
    or-int/2addr v0, v1

    .line 37
    invoke-virtual {v10, p2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const/16 v1, 0x100

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v1, 0x80

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v1

    .line 49
    invoke-virtual {v10, p3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    const/16 v1, 0x800

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v1, 0x400

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v1

    .line 61
    move-object/from16 v5, p4

    .line 62
    .line 63
    invoke-virtual {v10, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    const/16 v1, 0x4000

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v1, 0x2000

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v1

    .line 75
    move-object/from16 v8, p5

    .line 76
    .line 77
    invoke-virtual {v10, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    const/high16 v1, 0x20000

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/high16 v1, 0x10000

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v1

    .line 89
    const v1, 0x12493

    .line 90
    .line 91
    .line 92
    and-int/2addr v1, v0

    .line 93
    const v6, 0x12492

    .line 94
    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v9, 0x1

    .line 98
    if-eq v1, v6, :cond_5

    .line 99
    .line 100
    move v1, v9

    .line 101
    goto :goto_5

    .line 102
    :cond_5
    move v1, v7

    .line 103
    :goto_5
    and-int/2addr v0, v9

    .line 104
    invoke-virtual {v10, v0, v1}, Lh37;->U(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_a

    .line 109
    .line 110
    invoke-virtual {v10}, Lh37;->Z()V

    .line 111
    .line 112
    .line 113
    and-int/lit8 v0, p7, 0x1

    .line 114
    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    invoke-virtual {v10}, Lh37;->C()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_6
    invoke-virtual {v10}, Lh37;->X()V

    .line 125
    .line 126
    .line 127
    move-object v0, p0

    .line 128
    goto :goto_7

    .line 129
    :cond_7
    :goto_6
    const/4 v0, 0x7

    .line 130
    const/4 v1, 0x0

    .line 131
    const/4 v6, 0x0

    .line 132
    invoke-static {v1, v7, v6, v0}, Lwda;->H(Lmc7;IFI)Lgc7;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :goto_7
    invoke-virtual {v10}, Lh37;->s()V

    .line 137
    .line 138
    .line 139
    const/4 v1, 0x3

    .line 140
    invoke-static {v7, v10, v1}, Lex8;->a(ILim3;I)Lcx8;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v10, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    if-nez v6, :cond_8

    .line 153
    .line 154
    sget-object v6, Lgm3;->a:Ljh2;

    .line 155
    .line 156
    if-ne v7, v6, :cond_9

    .line 157
    .line 158
    :cond_8
    new-instance v6, Lhl;

    .line 159
    .line 160
    invoke-direct {v6, p1, v0, v9}, Lhl;-><init>(Ljava/util/ArrayList;Lgc7;I)V

    .line 161
    .line 162
    .line 163
    invoke-static {v6}, Ltf0;->p(Lc17;)Lyz4;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-virtual {v10, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_9
    check-cast v7, Lp0g;

    .line 171
    .line 172
    sget-object v6, Ldjb;->a:Ldjb;

    .line 173
    .line 174
    const/high16 v9, 0x3f800000    # 1.0f

    .line 175
    .line 176
    invoke-static {v6, v9}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    move-object v2, v0

    .line 181
    new-instance v0, Lrt1;

    .line 182
    .line 183
    const/4 v9, 0x0

    .line 184
    move-object v4, p1

    .line 185
    move-object v6, p3

    .line 186
    move-object v3, v7

    .line 187
    move-object v7, v5

    .line 188
    move-object v5, p2

    .line 189
    invoke-direct/range {v0 .. v9}, Lrt1;-><init>(Lcx8;Lgc7;Lp0g;Ljava/util/ArrayList;Lp0g;Ls17;Ls17;Ls17;I)V

    .line 190
    .line 191
    .line 192
    move-object v6, v2

    .line 193
    const v1, -0x38895ea7

    .line 194
    .line 195
    .line 196
    invoke-static {v1, v0, v10}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const/16 v4, 0xc06

    .line 201
    .line 202
    const/4 v5, 0x6

    .line 203
    const/4 v1, 0x0

    .line 204
    move-object v3, v10

    .line 205
    move-object v0, v11

    .line 206
    invoke-static/range {v0 .. v5}, Lzoc;->d(Lgjb;Lmr;Lck3;Lim3;II)V

    .line 207
    .line 208
    .line 209
    move-object v1, v6

    .line 210
    goto :goto_8

    .line 211
    :cond_a
    move-object v3, v10

    .line 212
    invoke-virtual {v3}, Lh37;->X()V

    .line 213
    .line 214
    .line 215
    move-object v1, p0

    .line 216
    :goto_8
    invoke-virtual {v3}, Lh37;->v()Lv9e;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    if-eqz v9, :cond_b

    .line 221
    .line 222
    new-instance v0, Lot1;

    .line 223
    .line 224
    const/4 v8, 0x0

    .line 225
    move-object v2, p1

    .line 226
    move-object v3, p2

    .line 227
    move-object v4, p3

    .line 228
    move-object/from16 v5, p4

    .line 229
    .line 230
    move-object/from16 v6, p5

    .line 231
    .line 232
    move/from16 v7, p7

    .line 233
    .line 234
    invoke-direct/range {v0 .. v8}, Lot1;-><init>(Lgc7;Ljava/util/ArrayList;Lp0g;Ls17;Ls17;Ls17;II)V

    .line 235
    .line 236
    .line 237
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 238
    .line 239
    :cond_b
    return-void
.end method

.method public static final o(Lcx8;Ljava/util/List;ILim3;II)V
    .locals 15

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    move/from16 v8, p4

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v9, p3

    .line 12
    .line 13
    check-cast v9, Lh37;

    .line 14
    .line 15
    const v0, -0x21839db1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v0}, Lh37;->f0(I)Lh37;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v9, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x4

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v8

    .line 32
    invoke-virtual {v9, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v3

    .line 44
    and-int/lit8 v3, p5, 0x4

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    or-int/lit16 v0, v0, 0x180

    .line 51
    .line 52
    :cond_2
    move/from16 v5, p2

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    and-int/lit16 v5, v8, 0x180

    .line 56
    .line 57
    if-nez v5, :cond_2

    .line 58
    .line 59
    move/from16 v5, p2

    .line 60
    .line 61
    invoke-virtual {v9, v5}, Lh37;->d(I)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    move v6, v4

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    const/16 v6, 0x80

    .line 70
    .line 71
    :goto_2
    or-int/2addr v0, v6

    .line 72
    :goto_3
    and-int/lit16 v6, v0, 0x93

    .line 73
    .line 74
    const/16 v10, 0x92

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x1

    .line 78
    if-eq v6, v10, :cond_5

    .line 79
    .line 80
    move v6, v12

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    move v6, v11

    .line 83
    :goto_4
    and-int/lit8 v10, v0, 0x1

    .line 84
    .line 85
    invoke-virtual {v9, v10, v6}, Lh37;->U(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_c

    .line 90
    .line 91
    if-eqz v3, :cond_6

    .line 92
    .line 93
    move v3, v11

    .line 94
    goto :goto_5

    .line 95
    :cond_6
    move v3, v5

    .line 96
    :goto_5
    invoke-static {v7, v9}, Ltf0;->H(Ljava/lang/Object;Lim3;)Ltpb;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    sget-object v10, Lgm3;->a:Ljh2;

    .line 105
    .line 106
    if-ne v6, v10, :cond_7

    .line 107
    .line 108
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 109
    .line 110
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_7
    check-cast v6, Ljava/util/Set;

    .line 117
    .line 118
    invoke-virtual {v9, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    and-int/lit8 v14, v0, 0xe

    .line 123
    .line 124
    if-ne v14, v2, :cond_8

    .line 125
    .line 126
    move v2, v12

    .line 127
    goto :goto_6

    .line 128
    :cond_8
    move v2, v11

    .line 129
    :goto_6
    or-int/2addr v2, v13

    .line 130
    and-int/lit16 v0, v0, 0x380

    .line 131
    .line 132
    if-ne v0, v4, :cond_9

    .line 133
    .line 134
    move v11, v12

    .line 135
    :cond_9
    or-int v0, v2, v11

    .line 136
    .line 137
    invoke-virtual {v9, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    or-int/2addr v0, v2

    .line 142
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-nez v0, :cond_a

    .line 147
    .line 148
    if-ne v2, v10, :cond_b

    .line 149
    .line 150
    :cond_a
    new-instance v0, Lrs2;

    .line 151
    .line 152
    move-object v2, v5

    .line 153
    const/4 v5, 0x0

    .line 154
    move-object v4, v6

    .line 155
    const/4 v6, 0x1

    .line 156
    move-object v1, p0

    .line 157
    invoke-direct/range {v0 .. v6}, Lrs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Lbx3;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move-object v2, v0

    .line 164
    :cond_b
    check-cast v2, Ls17;

    .line 165
    .line 166
    invoke-static {v9, v2, p0}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_c
    invoke-virtual {v9}, Lh37;->X()V

    .line 171
    .line 172
    .line 173
    move v3, v5

    .line 174
    :goto_7
    invoke-virtual {v9}, Lh37;->v()Lv9e;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    if-eqz v6, :cond_d

    .line 179
    .line 180
    new-instance v0, Llt3;

    .line 181
    .line 182
    move-object v1, p0

    .line 183
    move/from16 v5, p5

    .line 184
    .line 185
    move-object v2, v7

    .line 186
    move v4, v8

    .line 187
    invoke-direct/range {v0 .. v5}, Llt3;-><init>(Lcx8;Ljava/util/List;III)V

    .line 188
    .line 189
    .line 190
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 191
    .line 192
    :cond_d
    return-void
.end method

.method public static final q(IIIZ)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lt p1, p2, :cond_1

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    sub-int/2addr p2, p1

    .line 8
    return p2

    .line 9
    :cond_1
    if-nez p3, :cond_2

    .line 10
    .line 11
    if-gt p1, p0, :cond_4

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_2
    sub-int v1, p2, p1

    .line 15
    .line 16
    if-le v1, p0, :cond_4

    .line 17
    .line 18
    :goto_0
    if-eqz p3, :cond_3

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_3
    sub-int/2addr p0, p1

    .line 22
    return p0

    .line 23
    :cond_4
    if-eqz p3, :cond_5

    .line 24
    .line 25
    if-gt p1, p0, :cond_7

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_5
    sub-int v1, p2, p1

    .line 29
    .line 30
    if-le v1, p0, :cond_7

    .line 31
    .line 32
    :goto_1
    if-nez p3, :cond_6

    .line 33
    .line 34
    :goto_2
    return p0

    .line 35
    :cond_6
    sub-int/2addr p0, p1

    .line 36
    return p0

    .line 37
    :cond_7
    if-nez p3, :cond_8

    .line 38
    .line 39
    return v0

    .line 40
    :cond_8
    sub-int/2addr p2, p1

    .line 41
    return p2
.end method

.method public static r(Lds3;Lfi9;Ljava/util/ArrayList;I)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    iget v2, v0, Lds3;->z0:I

    .line 10
    .line 11
    iget-object v3, v0, Lds3;->C0:[Lgt2;

    .line 12
    .line 13
    const/4 v15, 0x0

    .line 14
    :goto_0
    move v13, v2

    .line 15
    move-object v14, v3

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget v2, v0, Lds3;->A0:I

    .line 18
    .line 19
    iget-object v3, v0, Lds3;->B0:[Lgt2;

    .line 20
    .line 21
    const/4 v15, 0x2

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    const/4 v2, 0x0

    .line 24
    :goto_2
    if-ge v2, v13, :cond_71

    .line 25
    .line 26
    aget-object v3, v14, v2

    .line 27
    .line 28
    iget-boolean v4, v3, Lgt2;->q:Z

    .line 29
    .line 30
    iget-object v5, v3, Lgt2;->a:Lcs3;

    .line 31
    .line 32
    iget-object v6, v5, Lcs3;->Q:[Llr3;

    .line 33
    .line 34
    const/4 v7, 0x3

    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    const/16 v8, 0x8

    .line 38
    .line 39
    const/16 v17, 0x0

    .line 40
    .line 41
    if-nez v4, :cond_19

    .line 42
    .line 43
    iget v4, v3, Lgt2;->l:I

    .line 44
    .line 45
    mul-int/lit8 v18, v4, 0x2

    .line 46
    .line 47
    move-object v12, v5

    .line 48
    move-object/from16 v21, v12

    .line 49
    .line 50
    const/16 v19, 0x0

    .line 51
    .line 52
    :goto_3
    if-nez v19, :cond_14

    .line 53
    .line 54
    const/16 v22, 0x1

    .line 55
    .line 56
    iget v9, v3, Lgt2;->i:I

    .line 57
    .line 58
    add-int/lit8 v9, v9, 0x1

    .line 59
    .line 60
    iput v9, v3, Lgt2;->i:I

    .line 61
    .line 62
    iget-object v9, v12, Lcs3;->m0:[Lcs3;

    .line 63
    .line 64
    iget-object v11, v12, Lcs3;->Q:[Llr3;

    .line 65
    .line 66
    aput-object v16, v9, v4

    .line 67
    .line 68
    iget-object v9, v12, Lcs3;->l0:[Lcs3;

    .line 69
    .line 70
    aput-object v16, v9, v4

    .line 71
    .line 72
    iget v9, v12, Lcs3;->g0:I

    .line 73
    .line 74
    if-eq v9, v8, :cond_f

    .line 75
    .line 76
    invoke-virtual {v12, v4}, Lcs3;->j(I)I

    .line 77
    .line 78
    .line 79
    aget-object v9, v11, v18

    .line 80
    .line 81
    invoke-virtual {v9}, Llr3;->e()I

    .line 82
    .line 83
    .line 84
    add-int/lit8 v9, v18, 0x1

    .line 85
    .line 86
    aget-object v24, v11, v9

    .line 87
    .line 88
    invoke-virtual/range {v24 .. v24}, Llr3;->e()I

    .line 89
    .line 90
    .line 91
    aget-object v24, v11, v18

    .line 92
    .line 93
    invoke-virtual/range {v24 .. v24}, Llr3;->e()I

    .line 94
    .line 95
    .line 96
    aget-object v9, v11, v9

    .line 97
    .line 98
    invoke-virtual {v9}, Llr3;->e()I

    .line 99
    .line 100
    .line 101
    iget-object v9, v3, Lgt2;->b:Lcs3;

    .line 102
    .line 103
    if-nez v9, :cond_1

    .line 104
    .line 105
    iput-object v12, v3, Lgt2;->b:Lcs3;

    .line 106
    .line 107
    :cond_1
    iput-object v12, v3, Lgt2;->d:Lcs3;

    .line 108
    .line 109
    iget-object v9, v12, Lcs3;->p0:[I

    .line 110
    .line 111
    aget v9, v9, v4

    .line 112
    .line 113
    if-ne v9, v7, :cond_f

    .line 114
    .line 115
    iget-object v8, v12, Lcs3;->t:[I

    .line 116
    .line 117
    aget v8, v8, v4

    .line 118
    .line 119
    if-eqz v8, :cond_3

    .line 120
    .line 121
    if-eq v8, v7, :cond_3

    .line 122
    .line 123
    const/4 v7, 0x2

    .line 124
    if-ne v8, v7, :cond_2

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_2
    move/from16 v26, v2

    .line 128
    .line 129
    move/from16 v27, v4

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_3
    :goto_4
    iget v7, v3, Lgt2;->j:I

    .line 133
    .line 134
    add-int/lit8 v7, v7, 0x1

    .line 135
    .line 136
    iput v7, v3, Lgt2;->j:I

    .line 137
    .line 138
    iget-object v7, v12, Lcs3;->k0:[F

    .line 139
    .line 140
    aget v7, v7, v4

    .line 141
    .line 142
    cmpl-float v26, v7, v17

    .line 143
    .line 144
    if-lez v26, :cond_4

    .line 145
    .line 146
    move/from16 v26, v2

    .line 147
    .line 148
    iget v2, v3, Lgt2;->k:F

    .line 149
    .line 150
    add-float/2addr v2, v7

    .line 151
    iput v2, v3, Lgt2;->k:F

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_4
    move/from16 v26, v2

    .line 155
    .line 156
    :goto_5
    iget v2, v12, Lcs3;->g0:I

    .line 157
    .line 158
    move/from16 v27, v4

    .line 159
    .line 160
    const/16 v4, 0x8

    .line 161
    .line 162
    if-eq v2, v4, :cond_8

    .line 163
    .line 164
    const/4 v2, 0x3

    .line 165
    if-ne v9, v2, :cond_8

    .line 166
    .line 167
    if-eqz v8, :cond_5

    .line 168
    .line 169
    if-ne v8, v2, :cond_8

    .line 170
    .line 171
    :cond_5
    cmpg-float v2, v7, v17

    .line 172
    .line 173
    if-gez v2, :cond_6

    .line 174
    .line 175
    move/from16 v2, v22

    .line 176
    .line 177
    iput-boolean v2, v3, Lgt2;->n:Z

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_6
    move/from16 v2, v22

    .line 181
    .line 182
    iput-boolean v2, v3, Lgt2;->o:Z

    .line 183
    .line 184
    :goto_6
    iget-object v2, v3, Lgt2;->h:Ljava/util/ArrayList;

    .line 185
    .line 186
    if-nez v2, :cond_7

    .line 187
    .line 188
    new-instance v2, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object v2, v3, Lgt2;->h:Ljava/util/ArrayList;

    .line 194
    .line 195
    :cond_7
    iget-object v2, v3, Lgt2;->h:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    :cond_8
    iget-object v2, v3, Lgt2;->f:Lcs3;

    .line 201
    .line 202
    if-nez v2, :cond_9

    .line 203
    .line 204
    iput-object v12, v3, Lgt2;->f:Lcs3;

    .line 205
    .line 206
    :cond_9
    iget-object v2, v3, Lgt2;->g:Lcs3;

    .line 207
    .line 208
    if-eqz v2, :cond_a

    .line 209
    .line 210
    iget-object v2, v2, Lcs3;->l0:[Lcs3;

    .line 211
    .line 212
    aput-object v12, v2, v27

    .line 213
    .line 214
    :cond_a
    iput-object v12, v3, Lgt2;->g:Lcs3;

    .line 215
    .line 216
    :goto_7
    if-nez v27, :cond_c

    .line 217
    .line 218
    iget v2, v12, Lcs3;->r:I

    .line 219
    .line 220
    if-eqz v2, :cond_b

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_b
    iget v2, v12, Lcs3;->u:I

    .line 224
    .line 225
    if-nez v2, :cond_e

    .line 226
    .line 227
    iget v2, v12, Lcs3;->v:I

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_c
    iget v2, v12, Lcs3;->s:I

    .line 231
    .line 232
    if-eqz v2, :cond_d

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_d
    iget v2, v12, Lcs3;->x:I

    .line 236
    .line 237
    if-nez v2, :cond_e

    .line 238
    .line 239
    iget v2, v12, Lcs3;->y:I

    .line 240
    .line 241
    :cond_e
    :goto_8
    move-object/from16 v2, v21

    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_f
    move/from16 v26, v2

    .line 245
    .line 246
    move/from16 v27, v4

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :goto_9
    if-eq v2, v12, :cond_10

    .line 250
    .line 251
    iget-object v2, v2, Lcs3;->m0:[Lcs3;

    .line 252
    .line 253
    aput-object v12, v2, v27

    .line 254
    .line 255
    :cond_10
    add-int/lit8 v2, v18, 0x1

    .line 256
    .line 257
    aget-object v2, v11, v2

    .line 258
    .line 259
    iget-object v2, v2, Llr3;->f:Llr3;

    .line 260
    .line 261
    if-eqz v2, :cond_11

    .line 262
    .line 263
    iget-object v2, v2, Llr3;->d:Lcs3;

    .line 264
    .line 265
    iget-object v4, v2, Lcs3;->Q:[Llr3;

    .line 266
    .line 267
    aget-object v4, v4, v18

    .line 268
    .line 269
    iget-object v4, v4, Llr3;->f:Llr3;

    .line 270
    .line 271
    if-eqz v4, :cond_11

    .line 272
    .line 273
    iget-object v4, v4, Llr3;->d:Lcs3;

    .line 274
    .line 275
    if-eq v4, v12, :cond_12

    .line 276
    .line 277
    :cond_11
    move-object/from16 v2, v16

    .line 278
    .line 279
    :cond_12
    if-eqz v2, :cond_13

    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_13
    move-object v2, v12

    .line 283
    const/16 v19, 0x1

    .line 284
    .line 285
    :goto_a
    move-object/from16 v21, v12

    .line 286
    .line 287
    move/from16 v4, v27

    .line 288
    .line 289
    const/4 v7, 0x3

    .line 290
    const/16 v8, 0x8

    .line 291
    .line 292
    move-object v12, v2

    .line 293
    move/from16 v2, v26

    .line 294
    .line 295
    goto/16 :goto_3

    .line 296
    .line 297
    :cond_14
    move/from16 v26, v2

    .line 298
    .line 299
    move/from16 v27, v4

    .line 300
    .line 301
    iget-object v2, v3, Lgt2;->b:Lcs3;

    .line 302
    .line 303
    if-eqz v2, :cond_15

    .line 304
    .line 305
    iget-object v2, v2, Lcs3;->Q:[Llr3;

    .line 306
    .line 307
    aget-object v2, v2, v18

    .line 308
    .line 309
    invoke-virtual {v2}, Llr3;->e()I

    .line 310
    .line 311
    .line 312
    :cond_15
    iget-object v2, v3, Lgt2;->d:Lcs3;

    .line 313
    .line 314
    if-eqz v2, :cond_16

    .line 315
    .line 316
    iget-object v2, v2, Lcs3;->Q:[Llr3;

    .line 317
    .line 318
    add-int/lit8 v18, v18, 0x1

    .line 319
    .line 320
    aget-object v2, v2, v18

    .line 321
    .line 322
    invoke-virtual {v2}, Llr3;->e()I

    .line 323
    .line 324
    .line 325
    :cond_16
    iput-object v12, v3, Lgt2;->c:Lcs3;

    .line 326
    .line 327
    if-nez v27, :cond_17

    .line 328
    .line 329
    iget-boolean v2, v3, Lgt2;->m:Z

    .line 330
    .line 331
    if-eqz v2, :cond_17

    .line 332
    .line 333
    iput-object v12, v3, Lgt2;->e:Lcs3;

    .line 334
    .line 335
    goto :goto_b

    .line 336
    :cond_17
    iput-object v5, v3, Lgt2;->e:Lcs3;

    .line 337
    .line 338
    :goto_b
    iget-boolean v2, v3, Lgt2;->o:Z

    .line 339
    .line 340
    if-eqz v2, :cond_18

    .line 341
    .line 342
    iget-boolean v2, v3, Lgt2;->n:Z

    .line 343
    .line 344
    if-eqz v2, :cond_18

    .line 345
    .line 346
    const/4 v2, 0x1

    .line 347
    goto :goto_c

    .line 348
    :cond_18
    const/4 v2, 0x0

    .line 349
    :goto_c
    iput-boolean v2, v3, Lgt2;->p:Z

    .line 350
    .line 351
    :goto_d
    const/4 v2, 0x1

    .line 352
    goto :goto_e

    .line 353
    :cond_19
    move/from16 v26, v2

    .line 354
    .line 355
    goto :goto_d

    .line 356
    :goto_e
    iput-boolean v2, v3, Lgt2;->q:Z

    .line 357
    .line 358
    if-eqz v10, :cond_1b

    .line 359
    .line 360
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_1a

    .line 365
    .line 366
    goto :goto_f

    .line 367
    :cond_1a
    move/from16 v21, v13

    .line 368
    .line 369
    const/16 v28, 0x2

    .line 370
    .line 371
    goto/16 :goto_47

    .line 372
    .line 373
    :cond_1b
    :goto_f
    iget-object v11, v3, Lgt2;->c:Lcs3;

    .line 374
    .line 375
    iget-object v12, v3, Lgt2;->b:Lcs3;

    .line 376
    .line 377
    iget-object v2, v3, Lgt2;->d:Lcs3;

    .line 378
    .line 379
    iget-object v4, v3, Lgt2;->e:Lcs3;

    .line 380
    .line 381
    iget v7, v3, Lgt2;->k:F

    .line 382
    .line 383
    iget-object v8, v0, Lcs3;->p0:[I

    .line 384
    .line 385
    iget-object v9, v0, Lcs3;->Q:[Llr3;

    .line 386
    .line 387
    aget v8, v8, p3

    .line 388
    .line 389
    move-object/from16 v18, v9

    .line 390
    .line 391
    const/4 v9, 0x2

    .line 392
    if-ne v8, v9, :cond_1c

    .line 393
    .line 394
    const/4 v8, 0x1

    .line 395
    goto :goto_10

    .line 396
    :cond_1c
    const/4 v8, 0x0

    .line 397
    :goto_10
    if-nez p3, :cond_20

    .line 398
    .line 399
    iget v9, v4, Lcs3;->i0:I

    .line 400
    .line 401
    if-nez v9, :cond_1d

    .line 402
    .line 403
    const/16 v22, 0x1

    .line 404
    .line 405
    :goto_11
    move-object/from16 v19, v6

    .line 406
    .line 407
    const/4 v6, 0x1

    .line 408
    goto :goto_12

    .line 409
    :cond_1d
    const/16 v22, 0x0

    .line 410
    .line 411
    goto :goto_11

    .line 412
    :goto_12
    if-ne v9, v6, :cond_1e

    .line 413
    .line 414
    move/from16 v21, v6

    .line 415
    .line 416
    :goto_13
    const/4 v6, 0x2

    .line 417
    goto :goto_14

    .line 418
    :cond_1e
    const/16 v21, 0x0

    .line 419
    .line 420
    goto :goto_13

    .line 421
    :goto_14
    if-ne v9, v6, :cond_1f

    .line 422
    .line 423
    const/4 v9, 0x1

    .line 424
    goto :goto_15

    .line 425
    :cond_1f
    const/4 v9, 0x0

    .line 426
    :goto_15
    move-object v6, v5

    .line 427
    move/from16 v29, v7

    .line 428
    .line 429
    move/from16 v23, v21

    .line 430
    .line 431
    move/from16 v27, v22

    .line 432
    .line 433
    :goto_16
    const/16 v21, 0x0

    .line 434
    .line 435
    goto :goto_1c

    .line 436
    :cond_20
    move-object/from16 v19, v6

    .line 437
    .line 438
    move v6, v9

    .line 439
    iget v9, v4, Lcs3;->j0:I

    .line 440
    .line 441
    if-nez v9, :cond_21

    .line 442
    .line 443
    const/16 v23, 0x1

    .line 444
    .line 445
    :goto_17
    const/4 v6, 0x1

    .line 446
    goto :goto_18

    .line 447
    :cond_21
    const/16 v23, 0x0

    .line 448
    .line 449
    goto :goto_17

    .line 450
    :goto_18
    if-ne v9, v6, :cond_22

    .line 451
    .line 452
    const/16 v21, 0x1

    .line 453
    .line 454
    :goto_19
    const/4 v6, 0x2

    .line 455
    goto :goto_1a

    .line 456
    :cond_22
    const/16 v21, 0x0

    .line 457
    .line 458
    goto :goto_19

    .line 459
    :goto_1a
    if-ne v9, v6, :cond_23

    .line 460
    .line 461
    const/4 v9, 0x1

    .line 462
    goto :goto_1b

    .line 463
    :cond_23
    const/4 v9, 0x0

    .line 464
    :goto_1b
    move-object v6, v5

    .line 465
    move/from16 v29, v7

    .line 466
    .line 467
    move/from16 v27, v23

    .line 468
    .line 469
    move/from16 v23, v21

    .line 470
    .line 471
    goto :goto_16

    .line 472
    :goto_1c
    if-nez v21, :cond_31

    .line 473
    .line 474
    iget-object v7, v6, Lcs3;->Q:[Llr3;

    .line 475
    .line 476
    move-object/from16 v33, v7

    .line 477
    .line 478
    iget-object v7, v6, Lcs3;->p0:[I

    .line 479
    .line 480
    move-object/from16 v34, v7

    .line 481
    .line 482
    aget-object v7, v33, v15

    .line 483
    .line 484
    if-eqz v9, :cond_24

    .line 485
    .line 486
    const/16 v31, 0x1

    .line 487
    .line 488
    goto :goto_1d

    .line 489
    :cond_24
    const/16 v31, 0x4

    .line 490
    .line 491
    :goto_1d
    invoke-virtual {v7}, Llr3;->e()I

    .line 492
    .line 493
    .line 494
    move-result v35

    .line 495
    move/from16 v36, v8

    .line 496
    .line 497
    aget v8, v34, p3

    .line 498
    .line 499
    move/from16 v37, v9

    .line 500
    .line 501
    const/4 v9, 0x3

    .line 502
    if-ne v8, v9, :cond_25

    .line 503
    .line 504
    iget-object v8, v6, Lcs3;->t:[I

    .line 505
    .line 506
    aget v8, v8, p3

    .line 507
    .line 508
    if-nez v8, :cond_25

    .line 509
    .line 510
    const/4 v8, 0x1

    .line 511
    goto :goto_1e

    .line 512
    :cond_25
    const/4 v8, 0x0

    .line 513
    :goto_1e
    iget-object v9, v7, Llr3;->f:Llr3;

    .line 514
    .line 515
    if-eqz v9, :cond_26

    .line 516
    .line 517
    if-eq v6, v5, :cond_26

    .line 518
    .line 519
    invoke-virtual {v9}, Llr3;->e()I

    .line 520
    .line 521
    .line 522
    move-result v9

    .line 523
    add-int v35, v9, v35

    .line 524
    .line 525
    :cond_26
    move/from16 v9, v35

    .line 526
    .line 527
    if-eqz v37, :cond_27

    .line 528
    .line 529
    if-eq v6, v5, :cond_27

    .line 530
    .line 531
    if-eq v6, v12, :cond_27

    .line 532
    .line 533
    const/16 v31, 0x8

    .line 534
    .line 535
    :cond_27
    move-object/from16 v35, v5

    .line 536
    .line 537
    iget-object v5, v7, Llr3;->f:Llr3;

    .line 538
    .line 539
    if-eqz v5, :cond_2b

    .line 540
    .line 541
    move/from16 v38, v8

    .line 542
    .line 543
    iget-object v8, v7, Llr3;->i:Lewf;

    .line 544
    .line 545
    iget-object v5, v5, Llr3;->i:Lewf;

    .line 546
    .line 547
    if-ne v6, v12, :cond_28

    .line 548
    .line 549
    const/4 v10, 0x6

    .line 550
    invoke-virtual {v1, v8, v5, v9, v10}, Lfi9;->f(Lewf;Lewf;II)V

    .line 551
    .line 552
    .line 553
    goto :goto_1f

    .line 554
    :cond_28
    const/16 v10, 0x8

    .line 555
    .line 556
    invoke-virtual {v1, v8, v5, v9, v10}, Lfi9;->f(Lewf;Lewf;II)V

    .line 557
    .line 558
    .line 559
    :goto_1f
    if-eqz v38, :cond_29

    .line 560
    .line 561
    if-nez v37, :cond_29

    .line 562
    .line 563
    const/16 v31, 0x5

    .line 564
    .line 565
    :cond_29
    if-ne v6, v12, :cond_2a

    .line 566
    .line 567
    if-eqz v37, :cond_2a

    .line 568
    .line 569
    iget-object v5, v6, Lcs3;->S:[Z

    .line 570
    .line 571
    aget-boolean v5, v5, p3

    .line 572
    .line 573
    if-eqz v5, :cond_2a

    .line 574
    .line 575
    const/4 v5, 0x5

    .line 576
    goto :goto_20

    .line 577
    :cond_2a
    move/from16 v5, v31

    .line 578
    .line 579
    :goto_20
    iget-object v8, v7, Llr3;->i:Lewf;

    .line 580
    .line 581
    iget-object v7, v7, Llr3;->f:Llr3;

    .line 582
    .line 583
    iget-object v7, v7, Llr3;->i:Lewf;

    .line 584
    .line 585
    invoke-virtual {v1, v8, v7, v9, v5}, Lfi9;->e(Lewf;Lewf;II)V

    .line 586
    .line 587
    .line 588
    :cond_2b
    if-eqz v36, :cond_2d

    .line 589
    .line 590
    iget v5, v6, Lcs3;->g0:I

    .line 591
    .line 592
    const/16 v10, 0x8

    .line 593
    .line 594
    if-eq v5, v10, :cond_2c

    .line 595
    .line 596
    aget v5, v34, p3

    .line 597
    .line 598
    const/4 v9, 0x3

    .line 599
    if-ne v5, v9, :cond_2c

    .line 600
    .line 601
    add-int/lit8 v5, v15, 0x1

    .line 602
    .line 603
    aget-object v5, v33, v5

    .line 604
    .line 605
    iget-object v5, v5, Llr3;->i:Lewf;

    .line 606
    .line 607
    aget-object v7, v33, v15

    .line 608
    .line 609
    iget-object v7, v7, Llr3;->i:Lewf;

    .line 610
    .line 611
    const/4 v8, 0x0

    .line 612
    const/4 v9, 0x5

    .line 613
    invoke-virtual {v1, v5, v7, v8, v9}, Lfi9;->f(Lewf;Lewf;II)V

    .line 614
    .line 615
    .line 616
    goto :goto_21

    .line 617
    :cond_2c
    const/4 v8, 0x0

    .line 618
    :goto_21
    aget-object v5, v33, v15

    .line 619
    .line 620
    iget-object v5, v5, Llr3;->i:Lewf;

    .line 621
    .line 622
    aget-object v7, v18, v15

    .line 623
    .line 624
    iget-object v7, v7, Llr3;->i:Lewf;

    .line 625
    .line 626
    const/16 v10, 0x8

    .line 627
    .line 628
    invoke-virtual {v1, v5, v7, v8, v10}, Lfi9;->f(Lewf;Lewf;II)V

    .line 629
    .line 630
    .line 631
    :cond_2d
    add-int/lit8 v5, v15, 0x1

    .line 632
    .line 633
    aget-object v5, v33, v5

    .line 634
    .line 635
    iget-object v5, v5, Llr3;->f:Llr3;

    .line 636
    .line 637
    if-eqz v5, :cond_2e

    .line 638
    .line 639
    iget-object v5, v5, Llr3;->d:Lcs3;

    .line 640
    .line 641
    iget-object v7, v5, Lcs3;->Q:[Llr3;

    .line 642
    .line 643
    aget-object v7, v7, v15

    .line 644
    .line 645
    iget-object v7, v7, Llr3;->f:Llr3;

    .line 646
    .line 647
    if-eqz v7, :cond_2e

    .line 648
    .line 649
    iget-object v7, v7, Llr3;->d:Lcs3;

    .line 650
    .line 651
    if-eq v7, v6, :cond_2f

    .line 652
    .line 653
    :cond_2e
    move-object/from16 v5, v16

    .line 654
    .line 655
    :cond_2f
    if-eqz v5, :cond_30

    .line 656
    .line 657
    move-object v6, v5

    .line 658
    goto :goto_22

    .line 659
    :cond_30
    const/16 v21, 0x1

    .line 660
    .line 661
    :goto_22
    move-object/from16 v10, p2

    .line 662
    .line 663
    move-object/from16 v5, v35

    .line 664
    .line 665
    move/from16 v8, v36

    .line 666
    .line 667
    move/from16 v9, v37

    .line 668
    .line 669
    goto/16 :goto_1c

    .line 670
    .line 671
    :cond_31
    move/from16 v36, v8

    .line 672
    .line 673
    move/from16 v37, v9

    .line 674
    .line 675
    if-eqz v2, :cond_34

    .line 676
    .line 677
    iget-object v5, v11, Lcs3;->Q:[Llr3;

    .line 678
    .line 679
    add-int/lit8 v6, v15, 0x1

    .line 680
    .line 681
    aget-object v5, v5, v6

    .line 682
    .line 683
    iget-object v5, v5, Llr3;->f:Llr3;

    .line 684
    .line 685
    if-eqz v5, :cond_34

    .line 686
    .line 687
    iget-object v5, v2, Lcs3;->Q:[Llr3;

    .line 688
    .line 689
    aget-object v5, v5, v6

    .line 690
    .line 691
    iget-object v7, v2, Lcs3;->p0:[I

    .line 692
    .line 693
    aget v7, v7, p3

    .line 694
    .line 695
    const/4 v9, 0x3

    .line 696
    if-ne v7, v9, :cond_32

    .line 697
    .line 698
    iget-object v7, v2, Lcs3;->t:[I

    .line 699
    .line 700
    aget v7, v7, p3

    .line 701
    .line 702
    if-nez v7, :cond_32

    .line 703
    .line 704
    if-nez v37, :cond_32

    .line 705
    .line 706
    iget-object v7, v5, Llr3;->f:Llr3;

    .line 707
    .line 708
    iget-object v8, v7, Llr3;->d:Lcs3;

    .line 709
    .line 710
    if-ne v8, v0, :cond_32

    .line 711
    .line 712
    iget-object v8, v5, Llr3;->i:Lewf;

    .line 713
    .line 714
    iget-object v7, v7, Llr3;->i:Lewf;

    .line 715
    .line 716
    invoke-virtual {v5}, Llr3;->e()I

    .line 717
    .line 718
    .line 719
    move-result v9

    .line 720
    neg-int v9, v9

    .line 721
    const/4 v10, 0x5

    .line 722
    invoke-virtual {v1, v8, v7, v9, v10}, Lfi9;->e(Lewf;Lewf;II)V

    .line 723
    .line 724
    .line 725
    goto :goto_23

    .line 726
    :cond_32
    const/4 v10, 0x5

    .line 727
    if-eqz v37, :cond_33

    .line 728
    .line 729
    iget-object v7, v5, Llr3;->f:Llr3;

    .line 730
    .line 731
    iget-object v8, v7, Llr3;->d:Lcs3;

    .line 732
    .line 733
    if-ne v8, v0, :cond_33

    .line 734
    .line 735
    iget-object v8, v5, Llr3;->i:Lewf;

    .line 736
    .line 737
    iget-object v7, v7, Llr3;->i:Lewf;

    .line 738
    .line 739
    invoke-virtual {v5}, Llr3;->e()I

    .line 740
    .line 741
    .line 742
    move-result v9

    .line 743
    neg-int v9, v9

    .line 744
    const/4 v10, 0x4

    .line 745
    invoke-virtual {v1, v8, v7, v9, v10}, Lfi9;->e(Lewf;Lewf;II)V

    .line 746
    .line 747
    .line 748
    :cond_33
    :goto_23
    iget-object v7, v5, Llr3;->i:Lewf;

    .line 749
    .line 750
    iget-object v8, v11, Lcs3;->Q:[Llr3;

    .line 751
    .line 752
    aget-object v6, v8, v6

    .line 753
    .line 754
    iget-object v6, v6, Llr3;->f:Llr3;

    .line 755
    .line 756
    iget-object v6, v6, Llr3;->i:Lewf;

    .line 757
    .line 758
    invoke-virtual {v5}, Llr3;->e()I

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    neg-int v5, v5

    .line 763
    const/4 v10, 0x6

    .line 764
    invoke-virtual {v1, v7, v6, v5, v10}, Lfi9;->g(Lewf;Lewf;II)V

    .line 765
    .line 766
    .line 767
    :cond_34
    if-eqz v36, :cond_35

    .line 768
    .line 769
    add-int/lit8 v5, v15, 0x1

    .line 770
    .line 771
    aget-object v6, v18, v5

    .line 772
    .line 773
    iget-object v6, v6, Llr3;->i:Lewf;

    .line 774
    .line 775
    iget-object v7, v11, Lcs3;->Q:[Llr3;

    .line 776
    .line 777
    aget-object v5, v7, v5

    .line 778
    .line 779
    iget-object v7, v5, Llr3;->i:Lewf;

    .line 780
    .line 781
    invoke-virtual {v5}, Llr3;->e()I

    .line 782
    .line 783
    .line 784
    move-result v5

    .line 785
    const/16 v10, 0x8

    .line 786
    .line 787
    invoke-virtual {v1, v6, v7, v5, v10}, Lfi9;->f(Lewf;Lewf;II)V

    .line 788
    .line 789
    .line 790
    :cond_35
    iget-object v5, v3, Lgt2;->h:Ljava/util/ArrayList;

    .line 791
    .line 792
    if-eqz v5, :cond_3f

    .line 793
    .line 794
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 795
    .line 796
    .line 797
    move-result v6

    .line 798
    const/4 v7, 0x1

    .line 799
    if-le v6, v7, :cond_3f

    .line 800
    .line 801
    iget-boolean v8, v3, Lgt2;->n:Z

    .line 802
    .line 803
    if-eqz v8, :cond_36

    .line 804
    .line 805
    iget-boolean v8, v3, Lgt2;->p:Z

    .line 806
    .line 807
    if-nez v8, :cond_36

    .line 808
    .line 809
    iget v8, v3, Lgt2;->j:I

    .line 810
    .line 811
    int-to-float v8, v8

    .line 812
    move/from16 v29, v8

    .line 813
    .line 814
    :cond_36
    move-object/from16 v9, v16

    .line 815
    .line 816
    move/from16 v10, v17

    .line 817
    .line 818
    const/4 v8, 0x0

    .line 819
    :goto_24
    if-ge v8, v6, :cond_3f

    .line 820
    .line 821
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v18

    .line 825
    move-object/from16 v7, v18

    .line 826
    .line 827
    check-cast v7, Lcs3;

    .line 828
    .line 829
    iget-object v0, v7, Lcs3;->k0:[F

    .line 830
    .line 831
    move-object/from16 v18, v0

    .line 832
    .line 833
    iget-object v0, v7, Lcs3;->Q:[Llr3;

    .line 834
    .line 835
    aget v18, v18, p3

    .line 836
    .line 837
    cmpg-float v21, v18, v17

    .line 838
    .line 839
    move-object/from16 v25, v0

    .line 840
    .line 841
    if-gez v21, :cond_38

    .line 842
    .line 843
    iget-boolean v0, v3, Lgt2;->p:Z

    .line 844
    .line 845
    if-eqz v0, :cond_37

    .line 846
    .line 847
    add-int/lit8 v0, v15, 0x1

    .line 848
    .line 849
    aget-object v0, v25, v0

    .line 850
    .line 851
    iget-object v0, v0, Llr3;->i:Lewf;

    .line 852
    .line 853
    aget-object v7, v25, v15

    .line 854
    .line 855
    iget-object v7, v7, Llr3;->i:Lewf;

    .line 856
    .line 857
    move-object/from16 v30, v5

    .line 858
    .line 859
    move/from16 v31, v6

    .line 860
    .line 861
    const/4 v5, 0x0

    .line 862
    const/4 v6, 0x4

    .line 863
    invoke-virtual {v1, v0, v7, v5, v6}, Lfi9;->e(Lewf;Lewf;II)V

    .line 864
    .line 865
    .line 866
    move/from16 v20, v10

    .line 867
    .line 868
    move v10, v5

    .line 869
    goto :goto_25

    .line 870
    :cond_37
    const/high16 v18, 0x3f800000    # 1.0f

    .line 871
    .line 872
    :cond_38
    move-object/from16 v30, v5

    .line 873
    .line 874
    move/from16 v31, v6

    .line 875
    .line 876
    const/4 v6, 0x4

    .line 877
    cmpl-float v0, v18, v17

    .line 878
    .line 879
    if-nez v0, :cond_39

    .line 880
    .line 881
    add-int/lit8 v0, v15, 0x1

    .line 882
    .line 883
    aget-object v0, v25, v0

    .line 884
    .line 885
    iget-object v0, v0, Llr3;->i:Lewf;

    .line 886
    .line 887
    aget-object v5, v25, v15

    .line 888
    .line 889
    iget-object v5, v5, Llr3;->i:Lewf;

    .line 890
    .line 891
    move/from16 v20, v10

    .line 892
    .line 893
    const/16 v7, 0x8

    .line 894
    .line 895
    const/4 v10, 0x0

    .line 896
    invoke-virtual {v1, v0, v5, v10, v7}, Lfi9;->e(Lewf;Lewf;II)V

    .line 897
    .line 898
    .line 899
    :goto_25
    move/from16 v21, v13

    .line 900
    .line 901
    move/from16 v36, v17

    .line 902
    .line 903
    move/from16 v10, v20

    .line 904
    .line 905
    move/from16 v17, v8

    .line 906
    .line 907
    goto/16 :goto_29

    .line 908
    .line 909
    :cond_39
    move/from16 v20, v10

    .line 910
    .line 911
    const/4 v10, 0x0

    .line 912
    if-eqz v9, :cond_3e

    .line 913
    .line 914
    iget-object v5, v9, Lcs3;->Q:[Llr3;

    .line 915
    .line 916
    aget-object v9, v5, v15

    .line 917
    .line 918
    iget-object v9, v9, Llr3;->i:Lewf;

    .line 919
    .line 920
    add-int/lit8 v33, v15, 0x1

    .line 921
    .line 922
    aget-object v5, v5, v33

    .line 923
    .line 924
    iget-object v5, v5, Llr3;->i:Lewf;

    .line 925
    .line 926
    aget-object v6, v25, v15

    .line 927
    .line 928
    iget-object v6, v6, Llr3;->i:Lewf;

    .line 929
    .line 930
    aget-object v10, v25, v33

    .line 931
    .line 932
    iget-object v10, v10, Llr3;->i:Lewf;

    .line 933
    .line 934
    move/from16 v25, v0

    .line 935
    .line 936
    invoke-virtual {v1}, Lfi9;->l()Lsu0;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    move-object/from16 v33, v7

    .line 941
    .line 942
    move/from16 v7, v17

    .line 943
    .line 944
    iput v7, v0, Lsu0;->b:F

    .line 945
    .line 946
    cmpl-float v17, v29, v7

    .line 947
    .line 948
    move/from16 v36, v7

    .line 949
    .line 950
    if-eqz v17, :cond_3a

    .line 951
    .line 952
    cmpl-float v17, v20, v18

    .line 953
    .line 954
    if-nez v17, :cond_3b

    .line 955
    .line 956
    :cond_3a
    move/from16 v17, v8

    .line 957
    .line 958
    move/from16 v21, v13

    .line 959
    .line 960
    const/high16 v8, 0x3f800000    # 1.0f

    .line 961
    .line 962
    const/high16 v13, -0x40800000    # -1.0f

    .line 963
    .line 964
    goto :goto_26

    .line 965
    :cond_3b
    cmpl-float v17, v20, v36

    .line 966
    .line 967
    iget-object v7, v0, Lsu0;->d:Leu0;

    .line 968
    .line 969
    if-nez v17, :cond_3c

    .line 970
    .line 971
    move/from16 v17, v8

    .line 972
    .line 973
    const/high16 v8, 0x3f800000    # 1.0f

    .line 974
    .line 975
    invoke-virtual {v7, v9, v8}, Leu0;->g(Lewf;F)V

    .line 976
    .line 977
    .line 978
    iget-object v6, v0, Lsu0;->d:Leu0;

    .line 979
    .line 980
    const/high16 v7, -0x40800000    # -1.0f

    .line 981
    .line 982
    invoke-virtual {v6, v5, v7}, Leu0;->g(Lewf;F)V

    .line 983
    .line 984
    .line 985
    move/from16 v21, v13

    .line 986
    .line 987
    goto :goto_27

    .line 988
    :cond_3c
    move/from16 v17, v8

    .line 989
    .line 990
    move/from16 v21, v13

    .line 991
    .line 992
    const/high16 v8, 0x3f800000    # 1.0f

    .line 993
    .line 994
    const/high16 v13, -0x40800000    # -1.0f

    .line 995
    .line 996
    if-nez v25, :cond_3d

    .line 997
    .line 998
    invoke-virtual {v7, v6, v8}, Leu0;->g(Lewf;F)V

    .line 999
    .line 1000
    .line 1001
    iget-object v5, v0, Lsu0;->d:Leu0;

    .line 1002
    .line 1003
    invoke-virtual {v5, v10, v13}, Leu0;->g(Lewf;F)V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_27

    .line 1007
    :cond_3d
    div-float v20, v20, v29

    .line 1008
    .line 1009
    div-float v25, v18, v29

    .line 1010
    .line 1011
    div-float v13, v20, v25

    .line 1012
    .line 1013
    invoke-virtual {v7, v9, v8}, Leu0;->g(Lewf;F)V

    .line 1014
    .line 1015
    .line 1016
    iget-object v7, v0, Lsu0;->d:Leu0;

    .line 1017
    .line 1018
    const/high16 v8, -0x40800000    # -1.0f

    .line 1019
    .line 1020
    invoke-virtual {v7, v5, v8}, Leu0;->g(Lewf;F)V

    .line 1021
    .line 1022
    .line 1023
    iget-object v5, v0, Lsu0;->d:Leu0;

    .line 1024
    .line 1025
    invoke-virtual {v5, v10, v13}, Leu0;->g(Lewf;F)V

    .line 1026
    .line 1027
    .line 1028
    iget-object v5, v0, Lsu0;->d:Leu0;

    .line 1029
    .line 1030
    neg-float v7, v13

    .line 1031
    invoke-virtual {v5, v6, v7}, Leu0;->g(Lewf;F)V

    .line 1032
    .line 1033
    .line 1034
    goto :goto_27

    .line 1035
    :goto_26
    iget-object v7, v0, Lsu0;->d:Leu0;

    .line 1036
    .line 1037
    invoke-virtual {v7, v9, v8}, Leu0;->g(Lewf;F)V

    .line 1038
    .line 1039
    .line 1040
    iget-object v7, v0, Lsu0;->d:Leu0;

    .line 1041
    .line 1042
    invoke-virtual {v7, v5, v13}, Leu0;->g(Lewf;F)V

    .line 1043
    .line 1044
    .line 1045
    iget-object v5, v0, Lsu0;->d:Leu0;

    .line 1046
    .line 1047
    invoke-virtual {v5, v10, v8}, Leu0;->g(Lewf;F)V

    .line 1048
    .line 1049
    .line 1050
    iget-object v5, v0, Lsu0;->d:Leu0;

    .line 1051
    .line 1052
    invoke-virtual {v5, v6, v13}, Leu0;->g(Lewf;F)V

    .line 1053
    .line 1054
    .line 1055
    :goto_27
    invoke-virtual {v1, v0}, Lfi9;->c(Lsu0;)V

    .line 1056
    .line 1057
    .line 1058
    goto :goto_28

    .line 1059
    :cond_3e
    move-object/from16 v33, v7

    .line 1060
    .line 1061
    move/from16 v21, v13

    .line 1062
    .line 1063
    move/from16 v36, v17

    .line 1064
    .line 1065
    move/from16 v17, v8

    .line 1066
    .line 1067
    :goto_28
    move/from16 v10, v18

    .line 1068
    .line 1069
    move-object/from16 v9, v33

    .line 1070
    .line 1071
    :goto_29
    add-int/lit8 v8, v17, 0x1

    .line 1072
    .line 1073
    const/4 v7, 0x1

    .line 1074
    move-object/from16 v0, p0

    .line 1075
    .line 1076
    move/from16 v13, v21

    .line 1077
    .line 1078
    move-object/from16 v5, v30

    .line 1079
    .line 1080
    move/from16 v6, v31

    .line 1081
    .line 1082
    move/from16 v17, v36

    .line 1083
    .line 1084
    goto/16 :goto_24

    .line 1085
    .line 1086
    :cond_3f
    move/from16 v21, v13

    .line 1087
    .line 1088
    if-eqz v12, :cond_40

    .line 1089
    .line 1090
    if-eq v12, v2, :cond_41

    .line 1091
    .line 1092
    if-eqz v37, :cond_40

    .line 1093
    .line 1094
    goto :goto_2a

    .line 1095
    :cond_40
    move-object v0, v2

    .line 1096
    const/16 v28, 0x2

    .line 1097
    .line 1098
    goto :goto_30

    .line 1099
    :cond_41
    :goto_2a
    aget-object v0, v19, v15

    .line 1100
    .line 1101
    iget-object v3, v11, Lcs3;->Q:[Llr3;

    .line 1102
    .line 1103
    add-int/lit8 v5, v15, 0x1

    .line 1104
    .line 1105
    aget-object v3, v3, v5

    .line 1106
    .line 1107
    iget-object v0, v0, Llr3;->f:Llr3;

    .line 1108
    .line 1109
    if-eqz v0, :cond_42

    .line 1110
    .line 1111
    iget-object v0, v0, Llr3;->i:Lewf;

    .line 1112
    .line 1113
    goto :goto_2b

    .line 1114
    :cond_42
    move-object/from16 v0, v16

    .line 1115
    .line 1116
    :goto_2b
    iget-object v6, v3, Llr3;->f:Llr3;

    .line 1117
    .line 1118
    if-eqz v6, :cond_43

    .line 1119
    .line 1120
    iget-object v6, v6, Llr3;->i:Lewf;

    .line 1121
    .line 1122
    goto :goto_2c

    .line 1123
    :cond_43
    move-object/from16 v6, v16

    .line 1124
    .line 1125
    :goto_2c
    iget-object v7, v12, Lcs3;->Q:[Llr3;

    .line 1126
    .line 1127
    aget-object v7, v7, v15

    .line 1128
    .line 1129
    if-eqz v2, :cond_44

    .line 1130
    .line 1131
    iget-object v3, v2, Lcs3;->Q:[Llr3;

    .line 1132
    .line 1133
    aget-object v3, v3, v5

    .line 1134
    .line 1135
    :cond_44
    if-eqz v0, :cond_46

    .line 1136
    .line 1137
    if-eqz v6, :cond_46

    .line 1138
    .line 1139
    if-nez p3, :cond_45

    .line 1140
    .line 1141
    iget v4, v4, Lcs3;->d0:F

    .line 1142
    .line 1143
    :goto_2d
    move v5, v4

    .line 1144
    goto :goto_2e

    .line 1145
    :cond_45
    iget v4, v4, Lcs3;->e0:F

    .line 1146
    .line 1147
    goto :goto_2d

    .line 1148
    :goto_2e
    invoke-virtual {v7}, Llr3;->e()I

    .line 1149
    .line 1150
    .line 1151
    move-result v4

    .line 1152
    invoke-virtual {v3}, Llr3;->e()I

    .line 1153
    .line 1154
    .line 1155
    move-result v8

    .line 1156
    iget-object v7, v7, Llr3;->i:Lewf;

    .line 1157
    .line 1158
    iget-object v3, v3, Llr3;->i:Lewf;

    .line 1159
    .line 1160
    const/4 v9, 0x7

    .line 1161
    move-object/from16 v28, v3

    .line 1162
    .line 1163
    move-object v3, v0

    .line 1164
    move-object v0, v2

    .line 1165
    move-object v2, v7

    .line 1166
    move-object/from16 v7, v28

    .line 1167
    .line 1168
    const/16 v28, 0x2

    .line 1169
    .line 1170
    invoke-virtual/range {v1 .. v9}, Lfi9;->b(Lewf;Lewf;IFLewf;Lewf;II)V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_2f

    .line 1174
    :cond_46
    move-object v0, v2

    .line 1175
    const/16 v28, 0x2

    .line 1176
    .line 1177
    :cond_47
    :goto_2f
    move-object/from16 v1, p1

    .line 1178
    .line 1179
    goto/16 :goto_44

    .line 1180
    .line 1181
    :goto_30
    if-eqz v27, :cond_59

    .line 1182
    .line 1183
    if-eqz v12, :cond_59

    .line 1184
    .line 1185
    iget v1, v3, Lgt2;->j:I

    .line 1186
    .line 1187
    if-lez v1, :cond_48

    .line 1188
    .line 1189
    iget v2, v3, Lgt2;->i:I

    .line 1190
    .line 1191
    if-ne v2, v1, :cond_48

    .line 1192
    .line 1193
    const/16 v22, 0x1

    .line 1194
    .line 1195
    goto :goto_31

    .line 1196
    :cond_48
    const/16 v22, 0x0

    .line 1197
    .line 1198
    :goto_31
    move-object v10, v12

    .line 1199
    move-object v13, v10

    .line 1200
    :goto_32
    iget-object v1, v13, Lcs3;->Q:[Llr3;

    .line 1201
    .line 1202
    if-eqz v10, :cond_47

    .line 1203
    .line 1204
    iget-object v2, v10, Lcs3;->Q:[Llr3;

    .line 1205
    .line 1206
    iget-object v3, v10, Lcs3;->m0:[Lcs3;

    .line 1207
    .line 1208
    aget-object v3, v3, p3

    .line 1209
    .line 1210
    :goto_33
    if-eqz v3, :cond_49

    .line 1211
    .line 1212
    iget v4, v3, Lcs3;->g0:I

    .line 1213
    .line 1214
    const/16 v7, 0x8

    .line 1215
    .line 1216
    if-ne v4, v7, :cond_4a

    .line 1217
    .line 1218
    iget-object v3, v3, Lcs3;->m0:[Lcs3;

    .line 1219
    .line 1220
    aget-object v3, v3, p3

    .line 1221
    .line 1222
    goto :goto_33

    .line 1223
    :cond_49
    const/16 v7, 0x8

    .line 1224
    .line 1225
    :cond_4a
    if-nez v3, :cond_4c

    .line 1226
    .line 1227
    if-ne v10, v0, :cond_4b

    .line 1228
    .line 1229
    goto :goto_34

    .line 1230
    :cond_4b
    move-object/from16 v17, v3

    .line 1231
    .line 1232
    move-object/from16 v18, v13

    .line 1233
    .line 1234
    const/16 v32, 0x5

    .line 1235
    .line 1236
    move v13, v7

    .line 1237
    goto/16 :goto_3a

    .line 1238
    .line 1239
    :cond_4c
    :goto_34
    aget-object v4, v2, v15

    .line 1240
    .line 1241
    move-object v5, v2

    .line 1242
    iget-object v2, v4, Llr3;->i:Lewf;

    .line 1243
    .line 1244
    iget-object v6, v4, Llr3;->f:Llr3;

    .line 1245
    .line 1246
    if-eqz v6, :cond_4d

    .line 1247
    .line 1248
    iget-object v6, v6, Llr3;->i:Lewf;

    .line 1249
    .line 1250
    goto :goto_35

    .line 1251
    :cond_4d
    move-object/from16 v6, v16

    .line 1252
    .line 1253
    :goto_35
    if-eq v13, v10, :cond_4e

    .line 1254
    .line 1255
    add-int/lit8 v6, v15, 0x1

    .line 1256
    .line 1257
    aget-object v6, v1, v6

    .line 1258
    .line 1259
    iget-object v6, v6, Llr3;->i:Lewf;

    .line 1260
    .line 1261
    goto :goto_36

    .line 1262
    :cond_4e
    if-ne v10, v12, :cond_50

    .line 1263
    .line 1264
    aget-object v6, v19, v15

    .line 1265
    .line 1266
    iget-object v6, v6, Llr3;->f:Llr3;

    .line 1267
    .line 1268
    if-eqz v6, :cond_4f

    .line 1269
    .line 1270
    iget-object v6, v6, Llr3;->i:Lewf;

    .line 1271
    .line 1272
    goto :goto_36

    .line 1273
    :cond_4f
    move-object/from16 v6, v16

    .line 1274
    .line 1275
    :cond_50
    :goto_36
    invoke-virtual {v4}, Llr3;->e()I

    .line 1276
    .line 1277
    .line 1278
    move-result v4

    .line 1279
    add-int/lit8 v8, v15, 0x1

    .line 1280
    .line 1281
    aget-object v9, v5, v8

    .line 1282
    .line 1283
    invoke-virtual {v9}, Llr3;->e()I

    .line 1284
    .line 1285
    .line 1286
    move-result v9

    .line 1287
    if-eqz v3, :cond_51

    .line 1288
    .line 1289
    iget-object v7, v3, Lcs3;->Q:[Llr3;

    .line 1290
    .line 1291
    aget-object v7, v7, v15

    .line 1292
    .line 1293
    move-object/from16 v17, v1

    .line 1294
    .line 1295
    iget-object v1, v7, Llr3;->i:Lewf;

    .line 1296
    .line 1297
    goto :goto_37

    .line 1298
    :cond_51
    move-object/from16 v17, v1

    .line 1299
    .line 1300
    iget-object v1, v11, Lcs3;->Q:[Llr3;

    .line 1301
    .line 1302
    aget-object v1, v1, v8

    .line 1303
    .line 1304
    iget-object v7, v1, Llr3;->f:Llr3;

    .line 1305
    .line 1306
    if-eqz v7, :cond_52

    .line 1307
    .line 1308
    iget-object v1, v7, Llr3;->i:Lewf;

    .line 1309
    .line 1310
    goto :goto_37

    .line 1311
    :cond_52
    move-object/from16 v1, v16

    .line 1312
    .line 1313
    :goto_37
    aget-object v5, v5, v8

    .line 1314
    .line 1315
    iget-object v5, v5, Llr3;->i:Lewf;

    .line 1316
    .line 1317
    if-eqz v7, :cond_53

    .line 1318
    .line 1319
    invoke-virtual {v7}, Llr3;->e()I

    .line 1320
    .line 1321
    .line 1322
    move-result v7

    .line 1323
    add-int/2addr v9, v7

    .line 1324
    :cond_53
    aget-object v7, v17, v8

    .line 1325
    .line 1326
    invoke-virtual {v7}, Llr3;->e()I

    .line 1327
    .line 1328
    .line 1329
    move-result v7

    .line 1330
    add-int/2addr v7, v4

    .line 1331
    if-eqz v2, :cond_57

    .line 1332
    .line 1333
    if-eqz v6, :cond_57

    .line 1334
    .line 1335
    if-eqz v1, :cond_57

    .line 1336
    .line 1337
    if-eqz v5, :cond_57

    .line 1338
    .line 1339
    if-ne v10, v12, :cond_54

    .line 1340
    .line 1341
    iget-object v4, v12, Lcs3;->Q:[Llr3;

    .line 1342
    .line 1343
    aget-object v4, v4, v15

    .line 1344
    .line 1345
    invoke-virtual {v4}, Llr3;->e()I

    .line 1346
    .line 1347
    .line 1348
    move-result v7

    .line 1349
    :cond_54
    move v4, v7

    .line 1350
    if-ne v10, v0, :cond_55

    .line 1351
    .line 1352
    iget-object v7, v0, Lcs3;->Q:[Llr3;

    .line 1353
    .line 1354
    aget-object v7, v7, v8

    .line 1355
    .line 1356
    invoke-virtual {v7}, Llr3;->e()I

    .line 1357
    .line 1358
    .line 1359
    move-result v9

    .line 1360
    :cond_55
    move v8, v9

    .line 1361
    if-eqz v22, :cond_56

    .line 1362
    .line 1363
    const/16 v9, 0x8

    .line 1364
    .line 1365
    :goto_38
    move-object v7, v5

    .line 1366
    goto :goto_39

    .line 1367
    :cond_56
    const/4 v9, 0x5

    .line 1368
    goto :goto_38

    .line 1369
    :goto_39
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1370
    .line 1371
    move-object/from16 v17, v3

    .line 1372
    .line 1373
    move-object v3, v6

    .line 1374
    move-object/from16 v18, v13

    .line 1375
    .line 1376
    const/16 v13, 0x8

    .line 1377
    .line 1378
    const/16 v32, 0x5

    .line 1379
    .line 1380
    move-object v6, v1

    .line 1381
    move-object/from16 v1, p1

    .line 1382
    .line 1383
    invoke-virtual/range {v1 .. v9}, Lfi9;->b(Lewf;Lewf;IFLewf;Lewf;II)V

    .line 1384
    .line 1385
    .line 1386
    goto :goto_3a

    .line 1387
    :cond_57
    move-object/from16 v17, v3

    .line 1388
    .line 1389
    move-object/from16 v18, v13

    .line 1390
    .line 1391
    const/16 v13, 0x8

    .line 1392
    .line 1393
    const/16 v32, 0x5

    .line 1394
    .line 1395
    :goto_3a
    iget v1, v10, Lcs3;->g0:I

    .line 1396
    .line 1397
    if-eq v1, v13, :cond_58

    .line 1398
    .line 1399
    move-object/from16 v18, v10

    .line 1400
    .line 1401
    :cond_58
    move-object/from16 v10, v17

    .line 1402
    .line 1403
    move-object/from16 v13, v18

    .line 1404
    .line 1405
    goto/16 :goto_32

    .line 1406
    .line 1407
    :cond_59
    const/16 v13, 0x8

    .line 1408
    .line 1409
    if-eqz v23, :cond_47

    .line 1410
    .line 1411
    if-eqz v12, :cond_47

    .line 1412
    .line 1413
    iget v1, v3, Lgt2;->j:I

    .line 1414
    .line 1415
    if-lez v1, :cond_5a

    .line 1416
    .line 1417
    iget v2, v3, Lgt2;->i:I

    .line 1418
    .line 1419
    if-ne v2, v1, :cond_5a

    .line 1420
    .line 1421
    const/16 v22, 0x1

    .line 1422
    .line 1423
    goto :goto_3b

    .line 1424
    :cond_5a
    const/16 v22, 0x0

    .line 1425
    .line 1426
    :goto_3b
    move-object v1, v12

    .line 1427
    move-object v10, v1

    .line 1428
    :goto_3c
    iget-object v2, v1, Lcs3;->Q:[Llr3;

    .line 1429
    .line 1430
    if-eqz v10, :cond_65

    .line 1431
    .line 1432
    iget-object v3, v10, Lcs3;->Q:[Llr3;

    .line 1433
    .line 1434
    iget-object v4, v10, Lcs3;->m0:[Lcs3;

    .line 1435
    .line 1436
    aget-object v4, v4, p3

    .line 1437
    .line 1438
    :goto_3d
    if-eqz v4, :cond_5b

    .line 1439
    .line 1440
    iget v5, v4, Lcs3;->g0:I

    .line 1441
    .line 1442
    if-ne v5, v13, :cond_5b

    .line 1443
    .line 1444
    iget-object v4, v4, Lcs3;->m0:[Lcs3;

    .line 1445
    .line 1446
    aget-object v4, v4, p3

    .line 1447
    .line 1448
    goto :goto_3d

    .line 1449
    :cond_5b
    if-eq v10, v12, :cond_63

    .line 1450
    .line 1451
    if-eq v10, v0, :cond_63

    .line 1452
    .line 1453
    if-eqz v4, :cond_63

    .line 1454
    .line 1455
    if-ne v4, v0, :cond_5c

    .line 1456
    .line 1457
    move-object/from16 v4, v16

    .line 1458
    .line 1459
    :cond_5c
    aget-object v5, v3, v15

    .line 1460
    .line 1461
    move-object v6, v2

    .line 1462
    iget-object v2, v5, Llr3;->i:Lewf;

    .line 1463
    .line 1464
    add-int/lit8 v7, v15, 0x1

    .line 1465
    .line 1466
    aget-object v8, v6, v7

    .line 1467
    .line 1468
    iget-object v8, v8, Llr3;->i:Lewf;

    .line 1469
    .line 1470
    invoke-virtual {v5}, Llr3;->e()I

    .line 1471
    .line 1472
    .line 1473
    move-result v5

    .line 1474
    aget-object v9, v3, v7

    .line 1475
    .line 1476
    invoke-virtual {v9}, Llr3;->e()I

    .line 1477
    .line 1478
    .line 1479
    move-result v9

    .line 1480
    if-eqz v4, :cond_5e

    .line 1481
    .line 1482
    iget-object v3, v4, Lcs3;->Q:[Llr3;

    .line 1483
    .line 1484
    aget-object v3, v3, v15

    .line 1485
    .line 1486
    iget-object v13, v3, Llr3;->i:Lewf;

    .line 1487
    .line 1488
    move-object/from16 v17, v1

    .line 1489
    .line 1490
    iget-object v1, v3, Llr3;->f:Llr3;

    .line 1491
    .line 1492
    if-eqz v1, :cond_5d

    .line 1493
    .line 1494
    iget-object v1, v1, Llr3;->i:Lewf;

    .line 1495
    .line 1496
    goto :goto_3f

    .line 1497
    :cond_5d
    move-object/from16 v1, v16

    .line 1498
    .line 1499
    goto :goto_3f

    .line 1500
    :cond_5e
    move-object/from16 v17, v1

    .line 1501
    .line 1502
    iget-object v1, v0, Lcs3;->Q:[Llr3;

    .line 1503
    .line 1504
    aget-object v1, v1, v15

    .line 1505
    .line 1506
    if-eqz v1, :cond_5f

    .line 1507
    .line 1508
    iget-object v13, v1, Llr3;->i:Lewf;

    .line 1509
    .line 1510
    goto :goto_3e

    .line 1511
    :cond_5f
    move-object/from16 v13, v16

    .line 1512
    .line 1513
    :goto_3e
    aget-object v3, v3, v7

    .line 1514
    .line 1515
    iget-object v3, v3, Llr3;->i:Lewf;

    .line 1516
    .line 1517
    move-object/from16 v39, v3

    .line 1518
    .line 1519
    move-object v3, v1

    .line 1520
    move-object/from16 v1, v39

    .line 1521
    .line 1522
    :goto_3f
    if-eqz v3, :cond_60

    .line 1523
    .line 1524
    invoke-virtual {v3}, Llr3;->e()I

    .line 1525
    .line 1526
    .line 1527
    move-result v3

    .line 1528
    add-int/2addr v9, v3

    .line 1529
    :cond_60
    aget-object v3, v6, v7

    .line 1530
    .line 1531
    invoke-virtual {v3}, Llr3;->e()I

    .line 1532
    .line 1533
    .line 1534
    move-result v3

    .line 1535
    add-int/2addr v3, v5

    .line 1536
    move-object v5, v4

    .line 1537
    move v4, v3

    .line 1538
    move-object v3, v8

    .line 1539
    move v8, v9

    .line 1540
    if-eqz v22, :cond_61

    .line 1541
    .line 1542
    const/16 v9, 0x8

    .line 1543
    .line 1544
    goto :goto_40

    .line 1545
    :cond_61
    const/4 v9, 0x4

    .line 1546
    :goto_40
    if-eqz v2, :cond_62

    .line 1547
    .line 1548
    if-eqz v3, :cond_62

    .line 1549
    .line 1550
    if-eqz v13, :cond_62

    .line 1551
    .line 1552
    if-eqz v1, :cond_62

    .line 1553
    .line 1554
    move-object v6, v5

    .line 1555
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1556
    .line 1557
    move-object v7, v13

    .line 1558
    move-object v13, v6

    .line 1559
    move-object v6, v7

    .line 1560
    move-object v7, v1

    .line 1561
    const/16 v31, 0x4

    .line 1562
    .line 1563
    move-object/from16 v1, p1

    .line 1564
    .line 1565
    invoke-virtual/range {v1 .. v9}, Lfi9;->b(Lewf;Lewf;IFLewf;Lewf;II)V

    .line 1566
    .line 1567
    .line 1568
    goto :goto_41

    .line 1569
    :cond_62
    move-object/from16 v1, p1

    .line 1570
    .line 1571
    move-object v13, v5

    .line 1572
    const/16 v31, 0x4

    .line 1573
    .line 1574
    :goto_41
    move-object v4, v13

    .line 1575
    goto :goto_42

    .line 1576
    :cond_63
    move-object/from16 v17, v1

    .line 1577
    .line 1578
    const/16 v31, 0x4

    .line 1579
    .line 1580
    move-object/from16 v1, p1

    .line 1581
    .line 1582
    :goto_42
    iget v2, v10, Lcs3;->g0:I

    .line 1583
    .line 1584
    const/16 v7, 0x8

    .line 1585
    .line 1586
    if-eq v2, v7, :cond_64

    .line 1587
    .line 1588
    move-object/from16 v17, v10

    .line 1589
    .line 1590
    :cond_64
    move-object v10, v4

    .line 1591
    move v13, v7

    .line 1592
    move-object/from16 v1, v17

    .line 1593
    .line 1594
    goto/16 :goto_3c

    .line 1595
    .line 1596
    :cond_65
    move-object/from16 v1, p1

    .line 1597
    .line 1598
    iget-object v2, v12, Lcs3;->Q:[Llr3;

    .line 1599
    .line 1600
    aget-object v2, v2, v15

    .line 1601
    .line 1602
    aget-object v3, v19, v15

    .line 1603
    .line 1604
    iget-object v3, v3, Llr3;->f:Llr3;

    .line 1605
    .line 1606
    iget-object v4, v0, Lcs3;->Q:[Llr3;

    .line 1607
    .line 1608
    add-int/lit8 v5, v15, 0x1

    .line 1609
    .line 1610
    aget-object v10, v4, v5

    .line 1611
    .line 1612
    iget-object v4, v11, Lcs3;->Q:[Llr3;

    .line 1613
    .line 1614
    aget-object v4, v4, v5

    .line 1615
    .line 1616
    iget-object v13, v4, Llr3;->f:Llr3;

    .line 1617
    .line 1618
    const/4 v9, 0x5

    .line 1619
    if-eqz v3, :cond_67

    .line 1620
    .line 1621
    if-eq v12, v0, :cond_66

    .line 1622
    .line 1623
    iget-object v4, v2, Llr3;->i:Lewf;

    .line 1624
    .line 1625
    iget-object v3, v3, Llr3;->i:Lewf;

    .line 1626
    .line 1627
    invoke-virtual {v2}, Llr3;->e()I

    .line 1628
    .line 1629
    .line 1630
    move-result v2

    .line 1631
    invoke-virtual {v1, v4, v3, v2, v9}, Lfi9;->e(Lewf;Lewf;II)V

    .line 1632
    .line 1633
    .line 1634
    goto :goto_43

    .line 1635
    :cond_66
    if-eqz v13, :cond_67

    .line 1636
    .line 1637
    move-object v4, v2

    .line 1638
    iget-object v2, v4, Llr3;->i:Lewf;

    .line 1639
    .line 1640
    iget-object v3, v3, Llr3;->i:Lewf;

    .line 1641
    .line 1642
    invoke-virtual {v4}, Llr3;->e()I

    .line 1643
    .line 1644
    .line 1645
    move-result v4

    .line 1646
    iget-object v6, v10, Llr3;->i:Lewf;

    .line 1647
    .line 1648
    iget-object v7, v13, Llr3;->i:Lewf;

    .line 1649
    .line 1650
    invoke-virtual {v10}, Llr3;->e()I

    .line 1651
    .line 1652
    .line 1653
    move-result v8

    .line 1654
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1655
    .line 1656
    invoke-virtual/range {v1 .. v9}, Lfi9;->b(Lewf;Lewf;IFLewf;Lewf;II)V

    .line 1657
    .line 1658
    .line 1659
    :cond_67
    :goto_43
    if-eqz v13, :cond_68

    .line 1660
    .line 1661
    if-eq v12, v0, :cond_68

    .line 1662
    .line 1663
    iget-object v2, v10, Llr3;->i:Lewf;

    .line 1664
    .line 1665
    iget-object v3, v13, Llr3;->i:Lewf;

    .line 1666
    .line 1667
    invoke-virtual {v10}, Llr3;->e()I

    .line 1668
    .line 1669
    .line 1670
    move-result v4

    .line 1671
    neg-int v4, v4

    .line 1672
    invoke-virtual {v1, v2, v3, v4, v9}, Lfi9;->e(Lewf;Lewf;II)V

    .line 1673
    .line 1674
    .line 1675
    :cond_68
    :goto_44
    if-nez v27, :cond_69

    .line 1676
    .line 1677
    if-eqz v23, :cond_70

    .line 1678
    .line 1679
    :cond_69
    if-eqz v12, :cond_70

    .line 1680
    .line 1681
    if-eq v12, v0, :cond_70

    .line 1682
    .line 1683
    iget-object v2, v12, Lcs3;->Q:[Llr3;

    .line 1684
    .line 1685
    aget-object v3, v2, v15

    .line 1686
    .line 1687
    if-nez v0, :cond_6a

    .line 1688
    .line 1689
    move-object v0, v12

    .line 1690
    :cond_6a
    iget-object v4, v0, Lcs3;->Q:[Llr3;

    .line 1691
    .line 1692
    add-int/lit8 v5, v15, 0x1

    .line 1693
    .line 1694
    aget-object v6, v4, v5

    .line 1695
    .line 1696
    iget-object v7, v3, Llr3;->f:Llr3;

    .line 1697
    .line 1698
    if-eqz v7, :cond_6b

    .line 1699
    .line 1700
    iget-object v7, v7, Llr3;->i:Lewf;

    .line 1701
    .line 1702
    goto :goto_45

    .line 1703
    :cond_6b
    move-object/from16 v7, v16

    .line 1704
    .line 1705
    :goto_45
    iget-object v8, v6, Llr3;->f:Llr3;

    .line 1706
    .line 1707
    if-eqz v8, :cond_6c

    .line 1708
    .line 1709
    iget-object v8, v8, Llr3;->i:Lewf;

    .line 1710
    .line 1711
    goto :goto_46

    .line 1712
    :cond_6c
    move-object/from16 v8, v16

    .line 1713
    .line 1714
    :goto_46
    if-eq v11, v0, :cond_6e

    .line 1715
    .line 1716
    iget-object v8, v11, Lcs3;->Q:[Llr3;

    .line 1717
    .line 1718
    aget-object v8, v8, v5

    .line 1719
    .line 1720
    iget-object v8, v8, Llr3;->f:Llr3;

    .line 1721
    .line 1722
    if-eqz v8, :cond_6d

    .line 1723
    .line 1724
    iget-object v8, v8, Llr3;->i:Lewf;

    .line 1725
    .line 1726
    move-object/from16 v16, v8

    .line 1727
    .line 1728
    :cond_6d
    move-object/from16 v8, v16

    .line 1729
    .line 1730
    :cond_6e
    if-ne v12, v0, :cond_6f

    .line 1731
    .line 1732
    aget-object v6, v2, v5

    .line 1733
    .line 1734
    :cond_6f
    if-eqz v7, :cond_70

    .line 1735
    .line 1736
    if-eqz v8, :cond_70

    .line 1737
    .line 1738
    move-object v0, v4

    .line 1739
    invoke-virtual {v3}, Llr3;->e()I

    .line 1740
    .line 1741
    .line 1742
    move-result v4

    .line 1743
    aget-object v0, v0, v5

    .line 1744
    .line 1745
    invoke-virtual {v0}, Llr3;->e()I

    .line 1746
    .line 1747
    .line 1748
    move-result v0

    .line 1749
    iget-object v2, v3, Llr3;->i:Lewf;

    .line 1750
    .line 1751
    iget-object v3, v6, Llr3;->i:Lewf;

    .line 1752
    .line 1753
    const/4 v9, 0x5

    .line 1754
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1755
    .line 1756
    move-object v6, v7

    .line 1757
    move-object v7, v3

    .line 1758
    move-object v3, v6

    .line 1759
    move-object v6, v8

    .line 1760
    move v8, v0

    .line 1761
    invoke-virtual/range {v1 .. v9}, Lfi9;->b(Lewf;Lewf;IFLewf;Lewf;II)V

    .line 1762
    .line 1763
    .line 1764
    :cond_70
    :goto_47
    add-int/lit8 v2, v26, 0x1

    .line 1765
    .line 1766
    move-object/from16 v0, p0

    .line 1767
    .line 1768
    move-object/from16 v1, p1

    .line 1769
    .line 1770
    move-object/from16 v10, p2

    .line 1771
    .line 1772
    move/from16 v13, v21

    .line 1773
    .line 1774
    goto/16 :goto_2

    .line 1775
    .line 1776
    :cond_71
    return-void
.end method

.method public static final s(Lgjb;)Lgjb;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {p0, v0}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-static {p0, v1}, Lbrf;->t(Lgjb;I)Lgjb;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/high16 v1, 0x44220000    # 648.0f

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p0, v2, v1, v3}, Lbrf;->q(Lgjb;FFI)Lgjb;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0, v0}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static u(JJLim3;)Lpv2;
    .locals 56

    .line 1
    sget-wide v0, Lee3;->h:J

    .line 2
    .line 3
    sget-object v2, Lxe3;->a:Lu1g;

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    check-cast v3, Lh37;

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lue3;

    .line 14
    .line 15
    iget-object v3, v2, Lue3;->a0:Lpv2;

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    new-instance v4, Lpv2;

    .line 20
    .line 21
    sget-object v3, Lsv2;->c:Lwe3;

    .line 22
    .line 23
    invoke-static {v2, v3}, Lxe3;->b(Lue3;Lwe3;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    sget-wide v7, Lee3;->g:J

    .line 28
    .line 29
    sget-object v3, Lsv2;->a:Lwe3;

    .line 30
    .line 31
    invoke-static {v2, v3}, Lxe3;->b(Lue3;Lwe3;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v9

    .line 35
    sget-object v11, Lsv2;->b:Lwe3;

    .line 36
    .line 37
    invoke-static {v2, v11}, Lxe3;->b(Lue3;Lwe3;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v12

    .line 41
    const v14, 0x3ec28f5c    # 0.38f

    .line 42
    .line 43
    .line 44
    invoke-static {v14, v12, v13}, Lee3;->b(FJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v12

    .line 48
    move-wide/from16 v29, v0

    .line 49
    .line 50
    invoke-static {v2, v11}, Lxe3;->b(Lue3;Lwe3;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-static {v14, v0, v1}, Lee3;->b(FJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v17

    .line 58
    invoke-static {v2, v3}, Lxe3;->b(Lue3;Lwe3;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v19

    .line 62
    sget-object v0, Lsv2;->f:Lwe3;

    .line 63
    .line 64
    invoke-static {v2, v0}, Lxe3;->b(Lue3;Lwe3;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v21

    .line 68
    invoke-static {v2, v11}, Lxe3;->b(Lue3;Lwe3;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    invoke-static {v14, v0, v1}, Lee3;->b(FJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v23

    .line 76
    sget-object v0, Lsv2;->e:Lwe3;

    .line 77
    .line 78
    invoke-static {v2, v0}, Lxe3;->b(Lue3;Lwe3;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    invoke-static {v14, v0, v1}, Lee3;->b(FJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v25

    .line 86
    invoke-static {v2, v11}, Lxe3;->b(Lue3;Lwe3;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    invoke-static {v14, v0, v1}, Lee3;->b(FJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide v27

    .line 94
    move-wide v13, v12

    .line 95
    move-wide v11, v7

    .line 96
    move-wide v15, v7

    .line 97
    invoke-direct/range {v4 .. v28}, Lpv2;-><init>(JJJJJJJJJJJJ)V

    .line 98
    .line 99
    .line 100
    iput-object v4, v2, Lue3;->a0:Lpv2;

    .line 101
    .line 102
    move-object v3, v4

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    move-wide/from16 v29, v0

    .line 105
    .line 106
    :goto_0
    sget-wide v0, Lee3;->g:J

    .line 107
    .line 108
    const-wide/16 v4, 0x10

    .line 109
    .line 110
    cmp-long v2, p2, v4

    .line 111
    .line 112
    if-eqz v2, :cond_1

    .line 113
    .line 114
    move-wide/from16 v32, p2

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    iget-wide v6, v3, Lpv2;->a:J

    .line 118
    .line 119
    move-wide/from16 v32, v6

    .line 120
    .line 121
    :goto_1
    cmp-long v2, v0, v4

    .line 122
    .line 123
    if-eqz v2, :cond_2

    .line 124
    .line 125
    move-wide/from16 v34, v0

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    iget-wide v6, v3, Lpv2;->b:J

    .line 129
    .line 130
    move-wide/from16 v34, v6

    .line 131
    .line 132
    :goto_2
    cmp-long v6, p0, v4

    .line 133
    .line 134
    if-eqz v6, :cond_3

    .line 135
    .line 136
    move-wide/from16 v36, p0

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_3
    iget-wide v7, v3, Lpv2;->c:J

    .line 140
    .line 141
    move-wide/from16 v36, v7

    .line 142
    .line 143
    :goto_3
    if-eqz v2, :cond_4

    .line 144
    .line 145
    move-wide/from16 v38, v0

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_4
    iget-wide v7, v3, Lpv2;->d:J

    .line 149
    .line 150
    move-wide/from16 v38, v7

    .line 151
    .line 152
    :goto_4
    cmp-long v7, v29, v4

    .line 153
    .line 154
    if-eqz v7, :cond_5

    .line 155
    .line 156
    move-wide/from16 v40, v29

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_5
    iget-wide v8, v3, Lpv2;->e:J

    .line 160
    .line 161
    move-wide/from16 v40, v8

    .line 162
    .line 163
    :goto_5
    if-eqz v2, :cond_6

    .line 164
    .line 165
    :goto_6
    move-wide/from16 v42, v0

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_6
    iget-wide v0, v3, Lpv2;->f:J

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :goto_7
    cmp-long v0, v29, v4

    .line 172
    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    move-wide/from16 v44, v29

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_7
    iget-wide v1, v3, Lpv2;->g:J

    .line 179
    .line 180
    move-wide/from16 v44, v1

    .line 181
    .line 182
    :goto_8
    if-eqz v6, :cond_8

    .line 183
    .line 184
    move-wide/from16 v46, p0

    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_8
    iget-wide v1, v3, Lpv2;->h:J

    .line 188
    .line 189
    move-wide/from16 v46, v1

    .line 190
    .line 191
    :goto_9
    cmp-long v1, v29, v4

    .line 192
    .line 193
    if-eqz v1, :cond_9

    .line 194
    .line 195
    move-wide/from16 v48, v29

    .line 196
    .line 197
    goto :goto_a

    .line 198
    :cond_9
    iget-wide v1, v3, Lpv2;->i:J

    .line 199
    .line 200
    move-wide/from16 v48, v1

    .line 201
    .line 202
    :goto_a
    if-eqz v7, :cond_a

    .line 203
    .line 204
    move-wide/from16 v50, v29

    .line 205
    .line 206
    goto :goto_b

    .line 207
    :cond_a
    iget-wide v1, v3, Lpv2;->j:J

    .line 208
    .line 209
    move-wide/from16 v50, v1

    .line 210
    .line 211
    :goto_b
    cmp-long v1, v29, v4

    .line 212
    .line 213
    if-eqz v1, :cond_b

    .line 214
    .line 215
    move-wide/from16 v52, v29

    .line 216
    .line 217
    goto :goto_c

    .line 218
    :cond_b
    iget-wide v1, v3, Lpv2;->k:J

    .line 219
    .line 220
    move-wide/from16 v52, v1

    .line 221
    .line 222
    :goto_c
    if-eqz v0, :cond_c

    .line 223
    .line 224
    move-wide/from16 v54, v29

    .line 225
    .line 226
    goto :goto_d

    .line 227
    :cond_c
    iget-wide v0, v3, Lpv2;->l:J

    .line 228
    .line 229
    move-wide/from16 v54, v0

    .line 230
    .line 231
    :goto_d
    new-instance v31, Lpv2;

    .line 232
    .line 233
    invoke-direct/range {v31 .. v55}, Lpv2;-><init>(JJJJJJJJJJJJ)V

    .line 234
    .line 235
    .line 236
    return-object v31
.end method

.method public static v(Ljava/util/ArrayDeque;I)[B
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-array p0, v1, [B

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [B

    .line 16
    .line 17
    array-length v2, v0

    .line 18
    if-ne v2, p1, :cond_1

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    array-length v2, v0

    .line 22
    sub-int v2, p1, v2

    .line 23
    .line 24
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    if-lez v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, [B

    .line 35
    .line 36
    array-length v4, v3

    .line 37
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    sub-int v5, p1, v2

    .line 42
    .line 43
    invoke-static {v3, v1, v0, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    sub-int/2addr v2, v4

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-object v0
.end method

.method public static w(Lpw6;Lxq9;Lujb;Ljava/io/InputStream;)Lth2;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object v0, Loh2;->f:Loh2;

    .line 8
    .line 9
    invoke-static {p3}, Lp2k;->A(Ljava/io/InputStream;)Loh2;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    sget-object v0, Loh2;->f:Loh2;

    .line 14
    .line 15
    iget v1, v6, Ld52;->c:I

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget v2, v0, Ld52;->c:I

    .line 21
    .line 22
    iget v3, v6, Ld52;->b:I

    .line 23
    .line 24
    iget v4, v0, Ld52;->b:I

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-ne v3, v4, :cond_1

    .line 34
    .line 35
    if-gt v1, v2, :cond_1

    .line 36
    .line 37
    :goto_0
    new-instance v1, La86;

    .line 38
    .line 39
    invoke-direct {v1}, La86;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Luh2;->a(La86;)V

    .line 43
    .line 44
    .line 45
    sget-object v2, Lsid;->k:Lff8;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v3, Lxc3;

    .line 51
    .line 52
    invoke-direct {v3, p3}, Lxc3;-><init>(Ljava/io/InputStream;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3, v1}, Lff8;->c(Lxc3;La86;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Li4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    :try_start_1
    invoke-virtual {v3, v2}, Lxc3;->a(I)V
    :try_end_1
    .catch La68; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    :try_start_2
    invoke-static {v1}, Lff8;->a(Li4;)V

    .line 66
    .line 67
    .line 68
    check-cast v1, Lsid;

    .line 69
    .line 70
    :goto_1
    move-object v5, v1

    .line 71
    goto :goto_2

    .line 72
    :catch_0
    move-exception v0

    .line 73
    move-object p0, v0

    .line 74
    iput-object v1, p0, La68;->a:Li4;

    .line 75
    .line 76
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    goto :goto_3

    .line 80
    :cond_1
    const/4 v1, 0x0

    .line 81
    goto :goto_1

    .line 82
    :goto_2
    invoke-interface {p3}, Ljava/io/Closeable;->close()V

    .line 83
    .line 84
    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    new-instance v1, Lth2;

    .line 88
    .line 89
    move-object v2, p0

    .line 90
    move-object v3, p1

    .line 91
    move-object v4, p2

    .line 92
    invoke-direct/range {v1 .. v6}, Lth2;-><init>(Lpw6;Lxq9;Lujb;Lsid;Loh2;)V

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 97
    .line 98
    new-instance p1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string p2, "Kotlin built-in definition format version is not supported: expected "

    .line 101
    .line 102
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string p2, ", actual "

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string p2, ". Please update Kotlin"

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p0

    .line 129
    :goto_3
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 130
    :catchall_1
    move-exception v0

    .line 131
    move-object p1, v0

    .line 132
    invoke-static {p3, p0}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    throw p1
.end method

.method public static final x(Lbch;Lwbh;)Lbch;
    .locals 5

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Lbch;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p1}, Lwbh;->z()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0}, Lbch;->a()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne p1, v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lbch;->c()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    new-instance p1, Lcch;

    .line 28
    .line 29
    new-instance v0, Ljy8;

    .line 30
    .line 31
    sget-object v2, Lxq9;->e:Loq9;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v3, Lu5;

    .line 37
    .line 38
    const/4 v4, 0x5

    .line 39
    invoke-direct {v3, v4, p0}, Lu5;-><init>(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v2, v3}, Ljy8;-><init>(Lxq9;Lc17;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, v1, v0}, Lcch;-><init>(ILhl8;)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_1
    new-instance p1, Lcch;

    .line 50
    .line 51
    invoke-virtual {p0}, Lbch;->b()Lhl8;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-direct {p1, p0}, Lcch;-><init>(Lhl8;)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_2
    new-instance p1, Lcch;

    .line 60
    .line 61
    new-instance v0, Lzo2;

    .line 62
    .line 63
    new-instance v2, Lcp2;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Lcp2;-><init>(Lbch;)V

    .line 66
    .line 67
    .line 68
    sget-object v3, Lwah;->b:La7g;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v3, Lwah;->c:Lwah;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-direct {v0, p0, v2, v4, v3}, Lzo2;-><init>(Lbch;Lcp2;ZLwah;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p1, v1, v0}, Lcch;-><init>(ILhl8;)V

    .line 80
    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_3
    :goto_0
    return-object p0
.end method

.method public static y(ZLml8;I)Labh;
    .locals 6

    .line 1
    sget-object v3, Leo5;->i:Leo5;

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x8

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    sget-object p1, Lml8;->a:Lml8;

    .line 8
    .line 9
    :cond_0
    move-object v4, p1

    .line 10
    new-instance v0, Labh;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    sget-object v5, Lnl8;->a:Lnl8;

    .line 14
    .line 15
    move v1, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Labh;-><init>(ZZLjy2;Lml8;Lnl8;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static z(Lom2;Lhl8;Lzqb;Ll60;I)Lqs8;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v0, Lqs8;

    .line 8
    .line 9
    new-instance v1, Lhw3;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2}, Lhw3;-><init>(Lom2;Lhl8;Lzqb;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lbrb;->a:Liee;

    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string p2, "_context_receiver_"

    .line 19
    .line 20
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lzqb;->e(Ljava/lang/String;)Lzqb;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, p0, v1, p3, p1}, Lqs8;-><init>(Lio4;Lx4;Ll60;Lzqb;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    const/16 p0, 0x21

    .line 39
    .line 40
    invoke-static {p0}, Ltz0;->a(I)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method


# virtual methods
.method public abstract O()Ljava/lang/Object;
.end method

.method public p(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract t(Ljava/lang/Object;)Z
.end method
