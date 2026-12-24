.class public abstract Lhjh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const v0, 0xac44

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0xbb80

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x15888

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const v3, 0x17700

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const v4, 0x2b110

    .line 30
    .line 31
    .line 32
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const v5, 0x2ee00

    .line 37
    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const/4 v6, 0x6

    .line 44
    new-array v6, v6, [Ljava/lang/Integer;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    aput-object v0, v6, v7

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    aput-object v1, v6, v0

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    aput-object v2, v6, v0

    .line 54
    .line 55
    const/4 v0, 0x3

    .line 56
    aput-object v3, v6, v0

    .line 57
    .line 58
    const/4 v0, 0x4

    .line 59
    aput-object v4, v6, v0

    .line 60
    .line 61
    const/4 v0, 0x5

    .line 62
    aput-object v5, v6, v0

    .line 63
    .line 64
    invoke-static {v6}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lhjh;->a:Ljava/util/List;

    .line 69
    .line 70
    return-void
.end method

.method public static final a(I[B)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    add-int/lit8 v3, v1, 0x2

    .line 5
    .line 6
    array-length v4, p1

    .line 7
    if-gt v3, v4, :cond_4

    .line 8
    .line 9
    aget-byte v4, p1, v1

    .line 10
    .line 11
    and-int/lit16 v4, v4, 0xff

    .line 12
    .line 13
    add-int/lit8 v5, v1, 0x1

    .line 14
    .line 15
    aget-byte v5, p1, v5

    .line 16
    .line 17
    and-int/lit16 v5, v5, 0xff

    .line 18
    .line 19
    const/4 v6, 0x2

    .line 20
    if-lt v4, v6, :cond_4

    .line 21
    .line 22
    add-int v6, v1, v4

    .line 23
    .line 24
    array-length v7, p1

    .line 25
    if-le v6, v7, :cond_0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    const/4 v7, 0x4

    .line 29
    const/4 v8, 0x1

    .line 30
    if-ne v5, v7, :cond_2

    .line 31
    .line 32
    const/16 v9, 0x9

    .line 33
    .line 34
    if-lt v4, v9, :cond_2

    .line 35
    .line 36
    add-int/lit8 v2, v1, 0x5

    .line 37
    .line 38
    aget-byte v2, p1, v2

    .line 39
    .line 40
    and-int/lit16 v2, v2, 0xff

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x6

    .line 43
    .line 44
    aget-byte v1, p1, v1

    .line 45
    .line 46
    and-int/lit16 v1, v1, 0xff

    .line 47
    .line 48
    if-ne v2, v8, :cond_1

    .line 49
    .line 50
    if-ne v1, v8, :cond_1

    .line 51
    .line 52
    move v2, v8

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v2, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    if-eqz v2, :cond_3

    .line 57
    .line 58
    const/16 v9, 0x24

    .line 59
    .line 60
    if-ne v5, v9, :cond_3

    .line 61
    .line 62
    if-lt v4, v7, :cond_3

    .line 63
    .line 64
    aget-byte v3, p1, v3

    .line 65
    .line 66
    and-int/lit16 v3, v3, 0xff

    .line 67
    .line 68
    if-eq v3, v8, :cond_3

    .line 69
    .line 70
    add-int/lit8 v3, v1, 0x3

    .line 71
    .line 72
    aget-byte v3, p1, v3

    .line 73
    .line 74
    and-int/lit16 v3, v3, 0xff

    .line 75
    .line 76
    if-ne v3, p0, :cond_3

    .line 77
    .line 78
    return v1

    .line 79
    :cond_3
    :goto_1
    move v1, v6

    .line 80
    goto :goto_0

    .line 81
    :cond_4
    :goto_2
    const/4 p0, -0x1

    .line 82
    return p0
.end method

.method public static final b([B)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    add-int/lit8 v3, v1, 0x2

    .line 5
    .line 6
    array-length v4, p0

    .line 7
    if-gt v3, v4, :cond_4

    .line 8
    .line 9
    aget-byte v4, p0, v1

    .line 10
    .line 11
    and-int/lit16 v4, v4, 0xff

    .line 12
    .line 13
    add-int/lit8 v5, v1, 0x1

    .line 14
    .line 15
    aget-byte v5, p0, v5

    .line 16
    .line 17
    and-int/lit16 v5, v5, 0xff

    .line 18
    .line 19
    const/4 v6, 0x2

    .line 20
    if-lt v4, v6, :cond_4

    .line 21
    .line 22
    add-int v6, v1, v4

    .line 23
    .line 24
    array-length v7, p0

    .line 25
    if-le v6, v7, :cond_0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    const/4 v7, 0x4

    .line 29
    const/4 v8, 0x1

    .line 30
    if-ne v5, v7, :cond_2

    .line 31
    .line 32
    const/16 v9, 0x9

    .line 33
    .line 34
    if-lt v4, v9, :cond_2

    .line 35
    .line 36
    add-int/lit8 v2, v1, 0x5

    .line 37
    .line 38
    aget-byte v2, p0, v2

    .line 39
    .line 40
    and-int/lit16 v2, v2, 0xff

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x6

    .line 43
    .line 44
    aget-byte v1, p0, v1

    .line 45
    .line 46
    and-int/lit16 v1, v1, 0xff

    .line 47
    .line 48
    if-ne v2, v8, :cond_1

    .line 49
    .line 50
    if-ne v1, v8, :cond_1

    .line 51
    .line 52
    move v2, v8

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v2, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    if-eqz v2, :cond_3

    .line 57
    .line 58
    const/16 v4, 0x24

    .line 59
    .line 60
    if-ne v5, v4, :cond_3

    .line 61
    .line 62
    add-int/lit8 v4, v1, 0x5

    .line 63
    .line 64
    array-length v5, p0

    .line 65
    if-gt v4, v5, :cond_3

    .line 66
    .line 67
    aget-byte v3, p0, v3

    .line 68
    .line 69
    and-int/lit16 v3, v3, 0xff

    .line 70
    .line 71
    if-ne v3, v8, :cond_3

    .line 72
    .line 73
    add-int/lit8 v0, v1, 0x3

    .line 74
    .line 75
    aget-byte v0, p0, v0

    .line 76
    .line 77
    and-int/lit16 v0, v0, 0xff

    .line 78
    .line 79
    add-int/2addr v1, v7

    .line 80
    aget-byte p0, p0, v1

    .line 81
    .line 82
    and-int/lit16 p0, p0, 0xff

    .line 83
    .line 84
    shl-int/lit8 p0, p0, 0x8

    .line 85
    .line 86
    or-int/2addr p0, v0

    .line 87
    return p0

    .line 88
    :cond_3
    :goto_1
    move v1, v6

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    :goto_2
    return v0
.end method

.method public static final c(Lace;Lcce;Lcce;Lcce;Lcce;Lcce;Ljava/util/LinkedHashMap;Lcce;Lcce;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p0

    .line 12
    .line 13
    iget-boolean v5, v5, Lace;->a:Z

    .line 14
    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v5, v0, Lcce;->a:I

    .line 19
    .line 20
    if-ltz v5, :cond_2

    .line 21
    .line 22
    iget v6, v1, Lcce;->a:I

    .line 23
    .line 24
    if-gez v6, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget v6, v2, Lcce;->a:I

    .line 28
    .line 29
    if-lez v6, :cond_2

    .line 30
    .line 31
    iget v6, v3, Lcce;->a:I

    .line 32
    .line 33
    if-lez v6, :cond_2

    .line 34
    .line 35
    iget v6, v4, Lcce;->a:I

    .line 36
    .line 37
    if-lez v6, :cond_2

    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget v6, v1, Lcce;->a:I

    .line 44
    .line 45
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    new-instance v7, Lqgc;

    .line 50
    .line 51
    invoke-direct {v7, v5, v6}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v8, Lseh;

    .line 55
    .line 56
    iget v9, v0, Lcce;->a:I

    .line 57
    .line 58
    iget v10, v1, Lcce;->a:I

    .line 59
    .line 60
    iget v11, v2, Lcce;->a:I

    .line 61
    .line 62
    iget v12, v3, Lcce;->a:I

    .line 63
    .line 64
    iget v13, v4, Lcce;->a:I

    .line 65
    .line 66
    move-object/from16 v0, p7

    .line 67
    .line 68
    iget v14, v0, Lcce;->a:I

    .line 69
    .line 70
    move-object/from16 v0, p8

    .line 71
    .line 72
    iget v15, v0, Lcce;->a:I

    .line 73
    .line 74
    invoke-direct/range {v8 .. v15}, Lseh;-><init>(IIIIIII)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v0, p6

    .line 78
    .line 79
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    return-void
.end method

.method public static final d(I[B)I
    .locals 2

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p0, 0x1

    .line 6
    .line 7
    aget-byte v1, p1, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/lit8 p0, p0, 0x2

    .line 15
    .line 16
    aget-byte p0, p1, p0

    .line 17
    .line 18
    and-int/lit16 p0, p0, 0xff

    .line 19
    .line 20
    shl-int/lit8 p0, p0, 0x10

    .line 21
    .line 22
    or-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public static final e(Li6;[BI)Ljava/lang/Integer;
    .locals 1

    .line 1
    iget v0, p0, Li6;->d:I

    .line 2
    .line 3
    if-ge p2, v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Li6;->c:I

    .line 6
    .line 7
    add-int/2addr p0, p2

    .line 8
    aget-byte p0, p1, p0

    .line 9
    .line 10
    and-int/lit16 p0, p0, 0xff

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final f(Li6;[BI)Ljava/util/List;
    .locals 4

    .line 1
    invoke-static {p0, p1, p2}, Lhjh;->e(Li6;[BI)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1, v0}, Ltf0;->Q(II)Llz7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljz7;->f()Lkz7;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    :goto_0
    iget-boolean v2, v0, Lkz7;->c:Z

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ldz7;->nextInt()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/lit8 v3, p2, 0x1

    .line 34
    .line 35
    add-int/2addr v3, v2

    .line 36
    invoke-static {p0, p1, v3}, Lhjh;->e(Li6;[BI)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-object v1

    .line 47
    :cond_2
    sget-object p0, Lgs5;->a:Lgs5;

    .line 48
    .line 49
    return-object p0
.end method

.method public static final g([BIILteh;Z)Ljava/util/List;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    if-eqz p3, :cond_6

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne p3, v2, :cond_5

    .line 14
    .line 15
    add-int/lit8 p3, p1, 0x5

    .line 16
    .line 17
    add-int/lit8 v3, p2, -0x6

    .line 18
    .line 19
    div-int/lit8 v3, v3, 0x4

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    if-eqz p4, :cond_0

    .line 23
    .line 24
    move v2, v4

    .line 25
    :cond_0
    new-instance p4, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    :goto_0
    if-ge v0, v3, :cond_2

    .line 31
    .line 32
    mul-int/lit8 v5, v0, 0x4

    .line 33
    .line 34
    add-int/2addr v5, p3

    .line 35
    add-int/lit8 v6, v5, 0x4

    .line 36
    .line 37
    add-int v7, p1, p2

    .line 38
    .line 39
    if-gt v6, v7, :cond_2

    .line 40
    .line 41
    aget-byte v6, p0, v5

    .line 42
    .line 43
    and-int/lit16 v6, v6, 0xff

    .line 44
    .line 45
    add-int/lit8 v7, v5, 0x1

    .line 46
    .line 47
    aget-byte v7, p0, v7

    .line 48
    .line 49
    and-int/lit16 v7, v7, 0xff

    .line 50
    .line 51
    shl-int/lit8 v7, v7, 0x8

    .line 52
    .line 53
    or-int/2addr v6, v7

    .line 54
    add-int/lit8 v7, v5, 0x2

    .line 55
    .line 56
    aget-byte v7, p0, v7

    .line 57
    .line 58
    and-int/lit16 v7, v7, 0xff

    .line 59
    .line 60
    shl-int/lit8 v7, v7, 0x10

    .line 61
    .line 62
    or-int/2addr v6, v7

    .line 63
    add-int/lit8 v5, v5, 0x3

    .line 64
    .line 65
    aget-byte v5, p0, v5

    .line 66
    .line 67
    and-int/lit16 v5, v5, 0xff

    .line 68
    .line 69
    shl-int/lit8 v5, v5, 0x18

    .line 70
    .line 71
    or-int/2addr v5, v6

    .line 72
    shr-int/lit8 v5, v5, 0x2

    .line 73
    .line 74
    and-int/2addr v5, v4

    .line 75
    if-ne v5, v2, :cond_1

    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {p4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-static {p4}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ljava/lang/Integer;

    .line 92
    .line 93
    if-nez p0, :cond_3

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-nez p0, :cond_4

    .line 101
    .line 102
    invoke-static {v1}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_4
    :goto_1
    return-object p4

    .line 108
    :cond_5
    invoke-static {}, Lmi2;->f()V

    .line 109
    .line 110
    .line 111
    const/4 p0, 0x0

    .line 112
    return-object p0

    .line 113
    :cond_6
    if-eqz p4, :cond_d

    .line 114
    .line 115
    const/4 p3, 0x7

    .line 116
    if-ge p2, p3, :cond_7

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_7
    add-int/lit8 p3, p1, 0x5

    .line 120
    .line 121
    aget-byte p3, p0, p3

    .line 122
    .line 123
    and-int/lit16 p3, p3, 0xff

    .line 124
    .line 125
    if-gtz p3, :cond_8

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_8
    add-int/lit8 p4, p1, 0x6

    .line 129
    .line 130
    add-int/lit8 v2, p2, -0x7

    .line 131
    .line 132
    div-int/2addr v2, p3

    .line 133
    new-instance v3, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    :goto_2
    if-ge v0, v2, :cond_a

    .line 139
    .line 140
    mul-int v4, v0, p3

    .line 141
    .line 142
    add-int/2addr v4, p4

    .line 143
    add-int v5, p1, p2

    .line 144
    .line 145
    if-ge v4, v5, :cond_a

    .line 146
    .line 147
    aget-byte v4, p0, v4

    .line 148
    .line 149
    and-int/lit8 v4, v4, 0x2

    .line 150
    .line 151
    if-eqz v4, :cond_9

    .line 152
    .line 153
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_a
    invoke-static {v3}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Ljava/lang/Integer;

    .line 168
    .line 169
    if-nez p0, :cond_b

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_b
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-nez p0, :cond_c

    .line 177
    .line 178
    invoke-static {v1}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :cond_c
    :goto_3
    return-object v3

    .line 184
    :cond_d
    :goto_4
    sget-object p0, Lgs5;->a:Lgs5;

    .line 185
    .line 186
    return-object p0
.end method
