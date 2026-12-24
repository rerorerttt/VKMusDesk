.class public abstract Li8g;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static A(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 3

    .line 1
    const-string v0, " to v"

    .line 2
    .line 3
    const-string v1, ". Falling back to destructive migration"

    .line 4
    .line 5
    const-string v2, "Did not migrate from v"

    .line 6
    .line 7
    invoke-static {p1, p2, v2, v0, v1}, Lnp0;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string p2, "LUCIQ-Core"

    .line 12
    .line 13
    invoke-static {p2, p1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lux9;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lux9;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final A0(Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-static {v0, p0}, Li8g;->J0(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [C

    .line 11
    .line 12
    const/16 v1, 0x2f

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-char v1, v0, v2

    .line 16
    .line 17
    invoke-static {p0, v0}, Lo8g;->g1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object p0

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public static B(Lkzi;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkzi;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, p1

    .line 6
    sget-object p1, Lkzi;->e:Ln14;

    .line 7
    .line 8
    sget-object v1, Lkzi;->b:[Lji8;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    aget-object v1, v1, v2

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, p0, v1, v0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static B0(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lvjg;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lvjg;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lgnh;->G(Lcom/google/android/gms/common/api/Status;)Lm70;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p2, p0}, Lvjg;->a(Ljava/lang/Exception;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final C(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lk73;->z(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 p1, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, p1

    .line 8
    long-to-int p1, v0

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static C0(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 3

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const-string v1, "DROP TABLE IF EXISTS instabug_logs"

    .line 4
    .line 5
    const-string v2, "DROP TABLE IF EXISTS network_logs"

    .line 6
    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x2c

    .line 10
    .line 11
    if-gt p1, v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1, p2}, Li8g;->z0(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/16 v0, 0x2d

    .line 24
    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-static {p0, p1, p2}, Li8g;->A(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final D(Landroid/widget/Button;Lxg2;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lajf;->z()Lajf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lajf;->E()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, -0x1

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public static final D0([B)Ljava/util/LinkedHashMap;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    array-length v3, p0

    .line 9
    if-ge v2, v3, :cond_6

    .line 10
    .line 11
    add-int/lit8 v3, v2, 0x1

    .line 12
    .line 13
    aget-byte v2, p0, v2

    .line 14
    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 16
    .line 17
    add-int/2addr v2, v3

    .line 18
    array-length v4, p0

    .line 19
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {p0, v3, v2}, Lyu0;->L([BII)[B

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    array-length v4, v3

    .line 28
    move v5, v1

    .line 29
    :goto_1
    if-ge v5, v4, :cond_1

    .line 30
    .line 31
    aget-byte v6, v3, v5

    .line 32
    .line 33
    const/16 v7, 0x3d

    .line 34
    .line 35
    if-ne v7, v6, :cond_0

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v5, -0x1

    .line 42
    :goto_2
    new-instance v4, Ljava/lang/String;

    .line 43
    .line 44
    if-gez v5, :cond_2

    .line 45
    .line 46
    array-length v6, v3

    .line 47
    goto :goto_3

    .line 48
    :cond_2
    move v6, v5

    .line 49
    :goto_3
    invoke-static {v3, v1, v6}, Lyu0;->L([BII)[B

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    sget-object v7, Lhv2;->d:Ljava/nio/charset/Charset;

    .line 54
    .line 55
    invoke-direct {v4, v6, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-nez v6, :cond_3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    if-gez v5, :cond_5

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 77
    .line 78
    array-length v6, v3

    .line 79
    invoke-static {v3, v5, v6}, Lyu0;->L([BII)[B

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :goto_4
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_6
    return-object v0
.end method

.method public static final E(Landroid/widget/TextView;Lxg2;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Li8g;->G(Landroid/widget/TextView;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public static final E0(Ljava/lang/String;)Lceh;
    .locals 10

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0}, Lng0;->f(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v4, 0x30

    .line 19
    .line 20
    invoke-static {v3, v4}, Lp58;->i(II)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-gez v4, :cond_1

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v1, v4, :cond_6

    .line 28
    .line 29
    const/16 v5, 0x2b

    .line 30
    .line 31
    if-eq v3, v5, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v2

    .line 35
    :cond_2
    const v3, 0x71c71c7

    .line 36
    .line 37
    .line 38
    move v5, v3

    .line 39
    :goto_0
    if-ge v4, v1, :cond_8

    .line 40
    .line 41
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-static {v6, v0}, Ljava/lang/Character;->digit(II)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-gez v6, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/high16 v7, -0x80000000

    .line 53
    .line 54
    xor-int v8, v2, v7

    .line 55
    .line 56
    xor-int v9, v5, v7

    .line 57
    .line 58
    invoke-static {v8, v9}, Ljava/lang/Integer;->compare(II)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-lez v9, :cond_5

    .line 63
    .line 64
    if-ne v5, v3, :cond_6

    .line 65
    .line 66
    const v5, -0x66666667

    .line 67
    .line 68
    .line 69
    invoke-static {v8, v5}, Ljava/lang/Integer;->compare(II)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-lez v5, :cond_4

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    const v5, 0x19999999

    .line 77
    .line 78
    .line 79
    :cond_5
    mul-int/lit8 v2, v2, 0xa

    .line 80
    .line 81
    add-int/2addr v6, v2

    .line 82
    xor-int v8, v6, v7

    .line 83
    .line 84
    xor-int/2addr v2, v7

    .line 85
    invoke-static {v8, v2}, Ljava/lang/Integer;->compare(II)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-gez v2, :cond_7

    .line 90
    .line 91
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 92
    return-object p0

    .line 93
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    move v2, v6

    .line 96
    goto :goto_0

    .line 97
    :cond_8
    new-instance p0, Lceh;

    .line 98
    .line 99
    invoke-direct {p0, v2}, Lceh;-><init>(I)V

    .line 100
    .line 101
    .line 102
    return-object p0
.end method

.method public static final F(Landroid/widget/TextView;Lxg2;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Li8g;->G(Landroid/widget/TextView;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public static final F0(Ljava/lang/String;)Lheh;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-static {v1}, Lng0;->f(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/16 v5, 0x30

    .line 24
    .line 25
    invoke-static {v4, v5}, Lp58;->i(II)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-gez v5, :cond_1

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eq v2, v3, :cond_5

    .line 33
    .line 34
    const/16 v5, 0x2b

    .line 35
    .line 36
    if-eq v4, v5, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    const-wide v6, 0x71c71c71c71c71cL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    move-wide v8, v6

    .line 47
    :goto_0
    if-ge v3, v2, :cond_7

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    invoke-static {v10, v1}, Ljava/lang/Character;->digit(II)I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    if-gez v10, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const-wide/high16 v11, -0x8000000000000000L

    .line 61
    .line 62
    xor-long v13, v4, v11

    .line 63
    .line 64
    move v15, v2

    .line 65
    xor-long v1, v8, v11

    .line 66
    .line 67
    invoke-static {v13, v14, v1, v2}, Ljava/lang/Long;->compare(JJ)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-lez v1, :cond_4

    .line 72
    .line 73
    cmp-long v1, v8, v6

    .line 74
    .line 75
    if-nez v1, :cond_5

    .line 76
    .line 77
    const-wide v1, -0x6666666666666667L    # -2.353437368264535E-185

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    invoke-static {v13, v14, v1, v2}, Ljava/lang/Long;->compare(JJ)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-lez v1, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const-wide v8, 0x1999999999999999L    # 2.353437368264535E-185

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    :cond_4
    const-wide/16 v1, 0xa

    .line 95
    .line 96
    mul-long/2addr v4, v1

    .line 97
    int-to-long v1, v10

    .line 98
    const-wide v13, 0xffffffffL

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    and-long/2addr v1, v13

    .line 104
    add-long/2addr v1, v4

    .line 105
    xor-long v13, v1, v11

    .line 106
    .line 107
    xor-long/2addr v4, v11

    .line 108
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Long;->compare(JJ)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-gez v4, :cond_6

    .line 113
    .line 114
    :cond_5
    :goto_1
    const/4 v0, 0x0

    .line 115
    return-object v0

    .line 116
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 117
    .line 118
    move-wide v4, v1

    .line 119
    move v2, v15

    .line 120
    const/16 v1, 0xa

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_7
    new-instance v0, Lheh;

    .line 124
    .line 125
    invoke-direct {v0, v4, v5}, Lheh;-><init>(J)V

    .line 126
    .line 127
    .line 128
    return-object v0
.end method

.method public static G(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static final G0(Lmjh;)Lcjh;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lljh;->a:Lljh;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lbjh;->a:Lbjh;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v0, Ljjh;->a:Ljjh;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lzih;->a:Lzih;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    instance-of p0, p0, Lkjh;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    new-instance p0, Lajh;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lajh;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    invoke-static {}, Lmi2;->f()V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public static H(J)I
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    sub-long/2addr v0, p0

    .line 9
    const-wide/32 p0, 0x15180

    .line 10
    .line 11
    .line 12
    div-long/2addr v0, p0

    .line 13
    long-to-int p0, v0

    .line 14
    return p0
.end method

.method public static final H0(Lw2h;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ln3h;->c:Ln3h;

    .line 2
    .line 3
    invoke-static {p0, v0}, Li8g;->I0(Ly2h;Ln3h;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static I(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Li8g;->A(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final I0(Ly2h;Ln3h;)Ljava/lang/String;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ly2h;->a()Li3h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v2, v0, Li3h;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0}, Ly2h;->b()Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v3, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0}, Ly2h;->b()Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->c:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->e:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string v4, " ("

    .line 27
    .line 28
    const-string v5, ")"

    .line 29
    .line 30
    invoke-static {v1, v4, v0, v5}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v1, v11

    .line 36
    :cond_1
    :goto_0
    const-string v0, ""

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    move-object v4, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object v4, v1

    .line 43
    :goto_1
    invoke-virtual {p0}, Ly2h;->c()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v6, p0, Ly2h;->a:Lf3h;

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    const/16 v10, 0x1c0

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    move-object v1, p1

    .line 55
    invoke-static/range {v1 .. v10}, Ltdb;->r(Ln3h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lf3h;Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;Ljava/lang/String;I)Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {}, Lsd8;->a()Lhkb;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object v1, Lfnh;->a:Ljava/util/Set;

    .line 64
    .line 65
    const-class v2, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 66
    .line 67
    invoke-virtual {p1, v2, v1, v11}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1, p0}, Lj9i;->U(Lla8;Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-nez p0, :cond_3

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_3
    return-object p0
.end method

.method public static J(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 6

    .line 1
    const-string v0, "LUCIQ-Core"

    .line 2
    .line 3
    const-string v1, "Migrating database from v"

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    if-ge p1, v2, :cond_0

    .line 8
    .line 9
    if-gt p2, v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, " to v"

    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/16 v1, 0xc

    .line 38
    .line 39
    packed-switch p2, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    :pswitch_0
    invoke-static {p0, p1, p2}, Li8g;->A(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception v1

    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :pswitch_1
    const-string v3, "ALTER TABLE apm_session_meta_data ADD COLUMN custom_spans_dropped_count  INTEGER  DEFAULT  0"

    .line 50
    .line 51
    const-string v4, "ALTER TABLE apm_session_meta_data ADD COLUMN custom_spans_total_count  INTEGER  DEFAULT  0"

    .line 52
    .line 53
    const-string v5, "CREATE TABLE IF NOT EXISTS apm_custom_spans ( id INTEGER PRIMARY KEY  AUTOINCREMENT ,name TEXT,start_time INTEGER,duration INTEGER,app_launch_id TEXT,apm_session_id INTEGER, CONSTRAINT apm_session_id FOREIGN KEY (apm_session_id) REFERENCES apm_session_table(session_id)  ON DELETE CASCADE  )"

    .line 54
    .line 55
    if-lt p1, v1, :cond_1

    .line 56
    .line 57
    const/16 v1, 0x37

    .line 58
    .line 59
    if-gt p1, v1, :cond_1

    .line 60
    .line 61
    invoke-static {p0, p1, p2}, Li8g;->d(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    const/16 v1, 0x38

    .line 75
    .line 76
    if-ne p1, v1, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    invoke-static {p0, p1, p2}, Li8g;->A(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_2
    invoke-static {p0, p1, p2}, Li8g;->d(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_3
    invoke-static {p0, p1, p2}, Li8g;->c(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_4
    invoke-static {p0, p1, p2}, Li8g;->b(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_5
    invoke-static {p0, p1, p2}, Li8g;->a(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_6
    invoke-static {p0, p1, p2}, Li8g;->Q0(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_7
    invoke-static {p0, p1, p2}, Li8g;->P0(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_8
    invoke-static {p0, p1, p2}, Li8g;->O0(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_9
    invoke-static {p0, p1, p2}, Li8g;->N0(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_a
    invoke-static {p0, p1, p2}, Li8g;->M0(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_b
    invoke-static {p0, p1, p2}, Li8g;->K0(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_c
    invoke-static {p0, p1, p2}, Li8g;->C0(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_d
    invoke-static {p0, p1, p2}, Li8g;->z0(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_e
    invoke-static {p0, p1, p2}, Li8g;->v0(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_f
    invoke-static {p0, p1, p2}, Li8g;->u0(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_10
    invoke-static {p0, p1, p2}, Li8g;->s0(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_11
    invoke-static {p0, p1, p2}, Li8g;->p0(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_12
    invoke-static {p0, p1, p2}, Li8g;->o0(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_13
    invoke-static {p0, p1, p2}, Li8g;->n0(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_14
    invoke-static {p0, p1, p2}, Li8g;->m0(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_15
    invoke-static {p0, p1, p2}, Li8g;->l0(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_16
    invoke-static {p0, p1, p2}, Li8g;->k0(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_17
    invoke-static {p0, p1, p2}, Li8g;->j0(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_18
    invoke-static {p0, p1, p2}, Li8g;->g0(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_19
    invoke-static {p0, p1, p2}, Li8g;->U(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_1a
    invoke-static {p0, p1, p2}, Li8g;->Q(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_1b
    invoke-static {p0, p1, p2}, Li8g;->O(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_1c
    invoke-static {p0, p1, p2}, Li8g;->N(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_1d
    invoke-static {p0, p1, p2}, Li8g;->q(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_1e
    invoke-static {p0, p1, p2}, Li8g;->g(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_1f
    invoke-static {p0, p1, p2}, Li8g;->f(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_20
    invoke-static {p0, p1, p2}, Li8g;->e(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_21
    invoke-static {p0, p1, p2}, Li8g;->p(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_22
    invoke-static {p0, p1, p2}, Li8g;->o(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_23
    invoke-static {p0, p1, p2}, Li8g;->n(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_24
    invoke-static {p0, p1, p2}, Li8g;->m(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :pswitch_25
    invoke-static {p0, p1, p2}, Li8g;->l(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :pswitch_26
    invoke-static {p0, p1, p2}, Li8g;->k(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_27
    invoke-static {p0, p1, p2}, Li8g;->j(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :pswitch_28
    invoke-static {p0, p1, p2}, Li8g;->i(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :pswitch_29
    invoke-static {p0, p1, p2}, Li8g;->h(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :pswitch_2a
    if-eq p1, v1, :cond_4

    .line 253
    .line 254
    const/16 v1, 0xe

    .line 255
    .line 256
    if-eq p1, v1, :cond_3

    .line 257
    .line 258
    invoke-static {p0, p1, p2}, Li8g;->A(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_3
    const-string v1, "ALTER TABLE user_attributes_table ADD COLUMN type INTEGER DEFAULT 0"

    .line 263
    .line 264
    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_4
    new-instance v1, Lhmi;

    .line 269
    .line 270
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 271
    .line 272
    .line 273
    new-instance v3, Lk4j;

    .line 274
    .line 275
    invoke-direct {v3, v2}, Lk4j;-><init>(I)V

    .line 276
    .line 277
    .line 278
    const/4 v4, 0x2

    .line 279
    new-array v5, v4, [Lsti;

    .line 280
    .line 281
    aput-object v1, v5, v2

    .line 282
    .line 283
    const/4 v1, 0x1

    .line 284
    aput-object v3, v5, v1

    .line 285
    .line 286
    move v1, v2

    .line 287
    :goto_0
    if-ge v1, v4, :cond_5

    .line 288
    .line 289
    aget-object v3, v5, v1

    .line 290
    .line 291
    invoke-interface {v3, p0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 292
    .line 293
    .line 294
    add-int/lit8 v1, v1, 0x1

    .line 295
    .line 296
    goto :goto_0

    .line 297
    :cond_5
    :goto_1
    return-void

    .line 298
    :pswitch_2b
    if-ne p1, v1, :cond_6

    .line 299
    .line 300
    const-string v1, "ALTER TABLE user ADD COLUMN last_seen INTEGER DEFAULT 0"

    .line 301
    .line 302
    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :cond_6
    invoke-static {p0, p1, p2}, Li8g;->A(Landroid/database/sqlite/SQLiteDatabase;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-static {v0, v3, v1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    new-instance v0, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    const-string v3, "Error while running database migration from version: "

    .line 324
    .line 325
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v3, " to version: "

    .line 332
    .line 333
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v2, v0, v1}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 344
    .line 345
    .line 346
    invoke-static {p0, p1, p2}, Li8g;->A(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    nop

    .line 351
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final J0(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, [B

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    new-instance p1, Ljava/lang/String;

    .line 10
    .line 11
    sget-object v0, Lhv2;->a:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    new-array p0, p0, [C

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    aput-char v0, p0, v0

    .line 21
    .line 22
    invoke-static {p1, p0}, Lo8g;->i1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-object p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public static final K(Lhl8;Lbbh;Ljava/util/Set;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lhl8;->j0()Lbbh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lhl8;->j0()Lbbh;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lbbh;->a()Lky2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Lly2;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    check-cast v0, Lly2;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v0, v2

    .line 30
    :goto_0
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Lly2;->g0()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move-object v0, v2

    .line 38
    :goto_1
    invoke-virtual {p0}, Lhl8;->h0()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lae3;->n1(Ljava/util/List;)Lr04;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    instance-of v1, p0, Ljava/util/Collection;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    move-object v1, p0

    .line 52
    check-cast v1, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    goto :goto_6

    .line 61
    :cond_3
    invoke-virtual {p0}, Lr04;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :cond_4
    move-object v1, p0

    .line 66
    check-cast v1, Ljl5;

    .line 67
    .line 68
    iget-object v4, v1, Ljl5;->b:Ljava/util/Iterator;

    .line 69
    .line 70
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_8

    .line 75
    .line 76
    invoke-virtual {v1}, Ljl5;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lku7;

    .line 81
    .line 82
    iget v4, v1, Lku7;->a:I

    .line 83
    .line 84
    iget-object v1, v1, Lku7;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lbch;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-static {v4, v0}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lwbh;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    move-object v4, v2

    .line 98
    :goto_2
    if-eqz v4, :cond_6

    .line 99
    .line 100
    if-eqz p2, :cond_6

    .line 101
    .line 102
    invoke-interface {p2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_6

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    invoke-virtual {v1}, Lbch;->c()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_7

    .line 114
    .line 115
    :goto_3
    move v1, v3

    .line 116
    goto :goto_4

    .line 117
    :cond_7
    invoke-virtual {v1}, Lbch;->b()Lhl8;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v1, p1, p2}, Li8g;->K(Lhl8;Lbbh;Ljava/util/Set;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    :goto_4
    if-eqz v1, :cond_4

    .line 129
    .line 130
    :goto_5
    const/4 p0, 0x1

    .line 131
    return p0

    .line 132
    :cond_8
    :goto_6
    return v3
.end method

.method public static K0(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 4

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const-string v1, "ALTER TABLE apm_session_meta_data ADD COLUMN web_view_traces_dropped_count  INTEGER  DEFAULT  0"

    .line 4
    .line 5
    const-string v2, "ALTER TABLE apm_session_meta_data ADD COLUMN web_view_traces_total_count  INTEGER  DEFAULT  0"

    .line 6
    .line 7
    const-string v3, "CREATE TABLE IF NOT EXISTS apm_web_view_trace ( id INTEGER PRIMARY KEY  AUTOINCREMENT ,url TEXT,start_timestamp_micro INTEGER,duration_micro INTEGER,vitals_json TEXT DEFAULT  NULL ,is_full_screen BOOLEAN,ui_trace_id INTEGER, CONSTRAINT ui_trace_id, FOREIGN KEY  ( ui_trace_id ) REFERENCES apm_ui_traces ( id ) ON DELETE CASCADE );"

    .line 8
    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x2d

    .line 12
    .line 13
    if-gt p1, v0, :cond_0

    .line 14
    .line 15
    invoke-static {p0, p1, p2}, Li8g;->C0(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/16 v0, 0x2e

    .line 29
    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {p0, p1, p2}, Li8g;->A(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static final L(Lhl8;ILwbh;)Lcch;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    new-instance v0, Lcch;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-interface {p2}, Lwbh;->z()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :goto_0
    if-ne p2, p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    :cond_1
    invoke-direct {v0, p1, p0}, Lcch;-><init>(ILhl8;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_2
    const/4 p0, 0x0

    .line 24
    throw p0
.end method

.method public static final L0(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string v1, " at index "

    .line 4
    .line 5
    const-string v2, ", but was \'"

    .line 6
    .line 7
    const-string v3, "Expected "

    .line 8
    .line 9
    invoke-static {p0, v3, p2, v1, v2}, Lco1;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const/16 p0, 0x27

    .line 21
    .line 22
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public static final M()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static M0(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 2

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const-string v1, "ALTER TABLE session_table ADD COLUMN v2_session_sent  BOOLEAN  DEFAULT  1"

    .line 4
    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x2e

    .line 8
    .line 9
    if-gt p1, v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p1, p2}, Li8g;->K0(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/16 v0, 0x2f

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-static {p0, p1, p2}, Li8g;->A(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static N(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v2, 0xe

    .line 4
    .line 5
    const/16 v3, 0xd

    .line 6
    .line 7
    const/16 v4, 0xc

    .line 8
    .line 9
    const/16 v5, 0xb

    .line 10
    .line 11
    const/16 v6, 0xa

    .line 12
    .line 13
    const/16 v7, 0x9

    .line 14
    .line 15
    const/16 v8, 0x8

    .line 16
    .line 17
    const/4 v9, 0x7

    .line 18
    const/4 v10, 0x6

    .line 19
    const/4 v11, 0x5

    .line 20
    const/4 v12, 0x4

    .line 21
    const/4 v13, 0x3

    .line 22
    const/4 v14, 0x2

    .line 23
    const/4 v15, 0x1

    .line 24
    const/4 v1, 0x0

    .line 25
    packed-switch p1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    :pswitch_0
    invoke-static/range {p0 .. p2}, Li8g;->A(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    const-string v1, "DROP TABLE IF EXISTS bugs_table"

    .line 33
    .line 34
    const-string v2, "DROP TABLE IF EXISTS ndk_crashes_table"

    .line 35
    .line 36
    const-string v3, "DROP TABLE IF EXISTS crashes_table"

    .line 37
    .line 38
    const-string v4, "DROP TABLE IF EXISTS anrs_table"

    .line 39
    .line 40
    invoke-static {v0, v3, v4, v1, v2}, Lgpd;->i(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "CREATE TABLE IF NOT EXISTS anrs_table ( anr_id TEXT, anr_main_thread_data TEXT, anr_rest_of_threads_data TEXT, anr_upload_state INTEGER, temporary_server_token TEXT, state TEXT, long_message TEXT DEFAULT \"\", anr_version TEXT DEFAULT \"v1\" ,early_anr BOOLEAN DEFAULT 0,uuid TEXT DEFAULT NULL)"

    .line 44
    .line 45
    const-string v2, "CREATE TABLE IF NOT EXISTS ndk_crashes_table ( session_id TEXT PRIMARY KEY,crash_stack_trace TEXT,temp_server_token TEXT,sync_state INTEGER default 0,state_file TEXT,uuid TEXT DEFAULT NULL)"

    .line 46
    .line 47
    const-string v3, "CREATE TABLE IF NOT EXISTS bugs_table ( id TEXT,temporary_server_token TEXT,type TEXT,message TEXT,state TEXT,bug_state TEXT,view_hierarchy TEXT,categories_list TEXT )"

    .line 48
    .line 49
    const-string v4, "CREATE TABLE IF NOT EXISTS crashes_table ( crash_id TEXT, temporary_server_token TEXT, crash_message TEXT, crash_state TEXT, state TEXT, handled INTEGER, retry_count INTEGER,threads_details TEXT,fingerprint TEXT DEFAULT NULL,level INTEGER DEFAULT NULL,uuid TEXT DEFAULT NULL)"

    .line 50
    .line 51
    invoke-static {v0, v3, v4, v1, v2}, Lgpd;->i(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "crash_state"

    .line 55
    .line 56
    invoke-static {v0}, Lbd5;->m(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_2
    new-instance v2, Liaj;

    .line 61
    .line 62
    invoke-direct {v2, v15}, Liaj;-><init>(I)V

    .line 63
    .line 64
    .line 65
    new-instance v3, La3j;

    .line 66
    .line 67
    invoke-direct {v3, v14}, La3j;-><init>(I)V

    .line 68
    .line 69
    .line 70
    new-array v4, v14, [Lsti;

    .line 71
    .line 72
    aput-object v2, v4, v1

    .line 73
    .line 74
    aput-object v3, v4, v15

    .line 75
    .line 76
    :goto_0
    if-ge v1, v14, :cond_0

    .line 77
    .line 78
    aget-object v2, v4, v1

    .line 79
    .line 80
    invoke-interface {v2, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_3
    new-instance v2, Lf9j;

    .line 87
    .line 88
    invoke-direct {v2, v15}, Lf9j;-><init>(I)V

    .line 89
    .line 90
    .line 91
    new-instance v3, Liaj;

    .line 92
    .line 93
    invoke-direct {v3, v15}, Liaj;-><init>(I)V

    .line 94
    .line 95
    .line 96
    new-instance v4, La3j;

    .line 97
    .line 98
    invoke-direct {v4, v14}, La3j;-><init>(I)V

    .line 99
    .line 100
    .line 101
    new-array v5, v13, [Lsti;

    .line 102
    .line 103
    aput-object v2, v5, v1

    .line 104
    .line 105
    aput-object v3, v5, v15

    .line 106
    .line 107
    aput-object v4, v5, v14

    .line 108
    .line 109
    :goto_1
    if-ge v1, v13, :cond_0

    .line 110
    .line 111
    aget-object v2, v5, v1

    .line 112
    .line 113
    invoke-interface {v2, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 114
    .line 115
    .line 116
    add-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_4
    new-instance v2, Lp8j;

    .line 120
    .line 121
    invoke-direct {v2, v15}, Lp8j;-><init>(I)V

    .line 122
    .line 123
    .line 124
    new-instance v3, Lf9j;

    .line 125
    .line 126
    invoke-direct {v3, v15}, Lf9j;-><init>(I)V

    .line 127
    .line 128
    .line 129
    new-instance v4, Liaj;

    .line 130
    .line 131
    invoke-direct {v4, v15}, Liaj;-><init>(I)V

    .line 132
    .line 133
    .line 134
    new-instance v5, La3j;

    .line 135
    .line 136
    invoke-direct {v5, v14}, La3j;-><init>(I)V

    .line 137
    .line 138
    .line 139
    new-array v6, v12, [Lsti;

    .line 140
    .line 141
    aput-object v2, v6, v1

    .line 142
    .line 143
    aput-object v3, v6, v15

    .line 144
    .line 145
    aput-object v4, v6, v14

    .line 146
    .line 147
    aput-object v5, v6, v13

    .line 148
    .line 149
    :goto_2
    if-ge v1, v12, :cond_0

    .line 150
    .line 151
    aget-object v2, v6, v1

    .line 152
    .line 153
    invoke-interface {v2, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 154
    .line 155
    .line 156
    add-int/lit8 v1, v1, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :pswitch_5
    new-instance v2, Lc8j;

    .line 160
    .line 161
    invoke-direct {v2, v15}, Lc8j;-><init>(I)V

    .line 162
    .line 163
    .line 164
    new-instance v3, Lp8j;

    .line 165
    .line 166
    invoke-direct {v3, v15}, Lp8j;-><init>(I)V

    .line 167
    .line 168
    .line 169
    new-instance v4, Lf9j;

    .line 170
    .line 171
    invoke-direct {v4, v15}, Lf9j;-><init>(I)V

    .line 172
    .line 173
    .line 174
    new-instance v5, Liaj;

    .line 175
    .line 176
    invoke-direct {v5, v15}, Liaj;-><init>(I)V

    .line 177
    .line 178
    .line 179
    new-instance v6, La3j;

    .line 180
    .line 181
    invoke-direct {v6, v14}, La3j;-><init>(I)V

    .line 182
    .line 183
    .line 184
    new-array v7, v11, [Lsti;

    .line 185
    .line 186
    aput-object v2, v7, v1

    .line 187
    .line 188
    aput-object v3, v7, v15

    .line 189
    .line 190
    aput-object v4, v7, v14

    .line 191
    .line 192
    aput-object v5, v7, v13

    .line 193
    .line 194
    aput-object v6, v7, v12

    .line 195
    .line 196
    :goto_3
    if-ge v1, v11, :cond_0

    .line 197
    .line 198
    aget-object v2, v7, v1

    .line 199
    .line 200
    invoke-interface {v2, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 201
    .line 202
    .line 203
    add-int/lit8 v1, v1, 0x1

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :pswitch_6
    new-instance v2, La8j;

    .line 207
    .line 208
    invoke-direct {v2, v15}, La8j;-><init>(I)V

    .line 209
    .line 210
    .line 211
    new-instance v3, Lc8j;

    .line 212
    .line 213
    invoke-direct {v3, v15}, Lc8j;-><init>(I)V

    .line 214
    .line 215
    .line 216
    new-instance v4, Lp8j;

    .line 217
    .line 218
    invoke-direct {v4, v15}, Lp8j;-><init>(I)V

    .line 219
    .line 220
    .line 221
    new-instance v5, Lf9j;

    .line 222
    .line 223
    invoke-direct {v5, v15}, Lf9j;-><init>(I)V

    .line 224
    .line 225
    .line 226
    new-instance v6, Liaj;

    .line 227
    .line 228
    invoke-direct {v6, v15}, Liaj;-><init>(I)V

    .line 229
    .line 230
    .line 231
    new-instance v7, La3j;

    .line 232
    .line 233
    invoke-direct {v7, v14}, La3j;-><init>(I)V

    .line 234
    .line 235
    .line 236
    new-array v8, v10, [Lsti;

    .line 237
    .line 238
    aput-object v2, v8, v1

    .line 239
    .line 240
    aput-object v3, v8, v15

    .line 241
    .line 242
    aput-object v4, v8, v14

    .line 243
    .line 244
    aput-object v5, v8, v13

    .line 245
    .line 246
    aput-object v6, v8, v12

    .line 247
    .line 248
    aput-object v7, v8, v11

    .line 249
    .line 250
    :goto_4
    if-ge v1, v10, :cond_0

    .line 251
    .line 252
    aget-object v2, v8, v1

    .line 253
    .line 254
    invoke-interface {v2, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 255
    .line 256
    .line 257
    add-int/lit8 v1, v1, 0x1

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :pswitch_7
    new-instance v2, Ls7j;

    .line 261
    .line 262
    invoke-direct {v2, v15}, Ls7j;-><init>(I)V

    .line 263
    .line 264
    .line 265
    new-instance v3, La8j;

    .line 266
    .line 267
    invoke-direct {v3, v15}, La8j;-><init>(I)V

    .line 268
    .line 269
    .line 270
    new-instance v4, Lc8j;

    .line 271
    .line 272
    invoke-direct {v4, v15}, Lc8j;-><init>(I)V

    .line 273
    .line 274
    .line 275
    new-instance v5, Lp8j;

    .line 276
    .line 277
    invoke-direct {v5, v15}, Lp8j;-><init>(I)V

    .line 278
    .line 279
    .line 280
    new-instance v6, Lf9j;

    .line 281
    .line 282
    invoke-direct {v6, v15}, Lf9j;-><init>(I)V

    .line 283
    .line 284
    .line 285
    new-instance v7, Liaj;

    .line 286
    .line 287
    invoke-direct {v7, v15}, Liaj;-><init>(I)V

    .line 288
    .line 289
    .line 290
    new-instance v8, La3j;

    .line 291
    .line 292
    invoke-direct {v8, v14}, La3j;-><init>(I)V

    .line 293
    .line 294
    .line 295
    move/from16 v17, v10

    .line 296
    .line 297
    new-array v10, v9, [Lsti;

    .line 298
    .line 299
    aput-object v2, v10, v1

    .line 300
    .line 301
    aput-object v3, v10, v15

    .line 302
    .line 303
    aput-object v4, v10, v14

    .line 304
    .line 305
    aput-object v5, v10, v13

    .line 306
    .line 307
    aput-object v6, v10, v12

    .line 308
    .line 309
    aput-object v7, v10, v11

    .line 310
    .line 311
    aput-object v8, v10, v17

    .line 312
    .line 313
    :goto_5
    if-ge v1, v9, :cond_0

    .line 314
    .line 315
    aget-object v2, v10, v1

    .line 316
    .line 317
    invoke-interface {v2, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 318
    .line 319
    .line 320
    add-int/lit8 v1, v1, 0x1

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :pswitch_8
    move/from16 v17, v10

    .line 324
    .line 325
    new-instance v2, Le7j;

    .line 326
    .line 327
    invoke-direct {v2, v15}, Le7j;-><init>(I)V

    .line 328
    .line 329
    .line 330
    new-instance v3, Ls7j;

    .line 331
    .line 332
    invoke-direct {v3, v15}, Ls7j;-><init>(I)V

    .line 333
    .line 334
    .line 335
    new-instance v4, La8j;

    .line 336
    .line 337
    invoke-direct {v4, v15}, La8j;-><init>(I)V

    .line 338
    .line 339
    .line 340
    new-instance v5, Lc8j;

    .line 341
    .line 342
    invoke-direct {v5, v15}, Lc8j;-><init>(I)V

    .line 343
    .line 344
    .line 345
    new-instance v6, Lp8j;

    .line 346
    .line 347
    invoke-direct {v6, v15}, Lp8j;-><init>(I)V

    .line 348
    .line 349
    .line 350
    new-instance v7, Lf9j;

    .line 351
    .line 352
    invoke-direct {v7, v15}, Lf9j;-><init>(I)V

    .line 353
    .line 354
    .line 355
    new-instance v10, Liaj;

    .line 356
    .line 357
    invoke-direct {v10, v15}, Liaj;-><init>(I)V

    .line 358
    .line 359
    .line 360
    move/from16 v18, v9

    .line 361
    .line 362
    new-instance v9, La3j;

    .line 363
    .line 364
    invoke-direct {v9, v14}, La3j;-><init>(I)V

    .line 365
    .line 366
    .line 367
    move/from16 v19, v11

    .line 368
    .line 369
    new-array v11, v8, [Lsti;

    .line 370
    .line 371
    aput-object v2, v11, v1

    .line 372
    .line 373
    aput-object v3, v11, v15

    .line 374
    .line 375
    aput-object v4, v11, v14

    .line 376
    .line 377
    aput-object v5, v11, v13

    .line 378
    .line 379
    aput-object v6, v11, v12

    .line 380
    .line 381
    aput-object v7, v11, v19

    .line 382
    .line 383
    aput-object v10, v11, v17

    .line 384
    .line 385
    aput-object v9, v11, v18

    .line 386
    .line 387
    :goto_6
    if-ge v1, v8, :cond_0

    .line 388
    .line 389
    aget-object v2, v11, v1

    .line 390
    .line 391
    invoke-interface {v2, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 392
    .line 393
    .line 394
    add-int/lit8 v1, v1, 0x1

    .line 395
    .line 396
    goto :goto_6

    .line 397
    :pswitch_9
    move/from16 v18, v9

    .line 398
    .line 399
    move/from16 v17, v10

    .line 400
    .line 401
    move/from16 v19, v11

    .line 402
    .line 403
    new-instance v2, Ld7j;

    .line 404
    .line 405
    invoke-direct {v2, v15}, Ld7j;-><init>(I)V

    .line 406
    .line 407
    .line 408
    new-instance v3, Le7j;

    .line 409
    .line 410
    invoke-direct {v3, v15}, Le7j;-><init>(I)V

    .line 411
    .line 412
    .line 413
    new-instance v4, Ls7j;

    .line 414
    .line 415
    invoke-direct {v4, v15}, Ls7j;-><init>(I)V

    .line 416
    .line 417
    .line 418
    new-instance v5, La8j;

    .line 419
    .line 420
    invoke-direct {v5, v15}, La8j;-><init>(I)V

    .line 421
    .line 422
    .line 423
    new-instance v6, Lc8j;

    .line 424
    .line 425
    invoke-direct {v6, v15}, Lc8j;-><init>(I)V

    .line 426
    .line 427
    .line 428
    new-instance v9, Lp8j;

    .line 429
    .line 430
    invoke-direct {v9, v15}, Lp8j;-><init>(I)V

    .line 431
    .line 432
    .line 433
    new-instance v10, Lf9j;

    .line 434
    .line 435
    invoke-direct {v10, v15}, Lf9j;-><init>(I)V

    .line 436
    .line 437
    .line 438
    new-instance v11, Liaj;

    .line 439
    .line 440
    invoke-direct {v11, v15}, Liaj;-><init>(I)V

    .line 441
    .line 442
    .line 443
    move/from16 v20, v8

    .line 444
    .line 445
    new-instance v8, La3j;

    .line 446
    .line 447
    invoke-direct {v8, v14}, La3j;-><init>(I)V

    .line 448
    .line 449
    .line 450
    move/from16 v21, v12

    .line 451
    .line 452
    new-array v12, v7, [Lsti;

    .line 453
    .line 454
    aput-object v2, v12, v1

    .line 455
    .line 456
    aput-object v3, v12, v15

    .line 457
    .line 458
    aput-object v4, v12, v14

    .line 459
    .line 460
    aput-object v5, v12, v13

    .line 461
    .line 462
    aput-object v6, v12, v21

    .line 463
    .line 464
    aput-object v9, v12, v19

    .line 465
    .line 466
    aput-object v10, v12, v17

    .line 467
    .line 468
    aput-object v11, v12, v18

    .line 469
    .line 470
    aput-object v8, v12, v20

    .line 471
    .line 472
    :goto_7
    if-ge v1, v7, :cond_0

    .line 473
    .line 474
    aget-object v2, v12, v1

    .line 475
    .line 476
    invoke-interface {v2, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 477
    .line 478
    .line 479
    add-int/lit8 v1, v1, 0x1

    .line 480
    .line 481
    goto :goto_7

    .line 482
    :pswitch_a
    move/from16 v20, v8

    .line 483
    .line 484
    move/from16 v18, v9

    .line 485
    .line 486
    move/from16 v17, v10

    .line 487
    .line 488
    move/from16 v19, v11

    .line 489
    .line 490
    move/from16 v21, v12

    .line 491
    .line 492
    new-instance v2, Lz4j;

    .line 493
    .line 494
    invoke-direct {v2, v15}, Lz4j;-><init>(I)V

    .line 495
    .line 496
    .line 497
    new-instance v3, Ld7j;

    .line 498
    .line 499
    invoke-direct {v3, v15}, Ld7j;-><init>(I)V

    .line 500
    .line 501
    .line 502
    new-instance v4, Le7j;

    .line 503
    .line 504
    invoke-direct {v4, v15}, Le7j;-><init>(I)V

    .line 505
    .line 506
    .line 507
    new-instance v5, Ls7j;

    .line 508
    .line 509
    invoke-direct {v5, v15}, Ls7j;-><init>(I)V

    .line 510
    .line 511
    .line 512
    new-instance v8, La8j;

    .line 513
    .line 514
    invoke-direct {v8, v15}, La8j;-><init>(I)V

    .line 515
    .line 516
    .line 517
    new-instance v9, Lc8j;

    .line 518
    .line 519
    invoke-direct {v9, v15}, Lc8j;-><init>(I)V

    .line 520
    .line 521
    .line 522
    new-instance v10, Lp8j;

    .line 523
    .line 524
    invoke-direct {v10, v15}, Lp8j;-><init>(I)V

    .line 525
    .line 526
    .line 527
    new-instance v11, Lf9j;

    .line 528
    .line 529
    invoke-direct {v11, v15}, Lf9j;-><init>(I)V

    .line 530
    .line 531
    .line 532
    new-instance v12, Liaj;

    .line 533
    .line 534
    invoke-direct {v12, v15}, Liaj;-><init>(I)V

    .line 535
    .line 536
    .line 537
    move/from16 v22, v7

    .line 538
    .line 539
    new-instance v7, La3j;

    .line 540
    .line 541
    invoke-direct {v7, v14}, La3j;-><init>(I)V

    .line 542
    .line 543
    .line 544
    move/from16 v23, v13

    .line 545
    .line 546
    new-array v13, v6, [Lsti;

    .line 547
    .line 548
    aput-object v2, v13, v1

    .line 549
    .line 550
    aput-object v3, v13, v15

    .line 551
    .line 552
    aput-object v4, v13, v14

    .line 553
    .line 554
    aput-object v5, v13, v23

    .line 555
    .line 556
    aput-object v8, v13, v21

    .line 557
    .line 558
    aput-object v9, v13, v19

    .line 559
    .line 560
    aput-object v10, v13, v17

    .line 561
    .line 562
    aput-object v11, v13, v18

    .line 563
    .line 564
    aput-object v12, v13, v20

    .line 565
    .line 566
    aput-object v7, v13, v22

    .line 567
    .line 568
    :goto_8
    if-ge v1, v6, :cond_0

    .line 569
    .line 570
    aget-object v2, v13, v1

    .line 571
    .line 572
    invoke-interface {v2, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 573
    .line 574
    .line 575
    add-int/lit8 v1, v1, 0x1

    .line 576
    .line 577
    goto :goto_8

    .line 578
    :pswitch_b
    move/from16 v22, v7

    .line 579
    .line 580
    move/from16 v20, v8

    .line 581
    .line 582
    move/from16 v18, v9

    .line 583
    .line 584
    move/from16 v17, v10

    .line 585
    .line 586
    move/from16 v19, v11

    .line 587
    .line 588
    move/from16 v21, v12

    .line 589
    .line 590
    move/from16 v23, v13

    .line 591
    .line 592
    new-instance v2, La3j;

    .line 593
    .line 594
    invoke-direct {v2, v15}, La3j;-><init>(I)V

    .line 595
    .line 596
    .line 597
    new-instance v3, Lz4j;

    .line 598
    .line 599
    invoke-direct {v3, v15}, Lz4j;-><init>(I)V

    .line 600
    .line 601
    .line 602
    new-instance v4, Ld7j;

    .line 603
    .line 604
    invoke-direct {v4, v15}, Ld7j;-><init>(I)V

    .line 605
    .line 606
    .line 607
    new-instance v7, Le7j;

    .line 608
    .line 609
    invoke-direct {v7, v15}, Le7j;-><init>(I)V

    .line 610
    .line 611
    .line 612
    new-instance v8, Ls7j;

    .line 613
    .line 614
    invoke-direct {v8, v15}, Ls7j;-><init>(I)V

    .line 615
    .line 616
    .line 617
    new-instance v9, La8j;

    .line 618
    .line 619
    invoke-direct {v9, v15}, La8j;-><init>(I)V

    .line 620
    .line 621
    .line 622
    new-instance v10, Lc8j;

    .line 623
    .line 624
    invoke-direct {v10, v15}, Lc8j;-><init>(I)V

    .line 625
    .line 626
    .line 627
    new-instance v11, Lp8j;

    .line 628
    .line 629
    invoke-direct {v11, v15}, Lp8j;-><init>(I)V

    .line 630
    .line 631
    .line 632
    new-instance v12, Lf9j;

    .line 633
    .line 634
    invoke-direct {v12, v15}, Lf9j;-><init>(I)V

    .line 635
    .line 636
    .line 637
    new-instance v13, Liaj;

    .line 638
    .line 639
    invoke-direct {v13, v15}, Liaj;-><init>(I)V

    .line 640
    .line 641
    .line 642
    move/from16 v24, v6

    .line 643
    .line 644
    new-instance v6, La3j;

    .line 645
    .line 646
    invoke-direct {v6, v14}, La3j;-><init>(I)V

    .line 647
    .line 648
    .line 649
    move/from16 v25, v14

    .line 650
    .line 651
    new-array v14, v5, [Lsti;

    .line 652
    .line 653
    aput-object v2, v14, v1

    .line 654
    .line 655
    aput-object v3, v14, v15

    .line 656
    .line 657
    aput-object v4, v14, v25

    .line 658
    .line 659
    aput-object v7, v14, v23

    .line 660
    .line 661
    aput-object v8, v14, v21

    .line 662
    .line 663
    aput-object v9, v14, v19

    .line 664
    .line 665
    aput-object v10, v14, v17

    .line 666
    .line 667
    aput-object v11, v14, v18

    .line 668
    .line 669
    aput-object v12, v14, v20

    .line 670
    .line 671
    aput-object v13, v14, v22

    .line 672
    .line 673
    aput-object v6, v14, v24

    .line 674
    .line 675
    :goto_9
    if-ge v1, v5, :cond_0

    .line 676
    .line 677
    aget-object v2, v14, v1

    .line 678
    .line 679
    invoke-interface {v2, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 680
    .line 681
    .line 682
    add-int/lit8 v1, v1, 0x1

    .line 683
    .line 684
    goto :goto_9

    .line 685
    :pswitch_c
    move/from16 v24, v6

    .line 686
    .line 687
    move/from16 v22, v7

    .line 688
    .line 689
    move/from16 v20, v8

    .line 690
    .line 691
    move/from16 v18, v9

    .line 692
    .line 693
    move/from16 v17, v10

    .line 694
    .line 695
    move/from16 v19, v11

    .line 696
    .line 697
    move/from16 v21, v12

    .line 698
    .line 699
    move/from16 v23, v13

    .line 700
    .line 701
    move/from16 v25, v14

    .line 702
    .line 703
    new-instance v2, Liaj;

    .line 704
    .line 705
    invoke-direct {v2, v1}, Liaj;-><init>(I)V

    .line 706
    .line 707
    .line 708
    new-instance v3, La3j;

    .line 709
    .line 710
    invoke-direct {v3, v15}, La3j;-><init>(I)V

    .line 711
    .line 712
    .line 713
    new-instance v6, Lz4j;

    .line 714
    .line 715
    invoke-direct {v6, v15}, Lz4j;-><init>(I)V

    .line 716
    .line 717
    .line 718
    new-instance v7, Ld7j;

    .line 719
    .line 720
    invoke-direct {v7, v15}, Ld7j;-><init>(I)V

    .line 721
    .line 722
    .line 723
    new-instance v8, Le7j;

    .line 724
    .line 725
    invoke-direct {v8, v15}, Le7j;-><init>(I)V

    .line 726
    .line 727
    .line 728
    new-instance v9, Ls7j;

    .line 729
    .line 730
    invoke-direct {v9, v15}, Ls7j;-><init>(I)V

    .line 731
    .line 732
    .line 733
    new-instance v10, La8j;

    .line 734
    .line 735
    invoke-direct {v10, v15}, La8j;-><init>(I)V

    .line 736
    .line 737
    .line 738
    new-instance v11, Lc8j;

    .line 739
    .line 740
    invoke-direct {v11, v15}, Lc8j;-><init>(I)V

    .line 741
    .line 742
    .line 743
    new-instance v12, Lp8j;

    .line 744
    .line 745
    invoke-direct {v12, v15}, Lp8j;-><init>(I)V

    .line 746
    .line 747
    .line 748
    new-instance v13, Lf9j;

    .line 749
    .line 750
    invoke-direct {v13, v15}, Lf9j;-><init>(I)V

    .line 751
    .line 752
    .line 753
    new-instance v14, Liaj;

    .line 754
    .line 755
    invoke-direct {v14, v15}, Liaj;-><init>(I)V

    .line 756
    .line 757
    .line 758
    move/from16 v26, v5

    .line 759
    .line 760
    new-instance v5, La3j;

    .line 761
    .line 762
    move/from16 v27, v15

    .line 763
    .line 764
    move/from16 v15, v25

    .line 765
    .line 766
    invoke-direct {v5, v15}, La3j;-><init>(I)V

    .line 767
    .line 768
    .line 769
    new-array v15, v4, [Lsti;

    .line 770
    .line 771
    aput-object v2, v15, v1

    .line 772
    .line 773
    aput-object v3, v15, v27

    .line 774
    .line 775
    aput-object v6, v15, v25

    .line 776
    .line 777
    aput-object v7, v15, v23

    .line 778
    .line 779
    aput-object v8, v15, v21

    .line 780
    .line 781
    aput-object v9, v15, v19

    .line 782
    .line 783
    aput-object v10, v15, v17

    .line 784
    .line 785
    aput-object v11, v15, v18

    .line 786
    .line 787
    aput-object v12, v15, v20

    .line 788
    .line 789
    aput-object v13, v15, v22

    .line 790
    .line 791
    aput-object v14, v15, v24

    .line 792
    .line 793
    aput-object v5, v15, v26

    .line 794
    .line 795
    :goto_a
    if-ge v1, v4, :cond_0

    .line 796
    .line 797
    aget-object v2, v15, v1

    .line 798
    .line 799
    invoke-interface {v2, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 800
    .line 801
    .line 802
    add-int/lit8 v1, v1, 0x1

    .line 803
    .line 804
    goto :goto_a

    .line 805
    :pswitch_d
    move/from16 v26, v5

    .line 806
    .line 807
    move/from16 v24, v6

    .line 808
    .line 809
    move/from16 v22, v7

    .line 810
    .line 811
    move/from16 v20, v8

    .line 812
    .line 813
    move/from16 v18, v9

    .line 814
    .line 815
    move/from16 v17, v10

    .line 816
    .line 817
    move/from16 v19, v11

    .line 818
    .line 819
    move/from16 v21, v12

    .line 820
    .line 821
    move/from16 v23, v13

    .line 822
    .line 823
    move/from16 v27, v15

    .line 824
    .line 825
    new-instance v2, Lf9j;

    .line 826
    .line 827
    invoke-direct {v2, v1}, Lf9j;-><init>(I)V

    .line 828
    .line 829
    .line 830
    new-instance v5, Liaj;

    .line 831
    .line 832
    invoke-direct {v5, v1}, Liaj;-><init>(I)V

    .line 833
    .line 834
    .line 835
    new-instance v6, La3j;

    .line 836
    .line 837
    move/from16 v7, v27

    .line 838
    .line 839
    invoke-direct {v6, v7}, La3j;-><init>(I)V

    .line 840
    .line 841
    .line 842
    new-instance v8, Lz4j;

    .line 843
    .line 844
    invoke-direct {v8, v7}, Lz4j;-><init>(I)V

    .line 845
    .line 846
    .line 847
    new-instance v9, Ld7j;

    .line 848
    .line 849
    invoke-direct {v9, v7}, Ld7j;-><init>(I)V

    .line 850
    .line 851
    .line 852
    new-instance v10, Le7j;

    .line 853
    .line 854
    invoke-direct {v10, v7}, Le7j;-><init>(I)V

    .line 855
    .line 856
    .line 857
    new-instance v11, Ls7j;

    .line 858
    .line 859
    invoke-direct {v11, v7}, Ls7j;-><init>(I)V

    .line 860
    .line 861
    .line 862
    new-instance v12, La8j;

    .line 863
    .line 864
    invoke-direct {v12, v7}, La8j;-><init>(I)V

    .line 865
    .line 866
    .line 867
    new-instance v13, Lc8j;

    .line 868
    .line 869
    invoke-direct {v13, v7}, Lc8j;-><init>(I)V

    .line 870
    .line 871
    .line 872
    new-instance v14, Lp8j;

    .line 873
    .line 874
    invoke-direct {v14, v7}, Lp8j;-><init>(I)V

    .line 875
    .line 876
    .line 877
    new-instance v15, Lf9j;

    .line 878
    .line 879
    invoke-direct {v15, v7}, Lf9j;-><init>(I)V

    .line 880
    .line 881
    .line 882
    move/from16 v28, v4

    .line 883
    .line 884
    new-instance v4, Liaj;

    .line 885
    .line 886
    invoke-direct {v4, v7}, Liaj;-><init>(I)V

    .line 887
    .line 888
    .line 889
    new-instance v7, La3j;

    .line 890
    .line 891
    move/from16 v29, v1

    .line 892
    .line 893
    const/4 v1, 0x2

    .line 894
    invoke-direct {v7, v1}, La3j;-><init>(I)V

    .line 895
    .line 896
    .line 897
    move/from16 v25, v1

    .line 898
    .line 899
    new-array v1, v3, [Lsti;

    .line 900
    .line 901
    aput-object v2, v1, v29

    .line 902
    .line 903
    aput-object v5, v1, v27

    .line 904
    .line 905
    aput-object v6, v1, v25

    .line 906
    .line 907
    aput-object v8, v1, v23

    .line 908
    .line 909
    aput-object v9, v1, v21

    .line 910
    .line 911
    aput-object v10, v1, v19

    .line 912
    .line 913
    aput-object v11, v1, v17

    .line 914
    .line 915
    aput-object v12, v1, v18

    .line 916
    .line 917
    aput-object v13, v1, v20

    .line 918
    .line 919
    aput-object v14, v1, v22

    .line 920
    .line 921
    aput-object v15, v1, v24

    .line 922
    .line 923
    aput-object v4, v1, v26

    .line 924
    .line 925
    aput-object v7, v1, v28

    .line 926
    .line 927
    move/from16 v2, v29

    .line 928
    .line 929
    :goto_b
    if-ge v2, v3, :cond_0

    .line 930
    .line 931
    aget-object v4, v1, v2

    .line 932
    .line 933
    invoke-interface {v4, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 934
    .line 935
    .line 936
    add-int/lit8 v2, v2, 0x1

    .line 937
    .line 938
    goto :goto_b

    .line 939
    :pswitch_e
    move/from16 v29, v1

    .line 940
    .line 941
    move/from16 v28, v4

    .line 942
    .line 943
    move/from16 v26, v5

    .line 944
    .line 945
    move/from16 v24, v6

    .line 946
    .line 947
    move/from16 v22, v7

    .line 948
    .line 949
    move/from16 v20, v8

    .line 950
    .line 951
    move/from16 v18, v9

    .line 952
    .line 953
    move/from16 v17, v10

    .line 954
    .line 955
    move/from16 v19, v11

    .line 956
    .line 957
    move/from16 v21, v12

    .line 958
    .line 959
    move/from16 v23, v13

    .line 960
    .line 961
    new-instance v1, Ld7j;

    .line 962
    .line 963
    move/from16 v4, v29

    .line 964
    .line 965
    invoke-direct {v1, v4}, Ld7j;-><init>(I)V

    .line 966
    .line 967
    .line 968
    new-instance v5, Lf9j;

    .line 969
    .line 970
    invoke-direct {v5, v4}, Lf9j;-><init>(I)V

    .line 971
    .line 972
    .line 973
    new-instance v6, Liaj;

    .line 974
    .line 975
    invoke-direct {v6, v4}, Liaj;-><init>(I)V

    .line 976
    .line 977
    .line 978
    new-instance v4, La3j;

    .line 979
    .line 980
    const/4 v7, 0x1

    .line 981
    invoke-direct {v4, v7}, La3j;-><init>(I)V

    .line 982
    .line 983
    .line 984
    new-instance v8, Lz4j;

    .line 985
    .line 986
    invoke-direct {v8, v7}, Lz4j;-><init>(I)V

    .line 987
    .line 988
    .line 989
    new-instance v9, Ld7j;

    .line 990
    .line 991
    invoke-direct {v9, v7}, Ld7j;-><init>(I)V

    .line 992
    .line 993
    .line 994
    new-instance v10, Le7j;

    .line 995
    .line 996
    invoke-direct {v10, v7}, Le7j;-><init>(I)V

    .line 997
    .line 998
    .line 999
    new-instance v11, Ls7j;

    .line 1000
    .line 1001
    invoke-direct {v11, v7}, Ls7j;-><init>(I)V

    .line 1002
    .line 1003
    .line 1004
    new-instance v12, La8j;

    .line 1005
    .line 1006
    invoke-direct {v12, v7}, La8j;-><init>(I)V

    .line 1007
    .line 1008
    .line 1009
    new-instance v13, Lc8j;

    .line 1010
    .line 1011
    invoke-direct {v13, v7}, Lc8j;-><init>(I)V

    .line 1012
    .line 1013
    .line 1014
    new-instance v14, Lp8j;

    .line 1015
    .line 1016
    invoke-direct {v14, v7}, Lp8j;-><init>(I)V

    .line 1017
    .line 1018
    .line 1019
    new-instance v15, Lf9j;

    .line 1020
    .line 1021
    invoke-direct {v15, v7}, Lf9j;-><init>(I)V

    .line 1022
    .line 1023
    .line 1024
    move/from16 v30, v3

    .line 1025
    .line 1026
    new-instance v3, Liaj;

    .line 1027
    .line 1028
    invoke-direct {v3, v7}, Liaj;-><init>(I)V

    .line 1029
    .line 1030
    .line 1031
    move/from16 v27, v7

    .line 1032
    .line 1033
    new-instance v7, La3j;

    .line 1034
    .line 1035
    move-object/from16 p1, v1

    .line 1036
    .line 1037
    const/4 v1, 0x2

    .line 1038
    invoke-direct {v7, v1}, La3j;-><init>(I)V

    .line 1039
    .line 1040
    .line 1041
    move/from16 v25, v1

    .line 1042
    .line 1043
    new-array v1, v2, [Lsti;

    .line 1044
    .line 1045
    const/16 v29, 0x0

    .line 1046
    .line 1047
    aput-object p1, v1, v29

    .line 1048
    .line 1049
    aput-object v5, v1, v27

    .line 1050
    .line 1051
    aput-object v6, v1, v25

    .line 1052
    .line 1053
    aput-object v4, v1, v23

    .line 1054
    .line 1055
    aput-object v8, v1, v21

    .line 1056
    .line 1057
    aput-object v9, v1, v19

    .line 1058
    .line 1059
    aput-object v10, v1, v17

    .line 1060
    .line 1061
    aput-object v11, v1, v18

    .line 1062
    .line 1063
    aput-object v12, v1, v20

    .line 1064
    .line 1065
    aput-object v13, v1, v22

    .line 1066
    .line 1067
    aput-object v14, v1, v24

    .line 1068
    .line 1069
    aput-object v15, v1, v26

    .line 1070
    .line 1071
    aput-object v3, v1, v28

    .line 1072
    .line 1073
    aput-object v7, v1, v30

    .line 1074
    .line 1075
    const/4 v3, 0x0

    .line 1076
    :goto_c
    if-ge v3, v2, :cond_0

    .line 1077
    .line 1078
    aget-object v4, v1, v3

    .line 1079
    .line 1080
    invoke-interface {v4, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 1081
    .line 1082
    .line 1083
    add-int/lit8 v3, v3, 0x1

    .line 1084
    .line 1085
    goto :goto_c

    .line 1086
    :pswitch_f
    move/from16 v30, v3

    .line 1087
    .line 1088
    move/from16 v28, v4

    .line 1089
    .line 1090
    move/from16 v26, v5

    .line 1091
    .line 1092
    move/from16 v24, v6

    .line 1093
    .line 1094
    move/from16 v22, v7

    .line 1095
    .line 1096
    move/from16 v20, v8

    .line 1097
    .line 1098
    move/from16 v18, v9

    .line 1099
    .line 1100
    move/from16 v17, v10

    .line 1101
    .line 1102
    move/from16 v19, v11

    .line 1103
    .line 1104
    move/from16 v21, v12

    .line 1105
    .line 1106
    move/from16 v23, v13

    .line 1107
    .line 1108
    new-instance v1, Lk4j;

    .line 1109
    .line 1110
    const/4 v4, 0x0

    .line 1111
    invoke-direct {v1, v4}, Lk4j;-><init>(I)V

    .line 1112
    .line 1113
    .line 1114
    new-instance v3, Ld7j;

    .line 1115
    .line 1116
    invoke-direct {v3, v4}, Ld7j;-><init>(I)V

    .line 1117
    .line 1118
    .line 1119
    new-instance v5, Lf9j;

    .line 1120
    .line 1121
    invoke-direct {v5, v4}, Lf9j;-><init>(I)V

    .line 1122
    .line 1123
    .line 1124
    new-instance v6, Liaj;

    .line 1125
    .line 1126
    invoke-direct {v6, v4}, Liaj;-><init>(I)V

    .line 1127
    .line 1128
    .line 1129
    new-instance v4, La3j;

    .line 1130
    .line 1131
    const/4 v7, 0x1

    .line 1132
    invoke-direct {v4, v7}, La3j;-><init>(I)V

    .line 1133
    .line 1134
    .line 1135
    new-instance v8, Lz4j;

    .line 1136
    .line 1137
    invoke-direct {v8, v7}, Lz4j;-><init>(I)V

    .line 1138
    .line 1139
    .line 1140
    new-instance v9, Ld7j;

    .line 1141
    .line 1142
    invoke-direct {v9, v7}, Ld7j;-><init>(I)V

    .line 1143
    .line 1144
    .line 1145
    new-instance v10, Le7j;

    .line 1146
    .line 1147
    invoke-direct {v10, v7}, Le7j;-><init>(I)V

    .line 1148
    .line 1149
    .line 1150
    new-instance v11, Ls7j;

    .line 1151
    .line 1152
    invoke-direct {v11, v7}, Ls7j;-><init>(I)V

    .line 1153
    .line 1154
    .line 1155
    new-instance v12, La8j;

    .line 1156
    .line 1157
    invoke-direct {v12, v7}, La8j;-><init>(I)V

    .line 1158
    .line 1159
    .line 1160
    new-instance v13, Lc8j;

    .line 1161
    .line 1162
    invoke-direct {v13, v7}, Lc8j;-><init>(I)V

    .line 1163
    .line 1164
    .line 1165
    new-instance v14, Lp8j;

    .line 1166
    .line 1167
    invoke-direct {v14, v7}, Lp8j;-><init>(I)V

    .line 1168
    .line 1169
    .line 1170
    new-instance v15, Lf9j;

    .line 1171
    .line 1172
    invoke-direct {v15, v7}, Lf9j;-><init>(I)V

    .line 1173
    .line 1174
    .line 1175
    move/from16 v31, v2

    .line 1176
    .line 1177
    new-instance v2, Liaj;

    .line 1178
    .line 1179
    invoke-direct {v2, v7}, Liaj;-><init>(I)V

    .line 1180
    .line 1181
    .line 1182
    move/from16 v27, v7

    .line 1183
    .line 1184
    new-instance v7, La3j;

    .line 1185
    .line 1186
    move-object/from16 p1, v1

    .line 1187
    .line 1188
    const/4 v1, 0x2

    .line 1189
    invoke-direct {v7, v1}, La3j;-><init>(I)V

    .line 1190
    .line 1191
    .line 1192
    move/from16 v25, v1

    .line 1193
    .line 1194
    move-object/from16 p2, v2

    .line 1195
    .line 1196
    const/16 v1, 0xf

    .line 1197
    .line 1198
    new-array v2, v1, [Lsti;

    .line 1199
    .line 1200
    const/16 v29, 0x0

    .line 1201
    .line 1202
    aput-object p1, v2, v29

    .line 1203
    .line 1204
    aput-object v3, v2, v27

    .line 1205
    .line 1206
    aput-object v5, v2, v25

    .line 1207
    .line 1208
    aput-object v6, v2, v23

    .line 1209
    .line 1210
    aput-object v4, v2, v21

    .line 1211
    .line 1212
    aput-object v8, v2, v19

    .line 1213
    .line 1214
    aput-object v9, v2, v17

    .line 1215
    .line 1216
    aput-object v10, v2, v18

    .line 1217
    .line 1218
    aput-object v11, v2, v20

    .line 1219
    .line 1220
    aput-object v12, v2, v22

    .line 1221
    .line 1222
    aput-object v13, v2, v24

    .line 1223
    .line 1224
    aput-object v14, v2, v26

    .line 1225
    .line 1226
    aput-object v15, v2, v28

    .line 1227
    .line 1228
    aput-object p2, v2, v30

    .line 1229
    .line 1230
    aput-object v7, v2, v31

    .line 1231
    .line 1232
    const/4 v1, 0x0

    .line 1233
    :goto_d
    const/16 v3, 0xf

    .line 1234
    .line 1235
    if-ge v1, v3, :cond_0

    .line 1236
    .line 1237
    aget-object v3, v2, v1

    .line 1238
    .line 1239
    invoke-interface {v3, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 1240
    .line 1241
    .line 1242
    add-int/lit8 v1, v1, 0x1

    .line 1243
    .line 1244
    goto :goto_d

    .line 1245
    :pswitch_10
    move/from16 v31, v2

    .line 1246
    .line 1247
    move/from16 v30, v3

    .line 1248
    .line 1249
    move/from16 v28, v4

    .line 1250
    .line 1251
    move/from16 v26, v5

    .line 1252
    .line 1253
    move/from16 v24, v6

    .line 1254
    .line 1255
    move/from16 v22, v7

    .line 1256
    .line 1257
    move/from16 v20, v8

    .line 1258
    .line 1259
    move/from16 v18, v9

    .line 1260
    .line 1261
    move/from16 v17, v10

    .line 1262
    .line 1263
    move/from16 v19, v11

    .line 1264
    .line 1265
    move/from16 v21, v12

    .line 1266
    .line 1267
    move/from16 v23, v13

    .line 1268
    .line 1269
    new-instance v1, Lhmi;

    .line 1270
    .line 1271
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1272
    .line 1273
    .line 1274
    new-instance v2, Lk4j;

    .line 1275
    .line 1276
    const/4 v4, 0x0

    .line 1277
    invoke-direct {v2, v4}, Lk4j;-><init>(I)V

    .line 1278
    .line 1279
    .line 1280
    new-instance v3, Ld7j;

    .line 1281
    .line 1282
    invoke-direct {v3, v4}, Ld7j;-><init>(I)V

    .line 1283
    .line 1284
    .line 1285
    new-instance v5, Lf9j;

    .line 1286
    .line 1287
    invoke-direct {v5, v4}, Lf9j;-><init>(I)V

    .line 1288
    .line 1289
    .line 1290
    new-instance v6, Liaj;

    .line 1291
    .line 1292
    invoke-direct {v6, v4}, Liaj;-><init>(I)V

    .line 1293
    .line 1294
    .line 1295
    new-instance v4, La3j;

    .line 1296
    .line 1297
    const/4 v7, 0x1

    .line 1298
    invoke-direct {v4, v7}, La3j;-><init>(I)V

    .line 1299
    .line 1300
    .line 1301
    new-instance v8, Lz4j;

    .line 1302
    .line 1303
    invoke-direct {v8, v7}, Lz4j;-><init>(I)V

    .line 1304
    .line 1305
    .line 1306
    new-instance v9, Ld7j;

    .line 1307
    .line 1308
    invoke-direct {v9, v7}, Ld7j;-><init>(I)V

    .line 1309
    .line 1310
    .line 1311
    new-instance v10, Le7j;

    .line 1312
    .line 1313
    invoke-direct {v10, v7}, Le7j;-><init>(I)V

    .line 1314
    .line 1315
    .line 1316
    new-instance v11, Ls7j;

    .line 1317
    .line 1318
    invoke-direct {v11, v7}, Ls7j;-><init>(I)V

    .line 1319
    .line 1320
    .line 1321
    new-instance v12, La8j;

    .line 1322
    .line 1323
    invoke-direct {v12, v7}, La8j;-><init>(I)V

    .line 1324
    .line 1325
    .line 1326
    new-instance v13, Lc8j;

    .line 1327
    .line 1328
    invoke-direct {v13, v7}, Lc8j;-><init>(I)V

    .line 1329
    .line 1330
    .line 1331
    new-instance v14, Lp8j;

    .line 1332
    .line 1333
    invoke-direct {v14, v7}, Lp8j;-><init>(I)V

    .line 1334
    .line 1335
    .line 1336
    new-instance v15, Lf9j;

    .line 1337
    .line 1338
    invoke-direct {v15, v7}, Lf9j;-><init>(I)V

    .line 1339
    .line 1340
    .line 1341
    move-object/from16 p1, v1

    .line 1342
    .line 1343
    new-instance v1, Liaj;

    .line 1344
    .line 1345
    invoke-direct {v1, v7}, Liaj;-><init>(I)V

    .line 1346
    .line 1347
    .line 1348
    move/from16 v27, v7

    .line 1349
    .line 1350
    new-instance v7, La3j;

    .line 1351
    .line 1352
    move-object/from16 p2, v1

    .line 1353
    .line 1354
    const/4 v1, 0x2

    .line 1355
    invoke-direct {v7, v1}, La3j;-><init>(I)V

    .line 1356
    .line 1357
    .line 1358
    move/from16 v25, v1

    .line 1359
    .line 1360
    const/16 v1, 0x10

    .line 1361
    .line 1362
    move-object/from16 v32, v2

    .line 1363
    .line 1364
    new-array v2, v1, [Lsti;

    .line 1365
    .line 1366
    const/16 v29, 0x0

    .line 1367
    .line 1368
    aput-object p1, v2, v29

    .line 1369
    .line 1370
    aput-object v32, v2, v27

    .line 1371
    .line 1372
    aput-object v3, v2, v25

    .line 1373
    .line 1374
    aput-object v5, v2, v23

    .line 1375
    .line 1376
    aput-object v6, v2, v21

    .line 1377
    .line 1378
    aput-object v4, v2, v19

    .line 1379
    .line 1380
    aput-object v8, v2, v17

    .line 1381
    .line 1382
    aput-object v9, v2, v18

    .line 1383
    .line 1384
    aput-object v10, v2, v20

    .line 1385
    .line 1386
    aput-object v11, v2, v22

    .line 1387
    .line 1388
    aput-object v12, v2, v24

    .line 1389
    .line 1390
    aput-object v13, v2, v26

    .line 1391
    .line 1392
    aput-object v14, v2, v28

    .line 1393
    .line 1394
    aput-object v15, v2, v30

    .line 1395
    .line 1396
    aput-object p2, v2, v31

    .line 1397
    .line 1398
    const/16 v16, 0xf

    .line 1399
    .line 1400
    aput-object v7, v2, v16

    .line 1401
    .line 1402
    move/from16 v3, v29

    .line 1403
    .line 1404
    :goto_e
    if-ge v3, v1, :cond_0

    .line 1405
    .line 1406
    aget-object v4, v2, v3

    .line 1407
    .line 1408
    invoke-interface {v4, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 1409
    .line 1410
    .line 1411
    add-int/lit8 v3, v3, 0x1

    .line 1412
    .line 1413
    goto :goto_e

    .line 1414
    :cond_0
    return-void

    .line 1415
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static N0(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 3

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const-string v1, "ALTER TABLE anrs_table ADD COLUMN early_anr  BOOLEAN  DEFAULT  0"

    .line 4
    .line 5
    const-string v2, "ALTER TABLE anrs_table ADD COLUMN anr_version  TEXT  DEFAULT  \"v1\""

    .line 6
    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x2f

    .line 10
    .line 11
    if-gt p1, v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1, p2}, Li8g;->M0(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/16 v0, 0x30

    .line 24
    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-static {p0, p1, p2}, Li8g;->A(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static O(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v3, 0xe

    .line 4
    .line 5
    const/16 v4, 0xd

    .line 6
    .line 7
    const/16 v5, 0xc

    .line 8
    .line 9
    const/16 v6, 0xb

    .line 10
    .line 11
    const/16 v7, 0xa

    .line 12
    .line 13
    const/16 v8, 0x9

    .line 14
    .line 15
    const/16 v9, 0x8

    .line 16
    .line 17
    const/4 v10, 0x7

    .line 18
    const/4 v11, 0x6

    .line 19
    const/4 v12, 0x5

    .line 20
    const/4 v13, 0x4

    .line 21
    const/4 v14, 0x3

    .line 22
    const/4 v15, 0x2

    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    packed-switch p1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    :pswitch_0
    invoke-static/range {p0 .. p2}, Li8g;->A(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    const-string v1, "CREATE TABLE IF NOT EXISTS apm_ui_loading_stages ( id INTEGER PRIMARY KEY AUTOINCREMENT,ui_loading_metric_id INTEGER,stage TEXT,duration INTEGER, FOREIGN KEY (ui_loading_metric_id) REFERENCES apm_ui_loading(id) ON DELETE CASCADE )"

    .line 33
    .line 34
    const-string v2, "ALTER TABLE apm_network_log ADD COLUMN graph_ql_query_name TEXT"

    .line 35
    .line 36
    const-string v3, "ALTER TABLE session_table ADD COLUMN stitched_session_lead BOOLEAN DEFAULT 0"

    .line 37
    .line 38
    const-string v4, "CREATE TABLE IF NOT EXISTS apm_ui_loading ( id INTEGER PRIMARY KEY AUTOINCREMENT,ui_trace_id INTEGER UNIQUE ,duration_micro INTEGER,start_timestamp INTEGER,type TEXT, FOREIGN KEY (ui_trace_id) REFERENCES apm_ui_traces(id) ON DELETE CASCADE )"

    .line 39
    .line 40
    invoke-static {v0, v3, v4, v1, v2}, Lgpd;->i(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "ALTER TABLE apm_network_log ADD COLUMN server_side_error_message TEXT"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, "ALTER TABLE dangling_apm_network_log ADD COLUMN graph_ql_query_name TEXT"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v1, "ALTER TABLE dangling_apm_network_log ADD COLUMN server_side_error_message TEXT"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_2
    new-instance v3, La3j;

    .line 60
    .line 61
    invoke-direct {v3, v15}, La3j;-><init>(I)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Ld3j;

    .line 65
    .line 66
    invoke-direct {v4, v15}, Ld3j;-><init>(I)V

    .line 67
    .line 68
    .line 69
    new-array v5, v15, [Lsti;

    .line 70
    .line 71
    aput-object v3, v5, v2

    .line 72
    .line 73
    aput-object v4, v5, v1

    .line 74
    .line 75
    :goto_0
    if-ge v2, v15, :cond_0

    .line 76
    .line 77
    aget-object v1, v5, v2

    .line 78
    .line 79
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_3
    new-instance v3, Liaj;

    .line 86
    .line 87
    invoke-direct {v3, v1}, Liaj;-><init>(I)V

    .line 88
    .line 89
    .line 90
    new-instance v4, La3j;

    .line 91
    .line 92
    invoke-direct {v4, v15}, La3j;-><init>(I)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Ld3j;

    .line 96
    .line 97
    invoke-direct {v5, v15}, Ld3j;-><init>(I)V

    .line 98
    .line 99
    .line 100
    new-array v6, v14, [Lsti;

    .line 101
    .line 102
    aput-object v3, v6, v2

    .line 103
    .line 104
    aput-object v4, v6, v1

    .line 105
    .line 106
    aput-object v5, v6, v15

    .line 107
    .line 108
    :goto_1
    if-ge v2, v14, :cond_0

    .line 109
    .line 110
    aget-object v1, v6, v2

    .line 111
    .line 112
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 113
    .line 114
    .line 115
    add-int/lit8 v2, v2, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_4
    new-instance v3, Lf9j;

    .line 119
    .line 120
    invoke-direct {v3, v1}, Lf9j;-><init>(I)V

    .line 121
    .line 122
    .line 123
    new-instance v4, Liaj;

    .line 124
    .line 125
    invoke-direct {v4, v1}, Liaj;-><init>(I)V

    .line 126
    .line 127
    .line 128
    new-instance v5, La3j;

    .line 129
    .line 130
    invoke-direct {v5, v15}, La3j;-><init>(I)V

    .line 131
    .line 132
    .line 133
    new-instance v6, Ld3j;

    .line 134
    .line 135
    invoke-direct {v6, v15}, Ld3j;-><init>(I)V

    .line 136
    .line 137
    .line 138
    new-array v7, v13, [Lsti;

    .line 139
    .line 140
    aput-object v3, v7, v2

    .line 141
    .line 142
    aput-object v4, v7, v1

    .line 143
    .line 144
    aput-object v5, v7, v15

    .line 145
    .line 146
    aput-object v6, v7, v14

    .line 147
    .line 148
    :goto_2
    if-ge v2, v13, :cond_0

    .line 149
    .line 150
    aget-object v1, v7, v2

    .line 151
    .line 152
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 153
    .line 154
    .line 155
    add-int/lit8 v2, v2, 0x1

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :pswitch_5
    new-instance v3, Lp8j;

    .line 159
    .line 160
    invoke-direct {v3, v1}, Lp8j;-><init>(I)V

    .line 161
    .line 162
    .line 163
    new-instance v4, Lf9j;

    .line 164
    .line 165
    invoke-direct {v4, v1}, Lf9j;-><init>(I)V

    .line 166
    .line 167
    .line 168
    new-instance v5, Liaj;

    .line 169
    .line 170
    invoke-direct {v5, v1}, Liaj;-><init>(I)V

    .line 171
    .line 172
    .line 173
    new-instance v6, La3j;

    .line 174
    .line 175
    invoke-direct {v6, v15}, La3j;-><init>(I)V

    .line 176
    .line 177
    .line 178
    new-instance v7, Ld3j;

    .line 179
    .line 180
    invoke-direct {v7, v15}, Ld3j;-><init>(I)V

    .line 181
    .line 182
    .line 183
    new-array v8, v12, [Lsti;

    .line 184
    .line 185
    aput-object v3, v8, v2

    .line 186
    .line 187
    aput-object v4, v8, v1

    .line 188
    .line 189
    aput-object v5, v8, v15

    .line 190
    .line 191
    aput-object v6, v8, v14

    .line 192
    .line 193
    aput-object v7, v8, v13

    .line 194
    .line 195
    :goto_3
    if-ge v2, v12, :cond_0

    .line 196
    .line 197
    aget-object v1, v8, v2

    .line 198
    .line 199
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 200
    .line 201
    .line 202
    add-int/lit8 v2, v2, 0x1

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :pswitch_6
    new-instance v3, Lc8j;

    .line 206
    .line 207
    invoke-direct {v3, v1}, Lc8j;-><init>(I)V

    .line 208
    .line 209
    .line 210
    new-instance v4, Lp8j;

    .line 211
    .line 212
    invoke-direct {v4, v1}, Lp8j;-><init>(I)V

    .line 213
    .line 214
    .line 215
    new-instance v5, Lf9j;

    .line 216
    .line 217
    invoke-direct {v5, v1}, Lf9j;-><init>(I)V

    .line 218
    .line 219
    .line 220
    new-instance v6, Liaj;

    .line 221
    .line 222
    invoke-direct {v6, v1}, Liaj;-><init>(I)V

    .line 223
    .line 224
    .line 225
    new-instance v7, La3j;

    .line 226
    .line 227
    invoke-direct {v7, v15}, La3j;-><init>(I)V

    .line 228
    .line 229
    .line 230
    new-instance v8, Ld3j;

    .line 231
    .line 232
    invoke-direct {v8, v15}, Ld3j;-><init>(I)V

    .line 233
    .line 234
    .line 235
    new-array v9, v11, [Lsti;

    .line 236
    .line 237
    aput-object v3, v9, v2

    .line 238
    .line 239
    aput-object v4, v9, v1

    .line 240
    .line 241
    aput-object v5, v9, v15

    .line 242
    .line 243
    aput-object v6, v9, v14

    .line 244
    .line 245
    aput-object v7, v9, v13

    .line 246
    .line 247
    aput-object v8, v9, v12

    .line 248
    .line 249
    :goto_4
    if-ge v2, v11, :cond_0

    .line 250
    .line 251
    aget-object v1, v9, v2

    .line 252
    .line 253
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 254
    .line 255
    .line 256
    add-int/lit8 v2, v2, 0x1

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :pswitch_7
    new-instance v3, La8j;

    .line 260
    .line 261
    invoke-direct {v3, v1}, La8j;-><init>(I)V

    .line 262
    .line 263
    .line 264
    new-instance v4, Lc8j;

    .line 265
    .line 266
    invoke-direct {v4, v1}, Lc8j;-><init>(I)V

    .line 267
    .line 268
    .line 269
    new-instance v5, Lp8j;

    .line 270
    .line 271
    invoke-direct {v5, v1}, Lp8j;-><init>(I)V

    .line 272
    .line 273
    .line 274
    new-instance v6, Lf9j;

    .line 275
    .line 276
    invoke-direct {v6, v1}, Lf9j;-><init>(I)V

    .line 277
    .line 278
    .line 279
    new-instance v7, Liaj;

    .line 280
    .line 281
    invoke-direct {v7, v1}, Liaj;-><init>(I)V

    .line 282
    .line 283
    .line 284
    new-instance v8, La3j;

    .line 285
    .line 286
    invoke-direct {v8, v15}, La3j;-><init>(I)V

    .line 287
    .line 288
    .line 289
    new-instance v9, Ld3j;

    .line 290
    .line 291
    invoke-direct {v9, v15}, Ld3j;-><init>(I)V

    .line 292
    .line 293
    .line 294
    move/from16 v18, v11

    .line 295
    .line 296
    new-array v11, v10, [Lsti;

    .line 297
    .line 298
    aput-object v3, v11, v2

    .line 299
    .line 300
    aput-object v4, v11, v1

    .line 301
    .line 302
    aput-object v5, v11, v15

    .line 303
    .line 304
    aput-object v6, v11, v14

    .line 305
    .line 306
    aput-object v7, v11, v13

    .line 307
    .line 308
    aput-object v8, v11, v12

    .line 309
    .line 310
    aput-object v9, v11, v18

    .line 311
    .line 312
    :goto_5
    if-ge v2, v10, :cond_0

    .line 313
    .line 314
    aget-object v1, v11, v2

    .line 315
    .line 316
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 317
    .line 318
    .line 319
    add-int/lit8 v2, v2, 0x1

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :pswitch_8
    move/from16 v18, v11

    .line 323
    .line 324
    new-instance v3, Ls7j;

    .line 325
    .line 326
    invoke-direct {v3, v1}, Ls7j;-><init>(I)V

    .line 327
    .line 328
    .line 329
    new-instance v4, La8j;

    .line 330
    .line 331
    invoke-direct {v4, v1}, La8j;-><init>(I)V

    .line 332
    .line 333
    .line 334
    new-instance v5, Lc8j;

    .line 335
    .line 336
    invoke-direct {v5, v1}, Lc8j;-><init>(I)V

    .line 337
    .line 338
    .line 339
    new-instance v6, Lp8j;

    .line 340
    .line 341
    invoke-direct {v6, v1}, Lp8j;-><init>(I)V

    .line 342
    .line 343
    .line 344
    new-instance v7, Lf9j;

    .line 345
    .line 346
    invoke-direct {v7, v1}, Lf9j;-><init>(I)V

    .line 347
    .line 348
    .line 349
    new-instance v8, Liaj;

    .line 350
    .line 351
    invoke-direct {v8, v1}, Liaj;-><init>(I)V

    .line 352
    .line 353
    .line 354
    new-instance v11, La3j;

    .line 355
    .line 356
    invoke-direct {v11, v15}, La3j;-><init>(I)V

    .line 357
    .line 358
    .line 359
    move/from16 v19, v10

    .line 360
    .line 361
    new-instance v10, Ld3j;

    .line 362
    .line 363
    invoke-direct {v10, v15}, Ld3j;-><init>(I)V

    .line 364
    .line 365
    .line 366
    move/from16 v20, v12

    .line 367
    .line 368
    new-array v12, v9, [Lsti;

    .line 369
    .line 370
    aput-object v3, v12, v2

    .line 371
    .line 372
    aput-object v4, v12, v1

    .line 373
    .line 374
    aput-object v5, v12, v15

    .line 375
    .line 376
    aput-object v6, v12, v14

    .line 377
    .line 378
    aput-object v7, v12, v13

    .line 379
    .line 380
    aput-object v8, v12, v20

    .line 381
    .line 382
    aput-object v11, v12, v18

    .line 383
    .line 384
    aput-object v10, v12, v19

    .line 385
    .line 386
    :goto_6
    if-ge v2, v9, :cond_0

    .line 387
    .line 388
    aget-object v1, v12, v2

    .line 389
    .line 390
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 391
    .line 392
    .line 393
    add-int/lit8 v2, v2, 0x1

    .line 394
    .line 395
    goto :goto_6

    .line 396
    :pswitch_9
    move/from16 v19, v10

    .line 397
    .line 398
    move/from16 v18, v11

    .line 399
    .line 400
    move/from16 v20, v12

    .line 401
    .line 402
    new-instance v3, Le7j;

    .line 403
    .line 404
    invoke-direct {v3, v1}, Le7j;-><init>(I)V

    .line 405
    .line 406
    .line 407
    new-instance v4, Ls7j;

    .line 408
    .line 409
    invoke-direct {v4, v1}, Ls7j;-><init>(I)V

    .line 410
    .line 411
    .line 412
    new-instance v5, La8j;

    .line 413
    .line 414
    invoke-direct {v5, v1}, La8j;-><init>(I)V

    .line 415
    .line 416
    .line 417
    new-instance v6, Lc8j;

    .line 418
    .line 419
    invoke-direct {v6, v1}, Lc8j;-><init>(I)V

    .line 420
    .line 421
    .line 422
    new-instance v7, Lp8j;

    .line 423
    .line 424
    invoke-direct {v7, v1}, Lp8j;-><init>(I)V

    .line 425
    .line 426
    .line 427
    new-instance v10, Lf9j;

    .line 428
    .line 429
    invoke-direct {v10, v1}, Lf9j;-><init>(I)V

    .line 430
    .line 431
    .line 432
    new-instance v11, Liaj;

    .line 433
    .line 434
    invoke-direct {v11, v1}, Liaj;-><init>(I)V

    .line 435
    .line 436
    .line 437
    new-instance v12, La3j;

    .line 438
    .line 439
    invoke-direct {v12, v15}, La3j;-><init>(I)V

    .line 440
    .line 441
    .line 442
    move/from16 v21, v9

    .line 443
    .line 444
    new-instance v9, Ld3j;

    .line 445
    .line 446
    invoke-direct {v9, v15}, Ld3j;-><init>(I)V

    .line 447
    .line 448
    .line 449
    move/from16 v22, v13

    .line 450
    .line 451
    new-array v13, v8, [Lsti;

    .line 452
    .line 453
    aput-object v3, v13, v2

    .line 454
    .line 455
    aput-object v4, v13, v1

    .line 456
    .line 457
    aput-object v5, v13, v15

    .line 458
    .line 459
    aput-object v6, v13, v14

    .line 460
    .line 461
    aput-object v7, v13, v22

    .line 462
    .line 463
    aput-object v10, v13, v20

    .line 464
    .line 465
    aput-object v11, v13, v18

    .line 466
    .line 467
    aput-object v12, v13, v19

    .line 468
    .line 469
    aput-object v9, v13, v21

    .line 470
    .line 471
    :goto_7
    if-ge v2, v8, :cond_0

    .line 472
    .line 473
    aget-object v1, v13, v2

    .line 474
    .line 475
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 476
    .line 477
    .line 478
    add-int/lit8 v2, v2, 0x1

    .line 479
    .line 480
    goto :goto_7

    .line 481
    :pswitch_a
    move/from16 v21, v9

    .line 482
    .line 483
    move/from16 v19, v10

    .line 484
    .line 485
    move/from16 v18, v11

    .line 486
    .line 487
    move/from16 v20, v12

    .line 488
    .line 489
    move/from16 v22, v13

    .line 490
    .line 491
    new-instance v3, Ld7j;

    .line 492
    .line 493
    invoke-direct {v3, v1}, Ld7j;-><init>(I)V

    .line 494
    .line 495
    .line 496
    new-instance v4, Le7j;

    .line 497
    .line 498
    invoke-direct {v4, v1}, Le7j;-><init>(I)V

    .line 499
    .line 500
    .line 501
    new-instance v5, Ls7j;

    .line 502
    .line 503
    invoke-direct {v5, v1}, Ls7j;-><init>(I)V

    .line 504
    .line 505
    .line 506
    new-instance v6, La8j;

    .line 507
    .line 508
    invoke-direct {v6, v1}, La8j;-><init>(I)V

    .line 509
    .line 510
    .line 511
    new-instance v9, Lc8j;

    .line 512
    .line 513
    invoke-direct {v9, v1}, Lc8j;-><init>(I)V

    .line 514
    .line 515
    .line 516
    new-instance v10, Lp8j;

    .line 517
    .line 518
    invoke-direct {v10, v1}, Lp8j;-><init>(I)V

    .line 519
    .line 520
    .line 521
    new-instance v11, Lf9j;

    .line 522
    .line 523
    invoke-direct {v11, v1}, Lf9j;-><init>(I)V

    .line 524
    .line 525
    .line 526
    new-instance v12, Liaj;

    .line 527
    .line 528
    invoke-direct {v12, v1}, Liaj;-><init>(I)V

    .line 529
    .line 530
    .line 531
    new-instance v13, La3j;

    .line 532
    .line 533
    invoke-direct {v13, v15}, La3j;-><init>(I)V

    .line 534
    .line 535
    .line 536
    move/from16 v23, v8

    .line 537
    .line 538
    new-instance v8, Ld3j;

    .line 539
    .line 540
    invoke-direct {v8, v15}, Ld3j;-><init>(I)V

    .line 541
    .line 542
    .line 543
    move/from16 v24, v14

    .line 544
    .line 545
    new-array v14, v7, [Lsti;

    .line 546
    .line 547
    aput-object v3, v14, v2

    .line 548
    .line 549
    aput-object v4, v14, v1

    .line 550
    .line 551
    aput-object v5, v14, v15

    .line 552
    .line 553
    aput-object v6, v14, v24

    .line 554
    .line 555
    aput-object v9, v14, v22

    .line 556
    .line 557
    aput-object v10, v14, v20

    .line 558
    .line 559
    aput-object v11, v14, v18

    .line 560
    .line 561
    aput-object v12, v14, v19

    .line 562
    .line 563
    aput-object v13, v14, v21

    .line 564
    .line 565
    aput-object v8, v14, v23

    .line 566
    .line 567
    :goto_8
    if-ge v2, v7, :cond_0

    .line 568
    .line 569
    aget-object v1, v14, v2

    .line 570
    .line 571
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 572
    .line 573
    .line 574
    add-int/lit8 v2, v2, 0x1

    .line 575
    .line 576
    goto :goto_8

    .line 577
    :pswitch_b
    move/from16 v23, v8

    .line 578
    .line 579
    move/from16 v21, v9

    .line 580
    .line 581
    move/from16 v19, v10

    .line 582
    .line 583
    move/from16 v18, v11

    .line 584
    .line 585
    move/from16 v20, v12

    .line 586
    .line 587
    move/from16 v22, v13

    .line 588
    .line 589
    move/from16 v24, v14

    .line 590
    .line 591
    new-instance v3, Lz4j;

    .line 592
    .line 593
    invoke-direct {v3, v1}, Lz4j;-><init>(I)V

    .line 594
    .line 595
    .line 596
    new-instance v4, Ld7j;

    .line 597
    .line 598
    invoke-direct {v4, v1}, Ld7j;-><init>(I)V

    .line 599
    .line 600
    .line 601
    new-instance v5, Le7j;

    .line 602
    .line 603
    invoke-direct {v5, v1}, Le7j;-><init>(I)V

    .line 604
    .line 605
    .line 606
    new-instance v8, Ls7j;

    .line 607
    .line 608
    invoke-direct {v8, v1}, Ls7j;-><init>(I)V

    .line 609
    .line 610
    .line 611
    new-instance v9, La8j;

    .line 612
    .line 613
    invoke-direct {v9, v1}, La8j;-><init>(I)V

    .line 614
    .line 615
    .line 616
    new-instance v10, Lc8j;

    .line 617
    .line 618
    invoke-direct {v10, v1}, Lc8j;-><init>(I)V

    .line 619
    .line 620
    .line 621
    new-instance v11, Lp8j;

    .line 622
    .line 623
    invoke-direct {v11, v1}, Lp8j;-><init>(I)V

    .line 624
    .line 625
    .line 626
    new-instance v12, Lf9j;

    .line 627
    .line 628
    invoke-direct {v12, v1}, Lf9j;-><init>(I)V

    .line 629
    .line 630
    .line 631
    new-instance v13, Liaj;

    .line 632
    .line 633
    invoke-direct {v13, v1}, Liaj;-><init>(I)V

    .line 634
    .line 635
    .line 636
    new-instance v14, La3j;

    .line 637
    .line 638
    invoke-direct {v14, v15}, La3j;-><init>(I)V

    .line 639
    .line 640
    .line 641
    move/from16 v25, v7

    .line 642
    .line 643
    new-instance v7, Ld3j;

    .line 644
    .line 645
    invoke-direct {v7, v15}, Ld3j;-><init>(I)V

    .line 646
    .line 647
    .line 648
    move/from16 v26, v2

    .line 649
    .line 650
    new-array v2, v6, [Lsti;

    .line 651
    .line 652
    aput-object v3, v2, v26

    .line 653
    .line 654
    aput-object v4, v2, v1

    .line 655
    .line 656
    aput-object v5, v2, v15

    .line 657
    .line 658
    aput-object v8, v2, v24

    .line 659
    .line 660
    aput-object v9, v2, v22

    .line 661
    .line 662
    aput-object v10, v2, v20

    .line 663
    .line 664
    aput-object v11, v2, v18

    .line 665
    .line 666
    aput-object v12, v2, v19

    .line 667
    .line 668
    aput-object v13, v2, v21

    .line 669
    .line 670
    aput-object v14, v2, v23

    .line 671
    .line 672
    aput-object v7, v2, v25

    .line 673
    .line 674
    move/from16 v1, v26

    .line 675
    .line 676
    :goto_9
    if-ge v1, v6, :cond_0

    .line 677
    .line 678
    aget-object v3, v2, v1

    .line 679
    .line 680
    invoke-interface {v3, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 681
    .line 682
    .line 683
    add-int/lit8 v1, v1, 0x1

    .line 684
    .line 685
    goto :goto_9

    .line 686
    :pswitch_c
    move/from16 v26, v2

    .line 687
    .line 688
    move/from16 v25, v7

    .line 689
    .line 690
    move/from16 v23, v8

    .line 691
    .line 692
    move/from16 v21, v9

    .line 693
    .line 694
    move/from16 v19, v10

    .line 695
    .line 696
    move/from16 v18, v11

    .line 697
    .line 698
    move/from16 v20, v12

    .line 699
    .line 700
    move/from16 v22, v13

    .line 701
    .line 702
    move/from16 v24, v14

    .line 703
    .line 704
    new-instance v2, La3j;

    .line 705
    .line 706
    invoke-direct {v2, v1}, La3j;-><init>(I)V

    .line 707
    .line 708
    .line 709
    new-instance v3, Lz4j;

    .line 710
    .line 711
    invoke-direct {v3, v1}, Lz4j;-><init>(I)V

    .line 712
    .line 713
    .line 714
    new-instance v4, Ld7j;

    .line 715
    .line 716
    invoke-direct {v4, v1}, Ld7j;-><init>(I)V

    .line 717
    .line 718
    .line 719
    new-instance v7, Le7j;

    .line 720
    .line 721
    invoke-direct {v7, v1}, Le7j;-><init>(I)V

    .line 722
    .line 723
    .line 724
    new-instance v8, Ls7j;

    .line 725
    .line 726
    invoke-direct {v8, v1}, Ls7j;-><init>(I)V

    .line 727
    .line 728
    .line 729
    new-instance v9, La8j;

    .line 730
    .line 731
    invoke-direct {v9, v1}, La8j;-><init>(I)V

    .line 732
    .line 733
    .line 734
    new-instance v10, Lc8j;

    .line 735
    .line 736
    invoke-direct {v10, v1}, Lc8j;-><init>(I)V

    .line 737
    .line 738
    .line 739
    new-instance v11, Lp8j;

    .line 740
    .line 741
    invoke-direct {v11, v1}, Lp8j;-><init>(I)V

    .line 742
    .line 743
    .line 744
    new-instance v12, Lf9j;

    .line 745
    .line 746
    invoke-direct {v12, v1}, Lf9j;-><init>(I)V

    .line 747
    .line 748
    .line 749
    new-instance v13, Liaj;

    .line 750
    .line 751
    invoke-direct {v13, v1}, Liaj;-><init>(I)V

    .line 752
    .line 753
    .line 754
    new-instance v14, La3j;

    .line 755
    .line 756
    invoke-direct {v14, v15}, La3j;-><init>(I)V

    .line 757
    .line 758
    .line 759
    move/from16 v27, v6

    .line 760
    .line 761
    new-instance v6, Ld3j;

    .line 762
    .line 763
    invoke-direct {v6, v15}, Ld3j;-><init>(I)V

    .line 764
    .line 765
    .line 766
    move/from16 v28, v15

    .line 767
    .line 768
    new-array v15, v5, [Lsti;

    .line 769
    .line 770
    aput-object v2, v15, v26

    .line 771
    .line 772
    aput-object v3, v15, v1

    .line 773
    .line 774
    aput-object v4, v15, v28

    .line 775
    .line 776
    aput-object v7, v15, v24

    .line 777
    .line 778
    aput-object v8, v15, v22

    .line 779
    .line 780
    aput-object v9, v15, v20

    .line 781
    .line 782
    aput-object v10, v15, v18

    .line 783
    .line 784
    aput-object v11, v15, v19

    .line 785
    .line 786
    aput-object v12, v15, v21

    .line 787
    .line 788
    aput-object v13, v15, v23

    .line 789
    .line 790
    aput-object v14, v15, v25

    .line 791
    .line 792
    aput-object v6, v15, v27

    .line 793
    .line 794
    move/from16 v2, v26

    .line 795
    .line 796
    :goto_a
    if-ge v2, v5, :cond_0

    .line 797
    .line 798
    aget-object v1, v15, v2

    .line 799
    .line 800
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 801
    .line 802
    .line 803
    add-int/lit8 v2, v2, 0x1

    .line 804
    .line 805
    goto :goto_a

    .line 806
    :pswitch_d
    move/from16 v26, v2

    .line 807
    .line 808
    move/from16 v27, v6

    .line 809
    .line 810
    move/from16 v25, v7

    .line 811
    .line 812
    move/from16 v23, v8

    .line 813
    .line 814
    move/from16 v21, v9

    .line 815
    .line 816
    move/from16 v19, v10

    .line 817
    .line 818
    move/from16 v18, v11

    .line 819
    .line 820
    move/from16 v20, v12

    .line 821
    .line 822
    move/from16 v22, v13

    .line 823
    .line 824
    move/from16 v24, v14

    .line 825
    .line 826
    move/from16 v28, v15

    .line 827
    .line 828
    new-instance v2, Liaj;

    .line 829
    .line 830
    move/from16 v3, v26

    .line 831
    .line 832
    invoke-direct {v2, v3}, Liaj;-><init>(I)V

    .line 833
    .line 834
    .line 835
    new-instance v3, La3j;

    .line 836
    .line 837
    invoke-direct {v3, v1}, La3j;-><init>(I)V

    .line 838
    .line 839
    .line 840
    new-instance v6, Lz4j;

    .line 841
    .line 842
    invoke-direct {v6, v1}, Lz4j;-><init>(I)V

    .line 843
    .line 844
    .line 845
    new-instance v7, Ld7j;

    .line 846
    .line 847
    invoke-direct {v7, v1}, Ld7j;-><init>(I)V

    .line 848
    .line 849
    .line 850
    new-instance v8, Le7j;

    .line 851
    .line 852
    invoke-direct {v8, v1}, Le7j;-><init>(I)V

    .line 853
    .line 854
    .line 855
    new-instance v9, Ls7j;

    .line 856
    .line 857
    invoke-direct {v9, v1}, Ls7j;-><init>(I)V

    .line 858
    .line 859
    .line 860
    new-instance v10, La8j;

    .line 861
    .line 862
    invoke-direct {v10, v1}, La8j;-><init>(I)V

    .line 863
    .line 864
    .line 865
    new-instance v11, Lc8j;

    .line 866
    .line 867
    invoke-direct {v11, v1}, Lc8j;-><init>(I)V

    .line 868
    .line 869
    .line 870
    new-instance v12, Lp8j;

    .line 871
    .line 872
    invoke-direct {v12, v1}, Lp8j;-><init>(I)V

    .line 873
    .line 874
    .line 875
    new-instance v13, Lf9j;

    .line 876
    .line 877
    invoke-direct {v13, v1}, Lf9j;-><init>(I)V

    .line 878
    .line 879
    .line 880
    new-instance v14, Liaj;

    .line 881
    .line 882
    invoke-direct {v14, v1}, Liaj;-><init>(I)V

    .line 883
    .line 884
    .line 885
    new-instance v15, La3j;

    .line 886
    .line 887
    move/from16 v29, v5

    .line 888
    .line 889
    move/from16 v5, v28

    .line 890
    .line 891
    invoke-direct {v15, v5}, La3j;-><init>(I)V

    .line 892
    .line 893
    .line 894
    move/from16 v30, v1

    .line 895
    .line 896
    new-instance v1, Ld3j;

    .line 897
    .line 898
    invoke-direct {v1, v5}, Ld3j;-><init>(I)V

    .line 899
    .line 900
    .line 901
    new-array v5, v4, [Lsti;

    .line 902
    .line 903
    const/16 v26, 0x0

    .line 904
    .line 905
    aput-object v2, v5, v26

    .line 906
    .line 907
    aput-object v3, v5, v30

    .line 908
    .line 909
    aput-object v6, v5, v28

    .line 910
    .line 911
    aput-object v7, v5, v24

    .line 912
    .line 913
    aput-object v8, v5, v22

    .line 914
    .line 915
    aput-object v9, v5, v20

    .line 916
    .line 917
    aput-object v10, v5, v18

    .line 918
    .line 919
    aput-object v11, v5, v19

    .line 920
    .line 921
    aput-object v12, v5, v21

    .line 922
    .line 923
    aput-object v13, v5, v23

    .line 924
    .line 925
    aput-object v14, v5, v25

    .line 926
    .line 927
    aput-object v15, v5, v27

    .line 928
    .line 929
    aput-object v1, v5, v29

    .line 930
    .line 931
    const/4 v2, 0x0

    .line 932
    :goto_b
    if-ge v2, v4, :cond_0

    .line 933
    .line 934
    aget-object v1, v5, v2

    .line 935
    .line 936
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 937
    .line 938
    .line 939
    add-int/lit8 v2, v2, 0x1

    .line 940
    .line 941
    goto :goto_b

    .line 942
    :pswitch_e
    move/from16 v30, v1

    .line 943
    .line 944
    move/from16 v29, v5

    .line 945
    .line 946
    move/from16 v27, v6

    .line 947
    .line 948
    move/from16 v25, v7

    .line 949
    .line 950
    move/from16 v23, v8

    .line 951
    .line 952
    move/from16 v21, v9

    .line 953
    .line 954
    move/from16 v19, v10

    .line 955
    .line 956
    move/from16 v18, v11

    .line 957
    .line 958
    move/from16 v20, v12

    .line 959
    .line 960
    move/from16 v22, v13

    .line 961
    .line 962
    move/from16 v24, v14

    .line 963
    .line 964
    new-instance v1, Lf9j;

    .line 965
    .line 966
    const/4 v2, 0x0

    .line 967
    invoke-direct {v1, v2}, Lf9j;-><init>(I)V

    .line 968
    .line 969
    .line 970
    new-instance v5, Liaj;

    .line 971
    .line 972
    invoke-direct {v5, v2}, Liaj;-><init>(I)V

    .line 973
    .line 974
    .line 975
    new-instance v2, La3j;

    .line 976
    .line 977
    move/from16 v6, v30

    .line 978
    .line 979
    invoke-direct {v2, v6}, La3j;-><init>(I)V

    .line 980
    .line 981
    .line 982
    new-instance v7, Lz4j;

    .line 983
    .line 984
    invoke-direct {v7, v6}, Lz4j;-><init>(I)V

    .line 985
    .line 986
    .line 987
    new-instance v8, Ld7j;

    .line 988
    .line 989
    invoke-direct {v8, v6}, Ld7j;-><init>(I)V

    .line 990
    .line 991
    .line 992
    new-instance v9, Le7j;

    .line 993
    .line 994
    invoke-direct {v9, v6}, Le7j;-><init>(I)V

    .line 995
    .line 996
    .line 997
    new-instance v10, Ls7j;

    .line 998
    .line 999
    invoke-direct {v10, v6}, Ls7j;-><init>(I)V

    .line 1000
    .line 1001
    .line 1002
    new-instance v11, La8j;

    .line 1003
    .line 1004
    invoke-direct {v11, v6}, La8j;-><init>(I)V

    .line 1005
    .line 1006
    .line 1007
    new-instance v12, Lc8j;

    .line 1008
    .line 1009
    invoke-direct {v12, v6}, Lc8j;-><init>(I)V

    .line 1010
    .line 1011
    .line 1012
    new-instance v13, Lp8j;

    .line 1013
    .line 1014
    invoke-direct {v13, v6}, Lp8j;-><init>(I)V

    .line 1015
    .line 1016
    .line 1017
    new-instance v14, Lf9j;

    .line 1018
    .line 1019
    invoke-direct {v14, v6}, Lf9j;-><init>(I)V

    .line 1020
    .line 1021
    .line 1022
    new-instance v15, Liaj;

    .line 1023
    .line 1024
    invoke-direct {v15, v6}, Liaj;-><init>(I)V

    .line 1025
    .line 1026
    .line 1027
    move/from16 v31, v4

    .line 1028
    .line 1029
    new-instance v4, La3j;

    .line 1030
    .line 1031
    const/4 v6, 0x2

    .line 1032
    invoke-direct {v4, v6}, La3j;-><init>(I)V

    .line 1033
    .line 1034
    .line 1035
    move-object/from16 p1, v1

    .line 1036
    .line 1037
    new-instance v1, Ld3j;

    .line 1038
    .line 1039
    invoke-direct {v1, v6}, Ld3j;-><init>(I)V

    .line 1040
    .line 1041
    .line 1042
    move/from16 v28, v6

    .line 1043
    .line 1044
    new-array v6, v3, [Lsti;

    .line 1045
    .line 1046
    const/16 v26, 0x0

    .line 1047
    .line 1048
    aput-object p1, v6, v26

    .line 1049
    .line 1050
    aput-object v5, v6, v30

    .line 1051
    .line 1052
    aput-object v2, v6, v28

    .line 1053
    .line 1054
    aput-object v7, v6, v24

    .line 1055
    .line 1056
    aput-object v8, v6, v22

    .line 1057
    .line 1058
    aput-object v9, v6, v20

    .line 1059
    .line 1060
    aput-object v10, v6, v18

    .line 1061
    .line 1062
    aput-object v11, v6, v19

    .line 1063
    .line 1064
    aput-object v12, v6, v21

    .line 1065
    .line 1066
    aput-object v13, v6, v23

    .line 1067
    .line 1068
    aput-object v14, v6, v25

    .line 1069
    .line 1070
    aput-object v15, v6, v27

    .line 1071
    .line 1072
    aput-object v4, v6, v29

    .line 1073
    .line 1074
    aput-object v1, v6, v31

    .line 1075
    .line 1076
    const/4 v2, 0x0

    .line 1077
    :goto_c
    if-ge v2, v3, :cond_0

    .line 1078
    .line 1079
    aget-object v1, v6, v2

    .line 1080
    .line 1081
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 1082
    .line 1083
    .line 1084
    add-int/lit8 v2, v2, 0x1

    .line 1085
    .line 1086
    goto :goto_c

    .line 1087
    :pswitch_f
    move/from16 v31, v4

    .line 1088
    .line 1089
    move/from16 v29, v5

    .line 1090
    .line 1091
    move/from16 v27, v6

    .line 1092
    .line 1093
    move/from16 v25, v7

    .line 1094
    .line 1095
    move/from16 v23, v8

    .line 1096
    .line 1097
    move/from16 v21, v9

    .line 1098
    .line 1099
    move/from16 v19, v10

    .line 1100
    .line 1101
    move/from16 v18, v11

    .line 1102
    .line 1103
    move/from16 v20, v12

    .line 1104
    .line 1105
    move/from16 v22, v13

    .line 1106
    .line 1107
    move/from16 v24, v14

    .line 1108
    .line 1109
    new-instance v1, Ld7j;

    .line 1110
    .line 1111
    const/4 v2, 0x0

    .line 1112
    invoke-direct {v1, v2}, Ld7j;-><init>(I)V

    .line 1113
    .line 1114
    .line 1115
    new-instance v4, Lf9j;

    .line 1116
    .line 1117
    invoke-direct {v4, v2}, Lf9j;-><init>(I)V

    .line 1118
    .line 1119
    .line 1120
    new-instance v5, Liaj;

    .line 1121
    .line 1122
    invoke-direct {v5, v2}, Liaj;-><init>(I)V

    .line 1123
    .line 1124
    .line 1125
    new-instance v2, La3j;

    .line 1126
    .line 1127
    const/4 v6, 0x1

    .line 1128
    invoke-direct {v2, v6}, La3j;-><init>(I)V

    .line 1129
    .line 1130
    .line 1131
    new-instance v7, Lz4j;

    .line 1132
    .line 1133
    invoke-direct {v7, v6}, Lz4j;-><init>(I)V

    .line 1134
    .line 1135
    .line 1136
    new-instance v8, Ld7j;

    .line 1137
    .line 1138
    invoke-direct {v8, v6}, Ld7j;-><init>(I)V

    .line 1139
    .line 1140
    .line 1141
    new-instance v9, Le7j;

    .line 1142
    .line 1143
    invoke-direct {v9, v6}, Le7j;-><init>(I)V

    .line 1144
    .line 1145
    .line 1146
    new-instance v10, Ls7j;

    .line 1147
    .line 1148
    invoke-direct {v10, v6}, Ls7j;-><init>(I)V

    .line 1149
    .line 1150
    .line 1151
    new-instance v11, La8j;

    .line 1152
    .line 1153
    invoke-direct {v11, v6}, La8j;-><init>(I)V

    .line 1154
    .line 1155
    .line 1156
    new-instance v12, Lc8j;

    .line 1157
    .line 1158
    invoke-direct {v12, v6}, Lc8j;-><init>(I)V

    .line 1159
    .line 1160
    .line 1161
    new-instance v13, Lp8j;

    .line 1162
    .line 1163
    invoke-direct {v13, v6}, Lp8j;-><init>(I)V

    .line 1164
    .line 1165
    .line 1166
    new-instance v14, Lf9j;

    .line 1167
    .line 1168
    invoke-direct {v14, v6}, Lf9j;-><init>(I)V

    .line 1169
    .line 1170
    .line 1171
    new-instance v15, Liaj;

    .line 1172
    .line 1173
    invoke-direct {v15, v6}, Liaj;-><init>(I)V

    .line 1174
    .line 1175
    .line 1176
    move/from16 v32, v3

    .line 1177
    .line 1178
    new-instance v3, La3j;

    .line 1179
    .line 1180
    move/from16 v30, v6

    .line 1181
    .line 1182
    const/4 v6, 0x2

    .line 1183
    invoke-direct {v3, v6}, La3j;-><init>(I)V

    .line 1184
    .line 1185
    .line 1186
    move-object/from16 p1, v1

    .line 1187
    .line 1188
    new-instance v1, Ld3j;

    .line 1189
    .line 1190
    invoke-direct {v1, v6}, Ld3j;-><init>(I)V

    .line 1191
    .line 1192
    .line 1193
    move-object/from16 p2, v1

    .line 1194
    .line 1195
    move/from16 v28, v6

    .line 1196
    .line 1197
    const/16 v6, 0xf

    .line 1198
    .line 1199
    new-array v1, v6, [Lsti;

    .line 1200
    .line 1201
    const/16 v26, 0x0

    .line 1202
    .line 1203
    aput-object p1, v1, v26

    .line 1204
    .line 1205
    aput-object v4, v1, v30

    .line 1206
    .line 1207
    aput-object v5, v1, v28

    .line 1208
    .line 1209
    aput-object v2, v1, v24

    .line 1210
    .line 1211
    aput-object v7, v1, v22

    .line 1212
    .line 1213
    aput-object v8, v1, v20

    .line 1214
    .line 1215
    aput-object v9, v1, v18

    .line 1216
    .line 1217
    aput-object v10, v1, v19

    .line 1218
    .line 1219
    aput-object v11, v1, v21

    .line 1220
    .line 1221
    aput-object v12, v1, v23

    .line 1222
    .line 1223
    aput-object v13, v1, v25

    .line 1224
    .line 1225
    aput-object v14, v1, v27

    .line 1226
    .line 1227
    aput-object v15, v1, v29

    .line 1228
    .line 1229
    aput-object v3, v1, v31

    .line 1230
    .line 1231
    aput-object p2, v1, v32

    .line 1232
    .line 1233
    const/4 v2, 0x0

    .line 1234
    :goto_d
    const/16 v6, 0xf

    .line 1235
    .line 1236
    if-ge v2, v6, :cond_0

    .line 1237
    .line 1238
    aget-object v3, v1, v2

    .line 1239
    .line 1240
    invoke-interface {v3, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 1241
    .line 1242
    .line 1243
    add-int/lit8 v2, v2, 0x1

    .line 1244
    .line 1245
    goto :goto_d

    .line 1246
    :pswitch_10
    move/from16 v32, v3

    .line 1247
    .line 1248
    move/from16 v31, v4

    .line 1249
    .line 1250
    move/from16 v29, v5

    .line 1251
    .line 1252
    move/from16 v27, v6

    .line 1253
    .line 1254
    move/from16 v25, v7

    .line 1255
    .line 1256
    move/from16 v23, v8

    .line 1257
    .line 1258
    move/from16 v21, v9

    .line 1259
    .line 1260
    move/from16 v19, v10

    .line 1261
    .line 1262
    move/from16 v18, v11

    .line 1263
    .line 1264
    move/from16 v20, v12

    .line 1265
    .line 1266
    move/from16 v22, v13

    .line 1267
    .line 1268
    move/from16 v24, v14

    .line 1269
    .line 1270
    new-instance v1, Lk4j;

    .line 1271
    .line 1272
    const/4 v2, 0x0

    .line 1273
    invoke-direct {v1, v2}, Lk4j;-><init>(I)V

    .line 1274
    .line 1275
    .line 1276
    new-instance v3, Ld7j;

    .line 1277
    .line 1278
    invoke-direct {v3, v2}, Ld7j;-><init>(I)V

    .line 1279
    .line 1280
    .line 1281
    new-instance v4, Lf9j;

    .line 1282
    .line 1283
    invoke-direct {v4, v2}, Lf9j;-><init>(I)V

    .line 1284
    .line 1285
    .line 1286
    new-instance v5, Liaj;

    .line 1287
    .line 1288
    invoke-direct {v5, v2}, Liaj;-><init>(I)V

    .line 1289
    .line 1290
    .line 1291
    new-instance v2, La3j;

    .line 1292
    .line 1293
    const/4 v6, 0x1

    .line 1294
    invoke-direct {v2, v6}, La3j;-><init>(I)V

    .line 1295
    .line 1296
    .line 1297
    new-instance v7, Lz4j;

    .line 1298
    .line 1299
    invoke-direct {v7, v6}, Lz4j;-><init>(I)V

    .line 1300
    .line 1301
    .line 1302
    new-instance v8, Ld7j;

    .line 1303
    .line 1304
    invoke-direct {v8, v6}, Ld7j;-><init>(I)V

    .line 1305
    .line 1306
    .line 1307
    new-instance v9, Le7j;

    .line 1308
    .line 1309
    invoke-direct {v9, v6}, Le7j;-><init>(I)V

    .line 1310
    .line 1311
    .line 1312
    new-instance v10, Ls7j;

    .line 1313
    .line 1314
    invoke-direct {v10, v6}, Ls7j;-><init>(I)V

    .line 1315
    .line 1316
    .line 1317
    new-instance v11, La8j;

    .line 1318
    .line 1319
    invoke-direct {v11, v6}, La8j;-><init>(I)V

    .line 1320
    .line 1321
    .line 1322
    new-instance v12, Lc8j;

    .line 1323
    .line 1324
    invoke-direct {v12, v6}, Lc8j;-><init>(I)V

    .line 1325
    .line 1326
    .line 1327
    new-instance v13, Lp8j;

    .line 1328
    .line 1329
    invoke-direct {v13, v6}, Lp8j;-><init>(I)V

    .line 1330
    .line 1331
    .line 1332
    new-instance v14, Lf9j;

    .line 1333
    .line 1334
    invoke-direct {v14, v6}, Lf9j;-><init>(I)V

    .line 1335
    .line 1336
    .line 1337
    new-instance v15, Liaj;

    .line 1338
    .line 1339
    invoke-direct {v15, v6}, Liaj;-><init>(I)V

    .line 1340
    .line 1341
    .line 1342
    move/from16 v30, v6

    .line 1343
    .line 1344
    new-instance v6, La3j;

    .line 1345
    .line 1346
    move-object/from16 p1, v1

    .line 1347
    .line 1348
    const/4 v1, 0x2

    .line 1349
    invoke-direct {v6, v1}, La3j;-><init>(I)V

    .line 1350
    .line 1351
    .line 1352
    move-object/from16 p2, v2

    .line 1353
    .line 1354
    new-instance v2, Ld3j;

    .line 1355
    .line 1356
    invoke-direct {v2, v1}, Ld3j;-><init>(I)V

    .line 1357
    .line 1358
    .line 1359
    move/from16 v28, v1

    .line 1360
    .line 1361
    move-object/from16 v33, v2

    .line 1362
    .line 1363
    const/16 v1, 0x10

    .line 1364
    .line 1365
    new-array v2, v1, [Lsti;

    .line 1366
    .line 1367
    const/16 v26, 0x0

    .line 1368
    .line 1369
    aput-object p1, v2, v26

    .line 1370
    .line 1371
    aput-object v3, v2, v30

    .line 1372
    .line 1373
    aput-object v4, v2, v28

    .line 1374
    .line 1375
    aput-object v5, v2, v24

    .line 1376
    .line 1377
    aput-object p2, v2, v22

    .line 1378
    .line 1379
    aput-object v7, v2, v20

    .line 1380
    .line 1381
    aput-object v8, v2, v18

    .line 1382
    .line 1383
    aput-object v9, v2, v19

    .line 1384
    .line 1385
    aput-object v10, v2, v21

    .line 1386
    .line 1387
    aput-object v11, v2, v23

    .line 1388
    .line 1389
    aput-object v12, v2, v25

    .line 1390
    .line 1391
    aput-object v13, v2, v27

    .line 1392
    .line 1393
    aput-object v14, v2, v29

    .line 1394
    .line 1395
    aput-object v15, v2, v31

    .line 1396
    .line 1397
    aput-object v6, v2, v32

    .line 1398
    .line 1399
    const/16 v17, 0xf

    .line 1400
    .line 1401
    aput-object v33, v2, v17

    .line 1402
    .line 1403
    const/4 v1, 0x0

    .line 1404
    :goto_e
    const/16 v3, 0x10

    .line 1405
    .line 1406
    if-ge v1, v3, :cond_0

    .line 1407
    .line 1408
    aget-object v3, v2, v1

    .line 1409
    .line 1410
    invoke-interface {v3, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 1411
    .line 1412
    .line 1413
    add-int/lit8 v1, v1, 0x1

    .line 1414
    .line 1415
    goto :goto_e

    .line 1416
    :pswitch_11
    move/from16 v32, v3

    .line 1417
    .line 1418
    move/from16 v31, v4

    .line 1419
    .line 1420
    move/from16 v29, v5

    .line 1421
    .line 1422
    move/from16 v27, v6

    .line 1423
    .line 1424
    move/from16 v25, v7

    .line 1425
    .line 1426
    move/from16 v23, v8

    .line 1427
    .line 1428
    move/from16 v21, v9

    .line 1429
    .line 1430
    move/from16 v19, v10

    .line 1431
    .line 1432
    move/from16 v18, v11

    .line 1433
    .line 1434
    move/from16 v20, v12

    .line 1435
    .line 1436
    move/from16 v22, v13

    .line 1437
    .line 1438
    move/from16 v24, v14

    .line 1439
    .line 1440
    new-instance v1, Lhmi;

    .line 1441
    .line 1442
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1443
    .line 1444
    .line 1445
    new-instance v2, Lk4j;

    .line 1446
    .line 1447
    const/4 v3, 0x0

    .line 1448
    invoke-direct {v2, v3}, Lk4j;-><init>(I)V

    .line 1449
    .line 1450
    .line 1451
    new-instance v4, Ld7j;

    .line 1452
    .line 1453
    invoke-direct {v4, v3}, Ld7j;-><init>(I)V

    .line 1454
    .line 1455
    .line 1456
    new-instance v5, Lf9j;

    .line 1457
    .line 1458
    invoke-direct {v5, v3}, Lf9j;-><init>(I)V

    .line 1459
    .line 1460
    .line 1461
    new-instance v6, Liaj;

    .line 1462
    .line 1463
    invoke-direct {v6, v3}, Liaj;-><init>(I)V

    .line 1464
    .line 1465
    .line 1466
    new-instance v3, La3j;

    .line 1467
    .line 1468
    const/4 v7, 0x1

    .line 1469
    invoke-direct {v3, v7}, La3j;-><init>(I)V

    .line 1470
    .line 1471
    .line 1472
    new-instance v8, Lz4j;

    .line 1473
    .line 1474
    invoke-direct {v8, v7}, Lz4j;-><init>(I)V

    .line 1475
    .line 1476
    .line 1477
    new-instance v9, Ld7j;

    .line 1478
    .line 1479
    invoke-direct {v9, v7}, Ld7j;-><init>(I)V

    .line 1480
    .line 1481
    .line 1482
    new-instance v10, Le7j;

    .line 1483
    .line 1484
    invoke-direct {v10, v7}, Le7j;-><init>(I)V

    .line 1485
    .line 1486
    .line 1487
    new-instance v11, Ls7j;

    .line 1488
    .line 1489
    invoke-direct {v11, v7}, Ls7j;-><init>(I)V

    .line 1490
    .line 1491
    .line 1492
    new-instance v12, La8j;

    .line 1493
    .line 1494
    invoke-direct {v12, v7}, La8j;-><init>(I)V

    .line 1495
    .line 1496
    .line 1497
    new-instance v13, Lc8j;

    .line 1498
    .line 1499
    invoke-direct {v13, v7}, Lc8j;-><init>(I)V

    .line 1500
    .line 1501
    .line 1502
    new-instance v14, Lp8j;

    .line 1503
    .line 1504
    invoke-direct {v14, v7}, Lp8j;-><init>(I)V

    .line 1505
    .line 1506
    .line 1507
    new-instance v15, Lf9j;

    .line 1508
    .line 1509
    invoke-direct {v15, v7}, Lf9j;-><init>(I)V

    .line 1510
    .line 1511
    .line 1512
    move-object/from16 p1, v1

    .line 1513
    .line 1514
    new-instance v1, Liaj;

    .line 1515
    .line 1516
    invoke-direct {v1, v7}, Liaj;-><init>(I)V

    .line 1517
    .line 1518
    .line 1519
    move/from16 v30, v7

    .line 1520
    .line 1521
    new-instance v7, La3j;

    .line 1522
    .line 1523
    move-object/from16 p2, v1

    .line 1524
    .line 1525
    const/4 v1, 0x2

    .line 1526
    invoke-direct {v7, v1}, La3j;-><init>(I)V

    .line 1527
    .line 1528
    .line 1529
    move-object/from16 v28, v2

    .line 1530
    .line 1531
    new-instance v2, Ld3j;

    .line 1532
    .line 1533
    invoke-direct {v2, v1}, Ld3j;-><init>(I)V

    .line 1534
    .line 1535
    .line 1536
    move/from16 v33, v1

    .line 1537
    .line 1538
    const/16 v1, 0x11

    .line 1539
    .line 1540
    move-object/from16 v34, v2

    .line 1541
    .line 1542
    new-array v2, v1, [Lsti;

    .line 1543
    .line 1544
    const/16 v26, 0x0

    .line 1545
    .line 1546
    aput-object p1, v2, v26

    .line 1547
    .line 1548
    aput-object v28, v2, v30

    .line 1549
    .line 1550
    aput-object v4, v2, v33

    .line 1551
    .line 1552
    aput-object v5, v2, v24

    .line 1553
    .line 1554
    aput-object v6, v2, v22

    .line 1555
    .line 1556
    aput-object v3, v2, v20

    .line 1557
    .line 1558
    aput-object v8, v2, v18

    .line 1559
    .line 1560
    aput-object v9, v2, v19

    .line 1561
    .line 1562
    aput-object v10, v2, v21

    .line 1563
    .line 1564
    aput-object v11, v2, v23

    .line 1565
    .line 1566
    aput-object v12, v2, v25

    .line 1567
    .line 1568
    aput-object v13, v2, v27

    .line 1569
    .line 1570
    aput-object v14, v2, v29

    .line 1571
    .line 1572
    aput-object v15, v2, v31

    .line 1573
    .line 1574
    aput-object p2, v2, v32

    .line 1575
    .line 1576
    const/16 v17, 0xf

    .line 1577
    .line 1578
    aput-object v7, v2, v17

    .line 1579
    .line 1580
    const/16 v16, 0x10

    .line 1581
    .line 1582
    aput-object v34, v2, v16

    .line 1583
    .line 1584
    move/from16 v3, v26

    .line 1585
    .line 1586
    :goto_f
    if-ge v3, v1, :cond_0

    .line 1587
    .line 1588
    aget-object v4, v2, v3

    .line 1589
    .line 1590
    invoke-interface {v4, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 1591
    .line 1592
    .line 1593
    add-int/lit8 v3, v3, 0x1

    .line 1594
    .line 1595
    goto :goto_f

    .line 1596
    :cond_0
    return-void

    .line 1597
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static O0(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 5

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const-string v1, "ALTER TABLE apm_session_meta_data ADD COLUMN apm_flow_dropped_count  INTEGER  DEFAULT  0"

    .line 4
    .line 5
    const-string v2, "ALTER TABLE apm_session_meta_data ADD COLUMN apm_flow_total_count  INTEGER  DEFAULT  0"

    .line 6
    .line 7
    const-string v3, "CREATE TABLE IF NOT EXISTS apm_flow_attribute ( id INTEGER PRIMARY KEY  AUTOINCREMENT ,flow_id INTEGER,key TEXT,value TEXT, CONSTRAINT flow_id FOREIGN KEY (flow_id) REFERENCES apm_flow(id)  ON DELETE CASCADE  )"

    .line 8
    .line 9
    const-string v4, "CREATE TABLE IF NOT EXISTS apm_flow ( id INTEGER PRIMARY KEY  AUTOINCREMENT ,name TEXT,start_time_stamp_mu INTEGER,start_time_mu INTEGER,end_time_mu INTEGER,end_reason INTEGER DEFAULT  0 ,first_core_session_id TEXT,apm_session_id INTEGER,app_launch_id INTEGER,is_background BOOLEAN,is_ended BOOLEAN DEFAULT  0 , CONSTRAINT apm_session_id FOREIGN KEY (apm_session_id) REFERENCES apm_session_table(session_id)  ON DELETE CASCADE  )"

    .line 10
    .line 11
    if-lt p1, v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x30

    .line 14
    .line 15
    if-gt p1, v0, :cond_0

    .line 16
    .line 17
    invoke-static {p0, p1, p2}, Li8g;->N0(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/16 v0, 0x31

    .line 34
    .line 35
    if-ne p1, v0, :cond_1

    .line 36
    .line 37
    invoke-static {p0, v4, v3, v2, v1}, Lgpd;->i(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-static {p0, p1, p2}, Li8g;->A(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static final P(Lhl8;Lnpf;Ljava/util/LinkedHashSet;Ljava/util/Set;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lhl8;->j0()Lbbh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lbbh;->a()Lky2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lwbh;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lhl8;->j0()Lbbh;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p1}, Lhl8;->j0()Lbbh;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {p0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    check-cast v0, Lwbh;

    .line 32
    .line 33
    invoke-interface {v0}, Lwbh;->getUpperBounds()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_9

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lhl8;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p1, p2, p3}, Li8g;->P(Lhl8;Lnpf;Ljava/util/LinkedHashSet;Ljava/util/Set;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p0}, Lhl8;->j0()Lbbh;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Lbbh;->a()Lky2;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    instance-of v1, v0, Lly2;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    check-cast v0, Lly2;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-object v0, v2

    .line 77
    :goto_1
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-interface {v0}, Lly2;->g0()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move-object v0, v2

    .line 85
    :goto_2
    invoke-virtual {p0}, Lhl8;->h0()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const/4 v1, 0x0

    .line 94
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_9

    .line 99
    .line 100
    add-int/lit8 v3, v1, 0x1

    .line 101
    .line 102
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lbch;

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    invoke-static {v1, v0}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lwbh;

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    move-object v1, v2

    .line 118
    :goto_4
    if-eqz v1, :cond_5

    .line 119
    .line 120
    if-eqz p3, :cond_5

    .line 121
    .line 122
    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_5
    invoke-virtual {v4}, Lbch;->c()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_6
    invoke-virtual {v4}, Lbch;->b()Lhl8;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Lhl8;->j0()Lbbh;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-interface {v1}, Lbbh;->a()Lky2;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {p2, v1}, Lae3;->j0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_8

    .line 153
    .line 154
    invoke-virtual {v4}, Lbch;->b()Lhl8;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1}, Lhl8;->j0()Lbbh;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {p1}, Lhl8;->j0()Lbbh;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-static {v1, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_7

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_7
    invoke-virtual {v4}, Lbch;->b()Lhl8;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v1, p1, p2, p3}, Li8g;->P(Lhl8;Lnpf;Ljava/util/LinkedHashSet;Ljava/util/Set;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    :goto_5
    move v1, v3

    .line 184
    goto :goto_3

    .line 185
    :cond_9
    return-void
.end method

.method public static P0(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 11

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const-string v1, "ALTER TABLE dangling_apm_network_log ADD COLUMN captured_w3c_trace_id  TEXT DEFAULT NULL"

    .line 4
    .line 5
    const-string v2, "ALTER TABLE dangling_apm_network_log ADD COLUMN generated_w3c_trace_id  TEXT DEFAULT NULL"

    .line 6
    .line 7
    const-string v3, "ALTER TABLE dangling_apm_network_log ADD COLUMN w3c_trace_id_timestamp  INTEGER DEFAULT NULL"

    .line 8
    .line 9
    const-string v4, "ALTER TABLE dangling_apm_network_log ADD COLUMN w3c_trace_id_pid  INTEGER DEFAULT NULL"

    .line 10
    .line 11
    const-string v5, "ALTER TABLE dangling_apm_network_log ADD COLUMN is_w3c_trace_id_captured  BOOLEAN DEFAULT NULL"

    .line 12
    .line 13
    const-string v6, "ALTER TABLE apm_network_log ADD COLUMN captured_w3c_trace_id  TEXT DEFAULT NULL"

    .line 14
    .line 15
    const-string v7, "ALTER TABLE apm_network_log ADD COLUMN generated_w3c_trace_id  TEXT DEFAULT NULL"

    .line 16
    .line 17
    const-string v8, "ALTER TABLE apm_network_log ADD COLUMN w3c_trace_id_timestamp  INTEGER DEFAULT NULL"

    .line 18
    .line 19
    const-string v9, "ALTER TABLE apm_network_log ADD COLUMN w3c_trace_id_pid  INTEGER DEFAULT NULL"

    .line 20
    .line 21
    const-string v10, "ALTER TABLE apm_network_log ADD COLUMN is_w3c_trace_id_captured  BOOLEAN DEFAULT NULL"

    .line 22
    .line 23
    if-lt p1, v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x31

    .line 26
    .line 27
    if-gt p1, v0, :cond_0

    .line 28
    .line 29
    invoke-static {p0, p1, p2}, Li8g;->O0(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v9}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v8, v7, v6, v5}, Lgpd;->i(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v4, v3, v2, v1}, Lgpd;->i(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const/16 v0, 0x32

    .line 46
    .line 47
    if-ne p1, v0, :cond_1

    .line 48
    .line 49
    invoke-static {p0, v10, v9, v8, v7}, Lgpd;->i(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v6, v5, v4, v3}, Lgpd;->i(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-static {p0, p1, p2}, Li8g;->A(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static Q(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v4, 0xe

    .line 4
    .line 5
    const/16 v5, 0xd

    .line 6
    .line 7
    const/16 v6, 0xc

    .line 8
    .line 9
    const/16 v7, 0xb

    .line 10
    .line 11
    const/16 v8, 0xa

    .line 12
    .line 13
    const/16 v9, 0x9

    .line 14
    .line 15
    const/16 v10, 0x8

    .line 16
    .line 17
    const/4 v11, 0x7

    .line 18
    const/4 v12, 0x6

    .line 19
    const/4 v13, 0x5

    .line 20
    const/4 v14, 0x4

    .line 21
    const/4 v15, 0x3

    .line 22
    const/4 v1, 0x2

    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    packed-switch p1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    :pswitch_0
    invoke-static/range {p0 .. p2}, Li8g;->A(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    new-instance v2, Lk4j;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Lk4j;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Lk4j;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_2
    new-instance v4, Ld3j;

    .line 42
    .line 43
    invoke-direct {v4, v1}, Ld3j;-><init>(I)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lk4j;

    .line 47
    .line 48
    invoke-direct {v5, v1}, Lk4j;-><init>(I)V

    .line 49
    .line 50
    .line 51
    new-array v6, v1, [Lsti;

    .line 52
    .line 53
    aput-object v4, v6, v3

    .line 54
    .line 55
    aput-object v5, v6, v2

    .line 56
    .line 57
    :goto_0
    if-ge v3, v1, :cond_0

    .line 58
    .line 59
    aget-object v2, v6, v3

    .line 60
    .line 61
    invoke-interface {v2, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_3
    new-instance v4, La3j;

    .line 68
    .line 69
    invoke-direct {v4, v1}, La3j;-><init>(I)V

    .line 70
    .line 71
    .line 72
    new-instance v5, Ld3j;

    .line 73
    .line 74
    invoke-direct {v5, v1}, Ld3j;-><init>(I)V

    .line 75
    .line 76
    .line 77
    new-instance v6, Lk4j;

    .line 78
    .line 79
    invoke-direct {v6, v1}, Lk4j;-><init>(I)V

    .line 80
    .line 81
    .line 82
    new-array v7, v15, [Lsti;

    .line 83
    .line 84
    aput-object v4, v7, v3

    .line 85
    .line 86
    aput-object v5, v7, v2

    .line 87
    .line 88
    aput-object v6, v7, v1

    .line 89
    .line 90
    :goto_1
    if-ge v3, v15, :cond_0

    .line 91
    .line 92
    aget-object v1, v7, v3

    .line 93
    .line 94
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_4
    new-instance v4, Liaj;

    .line 101
    .line 102
    invoke-direct {v4, v2}, Liaj;-><init>(I)V

    .line 103
    .line 104
    .line 105
    new-instance v5, La3j;

    .line 106
    .line 107
    invoke-direct {v5, v1}, La3j;-><init>(I)V

    .line 108
    .line 109
    .line 110
    new-instance v6, Ld3j;

    .line 111
    .line 112
    invoke-direct {v6, v1}, Ld3j;-><init>(I)V

    .line 113
    .line 114
    .line 115
    new-instance v7, Lk4j;

    .line 116
    .line 117
    invoke-direct {v7, v1}, Lk4j;-><init>(I)V

    .line 118
    .line 119
    .line 120
    new-array v8, v14, [Lsti;

    .line 121
    .line 122
    aput-object v4, v8, v3

    .line 123
    .line 124
    aput-object v5, v8, v2

    .line 125
    .line 126
    aput-object v6, v8, v1

    .line 127
    .line 128
    aput-object v7, v8, v15

    .line 129
    .line 130
    :goto_2
    if-ge v3, v14, :cond_0

    .line 131
    .line 132
    aget-object v1, v8, v3

    .line 133
    .line 134
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 135
    .line 136
    .line 137
    add-int/lit8 v3, v3, 0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :pswitch_5
    new-instance v4, Lf9j;

    .line 141
    .line 142
    invoke-direct {v4, v2}, Lf9j;-><init>(I)V

    .line 143
    .line 144
    .line 145
    new-instance v5, Liaj;

    .line 146
    .line 147
    invoke-direct {v5, v2}, Liaj;-><init>(I)V

    .line 148
    .line 149
    .line 150
    new-instance v6, La3j;

    .line 151
    .line 152
    invoke-direct {v6, v1}, La3j;-><init>(I)V

    .line 153
    .line 154
    .line 155
    new-instance v7, Ld3j;

    .line 156
    .line 157
    invoke-direct {v7, v1}, Ld3j;-><init>(I)V

    .line 158
    .line 159
    .line 160
    new-instance v8, Lk4j;

    .line 161
    .line 162
    invoke-direct {v8, v1}, Lk4j;-><init>(I)V

    .line 163
    .line 164
    .line 165
    new-array v9, v13, [Lsti;

    .line 166
    .line 167
    aput-object v4, v9, v3

    .line 168
    .line 169
    aput-object v5, v9, v2

    .line 170
    .line 171
    aput-object v6, v9, v1

    .line 172
    .line 173
    aput-object v7, v9, v15

    .line 174
    .line 175
    aput-object v8, v9, v14

    .line 176
    .line 177
    :goto_3
    if-ge v3, v13, :cond_0

    .line 178
    .line 179
    aget-object v1, v9, v3

    .line 180
    .line 181
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 182
    .line 183
    .line 184
    add-int/lit8 v3, v3, 0x1

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :pswitch_6
    new-instance v4, Lp8j;

    .line 188
    .line 189
    invoke-direct {v4, v2}, Lp8j;-><init>(I)V

    .line 190
    .line 191
    .line 192
    new-instance v5, Lf9j;

    .line 193
    .line 194
    invoke-direct {v5, v2}, Lf9j;-><init>(I)V

    .line 195
    .line 196
    .line 197
    new-instance v6, Liaj;

    .line 198
    .line 199
    invoke-direct {v6, v2}, Liaj;-><init>(I)V

    .line 200
    .line 201
    .line 202
    new-instance v7, La3j;

    .line 203
    .line 204
    invoke-direct {v7, v1}, La3j;-><init>(I)V

    .line 205
    .line 206
    .line 207
    new-instance v8, Ld3j;

    .line 208
    .line 209
    invoke-direct {v8, v1}, Ld3j;-><init>(I)V

    .line 210
    .line 211
    .line 212
    new-instance v9, Lk4j;

    .line 213
    .line 214
    invoke-direct {v9, v1}, Lk4j;-><init>(I)V

    .line 215
    .line 216
    .line 217
    new-array v10, v12, [Lsti;

    .line 218
    .line 219
    aput-object v4, v10, v3

    .line 220
    .line 221
    aput-object v5, v10, v2

    .line 222
    .line 223
    aput-object v6, v10, v1

    .line 224
    .line 225
    aput-object v7, v10, v15

    .line 226
    .line 227
    aput-object v8, v10, v14

    .line 228
    .line 229
    aput-object v9, v10, v13

    .line 230
    .line 231
    :goto_4
    if-ge v3, v12, :cond_0

    .line 232
    .line 233
    aget-object v1, v10, v3

    .line 234
    .line 235
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 236
    .line 237
    .line 238
    add-int/lit8 v3, v3, 0x1

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :pswitch_7
    new-instance v4, Lc8j;

    .line 242
    .line 243
    invoke-direct {v4, v2}, Lc8j;-><init>(I)V

    .line 244
    .line 245
    .line 246
    new-instance v5, Lp8j;

    .line 247
    .line 248
    invoke-direct {v5, v2}, Lp8j;-><init>(I)V

    .line 249
    .line 250
    .line 251
    new-instance v6, Lf9j;

    .line 252
    .line 253
    invoke-direct {v6, v2}, Lf9j;-><init>(I)V

    .line 254
    .line 255
    .line 256
    new-instance v7, Liaj;

    .line 257
    .line 258
    invoke-direct {v7, v2}, Liaj;-><init>(I)V

    .line 259
    .line 260
    .line 261
    new-instance v8, La3j;

    .line 262
    .line 263
    invoke-direct {v8, v1}, La3j;-><init>(I)V

    .line 264
    .line 265
    .line 266
    new-instance v9, Ld3j;

    .line 267
    .line 268
    invoke-direct {v9, v1}, Ld3j;-><init>(I)V

    .line 269
    .line 270
    .line 271
    new-instance v10, Lk4j;

    .line 272
    .line 273
    invoke-direct {v10, v1}, Lk4j;-><init>(I)V

    .line 274
    .line 275
    .line 276
    move/from16 v19, v12

    .line 277
    .line 278
    new-array v12, v11, [Lsti;

    .line 279
    .line 280
    aput-object v4, v12, v3

    .line 281
    .line 282
    aput-object v5, v12, v2

    .line 283
    .line 284
    aput-object v6, v12, v1

    .line 285
    .line 286
    aput-object v7, v12, v15

    .line 287
    .line 288
    aput-object v8, v12, v14

    .line 289
    .line 290
    aput-object v9, v12, v13

    .line 291
    .line 292
    aput-object v10, v12, v19

    .line 293
    .line 294
    :goto_5
    if-ge v3, v11, :cond_0

    .line 295
    .line 296
    aget-object v1, v12, v3

    .line 297
    .line 298
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 299
    .line 300
    .line 301
    add-int/lit8 v3, v3, 0x1

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :pswitch_8
    move/from16 v19, v12

    .line 305
    .line 306
    new-instance v4, La8j;

    .line 307
    .line 308
    invoke-direct {v4, v2}, La8j;-><init>(I)V

    .line 309
    .line 310
    .line 311
    new-instance v5, Lc8j;

    .line 312
    .line 313
    invoke-direct {v5, v2}, Lc8j;-><init>(I)V

    .line 314
    .line 315
    .line 316
    new-instance v6, Lp8j;

    .line 317
    .line 318
    invoke-direct {v6, v2}, Lp8j;-><init>(I)V

    .line 319
    .line 320
    .line 321
    new-instance v7, Lf9j;

    .line 322
    .line 323
    invoke-direct {v7, v2}, Lf9j;-><init>(I)V

    .line 324
    .line 325
    .line 326
    new-instance v8, Liaj;

    .line 327
    .line 328
    invoke-direct {v8, v2}, Liaj;-><init>(I)V

    .line 329
    .line 330
    .line 331
    new-instance v9, La3j;

    .line 332
    .line 333
    invoke-direct {v9, v1}, La3j;-><init>(I)V

    .line 334
    .line 335
    .line 336
    new-instance v12, Ld3j;

    .line 337
    .line 338
    invoke-direct {v12, v1}, Ld3j;-><init>(I)V

    .line 339
    .line 340
    .line 341
    move/from16 v20, v11

    .line 342
    .line 343
    new-instance v11, Lk4j;

    .line 344
    .line 345
    invoke-direct {v11, v1}, Lk4j;-><init>(I)V

    .line 346
    .line 347
    .line 348
    move/from16 v21, v13

    .line 349
    .line 350
    new-array v13, v10, [Lsti;

    .line 351
    .line 352
    aput-object v4, v13, v3

    .line 353
    .line 354
    aput-object v5, v13, v2

    .line 355
    .line 356
    aput-object v6, v13, v1

    .line 357
    .line 358
    aput-object v7, v13, v15

    .line 359
    .line 360
    aput-object v8, v13, v14

    .line 361
    .line 362
    aput-object v9, v13, v21

    .line 363
    .line 364
    aput-object v12, v13, v19

    .line 365
    .line 366
    aput-object v11, v13, v20

    .line 367
    .line 368
    :goto_6
    if-ge v3, v10, :cond_0

    .line 369
    .line 370
    aget-object v1, v13, v3

    .line 371
    .line 372
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 373
    .line 374
    .line 375
    add-int/lit8 v3, v3, 0x1

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :pswitch_9
    move/from16 v20, v11

    .line 379
    .line 380
    move/from16 v19, v12

    .line 381
    .line 382
    move/from16 v21, v13

    .line 383
    .line 384
    new-instance v4, Ls7j;

    .line 385
    .line 386
    invoke-direct {v4, v2}, Ls7j;-><init>(I)V

    .line 387
    .line 388
    .line 389
    new-instance v5, La8j;

    .line 390
    .line 391
    invoke-direct {v5, v2}, La8j;-><init>(I)V

    .line 392
    .line 393
    .line 394
    new-instance v6, Lc8j;

    .line 395
    .line 396
    invoke-direct {v6, v2}, Lc8j;-><init>(I)V

    .line 397
    .line 398
    .line 399
    new-instance v7, Lp8j;

    .line 400
    .line 401
    invoke-direct {v7, v2}, Lp8j;-><init>(I)V

    .line 402
    .line 403
    .line 404
    new-instance v8, Lf9j;

    .line 405
    .line 406
    invoke-direct {v8, v2}, Lf9j;-><init>(I)V

    .line 407
    .line 408
    .line 409
    new-instance v11, Liaj;

    .line 410
    .line 411
    invoke-direct {v11, v2}, Liaj;-><init>(I)V

    .line 412
    .line 413
    .line 414
    new-instance v12, La3j;

    .line 415
    .line 416
    invoke-direct {v12, v1}, La3j;-><init>(I)V

    .line 417
    .line 418
    .line 419
    new-instance v13, Ld3j;

    .line 420
    .line 421
    invoke-direct {v13, v1}, Ld3j;-><init>(I)V

    .line 422
    .line 423
    .line 424
    move/from16 v22, v10

    .line 425
    .line 426
    new-instance v10, Lk4j;

    .line 427
    .line 428
    invoke-direct {v10, v1}, Lk4j;-><init>(I)V

    .line 429
    .line 430
    .line 431
    move/from16 v23, v14

    .line 432
    .line 433
    new-array v14, v9, [Lsti;

    .line 434
    .line 435
    aput-object v4, v14, v3

    .line 436
    .line 437
    aput-object v5, v14, v2

    .line 438
    .line 439
    aput-object v6, v14, v1

    .line 440
    .line 441
    aput-object v7, v14, v15

    .line 442
    .line 443
    aput-object v8, v14, v23

    .line 444
    .line 445
    aput-object v11, v14, v21

    .line 446
    .line 447
    aput-object v12, v14, v19

    .line 448
    .line 449
    aput-object v13, v14, v20

    .line 450
    .line 451
    aput-object v10, v14, v22

    .line 452
    .line 453
    :goto_7
    if-ge v3, v9, :cond_0

    .line 454
    .line 455
    aget-object v1, v14, v3

    .line 456
    .line 457
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 458
    .line 459
    .line 460
    add-int/lit8 v3, v3, 0x1

    .line 461
    .line 462
    goto :goto_7

    .line 463
    :pswitch_a
    move/from16 v22, v10

    .line 464
    .line 465
    move/from16 v20, v11

    .line 466
    .line 467
    move/from16 v19, v12

    .line 468
    .line 469
    move/from16 v21, v13

    .line 470
    .line 471
    move/from16 v23, v14

    .line 472
    .line 473
    new-instance v4, Le7j;

    .line 474
    .line 475
    invoke-direct {v4, v2}, Le7j;-><init>(I)V

    .line 476
    .line 477
    .line 478
    new-instance v5, Ls7j;

    .line 479
    .line 480
    invoke-direct {v5, v2}, Ls7j;-><init>(I)V

    .line 481
    .line 482
    .line 483
    new-instance v6, La8j;

    .line 484
    .line 485
    invoke-direct {v6, v2}, La8j;-><init>(I)V

    .line 486
    .line 487
    .line 488
    new-instance v7, Lc8j;

    .line 489
    .line 490
    invoke-direct {v7, v2}, Lc8j;-><init>(I)V

    .line 491
    .line 492
    .line 493
    new-instance v10, Lp8j;

    .line 494
    .line 495
    invoke-direct {v10, v2}, Lp8j;-><init>(I)V

    .line 496
    .line 497
    .line 498
    new-instance v11, Lf9j;

    .line 499
    .line 500
    invoke-direct {v11, v2}, Lf9j;-><init>(I)V

    .line 501
    .line 502
    .line 503
    new-instance v12, Liaj;

    .line 504
    .line 505
    invoke-direct {v12, v2}, Liaj;-><init>(I)V

    .line 506
    .line 507
    .line 508
    new-instance v13, La3j;

    .line 509
    .line 510
    invoke-direct {v13, v1}, La3j;-><init>(I)V

    .line 511
    .line 512
    .line 513
    new-instance v14, Ld3j;

    .line 514
    .line 515
    invoke-direct {v14, v1}, Ld3j;-><init>(I)V

    .line 516
    .line 517
    .line 518
    move/from16 v24, v9

    .line 519
    .line 520
    new-instance v9, Lk4j;

    .line 521
    .line 522
    invoke-direct {v9, v1}, Lk4j;-><init>(I)V

    .line 523
    .line 524
    .line 525
    move/from16 v25, v15

    .line 526
    .line 527
    new-array v15, v8, [Lsti;

    .line 528
    .line 529
    aput-object v4, v15, v3

    .line 530
    .line 531
    aput-object v5, v15, v2

    .line 532
    .line 533
    aput-object v6, v15, v1

    .line 534
    .line 535
    aput-object v7, v15, v25

    .line 536
    .line 537
    aput-object v10, v15, v23

    .line 538
    .line 539
    aput-object v11, v15, v21

    .line 540
    .line 541
    aput-object v12, v15, v19

    .line 542
    .line 543
    aput-object v13, v15, v20

    .line 544
    .line 545
    aput-object v14, v15, v22

    .line 546
    .line 547
    aput-object v9, v15, v24

    .line 548
    .line 549
    :goto_8
    if-ge v3, v8, :cond_0

    .line 550
    .line 551
    aget-object v1, v15, v3

    .line 552
    .line 553
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 554
    .line 555
    .line 556
    add-int/lit8 v3, v3, 0x1

    .line 557
    .line 558
    goto :goto_8

    .line 559
    :pswitch_b
    move/from16 v24, v9

    .line 560
    .line 561
    move/from16 v22, v10

    .line 562
    .line 563
    move/from16 v20, v11

    .line 564
    .line 565
    move/from16 v19, v12

    .line 566
    .line 567
    move/from16 v21, v13

    .line 568
    .line 569
    move/from16 v23, v14

    .line 570
    .line 571
    move/from16 v25, v15

    .line 572
    .line 573
    new-instance v4, Ld7j;

    .line 574
    .line 575
    invoke-direct {v4, v2}, Ld7j;-><init>(I)V

    .line 576
    .line 577
    .line 578
    new-instance v5, Le7j;

    .line 579
    .line 580
    invoke-direct {v5, v2}, Le7j;-><init>(I)V

    .line 581
    .line 582
    .line 583
    new-instance v6, Ls7j;

    .line 584
    .line 585
    invoke-direct {v6, v2}, Ls7j;-><init>(I)V

    .line 586
    .line 587
    .line 588
    new-instance v9, La8j;

    .line 589
    .line 590
    invoke-direct {v9, v2}, La8j;-><init>(I)V

    .line 591
    .line 592
    .line 593
    new-instance v10, Lc8j;

    .line 594
    .line 595
    invoke-direct {v10, v2}, Lc8j;-><init>(I)V

    .line 596
    .line 597
    .line 598
    new-instance v11, Lp8j;

    .line 599
    .line 600
    invoke-direct {v11, v2}, Lp8j;-><init>(I)V

    .line 601
    .line 602
    .line 603
    new-instance v12, Lf9j;

    .line 604
    .line 605
    invoke-direct {v12, v2}, Lf9j;-><init>(I)V

    .line 606
    .line 607
    .line 608
    new-instance v13, Liaj;

    .line 609
    .line 610
    invoke-direct {v13, v2}, Liaj;-><init>(I)V

    .line 611
    .line 612
    .line 613
    new-instance v14, La3j;

    .line 614
    .line 615
    invoke-direct {v14, v1}, La3j;-><init>(I)V

    .line 616
    .line 617
    .line 618
    new-instance v15, Ld3j;

    .line 619
    .line 620
    invoke-direct {v15, v1}, Ld3j;-><init>(I)V

    .line 621
    .line 622
    .line 623
    move/from16 v26, v8

    .line 624
    .line 625
    new-instance v8, Lk4j;

    .line 626
    .line 627
    invoke-direct {v8, v1}, Lk4j;-><init>(I)V

    .line 628
    .line 629
    .line 630
    move/from16 v27, v3

    .line 631
    .line 632
    new-array v3, v7, [Lsti;

    .line 633
    .line 634
    aput-object v4, v3, v27

    .line 635
    .line 636
    aput-object v5, v3, v2

    .line 637
    .line 638
    aput-object v6, v3, v1

    .line 639
    .line 640
    aput-object v9, v3, v25

    .line 641
    .line 642
    aput-object v10, v3, v23

    .line 643
    .line 644
    aput-object v11, v3, v21

    .line 645
    .line 646
    aput-object v12, v3, v19

    .line 647
    .line 648
    aput-object v13, v3, v20

    .line 649
    .line 650
    aput-object v14, v3, v22

    .line 651
    .line 652
    aput-object v15, v3, v24

    .line 653
    .line 654
    aput-object v8, v3, v26

    .line 655
    .line 656
    move/from16 v1, v27

    .line 657
    .line 658
    :goto_9
    if-ge v1, v7, :cond_0

    .line 659
    .line 660
    aget-object v2, v3, v1

    .line 661
    .line 662
    invoke-interface {v2, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 663
    .line 664
    .line 665
    add-int/lit8 v1, v1, 0x1

    .line 666
    .line 667
    goto :goto_9

    .line 668
    :pswitch_c
    move/from16 v27, v3

    .line 669
    .line 670
    move/from16 v26, v8

    .line 671
    .line 672
    move/from16 v24, v9

    .line 673
    .line 674
    move/from16 v22, v10

    .line 675
    .line 676
    move/from16 v20, v11

    .line 677
    .line 678
    move/from16 v19, v12

    .line 679
    .line 680
    move/from16 v21, v13

    .line 681
    .line 682
    move/from16 v23, v14

    .line 683
    .line 684
    move/from16 v25, v15

    .line 685
    .line 686
    new-instance v3, Lz4j;

    .line 687
    .line 688
    invoke-direct {v3, v2}, Lz4j;-><init>(I)V

    .line 689
    .line 690
    .line 691
    new-instance v4, Ld7j;

    .line 692
    .line 693
    invoke-direct {v4, v2}, Ld7j;-><init>(I)V

    .line 694
    .line 695
    .line 696
    new-instance v5, Le7j;

    .line 697
    .line 698
    invoke-direct {v5, v2}, Le7j;-><init>(I)V

    .line 699
    .line 700
    .line 701
    new-instance v8, Ls7j;

    .line 702
    .line 703
    invoke-direct {v8, v2}, Ls7j;-><init>(I)V

    .line 704
    .line 705
    .line 706
    new-instance v9, La8j;

    .line 707
    .line 708
    invoke-direct {v9, v2}, La8j;-><init>(I)V

    .line 709
    .line 710
    .line 711
    new-instance v10, Lc8j;

    .line 712
    .line 713
    invoke-direct {v10, v2}, Lc8j;-><init>(I)V

    .line 714
    .line 715
    .line 716
    new-instance v11, Lp8j;

    .line 717
    .line 718
    invoke-direct {v11, v2}, Lp8j;-><init>(I)V

    .line 719
    .line 720
    .line 721
    new-instance v12, Lf9j;

    .line 722
    .line 723
    invoke-direct {v12, v2}, Lf9j;-><init>(I)V

    .line 724
    .line 725
    .line 726
    new-instance v13, Liaj;

    .line 727
    .line 728
    invoke-direct {v13, v2}, Liaj;-><init>(I)V

    .line 729
    .line 730
    .line 731
    new-instance v14, La3j;

    .line 732
    .line 733
    invoke-direct {v14, v1}, La3j;-><init>(I)V

    .line 734
    .line 735
    .line 736
    new-instance v15, Ld3j;

    .line 737
    .line 738
    invoke-direct {v15, v1}, Ld3j;-><init>(I)V

    .line 739
    .line 740
    .line 741
    move/from16 v28, v7

    .line 742
    .line 743
    new-instance v7, Lk4j;

    .line 744
    .line 745
    invoke-direct {v7, v1}, Lk4j;-><init>(I)V

    .line 746
    .line 747
    .line 748
    move/from16 v29, v1

    .line 749
    .line 750
    new-array v1, v6, [Lsti;

    .line 751
    .line 752
    aput-object v3, v1, v27

    .line 753
    .line 754
    aput-object v4, v1, v2

    .line 755
    .line 756
    aput-object v5, v1, v29

    .line 757
    .line 758
    aput-object v8, v1, v25

    .line 759
    .line 760
    aput-object v9, v1, v23

    .line 761
    .line 762
    aput-object v10, v1, v21

    .line 763
    .line 764
    aput-object v11, v1, v19

    .line 765
    .line 766
    aput-object v12, v1, v20

    .line 767
    .line 768
    aput-object v13, v1, v22

    .line 769
    .line 770
    aput-object v14, v1, v24

    .line 771
    .line 772
    aput-object v15, v1, v26

    .line 773
    .line 774
    aput-object v7, v1, v28

    .line 775
    .line 776
    move/from16 v3, v27

    .line 777
    .line 778
    :goto_a
    if-ge v3, v6, :cond_0

    .line 779
    .line 780
    aget-object v2, v1, v3

    .line 781
    .line 782
    invoke-interface {v2, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 783
    .line 784
    .line 785
    add-int/lit8 v3, v3, 0x1

    .line 786
    .line 787
    goto :goto_a

    .line 788
    :pswitch_d
    move/from16 v29, v1

    .line 789
    .line 790
    move/from16 v27, v3

    .line 791
    .line 792
    move/from16 v28, v7

    .line 793
    .line 794
    move/from16 v26, v8

    .line 795
    .line 796
    move/from16 v24, v9

    .line 797
    .line 798
    move/from16 v22, v10

    .line 799
    .line 800
    move/from16 v20, v11

    .line 801
    .line 802
    move/from16 v19, v12

    .line 803
    .line 804
    move/from16 v21, v13

    .line 805
    .line 806
    move/from16 v23, v14

    .line 807
    .line 808
    move/from16 v25, v15

    .line 809
    .line 810
    new-instance v1, La3j;

    .line 811
    .line 812
    invoke-direct {v1, v2}, La3j;-><init>(I)V

    .line 813
    .line 814
    .line 815
    new-instance v3, Lz4j;

    .line 816
    .line 817
    invoke-direct {v3, v2}, Lz4j;-><init>(I)V

    .line 818
    .line 819
    .line 820
    new-instance v4, Ld7j;

    .line 821
    .line 822
    invoke-direct {v4, v2}, Ld7j;-><init>(I)V

    .line 823
    .line 824
    .line 825
    new-instance v7, Le7j;

    .line 826
    .line 827
    invoke-direct {v7, v2}, Le7j;-><init>(I)V

    .line 828
    .line 829
    .line 830
    new-instance v8, Ls7j;

    .line 831
    .line 832
    invoke-direct {v8, v2}, Ls7j;-><init>(I)V

    .line 833
    .line 834
    .line 835
    new-instance v9, La8j;

    .line 836
    .line 837
    invoke-direct {v9, v2}, La8j;-><init>(I)V

    .line 838
    .line 839
    .line 840
    new-instance v10, Lc8j;

    .line 841
    .line 842
    invoke-direct {v10, v2}, Lc8j;-><init>(I)V

    .line 843
    .line 844
    .line 845
    new-instance v11, Lp8j;

    .line 846
    .line 847
    invoke-direct {v11, v2}, Lp8j;-><init>(I)V

    .line 848
    .line 849
    .line 850
    new-instance v12, Lf9j;

    .line 851
    .line 852
    invoke-direct {v12, v2}, Lf9j;-><init>(I)V

    .line 853
    .line 854
    .line 855
    new-instance v13, Liaj;

    .line 856
    .line 857
    invoke-direct {v13, v2}, Liaj;-><init>(I)V

    .line 858
    .line 859
    .line 860
    new-instance v14, La3j;

    .line 861
    .line 862
    move/from16 v15, v29

    .line 863
    .line 864
    invoke-direct {v14, v15}, La3j;-><init>(I)V

    .line 865
    .line 866
    .line 867
    move/from16 v30, v6

    .line 868
    .line 869
    new-instance v6, Ld3j;

    .line 870
    .line 871
    invoke-direct {v6, v15}, Ld3j;-><init>(I)V

    .line 872
    .line 873
    .line 874
    move/from16 v31, v2

    .line 875
    .line 876
    new-instance v2, Lk4j;

    .line 877
    .line 878
    invoke-direct {v2, v15}, Lk4j;-><init>(I)V

    .line 879
    .line 880
    .line 881
    new-array v15, v5, [Lsti;

    .line 882
    .line 883
    aput-object v1, v15, v27

    .line 884
    .line 885
    aput-object v3, v15, v31

    .line 886
    .line 887
    aput-object v4, v15, v29

    .line 888
    .line 889
    aput-object v7, v15, v25

    .line 890
    .line 891
    aput-object v8, v15, v23

    .line 892
    .line 893
    aput-object v9, v15, v21

    .line 894
    .line 895
    aput-object v10, v15, v19

    .line 896
    .line 897
    aput-object v11, v15, v20

    .line 898
    .line 899
    aput-object v12, v15, v22

    .line 900
    .line 901
    aput-object v13, v15, v24

    .line 902
    .line 903
    aput-object v14, v15, v26

    .line 904
    .line 905
    aput-object v6, v15, v28

    .line 906
    .line 907
    aput-object v2, v15, v30

    .line 908
    .line 909
    move/from16 v3, v27

    .line 910
    .line 911
    :goto_b
    if-ge v3, v5, :cond_0

    .line 912
    .line 913
    aget-object v1, v15, v3

    .line 914
    .line 915
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 916
    .line 917
    .line 918
    add-int/lit8 v3, v3, 0x1

    .line 919
    .line 920
    goto :goto_b

    .line 921
    :pswitch_e
    move/from16 v31, v2

    .line 922
    .line 923
    move/from16 v27, v3

    .line 924
    .line 925
    move/from16 v30, v6

    .line 926
    .line 927
    move/from16 v28, v7

    .line 928
    .line 929
    move/from16 v26, v8

    .line 930
    .line 931
    move/from16 v24, v9

    .line 932
    .line 933
    move/from16 v22, v10

    .line 934
    .line 935
    move/from16 v20, v11

    .line 936
    .line 937
    move/from16 v19, v12

    .line 938
    .line 939
    move/from16 v21, v13

    .line 940
    .line 941
    move/from16 v23, v14

    .line 942
    .line 943
    move/from16 v25, v15

    .line 944
    .line 945
    new-instance v1, Liaj;

    .line 946
    .line 947
    move/from16 v2, v27

    .line 948
    .line 949
    invoke-direct {v1, v2}, Liaj;-><init>(I)V

    .line 950
    .line 951
    .line 952
    new-instance v2, La3j;

    .line 953
    .line 954
    move/from16 v3, v31

    .line 955
    .line 956
    invoke-direct {v2, v3}, La3j;-><init>(I)V

    .line 957
    .line 958
    .line 959
    new-instance v6, Lz4j;

    .line 960
    .line 961
    invoke-direct {v6, v3}, Lz4j;-><init>(I)V

    .line 962
    .line 963
    .line 964
    new-instance v7, Ld7j;

    .line 965
    .line 966
    invoke-direct {v7, v3}, Ld7j;-><init>(I)V

    .line 967
    .line 968
    .line 969
    new-instance v8, Le7j;

    .line 970
    .line 971
    invoke-direct {v8, v3}, Le7j;-><init>(I)V

    .line 972
    .line 973
    .line 974
    new-instance v9, Ls7j;

    .line 975
    .line 976
    invoke-direct {v9, v3}, Ls7j;-><init>(I)V

    .line 977
    .line 978
    .line 979
    new-instance v10, La8j;

    .line 980
    .line 981
    invoke-direct {v10, v3}, La8j;-><init>(I)V

    .line 982
    .line 983
    .line 984
    new-instance v11, Lc8j;

    .line 985
    .line 986
    invoke-direct {v11, v3}, Lc8j;-><init>(I)V

    .line 987
    .line 988
    .line 989
    new-instance v12, Lp8j;

    .line 990
    .line 991
    invoke-direct {v12, v3}, Lp8j;-><init>(I)V

    .line 992
    .line 993
    .line 994
    new-instance v13, Lf9j;

    .line 995
    .line 996
    invoke-direct {v13, v3}, Lf9j;-><init>(I)V

    .line 997
    .line 998
    .line 999
    new-instance v14, Liaj;

    .line 1000
    .line 1001
    invoke-direct {v14, v3}, Liaj;-><init>(I)V

    .line 1002
    .line 1003
    .line 1004
    new-instance v15, La3j;

    .line 1005
    .line 1006
    const/4 v3, 0x2

    .line 1007
    invoke-direct {v15, v3}, La3j;-><init>(I)V

    .line 1008
    .line 1009
    .line 1010
    move/from16 v32, v5

    .line 1011
    .line 1012
    new-instance v5, Ld3j;

    .line 1013
    .line 1014
    invoke-direct {v5, v3}, Ld3j;-><init>(I)V

    .line 1015
    .line 1016
    .line 1017
    move-object/from16 p1, v1

    .line 1018
    .line 1019
    new-instance v1, Lk4j;

    .line 1020
    .line 1021
    invoke-direct {v1, v3}, Lk4j;-><init>(I)V

    .line 1022
    .line 1023
    .line 1024
    move/from16 v29, v3

    .line 1025
    .line 1026
    new-array v3, v4, [Lsti;

    .line 1027
    .line 1028
    const/16 v27, 0x0

    .line 1029
    .line 1030
    aput-object p1, v3, v27

    .line 1031
    .line 1032
    aput-object v2, v3, v31

    .line 1033
    .line 1034
    aput-object v6, v3, v29

    .line 1035
    .line 1036
    aput-object v7, v3, v25

    .line 1037
    .line 1038
    aput-object v8, v3, v23

    .line 1039
    .line 1040
    aput-object v9, v3, v21

    .line 1041
    .line 1042
    aput-object v10, v3, v19

    .line 1043
    .line 1044
    aput-object v11, v3, v20

    .line 1045
    .line 1046
    aput-object v12, v3, v22

    .line 1047
    .line 1048
    aput-object v13, v3, v24

    .line 1049
    .line 1050
    aput-object v14, v3, v26

    .line 1051
    .line 1052
    aput-object v15, v3, v28

    .line 1053
    .line 1054
    aput-object v5, v3, v30

    .line 1055
    .line 1056
    aput-object v1, v3, v32

    .line 1057
    .line 1058
    const/4 v1, 0x0

    .line 1059
    :goto_c
    if-ge v1, v4, :cond_0

    .line 1060
    .line 1061
    aget-object v2, v3, v1

    .line 1062
    .line 1063
    invoke-interface {v2, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 1064
    .line 1065
    .line 1066
    add-int/lit8 v1, v1, 0x1

    .line 1067
    .line 1068
    goto :goto_c

    .line 1069
    :pswitch_f
    move/from16 v32, v5

    .line 1070
    .line 1071
    move/from16 v30, v6

    .line 1072
    .line 1073
    move/from16 v28, v7

    .line 1074
    .line 1075
    move/from16 v26, v8

    .line 1076
    .line 1077
    move/from16 v24, v9

    .line 1078
    .line 1079
    move/from16 v22, v10

    .line 1080
    .line 1081
    move/from16 v20, v11

    .line 1082
    .line 1083
    move/from16 v19, v12

    .line 1084
    .line 1085
    move/from16 v21, v13

    .line 1086
    .line 1087
    move/from16 v23, v14

    .line 1088
    .line 1089
    move/from16 v25, v15

    .line 1090
    .line 1091
    new-instance v1, Lf9j;

    .line 1092
    .line 1093
    const/4 v2, 0x0

    .line 1094
    invoke-direct {v1, v2}, Lf9j;-><init>(I)V

    .line 1095
    .line 1096
    .line 1097
    new-instance v3, Liaj;

    .line 1098
    .line 1099
    invoke-direct {v3, v2}, Liaj;-><init>(I)V

    .line 1100
    .line 1101
    .line 1102
    new-instance v2, La3j;

    .line 1103
    .line 1104
    const/4 v5, 0x1

    .line 1105
    invoke-direct {v2, v5}, La3j;-><init>(I)V

    .line 1106
    .line 1107
    .line 1108
    new-instance v6, Lz4j;

    .line 1109
    .line 1110
    invoke-direct {v6, v5}, Lz4j;-><init>(I)V

    .line 1111
    .line 1112
    .line 1113
    new-instance v7, Ld7j;

    .line 1114
    .line 1115
    invoke-direct {v7, v5}, Ld7j;-><init>(I)V

    .line 1116
    .line 1117
    .line 1118
    new-instance v8, Le7j;

    .line 1119
    .line 1120
    invoke-direct {v8, v5}, Le7j;-><init>(I)V

    .line 1121
    .line 1122
    .line 1123
    new-instance v9, Ls7j;

    .line 1124
    .line 1125
    invoke-direct {v9, v5}, Ls7j;-><init>(I)V

    .line 1126
    .line 1127
    .line 1128
    new-instance v10, La8j;

    .line 1129
    .line 1130
    invoke-direct {v10, v5}, La8j;-><init>(I)V

    .line 1131
    .line 1132
    .line 1133
    new-instance v11, Lc8j;

    .line 1134
    .line 1135
    invoke-direct {v11, v5}, Lc8j;-><init>(I)V

    .line 1136
    .line 1137
    .line 1138
    new-instance v12, Lp8j;

    .line 1139
    .line 1140
    invoke-direct {v12, v5}, Lp8j;-><init>(I)V

    .line 1141
    .line 1142
    .line 1143
    new-instance v13, Lf9j;

    .line 1144
    .line 1145
    invoke-direct {v13, v5}, Lf9j;-><init>(I)V

    .line 1146
    .line 1147
    .line 1148
    new-instance v14, Liaj;

    .line 1149
    .line 1150
    invoke-direct {v14, v5}, Liaj;-><init>(I)V

    .line 1151
    .line 1152
    .line 1153
    new-instance v15, La3j;

    .line 1154
    .line 1155
    move/from16 v33, v4

    .line 1156
    .line 1157
    const/4 v4, 0x2

    .line 1158
    invoke-direct {v15, v4}, La3j;-><init>(I)V

    .line 1159
    .line 1160
    .line 1161
    move/from16 v31, v5

    .line 1162
    .line 1163
    new-instance v5, Ld3j;

    .line 1164
    .line 1165
    invoke-direct {v5, v4}, Ld3j;-><init>(I)V

    .line 1166
    .line 1167
    .line 1168
    move-object/from16 p1, v1

    .line 1169
    .line 1170
    new-instance v1, Lk4j;

    .line 1171
    .line 1172
    invoke-direct {v1, v4}, Lk4j;-><init>(I)V

    .line 1173
    .line 1174
    .line 1175
    move-object/from16 p2, v1

    .line 1176
    .line 1177
    move/from16 v29, v4

    .line 1178
    .line 1179
    const/16 v4, 0xf

    .line 1180
    .line 1181
    new-array v1, v4, [Lsti;

    .line 1182
    .line 1183
    const/16 v27, 0x0

    .line 1184
    .line 1185
    aput-object p1, v1, v27

    .line 1186
    .line 1187
    aput-object v3, v1, v31

    .line 1188
    .line 1189
    aput-object v2, v1, v29

    .line 1190
    .line 1191
    aput-object v6, v1, v25

    .line 1192
    .line 1193
    aput-object v7, v1, v23

    .line 1194
    .line 1195
    aput-object v8, v1, v21

    .line 1196
    .line 1197
    aput-object v9, v1, v19

    .line 1198
    .line 1199
    aput-object v10, v1, v20

    .line 1200
    .line 1201
    aput-object v11, v1, v22

    .line 1202
    .line 1203
    aput-object v12, v1, v24

    .line 1204
    .line 1205
    aput-object v13, v1, v26

    .line 1206
    .line 1207
    aput-object v14, v1, v28

    .line 1208
    .line 1209
    aput-object v15, v1, v30

    .line 1210
    .line 1211
    aput-object v5, v1, v32

    .line 1212
    .line 1213
    aput-object p2, v1, v33

    .line 1214
    .line 1215
    const/4 v3, 0x0

    .line 1216
    :goto_d
    const/16 v4, 0xf

    .line 1217
    .line 1218
    if-ge v3, v4, :cond_0

    .line 1219
    .line 1220
    aget-object v2, v1, v3

    .line 1221
    .line 1222
    invoke-interface {v2, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 1223
    .line 1224
    .line 1225
    add-int/lit8 v3, v3, 0x1

    .line 1226
    .line 1227
    goto :goto_d

    .line 1228
    :pswitch_10
    move/from16 v33, v4

    .line 1229
    .line 1230
    move/from16 v32, v5

    .line 1231
    .line 1232
    move/from16 v30, v6

    .line 1233
    .line 1234
    move/from16 v28, v7

    .line 1235
    .line 1236
    move/from16 v26, v8

    .line 1237
    .line 1238
    move/from16 v24, v9

    .line 1239
    .line 1240
    move/from16 v22, v10

    .line 1241
    .line 1242
    move/from16 v20, v11

    .line 1243
    .line 1244
    move/from16 v19, v12

    .line 1245
    .line 1246
    move/from16 v21, v13

    .line 1247
    .line 1248
    move/from16 v23, v14

    .line 1249
    .line 1250
    move/from16 v25, v15

    .line 1251
    .line 1252
    new-instance v1, Ld7j;

    .line 1253
    .line 1254
    const/4 v2, 0x0

    .line 1255
    invoke-direct {v1, v2}, Ld7j;-><init>(I)V

    .line 1256
    .line 1257
    .line 1258
    new-instance v3, Lf9j;

    .line 1259
    .line 1260
    invoke-direct {v3, v2}, Lf9j;-><init>(I)V

    .line 1261
    .line 1262
    .line 1263
    new-instance v4, Liaj;

    .line 1264
    .line 1265
    invoke-direct {v4, v2}, Liaj;-><init>(I)V

    .line 1266
    .line 1267
    .line 1268
    new-instance v2, La3j;

    .line 1269
    .line 1270
    const/4 v5, 0x1

    .line 1271
    invoke-direct {v2, v5}, La3j;-><init>(I)V

    .line 1272
    .line 1273
    .line 1274
    new-instance v6, Lz4j;

    .line 1275
    .line 1276
    invoke-direct {v6, v5}, Lz4j;-><init>(I)V

    .line 1277
    .line 1278
    .line 1279
    new-instance v7, Ld7j;

    .line 1280
    .line 1281
    invoke-direct {v7, v5}, Ld7j;-><init>(I)V

    .line 1282
    .line 1283
    .line 1284
    new-instance v8, Le7j;

    .line 1285
    .line 1286
    invoke-direct {v8, v5}, Le7j;-><init>(I)V

    .line 1287
    .line 1288
    .line 1289
    new-instance v9, Ls7j;

    .line 1290
    .line 1291
    invoke-direct {v9, v5}, Ls7j;-><init>(I)V

    .line 1292
    .line 1293
    .line 1294
    new-instance v10, La8j;

    .line 1295
    .line 1296
    invoke-direct {v10, v5}, La8j;-><init>(I)V

    .line 1297
    .line 1298
    .line 1299
    new-instance v11, Lc8j;

    .line 1300
    .line 1301
    invoke-direct {v11, v5}, Lc8j;-><init>(I)V

    .line 1302
    .line 1303
    .line 1304
    new-instance v12, Lp8j;

    .line 1305
    .line 1306
    invoke-direct {v12, v5}, Lp8j;-><init>(I)V

    .line 1307
    .line 1308
    .line 1309
    new-instance v13, Lf9j;

    .line 1310
    .line 1311
    invoke-direct {v13, v5}, Lf9j;-><init>(I)V

    .line 1312
    .line 1313
    .line 1314
    new-instance v14, Liaj;

    .line 1315
    .line 1316
    invoke-direct {v14, v5}, Liaj;-><init>(I)V

    .line 1317
    .line 1318
    .line 1319
    new-instance v15, La3j;

    .line 1320
    .line 1321
    move/from16 v31, v5

    .line 1322
    .line 1323
    const/4 v5, 0x2

    .line 1324
    invoke-direct {v15, v5}, La3j;-><init>(I)V

    .line 1325
    .line 1326
    .line 1327
    move-object/from16 p1, v1

    .line 1328
    .line 1329
    new-instance v1, Ld3j;

    .line 1330
    .line 1331
    invoke-direct {v1, v5}, Ld3j;-><init>(I)V

    .line 1332
    .line 1333
    .line 1334
    move-object/from16 p2, v1

    .line 1335
    .line 1336
    new-instance v1, Lk4j;

    .line 1337
    .line 1338
    invoke-direct {v1, v5}, Lk4j;-><init>(I)V

    .line 1339
    .line 1340
    .line 1341
    move-object/from16 v16, v1

    .line 1342
    .line 1343
    move/from16 v29, v5

    .line 1344
    .line 1345
    const/16 v5, 0x10

    .line 1346
    .line 1347
    new-array v1, v5, [Lsti;

    .line 1348
    .line 1349
    const/16 v27, 0x0

    .line 1350
    .line 1351
    aput-object p1, v1, v27

    .line 1352
    .line 1353
    aput-object v3, v1, v31

    .line 1354
    .line 1355
    aput-object v4, v1, v29

    .line 1356
    .line 1357
    aput-object v2, v1, v25

    .line 1358
    .line 1359
    aput-object v6, v1, v23

    .line 1360
    .line 1361
    aput-object v7, v1, v21

    .line 1362
    .line 1363
    aput-object v8, v1, v19

    .line 1364
    .line 1365
    aput-object v9, v1, v20

    .line 1366
    .line 1367
    aput-object v10, v1, v22

    .line 1368
    .line 1369
    aput-object v11, v1, v24

    .line 1370
    .line 1371
    aput-object v12, v1, v26

    .line 1372
    .line 1373
    aput-object v13, v1, v28

    .line 1374
    .line 1375
    aput-object v14, v1, v30

    .line 1376
    .line 1377
    aput-object v15, v1, v32

    .line 1378
    .line 1379
    aput-object p2, v1, v33

    .line 1380
    .line 1381
    const/16 v18, 0xf

    .line 1382
    .line 1383
    aput-object v16, v1, v18

    .line 1384
    .line 1385
    const/4 v3, 0x0

    .line 1386
    :goto_e
    const/16 v5, 0x10

    .line 1387
    .line 1388
    if-ge v3, v5, :cond_0

    .line 1389
    .line 1390
    aget-object v2, v1, v3

    .line 1391
    .line 1392
    invoke-interface {v2, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 1393
    .line 1394
    .line 1395
    add-int/lit8 v3, v3, 0x1

    .line 1396
    .line 1397
    goto :goto_e

    .line 1398
    :pswitch_11
    move/from16 v33, v4

    .line 1399
    .line 1400
    move/from16 v32, v5

    .line 1401
    .line 1402
    move/from16 v30, v6

    .line 1403
    .line 1404
    move/from16 v28, v7

    .line 1405
    .line 1406
    move/from16 v26, v8

    .line 1407
    .line 1408
    move/from16 v24, v9

    .line 1409
    .line 1410
    move/from16 v22, v10

    .line 1411
    .line 1412
    move/from16 v20, v11

    .line 1413
    .line 1414
    move/from16 v19, v12

    .line 1415
    .line 1416
    move/from16 v21, v13

    .line 1417
    .line 1418
    move/from16 v23, v14

    .line 1419
    .line 1420
    move/from16 v25, v15

    .line 1421
    .line 1422
    new-instance v1, Lk4j;

    .line 1423
    .line 1424
    const/4 v2, 0x0

    .line 1425
    invoke-direct {v1, v2}, Lk4j;-><init>(I)V

    .line 1426
    .line 1427
    .line 1428
    new-instance v3, Ld7j;

    .line 1429
    .line 1430
    invoke-direct {v3, v2}, Ld7j;-><init>(I)V

    .line 1431
    .line 1432
    .line 1433
    new-instance v4, Lf9j;

    .line 1434
    .line 1435
    invoke-direct {v4, v2}, Lf9j;-><init>(I)V

    .line 1436
    .line 1437
    .line 1438
    new-instance v5, Liaj;

    .line 1439
    .line 1440
    invoke-direct {v5, v2}, Liaj;-><init>(I)V

    .line 1441
    .line 1442
    .line 1443
    new-instance v2, La3j;

    .line 1444
    .line 1445
    const/4 v6, 0x1

    .line 1446
    invoke-direct {v2, v6}, La3j;-><init>(I)V

    .line 1447
    .line 1448
    .line 1449
    new-instance v7, Lz4j;

    .line 1450
    .line 1451
    invoke-direct {v7, v6}, Lz4j;-><init>(I)V

    .line 1452
    .line 1453
    .line 1454
    new-instance v8, Ld7j;

    .line 1455
    .line 1456
    invoke-direct {v8, v6}, Ld7j;-><init>(I)V

    .line 1457
    .line 1458
    .line 1459
    new-instance v9, Le7j;

    .line 1460
    .line 1461
    invoke-direct {v9, v6}, Le7j;-><init>(I)V

    .line 1462
    .line 1463
    .line 1464
    new-instance v10, Ls7j;

    .line 1465
    .line 1466
    invoke-direct {v10, v6}, Ls7j;-><init>(I)V

    .line 1467
    .line 1468
    .line 1469
    new-instance v11, La8j;

    .line 1470
    .line 1471
    invoke-direct {v11, v6}, La8j;-><init>(I)V

    .line 1472
    .line 1473
    .line 1474
    new-instance v12, Lc8j;

    .line 1475
    .line 1476
    invoke-direct {v12, v6}, Lc8j;-><init>(I)V

    .line 1477
    .line 1478
    .line 1479
    new-instance v13, Lp8j;

    .line 1480
    .line 1481
    invoke-direct {v13, v6}, Lp8j;-><init>(I)V

    .line 1482
    .line 1483
    .line 1484
    new-instance v14, Lf9j;

    .line 1485
    .line 1486
    invoke-direct {v14, v6}, Lf9j;-><init>(I)V

    .line 1487
    .line 1488
    .line 1489
    new-instance v15, Liaj;

    .line 1490
    .line 1491
    invoke-direct {v15, v6}, Liaj;-><init>(I)V

    .line 1492
    .line 1493
    .line 1494
    move/from16 v31, v6

    .line 1495
    .line 1496
    new-instance v6, La3j;

    .line 1497
    .line 1498
    move-object/from16 p1, v1

    .line 1499
    .line 1500
    const/4 v1, 0x2

    .line 1501
    invoke-direct {v6, v1}, La3j;-><init>(I)V

    .line 1502
    .line 1503
    .line 1504
    move-object/from16 p2, v2

    .line 1505
    .line 1506
    new-instance v2, Ld3j;

    .line 1507
    .line 1508
    invoke-direct {v2, v1}, Ld3j;-><init>(I)V

    .line 1509
    .line 1510
    .line 1511
    move-object/from16 v29, v2

    .line 1512
    .line 1513
    new-instance v2, Lk4j;

    .line 1514
    .line 1515
    invoke-direct {v2, v1}, Lk4j;-><init>(I)V

    .line 1516
    .line 1517
    .line 1518
    move/from16 v34, v1

    .line 1519
    .line 1520
    move-object/from16 v35, v2

    .line 1521
    .line 1522
    const/16 v1, 0x11

    .line 1523
    .line 1524
    new-array v2, v1, [Lsti;

    .line 1525
    .line 1526
    const/16 v27, 0x0

    .line 1527
    .line 1528
    aput-object p1, v2, v27

    .line 1529
    .line 1530
    aput-object v3, v2, v31

    .line 1531
    .line 1532
    aput-object v4, v2, v34

    .line 1533
    .line 1534
    aput-object v5, v2, v25

    .line 1535
    .line 1536
    aput-object p2, v2, v23

    .line 1537
    .line 1538
    aput-object v7, v2, v21

    .line 1539
    .line 1540
    aput-object v8, v2, v19

    .line 1541
    .line 1542
    aput-object v9, v2, v20

    .line 1543
    .line 1544
    aput-object v10, v2, v22

    .line 1545
    .line 1546
    aput-object v11, v2, v24

    .line 1547
    .line 1548
    aput-object v12, v2, v26

    .line 1549
    .line 1550
    aput-object v13, v2, v28

    .line 1551
    .line 1552
    aput-object v14, v2, v30

    .line 1553
    .line 1554
    aput-object v15, v2, v32

    .line 1555
    .line 1556
    aput-object v6, v2, v33

    .line 1557
    .line 1558
    const/16 v18, 0xf

    .line 1559
    .line 1560
    aput-object v29, v2, v18

    .line 1561
    .line 1562
    const/16 v17, 0x10

    .line 1563
    .line 1564
    aput-object v35, v2, v17

    .line 1565
    .line 1566
    const/4 v3, 0x0

    .line 1567
    :goto_f
    const/16 v1, 0x11

    .line 1568
    .line 1569
    if-ge v3, v1, :cond_0

    .line 1570
    .line 1571
    aget-object v1, v2, v3

    .line 1572
    .line 1573
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 1574
    .line 1575
    .line 1576
    add-int/lit8 v3, v3, 0x1

    .line 1577
    .line 1578
    goto :goto_f

    .line 1579
    :pswitch_12
    move/from16 v33, v4

    .line 1580
    .line 1581
    move/from16 v32, v5

    .line 1582
    .line 1583
    move/from16 v30, v6

    .line 1584
    .line 1585
    move/from16 v28, v7

    .line 1586
    .line 1587
    move/from16 v26, v8

    .line 1588
    .line 1589
    move/from16 v24, v9

    .line 1590
    .line 1591
    move/from16 v22, v10

    .line 1592
    .line 1593
    move/from16 v20, v11

    .line 1594
    .line 1595
    move/from16 v19, v12

    .line 1596
    .line 1597
    move/from16 v21, v13

    .line 1598
    .line 1599
    move/from16 v23, v14

    .line 1600
    .line 1601
    move/from16 v25, v15

    .line 1602
    .line 1603
    new-instance v1, Lhmi;

    .line 1604
    .line 1605
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1606
    .line 1607
    .line 1608
    new-instance v2, Lk4j;

    .line 1609
    .line 1610
    const/4 v3, 0x0

    .line 1611
    invoke-direct {v2, v3}, Lk4j;-><init>(I)V

    .line 1612
    .line 1613
    .line 1614
    new-instance v4, Ld7j;

    .line 1615
    .line 1616
    invoke-direct {v4, v3}, Ld7j;-><init>(I)V

    .line 1617
    .line 1618
    .line 1619
    new-instance v5, Lf9j;

    .line 1620
    .line 1621
    invoke-direct {v5, v3}, Lf9j;-><init>(I)V

    .line 1622
    .line 1623
    .line 1624
    new-instance v6, Liaj;

    .line 1625
    .line 1626
    invoke-direct {v6, v3}, Liaj;-><init>(I)V

    .line 1627
    .line 1628
    .line 1629
    new-instance v3, La3j;

    .line 1630
    .line 1631
    const/4 v7, 0x1

    .line 1632
    invoke-direct {v3, v7}, La3j;-><init>(I)V

    .line 1633
    .line 1634
    .line 1635
    new-instance v8, Lz4j;

    .line 1636
    .line 1637
    invoke-direct {v8, v7}, Lz4j;-><init>(I)V

    .line 1638
    .line 1639
    .line 1640
    new-instance v9, Ld7j;

    .line 1641
    .line 1642
    invoke-direct {v9, v7}, Ld7j;-><init>(I)V

    .line 1643
    .line 1644
    .line 1645
    new-instance v10, Le7j;

    .line 1646
    .line 1647
    invoke-direct {v10, v7}, Le7j;-><init>(I)V

    .line 1648
    .line 1649
    .line 1650
    new-instance v11, Ls7j;

    .line 1651
    .line 1652
    invoke-direct {v11, v7}, Ls7j;-><init>(I)V

    .line 1653
    .line 1654
    .line 1655
    new-instance v12, La8j;

    .line 1656
    .line 1657
    invoke-direct {v12, v7}, La8j;-><init>(I)V

    .line 1658
    .line 1659
    .line 1660
    new-instance v13, Lc8j;

    .line 1661
    .line 1662
    invoke-direct {v13, v7}, Lc8j;-><init>(I)V

    .line 1663
    .line 1664
    .line 1665
    new-instance v14, Lp8j;

    .line 1666
    .line 1667
    invoke-direct {v14, v7}, Lp8j;-><init>(I)V

    .line 1668
    .line 1669
    .line 1670
    new-instance v15, Lf9j;

    .line 1671
    .line 1672
    invoke-direct {v15, v7}, Lf9j;-><init>(I)V

    .line 1673
    .line 1674
    .line 1675
    move-object/from16 p1, v1

    .line 1676
    .line 1677
    new-instance v1, Liaj;

    .line 1678
    .line 1679
    invoke-direct {v1, v7}, Liaj;-><init>(I)V

    .line 1680
    .line 1681
    .line 1682
    move/from16 v31, v7

    .line 1683
    .line 1684
    new-instance v7, La3j;

    .line 1685
    .line 1686
    move-object/from16 p2, v1

    .line 1687
    .line 1688
    const/4 v1, 0x2

    .line 1689
    invoke-direct {v7, v1}, La3j;-><init>(I)V

    .line 1690
    .line 1691
    .line 1692
    move-object/from16 v29, v2

    .line 1693
    .line 1694
    new-instance v2, Ld3j;

    .line 1695
    .line 1696
    invoke-direct {v2, v1}, Ld3j;-><init>(I)V

    .line 1697
    .line 1698
    .line 1699
    move-object/from16 v34, v2

    .line 1700
    .line 1701
    new-instance v2, Lk4j;

    .line 1702
    .line 1703
    invoke-direct {v2, v1}, Lk4j;-><init>(I)V

    .line 1704
    .line 1705
    .line 1706
    move/from16 v35, v1

    .line 1707
    .line 1708
    const/16 v1, 0x12

    .line 1709
    .line 1710
    move-object/from16 v36, v2

    .line 1711
    .line 1712
    new-array v2, v1, [Lsti;

    .line 1713
    .line 1714
    const/16 v27, 0x0

    .line 1715
    .line 1716
    aput-object p1, v2, v27

    .line 1717
    .line 1718
    aput-object v29, v2, v31

    .line 1719
    .line 1720
    aput-object v4, v2, v35

    .line 1721
    .line 1722
    aput-object v5, v2, v25

    .line 1723
    .line 1724
    aput-object v6, v2, v23

    .line 1725
    .line 1726
    aput-object v3, v2, v21

    .line 1727
    .line 1728
    aput-object v8, v2, v19

    .line 1729
    .line 1730
    aput-object v9, v2, v20

    .line 1731
    .line 1732
    aput-object v10, v2, v22

    .line 1733
    .line 1734
    aput-object v11, v2, v24

    .line 1735
    .line 1736
    aput-object v12, v2, v26

    .line 1737
    .line 1738
    aput-object v13, v2, v28

    .line 1739
    .line 1740
    aput-object v14, v2, v30

    .line 1741
    .line 1742
    aput-object v15, v2, v32

    .line 1743
    .line 1744
    aput-object p2, v2, v33

    .line 1745
    .line 1746
    const/16 v18, 0xf

    .line 1747
    .line 1748
    aput-object v7, v2, v18

    .line 1749
    .line 1750
    const/16 v17, 0x10

    .line 1751
    .line 1752
    aput-object v34, v2, v17

    .line 1753
    .line 1754
    const/16 v16, 0x11

    .line 1755
    .line 1756
    aput-object v36, v2, v16

    .line 1757
    .line 1758
    move/from16 v3, v27

    .line 1759
    .line 1760
    :goto_10
    if-ge v3, v1, :cond_0

    .line 1761
    .line 1762
    aget-object v4, v2, v3

    .line 1763
    .line 1764
    invoke-interface {v4, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 1765
    .line 1766
    .line 1767
    add-int/lit8 v3, v3, 0x1

    .line 1768
    .line 1769
    goto :goto_10

    .line 1770
    :cond_0
    return-void

    .line 1771
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static Q0(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 2

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const-string v1, "ALTER TABLE apm_fragment_spans ADD COLUMN app_launch_id  TEXT DEFAULT NULL"

    .line 4
    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x32

    .line 8
    .line 9
    if-gt p1, v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p1, p2}, Li8g;->P0(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/16 v0, 0x33

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-static {p0, p1, p2}, Li8g;->A(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static final R(ILjava/lang/String;)I
    .locals 11

    .line 1
    invoke-static {}, Li8g;->Y()Lar5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    invoke-virtual {v0}, Lar5;->c()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, v3

    .line 18
    :goto_0
    const-string v2, "Not initialized yet"

    .line 19
    .line 20
    invoke-static {v2, v4}, Lnp7;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v2, "charSequence cannot be null"

    .line 24
    .line 25
    invoke-static {p1, v2}, Lnp7;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lar5;->e:Lcs;

    .line 29
    .line 30
    iget-object v0, v0, Lcs;->b:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v4, v0

    .line 33
    check-cast v4, Lwmi;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/4 v0, -0x1

    .line 39
    if-ltz p0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-lt p0, v2, :cond_2

    .line 46
    .line 47
    :cond_1
    move-object v5, p1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    instance-of v2, p1, Landroid/text/Spanned;

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    move-object v2, p1

    .line 54
    check-cast v2, Landroid/text/Spanned;

    .line 55
    .line 56
    add-int/lit8 v5, p0, 0x1

    .line 57
    .line 58
    const-class v6, Lfdh;

    .line 59
    .line 60
    invoke-interface {v2, p0, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, [Lfdh;

    .line 65
    .line 66
    array-length v6, v5

    .line 67
    if-lez v6, :cond_3

    .line 68
    .line 69
    aget-object v3, v5, v3

    .line 70
    .line 71
    invoke-interface {v2, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    move-object v5, p1

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    add-int/lit8 v2, p0, -0x10

    .line 78
    .line 79
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    add-int/lit8 v3, p0, 0x10

    .line 88
    .line 89
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    new-instance v10, Lnr5;

    .line 94
    .line 95
    invoke-direct {v10, p0}, Lnr5;-><init>(I)V

    .line 96
    .line 97
    .line 98
    const v8, 0x7fffffff

    .line 99
    .line 100
    .line 101
    const/4 v9, 0x1

    .line 102
    move-object v5, p1

    .line 103
    invoke-virtual/range {v4 .. v10}, Lwmi;->c0(Ljava/lang/CharSequence;IIIZLmr5;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lnr5;

    .line 108
    .line 109
    iget v2, p1, Lnr5;->c:I

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :goto_1
    move v2, v0

    .line 113
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne v2, v0, :cond_4

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    move-object v1, p1

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    move-object v5, p1

    .line 123
    :goto_3
    if-eqz v1, :cond_6

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    return p0

    .line 130
    :cond_6
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, v5}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p0}, Ljava/text/BreakIterator;->following(I)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    return p0
.end method

.method public static final S(ILjava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {}, Li8g;->Y()Lar5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    add-int/lit8 v2, p0, -0x1

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, v2, p1}, Lar5;->b(ILjava/lang/CharSequence;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, -0x1

    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v0

    .line 32
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_2
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->preceding(I)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public static final T(J[BIII)V
    .locals 4

    .line 1
    rsub-int/lit8 p4, p4, 0x7

    .line 2
    .line 3
    rsub-int/lit8 p5, p5, 0x8

    .line 4
    .line 5
    if-gt p5, p4, :cond_0

    .line 6
    .line 7
    :goto_0
    shl-int/lit8 v0, p4, 0x3

    .line 8
    .line 9
    shr-long v0, p0, v0

    .line 10
    .line 11
    const-wide/16 v2, 0xff

    .line 12
    .line 13
    and-long/2addr v0, v2

    .line 14
    long-to-int v0, v0

    .line 15
    sget-object v1, Lwf7;->a:[I

    .line 16
    .line 17
    aget v0, v1, v0

    .line 18
    .line 19
    add-int/lit8 v1, p3, 0x1

    .line 20
    .line 21
    shr-int/lit8 v2, v0, 0x8

    .line 22
    .line 23
    int-to-byte v2, v2

    .line 24
    aput-byte v2, p2, p3

    .line 25
    .line 26
    add-int/lit8 p3, p3, 0x2

    .line 27
    .line 28
    int-to-byte v0, v0

    .line 29
    aput-byte v0, p2, v1

    .line 30
    .line 31
    if-eq p4, p5, :cond_0

    .line 32
    .line 33
    add-int/lit8 p4, p4, -0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public static U(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v5, 0xe

    .line 4
    .line 5
    const/16 v6, 0xd

    .line 6
    .line 7
    const/16 v7, 0xc

    .line 8
    .line 9
    const/16 v8, 0xb

    .line 10
    .line 11
    const/16 v9, 0xa

    .line 12
    .line 13
    const/16 v10, 0x9

    .line 14
    .line 15
    const/16 v11, 0x8

    .line 16
    .line 17
    const/4 v12, 0x7

    .line 18
    const/4 v13, 0x6

    .line 19
    const/4 v14, 0x5

    .line 20
    const/4 v15, 0x4

    .line 21
    const/4 v1, 0x3

    .line 22
    const/4 v2, 0x2

    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    packed-switch p1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    :pswitch_0
    invoke-static/range {p0 .. p2}, Li8g;->A(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    const-string v1, "ALTER TABLE dangling_apm_network_log ADD COLUMN client_side_error_code INTEGER DEFAULT 0"

    .line 33
    .line 34
    const-string v2, "ALTER TABLE dangling_apm_network_log ADD COLUMN grpc_method_name TEXT"

    .line 35
    .line 36
    const-string v3, "ALTER TABLE apm_network_log ADD COLUMN client_side_error_code INTEGER DEFAULT 0"

    .line 37
    .line 38
    const-string v4, "ALTER TABLE apm_network_log ADD COLUMN grpc_method_name TEXT"

    .line 39
    .line 40
    invoke-static {v0, v3, v4, v1, v2}, Lgpd;->i(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_2
    new-instance v1, Lk4j;

    .line 45
    .line 46
    invoke-direct {v1, v2}, Lk4j;-><init>(I)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Lz4j;

    .line 50
    .line 51
    invoke-direct {v5, v2}, Lz4j;-><init>(I)V

    .line 52
    .line 53
    .line 54
    new-array v6, v2, [Lsti;

    .line 55
    .line 56
    aput-object v1, v6, v4

    .line 57
    .line 58
    aput-object v5, v6, v3

    .line 59
    .line 60
    :goto_0
    if-ge v4, v2, :cond_0

    .line 61
    .line 62
    aget-object v1, v6, v4

    .line 63
    .line 64
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_3
    new-instance v5, Ld3j;

    .line 71
    .line 72
    invoke-direct {v5, v2}, Ld3j;-><init>(I)V

    .line 73
    .line 74
    .line 75
    new-instance v6, Lk4j;

    .line 76
    .line 77
    invoke-direct {v6, v2}, Lk4j;-><init>(I)V

    .line 78
    .line 79
    .line 80
    new-instance v7, Lz4j;

    .line 81
    .line 82
    invoke-direct {v7, v2}, Lz4j;-><init>(I)V

    .line 83
    .line 84
    .line 85
    new-array v8, v1, [Lsti;

    .line 86
    .line 87
    aput-object v5, v8, v4

    .line 88
    .line 89
    aput-object v6, v8, v3

    .line 90
    .line 91
    aput-object v7, v8, v2

    .line 92
    .line 93
    :goto_1
    if-ge v4, v1, :cond_0

    .line 94
    .line 95
    aget-object v2, v8, v4

    .line 96
    .line 97
    invoke-interface {v2, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v4, v4, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_4
    new-instance v5, La3j;

    .line 104
    .line 105
    invoke-direct {v5, v2}, La3j;-><init>(I)V

    .line 106
    .line 107
    .line 108
    new-instance v6, Ld3j;

    .line 109
    .line 110
    invoke-direct {v6, v2}, Ld3j;-><init>(I)V

    .line 111
    .line 112
    .line 113
    new-instance v7, Lk4j;

    .line 114
    .line 115
    invoke-direct {v7, v2}, Lk4j;-><init>(I)V

    .line 116
    .line 117
    .line 118
    new-instance v8, Lz4j;

    .line 119
    .line 120
    invoke-direct {v8, v2}, Lz4j;-><init>(I)V

    .line 121
    .line 122
    .line 123
    new-array v9, v15, [Lsti;

    .line 124
    .line 125
    aput-object v5, v9, v4

    .line 126
    .line 127
    aput-object v6, v9, v3

    .line 128
    .line 129
    aput-object v7, v9, v2

    .line 130
    .line 131
    aput-object v8, v9, v1

    .line 132
    .line 133
    :goto_2
    if-ge v4, v15, :cond_0

    .line 134
    .line 135
    aget-object v1, v9, v4

    .line 136
    .line 137
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 138
    .line 139
    .line 140
    add-int/lit8 v4, v4, 0x1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :pswitch_5
    new-instance v5, Liaj;

    .line 144
    .line 145
    invoke-direct {v5, v3}, Liaj;-><init>(I)V

    .line 146
    .line 147
    .line 148
    new-instance v6, La3j;

    .line 149
    .line 150
    invoke-direct {v6, v2}, La3j;-><init>(I)V

    .line 151
    .line 152
    .line 153
    new-instance v7, Ld3j;

    .line 154
    .line 155
    invoke-direct {v7, v2}, Ld3j;-><init>(I)V

    .line 156
    .line 157
    .line 158
    new-instance v8, Lk4j;

    .line 159
    .line 160
    invoke-direct {v8, v2}, Lk4j;-><init>(I)V

    .line 161
    .line 162
    .line 163
    new-instance v9, Lz4j;

    .line 164
    .line 165
    invoke-direct {v9, v2}, Lz4j;-><init>(I)V

    .line 166
    .line 167
    .line 168
    new-array v10, v14, [Lsti;

    .line 169
    .line 170
    aput-object v5, v10, v4

    .line 171
    .line 172
    aput-object v6, v10, v3

    .line 173
    .line 174
    aput-object v7, v10, v2

    .line 175
    .line 176
    aput-object v8, v10, v1

    .line 177
    .line 178
    aput-object v9, v10, v15

    .line 179
    .line 180
    :goto_3
    if-ge v4, v14, :cond_0

    .line 181
    .line 182
    aget-object v1, v10, v4

    .line 183
    .line 184
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 185
    .line 186
    .line 187
    add-int/lit8 v4, v4, 0x1

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :pswitch_6
    new-instance v5, Lf9j;

    .line 191
    .line 192
    invoke-direct {v5, v3}, Lf9j;-><init>(I)V

    .line 193
    .line 194
    .line 195
    new-instance v6, Liaj;

    .line 196
    .line 197
    invoke-direct {v6, v3}, Liaj;-><init>(I)V

    .line 198
    .line 199
    .line 200
    new-instance v7, La3j;

    .line 201
    .line 202
    invoke-direct {v7, v2}, La3j;-><init>(I)V

    .line 203
    .line 204
    .line 205
    new-instance v8, Ld3j;

    .line 206
    .line 207
    invoke-direct {v8, v2}, Ld3j;-><init>(I)V

    .line 208
    .line 209
    .line 210
    new-instance v9, Lk4j;

    .line 211
    .line 212
    invoke-direct {v9, v2}, Lk4j;-><init>(I)V

    .line 213
    .line 214
    .line 215
    new-instance v10, Lz4j;

    .line 216
    .line 217
    invoke-direct {v10, v2}, Lz4j;-><init>(I)V

    .line 218
    .line 219
    .line 220
    new-array v11, v13, [Lsti;

    .line 221
    .line 222
    aput-object v5, v11, v4

    .line 223
    .line 224
    aput-object v6, v11, v3

    .line 225
    .line 226
    aput-object v7, v11, v2

    .line 227
    .line 228
    aput-object v8, v11, v1

    .line 229
    .line 230
    aput-object v9, v11, v15

    .line 231
    .line 232
    aput-object v10, v11, v14

    .line 233
    .line 234
    :goto_4
    if-ge v4, v13, :cond_0

    .line 235
    .line 236
    aget-object v1, v11, v4

    .line 237
    .line 238
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 239
    .line 240
    .line 241
    add-int/lit8 v4, v4, 0x1

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :pswitch_7
    new-instance v5, Lp8j;

    .line 245
    .line 246
    invoke-direct {v5, v3}, Lp8j;-><init>(I)V

    .line 247
    .line 248
    .line 249
    new-instance v6, Lf9j;

    .line 250
    .line 251
    invoke-direct {v6, v3}, Lf9j;-><init>(I)V

    .line 252
    .line 253
    .line 254
    new-instance v7, Liaj;

    .line 255
    .line 256
    invoke-direct {v7, v3}, Liaj;-><init>(I)V

    .line 257
    .line 258
    .line 259
    new-instance v8, La3j;

    .line 260
    .line 261
    invoke-direct {v8, v2}, La3j;-><init>(I)V

    .line 262
    .line 263
    .line 264
    new-instance v9, Ld3j;

    .line 265
    .line 266
    invoke-direct {v9, v2}, Ld3j;-><init>(I)V

    .line 267
    .line 268
    .line 269
    new-instance v10, Lk4j;

    .line 270
    .line 271
    invoke-direct {v10, v2}, Lk4j;-><init>(I)V

    .line 272
    .line 273
    .line 274
    new-instance v11, Lz4j;

    .line 275
    .line 276
    invoke-direct {v11, v2}, Lz4j;-><init>(I)V

    .line 277
    .line 278
    .line 279
    move/from16 v20, v1

    .line 280
    .line 281
    new-array v1, v12, [Lsti;

    .line 282
    .line 283
    aput-object v5, v1, v4

    .line 284
    .line 285
    aput-object v6, v1, v3

    .line 286
    .line 287
    aput-object v7, v1, v2

    .line 288
    .line 289
    aput-object v8, v1, v20

    .line 290
    .line 291
    aput-object v9, v1, v15

    .line 292
    .line 293
    aput-object v10, v1, v14

    .line 294
    .line 295
    aput-object v11, v1, v13

    .line 296
    .line 297
    :goto_5
    if-ge v4, v12, :cond_0

    .line 298
    .line 299
    aget-object v2, v1, v4

    .line 300
    .line 301
    invoke-interface {v2, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 302
    .line 303
    .line 304
    add-int/lit8 v4, v4, 0x1

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :pswitch_8
    move/from16 v20, v1

    .line 308
    .line 309
    new-instance v1, Lc8j;

    .line 310
    .line 311
    invoke-direct {v1, v3}, Lc8j;-><init>(I)V

    .line 312
    .line 313
    .line 314
    new-instance v5, Lp8j;

    .line 315
    .line 316
    invoke-direct {v5, v3}, Lp8j;-><init>(I)V

    .line 317
    .line 318
    .line 319
    new-instance v6, Lf9j;

    .line 320
    .line 321
    invoke-direct {v6, v3}, Lf9j;-><init>(I)V

    .line 322
    .line 323
    .line 324
    new-instance v7, Liaj;

    .line 325
    .line 326
    invoke-direct {v7, v3}, Liaj;-><init>(I)V

    .line 327
    .line 328
    .line 329
    new-instance v8, La3j;

    .line 330
    .line 331
    invoke-direct {v8, v2}, La3j;-><init>(I)V

    .line 332
    .line 333
    .line 334
    new-instance v9, Ld3j;

    .line 335
    .line 336
    invoke-direct {v9, v2}, Ld3j;-><init>(I)V

    .line 337
    .line 338
    .line 339
    new-instance v10, Lk4j;

    .line 340
    .line 341
    invoke-direct {v10, v2}, Lk4j;-><init>(I)V

    .line 342
    .line 343
    .line 344
    move/from16 v21, v12

    .line 345
    .line 346
    new-instance v12, Lz4j;

    .line 347
    .line 348
    invoke-direct {v12, v2}, Lz4j;-><init>(I)V

    .line 349
    .line 350
    .line 351
    move/from16 v22, v13

    .line 352
    .line 353
    new-array v13, v11, [Lsti;

    .line 354
    .line 355
    aput-object v1, v13, v4

    .line 356
    .line 357
    aput-object v5, v13, v3

    .line 358
    .line 359
    aput-object v6, v13, v2

    .line 360
    .line 361
    aput-object v7, v13, v20

    .line 362
    .line 363
    aput-object v8, v13, v15

    .line 364
    .line 365
    aput-object v9, v13, v14

    .line 366
    .line 367
    aput-object v10, v13, v22

    .line 368
    .line 369
    aput-object v12, v13, v21

    .line 370
    .line 371
    :goto_6
    if-ge v4, v11, :cond_0

    .line 372
    .line 373
    aget-object v1, v13, v4

    .line 374
    .line 375
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 376
    .line 377
    .line 378
    add-int/lit8 v4, v4, 0x1

    .line 379
    .line 380
    goto :goto_6

    .line 381
    :pswitch_9
    move/from16 v20, v1

    .line 382
    .line 383
    move/from16 v21, v12

    .line 384
    .line 385
    move/from16 v22, v13

    .line 386
    .line 387
    new-instance v1, La8j;

    .line 388
    .line 389
    invoke-direct {v1, v3}, La8j;-><init>(I)V

    .line 390
    .line 391
    .line 392
    new-instance v5, Lc8j;

    .line 393
    .line 394
    invoke-direct {v5, v3}, Lc8j;-><init>(I)V

    .line 395
    .line 396
    .line 397
    new-instance v6, Lp8j;

    .line 398
    .line 399
    invoke-direct {v6, v3}, Lp8j;-><init>(I)V

    .line 400
    .line 401
    .line 402
    new-instance v7, Lf9j;

    .line 403
    .line 404
    invoke-direct {v7, v3}, Lf9j;-><init>(I)V

    .line 405
    .line 406
    .line 407
    new-instance v8, Liaj;

    .line 408
    .line 409
    invoke-direct {v8, v3}, Liaj;-><init>(I)V

    .line 410
    .line 411
    .line 412
    new-instance v9, La3j;

    .line 413
    .line 414
    invoke-direct {v9, v2}, La3j;-><init>(I)V

    .line 415
    .line 416
    .line 417
    new-instance v12, Ld3j;

    .line 418
    .line 419
    invoke-direct {v12, v2}, Ld3j;-><init>(I)V

    .line 420
    .line 421
    .line 422
    new-instance v13, Lk4j;

    .line 423
    .line 424
    invoke-direct {v13, v2}, Lk4j;-><init>(I)V

    .line 425
    .line 426
    .line 427
    move/from16 v23, v11

    .line 428
    .line 429
    new-instance v11, Lz4j;

    .line 430
    .line 431
    invoke-direct {v11, v2}, Lz4j;-><init>(I)V

    .line 432
    .line 433
    .line 434
    move/from16 v24, v14

    .line 435
    .line 436
    new-array v14, v10, [Lsti;

    .line 437
    .line 438
    aput-object v1, v14, v4

    .line 439
    .line 440
    aput-object v5, v14, v3

    .line 441
    .line 442
    aput-object v6, v14, v2

    .line 443
    .line 444
    aput-object v7, v14, v20

    .line 445
    .line 446
    aput-object v8, v14, v15

    .line 447
    .line 448
    aput-object v9, v14, v24

    .line 449
    .line 450
    aput-object v12, v14, v22

    .line 451
    .line 452
    aput-object v13, v14, v21

    .line 453
    .line 454
    aput-object v11, v14, v23

    .line 455
    .line 456
    :goto_7
    if-ge v4, v10, :cond_0

    .line 457
    .line 458
    aget-object v1, v14, v4

    .line 459
    .line 460
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 461
    .line 462
    .line 463
    add-int/lit8 v4, v4, 0x1

    .line 464
    .line 465
    goto :goto_7

    .line 466
    :pswitch_a
    move/from16 v20, v1

    .line 467
    .line 468
    move/from16 v23, v11

    .line 469
    .line 470
    move/from16 v21, v12

    .line 471
    .line 472
    move/from16 v22, v13

    .line 473
    .line 474
    move/from16 v24, v14

    .line 475
    .line 476
    new-instance v1, Ls7j;

    .line 477
    .line 478
    invoke-direct {v1, v3}, Ls7j;-><init>(I)V

    .line 479
    .line 480
    .line 481
    new-instance v5, La8j;

    .line 482
    .line 483
    invoke-direct {v5, v3}, La8j;-><init>(I)V

    .line 484
    .line 485
    .line 486
    new-instance v6, Lc8j;

    .line 487
    .line 488
    invoke-direct {v6, v3}, Lc8j;-><init>(I)V

    .line 489
    .line 490
    .line 491
    new-instance v7, Lp8j;

    .line 492
    .line 493
    invoke-direct {v7, v3}, Lp8j;-><init>(I)V

    .line 494
    .line 495
    .line 496
    new-instance v8, Lf9j;

    .line 497
    .line 498
    invoke-direct {v8, v3}, Lf9j;-><init>(I)V

    .line 499
    .line 500
    .line 501
    new-instance v11, Liaj;

    .line 502
    .line 503
    invoke-direct {v11, v3}, Liaj;-><init>(I)V

    .line 504
    .line 505
    .line 506
    new-instance v12, La3j;

    .line 507
    .line 508
    invoke-direct {v12, v2}, La3j;-><init>(I)V

    .line 509
    .line 510
    .line 511
    new-instance v13, Ld3j;

    .line 512
    .line 513
    invoke-direct {v13, v2}, Ld3j;-><init>(I)V

    .line 514
    .line 515
    .line 516
    new-instance v14, Lk4j;

    .line 517
    .line 518
    invoke-direct {v14, v2}, Lk4j;-><init>(I)V

    .line 519
    .line 520
    .line 521
    move/from16 v25, v10

    .line 522
    .line 523
    new-instance v10, Lz4j;

    .line 524
    .line 525
    invoke-direct {v10, v2}, Lz4j;-><init>(I)V

    .line 526
    .line 527
    .line 528
    move/from16 v26, v15

    .line 529
    .line 530
    new-array v15, v9, [Lsti;

    .line 531
    .line 532
    aput-object v1, v15, v4

    .line 533
    .line 534
    aput-object v5, v15, v3

    .line 535
    .line 536
    aput-object v6, v15, v2

    .line 537
    .line 538
    aput-object v7, v15, v20

    .line 539
    .line 540
    aput-object v8, v15, v26

    .line 541
    .line 542
    aput-object v11, v15, v24

    .line 543
    .line 544
    aput-object v12, v15, v22

    .line 545
    .line 546
    aput-object v13, v15, v21

    .line 547
    .line 548
    aput-object v14, v15, v23

    .line 549
    .line 550
    aput-object v10, v15, v25

    .line 551
    .line 552
    :goto_8
    if-ge v4, v9, :cond_0

    .line 553
    .line 554
    aget-object v1, v15, v4

    .line 555
    .line 556
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 557
    .line 558
    .line 559
    add-int/lit8 v4, v4, 0x1

    .line 560
    .line 561
    goto :goto_8

    .line 562
    :pswitch_b
    move/from16 v20, v1

    .line 563
    .line 564
    move/from16 v25, v10

    .line 565
    .line 566
    move/from16 v23, v11

    .line 567
    .line 568
    move/from16 v21, v12

    .line 569
    .line 570
    move/from16 v22, v13

    .line 571
    .line 572
    move/from16 v24, v14

    .line 573
    .line 574
    move/from16 v26, v15

    .line 575
    .line 576
    new-instance v1, Le7j;

    .line 577
    .line 578
    invoke-direct {v1, v3}, Le7j;-><init>(I)V

    .line 579
    .line 580
    .line 581
    new-instance v5, Ls7j;

    .line 582
    .line 583
    invoke-direct {v5, v3}, Ls7j;-><init>(I)V

    .line 584
    .line 585
    .line 586
    new-instance v6, La8j;

    .line 587
    .line 588
    invoke-direct {v6, v3}, La8j;-><init>(I)V

    .line 589
    .line 590
    .line 591
    new-instance v7, Lc8j;

    .line 592
    .line 593
    invoke-direct {v7, v3}, Lc8j;-><init>(I)V

    .line 594
    .line 595
    .line 596
    new-instance v10, Lp8j;

    .line 597
    .line 598
    invoke-direct {v10, v3}, Lp8j;-><init>(I)V

    .line 599
    .line 600
    .line 601
    new-instance v11, Lf9j;

    .line 602
    .line 603
    invoke-direct {v11, v3}, Lf9j;-><init>(I)V

    .line 604
    .line 605
    .line 606
    new-instance v12, Liaj;

    .line 607
    .line 608
    invoke-direct {v12, v3}, Liaj;-><init>(I)V

    .line 609
    .line 610
    .line 611
    new-instance v13, La3j;

    .line 612
    .line 613
    invoke-direct {v13, v2}, La3j;-><init>(I)V

    .line 614
    .line 615
    .line 616
    new-instance v14, Ld3j;

    .line 617
    .line 618
    invoke-direct {v14, v2}, Ld3j;-><init>(I)V

    .line 619
    .line 620
    .line 621
    new-instance v15, Lk4j;

    .line 622
    .line 623
    invoke-direct {v15, v2}, Lk4j;-><init>(I)V

    .line 624
    .line 625
    .line 626
    move/from16 v27, v9

    .line 627
    .line 628
    new-instance v9, Lz4j;

    .line 629
    .line 630
    invoke-direct {v9, v2}, Lz4j;-><init>(I)V

    .line 631
    .line 632
    .line 633
    move/from16 v28, v4

    .line 634
    .line 635
    new-array v4, v8, [Lsti;

    .line 636
    .line 637
    aput-object v1, v4, v28

    .line 638
    .line 639
    aput-object v5, v4, v3

    .line 640
    .line 641
    aput-object v6, v4, v2

    .line 642
    .line 643
    aput-object v7, v4, v20

    .line 644
    .line 645
    aput-object v10, v4, v26

    .line 646
    .line 647
    aput-object v11, v4, v24

    .line 648
    .line 649
    aput-object v12, v4, v22

    .line 650
    .line 651
    aput-object v13, v4, v21

    .line 652
    .line 653
    aput-object v14, v4, v23

    .line 654
    .line 655
    aput-object v15, v4, v25

    .line 656
    .line 657
    aput-object v9, v4, v27

    .line 658
    .line 659
    move/from16 v1, v28

    .line 660
    .line 661
    :goto_9
    if-ge v1, v8, :cond_0

    .line 662
    .line 663
    aget-object v2, v4, v1

    .line 664
    .line 665
    invoke-interface {v2, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 666
    .line 667
    .line 668
    add-int/lit8 v1, v1, 0x1

    .line 669
    .line 670
    goto :goto_9

    .line 671
    :pswitch_c
    move/from16 v20, v1

    .line 672
    .line 673
    move/from16 v28, v4

    .line 674
    .line 675
    move/from16 v27, v9

    .line 676
    .line 677
    move/from16 v25, v10

    .line 678
    .line 679
    move/from16 v23, v11

    .line 680
    .line 681
    move/from16 v21, v12

    .line 682
    .line 683
    move/from16 v22, v13

    .line 684
    .line 685
    move/from16 v24, v14

    .line 686
    .line 687
    move/from16 v26, v15

    .line 688
    .line 689
    new-instance v1, Ld7j;

    .line 690
    .line 691
    invoke-direct {v1, v3}, Ld7j;-><init>(I)V

    .line 692
    .line 693
    .line 694
    new-instance v4, Le7j;

    .line 695
    .line 696
    invoke-direct {v4, v3}, Le7j;-><init>(I)V

    .line 697
    .line 698
    .line 699
    new-instance v5, Ls7j;

    .line 700
    .line 701
    invoke-direct {v5, v3}, Ls7j;-><init>(I)V

    .line 702
    .line 703
    .line 704
    new-instance v6, La8j;

    .line 705
    .line 706
    invoke-direct {v6, v3}, La8j;-><init>(I)V

    .line 707
    .line 708
    .line 709
    new-instance v9, Lc8j;

    .line 710
    .line 711
    invoke-direct {v9, v3}, Lc8j;-><init>(I)V

    .line 712
    .line 713
    .line 714
    new-instance v10, Lp8j;

    .line 715
    .line 716
    invoke-direct {v10, v3}, Lp8j;-><init>(I)V

    .line 717
    .line 718
    .line 719
    new-instance v11, Lf9j;

    .line 720
    .line 721
    invoke-direct {v11, v3}, Lf9j;-><init>(I)V

    .line 722
    .line 723
    .line 724
    new-instance v12, Liaj;

    .line 725
    .line 726
    invoke-direct {v12, v3}, Liaj;-><init>(I)V

    .line 727
    .line 728
    .line 729
    new-instance v13, La3j;

    .line 730
    .line 731
    invoke-direct {v13, v2}, La3j;-><init>(I)V

    .line 732
    .line 733
    .line 734
    new-instance v14, Ld3j;

    .line 735
    .line 736
    invoke-direct {v14, v2}, Ld3j;-><init>(I)V

    .line 737
    .line 738
    .line 739
    new-instance v15, Lk4j;

    .line 740
    .line 741
    invoke-direct {v15, v2}, Lk4j;-><init>(I)V

    .line 742
    .line 743
    .line 744
    move/from16 v29, v8

    .line 745
    .line 746
    new-instance v8, Lz4j;

    .line 747
    .line 748
    invoke-direct {v8, v2}, Lz4j;-><init>(I)V

    .line 749
    .line 750
    .line 751
    move/from16 v30, v2

    .line 752
    .line 753
    new-array v2, v7, [Lsti;

    .line 754
    .line 755
    aput-object v1, v2, v28

    .line 756
    .line 757
    aput-object v4, v2, v3

    .line 758
    .line 759
    aput-object v5, v2, v30

    .line 760
    .line 761
    aput-object v6, v2, v20

    .line 762
    .line 763
    aput-object v9, v2, v26

    .line 764
    .line 765
    aput-object v10, v2, v24

    .line 766
    .line 767
    aput-object v11, v2, v22

    .line 768
    .line 769
    aput-object v12, v2, v21

    .line 770
    .line 771
    aput-object v13, v2, v23

    .line 772
    .line 773
    aput-object v14, v2, v25

    .line 774
    .line 775
    aput-object v15, v2, v27

    .line 776
    .line 777
    aput-object v8, v2, v29

    .line 778
    .line 779
    move/from16 v4, v28

    .line 780
    .line 781
    :goto_a
    if-ge v4, v7, :cond_0

    .line 782
    .line 783
    aget-object v1, v2, v4

    .line 784
    .line 785
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 786
    .line 787
    .line 788
    add-int/lit8 v4, v4, 0x1

    .line 789
    .line 790
    goto :goto_a

    .line 791
    :pswitch_d
    move/from16 v20, v1

    .line 792
    .line 793
    move/from16 v30, v2

    .line 794
    .line 795
    move/from16 v28, v4

    .line 796
    .line 797
    move/from16 v29, v8

    .line 798
    .line 799
    move/from16 v27, v9

    .line 800
    .line 801
    move/from16 v25, v10

    .line 802
    .line 803
    move/from16 v23, v11

    .line 804
    .line 805
    move/from16 v21, v12

    .line 806
    .line 807
    move/from16 v22, v13

    .line 808
    .line 809
    move/from16 v24, v14

    .line 810
    .line 811
    move/from16 v26, v15

    .line 812
    .line 813
    new-instance v1, Lz4j;

    .line 814
    .line 815
    invoke-direct {v1, v3}, Lz4j;-><init>(I)V

    .line 816
    .line 817
    .line 818
    new-instance v2, Ld7j;

    .line 819
    .line 820
    invoke-direct {v2, v3}, Ld7j;-><init>(I)V

    .line 821
    .line 822
    .line 823
    new-instance v4, Le7j;

    .line 824
    .line 825
    invoke-direct {v4, v3}, Le7j;-><init>(I)V

    .line 826
    .line 827
    .line 828
    new-instance v5, Ls7j;

    .line 829
    .line 830
    invoke-direct {v5, v3}, Ls7j;-><init>(I)V

    .line 831
    .line 832
    .line 833
    new-instance v8, La8j;

    .line 834
    .line 835
    invoke-direct {v8, v3}, La8j;-><init>(I)V

    .line 836
    .line 837
    .line 838
    new-instance v9, Lc8j;

    .line 839
    .line 840
    invoke-direct {v9, v3}, Lc8j;-><init>(I)V

    .line 841
    .line 842
    .line 843
    new-instance v10, Lp8j;

    .line 844
    .line 845
    invoke-direct {v10, v3}, Lp8j;-><init>(I)V

    .line 846
    .line 847
    .line 848
    new-instance v11, Lf9j;

    .line 849
    .line 850
    invoke-direct {v11, v3}, Lf9j;-><init>(I)V

    .line 851
    .line 852
    .line 853
    new-instance v12, Liaj;

    .line 854
    .line 855
    invoke-direct {v12, v3}, Liaj;-><init>(I)V

    .line 856
    .line 857
    .line 858
    new-instance v13, La3j;

    .line 859
    .line 860
    move/from16 v14, v30

    .line 861
    .line 862
    invoke-direct {v13, v14}, La3j;-><init>(I)V

    .line 863
    .line 864
    .line 865
    new-instance v15, Ld3j;

    .line 866
    .line 867
    invoke-direct {v15, v14}, Ld3j;-><init>(I)V

    .line 868
    .line 869
    .line 870
    move/from16 v31, v7

    .line 871
    .line 872
    new-instance v7, Lk4j;

    .line 873
    .line 874
    invoke-direct {v7, v14}, Lk4j;-><init>(I)V

    .line 875
    .line 876
    .line 877
    move/from16 v32, v3

    .line 878
    .line 879
    new-instance v3, Lz4j;

    .line 880
    .line 881
    invoke-direct {v3, v14}, Lz4j;-><init>(I)V

    .line 882
    .line 883
    .line 884
    new-array v14, v6, [Lsti;

    .line 885
    .line 886
    aput-object v1, v14, v28

    .line 887
    .line 888
    aput-object v2, v14, v32

    .line 889
    .line 890
    aput-object v4, v14, v30

    .line 891
    .line 892
    aput-object v5, v14, v20

    .line 893
    .line 894
    aput-object v8, v14, v26

    .line 895
    .line 896
    aput-object v9, v14, v24

    .line 897
    .line 898
    aput-object v10, v14, v22

    .line 899
    .line 900
    aput-object v11, v14, v21

    .line 901
    .line 902
    aput-object v12, v14, v23

    .line 903
    .line 904
    aput-object v13, v14, v25

    .line 905
    .line 906
    aput-object v15, v14, v27

    .line 907
    .line 908
    aput-object v7, v14, v29

    .line 909
    .line 910
    aput-object v3, v14, v31

    .line 911
    .line 912
    move/from16 v4, v28

    .line 913
    .line 914
    :goto_b
    if-ge v4, v6, :cond_0

    .line 915
    .line 916
    aget-object v1, v14, v4

    .line 917
    .line 918
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 919
    .line 920
    .line 921
    add-int/lit8 v4, v4, 0x1

    .line 922
    .line 923
    goto :goto_b

    .line 924
    :pswitch_e
    move/from16 v20, v1

    .line 925
    .line 926
    move/from16 v32, v3

    .line 927
    .line 928
    move/from16 v28, v4

    .line 929
    .line 930
    move/from16 v31, v7

    .line 931
    .line 932
    move/from16 v29, v8

    .line 933
    .line 934
    move/from16 v27, v9

    .line 935
    .line 936
    move/from16 v25, v10

    .line 937
    .line 938
    move/from16 v23, v11

    .line 939
    .line 940
    move/from16 v21, v12

    .line 941
    .line 942
    move/from16 v22, v13

    .line 943
    .line 944
    move/from16 v24, v14

    .line 945
    .line 946
    move/from16 v26, v15

    .line 947
    .line 948
    new-instance v1, La3j;

    .line 949
    .line 950
    move/from16 v2, v32

    .line 951
    .line 952
    invoke-direct {v1, v2}, La3j;-><init>(I)V

    .line 953
    .line 954
    .line 955
    new-instance v3, Lz4j;

    .line 956
    .line 957
    invoke-direct {v3, v2}, Lz4j;-><init>(I)V

    .line 958
    .line 959
    .line 960
    new-instance v4, Ld7j;

    .line 961
    .line 962
    invoke-direct {v4, v2}, Ld7j;-><init>(I)V

    .line 963
    .line 964
    .line 965
    new-instance v7, Le7j;

    .line 966
    .line 967
    invoke-direct {v7, v2}, Le7j;-><init>(I)V

    .line 968
    .line 969
    .line 970
    new-instance v8, Ls7j;

    .line 971
    .line 972
    invoke-direct {v8, v2}, Ls7j;-><init>(I)V

    .line 973
    .line 974
    .line 975
    new-instance v9, La8j;

    .line 976
    .line 977
    invoke-direct {v9, v2}, La8j;-><init>(I)V

    .line 978
    .line 979
    .line 980
    new-instance v10, Lc8j;

    .line 981
    .line 982
    invoke-direct {v10, v2}, Lc8j;-><init>(I)V

    .line 983
    .line 984
    .line 985
    new-instance v11, Lp8j;

    .line 986
    .line 987
    invoke-direct {v11, v2}, Lp8j;-><init>(I)V

    .line 988
    .line 989
    .line 990
    new-instance v12, Lf9j;

    .line 991
    .line 992
    invoke-direct {v12, v2}, Lf9j;-><init>(I)V

    .line 993
    .line 994
    .line 995
    new-instance v13, Liaj;

    .line 996
    .line 997
    invoke-direct {v13, v2}, Liaj;-><init>(I)V

    .line 998
    .line 999
    .line 1000
    new-instance v14, La3j;

    .line 1001
    .line 1002
    const/4 v15, 0x2

    .line 1003
    invoke-direct {v14, v15}, La3j;-><init>(I)V

    .line 1004
    .line 1005
    .line 1006
    new-instance v2, Ld3j;

    .line 1007
    .line 1008
    invoke-direct {v2, v15}, Ld3j;-><init>(I)V

    .line 1009
    .line 1010
    .line 1011
    move/from16 v33, v6

    .line 1012
    .line 1013
    new-instance v6, Lk4j;

    .line 1014
    .line 1015
    invoke-direct {v6, v15}, Lk4j;-><init>(I)V

    .line 1016
    .line 1017
    .line 1018
    move-object/from16 p1, v1

    .line 1019
    .line 1020
    new-instance v1, Lz4j;

    .line 1021
    .line 1022
    invoke-direct {v1, v15}, Lz4j;-><init>(I)V

    .line 1023
    .line 1024
    .line 1025
    move/from16 v30, v15

    .line 1026
    .line 1027
    new-array v15, v5, [Lsti;

    .line 1028
    .line 1029
    aput-object p1, v15, v28

    .line 1030
    .line 1031
    aput-object v3, v15, v32

    .line 1032
    .line 1033
    aput-object v4, v15, v30

    .line 1034
    .line 1035
    aput-object v7, v15, v20

    .line 1036
    .line 1037
    aput-object v8, v15, v26

    .line 1038
    .line 1039
    aput-object v9, v15, v24

    .line 1040
    .line 1041
    aput-object v10, v15, v22

    .line 1042
    .line 1043
    aput-object v11, v15, v21

    .line 1044
    .line 1045
    aput-object v12, v15, v23

    .line 1046
    .line 1047
    aput-object v13, v15, v25

    .line 1048
    .line 1049
    aput-object v14, v15, v27

    .line 1050
    .line 1051
    aput-object v2, v15, v29

    .line 1052
    .line 1053
    aput-object v6, v15, v31

    .line 1054
    .line 1055
    aput-object v1, v15, v33

    .line 1056
    .line 1057
    move/from16 v4, v28

    .line 1058
    .line 1059
    :goto_c
    if-ge v4, v5, :cond_0

    .line 1060
    .line 1061
    aget-object v1, v15, v4

    .line 1062
    .line 1063
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 1064
    .line 1065
    .line 1066
    add-int/lit8 v4, v4, 0x1

    .line 1067
    .line 1068
    goto :goto_c

    .line 1069
    :pswitch_f
    move/from16 v20, v1

    .line 1070
    .line 1071
    move/from16 v28, v4

    .line 1072
    .line 1073
    move/from16 v33, v6

    .line 1074
    .line 1075
    move/from16 v31, v7

    .line 1076
    .line 1077
    move/from16 v29, v8

    .line 1078
    .line 1079
    move/from16 v27, v9

    .line 1080
    .line 1081
    move/from16 v25, v10

    .line 1082
    .line 1083
    move/from16 v23, v11

    .line 1084
    .line 1085
    move/from16 v21, v12

    .line 1086
    .line 1087
    move/from16 v22, v13

    .line 1088
    .line 1089
    move/from16 v24, v14

    .line 1090
    .line 1091
    move/from16 v26, v15

    .line 1092
    .line 1093
    new-instance v1, Liaj;

    .line 1094
    .line 1095
    move/from16 v2, v28

    .line 1096
    .line 1097
    invoke-direct {v1, v2}, Liaj;-><init>(I)V

    .line 1098
    .line 1099
    .line 1100
    new-instance v2, La3j;

    .line 1101
    .line 1102
    const/4 v3, 0x1

    .line 1103
    invoke-direct {v2, v3}, La3j;-><init>(I)V

    .line 1104
    .line 1105
    .line 1106
    new-instance v4, Lz4j;

    .line 1107
    .line 1108
    invoke-direct {v4, v3}, Lz4j;-><init>(I)V

    .line 1109
    .line 1110
    .line 1111
    new-instance v6, Ld7j;

    .line 1112
    .line 1113
    invoke-direct {v6, v3}, Ld7j;-><init>(I)V

    .line 1114
    .line 1115
    .line 1116
    new-instance v7, Le7j;

    .line 1117
    .line 1118
    invoke-direct {v7, v3}, Le7j;-><init>(I)V

    .line 1119
    .line 1120
    .line 1121
    new-instance v8, Ls7j;

    .line 1122
    .line 1123
    invoke-direct {v8, v3}, Ls7j;-><init>(I)V

    .line 1124
    .line 1125
    .line 1126
    new-instance v9, La8j;

    .line 1127
    .line 1128
    invoke-direct {v9, v3}, La8j;-><init>(I)V

    .line 1129
    .line 1130
    .line 1131
    new-instance v10, Lc8j;

    .line 1132
    .line 1133
    invoke-direct {v10, v3}, Lc8j;-><init>(I)V

    .line 1134
    .line 1135
    .line 1136
    new-instance v11, Lp8j;

    .line 1137
    .line 1138
    invoke-direct {v11, v3}, Lp8j;-><init>(I)V

    .line 1139
    .line 1140
    .line 1141
    new-instance v12, Lf9j;

    .line 1142
    .line 1143
    invoke-direct {v12, v3}, Lf9j;-><init>(I)V

    .line 1144
    .line 1145
    .line 1146
    new-instance v13, Liaj;

    .line 1147
    .line 1148
    invoke-direct {v13, v3}, Liaj;-><init>(I)V

    .line 1149
    .line 1150
    .line 1151
    new-instance v14, La3j;

    .line 1152
    .line 1153
    const/4 v15, 0x2

    .line 1154
    invoke-direct {v14, v15}, La3j;-><init>(I)V

    .line 1155
    .line 1156
    .line 1157
    move/from16 v32, v3

    .line 1158
    .line 1159
    new-instance v3, Ld3j;

    .line 1160
    .line 1161
    invoke-direct {v3, v15}, Ld3j;-><init>(I)V

    .line 1162
    .line 1163
    .line 1164
    move/from16 v34, v5

    .line 1165
    .line 1166
    new-instance v5, Lk4j;

    .line 1167
    .line 1168
    invoke-direct {v5, v15}, Lk4j;-><init>(I)V

    .line 1169
    .line 1170
    .line 1171
    move-object/from16 p1, v1

    .line 1172
    .line 1173
    new-instance v1, Lz4j;

    .line 1174
    .line 1175
    invoke-direct {v1, v15}, Lz4j;-><init>(I)V

    .line 1176
    .line 1177
    .line 1178
    move-object/from16 p2, v1

    .line 1179
    .line 1180
    move/from16 v30, v15

    .line 1181
    .line 1182
    const/16 v15, 0xf

    .line 1183
    .line 1184
    new-array v1, v15, [Lsti;

    .line 1185
    .line 1186
    const/16 v28, 0x0

    .line 1187
    .line 1188
    aput-object p1, v1, v28

    .line 1189
    .line 1190
    aput-object v2, v1, v32

    .line 1191
    .line 1192
    aput-object v4, v1, v30

    .line 1193
    .line 1194
    aput-object v6, v1, v20

    .line 1195
    .line 1196
    aput-object v7, v1, v26

    .line 1197
    .line 1198
    aput-object v8, v1, v24

    .line 1199
    .line 1200
    aput-object v9, v1, v22

    .line 1201
    .line 1202
    aput-object v10, v1, v21

    .line 1203
    .line 1204
    aput-object v11, v1, v23

    .line 1205
    .line 1206
    aput-object v12, v1, v25

    .line 1207
    .line 1208
    aput-object v13, v1, v27

    .line 1209
    .line 1210
    aput-object v14, v1, v29

    .line 1211
    .line 1212
    aput-object v3, v1, v31

    .line 1213
    .line 1214
    aput-object v5, v1, v33

    .line 1215
    .line 1216
    aput-object p2, v1, v34

    .line 1217
    .line 1218
    const/4 v4, 0x0

    .line 1219
    :goto_d
    const/16 v15, 0xf

    .line 1220
    .line 1221
    if-ge v4, v15, :cond_0

    .line 1222
    .line 1223
    aget-object v2, v1, v4

    .line 1224
    .line 1225
    invoke-interface {v2, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 1226
    .line 1227
    .line 1228
    add-int/lit8 v4, v4, 0x1

    .line 1229
    .line 1230
    goto :goto_d

    .line 1231
    :pswitch_10
    move/from16 v20, v1

    .line 1232
    .line 1233
    move/from16 v34, v5

    .line 1234
    .line 1235
    move/from16 v33, v6

    .line 1236
    .line 1237
    move/from16 v31, v7

    .line 1238
    .line 1239
    move/from16 v29, v8

    .line 1240
    .line 1241
    move/from16 v27, v9

    .line 1242
    .line 1243
    move/from16 v25, v10

    .line 1244
    .line 1245
    move/from16 v23, v11

    .line 1246
    .line 1247
    move/from16 v21, v12

    .line 1248
    .line 1249
    move/from16 v22, v13

    .line 1250
    .line 1251
    move/from16 v24, v14

    .line 1252
    .line 1253
    move/from16 v26, v15

    .line 1254
    .line 1255
    new-instance v1, Lf9j;

    .line 1256
    .line 1257
    const/4 v2, 0x0

    .line 1258
    invoke-direct {v1, v2}, Lf9j;-><init>(I)V

    .line 1259
    .line 1260
    .line 1261
    new-instance v3, Liaj;

    .line 1262
    .line 1263
    invoke-direct {v3, v2}, Liaj;-><init>(I)V

    .line 1264
    .line 1265
    .line 1266
    new-instance v2, La3j;

    .line 1267
    .line 1268
    const/4 v4, 0x1

    .line 1269
    invoke-direct {v2, v4}, La3j;-><init>(I)V

    .line 1270
    .line 1271
    .line 1272
    new-instance v5, Lz4j;

    .line 1273
    .line 1274
    invoke-direct {v5, v4}, Lz4j;-><init>(I)V

    .line 1275
    .line 1276
    .line 1277
    new-instance v6, Ld7j;

    .line 1278
    .line 1279
    invoke-direct {v6, v4}, Ld7j;-><init>(I)V

    .line 1280
    .line 1281
    .line 1282
    new-instance v7, Le7j;

    .line 1283
    .line 1284
    invoke-direct {v7, v4}, Le7j;-><init>(I)V

    .line 1285
    .line 1286
    .line 1287
    new-instance v8, Ls7j;

    .line 1288
    .line 1289
    invoke-direct {v8, v4}, Ls7j;-><init>(I)V

    .line 1290
    .line 1291
    .line 1292
    new-instance v9, La8j;

    .line 1293
    .line 1294
    invoke-direct {v9, v4}, La8j;-><init>(I)V

    .line 1295
    .line 1296
    .line 1297
    new-instance v10, Lc8j;

    .line 1298
    .line 1299
    invoke-direct {v10, v4}, Lc8j;-><init>(I)V

    .line 1300
    .line 1301
    .line 1302
    new-instance v11, Lp8j;

    .line 1303
    .line 1304
    invoke-direct {v11, v4}, Lp8j;-><init>(I)V

    .line 1305
    .line 1306
    .line 1307
    new-instance v12, Lf9j;

    .line 1308
    .line 1309
    invoke-direct {v12, v4}, Lf9j;-><init>(I)V

    .line 1310
    .line 1311
    .line 1312
    new-instance v13, Liaj;

    .line 1313
    .line 1314
    invoke-direct {v13, v4}, Liaj;-><init>(I)V

    .line 1315
    .line 1316
    .line 1317
    new-instance v14, La3j;

    .line 1318
    .line 1319
    const/4 v15, 0x2

    .line 1320
    invoke-direct {v14, v15}, La3j;-><init>(I)V

    .line 1321
    .line 1322
    .line 1323
    move/from16 v32, v4

    .line 1324
    .line 1325
    new-instance v4, Ld3j;

    .line 1326
    .line 1327
    invoke-direct {v4, v15}, Ld3j;-><init>(I)V

    .line 1328
    .line 1329
    .line 1330
    move-object/from16 p1, v1

    .line 1331
    .line 1332
    new-instance v1, Lk4j;

    .line 1333
    .line 1334
    invoke-direct {v1, v15}, Lk4j;-><init>(I)V

    .line 1335
    .line 1336
    .line 1337
    move-object/from16 p2, v1

    .line 1338
    .line 1339
    new-instance v1, Lz4j;

    .line 1340
    .line 1341
    invoke-direct {v1, v15}, Lz4j;-><init>(I)V

    .line 1342
    .line 1343
    .line 1344
    move-object/from16 v16, v1

    .line 1345
    .line 1346
    move/from16 v30, v15

    .line 1347
    .line 1348
    const/16 v15, 0x10

    .line 1349
    .line 1350
    new-array v1, v15, [Lsti;

    .line 1351
    .line 1352
    const/16 v28, 0x0

    .line 1353
    .line 1354
    aput-object p1, v1, v28

    .line 1355
    .line 1356
    aput-object v3, v1, v32

    .line 1357
    .line 1358
    aput-object v2, v1, v30

    .line 1359
    .line 1360
    aput-object v5, v1, v20

    .line 1361
    .line 1362
    aput-object v6, v1, v26

    .line 1363
    .line 1364
    aput-object v7, v1, v24

    .line 1365
    .line 1366
    aput-object v8, v1, v22

    .line 1367
    .line 1368
    aput-object v9, v1, v21

    .line 1369
    .line 1370
    aput-object v10, v1, v23

    .line 1371
    .line 1372
    aput-object v11, v1, v25

    .line 1373
    .line 1374
    aput-object v12, v1, v27

    .line 1375
    .line 1376
    aput-object v13, v1, v29

    .line 1377
    .line 1378
    aput-object v14, v1, v31

    .line 1379
    .line 1380
    aput-object v4, v1, v33

    .line 1381
    .line 1382
    aput-object p2, v1, v34

    .line 1383
    .line 1384
    const/16 v19, 0xf

    .line 1385
    .line 1386
    aput-object v16, v1, v19

    .line 1387
    .line 1388
    const/4 v4, 0x0

    .line 1389
    :goto_e
    const/16 v15, 0x10

    .line 1390
    .line 1391
    if-ge v4, v15, :cond_0

    .line 1392
    .line 1393
    aget-object v2, v1, v4

    .line 1394
    .line 1395
    invoke-interface {v2, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 1396
    .line 1397
    .line 1398
    add-int/lit8 v4, v4, 0x1

    .line 1399
    .line 1400
    goto :goto_e

    .line 1401
    :pswitch_11
    move/from16 v20, v1

    .line 1402
    .line 1403
    move/from16 v34, v5

    .line 1404
    .line 1405
    move/from16 v33, v6

    .line 1406
    .line 1407
    move/from16 v31, v7

    .line 1408
    .line 1409
    move/from16 v29, v8

    .line 1410
    .line 1411
    move/from16 v27, v9

    .line 1412
    .line 1413
    move/from16 v25, v10

    .line 1414
    .line 1415
    move/from16 v23, v11

    .line 1416
    .line 1417
    move/from16 v21, v12

    .line 1418
    .line 1419
    move/from16 v22, v13

    .line 1420
    .line 1421
    move/from16 v24, v14

    .line 1422
    .line 1423
    move/from16 v26, v15

    .line 1424
    .line 1425
    new-instance v1, Ld7j;

    .line 1426
    .line 1427
    const/4 v2, 0x0

    .line 1428
    invoke-direct {v1, v2}, Ld7j;-><init>(I)V

    .line 1429
    .line 1430
    .line 1431
    new-instance v3, Lf9j;

    .line 1432
    .line 1433
    invoke-direct {v3, v2}, Lf9j;-><init>(I)V

    .line 1434
    .line 1435
    .line 1436
    new-instance v4, Liaj;

    .line 1437
    .line 1438
    invoke-direct {v4, v2}, Liaj;-><init>(I)V

    .line 1439
    .line 1440
    .line 1441
    new-instance v2, La3j;

    .line 1442
    .line 1443
    const/4 v5, 0x1

    .line 1444
    invoke-direct {v2, v5}, La3j;-><init>(I)V

    .line 1445
    .line 1446
    .line 1447
    new-instance v6, Lz4j;

    .line 1448
    .line 1449
    invoke-direct {v6, v5}, Lz4j;-><init>(I)V

    .line 1450
    .line 1451
    .line 1452
    new-instance v7, Ld7j;

    .line 1453
    .line 1454
    invoke-direct {v7, v5}, Ld7j;-><init>(I)V

    .line 1455
    .line 1456
    .line 1457
    new-instance v8, Le7j;

    .line 1458
    .line 1459
    invoke-direct {v8, v5}, Le7j;-><init>(I)V

    .line 1460
    .line 1461
    .line 1462
    new-instance v9, Ls7j;

    .line 1463
    .line 1464
    invoke-direct {v9, v5}, Ls7j;-><init>(I)V

    .line 1465
    .line 1466
    .line 1467
    new-instance v10, La8j;

    .line 1468
    .line 1469
    invoke-direct {v10, v5}, La8j;-><init>(I)V

    .line 1470
    .line 1471
    .line 1472
    new-instance v11, Lc8j;

    .line 1473
    .line 1474
    invoke-direct {v11, v5}, Lc8j;-><init>(I)V

    .line 1475
    .line 1476
    .line 1477
    new-instance v12, Lp8j;

    .line 1478
    .line 1479
    invoke-direct {v12, v5}, Lp8j;-><init>(I)V

    .line 1480
    .line 1481
    .line 1482
    new-instance v13, Lf9j;

    .line 1483
    .line 1484
    invoke-direct {v13, v5}, Lf9j;-><init>(I)V

    .line 1485
    .line 1486
    .line 1487
    new-instance v14, Liaj;

    .line 1488
    .line 1489
    invoke-direct {v14, v5}, Liaj;-><init>(I)V

    .line 1490
    .line 1491
    .line 1492
    new-instance v15, La3j;

    .line 1493
    .line 1494
    move/from16 v32, v5

    .line 1495
    .line 1496
    const/4 v5, 0x2

    .line 1497
    invoke-direct {v15, v5}, La3j;-><init>(I)V

    .line 1498
    .line 1499
    .line 1500
    move-object/from16 p1, v1

    .line 1501
    .line 1502
    new-instance v1, Ld3j;

    .line 1503
    .line 1504
    invoke-direct {v1, v5}, Ld3j;-><init>(I)V

    .line 1505
    .line 1506
    .line 1507
    move-object/from16 p2, v1

    .line 1508
    .line 1509
    new-instance v1, Lk4j;

    .line 1510
    .line 1511
    invoke-direct {v1, v5}, Lk4j;-><init>(I)V

    .line 1512
    .line 1513
    .line 1514
    move-object/from16 v16, v1

    .line 1515
    .line 1516
    new-instance v1, Lz4j;

    .line 1517
    .line 1518
    invoke-direct {v1, v5}, Lz4j;-><init>(I)V

    .line 1519
    .line 1520
    .line 1521
    move-object/from16 v35, v1

    .line 1522
    .line 1523
    move/from16 v30, v5

    .line 1524
    .line 1525
    const/16 v5, 0x11

    .line 1526
    .line 1527
    new-array v1, v5, [Lsti;

    .line 1528
    .line 1529
    const/16 v28, 0x0

    .line 1530
    .line 1531
    aput-object p1, v1, v28

    .line 1532
    .line 1533
    aput-object v3, v1, v32

    .line 1534
    .line 1535
    aput-object v4, v1, v30

    .line 1536
    .line 1537
    aput-object v2, v1, v20

    .line 1538
    .line 1539
    aput-object v6, v1, v26

    .line 1540
    .line 1541
    aput-object v7, v1, v24

    .line 1542
    .line 1543
    aput-object v8, v1, v22

    .line 1544
    .line 1545
    aput-object v9, v1, v21

    .line 1546
    .line 1547
    aput-object v10, v1, v23

    .line 1548
    .line 1549
    aput-object v11, v1, v25

    .line 1550
    .line 1551
    aput-object v12, v1, v27

    .line 1552
    .line 1553
    aput-object v13, v1, v29

    .line 1554
    .line 1555
    aput-object v14, v1, v31

    .line 1556
    .line 1557
    aput-object v15, v1, v33

    .line 1558
    .line 1559
    aput-object p2, v1, v34

    .line 1560
    .line 1561
    const/16 v19, 0xf

    .line 1562
    .line 1563
    aput-object v16, v1, v19

    .line 1564
    .line 1565
    const/16 v18, 0x10

    .line 1566
    .line 1567
    aput-object v35, v1, v18

    .line 1568
    .line 1569
    const/4 v4, 0x0

    .line 1570
    :goto_f
    const/16 v5, 0x11

    .line 1571
    .line 1572
    if-ge v4, v5, :cond_0

    .line 1573
    .line 1574
    aget-object v2, v1, v4

    .line 1575
    .line 1576
    invoke-interface {v2, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 1577
    .line 1578
    .line 1579
    add-int/lit8 v4, v4, 0x1

    .line 1580
    .line 1581
    goto :goto_f

    .line 1582
    :pswitch_12
    move/from16 v20, v1

    .line 1583
    .line 1584
    move/from16 v34, v5

    .line 1585
    .line 1586
    move/from16 v33, v6

    .line 1587
    .line 1588
    move/from16 v31, v7

    .line 1589
    .line 1590
    move/from16 v29, v8

    .line 1591
    .line 1592
    move/from16 v27, v9

    .line 1593
    .line 1594
    move/from16 v25, v10

    .line 1595
    .line 1596
    move/from16 v23, v11

    .line 1597
    .line 1598
    move/from16 v21, v12

    .line 1599
    .line 1600
    move/from16 v22, v13

    .line 1601
    .line 1602
    move/from16 v24, v14

    .line 1603
    .line 1604
    move/from16 v26, v15

    .line 1605
    .line 1606
    new-instance v1, Lk4j;

    .line 1607
    .line 1608
    const/4 v2, 0x0

    .line 1609
    invoke-direct {v1, v2}, Lk4j;-><init>(I)V

    .line 1610
    .line 1611
    .line 1612
    new-instance v3, Ld7j;

    .line 1613
    .line 1614
    invoke-direct {v3, v2}, Ld7j;-><init>(I)V

    .line 1615
    .line 1616
    .line 1617
    new-instance v4, Lf9j;

    .line 1618
    .line 1619
    invoke-direct {v4, v2}, Lf9j;-><init>(I)V

    .line 1620
    .line 1621
    .line 1622
    new-instance v5, Liaj;

    .line 1623
    .line 1624
    invoke-direct {v5, v2}, Liaj;-><init>(I)V

    .line 1625
    .line 1626
    .line 1627
    new-instance v2, La3j;

    .line 1628
    .line 1629
    const/4 v6, 0x1

    .line 1630
    invoke-direct {v2, v6}, La3j;-><init>(I)V

    .line 1631
    .line 1632
    .line 1633
    new-instance v7, Lz4j;

    .line 1634
    .line 1635
    invoke-direct {v7, v6}, Lz4j;-><init>(I)V

    .line 1636
    .line 1637
    .line 1638
    new-instance v8, Ld7j;

    .line 1639
    .line 1640
    invoke-direct {v8, v6}, Ld7j;-><init>(I)V

    .line 1641
    .line 1642
    .line 1643
    new-instance v9, Le7j;

    .line 1644
    .line 1645
    invoke-direct {v9, v6}, Le7j;-><init>(I)V

    .line 1646
    .line 1647
    .line 1648
    new-instance v10, Ls7j;

    .line 1649
    .line 1650
    invoke-direct {v10, v6}, Ls7j;-><init>(I)V

    .line 1651
    .line 1652
    .line 1653
    new-instance v11, La8j;

    .line 1654
    .line 1655
    invoke-direct {v11, v6}, La8j;-><init>(I)V

    .line 1656
    .line 1657
    .line 1658
    new-instance v12, Lc8j;

    .line 1659
    .line 1660
    invoke-direct {v12, v6}, Lc8j;-><init>(I)V

    .line 1661
    .line 1662
    .line 1663
    new-instance v13, Lp8j;

    .line 1664
    .line 1665
    invoke-direct {v13, v6}, Lp8j;-><init>(I)V

    .line 1666
    .line 1667
    .line 1668
    new-instance v14, Lf9j;

    .line 1669
    .line 1670
    invoke-direct {v14, v6}, Lf9j;-><init>(I)V

    .line 1671
    .line 1672
    .line 1673
    new-instance v15, Liaj;

    .line 1674
    .line 1675
    invoke-direct {v15, v6}, Liaj;-><init>(I)V

    .line 1676
    .line 1677
    .line 1678
    move/from16 v32, v6

    .line 1679
    .line 1680
    new-instance v6, La3j;

    .line 1681
    .line 1682
    move-object/from16 p1, v1

    .line 1683
    .line 1684
    const/4 v1, 0x2

    .line 1685
    invoke-direct {v6, v1}, La3j;-><init>(I)V

    .line 1686
    .line 1687
    .line 1688
    move-object/from16 p2, v2

    .line 1689
    .line 1690
    new-instance v2, Ld3j;

    .line 1691
    .line 1692
    invoke-direct {v2, v1}, Ld3j;-><init>(I)V

    .line 1693
    .line 1694
    .line 1695
    move-object/from16 v30, v2

    .line 1696
    .line 1697
    new-instance v2, Lk4j;

    .line 1698
    .line 1699
    invoke-direct {v2, v1}, Lk4j;-><init>(I)V

    .line 1700
    .line 1701
    .line 1702
    move-object/from16 v35, v2

    .line 1703
    .line 1704
    new-instance v2, Lz4j;

    .line 1705
    .line 1706
    invoke-direct {v2, v1}, Lz4j;-><init>(I)V

    .line 1707
    .line 1708
    .line 1709
    move/from16 v36, v1

    .line 1710
    .line 1711
    move-object/from16 v37, v2

    .line 1712
    .line 1713
    const/16 v1, 0x12

    .line 1714
    .line 1715
    new-array v2, v1, [Lsti;

    .line 1716
    .line 1717
    const/16 v28, 0x0

    .line 1718
    .line 1719
    aput-object p1, v2, v28

    .line 1720
    .line 1721
    aput-object v3, v2, v32

    .line 1722
    .line 1723
    aput-object v4, v2, v36

    .line 1724
    .line 1725
    aput-object v5, v2, v20

    .line 1726
    .line 1727
    aput-object p2, v2, v26

    .line 1728
    .line 1729
    aput-object v7, v2, v24

    .line 1730
    .line 1731
    aput-object v8, v2, v22

    .line 1732
    .line 1733
    aput-object v9, v2, v21

    .line 1734
    .line 1735
    aput-object v10, v2, v23

    .line 1736
    .line 1737
    aput-object v11, v2, v25

    .line 1738
    .line 1739
    aput-object v12, v2, v27

    .line 1740
    .line 1741
    aput-object v13, v2, v29

    .line 1742
    .line 1743
    aput-object v14, v2, v31

    .line 1744
    .line 1745
    aput-object v15, v2, v33

    .line 1746
    .line 1747
    aput-object v6, v2, v34

    .line 1748
    .line 1749
    const/16 v19, 0xf

    .line 1750
    .line 1751
    aput-object v30, v2, v19

    .line 1752
    .line 1753
    const/16 v18, 0x10

    .line 1754
    .line 1755
    aput-object v35, v2, v18

    .line 1756
    .line 1757
    const/16 v17, 0x11

    .line 1758
    .line 1759
    aput-object v37, v2, v17

    .line 1760
    .line 1761
    const/4 v4, 0x0

    .line 1762
    :goto_10
    const/16 v1, 0x12

    .line 1763
    .line 1764
    if-ge v4, v1, :cond_0

    .line 1765
    .line 1766
    aget-object v1, v2, v4

    .line 1767
    .line 1768
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 1769
    .line 1770
    .line 1771
    add-int/lit8 v4, v4, 0x1

    .line 1772
    .line 1773
    goto :goto_10

    .line 1774
    :pswitch_13
    move/from16 v20, v1

    .line 1775
    .line 1776
    move/from16 v34, v5

    .line 1777
    .line 1778
    move/from16 v33, v6

    .line 1779
    .line 1780
    move/from16 v31, v7

    .line 1781
    .line 1782
    move/from16 v29, v8

    .line 1783
    .line 1784
    move/from16 v27, v9

    .line 1785
    .line 1786
    move/from16 v25, v10

    .line 1787
    .line 1788
    move/from16 v23, v11

    .line 1789
    .line 1790
    move/from16 v21, v12

    .line 1791
    .line 1792
    move/from16 v22, v13

    .line 1793
    .line 1794
    move/from16 v24, v14

    .line 1795
    .line 1796
    move/from16 v26, v15

    .line 1797
    .line 1798
    new-instance v1, Lhmi;

    .line 1799
    .line 1800
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1801
    .line 1802
    .line 1803
    new-instance v2, Lk4j;

    .line 1804
    .line 1805
    const/4 v3, 0x0

    .line 1806
    invoke-direct {v2, v3}, Lk4j;-><init>(I)V

    .line 1807
    .line 1808
    .line 1809
    new-instance v4, Ld7j;

    .line 1810
    .line 1811
    invoke-direct {v4, v3}, Ld7j;-><init>(I)V

    .line 1812
    .line 1813
    .line 1814
    new-instance v5, Lf9j;

    .line 1815
    .line 1816
    invoke-direct {v5, v3}, Lf9j;-><init>(I)V

    .line 1817
    .line 1818
    .line 1819
    new-instance v6, Liaj;

    .line 1820
    .line 1821
    invoke-direct {v6, v3}, Liaj;-><init>(I)V

    .line 1822
    .line 1823
    .line 1824
    new-instance v3, La3j;

    .line 1825
    .line 1826
    const/4 v7, 0x1

    .line 1827
    invoke-direct {v3, v7}, La3j;-><init>(I)V

    .line 1828
    .line 1829
    .line 1830
    new-instance v8, Lz4j;

    .line 1831
    .line 1832
    invoke-direct {v8, v7}, Lz4j;-><init>(I)V

    .line 1833
    .line 1834
    .line 1835
    new-instance v9, Ld7j;

    .line 1836
    .line 1837
    invoke-direct {v9, v7}, Ld7j;-><init>(I)V

    .line 1838
    .line 1839
    .line 1840
    new-instance v10, Le7j;

    .line 1841
    .line 1842
    invoke-direct {v10, v7}, Le7j;-><init>(I)V

    .line 1843
    .line 1844
    .line 1845
    new-instance v11, Ls7j;

    .line 1846
    .line 1847
    invoke-direct {v11, v7}, Ls7j;-><init>(I)V

    .line 1848
    .line 1849
    .line 1850
    new-instance v12, La8j;

    .line 1851
    .line 1852
    invoke-direct {v12, v7}, La8j;-><init>(I)V

    .line 1853
    .line 1854
    .line 1855
    new-instance v13, Lc8j;

    .line 1856
    .line 1857
    invoke-direct {v13, v7}, Lc8j;-><init>(I)V

    .line 1858
    .line 1859
    .line 1860
    new-instance v14, Lp8j;

    .line 1861
    .line 1862
    invoke-direct {v14, v7}, Lp8j;-><init>(I)V

    .line 1863
    .line 1864
    .line 1865
    new-instance v15, Lf9j;

    .line 1866
    .line 1867
    invoke-direct {v15, v7}, Lf9j;-><init>(I)V

    .line 1868
    .line 1869
    .line 1870
    move-object/from16 p1, v1

    .line 1871
    .line 1872
    new-instance v1, Liaj;

    .line 1873
    .line 1874
    invoke-direct {v1, v7}, Liaj;-><init>(I)V

    .line 1875
    .line 1876
    .line 1877
    new-instance v7, La3j;

    .line 1878
    .line 1879
    move-object/from16 p2, v1

    .line 1880
    .line 1881
    const/4 v1, 0x2

    .line 1882
    invoke-direct {v7, v1}, La3j;-><init>(I)V

    .line 1883
    .line 1884
    .line 1885
    move-object/from16 v30, v2

    .line 1886
    .line 1887
    new-instance v2, Ld3j;

    .line 1888
    .line 1889
    invoke-direct {v2, v1}, Ld3j;-><init>(I)V

    .line 1890
    .line 1891
    .line 1892
    move-object/from16 v35, v2

    .line 1893
    .line 1894
    new-instance v2, Lk4j;

    .line 1895
    .line 1896
    invoke-direct {v2, v1}, Lk4j;-><init>(I)V

    .line 1897
    .line 1898
    .line 1899
    move-object/from16 v36, v2

    .line 1900
    .line 1901
    new-instance v2, Lz4j;

    .line 1902
    .line 1903
    invoke-direct {v2, v1}, Lz4j;-><init>(I)V

    .line 1904
    .line 1905
    .line 1906
    move/from16 v37, v1

    .line 1907
    .line 1908
    const/16 v1, 0x13

    .line 1909
    .line 1910
    move-object/from16 v38, v2

    .line 1911
    .line 1912
    new-array v2, v1, [Lsti;

    .line 1913
    .line 1914
    const/16 v28, 0x0

    .line 1915
    .line 1916
    aput-object p1, v2, v28

    .line 1917
    .line 1918
    const/16 v32, 0x1

    .line 1919
    .line 1920
    aput-object v30, v2, v32

    .line 1921
    .line 1922
    aput-object v4, v2, v37

    .line 1923
    .line 1924
    aput-object v5, v2, v20

    .line 1925
    .line 1926
    aput-object v6, v2, v26

    .line 1927
    .line 1928
    aput-object v3, v2, v24

    .line 1929
    .line 1930
    aput-object v8, v2, v22

    .line 1931
    .line 1932
    aput-object v9, v2, v21

    .line 1933
    .line 1934
    aput-object v10, v2, v23

    .line 1935
    .line 1936
    aput-object v11, v2, v25

    .line 1937
    .line 1938
    aput-object v12, v2, v27

    .line 1939
    .line 1940
    aput-object v13, v2, v29

    .line 1941
    .line 1942
    aput-object v14, v2, v31

    .line 1943
    .line 1944
    aput-object v15, v2, v33

    .line 1945
    .line 1946
    aput-object p2, v2, v34

    .line 1947
    .line 1948
    const/16 v19, 0xf

    .line 1949
    .line 1950
    aput-object v7, v2, v19

    .line 1951
    .line 1952
    const/16 v18, 0x10

    .line 1953
    .line 1954
    aput-object v35, v2, v18

    .line 1955
    .line 1956
    const/16 v17, 0x11

    .line 1957
    .line 1958
    aput-object v36, v2, v17

    .line 1959
    .line 1960
    const/16 v16, 0x12

    .line 1961
    .line 1962
    aput-object v38, v2, v16

    .line 1963
    .line 1964
    move/from16 v4, v28

    .line 1965
    .line 1966
    :goto_11
    if-ge v4, v1, :cond_0

    .line 1967
    .line 1968
    aget-object v3, v2, v4

    .line 1969
    .line 1970
    invoke-interface {v3, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 1971
    .line 1972
    .line 1973
    add-int/lit8 v4, v4, 0x1

    .line 1974
    .line 1975
    goto :goto_11

    .line 1976
    :cond_0
    return-void

    .line 1977
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    move-object p0, v0

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    move-object p1, v0

    .line 9
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_3
    invoke-static {p1, p2, p0}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static W(Lcom/qobuz/android/domain/model/track/TrackDomain;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->c:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string v3, " ("

    .line 18
    .line 19
    const-string v4, ")"

    .line 20
    .line 21
    invoke-static {v2, v3, v0, v4}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v2, v1

    .line 27
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->x:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object v0, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move-object v1, v0

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/qobuz/android/domain/model/track/TrackDomain;->w:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 39
    .line 40
    if-eqz p0, :cond_4

    .line 41
    .line 42
    iget-object v1, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 43
    .line 44
    :cond_4
    :goto_2
    const-string p0, " \u2022 "

    .line 45
    .line 46
    invoke-static {v2, v1, p0}, Li8g;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static final X(Lhl8;)Luk8;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lhl8;->j0()Lbbh;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Lbbh;->c()Luk8;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public static final Y()Lar5;
    .locals 3

    .line 1
    invoke-static {}, Lar5;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lar5;->a()Lar5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lar5;->c()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public static Z(Ljava/util/Locale;)I
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static a(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 13

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const-string v4, "start_timestamp_micros"

    .line 7
    .line 8
    const-string v5, " NULL "

    .line 9
    .line 10
    const-string v6, " INTEGER"

    .line 11
    .line 12
    const-string v7, "duration_micros"

    .line 13
    .line 14
    const-string v8, "ALTER TABLE apm_compose_spans ADD COLUMN %s %S  DEFAULT  %s"

    .line 15
    .line 16
    const/4 v9, 0x3

    .line 17
    const-string v10, "0"

    .line 18
    .line 19
    const-string v11, " BOOLEAN"

    .line 20
    .line 21
    const-string v12, "show_as_screen"

    .line 22
    .line 23
    if-lt p1, v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x33

    .line 26
    .line 27
    if-gt p1, v0, :cond_0

    .line 28
    .line 29
    invoke-static {p0, p1, p2}, Li8g;->Q0(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 30
    .line 31
    .line 32
    new-array p1, v9, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object v12, p1, v3

    .line 35
    .line 36
    aput-object v11, p1, v2

    .line 37
    .line 38
    aput-object v10, p1, v1

    .line 39
    .line 40
    invoke-static {p1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v8, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-array p2, v9, [Ljava/lang/Object;

    .line 49
    .line 50
    aput-object v7, p2, v3

    .line 51
    .line 52
    aput-object v6, p2, v2

    .line 53
    .line 54
    aput-object v5, p2, v1

    .line 55
    .line 56
    invoke-static {p2, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {v8, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    new-array v0, v9, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object v4, v0, v3

    .line 67
    .line 68
    aput-object v6, v0, v2

    .line 69
    .line 70
    aput-object v5, v0, v1

    .line 71
    .line 72
    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    filled-new-array {p1, p2, v0}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_1

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p0, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    const/16 v0, 0x34

    .line 109
    .line 110
    if-ne p1, v0, :cond_2

    .line 111
    .line 112
    new-array p1, v9, [Ljava/lang/Object;

    .line 113
    .line 114
    aput-object v12, p1, v3

    .line 115
    .line 116
    aput-object v11, p1, v2

    .line 117
    .line 118
    aput-object v10, p1, v1

    .line 119
    .line 120
    invoke-static {p1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {v8, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-array p2, v9, [Ljava/lang/Object;

    .line 129
    .line 130
    aput-object v7, p2, v3

    .line 131
    .line 132
    aput-object v6, p2, v2

    .line 133
    .line 134
    aput-object v5, p2, v1

    .line 135
    .line 136
    invoke-static {p2, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-static {v8, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    new-array v0, v9, [Ljava/lang/Object;

    .line 145
    .line 146
    aput-object v4, v0, v3

    .line 147
    .line 148
    aput-object v6, v0, v2

    .line 149
    .line 150
    aput-object v5, v0, v1

    .line 151
    .line 152
    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    filled-new-array {p1, p2, v0}, [Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p1}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-eqz p2, :cond_1

    .line 177
    .line 178
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    check-cast p2, Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {p0, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_1
    return-void

    .line 189
    :cond_2
    invoke-static {p0, p1, p2}, Li8g;->A(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public static final a0(Lkkh;)I
    .locals 2

    .line 1
    iget-object p0, p0, Lkkh;->s:Ltjh;

    .line 2
    .line 3
    sget-object v0, Lpyg;->l:Lpyg;

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Ltjh;->d:Lzkh;

    .line 8
    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    iget-boolean v1, p0, Lzkh;->d:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean p0, p0, Lzkh;->b:Z

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lpyg;->j:Lpyg;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object v0, Lpyg;->i:Lpyg;

    .line 24
    .line 25
    :cond_2
    :goto_0
    iget p0, v0, Lpyg;->a:I

    .line 26
    .line 27
    return p0
.end method

.method public static b(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 3

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const-string v1, "DROP TABLE IF EXISTS execution_traces_attributes"

    .line 4
    .line 5
    const-string v2, "DROP TABLE IF EXISTS execution_traces"

    .line 6
    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x34

    .line 10
    .line 11
    if-gt p1, v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1, p2}, Li8g;->a(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/16 v0, 0x35

    .line 24
    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-static {p0, p1, p2}, Li8g;->A(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final b0(Lkkh;)I
    .locals 2

    .line 1
    iget-object p0, p0, Lkkh;->s:Ltjh;

    .line 2
    .line 3
    sget-object v0, Lpyg;->l:Lpyg;

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Ltjh;->d:Lzkh;

    .line 8
    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    iget-boolean v1, p0, Lzkh;->c:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean p0, p0, Lzkh;->b:Z

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lpyg;->j:Lpyg;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object v0, Lpyg;->i:Lpyg;

    .line 24
    .line 25
    :cond_2
    :goto_0
    iget p0, v0, Lpyg;->a:I

    .line 26
    .line 27
    return p0
.end method

.method public static c(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 3

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const-string v1, "DROP TABLE IF EXISTS apm_experiment"

    .line 4
    .line 5
    const-string v2, "DROP TABLE IF EXISTS experiments_table"

    .line 6
    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x35

    .line 10
    .line 11
    if-gt p1, v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1, p2}, Li8g;->b(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/16 v0, 0x36

    .line 24
    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-static {p0, p1, p2}, Li8g;->A(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final c0(Lwbh;)Lhl8;
    .locals 5

    .line 1
    invoke-interface {p0}, Lwbh;->getUpperBounds()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lwbh;->getUpperBounds()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v3, v1

    .line 34
    check-cast v3, Lhl8;

    .line 35
    .line 36
    invoke-virtual {v3}, Lhl8;->j0()Lbbh;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v3}, Lbbh;->a()Lky2;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    instance-of v4, v3, Lsjb;

    .line 45
    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    move-object v2, v3

    .line 49
    check-cast v2, Lsjb;

    .line 50
    .line 51
    :cond_1
    if-nez v2, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {v2}, Lsjb;->a0()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v4, 0x2

    .line 59
    if-eq v3, v4, :cond_0

    .line 60
    .line 61
    invoke-virtual {v2}, Lsjb;->a0()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/4 v3, 0x5

    .line 66
    if-eq v2, v3, :cond_0

    .line 67
    .line 68
    move-object v2, v1

    .line 69
    :cond_3
    check-cast v2, Lhl8;

    .line 70
    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    invoke-interface {p0}, Lwbh;->getUpperBounds()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    check-cast p0, Lhl8;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_4
    return-object v2
.end method

.method public static d(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 7

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const-string v1, "ALTER TABLE apm_session_meta_data ADD COLUMN frozen_frames_dropped_count  INTEGER  DEFAULT  0"

    .line 4
    .line 5
    const-string v2, "ALTER TABLE apm_session_meta_data ADD COLUMN frozen_frames_total_count  INTEGER  DEFAULT  0"

    .line 6
    .line 7
    const-string v3, "ALTER TABLE apm_session_meta_data ADD COLUMN slow_frames_dropped_count  INTEGER  DEFAULT  0"

    .line 8
    .line 9
    const-string v4, "ALTER TABLE apm_session_meta_data ADD COLUMN slow_frames_total_count  INTEGER  DEFAULT  0"

    .line 10
    .line 11
    const-string v5, "CREATE TABLE IF NOT EXISTS apm_ui_jank_frames ( id INTEGER PRIMARY KEY  AUTOINCREMENT ,ui_rendering_metric_id INTEGER,start_time INTEGER,duration INTEGER, FOREIGN KEY (ui_rendering_metric_id) REFERENCES apm_screen_rendering(id) ON DELETE CASCADE )"

    .line 12
    .line 13
    const-string v6, "CREATE TABLE IF NOT EXISTS apm_screen_rendering ( id INTEGER PRIMARY KEY  AUTOINCREMENT ,ui_trace_id INTEGER UNIQUE ,screen_rendering_start_time INTEGER,screen_rendering_duration INTEGER,slow_frames_total_durations INTEGER,frozen_frames_total_durations INTEGER, FOREIGN KEY (ui_trace_id) REFERENCES apm_ui_traces(id) ON DELETE CASCADE )"

    .line 14
    .line 15
    if-lt p1, v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x36

    .line 18
    .line 19
    if-gt p1, v0, :cond_0

    .line 20
    .line 21
    invoke-static {p0, p1, p2}, Li8g;->c(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v6}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v4, v3, v2, v1}, Lgpd;->i(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const/16 v0, 0x37

    .line 35
    .line 36
    if-ne p1, v0, :cond_1

    .line 37
    .line 38
    invoke-static {p0, v6, v5, v4, v3}, Lgpd;->i(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-static {p0, p1, p2}, Li8g;->A(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static final d0(Lung;)Lg50;
    .locals 3

    .line 1
    iget-object v0, p0, Lung;->a:Lg50;

    .line 2
    .line 3
    iget-wide v1, p0, Lung;->b:J

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Llpg;->f(J)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {v1, v2}, Llpg;->e(J)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, p0, v1}, Lg50;->d(II)Lg50;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static e(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    const/4 v5, 0x7

    .line 12
    const/4 v6, 0x6

    .line 13
    const/4 v7, 0x5

    .line 14
    const/4 v8, 0x4

    .line 15
    const/4 v9, 0x3

    .line 16
    const/4 v10, 0x2

    .line 17
    const/4 v11, 0x1

    .line 18
    const/4 v12, 0x0

    .line 19
    packed-switch p1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    :pswitch_0
    invoke-static/range {p0 .. p2}, Li8g;->A(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    const-string v1, "CREATE TABLE IF NOT EXISTS ndk_crashes_table ( session_id TEXT PRIMARY KEY,crash_stack_trace TEXT,temp_server_token TEXT,sync_state INTEGER default 0,state_file TEXT,uuid TEXT DEFAULT NULL)"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    new-instance v1, La8j;

    .line 33
    .line 34
    invoke-direct {v1, v11}, La8j;-><init>(I)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lc8j;

    .line 38
    .line 39
    invoke-direct {v2, v11}, Lc8j;-><init>(I)V

    .line 40
    .line 41
    .line 42
    new-array v3, v10, [Lsti;

    .line 43
    .line 44
    aput-object v1, v3, v12

    .line 45
    .line 46
    aput-object v2, v3, v11

    .line 47
    .line 48
    :goto_0
    if-ge v12, v10, :cond_0

    .line 49
    .line 50
    aget-object v1, v3, v12

    .line 51
    .line 52
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v12, v12, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_3
    new-instance v1, Ls7j;

    .line 59
    .line 60
    invoke-direct {v1, v11}, Ls7j;-><init>(I)V

    .line 61
    .line 62
    .line 63
    new-instance v2, La8j;

    .line 64
    .line 65
    invoke-direct {v2, v11}, La8j;-><init>(I)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Lc8j;

    .line 69
    .line 70
    invoke-direct {v3, v11}, Lc8j;-><init>(I)V

    .line 71
    .line 72
    .line 73
    new-array v4, v9, [Lsti;

    .line 74
    .line 75
    aput-object v1, v4, v12

    .line 76
    .line 77
    aput-object v2, v4, v11

    .line 78
    .line 79
    aput-object v3, v4, v10

    .line 80
    .line 81
    :goto_1
    if-ge v12, v9, :cond_0

    .line 82
    .line 83
    aget-object v1, v4, v12

    .line 84
    .line 85
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v12, v12, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :pswitch_4
    new-instance v1, Le7j;

    .line 92
    .line 93
    invoke-direct {v1, v11}, Le7j;-><init>(I)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Ls7j;

    .line 97
    .line 98
    invoke-direct {v2, v11}, Ls7j;-><init>(I)V

    .line 99
    .line 100
    .line 101
    new-instance v3, La8j;

    .line 102
    .line 103
    invoke-direct {v3, v11}, La8j;-><init>(I)V

    .line 104
    .line 105
    .line 106
    new-instance v4, Lc8j;

    .line 107
    .line 108
    invoke-direct {v4, v11}, Lc8j;-><init>(I)V

    .line 109
    .line 110
    .line 111
    new-array v5, v8, [Lsti;

    .line 112
    .line 113
    aput-object v1, v5, v12

    .line 114
    .line 115
    aput-object v2, v5, v11

    .line 116
    .line 117
    aput-object v3, v5, v10

    .line 118
    .line 119
    aput-object v4, v5, v9

    .line 120
    .line 121
    :goto_2
    if-ge v12, v8, :cond_0

    .line 122
    .line 123
    aget-object v1, v5, v12

    .line 124
    .line 125
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v12, v12, 0x1

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :pswitch_5
    new-instance v1, Ld7j;

    .line 132
    .line 133
    invoke-direct {v1, v11}, Ld7j;-><init>(I)V

    .line 134
    .line 135
    .line 136
    new-instance v2, Le7j;

    .line 137
    .line 138
    invoke-direct {v2, v11}, Le7j;-><init>(I)V

    .line 139
    .line 140
    .line 141
    new-instance v3, Ls7j;

    .line 142
    .line 143
    invoke-direct {v3, v11}, Ls7j;-><init>(I)V

    .line 144
    .line 145
    .line 146
    new-instance v4, La8j;

    .line 147
    .line 148
    invoke-direct {v4, v11}, La8j;-><init>(I)V

    .line 149
    .line 150
    .line 151
    new-instance v5, Lc8j;

    .line 152
    .line 153
    invoke-direct {v5, v11}, Lc8j;-><init>(I)V

    .line 154
    .line 155
    .line 156
    new-array v6, v7, [Lsti;

    .line 157
    .line 158
    aput-object v1, v6, v12

    .line 159
    .line 160
    aput-object v2, v6, v11

    .line 161
    .line 162
    aput-object v3, v6, v10

    .line 163
    .line 164
    aput-object v4, v6, v9

    .line 165
    .line 166
    aput-object v5, v6, v8

    .line 167
    .line 168
    :goto_3
    if-ge v12, v7, :cond_0

    .line 169
    .line 170
    aget-object v1, v6, v12

    .line 171
    .line 172
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 173
    .line 174
    .line 175
    add-int/lit8 v12, v12, 0x1

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :pswitch_6
    new-instance v1, Lz4j;

    .line 179
    .line 180
    invoke-direct {v1, v11}, Lz4j;-><init>(I)V

    .line 181
    .line 182
    .line 183
    new-instance v2, Ld7j;

    .line 184
    .line 185
    invoke-direct {v2, v11}, Ld7j;-><init>(I)V

    .line 186
    .line 187
    .line 188
    new-instance v3, Le7j;

    .line 189
    .line 190
    invoke-direct {v3, v11}, Le7j;-><init>(I)V

    .line 191
    .line 192
    .line 193
    new-instance v4, Ls7j;

    .line 194
    .line 195
    invoke-direct {v4, v11}, Ls7j;-><init>(I)V

    .line 196
    .line 197
    .line 198
    new-instance v5, La8j;

    .line 199
    .line 200
    invoke-direct {v5, v11}, La8j;-><init>(I)V

    .line 201
    .line 202
    .line 203
    new-instance v13, Lc8j;

    .line 204
    .line 205
    invoke-direct {v13, v11}, Lc8j;-><init>(I)V

    .line 206
    .line 207
    .line 208
    new-array v14, v6, [Lsti;

    .line 209
    .line 210
    aput-object v1, v14, v12

    .line 211
    .line 212
    aput-object v2, v14, v11

    .line 213
    .line 214
    aput-object v3, v14, v10

    .line 215
    .line 216
    aput-object v4, v14, v9

    .line 217
    .line 218
    aput-object v5, v14, v8

    .line 219
    .line 220
    aput-object v13, v14, v7

    .line 221
    .line 222
    :goto_4
    if-ge v12, v6, :cond_0

    .line 223
    .line 224
    aget-object v1, v14, v12

    .line 225
    .line 226
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 227
    .line 228
    .line 229
    add-int/lit8 v12, v12, 0x1

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :pswitch_7
    new-instance v1, La3j;

    .line 233
    .line 234
    invoke-direct {v1, v11}, La3j;-><init>(I)V

    .line 235
    .line 236
    .line 237
    new-instance v2, Lz4j;

    .line 238
    .line 239
    invoke-direct {v2, v11}, Lz4j;-><init>(I)V

    .line 240
    .line 241
    .line 242
    new-instance v3, Ld7j;

    .line 243
    .line 244
    invoke-direct {v3, v11}, Ld7j;-><init>(I)V

    .line 245
    .line 246
    .line 247
    new-instance v4, Le7j;

    .line 248
    .line 249
    invoke-direct {v4, v11}, Le7j;-><init>(I)V

    .line 250
    .line 251
    .line 252
    new-instance v13, Ls7j;

    .line 253
    .line 254
    invoke-direct {v13, v11}, Ls7j;-><init>(I)V

    .line 255
    .line 256
    .line 257
    new-instance v14, La8j;

    .line 258
    .line 259
    invoke-direct {v14, v11}, La8j;-><init>(I)V

    .line 260
    .line 261
    .line 262
    new-instance v15, Lc8j;

    .line 263
    .line 264
    invoke-direct {v15, v11}, Lc8j;-><init>(I)V

    .line 265
    .line 266
    .line 267
    move/from16 v16, v6

    .line 268
    .line 269
    new-array v6, v5, [Lsti;

    .line 270
    .line 271
    aput-object v1, v6, v12

    .line 272
    .line 273
    aput-object v2, v6, v11

    .line 274
    .line 275
    aput-object v3, v6, v10

    .line 276
    .line 277
    aput-object v4, v6, v9

    .line 278
    .line 279
    aput-object v13, v6, v8

    .line 280
    .line 281
    aput-object v14, v6, v7

    .line 282
    .line 283
    aput-object v15, v6, v16

    .line 284
    .line 285
    :goto_5
    if-ge v12, v5, :cond_0

    .line 286
    .line 287
    aget-object v1, v6, v12

    .line 288
    .line 289
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 290
    .line 291
    .line 292
    add-int/lit8 v12, v12, 0x1

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :pswitch_8
    move/from16 v16, v6

    .line 296
    .line 297
    new-instance v1, Liaj;

    .line 298
    .line 299
    invoke-direct {v1, v12}, Liaj;-><init>(I)V

    .line 300
    .line 301
    .line 302
    new-instance v2, La3j;

    .line 303
    .line 304
    invoke-direct {v2, v11}, La3j;-><init>(I)V

    .line 305
    .line 306
    .line 307
    new-instance v3, Lz4j;

    .line 308
    .line 309
    invoke-direct {v3, v11}, Lz4j;-><init>(I)V

    .line 310
    .line 311
    .line 312
    new-instance v6, Ld7j;

    .line 313
    .line 314
    invoke-direct {v6, v11}, Ld7j;-><init>(I)V

    .line 315
    .line 316
    .line 317
    new-instance v13, Le7j;

    .line 318
    .line 319
    invoke-direct {v13, v11}, Le7j;-><init>(I)V

    .line 320
    .line 321
    .line 322
    new-instance v14, Ls7j;

    .line 323
    .line 324
    invoke-direct {v14, v11}, Ls7j;-><init>(I)V

    .line 325
    .line 326
    .line 327
    new-instance v15, La8j;

    .line 328
    .line 329
    invoke-direct {v15, v11}, La8j;-><init>(I)V

    .line 330
    .line 331
    .line 332
    move/from16 v17, v5

    .line 333
    .line 334
    new-instance v5, Lc8j;

    .line 335
    .line 336
    invoke-direct {v5, v11}, Lc8j;-><init>(I)V

    .line 337
    .line 338
    .line 339
    move/from16 v18, v7

    .line 340
    .line 341
    new-array v7, v4, [Lsti;

    .line 342
    .line 343
    aput-object v1, v7, v12

    .line 344
    .line 345
    aput-object v2, v7, v11

    .line 346
    .line 347
    aput-object v3, v7, v10

    .line 348
    .line 349
    aput-object v6, v7, v9

    .line 350
    .line 351
    aput-object v13, v7, v8

    .line 352
    .line 353
    aput-object v14, v7, v18

    .line 354
    .line 355
    aput-object v15, v7, v16

    .line 356
    .line 357
    aput-object v5, v7, v17

    .line 358
    .line 359
    :goto_6
    if-ge v12, v4, :cond_0

    .line 360
    .line 361
    aget-object v1, v7, v12

    .line 362
    .line 363
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 364
    .line 365
    .line 366
    add-int/lit8 v12, v12, 0x1

    .line 367
    .line 368
    goto :goto_6

    .line 369
    :pswitch_9
    move/from16 v17, v5

    .line 370
    .line 371
    move/from16 v16, v6

    .line 372
    .line 373
    move/from16 v18, v7

    .line 374
    .line 375
    new-instance v1, Lf9j;

    .line 376
    .line 377
    invoke-direct {v1, v12}, Lf9j;-><init>(I)V

    .line 378
    .line 379
    .line 380
    new-instance v2, Liaj;

    .line 381
    .line 382
    invoke-direct {v2, v12}, Liaj;-><init>(I)V

    .line 383
    .line 384
    .line 385
    new-instance v5, La3j;

    .line 386
    .line 387
    invoke-direct {v5, v11}, La3j;-><init>(I)V

    .line 388
    .line 389
    .line 390
    new-instance v6, Lz4j;

    .line 391
    .line 392
    invoke-direct {v6, v11}, Lz4j;-><init>(I)V

    .line 393
    .line 394
    .line 395
    new-instance v7, Ld7j;

    .line 396
    .line 397
    invoke-direct {v7, v11}, Ld7j;-><init>(I)V

    .line 398
    .line 399
    .line 400
    new-instance v13, Le7j;

    .line 401
    .line 402
    invoke-direct {v13, v11}, Le7j;-><init>(I)V

    .line 403
    .line 404
    .line 405
    new-instance v14, Ls7j;

    .line 406
    .line 407
    invoke-direct {v14, v11}, Ls7j;-><init>(I)V

    .line 408
    .line 409
    .line 410
    new-instance v15, La8j;

    .line 411
    .line 412
    invoke-direct {v15, v11}, La8j;-><init>(I)V

    .line 413
    .line 414
    .line 415
    move/from16 v19, v4

    .line 416
    .line 417
    new-instance v4, Lc8j;

    .line 418
    .line 419
    invoke-direct {v4, v11}, Lc8j;-><init>(I)V

    .line 420
    .line 421
    .line 422
    move/from16 v20, v8

    .line 423
    .line 424
    new-array v8, v3, [Lsti;

    .line 425
    .line 426
    aput-object v1, v8, v12

    .line 427
    .line 428
    aput-object v2, v8, v11

    .line 429
    .line 430
    aput-object v5, v8, v10

    .line 431
    .line 432
    aput-object v6, v8, v9

    .line 433
    .line 434
    aput-object v7, v8, v20

    .line 435
    .line 436
    aput-object v13, v8, v18

    .line 437
    .line 438
    aput-object v14, v8, v16

    .line 439
    .line 440
    aput-object v15, v8, v17

    .line 441
    .line 442
    aput-object v4, v8, v19

    .line 443
    .line 444
    :goto_7
    if-ge v12, v3, :cond_0

    .line 445
    .line 446
    aget-object v1, v8, v12

    .line 447
    .line 448
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 449
    .line 450
    .line 451
    add-int/lit8 v12, v12, 0x1

    .line 452
    .line 453
    goto :goto_7

    .line 454
    :pswitch_a
    move/from16 v19, v4

    .line 455
    .line 456
    move/from16 v17, v5

    .line 457
    .line 458
    move/from16 v16, v6

    .line 459
    .line 460
    move/from16 v18, v7

    .line 461
    .line 462
    move/from16 v20, v8

    .line 463
    .line 464
    new-instance v1, Ld7j;

    .line 465
    .line 466
    invoke-direct {v1, v12}, Ld7j;-><init>(I)V

    .line 467
    .line 468
    .line 469
    new-instance v4, Lf9j;

    .line 470
    .line 471
    invoke-direct {v4, v12}, Lf9j;-><init>(I)V

    .line 472
    .line 473
    .line 474
    new-instance v5, Liaj;

    .line 475
    .line 476
    invoke-direct {v5, v12}, Liaj;-><init>(I)V

    .line 477
    .line 478
    .line 479
    new-instance v6, La3j;

    .line 480
    .line 481
    invoke-direct {v6, v11}, La3j;-><init>(I)V

    .line 482
    .line 483
    .line 484
    new-instance v7, Lz4j;

    .line 485
    .line 486
    invoke-direct {v7, v11}, Lz4j;-><init>(I)V

    .line 487
    .line 488
    .line 489
    new-instance v8, Ld7j;

    .line 490
    .line 491
    invoke-direct {v8, v11}, Ld7j;-><init>(I)V

    .line 492
    .line 493
    .line 494
    new-instance v13, Le7j;

    .line 495
    .line 496
    invoke-direct {v13, v11}, Le7j;-><init>(I)V

    .line 497
    .line 498
    .line 499
    new-instance v14, Ls7j;

    .line 500
    .line 501
    invoke-direct {v14, v11}, Ls7j;-><init>(I)V

    .line 502
    .line 503
    .line 504
    new-instance v15, La8j;

    .line 505
    .line 506
    invoke-direct {v15, v11}, La8j;-><init>(I)V

    .line 507
    .line 508
    .line 509
    move/from16 v21, v3

    .line 510
    .line 511
    new-instance v3, Lc8j;

    .line 512
    .line 513
    invoke-direct {v3, v11}, Lc8j;-><init>(I)V

    .line 514
    .line 515
    .line 516
    move/from16 v22, v9

    .line 517
    .line 518
    new-array v9, v2, [Lsti;

    .line 519
    .line 520
    aput-object v1, v9, v12

    .line 521
    .line 522
    aput-object v4, v9, v11

    .line 523
    .line 524
    aput-object v5, v9, v10

    .line 525
    .line 526
    aput-object v6, v9, v22

    .line 527
    .line 528
    aput-object v7, v9, v20

    .line 529
    .line 530
    aput-object v8, v9, v18

    .line 531
    .line 532
    aput-object v13, v9, v16

    .line 533
    .line 534
    aput-object v14, v9, v17

    .line 535
    .line 536
    aput-object v15, v9, v19

    .line 537
    .line 538
    aput-object v3, v9, v21

    .line 539
    .line 540
    :goto_8
    if-ge v12, v2, :cond_0

    .line 541
    .line 542
    aget-object v1, v9, v12

    .line 543
    .line 544
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 545
    .line 546
    .line 547
    add-int/lit8 v12, v12, 0x1

    .line 548
    .line 549
    goto :goto_8

    .line 550
    :pswitch_b
    move/from16 v21, v3

    .line 551
    .line 552
    move/from16 v19, v4

    .line 553
    .line 554
    move/from16 v17, v5

    .line 555
    .line 556
    move/from16 v16, v6

    .line 557
    .line 558
    move/from16 v18, v7

    .line 559
    .line 560
    move/from16 v20, v8

    .line 561
    .line 562
    move/from16 v22, v9

    .line 563
    .line 564
    new-instance v3, Lk4j;

    .line 565
    .line 566
    invoke-direct {v3, v12}, Lk4j;-><init>(I)V

    .line 567
    .line 568
    .line 569
    new-instance v4, Ld7j;

    .line 570
    .line 571
    invoke-direct {v4, v12}, Ld7j;-><init>(I)V

    .line 572
    .line 573
    .line 574
    new-instance v5, Lf9j;

    .line 575
    .line 576
    invoke-direct {v5, v12}, Lf9j;-><init>(I)V

    .line 577
    .line 578
    .line 579
    new-instance v6, Liaj;

    .line 580
    .line 581
    invoke-direct {v6, v12}, Liaj;-><init>(I)V

    .line 582
    .line 583
    .line 584
    new-instance v7, La3j;

    .line 585
    .line 586
    invoke-direct {v7, v11}, La3j;-><init>(I)V

    .line 587
    .line 588
    .line 589
    new-instance v8, Lz4j;

    .line 590
    .line 591
    invoke-direct {v8, v11}, Lz4j;-><init>(I)V

    .line 592
    .line 593
    .line 594
    new-instance v9, Ld7j;

    .line 595
    .line 596
    invoke-direct {v9, v11}, Ld7j;-><init>(I)V

    .line 597
    .line 598
    .line 599
    new-instance v13, Le7j;

    .line 600
    .line 601
    invoke-direct {v13, v11}, Le7j;-><init>(I)V

    .line 602
    .line 603
    .line 604
    new-instance v14, Ls7j;

    .line 605
    .line 606
    invoke-direct {v14, v11}, Ls7j;-><init>(I)V

    .line 607
    .line 608
    .line 609
    new-instance v15, La8j;

    .line 610
    .line 611
    invoke-direct {v15, v11}, La8j;-><init>(I)V

    .line 612
    .line 613
    .line 614
    move/from16 v23, v2

    .line 615
    .line 616
    new-instance v2, Lc8j;

    .line 617
    .line 618
    invoke-direct {v2, v11}, Lc8j;-><init>(I)V

    .line 619
    .line 620
    .line 621
    move/from16 v24, v10

    .line 622
    .line 623
    new-array v10, v1, [Lsti;

    .line 624
    .line 625
    aput-object v3, v10, v12

    .line 626
    .line 627
    aput-object v4, v10, v11

    .line 628
    .line 629
    aput-object v5, v10, v24

    .line 630
    .line 631
    aput-object v6, v10, v22

    .line 632
    .line 633
    aput-object v7, v10, v20

    .line 634
    .line 635
    aput-object v8, v10, v18

    .line 636
    .line 637
    aput-object v9, v10, v16

    .line 638
    .line 639
    aput-object v13, v10, v17

    .line 640
    .line 641
    aput-object v14, v10, v19

    .line 642
    .line 643
    aput-object v15, v10, v21

    .line 644
    .line 645
    aput-object v2, v10, v23

    .line 646
    .line 647
    :goto_9
    if-ge v12, v1, :cond_0

    .line 648
    .line 649
    aget-object v2, v10, v12

    .line 650
    .line 651
    invoke-interface {v2, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 652
    .line 653
    .line 654
    add-int/lit8 v12, v12, 0x1

    .line 655
    .line 656
    goto :goto_9

    .line 657
    :pswitch_c
    move/from16 v23, v2

    .line 658
    .line 659
    move/from16 v21, v3

    .line 660
    .line 661
    move/from16 v19, v4

    .line 662
    .line 663
    move/from16 v17, v5

    .line 664
    .line 665
    move/from16 v16, v6

    .line 666
    .line 667
    move/from16 v18, v7

    .line 668
    .line 669
    move/from16 v20, v8

    .line 670
    .line 671
    move/from16 v22, v9

    .line 672
    .line 673
    move/from16 v24, v10

    .line 674
    .line 675
    new-instance v2, Lhmi;

    .line 676
    .line 677
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 678
    .line 679
    .line 680
    new-instance v3, Lk4j;

    .line 681
    .line 682
    invoke-direct {v3, v12}, Lk4j;-><init>(I)V

    .line 683
    .line 684
    .line 685
    new-instance v4, Ld7j;

    .line 686
    .line 687
    invoke-direct {v4, v12}, Ld7j;-><init>(I)V

    .line 688
    .line 689
    .line 690
    new-instance v5, Lf9j;

    .line 691
    .line 692
    invoke-direct {v5, v12}, Lf9j;-><init>(I)V

    .line 693
    .line 694
    .line 695
    new-instance v6, Liaj;

    .line 696
    .line 697
    invoke-direct {v6, v12}, Liaj;-><init>(I)V

    .line 698
    .line 699
    .line 700
    new-instance v7, La3j;

    .line 701
    .line 702
    invoke-direct {v7, v11}, La3j;-><init>(I)V

    .line 703
    .line 704
    .line 705
    new-instance v8, Lz4j;

    .line 706
    .line 707
    invoke-direct {v8, v11}, Lz4j;-><init>(I)V

    .line 708
    .line 709
    .line 710
    new-instance v9, Ld7j;

    .line 711
    .line 712
    invoke-direct {v9, v11}, Ld7j;-><init>(I)V

    .line 713
    .line 714
    .line 715
    new-instance v10, Le7j;

    .line 716
    .line 717
    invoke-direct {v10, v11}, Le7j;-><init>(I)V

    .line 718
    .line 719
    .line 720
    new-instance v13, Ls7j;

    .line 721
    .line 722
    invoke-direct {v13, v11}, Ls7j;-><init>(I)V

    .line 723
    .line 724
    .line 725
    new-instance v14, La8j;

    .line 726
    .line 727
    invoke-direct {v14, v11}, La8j;-><init>(I)V

    .line 728
    .line 729
    .line 730
    new-instance v15, Lc8j;

    .line 731
    .line 732
    invoke-direct {v15, v11}, Lc8j;-><init>(I)V

    .line 733
    .line 734
    .line 735
    move/from16 v25, v1

    .line 736
    .line 737
    const/16 v1, 0xc

    .line 738
    .line 739
    move/from16 v26, v11

    .line 740
    .line 741
    new-array v11, v1, [Lsti;

    .line 742
    .line 743
    aput-object v2, v11, v12

    .line 744
    .line 745
    aput-object v3, v11, v26

    .line 746
    .line 747
    aput-object v4, v11, v24

    .line 748
    .line 749
    aput-object v5, v11, v22

    .line 750
    .line 751
    aput-object v6, v11, v20

    .line 752
    .line 753
    aput-object v7, v11, v18

    .line 754
    .line 755
    aput-object v8, v11, v16

    .line 756
    .line 757
    aput-object v9, v11, v17

    .line 758
    .line 759
    aput-object v10, v11, v19

    .line 760
    .line 761
    aput-object v13, v11, v21

    .line 762
    .line 763
    aput-object v14, v11, v23

    .line 764
    .line 765
    aput-object v15, v11, v25

    .line 766
    .line 767
    :goto_a
    if-ge v12, v1, :cond_0

    .line 768
    .line 769
    aget-object v2, v11, v12

    .line 770
    .line 771
    invoke-interface {v2, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 772
    .line 773
    .line 774
    add-int/lit8 v12, v12, 0x1

    .line 775
    .line 776
    goto :goto_a

    .line 777
    :cond_0
    return-void

    .line 778
    nop

    .line 779
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final e0(ILung;)Lg50;
    .locals 4

    .line 1
    iget-object v0, p1, Lung;->a:Lg50;

    .line 2
    .line 3
    iget-object v1, p1, Lung;->a:Lg50;

    .line 4
    .line 5
    iget-wide v2, p1, Lung;->b:J

    .line 6
    .line 7
    invoke-static {v2, v3}, Llpg;->e(J)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {v2, v3}, Llpg;->e(J)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int v3, v2, p0

    .line 16
    .line 17
    xor-int/2addr v2, v3

    .line 18
    xor-int/2addr p0, v3

    .line 19
    and-int/2addr p0, v2

    .line 20
    if-gez p0, :cond_0

    .line 21
    .line 22
    iget-object p0, v1, Lg50;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    :cond_0
    iget-object p0, v1, Lg50;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {v3, p0}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {v0, p1, p0}, Lg50;->d(II)Lg50;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static f(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const/16 v4, 0x9

    .line 10
    .line 11
    const/16 v5, 0x8

    .line 12
    .line 13
    const/4 v6, 0x7

    .line 14
    const/4 v7, 0x6

    .line 15
    const/4 v8, 0x5

    .line 16
    const/4 v9, 0x4

    .line 17
    const/4 v10, 0x3

    .line 18
    const/4 v11, 0x2

    .line 19
    const/4 v12, 0x1

    .line 20
    const/4 v13, 0x0

    .line 21
    packed-switch p1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    :pswitch_0
    invoke-static/range {p0 .. p2}, Li8g;->A(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    const-string v1, "ALTER TABLE crashes_table ADD COLUMN threads_details TEXT"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    new-instance v1, Lc8j;

    .line 35
    .line 36
    invoke-direct {v1, v12}, Lc8j;-><init>(I)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lp8j;

    .line 40
    .line 41
    invoke-direct {v2, v12}, Lp8j;-><init>(I)V

    .line 42
    .line 43
    .line 44
    new-array v3, v11, [Lsti;

    .line 45
    .line 46
    aput-object v1, v3, v13

    .line 47
    .line 48
    aput-object v2, v3, v12

    .line 49
    .line 50
    :goto_0
    if-ge v13, v11, :cond_0

    .line 51
    .line 52
    aget-object v1, v3, v13

    .line 53
    .line 54
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v13, v13, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_3
    new-instance v1, La8j;

    .line 61
    .line 62
    invoke-direct {v1, v12}, La8j;-><init>(I)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lc8j;

    .line 66
    .line 67
    invoke-direct {v2, v12}, Lc8j;-><init>(I)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Lp8j;

    .line 71
    .line 72
    invoke-direct {v3, v12}, Lp8j;-><init>(I)V

    .line 73
    .line 74
    .line 75
    new-array v4, v10, [Lsti;

    .line 76
    .line 77
    aput-object v1, v4, v13

    .line 78
    .line 79
    aput-object v2, v4, v12

    .line 80
    .line 81
    aput-object v3, v4, v11

    .line 82
    .line 83
    :goto_1
    if-ge v13, v10, :cond_0

    .line 84
    .line 85
    aget-object v1, v4, v13

    .line 86
    .line 87
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v13, v13, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_4
    new-instance v1, Ls7j;

    .line 94
    .line 95
    invoke-direct {v1, v12}, Ls7j;-><init>(I)V

    .line 96
    .line 97
    .line 98
    new-instance v2, La8j;

    .line 99
    .line 100
    invoke-direct {v2, v12}, La8j;-><init>(I)V

    .line 101
    .line 102
    .line 103
    new-instance v3, Lc8j;

    .line 104
    .line 105
    invoke-direct {v3, v12}, Lc8j;-><init>(I)V

    .line 106
    .line 107
    .line 108
    new-instance v4, Lp8j;

    .line 109
    .line 110
    invoke-direct {v4, v12}, Lp8j;-><init>(I)V

    .line 111
    .line 112
    .line 113
    new-array v5, v9, [Lsti;

    .line 114
    .line 115
    aput-object v1, v5, v13

    .line 116
    .line 117
    aput-object v2, v5, v12

    .line 118
    .line 119
    aput-object v3, v5, v11

    .line 120
    .line 121
    aput-object v4, v5, v10

    .line 122
    .line 123
    :goto_2
    if-ge v13, v9, :cond_0

    .line 124
    .line 125
    aget-object v1, v5, v13

    .line 126
    .line 127
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 128
    .line 129
    .line 130
    add-int/lit8 v13, v13, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :pswitch_5
    new-instance v1, Le7j;

    .line 134
    .line 135
    invoke-direct {v1, v12}, Le7j;-><init>(I)V

    .line 136
    .line 137
    .line 138
    new-instance v2, Ls7j;

    .line 139
    .line 140
    invoke-direct {v2, v12}, Ls7j;-><init>(I)V

    .line 141
    .line 142
    .line 143
    new-instance v3, La8j;

    .line 144
    .line 145
    invoke-direct {v3, v12}, La8j;-><init>(I)V

    .line 146
    .line 147
    .line 148
    new-instance v4, Lc8j;

    .line 149
    .line 150
    invoke-direct {v4, v12}, Lc8j;-><init>(I)V

    .line 151
    .line 152
    .line 153
    new-instance v5, Lp8j;

    .line 154
    .line 155
    invoke-direct {v5, v12}, Lp8j;-><init>(I)V

    .line 156
    .line 157
    .line 158
    new-array v6, v8, [Lsti;

    .line 159
    .line 160
    aput-object v1, v6, v13

    .line 161
    .line 162
    aput-object v2, v6, v12

    .line 163
    .line 164
    aput-object v3, v6, v11

    .line 165
    .line 166
    aput-object v4, v6, v10

    .line 167
    .line 168
    aput-object v5, v6, v9

    .line 169
    .line 170
    :goto_3
    if-ge v13, v8, :cond_0

    .line 171
    .line 172
    aget-object v1, v6, v13

    .line 173
    .line 174
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 175
    .line 176
    .line 177
    add-int/lit8 v13, v13, 0x1

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :pswitch_6
    new-instance v1, Ld7j;

    .line 181
    .line 182
    invoke-direct {v1, v12}, Ld7j;-><init>(I)V

    .line 183
    .line 184
    .line 185
    new-instance v2, Le7j;

    .line 186
    .line 187
    invoke-direct {v2, v12}, Le7j;-><init>(I)V

    .line 188
    .line 189
    .line 190
    new-instance v3, Ls7j;

    .line 191
    .line 192
    invoke-direct {v3, v12}, Ls7j;-><init>(I)V

    .line 193
    .line 194
    .line 195
    new-instance v4, La8j;

    .line 196
    .line 197
    invoke-direct {v4, v12}, La8j;-><init>(I)V

    .line 198
    .line 199
    .line 200
    new-instance v5, Lc8j;

    .line 201
    .line 202
    invoke-direct {v5, v12}, Lc8j;-><init>(I)V

    .line 203
    .line 204
    .line 205
    new-instance v6, Lp8j;

    .line 206
    .line 207
    invoke-direct {v6, v12}, Lp8j;-><init>(I)V

    .line 208
    .line 209
    .line 210
    new-array v14, v7, [Lsti;

    .line 211
    .line 212
    aput-object v1, v14, v13

    .line 213
    .line 214
    aput-object v2, v14, v12

    .line 215
    .line 216
    aput-object v3, v14, v11

    .line 217
    .line 218
    aput-object v4, v14, v10

    .line 219
    .line 220
    aput-object v5, v14, v9

    .line 221
    .line 222
    aput-object v6, v14, v8

    .line 223
    .line 224
    :goto_4
    if-ge v13, v7, :cond_0

    .line 225
    .line 226
    aget-object v1, v14, v13

    .line 227
    .line 228
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 229
    .line 230
    .line 231
    add-int/lit8 v13, v13, 0x1

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :pswitch_7
    new-instance v1, Lz4j;

    .line 235
    .line 236
    invoke-direct {v1, v12}, Lz4j;-><init>(I)V

    .line 237
    .line 238
    .line 239
    new-instance v2, Ld7j;

    .line 240
    .line 241
    invoke-direct {v2, v12}, Ld7j;-><init>(I)V

    .line 242
    .line 243
    .line 244
    new-instance v3, Le7j;

    .line 245
    .line 246
    invoke-direct {v3, v12}, Le7j;-><init>(I)V

    .line 247
    .line 248
    .line 249
    new-instance v4, Ls7j;

    .line 250
    .line 251
    invoke-direct {v4, v12}, Ls7j;-><init>(I)V

    .line 252
    .line 253
    .line 254
    new-instance v5, La8j;

    .line 255
    .line 256
    invoke-direct {v5, v12}, La8j;-><init>(I)V

    .line 257
    .line 258
    .line 259
    new-instance v14, Lc8j;

    .line 260
    .line 261
    invoke-direct {v14, v12}, Lc8j;-><init>(I)V

    .line 262
    .line 263
    .line 264
    new-instance v15, Lp8j;

    .line 265
    .line 266
    invoke-direct {v15, v12}, Lp8j;-><init>(I)V

    .line 267
    .line 268
    .line 269
    move/from16 v16, v7

    .line 270
    .line 271
    new-array v7, v6, [Lsti;

    .line 272
    .line 273
    aput-object v1, v7, v13

    .line 274
    .line 275
    aput-object v2, v7, v12

    .line 276
    .line 277
    aput-object v3, v7, v11

    .line 278
    .line 279
    aput-object v4, v7, v10

    .line 280
    .line 281
    aput-object v5, v7, v9

    .line 282
    .line 283
    aput-object v14, v7, v8

    .line 284
    .line 285
    aput-object v15, v7, v16

    .line 286
    .line 287
    :goto_5
    if-ge v13, v6, :cond_0

    .line 288
    .line 289
    aget-object v1, v7, v13

    .line 290
    .line 291
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 292
    .line 293
    .line 294
    add-int/lit8 v13, v13, 0x1

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :pswitch_8
    move/from16 v16, v7

    .line 298
    .line 299
    new-instance v1, La3j;

    .line 300
    .line 301
    invoke-direct {v1, v12}, La3j;-><init>(I)V

    .line 302
    .line 303
    .line 304
    new-instance v2, Lz4j;

    .line 305
    .line 306
    invoke-direct {v2, v12}, Lz4j;-><init>(I)V

    .line 307
    .line 308
    .line 309
    new-instance v3, Ld7j;

    .line 310
    .line 311
    invoke-direct {v3, v12}, Ld7j;-><init>(I)V

    .line 312
    .line 313
    .line 314
    new-instance v4, Le7j;

    .line 315
    .line 316
    invoke-direct {v4, v12}, Le7j;-><init>(I)V

    .line 317
    .line 318
    .line 319
    new-instance v7, Ls7j;

    .line 320
    .line 321
    invoke-direct {v7, v12}, Ls7j;-><init>(I)V

    .line 322
    .line 323
    .line 324
    new-instance v14, La8j;

    .line 325
    .line 326
    invoke-direct {v14, v12}, La8j;-><init>(I)V

    .line 327
    .line 328
    .line 329
    new-instance v15, Lc8j;

    .line 330
    .line 331
    invoke-direct {v15, v12}, Lc8j;-><init>(I)V

    .line 332
    .line 333
    .line 334
    move/from16 v17, v6

    .line 335
    .line 336
    new-instance v6, Lp8j;

    .line 337
    .line 338
    invoke-direct {v6, v12}, Lp8j;-><init>(I)V

    .line 339
    .line 340
    .line 341
    move/from16 v18, v8

    .line 342
    .line 343
    new-array v8, v5, [Lsti;

    .line 344
    .line 345
    aput-object v1, v8, v13

    .line 346
    .line 347
    aput-object v2, v8, v12

    .line 348
    .line 349
    aput-object v3, v8, v11

    .line 350
    .line 351
    aput-object v4, v8, v10

    .line 352
    .line 353
    aput-object v7, v8, v9

    .line 354
    .line 355
    aput-object v14, v8, v18

    .line 356
    .line 357
    aput-object v15, v8, v16

    .line 358
    .line 359
    aput-object v6, v8, v17

    .line 360
    .line 361
    :goto_6
    if-ge v13, v5, :cond_0

    .line 362
    .line 363
    aget-object v1, v8, v13

    .line 364
    .line 365
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 366
    .line 367
    .line 368
    add-int/lit8 v13, v13, 0x1

    .line 369
    .line 370
    goto :goto_6

    .line 371
    :pswitch_9
    move/from16 v17, v6

    .line 372
    .line 373
    move/from16 v16, v7

    .line 374
    .line 375
    move/from16 v18, v8

    .line 376
    .line 377
    new-instance v1, Liaj;

    .line 378
    .line 379
    invoke-direct {v1, v13}, Liaj;-><init>(I)V

    .line 380
    .line 381
    .line 382
    new-instance v2, La3j;

    .line 383
    .line 384
    invoke-direct {v2, v12}, La3j;-><init>(I)V

    .line 385
    .line 386
    .line 387
    new-instance v3, Lz4j;

    .line 388
    .line 389
    invoke-direct {v3, v12}, Lz4j;-><init>(I)V

    .line 390
    .line 391
    .line 392
    new-instance v6, Ld7j;

    .line 393
    .line 394
    invoke-direct {v6, v12}, Ld7j;-><init>(I)V

    .line 395
    .line 396
    .line 397
    new-instance v7, Le7j;

    .line 398
    .line 399
    invoke-direct {v7, v12}, Le7j;-><init>(I)V

    .line 400
    .line 401
    .line 402
    new-instance v8, Ls7j;

    .line 403
    .line 404
    invoke-direct {v8, v12}, Ls7j;-><init>(I)V

    .line 405
    .line 406
    .line 407
    new-instance v14, La8j;

    .line 408
    .line 409
    invoke-direct {v14, v12}, La8j;-><init>(I)V

    .line 410
    .line 411
    .line 412
    new-instance v15, Lc8j;

    .line 413
    .line 414
    invoke-direct {v15, v12}, Lc8j;-><init>(I)V

    .line 415
    .line 416
    .line 417
    move/from16 v19, v5

    .line 418
    .line 419
    new-instance v5, Lp8j;

    .line 420
    .line 421
    invoke-direct {v5, v12}, Lp8j;-><init>(I)V

    .line 422
    .line 423
    .line 424
    move/from16 v20, v9

    .line 425
    .line 426
    new-array v9, v4, [Lsti;

    .line 427
    .line 428
    aput-object v1, v9, v13

    .line 429
    .line 430
    aput-object v2, v9, v12

    .line 431
    .line 432
    aput-object v3, v9, v11

    .line 433
    .line 434
    aput-object v6, v9, v10

    .line 435
    .line 436
    aput-object v7, v9, v20

    .line 437
    .line 438
    aput-object v8, v9, v18

    .line 439
    .line 440
    aput-object v14, v9, v16

    .line 441
    .line 442
    aput-object v15, v9, v17

    .line 443
    .line 444
    aput-object v5, v9, v19

    .line 445
    .line 446
    :goto_7
    if-ge v13, v4, :cond_0

    .line 447
    .line 448
    aget-object v1, v9, v13

    .line 449
    .line 450
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 451
    .line 452
    .line 453
    add-int/lit8 v13, v13, 0x1

    .line 454
    .line 455
    goto :goto_7

    .line 456
    :pswitch_a
    move/from16 v19, v5

    .line 457
    .line 458
    move/from16 v17, v6

    .line 459
    .line 460
    move/from16 v16, v7

    .line 461
    .line 462
    move/from16 v18, v8

    .line 463
    .line 464
    move/from16 v20, v9

    .line 465
    .line 466
    new-instance v1, Lf9j;

    .line 467
    .line 468
    invoke-direct {v1, v13}, Lf9j;-><init>(I)V

    .line 469
    .line 470
    .line 471
    new-instance v2, Liaj;

    .line 472
    .line 473
    invoke-direct {v2, v13}, Liaj;-><init>(I)V

    .line 474
    .line 475
    .line 476
    new-instance v5, La3j;

    .line 477
    .line 478
    invoke-direct {v5, v12}, La3j;-><init>(I)V

    .line 479
    .line 480
    .line 481
    new-instance v6, Lz4j;

    .line 482
    .line 483
    invoke-direct {v6, v12}, Lz4j;-><init>(I)V

    .line 484
    .line 485
    .line 486
    new-instance v7, Ld7j;

    .line 487
    .line 488
    invoke-direct {v7, v12}, Ld7j;-><init>(I)V

    .line 489
    .line 490
    .line 491
    new-instance v8, Le7j;

    .line 492
    .line 493
    invoke-direct {v8, v12}, Le7j;-><init>(I)V

    .line 494
    .line 495
    .line 496
    new-instance v9, Ls7j;

    .line 497
    .line 498
    invoke-direct {v9, v12}, Ls7j;-><init>(I)V

    .line 499
    .line 500
    .line 501
    new-instance v14, La8j;

    .line 502
    .line 503
    invoke-direct {v14, v12}, La8j;-><init>(I)V

    .line 504
    .line 505
    .line 506
    new-instance v15, Lc8j;

    .line 507
    .line 508
    invoke-direct {v15, v12}, Lc8j;-><init>(I)V

    .line 509
    .line 510
    .line 511
    move/from16 v21, v4

    .line 512
    .line 513
    new-instance v4, Lp8j;

    .line 514
    .line 515
    invoke-direct {v4, v12}, Lp8j;-><init>(I)V

    .line 516
    .line 517
    .line 518
    move/from16 v22, v10

    .line 519
    .line 520
    new-array v10, v3, [Lsti;

    .line 521
    .line 522
    aput-object v1, v10, v13

    .line 523
    .line 524
    aput-object v2, v10, v12

    .line 525
    .line 526
    aput-object v5, v10, v11

    .line 527
    .line 528
    aput-object v6, v10, v22

    .line 529
    .line 530
    aput-object v7, v10, v20

    .line 531
    .line 532
    aput-object v8, v10, v18

    .line 533
    .line 534
    aput-object v9, v10, v16

    .line 535
    .line 536
    aput-object v14, v10, v17

    .line 537
    .line 538
    aput-object v15, v10, v19

    .line 539
    .line 540
    aput-object v4, v10, v21

    .line 541
    .line 542
    :goto_8
    if-ge v13, v3, :cond_0

    .line 543
    .line 544
    aget-object v1, v10, v13

    .line 545
    .line 546
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 547
    .line 548
    .line 549
    add-int/lit8 v13, v13, 0x1

    .line 550
    .line 551
    goto :goto_8

    .line 552
    :pswitch_b
    move/from16 v21, v4

    .line 553
    .line 554
    move/from16 v19, v5

    .line 555
    .line 556
    move/from16 v17, v6

    .line 557
    .line 558
    move/from16 v16, v7

    .line 559
    .line 560
    move/from16 v18, v8

    .line 561
    .line 562
    move/from16 v20, v9

    .line 563
    .line 564
    move/from16 v22, v10

    .line 565
    .line 566
    new-instance v1, Ld7j;

    .line 567
    .line 568
    invoke-direct {v1, v13}, Ld7j;-><init>(I)V

    .line 569
    .line 570
    .line 571
    new-instance v4, Lf9j;

    .line 572
    .line 573
    invoke-direct {v4, v13}, Lf9j;-><init>(I)V

    .line 574
    .line 575
    .line 576
    new-instance v5, Liaj;

    .line 577
    .line 578
    invoke-direct {v5, v13}, Liaj;-><init>(I)V

    .line 579
    .line 580
    .line 581
    new-instance v6, La3j;

    .line 582
    .line 583
    invoke-direct {v6, v12}, La3j;-><init>(I)V

    .line 584
    .line 585
    .line 586
    new-instance v7, Lz4j;

    .line 587
    .line 588
    invoke-direct {v7, v12}, Lz4j;-><init>(I)V

    .line 589
    .line 590
    .line 591
    new-instance v8, Ld7j;

    .line 592
    .line 593
    invoke-direct {v8, v12}, Ld7j;-><init>(I)V

    .line 594
    .line 595
    .line 596
    new-instance v9, Le7j;

    .line 597
    .line 598
    invoke-direct {v9, v12}, Le7j;-><init>(I)V

    .line 599
    .line 600
    .line 601
    new-instance v10, Ls7j;

    .line 602
    .line 603
    invoke-direct {v10, v12}, Ls7j;-><init>(I)V

    .line 604
    .line 605
    .line 606
    new-instance v14, La8j;

    .line 607
    .line 608
    invoke-direct {v14, v12}, La8j;-><init>(I)V

    .line 609
    .line 610
    .line 611
    new-instance v15, Lc8j;

    .line 612
    .line 613
    invoke-direct {v15, v12}, Lc8j;-><init>(I)V

    .line 614
    .line 615
    .line 616
    move/from16 v23, v3

    .line 617
    .line 618
    new-instance v3, Lp8j;

    .line 619
    .line 620
    invoke-direct {v3, v12}, Lp8j;-><init>(I)V

    .line 621
    .line 622
    .line 623
    move/from16 v24, v11

    .line 624
    .line 625
    new-array v11, v2, [Lsti;

    .line 626
    .line 627
    aput-object v1, v11, v13

    .line 628
    .line 629
    aput-object v4, v11, v12

    .line 630
    .line 631
    aput-object v5, v11, v24

    .line 632
    .line 633
    aput-object v6, v11, v22

    .line 634
    .line 635
    aput-object v7, v11, v20

    .line 636
    .line 637
    aput-object v8, v11, v18

    .line 638
    .line 639
    aput-object v9, v11, v16

    .line 640
    .line 641
    aput-object v10, v11, v17

    .line 642
    .line 643
    aput-object v14, v11, v19

    .line 644
    .line 645
    aput-object v15, v11, v21

    .line 646
    .line 647
    aput-object v3, v11, v23

    .line 648
    .line 649
    :goto_9
    if-ge v13, v2, :cond_0

    .line 650
    .line 651
    aget-object v1, v11, v13

    .line 652
    .line 653
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 654
    .line 655
    .line 656
    add-int/lit8 v13, v13, 0x1

    .line 657
    .line 658
    goto :goto_9

    .line 659
    :pswitch_c
    move/from16 v23, v3

    .line 660
    .line 661
    move/from16 v21, v4

    .line 662
    .line 663
    move/from16 v19, v5

    .line 664
    .line 665
    move/from16 v17, v6

    .line 666
    .line 667
    move/from16 v16, v7

    .line 668
    .line 669
    move/from16 v18, v8

    .line 670
    .line 671
    move/from16 v20, v9

    .line 672
    .line 673
    move/from16 v22, v10

    .line 674
    .line 675
    move/from16 v24, v11

    .line 676
    .line 677
    new-instance v3, Lk4j;

    .line 678
    .line 679
    invoke-direct {v3, v13}, Lk4j;-><init>(I)V

    .line 680
    .line 681
    .line 682
    new-instance v4, Ld7j;

    .line 683
    .line 684
    invoke-direct {v4, v13}, Ld7j;-><init>(I)V

    .line 685
    .line 686
    .line 687
    new-instance v5, Lf9j;

    .line 688
    .line 689
    invoke-direct {v5, v13}, Lf9j;-><init>(I)V

    .line 690
    .line 691
    .line 692
    new-instance v6, Liaj;

    .line 693
    .line 694
    invoke-direct {v6, v13}, Liaj;-><init>(I)V

    .line 695
    .line 696
    .line 697
    new-instance v7, La3j;

    .line 698
    .line 699
    invoke-direct {v7, v12}, La3j;-><init>(I)V

    .line 700
    .line 701
    .line 702
    new-instance v8, Lz4j;

    .line 703
    .line 704
    invoke-direct {v8, v12}, Lz4j;-><init>(I)V

    .line 705
    .line 706
    .line 707
    new-instance v9, Ld7j;

    .line 708
    .line 709
    invoke-direct {v9, v12}, Ld7j;-><init>(I)V

    .line 710
    .line 711
    .line 712
    new-instance v10, Le7j;

    .line 713
    .line 714
    invoke-direct {v10, v12}, Le7j;-><init>(I)V

    .line 715
    .line 716
    .line 717
    new-instance v11, Ls7j;

    .line 718
    .line 719
    invoke-direct {v11, v12}, Ls7j;-><init>(I)V

    .line 720
    .line 721
    .line 722
    new-instance v14, La8j;

    .line 723
    .line 724
    invoke-direct {v14, v12}, La8j;-><init>(I)V

    .line 725
    .line 726
    .line 727
    new-instance v15, Lc8j;

    .line 728
    .line 729
    invoke-direct {v15, v12}, Lc8j;-><init>(I)V

    .line 730
    .line 731
    .line 732
    move/from16 v25, v2

    .line 733
    .line 734
    new-instance v2, Lp8j;

    .line 735
    .line 736
    invoke-direct {v2, v12}, Lp8j;-><init>(I)V

    .line 737
    .line 738
    .line 739
    move/from16 v26, v12

    .line 740
    .line 741
    new-array v12, v1, [Lsti;

    .line 742
    .line 743
    aput-object v3, v12, v13

    .line 744
    .line 745
    aput-object v4, v12, v26

    .line 746
    .line 747
    aput-object v5, v12, v24

    .line 748
    .line 749
    aput-object v6, v12, v22

    .line 750
    .line 751
    aput-object v7, v12, v20

    .line 752
    .line 753
    aput-object v8, v12, v18

    .line 754
    .line 755
    aput-object v9, v12, v16

    .line 756
    .line 757
    aput-object v10, v12, v17

    .line 758
    .line 759
    aput-object v11, v12, v19

    .line 760
    .line 761
    aput-object v14, v12, v21

    .line 762
    .line 763
    aput-object v15, v12, v23

    .line 764
    .line 765
    aput-object v2, v12, v25

    .line 766
    .line 767
    :goto_a
    if-ge v13, v1, :cond_0

    .line 768
    .line 769
    aget-object v2, v12, v13

    .line 770
    .line 771
    invoke-interface {v2, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 772
    .line 773
    .line 774
    add-int/lit8 v13, v13, 0x1

    .line 775
    .line 776
    goto :goto_a

    .line 777
    :pswitch_d
    move/from16 v25, v2

    .line 778
    .line 779
    move/from16 v23, v3

    .line 780
    .line 781
    move/from16 v21, v4

    .line 782
    .line 783
    move/from16 v19, v5

    .line 784
    .line 785
    move/from16 v17, v6

    .line 786
    .line 787
    move/from16 v16, v7

    .line 788
    .line 789
    move/from16 v18, v8

    .line 790
    .line 791
    move/from16 v20, v9

    .line 792
    .line 793
    move/from16 v22, v10

    .line 794
    .line 795
    move/from16 v24, v11

    .line 796
    .line 797
    move/from16 v26, v12

    .line 798
    .line 799
    new-instance v2, Lhmi;

    .line 800
    .line 801
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 802
    .line 803
    .line 804
    new-instance v3, Lk4j;

    .line 805
    .line 806
    invoke-direct {v3, v13}, Lk4j;-><init>(I)V

    .line 807
    .line 808
    .line 809
    new-instance v4, Ld7j;

    .line 810
    .line 811
    invoke-direct {v4, v13}, Ld7j;-><init>(I)V

    .line 812
    .line 813
    .line 814
    new-instance v5, Lf9j;

    .line 815
    .line 816
    invoke-direct {v5, v13}, Lf9j;-><init>(I)V

    .line 817
    .line 818
    .line 819
    new-instance v6, Liaj;

    .line 820
    .line 821
    invoke-direct {v6, v13}, Liaj;-><init>(I)V

    .line 822
    .line 823
    .line 824
    new-instance v7, La3j;

    .line 825
    .line 826
    move/from16 v8, v26

    .line 827
    .line 828
    invoke-direct {v7, v8}, La3j;-><init>(I)V

    .line 829
    .line 830
    .line 831
    new-instance v9, Lz4j;

    .line 832
    .line 833
    invoke-direct {v9, v8}, Lz4j;-><init>(I)V

    .line 834
    .line 835
    .line 836
    new-instance v10, Ld7j;

    .line 837
    .line 838
    invoke-direct {v10, v8}, Ld7j;-><init>(I)V

    .line 839
    .line 840
    .line 841
    new-instance v11, Le7j;

    .line 842
    .line 843
    invoke-direct {v11, v8}, Le7j;-><init>(I)V

    .line 844
    .line 845
    .line 846
    new-instance v12, Ls7j;

    .line 847
    .line 848
    invoke-direct {v12, v8}, Ls7j;-><init>(I)V

    .line 849
    .line 850
    .line 851
    new-instance v14, La8j;

    .line 852
    .line 853
    invoke-direct {v14, v8}, La8j;-><init>(I)V

    .line 854
    .line 855
    .line 856
    new-instance v15, Lc8j;

    .line 857
    .line 858
    invoke-direct {v15, v8}, Lc8j;-><init>(I)V

    .line 859
    .line 860
    .line 861
    move/from16 v26, v1

    .line 862
    .line 863
    new-instance v1, Lp8j;

    .line 864
    .line 865
    invoke-direct {v1, v8}, Lp8j;-><init>(I)V

    .line 866
    .line 867
    .line 868
    move/from16 p1, v8

    .line 869
    .line 870
    const/16 v8, 0xd

    .line 871
    .line 872
    move/from16 v27, v13

    .line 873
    .line 874
    new-array v13, v8, [Lsti;

    .line 875
    .line 876
    aput-object v2, v13, v27

    .line 877
    .line 878
    aput-object v3, v13, p1

    .line 879
    .line 880
    aput-object v4, v13, v24

    .line 881
    .line 882
    aput-object v5, v13, v22

    .line 883
    .line 884
    aput-object v6, v13, v20

    .line 885
    .line 886
    aput-object v7, v13, v18

    .line 887
    .line 888
    aput-object v9, v13, v16

    .line 889
    .line 890
    aput-object v10, v13, v17

    .line 891
    .line 892
    aput-object v11, v13, v19

    .line 893
    .line 894
    aput-object v12, v13, v21

    .line 895
    .line 896
    aput-object v14, v13, v23

    .line 897
    .line 898
    aput-object v15, v13, v25

    .line 899
    .line 900
    aput-object v1, v13, v26

    .line 901
    .line 902
    move/from16 v1, v27

    .line 903
    .line 904
    :goto_b
    if-ge v1, v8, :cond_0

    .line 905
    .line 906
    aget-object v2, v13, v1

    .line 907
    .line 908
    invoke-interface {v2, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 909
    .line 910
    .line 911
    add-int/lit8 v1, v1, 0x1

    .line 912
    .line 913
    goto :goto_b

    .line 914
    :cond_0
    return-void

    .line 915
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final f0(ILung;)Lg50;
    .locals 4

    .line 1
    iget-object v0, p1, Lung;->a:Lg50;

    .line 2
    .line 3
    iget-wide v1, p1, Lung;->b:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Llpg;->f(J)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sub-int v3, p1, p0

    .line 10
    .line 11
    xor-int/2addr p0, p1

    .line 12
    xor-int/2addr p1, v3

    .line 13
    and-int/2addr p0, p1

    .line 14
    const/4 p1, 0x0

    .line 15
    if-gez p0, :cond_0

    .line 16
    .line 17
    move v3, p1

    .line 18
    :cond_0
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {v1, v2}, Llpg;->f(J)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p0, p1}, Lg50;->d(II)Lg50;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static g(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    const/16 v4, 0xa

    .line 10
    .line 11
    const/16 v5, 0x9

    .line 12
    .line 13
    const/16 v6, 0x8

    .line 14
    .line 15
    const/4 v7, 0x7

    .line 16
    const/4 v8, 0x6

    .line 17
    const/4 v9, 0x5

    .line 18
    const/4 v10, 0x4

    .line 19
    const/4 v11, 0x3

    .line 20
    const/4 v12, 0x2

    .line 21
    const/4 v13, 0x1

    .line 22
    const/4 v14, 0x0

    .line 23
    packed-switch p1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    :pswitch_0
    invoke-static/range {p0 .. p2}, Li8g;->A(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    const-string v1, "CREATE TABLE IF NOT EXISTS apm_network_traces_attributes ( attribute_id INTEGER PRIMARY KEY AUTOINCREMENT,trace_id INTEGER,attribute_key TEXT,attribute_value TEXT,CONSTRAINT trace_id FOREIGN KEY (trace_id) REFERENCES apm_network_log(log_id) ON DELETE CASCADE )"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "CREATE TABLE IF NOT EXISTS dangling_apm_network_traces_attributes ( attribute_id INTEGER PRIMARY KEY AUTOINCREMENT,trace_id INTEGER,attribute_key TEXT,attribute_value TEXT,CONSTRAINT trace_id FOREIGN KEY (trace_id) REFERENCES dangling_apm_network_log(log_id) ON DELETE CASCADE )"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_2
    new-instance v1, Lp8j;

    .line 42
    .line 43
    invoke-direct {v1, v13}, Lp8j;-><init>(I)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lf9j;

    .line 47
    .line 48
    invoke-direct {v2, v13}, Lf9j;-><init>(I)V

    .line 49
    .line 50
    .line 51
    new-array v3, v12, [Lsti;

    .line 52
    .line 53
    aput-object v1, v3, v14

    .line 54
    .line 55
    aput-object v2, v3, v13

    .line 56
    .line 57
    :goto_0
    if-ge v14, v12, :cond_0

    .line 58
    .line 59
    aget-object v1, v3, v14

    .line 60
    .line 61
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v14, v14, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_3
    new-instance v1, Lc8j;

    .line 68
    .line 69
    invoke-direct {v1, v13}, Lc8j;-><init>(I)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lp8j;

    .line 73
    .line 74
    invoke-direct {v2, v13}, Lp8j;-><init>(I)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lf9j;

    .line 78
    .line 79
    invoke-direct {v3, v13}, Lf9j;-><init>(I)V

    .line 80
    .line 81
    .line 82
    new-array v4, v11, [Lsti;

    .line 83
    .line 84
    aput-object v1, v4, v14

    .line 85
    .line 86
    aput-object v2, v4, v13

    .line 87
    .line 88
    aput-object v3, v4, v12

    .line 89
    .line 90
    :goto_1
    if-ge v14, v11, :cond_0

    .line 91
    .line 92
    aget-object v1, v4, v14

    .line 93
    .line 94
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v14, v14, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_4
    new-instance v1, La8j;

    .line 101
    .line 102
    invoke-direct {v1, v13}, La8j;-><init>(I)V

    .line 103
    .line 104
    .line 105
    new-instance v2, Lc8j;

    .line 106
    .line 107
    invoke-direct {v2, v13}, Lc8j;-><init>(I)V

    .line 108
    .line 109
    .line 110
    new-instance v3, Lp8j;

    .line 111
    .line 112
    invoke-direct {v3, v13}, Lp8j;-><init>(I)V

    .line 113
    .line 114
    .line 115
    new-instance v4, Lf9j;

    .line 116
    .line 117
    invoke-direct {v4, v13}, Lf9j;-><init>(I)V

    .line 118
    .line 119
    .line 120
    new-array v5, v10, [Lsti;

    .line 121
    .line 122
    aput-object v1, v5, v14

    .line 123
    .line 124
    aput-object v2, v5, v13

    .line 125
    .line 126
    aput-object v3, v5, v12

    .line 127
    .line 128
    aput-object v4, v5, v11

    .line 129
    .line 130
    :goto_2
    if-ge v14, v10, :cond_0

    .line 131
    .line 132
    aget-object v1, v5, v14

    .line 133
    .line 134
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 135
    .line 136
    .line 137
    add-int/lit8 v14, v14, 0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :pswitch_5
    new-instance v1, Ls7j;

    .line 141
    .line 142
    invoke-direct {v1, v13}, Ls7j;-><init>(I)V

    .line 143
    .line 144
    .line 145
    new-instance v2, La8j;

    .line 146
    .line 147
    invoke-direct {v2, v13}, La8j;-><init>(I)V

    .line 148
    .line 149
    .line 150
    new-instance v3, Lc8j;

    .line 151
    .line 152
    invoke-direct {v3, v13}, Lc8j;-><init>(I)V

    .line 153
    .line 154
    .line 155
    new-instance v4, Lp8j;

    .line 156
    .line 157
    invoke-direct {v4, v13}, Lp8j;-><init>(I)V

    .line 158
    .line 159
    .line 160
    new-instance v5, Lf9j;

    .line 161
    .line 162
    invoke-direct {v5, v13}, Lf9j;-><init>(I)V

    .line 163
    .line 164
    .line 165
    new-array v6, v9, [Lsti;

    .line 166
    .line 167
    aput-object v1, v6, v14

    .line 168
    .line 169
    aput-object v2, v6, v13

    .line 170
    .line 171
    aput-object v3, v6, v12

    .line 172
    .line 173
    aput-object v4, v6, v11

    .line 174
    .line 175
    aput-object v5, v6, v10

    .line 176
    .line 177
    :goto_3
    if-ge v14, v9, :cond_0

    .line 178
    .line 179
    aget-object v1, v6, v14

    .line 180
    .line 181
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 182
    .line 183
    .line 184
    add-int/lit8 v14, v14, 0x1

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :pswitch_6
    new-instance v1, Le7j;

    .line 188
    .line 189
    invoke-direct {v1, v13}, Le7j;-><init>(I)V

    .line 190
    .line 191
    .line 192
    new-instance v2, Ls7j;

    .line 193
    .line 194
    invoke-direct {v2, v13}, Ls7j;-><init>(I)V

    .line 195
    .line 196
    .line 197
    new-instance v3, La8j;

    .line 198
    .line 199
    invoke-direct {v3, v13}, La8j;-><init>(I)V

    .line 200
    .line 201
    .line 202
    new-instance v4, Lc8j;

    .line 203
    .line 204
    invoke-direct {v4, v13}, Lc8j;-><init>(I)V

    .line 205
    .line 206
    .line 207
    new-instance v5, Lp8j;

    .line 208
    .line 209
    invoke-direct {v5, v13}, Lp8j;-><init>(I)V

    .line 210
    .line 211
    .line 212
    new-instance v6, Lf9j;

    .line 213
    .line 214
    invoke-direct {v6, v13}, Lf9j;-><init>(I)V

    .line 215
    .line 216
    .line 217
    new-array v7, v8, [Lsti;

    .line 218
    .line 219
    aput-object v1, v7, v14

    .line 220
    .line 221
    aput-object v2, v7, v13

    .line 222
    .line 223
    aput-object v3, v7, v12

    .line 224
    .line 225
    aput-object v4, v7, v11

    .line 226
    .line 227
    aput-object v5, v7, v10

    .line 228
    .line 229
    aput-object v6, v7, v9

    .line 230
    .line 231
    :goto_4
    if-ge v14, v8, :cond_0

    .line 232
    .line 233
    aget-object v1, v7, v14

    .line 234
    .line 235
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 236
    .line 237
    .line 238
    add-int/lit8 v14, v14, 0x1

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :pswitch_7
    new-instance v1, Ld7j;

    .line 242
    .line 243
    invoke-direct {v1, v13}, Ld7j;-><init>(I)V

    .line 244
    .line 245
    .line 246
    new-instance v2, Le7j;

    .line 247
    .line 248
    invoke-direct {v2, v13}, Le7j;-><init>(I)V

    .line 249
    .line 250
    .line 251
    new-instance v3, Ls7j;

    .line 252
    .line 253
    invoke-direct {v3, v13}, Ls7j;-><init>(I)V

    .line 254
    .line 255
    .line 256
    new-instance v4, La8j;

    .line 257
    .line 258
    invoke-direct {v4, v13}, La8j;-><init>(I)V

    .line 259
    .line 260
    .line 261
    new-instance v5, Lc8j;

    .line 262
    .line 263
    invoke-direct {v5, v13}, Lc8j;-><init>(I)V

    .line 264
    .line 265
    .line 266
    new-instance v6, Lp8j;

    .line 267
    .line 268
    invoke-direct {v6, v13}, Lp8j;-><init>(I)V

    .line 269
    .line 270
    .line 271
    new-instance v15, Lf9j;

    .line 272
    .line 273
    invoke-direct {v15, v13}, Lf9j;-><init>(I)V

    .line 274
    .line 275
    .line 276
    move/from16 v16, v8

    .line 277
    .line 278
    new-array v8, v7, [Lsti;

    .line 279
    .line 280
    aput-object v1, v8, v14

    .line 281
    .line 282
    aput-object v2, v8, v13

    .line 283
    .line 284
    aput-object v3, v8, v12

    .line 285
    .line 286
    aput-object v4, v8, v11

    .line 287
    .line 288
    aput-object v5, v8, v10

    .line 289
    .line 290
    aput-object v6, v8, v9

    .line 291
    .line 292
    aput-object v15, v8, v16

    .line 293
    .line 294
    :goto_5
    if-ge v14, v7, :cond_0

    .line 295
    .line 296
    aget-object v1, v8, v14

    .line 297
    .line 298
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 299
    .line 300
    .line 301
    add-int/lit8 v14, v14, 0x1

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :pswitch_8
    move/from16 v16, v8

    .line 305
    .line 306
    new-instance v1, Lz4j;

    .line 307
    .line 308
    invoke-direct {v1, v13}, Lz4j;-><init>(I)V

    .line 309
    .line 310
    .line 311
    new-instance v2, Ld7j;

    .line 312
    .line 313
    invoke-direct {v2, v13}, Ld7j;-><init>(I)V

    .line 314
    .line 315
    .line 316
    new-instance v3, Le7j;

    .line 317
    .line 318
    invoke-direct {v3, v13}, Le7j;-><init>(I)V

    .line 319
    .line 320
    .line 321
    new-instance v4, Ls7j;

    .line 322
    .line 323
    invoke-direct {v4, v13}, Ls7j;-><init>(I)V

    .line 324
    .line 325
    .line 326
    new-instance v5, La8j;

    .line 327
    .line 328
    invoke-direct {v5, v13}, La8j;-><init>(I)V

    .line 329
    .line 330
    .line 331
    new-instance v8, Lc8j;

    .line 332
    .line 333
    invoke-direct {v8, v13}, Lc8j;-><init>(I)V

    .line 334
    .line 335
    .line 336
    new-instance v15, Lp8j;

    .line 337
    .line 338
    invoke-direct {v15, v13}, Lp8j;-><init>(I)V

    .line 339
    .line 340
    .line 341
    move/from16 v17, v7

    .line 342
    .line 343
    new-instance v7, Lf9j;

    .line 344
    .line 345
    invoke-direct {v7, v13}, Lf9j;-><init>(I)V

    .line 346
    .line 347
    .line 348
    move/from16 v18, v9

    .line 349
    .line 350
    new-array v9, v6, [Lsti;

    .line 351
    .line 352
    aput-object v1, v9, v14

    .line 353
    .line 354
    aput-object v2, v9, v13

    .line 355
    .line 356
    aput-object v3, v9, v12

    .line 357
    .line 358
    aput-object v4, v9, v11

    .line 359
    .line 360
    aput-object v5, v9, v10

    .line 361
    .line 362
    aput-object v8, v9, v18

    .line 363
    .line 364
    aput-object v15, v9, v16

    .line 365
    .line 366
    aput-object v7, v9, v17

    .line 367
    .line 368
    :goto_6
    if-ge v14, v6, :cond_0

    .line 369
    .line 370
    aget-object v1, v9, v14

    .line 371
    .line 372
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 373
    .line 374
    .line 375
    add-int/lit8 v14, v14, 0x1

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :pswitch_9
    move/from16 v17, v7

    .line 379
    .line 380
    move/from16 v16, v8

    .line 381
    .line 382
    move/from16 v18, v9

    .line 383
    .line 384
    new-instance v1, La3j;

    .line 385
    .line 386
    invoke-direct {v1, v13}, La3j;-><init>(I)V

    .line 387
    .line 388
    .line 389
    new-instance v2, Lz4j;

    .line 390
    .line 391
    invoke-direct {v2, v13}, Lz4j;-><init>(I)V

    .line 392
    .line 393
    .line 394
    new-instance v3, Ld7j;

    .line 395
    .line 396
    invoke-direct {v3, v13}, Ld7j;-><init>(I)V

    .line 397
    .line 398
    .line 399
    new-instance v4, Le7j;

    .line 400
    .line 401
    invoke-direct {v4, v13}, Le7j;-><init>(I)V

    .line 402
    .line 403
    .line 404
    new-instance v7, Ls7j;

    .line 405
    .line 406
    invoke-direct {v7, v13}, Ls7j;-><init>(I)V

    .line 407
    .line 408
    .line 409
    new-instance v8, La8j;

    .line 410
    .line 411
    invoke-direct {v8, v13}, La8j;-><init>(I)V

    .line 412
    .line 413
    .line 414
    new-instance v9, Lc8j;

    .line 415
    .line 416
    invoke-direct {v9, v13}, Lc8j;-><init>(I)V

    .line 417
    .line 418
    .line 419
    new-instance v15, Lp8j;

    .line 420
    .line 421
    invoke-direct {v15, v13}, Lp8j;-><init>(I)V

    .line 422
    .line 423
    .line 424
    move/from16 v19, v6

    .line 425
    .line 426
    new-instance v6, Lf9j;

    .line 427
    .line 428
    invoke-direct {v6, v13}, Lf9j;-><init>(I)V

    .line 429
    .line 430
    .line 431
    move/from16 v20, v10

    .line 432
    .line 433
    new-array v10, v5, [Lsti;

    .line 434
    .line 435
    aput-object v1, v10, v14

    .line 436
    .line 437
    aput-object v2, v10, v13

    .line 438
    .line 439
    aput-object v3, v10, v12

    .line 440
    .line 441
    aput-object v4, v10, v11

    .line 442
    .line 443
    aput-object v7, v10, v20

    .line 444
    .line 445
    aput-object v8, v10, v18

    .line 446
    .line 447
    aput-object v9, v10, v16

    .line 448
    .line 449
    aput-object v15, v10, v17

    .line 450
    .line 451
    aput-object v6, v10, v19

    .line 452
    .line 453
    :goto_7
    if-ge v14, v5, :cond_0

    .line 454
    .line 455
    aget-object v1, v10, v14

    .line 456
    .line 457
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 458
    .line 459
    .line 460
    add-int/lit8 v14, v14, 0x1

    .line 461
    .line 462
    goto :goto_7

    .line 463
    :pswitch_a
    move/from16 v19, v6

    .line 464
    .line 465
    move/from16 v17, v7

    .line 466
    .line 467
    move/from16 v16, v8

    .line 468
    .line 469
    move/from16 v18, v9

    .line 470
    .line 471
    move/from16 v20, v10

    .line 472
    .line 473
    new-instance v1, Liaj;

    .line 474
    .line 475
    invoke-direct {v1, v14}, Liaj;-><init>(I)V

    .line 476
    .line 477
    .line 478
    new-instance v2, La3j;

    .line 479
    .line 480
    invoke-direct {v2, v13}, La3j;-><init>(I)V

    .line 481
    .line 482
    .line 483
    new-instance v3, Lz4j;

    .line 484
    .line 485
    invoke-direct {v3, v13}, Lz4j;-><init>(I)V

    .line 486
    .line 487
    .line 488
    new-instance v6, Ld7j;

    .line 489
    .line 490
    invoke-direct {v6, v13}, Ld7j;-><init>(I)V

    .line 491
    .line 492
    .line 493
    new-instance v7, Le7j;

    .line 494
    .line 495
    invoke-direct {v7, v13}, Le7j;-><init>(I)V

    .line 496
    .line 497
    .line 498
    new-instance v8, Ls7j;

    .line 499
    .line 500
    invoke-direct {v8, v13}, Ls7j;-><init>(I)V

    .line 501
    .line 502
    .line 503
    new-instance v9, La8j;

    .line 504
    .line 505
    invoke-direct {v9, v13}, La8j;-><init>(I)V

    .line 506
    .line 507
    .line 508
    new-instance v10, Lc8j;

    .line 509
    .line 510
    invoke-direct {v10, v13}, Lc8j;-><init>(I)V

    .line 511
    .line 512
    .line 513
    new-instance v15, Lp8j;

    .line 514
    .line 515
    invoke-direct {v15, v13}, Lp8j;-><init>(I)V

    .line 516
    .line 517
    .line 518
    move/from16 v21, v5

    .line 519
    .line 520
    new-instance v5, Lf9j;

    .line 521
    .line 522
    invoke-direct {v5, v13}, Lf9j;-><init>(I)V

    .line 523
    .line 524
    .line 525
    move/from16 v22, v11

    .line 526
    .line 527
    new-array v11, v4, [Lsti;

    .line 528
    .line 529
    aput-object v1, v11, v14

    .line 530
    .line 531
    aput-object v2, v11, v13

    .line 532
    .line 533
    aput-object v3, v11, v12

    .line 534
    .line 535
    aput-object v6, v11, v22

    .line 536
    .line 537
    aput-object v7, v11, v20

    .line 538
    .line 539
    aput-object v8, v11, v18

    .line 540
    .line 541
    aput-object v9, v11, v16

    .line 542
    .line 543
    aput-object v10, v11, v17

    .line 544
    .line 545
    aput-object v15, v11, v19

    .line 546
    .line 547
    aput-object v5, v11, v21

    .line 548
    .line 549
    :goto_8
    if-ge v14, v4, :cond_0

    .line 550
    .line 551
    aget-object v1, v11, v14

    .line 552
    .line 553
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 554
    .line 555
    .line 556
    add-int/lit8 v14, v14, 0x1

    .line 557
    .line 558
    goto :goto_8

    .line 559
    :pswitch_b
    move/from16 v21, v5

    .line 560
    .line 561
    move/from16 v19, v6

    .line 562
    .line 563
    move/from16 v17, v7

    .line 564
    .line 565
    move/from16 v16, v8

    .line 566
    .line 567
    move/from16 v18, v9

    .line 568
    .line 569
    move/from16 v20, v10

    .line 570
    .line 571
    move/from16 v22, v11

    .line 572
    .line 573
    new-instance v1, Lf9j;

    .line 574
    .line 575
    invoke-direct {v1, v14}, Lf9j;-><init>(I)V

    .line 576
    .line 577
    .line 578
    new-instance v2, Liaj;

    .line 579
    .line 580
    invoke-direct {v2, v14}, Liaj;-><init>(I)V

    .line 581
    .line 582
    .line 583
    new-instance v5, La3j;

    .line 584
    .line 585
    invoke-direct {v5, v13}, La3j;-><init>(I)V

    .line 586
    .line 587
    .line 588
    new-instance v6, Lz4j;

    .line 589
    .line 590
    invoke-direct {v6, v13}, Lz4j;-><init>(I)V

    .line 591
    .line 592
    .line 593
    new-instance v7, Ld7j;

    .line 594
    .line 595
    invoke-direct {v7, v13}, Ld7j;-><init>(I)V

    .line 596
    .line 597
    .line 598
    new-instance v8, Le7j;

    .line 599
    .line 600
    invoke-direct {v8, v13}, Le7j;-><init>(I)V

    .line 601
    .line 602
    .line 603
    new-instance v9, Ls7j;

    .line 604
    .line 605
    invoke-direct {v9, v13}, Ls7j;-><init>(I)V

    .line 606
    .line 607
    .line 608
    new-instance v10, La8j;

    .line 609
    .line 610
    invoke-direct {v10, v13}, La8j;-><init>(I)V

    .line 611
    .line 612
    .line 613
    new-instance v11, Lc8j;

    .line 614
    .line 615
    invoke-direct {v11, v13}, Lc8j;-><init>(I)V

    .line 616
    .line 617
    .line 618
    new-instance v15, Lp8j;

    .line 619
    .line 620
    invoke-direct {v15, v13}, Lp8j;-><init>(I)V

    .line 621
    .line 622
    .line 623
    move/from16 v23, v4

    .line 624
    .line 625
    new-instance v4, Lf9j;

    .line 626
    .line 627
    invoke-direct {v4, v13}, Lf9j;-><init>(I)V

    .line 628
    .line 629
    .line 630
    move/from16 v24, v12

    .line 631
    .line 632
    new-array v12, v3, [Lsti;

    .line 633
    .line 634
    aput-object v1, v12, v14

    .line 635
    .line 636
    aput-object v2, v12, v13

    .line 637
    .line 638
    aput-object v5, v12, v24

    .line 639
    .line 640
    aput-object v6, v12, v22

    .line 641
    .line 642
    aput-object v7, v12, v20

    .line 643
    .line 644
    aput-object v8, v12, v18

    .line 645
    .line 646
    aput-object v9, v12, v16

    .line 647
    .line 648
    aput-object v10, v12, v17

    .line 649
    .line 650
    aput-object v11, v12, v19

    .line 651
    .line 652
    aput-object v15, v12, v21

    .line 653
    .line 654
    aput-object v4, v12, v23

    .line 655
    .line 656
    :goto_9
    if-ge v14, v3, :cond_0

    .line 657
    .line 658
    aget-object v1, v12, v14

    .line 659
    .line 660
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 661
    .line 662
    .line 663
    add-int/lit8 v14, v14, 0x1

    .line 664
    .line 665
    goto :goto_9

    .line 666
    :pswitch_c
    move/from16 v23, v4

    .line 667
    .line 668
    move/from16 v21, v5

    .line 669
    .line 670
    move/from16 v19, v6

    .line 671
    .line 672
    move/from16 v17, v7

    .line 673
    .line 674
    move/from16 v16, v8

    .line 675
    .line 676
    move/from16 v18, v9

    .line 677
    .line 678
    move/from16 v20, v10

    .line 679
    .line 680
    move/from16 v22, v11

    .line 681
    .line 682
    move/from16 v24, v12

    .line 683
    .line 684
    new-instance v1, Ld7j;

    .line 685
    .line 686
    invoke-direct {v1, v14}, Ld7j;-><init>(I)V

    .line 687
    .line 688
    .line 689
    new-instance v4, Lf9j;

    .line 690
    .line 691
    invoke-direct {v4, v14}, Lf9j;-><init>(I)V

    .line 692
    .line 693
    .line 694
    new-instance v5, Liaj;

    .line 695
    .line 696
    invoke-direct {v5, v14}, Liaj;-><init>(I)V

    .line 697
    .line 698
    .line 699
    new-instance v6, La3j;

    .line 700
    .line 701
    invoke-direct {v6, v13}, La3j;-><init>(I)V

    .line 702
    .line 703
    .line 704
    new-instance v7, Lz4j;

    .line 705
    .line 706
    invoke-direct {v7, v13}, Lz4j;-><init>(I)V

    .line 707
    .line 708
    .line 709
    new-instance v8, Ld7j;

    .line 710
    .line 711
    invoke-direct {v8, v13}, Ld7j;-><init>(I)V

    .line 712
    .line 713
    .line 714
    new-instance v9, Le7j;

    .line 715
    .line 716
    invoke-direct {v9, v13}, Le7j;-><init>(I)V

    .line 717
    .line 718
    .line 719
    new-instance v10, Ls7j;

    .line 720
    .line 721
    invoke-direct {v10, v13}, Ls7j;-><init>(I)V

    .line 722
    .line 723
    .line 724
    new-instance v11, La8j;

    .line 725
    .line 726
    invoke-direct {v11, v13}, La8j;-><init>(I)V

    .line 727
    .line 728
    .line 729
    new-instance v12, Lc8j;

    .line 730
    .line 731
    invoke-direct {v12, v13}, Lc8j;-><init>(I)V

    .line 732
    .line 733
    .line 734
    new-instance v15, Lp8j;

    .line 735
    .line 736
    invoke-direct {v15, v13}, Lp8j;-><init>(I)V

    .line 737
    .line 738
    .line 739
    move/from16 v25, v3

    .line 740
    .line 741
    new-instance v3, Lf9j;

    .line 742
    .line 743
    invoke-direct {v3, v13}, Lf9j;-><init>(I)V

    .line 744
    .line 745
    .line 746
    move/from16 v26, v13

    .line 747
    .line 748
    new-array v13, v2, [Lsti;

    .line 749
    .line 750
    aput-object v1, v13, v14

    .line 751
    .line 752
    aput-object v4, v13, v26

    .line 753
    .line 754
    aput-object v5, v13, v24

    .line 755
    .line 756
    aput-object v6, v13, v22

    .line 757
    .line 758
    aput-object v7, v13, v20

    .line 759
    .line 760
    aput-object v8, v13, v18

    .line 761
    .line 762
    aput-object v9, v13, v16

    .line 763
    .line 764
    aput-object v10, v13, v17

    .line 765
    .line 766
    aput-object v11, v13, v19

    .line 767
    .line 768
    aput-object v12, v13, v21

    .line 769
    .line 770
    aput-object v15, v13, v23

    .line 771
    .line 772
    aput-object v3, v13, v25

    .line 773
    .line 774
    :goto_a
    if-ge v14, v2, :cond_0

    .line 775
    .line 776
    aget-object v1, v13, v14

    .line 777
    .line 778
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 779
    .line 780
    .line 781
    add-int/lit8 v14, v14, 0x1

    .line 782
    .line 783
    goto :goto_a

    .line 784
    :pswitch_d
    move/from16 v25, v3

    .line 785
    .line 786
    move/from16 v23, v4

    .line 787
    .line 788
    move/from16 v21, v5

    .line 789
    .line 790
    move/from16 v19, v6

    .line 791
    .line 792
    move/from16 v17, v7

    .line 793
    .line 794
    move/from16 v16, v8

    .line 795
    .line 796
    move/from16 v18, v9

    .line 797
    .line 798
    move/from16 v20, v10

    .line 799
    .line 800
    move/from16 v22, v11

    .line 801
    .line 802
    move/from16 v24, v12

    .line 803
    .line 804
    move/from16 v26, v13

    .line 805
    .line 806
    new-instance v3, Lk4j;

    .line 807
    .line 808
    invoke-direct {v3, v14}, Lk4j;-><init>(I)V

    .line 809
    .line 810
    .line 811
    new-instance v4, Ld7j;

    .line 812
    .line 813
    invoke-direct {v4, v14}, Ld7j;-><init>(I)V

    .line 814
    .line 815
    .line 816
    new-instance v5, Lf9j;

    .line 817
    .line 818
    invoke-direct {v5, v14}, Lf9j;-><init>(I)V

    .line 819
    .line 820
    .line 821
    new-instance v6, Liaj;

    .line 822
    .line 823
    invoke-direct {v6, v14}, Liaj;-><init>(I)V

    .line 824
    .line 825
    .line 826
    new-instance v7, La3j;

    .line 827
    .line 828
    move/from16 v8, v26

    .line 829
    .line 830
    invoke-direct {v7, v8}, La3j;-><init>(I)V

    .line 831
    .line 832
    .line 833
    new-instance v9, Lz4j;

    .line 834
    .line 835
    invoke-direct {v9, v8}, Lz4j;-><init>(I)V

    .line 836
    .line 837
    .line 838
    new-instance v10, Ld7j;

    .line 839
    .line 840
    invoke-direct {v10, v8}, Ld7j;-><init>(I)V

    .line 841
    .line 842
    .line 843
    new-instance v11, Le7j;

    .line 844
    .line 845
    invoke-direct {v11, v8}, Le7j;-><init>(I)V

    .line 846
    .line 847
    .line 848
    new-instance v12, Ls7j;

    .line 849
    .line 850
    invoke-direct {v12, v8}, Ls7j;-><init>(I)V

    .line 851
    .line 852
    .line 853
    new-instance v13, La8j;

    .line 854
    .line 855
    invoke-direct {v13, v8}, La8j;-><init>(I)V

    .line 856
    .line 857
    .line 858
    new-instance v15, Lc8j;

    .line 859
    .line 860
    invoke-direct {v15, v8}, Lc8j;-><init>(I)V

    .line 861
    .line 862
    .line 863
    move/from16 v27, v2

    .line 864
    .line 865
    new-instance v2, Lp8j;

    .line 866
    .line 867
    invoke-direct {v2, v8}, Lp8j;-><init>(I)V

    .line 868
    .line 869
    .line 870
    move/from16 v28, v14

    .line 871
    .line 872
    new-instance v14, Lf9j;

    .line 873
    .line 874
    invoke-direct {v14, v8}, Lf9j;-><init>(I)V

    .line 875
    .line 876
    .line 877
    new-array v8, v1, [Lsti;

    .line 878
    .line 879
    aput-object v3, v8, v28

    .line 880
    .line 881
    aput-object v4, v8, v26

    .line 882
    .line 883
    aput-object v5, v8, v24

    .line 884
    .line 885
    aput-object v6, v8, v22

    .line 886
    .line 887
    aput-object v7, v8, v20

    .line 888
    .line 889
    aput-object v9, v8, v18

    .line 890
    .line 891
    aput-object v10, v8, v16

    .line 892
    .line 893
    aput-object v11, v8, v17

    .line 894
    .line 895
    aput-object v12, v8, v19

    .line 896
    .line 897
    aput-object v13, v8, v21

    .line 898
    .line 899
    aput-object v15, v8, v23

    .line 900
    .line 901
    aput-object v2, v8, v25

    .line 902
    .line 903
    aput-object v14, v8, v27

    .line 904
    .line 905
    move/from16 v14, v28

    .line 906
    .line 907
    :goto_b
    if-ge v14, v1, :cond_0

    .line 908
    .line 909
    aget-object v2, v8, v14

    .line 910
    .line 911
    invoke-interface {v2, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 912
    .line 913
    .line 914
    add-int/lit8 v14, v14, 0x1

    .line 915
    .line 916
    goto :goto_b

    .line 917
    :pswitch_e
    move/from16 v27, v2

    .line 918
    .line 919
    move/from16 v25, v3

    .line 920
    .line 921
    move/from16 v23, v4

    .line 922
    .line 923
    move/from16 v21, v5

    .line 924
    .line 925
    move/from16 v19, v6

    .line 926
    .line 927
    move/from16 v17, v7

    .line 928
    .line 929
    move/from16 v16, v8

    .line 930
    .line 931
    move/from16 v18, v9

    .line 932
    .line 933
    move/from16 v20, v10

    .line 934
    .line 935
    move/from16 v22, v11

    .line 936
    .line 937
    move/from16 v24, v12

    .line 938
    .line 939
    move/from16 v28, v14

    .line 940
    .line 941
    new-instance v2, Lhmi;

    .line 942
    .line 943
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 944
    .line 945
    .line 946
    new-instance v3, Lk4j;

    .line 947
    .line 948
    move/from16 v4, v28

    .line 949
    .line 950
    invoke-direct {v3, v4}, Lk4j;-><init>(I)V

    .line 951
    .line 952
    .line 953
    new-instance v5, Ld7j;

    .line 954
    .line 955
    invoke-direct {v5, v4}, Ld7j;-><init>(I)V

    .line 956
    .line 957
    .line 958
    new-instance v6, Lf9j;

    .line 959
    .line 960
    invoke-direct {v6, v4}, Lf9j;-><init>(I)V

    .line 961
    .line 962
    .line 963
    new-instance v7, Liaj;

    .line 964
    .line 965
    invoke-direct {v7, v4}, Liaj;-><init>(I)V

    .line 966
    .line 967
    .line 968
    new-instance v4, La3j;

    .line 969
    .line 970
    const/4 v8, 0x1

    .line 971
    invoke-direct {v4, v8}, La3j;-><init>(I)V

    .line 972
    .line 973
    .line 974
    new-instance v9, Lz4j;

    .line 975
    .line 976
    invoke-direct {v9, v8}, Lz4j;-><init>(I)V

    .line 977
    .line 978
    .line 979
    new-instance v10, Ld7j;

    .line 980
    .line 981
    invoke-direct {v10, v8}, Ld7j;-><init>(I)V

    .line 982
    .line 983
    .line 984
    new-instance v11, Le7j;

    .line 985
    .line 986
    invoke-direct {v11, v8}, Le7j;-><init>(I)V

    .line 987
    .line 988
    .line 989
    new-instance v12, Ls7j;

    .line 990
    .line 991
    invoke-direct {v12, v8}, Ls7j;-><init>(I)V

    .line 992
    .line 993
    .line 994
    new-instance v13, La8j;

    .line 995
    .line 996
    invoke-direct {v13, v8}, La8j;-><init>(I)V

    .line 997
    .line 998
    .line 999
    new-instance v14, Lc8j;

    .line 1000
    .line 1001
    invoke-direct {v14, v8}, Lc8j;-><init>(I)V

    .line 1002
    .line 1003
    .line 1004
    new-instance v15, Lp8j;

    .line 1005
    .line 1006
    invoke-direct {v15, v8}, Lp8j;-><init>(I)V

    .line 1007
    .line 1008
    .line 1009
    move/from16 v26, v1

    .line 1010
    .line 1011
    new-instance v1, Lf9j;

    .line 1012
    .line 1013
    invoke-direct {v1, v8}, Lf9j;-><init>(I)V

    .line 1014
    .line 1015
    .line 1016
    move/from16 p1, v8

    .line 1017
    .line 1018
    const/16 v8, 0xe

    .line 1019
    .line 1020
    move-object/from16 p2, v1

    .line 1021
    .line 1022
    new-array v1, v8, [Lsti;

    .line 1023
    .line 1024
    const/16 v28, 0x0

    .line 1025
    .line 1026
    aput-object v2, v1, v28

    .line 1027
    .line 1028
    aput-object v3, v1, p1

    .line 1029
    .line 1030
    aput-object v5, v1, v24

    .line 1031
    .line 1032
    aput-object v6, v1, v22

    .line 1033
    .line 1034
    aput-object v7, v1, v20

    .line 1035
    .line 1036
    aput-object v4, v1, v18

    .line 1037
    .line 1038
    aput-object v9, v1, v16

    .line 1039
    .line 1040
    aput-object v10, v1, v17

    .line 1041
    .line 1042
    aput-object v11, v1, v19

    .line 1043
    .line 1044
    aput-object v12, v1, v21

    .line 1045
    .line 1046
    aput-object v13, v1, v23

    .line 1047
    .line 1048
    aput-object v14, v1, v25

    .line 1049
    .line 1050
    aput-object v15, v1, v27

    .line 1051
    .line 1052
    aput-object p2, v1, v26

    .line 1053
    .line 1054
    move/from16 v14, v28

    .line 1055
    .line 1056
    :goto_c
    if-ge v14, v8, :cond_0

    .line 1057
    .line 1058
    aget-object v2, v1, v14

    .line 1059
    .line 1060
    invoke-interface {v2, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 1061
    .line 1062
    .line 1063
    add-int/lit8 v14, v14, 0x1

    .line 1064
    .line 1065
    goto :goto_c

    .line 1066
    :cond_0
    return-void

    .line 1067
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static g0(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 41

    .line 1
    const/16 v5, 0xe

    .line 2
    .line 3
    const/16 v6, 0xd

    .line 4
    .line 5
    const/16 v7, 0xc

    .line 6
    .line 7
    const/16 v8, 0xb

    .line 8
    .line 9
    const/16 v9, 0xa

    .line 10
    .line 11
    const/16 v10, 0x9

    .line 12
    .line 13
    const/16 v11, 0x8

    .line 14
    .line 15
    const/4 v12, 0x7

    .line 16
    const/4 v13, 0x6

    .line 17
    const/4 v14, 0x5

    .line 18
    const/4 v15, 0x4

    .line 19
    const/4 v0, 0x3

    .line 20
    const/4 v1, 0x2

    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    packed-switch p1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    :pswitch_0
    invoke-static/range {p0 .. p2}, Li8g;->A(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    const-string v9, "DROP TABLE IF EXISTS bugs_table"

    .line 31
    .line 32
    :try_start_0
    const-string v2, "bugs_table"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object/from16 v1, p0

    .line 41
    .line 42
    :try_start_1
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 43
    .line 44
    .line 45
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 46
    move-object v4, v1

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-lez v0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object v1, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-virtual {v4, v9}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    :goto_0
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :goto_1
    if-eqz v2, :cond_1

    .line 69
    .line 70
    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :catchall_1
    move-exception v0

    .line 75
    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_2
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 79
    :catch_0
    move-object v4, v1

    .line 80
    goto :goto_3

    .line 81
    :catch_1
    move-object/from16 v4, p0

    .line 82
    .line 83
    :catch_2
    :goto_3
    invoke-virtual {v4, v9}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_2
    move-object/from16 v4, p0

    .line 88
    .line 89
    new-instance v0, Lz4j;

    .line 90
    .line 91
    invoke-direct {v0, v1}, Lz4j;-><init>(I)V

    .line 92
    .line 93
    .line 94
    new-instance v5, Ld7j;

    .line 95
    .line 96
    invoke-direct {v5, v1}, Ld7j;-><init>(I)V

    .line 97
    .line 98
    .line 99
    new-array v6, v1, [Lsti;

    .line 100
    .line 101
    aput-object v0, v6, v3

    .line 102
    .line 103
    aput-object v5, v6, v2

    .line 104
    .line 105
    :goto_4
    if-ge v3, v1, :cond_2

    .line 106
    .line 107
    aget-object v0, v6, v3

    .line 108
    .line 109
    invoke-interface {v0, v4}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 110
    .line 111
    .line 112
    add-int/lit8 v3, v3, 0x1

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :pswitch_3
    move-object/from16 v4, p0

    .line 116
    .line 117
    new-instance v5, Lk4j;

    .line 118
    .line 119
    invoke-direct {v5, v1}, Lk4j;-><init>(I)V

    .line 120
    .line 121
    .line 122
    new-instance v6, Lz4j;

    .line 123
    .line 124
    invoke-direct {v6, v1}, Lz4j;-><init>(I)V

    .line 125
    .line 126
    .line 127
    new-instance v7, Ld7j;

    .line 128
    .line 129
    invoke-direct {v7, v1}, Ld7j;-><init>(I)V

    .line 130
    .line 131
    .line 132
    new-array v8, v0, [Lsti;

    .line 133
    .line 134
    aput-object v5, v8, v3

    .line 135
    .line 136
    aput-object v6, v8, v2

    .line 137
    .line 138
    aput-object v7, v8, v1

    .line 139
    .line 140
    :goto_5
    if-ge v3, v0, :cond_2

    .line 141
    .line 142
    aget-object v1, v8, v3

    .line 143
    .line 144
    invoke-interface {v1, v4}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 145
    .line 146
    .line 147
    add-int/lit8 v3, v3, 0x1

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :pswitch_4
    move-object/from16 v4, p0

    .line 151
    .line 152
    new-instance v5, Ld3j;

    .line 153
    .line 154
    invoke-direct {v5, v1}, Ld3j;-><init>(I)V

    .line 155
    .line 156
    .line 157
    new-instance v6, Lk4j;

    .line 158
    .line 159
    invoke-direct {v6, v1}, Lk4j;-><init>(I)V

    .line 160
    .line 161
    .line 162
    new-instance v7, Lz4j;

    .line 163
    .line 164
    invoke-direct {v7, v1}, Lz4j;-><init>(I)V

    .line 165
    .line 166
    .line 167
    new-instance v8, Ld7j;

    .line 168
    .line 169
    invoke-direct {v8, v1}, Ld7j;-><init>(I)V

    .line 170
    .line 171
    .line 172
    new-array v9, v15, [Lsti;

    .line 173
    .line 174
    aput-object v5, v9, v3

    .line 175
    .line 176
    aput-object v6, v9, v2

    .line 177
    .line 178
    aput-object v7, v9, v1

    .line 179
    .line 180
    aput-object v8, v9, v0

    .line 181
    .line 182
    :goto_6
    if-ge v3, v15, :cond_2

    .line 183
    .line 184
    aget-object v0, v9, v3

    .line 185
    .line 186
    invoke-interface {v0, v4}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 187
    .line 188
    .line 189
    add-int/lit8 v3, v3, 0x1

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :pswitch_5
    move-object/from16 v4, p0

    .line 193
    .line 194
    new-instance v5, La3j;

    .line 195
    .line 196
    invoke-direct {v5, v1}, La3j;-><init>(I)V

    .line 197
    .line 198
    .line 199
    new-instance v6, Ld3j;

    .line 200
    .line 201
    invoke-direct {v6, v1}, Ld3j;-><init>(I)V

    .line 202
    .line 203
    .line 204
    new-instance v7, Lk4j;

    .line 205
    .line 206
    invoke-direct {v7, v1}, Lk4j;-><init>(I)V

    .line 207
    .line 208
    .line 209
    new-instance v8, Lz4j;

    .line 210
    .line 211
    invoke-direct {v8, v1}, Lz4j;-><init>(I)V

    .line 212
    .line 213
    .line 214
    new-instance v9, Ld7j;

    .line 215
    .line 216
    invoke-direct {v9, v1}, Ld7j;-><init>(I)V

    .line 217
    .line 218
    .line 219
    new-array v10, v14, [Lsti;

    .line 220
    .line 221
    aput-object v5, v10, v3

    .line 222
    .line 223
    aput-object v6, v10, v2

    .line 224
    .line 225
    aput-object v7, v10, v1

    .line 226
    .line 227
    aput-object v8, v10, v0

    .line 228
    .line 229
    aput-object v9, v10, v15

    .line 230
    .line 231
    :goto_7
    if-ge v3, v14, :cond_2

    .line 232
    .line 233
    aget-object v0, v10, v3

    .line 234
    .line 235
    invoke-interface {v0, v4}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 236
    .line 237
    .line 238
    add-int/lit8 v3, v3, 0x1

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :pswitch_6
    move-object/from16 v4, p0

    .line 242
    .line 243
    new-instance v5, Liaj;

    .line 244
    .line 245
    invoke-direct {v5, v2}, Liaj;-><init>(I)V

    .line 246
    .line 247
    .line 248
    new-instance v6, La3j;

    .line 249
    .line 250
    invoke-direct {v6, v1}, La3j;-><init>(I)V

    .line 251
    .line 252
    .line 253
    new-instance v7, Ld3j;

    .line 254
    .line 255
    invoke-direct {v7, v1}, Ld3j;-><init>(I)V

    .line 256
    .line 257
    .line 258
    new-instance v8, Lk4j;

    .line 259
    .line 260
    invoke-direct {v8, v1}, Lk4j;-><init>(I)V

    .line 261
    .line 262
    .line 263
    new-instance v9, Lz4j;

    .line 264
    .line 265
    invoke-direct {v9, v1}, Lz4j;-><init>(I)V

    .line 266
    .line 267
    .line 268
    new-instance v10, Ld7j;

    .line 269
    .line 270
    invoke-direct {v10, v1}, Ld7j;-><init>(I)V

    .line 271
    .line 272
    .line 273
    new-array v11, v13, [Lsti;

    .line 274
    .line 275
    aput-object v5, v11, v3

    .line 276
    .line 277
    aput-object v6, v11, v2

    .line 278
    .line 279
    aput-object v7, v11, v1

    .line 280
    .line 281
    aput-object v8, v11, v0

    .line 282
    .line 283
    aput-object v9, v11, v15

    .line 284
    .line 285
    aput-object v10, v11, v14

    .line 286
    .line 287
    :goto_8
    if-ge v3, v13, :cond_2

    .line 288
    .line 289
    aget-object v0, v11, v3

    .line 290
    .line 291
    invoke-interface {v0, v4}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 292
    .line 293
    .line 294
    add-int/lit8 v3, v3, 0x1

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :pswitch_7
    move-object/from16 v4, p0

    .line 298
    .line 299
    new-instance v5, Lf9j;

    .line 300
    .line 301
    invoke-direct {v5, v2}, Lf9j;-><init>(I)V

    .line 302
    .line 303
    .line 304
    new-instance v6, Liaj;

    .line 305
    .line 306
    invoke-direct {v6, v2}, Liaj;-><init>(I)V

    .line 307
    .line 308
    .line 309
    new-instance v7, La3j;

    .line 310
    .line 311
    invoke-direct {v7, v1}, La3j;-><init>(I)V

    .line 312
    .line 313
    .line 314
    new-instance v8, Ld3j;

    .line 315
    .line 316
    invoke-direct {v8, v1}, Ld3j;-><init>(I)V

    .line 317
    .line 318
    .line 319
    new-instance v9, Lk4j;

    .line 320
    .line 321
    invoke-direct {v9, v1}, Lk4j;-><init>(I)V

    .line 322
    .line 323
    .line 324
    new-instance v10, Lz4j;

    .line 325
    .line 326
    invoke-direct {v10, v1}, Lz4j;-><init>(I)V

    .line 327
    .line 328
    .line 329
    new-instance v11, Ld7j;

    .line 330
    .line 331
    invoke-direct {v11, v1}, Ld7j;-><init>(I)V

    .line 332
    .line 333
    .line 334
    move/from16 v20, v0

    .line 335
    .line 336
    new-array v0, v12, [Lsti;

    .line 337
    .line 338
    aput-object v5, v0, v3

    .line 339
    .line 340
    aput-object v6, v0, v2

    .line 341
    .line 342
    aput-object v7, v0, v1

    .line 343
    .line 344
    aput-object v8, v0, v20

    .line 345
    .line 346
    aput-object v9, v0, v15

    .line 347
    .line 348
    aput-object v10, v0, v14

    .line 349
    .line 350
    aput-object v11, v0, v13

    .line 351
    .line 352
    :goto_9
    if-ge v3, v12, :cond_2

    .line 353
    .line 354
    aget-object v1, v0, v3

    .line 355
    .line 356
    invoke-interface {v1, v4}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 357
    .line 358
    .line 359
    add-int/lit8 v3, v3, 0x1

    .line 360
    .line 361
    goto :goto_9

    .line 362
    :pswitch_8
    move-object/from16 v4, p0

    .line 363
    .line 364
    move/from16 v20, v0

    .line 365
    .line 366
    new-instance v0, Lp8j;

    .line 367
    .line 368
    invoke-direct {v0, v2}, Lp8j;-><init>(I)V

    .line 369
    .line 370
    .line 371
    new-instance v5, Lf9j;

    .line 372
    .line 373
    invoke-direct {v5, v2}, Lf9j;-><init>(I)V

    .line 374
    .line 375
    .line 376
    new-instance v6, Liaj;

    .line 377
    .line 378
    invoke-direct {v6, v2}, Liaj;-><init>(I)V

    .line 379
    .line 380
    .line 381
    new-instance v7, La3j;

    .line 382
    .line 383
    invoke-direct {v7, v1}, La3j;-><init>(I)V

    .line 384
    .line 385
    .line 386
    new-instance v8, Ld3j;

    .line 387
    .line 388
    invoke-direct {v8, v1}, Ld3j;-><init>(I)V

    .line 389
    .line 390
    .line 391
    new-instance v9, Lk4j;

    .line 392
    .line 393
    invoke-direct {v9, v1}, Lk4j;-><init>(I)V

    .line 394
    .line 395
    .line 396
    new-instance v10, Lz4j;

    .line 397
    .line 398
    invoke-direct {v10, v1}, Lz4j;-><init>(I)V

    .line 399
    .line 400
    .line 401
    move/from16 v21, v12

    .line 402
    .line 403
    new-instance v12, Ld7j;

    .line 404
    .line 405
    invoke-direct {v12, v1}, Ld7j;-><init>(I)V

    .line 406
    .line 407
    .line 408
    move/from16 v22, v13

    .line 409
    .line 410
    new-array v13, v11, [Lsti;

    .line 411
    .line 412
    aput-object v0, v13, v3

    .line 413
    .line 414
    aput-object v5, v13, v2

    .line 415
    .line 416
    aput-object v6, v13, v1

    .line 417
    .line 418
    aput-object v7, v13, v20

    .line 419
    .line 420
    aput-object v8, v13, v15

    .line 421
    .line 422
    aput-object v9, v13, v14

    .line 423
    .line 424
    aput-object v10, v13, v22

    .line 425
    .line 426
    aput-object v12, v13, v21

    .line 427
    .line 428
    :goto_a
    if-ge v3, v11, :cond_2

    .line 429
    .line 430
    aget-object v0, v13, v3

    .line 431
    .line 432
    invoke-interface {v0, v4}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 433
    .line 434
    .line 435
    add-int/lit8 v3, v3, 0x1

    .line 436
    .line 437
    goto :goto_a

    .line 438
    :pswitch_9
    move-object/from16 v4, p0

    .line 439
    .line 440
    move/from16 v20, v0

    .line 441
    .line 442
    move/from16 v21, v12

    .line 443
    .line 444
    move/from16 v22, v13

    .line 445
    .line 446
    new-instance v0, Lc8j;

    .line 447
    .line 448
    invoke-direct {v0, v2}, Lc8j;-><init>(I)V

    .line 449
    .line 450
    .line 451
    new-instance v5, Lp8j;

    .line 452
    .line 453
    invoke-direct {v5, v2}, Lp8j;-><init>(I)V

    .line 454
    .line 455
    .line 456
    new-instance v6, Lf9j;

    .line 457
    .line 458
    invoke-direct {v6, v2}, Lf9j;-><init>(I)V

    .line 459
    .line 460
    .line 461
    new-instance v7, Liaj;

    .line 462
    .line 463
    invoke-direct {v7, v2}, Liaj;-><init>(I)V

    .line 464
    .line 465
    .line 466
    new-instance v8, La3j;

    .line 467
    .line 468
    invoke-direct {v8, v1}, La3j;-><init>(I)V

    .line 469
    .line 470
    .line 471
    new-instance v9, Ld3j;

    .line 472
    .line 473
    invoke-direct {v9, v1}, Ld3j;-><init>(I)V

    .line 474
    .line 475
    .line 476
    new-instance v12, Lk4j;

    .line 477
    .line 478
    invoke-direct {v12, v1}, Lk4j;-><init>(I)V

    .line 479
    .line 480
    .line 481
    new-instance v13, Lz4j;

    .line 482
    .line 483
    invoke-direct {v13, v1}, Lz4j;-><init>(I)V

    .line 484
    .line 485
    .line 486
    move/from16 v23, v11

    .line 487
    .line 488
    new-instance v11, Ld7j;

    .line 489
    .line 490
    invoke-direct {v11, v1}, Ld7j;-><init>(I)V

    .line 491
    .line 492
    .line 493
    move/from16 v24, v14

    .line 494
    .line 495
    new-array v14, v10, [Lsti;

    .line 496
    .line 497
    aput-object v0, v14, v3

    .line 498
    .line 499
    aput-object v5, v14, v2

    .line 500
    .line 501
    aput-object v6, v14, v1

    .line 502
    .line 503
    aput-object v7, v14, v20

    .line 504
    .line 505
    aput-object v8, v14, v15

    .line 506
    .line 507
    aput-object v9, v14, v24

    .line 508
    .line 509
    aput-object v12, v14, v22

    .line 510
    .line 511
    aput-object v13, v14, v21

    .line 512
    .line 513
    aput-object v11, v14, v23

    .line 514
    .line 515
    :goto_b
    if-ge v3, v10, :cond_2

    .line 516
    .line 517
    aget-object v0, v14, v3

    .line 518
    .line 519
    invoke-interface {v0, v4}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 520
    .line 521
    .line 522
    add-int/lit8 v3, v3, 0x1

    .line 523
    .line 524
    goto :goto_b

    .line 525
    :pswitch_a
    move-object/from16 v4, p0

    .line 526
    .line 527
    move/from16 v20, v0

    .line 528
    .line 529
    move/from16 v23, v11

    .line 530
    .line 531
    move/from16 v21, v12

    .line 532
    .line 533
    move/from16 v22, v13

    .line 534
    .line 535
    move/from16 v24, v14

    .line 536
    .line 537
    new-instance v0, La8j;

    .line 538
    .line 539
    invoke-direct {v0, v2}, La8j;-><init>(I)V

    .line 540
    .line 541
    .line 542
    new-instance v5, Lc8j;

    .line 543
    .line 544
    invoke-direct {v5, v2}, Lc8j;-><init>(I)V

    .line 545
    .line 546
    .line 547
    new-instance v6, Lp8j;

    .line 548
    .line 549
    invoke-direct {v6, v2}, Lp8j;-><init>(I)V

    .line 550
    .line 551
    .line 552
    new-instance v7, Lf9j;

    .line 553
    .line 554
    invoke-direct {v7, v2}, Lf9j;-><init>(I)V

    .line 555
    .line 556
    .line 557
    new-instance v8, Liaj;

    .line 558
    .line 559
    invoke-direct {v8, v2}, Liaj;-><init>(I)V

    .line 560
    .line 561
    .line 562
    new-instance v11, La3j;

    .line 563
    .line 564
    invoke-direct {v11, v1}, La3j;-><init>(I)V

    .line 565
    .line 566
    .line 567
    new-instance v12, Ld3j;

    .line 568
    .line 569
    invoke-direct {v12, v1}, Ld3j;-><init>(I)V

    .line 570
    .line 571
    .line 572
    new-instance v13, Lk4j;

    .line 573
    .line 574
    invoke-direct {v13, v1}, Lk4j;-><init>(I)V

    .line 575
    .line 576
    .line 577
    new-instance v14, Lz4j;

    .line 578
    .line 579
    invoke-direct {v14, v1}, Lz4j;-><init>(I)V

    .line 580
    .line 581
    .line 582
    move/from16 v25, v10

    .line 583
    .line 584
    new-instance v10, Ld7j;

    .line 585
    .line 586
    invoke-direct {v10, v1}, Ld7j;-><init>(I)V

    .line 587
    .line 588
    .line 589
    move/from16 v26, v15

    .line 590
    .line 591
    new-array v15, v9, [Lsti;

    .line 592
    .line 593
    aput-object v0, v15, v3

    .line 594
    .line 595
    aput-object v5, v15, v2

    .line 596
    .line 597
    aput-object v6, v15, v1

    .line 598
    .line 599
    aput-object v7, v15, v20

    .line 600
    .line 601
    aput-object v8, v15, v26

    .line 602
    .line 603
    aput-object v11, v15, v24

    .line 604
    .line 605
    aput-object v12, v15, v22

    .line 606
    .line 607
    aput-object v13, v15, v21

    .line 608
    .line 609
    aput-object v14, v15, v23

    .line 610
    .line 611
    aput-object v10, v15, v25

    .line 612
    .line 613
    :goto_c
    if-ge v3, v9, :cond_2

    .line 614
    .line 615
    aget-object v0, v15, v3

    .line 616
    .line 617
    invoke-interface {v0, v4}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 618
    .line 619
    .line 620
    add-int/lit8 v3, v3, 0x1

    .line 621
    .line 622
    goto :goto_c

    .line 623
    :pswitch_b
    move-object/from16 v4, p0

    .line 624
    .line 625
    move/from16 v20, v0

    .line 626
    .line 627
    move/from16 v25, v10

    .line 628
    .line 629
    move/from16 v23, v11

    .line 630
    .line 631
    move/from16 v21, v12

    .line 632
    .line 633
    move/from16 v22, v13

    .line 634
    .line 635
    move/from16 v24, v14

    .line 636
    .line 637
    move/from16 v26, v15

    .line 638
    .line 639
    new-instance v0, Ls7j;

    .line 640
    .line 641
    invoke-direct {v0, v2}, Ls7j;-><init>(I)V

    .line 642
    .line 643
    .line 644
    new-instance v5, La8j;

    .line 645
    .line 646
    invoke-direct {v5, v2}, La8j;-><init>(I)V

    .line 647
    .line 648
    .line 649
    new-instance v6, Lc8j;

    .line 650
    .line 651
    invoke-direct {v6, v2}, Lc8j;-><init>(I)V

    .line 652
    .line 653
    .line 654
    new-instance v7, Lp8j;

    .line 655
    .line 656
    invoke-direct {v7, v2}, Lp8j;-><init>(I)V

    .line 657
    .line 658
    .line 659
    new-instance v10, Lf9j;

    .line 660
    .line 661
    invoke-direct {v10, v2}, Lf9j;-><init>(I)V

    .line 662
    .line 663
    .line 664
    new-instance v11, Liaj;

    .line 665
    .line 666
    invoke-direct {v11, v2}, Liaj;-><init>(I)V

    .line 667
    .line 668
    .line 669
    new-instance v12, La3j;

    .line 670
    .line 671
    invoke-direct {v12, v1}, La3j;-><init>(I)V

    .line 672
    .line 673
    .line 674
    new-instance v13, Ld3j;

    .line 675
    .line 676
    invoke-direct {v13, v1}, Ld3j;-><init>(I)V

    .line 677
    .line 678
    .line 679
    new-instance v14, Lk4j;

    .line 680
    .line 681
    invoke-direct {v14, v1}, Lk4j;-><init>(I)V

    .line 682
    .line 683
    .line 684
    new-instance v15, Lz4j;

    .line 685
    .line 686
    invoke-direct {v15, v1}, Lz4j;-><init>(I)V

    .line 687
    .line 688
    .line 689
    move/from16 v27, v9

    .line 690
    .line 691
    new-instance v9, Ld7j;

    .line 692
    .line 693
    invoke-direct {v9, v1}, Ld7j;-><init>(I)V

    .line 694
    .line 695
    .line 696
    move/from16 v28, v3

    .line 697
    .line 698
    new-array v3, v8, [Lsti;

    .line 699
    .line 700
    aput-object v0, v3, v28

    .line 701
    .line 702
    aput-object v5, v3, v2

    .line 703
    .line 704
    aput-object v6, v3, v1

    .line 705
    .line 706
    aput-object v7, v3, v20

    .line 707
    .line 708
    aput-object v10, v3, v26

    .line 709
    .line 710
    aput-object v11, v3, v24

    .line 711
    .line 712
    aput-object v12, v3, v22

    .line 713
    .line 714
    aput-object v13, v3, v21

    .line 715
    .line 716
    aput-object v14, v3, v23

    .line 717
    .line 718
    aput-object v15, v3, v25

    .line 719
    .line 720
    aput-object v9, v3, v27

    .line 721
    .line 722
    move/from16 v0, v28

    .line 723
    .line 724
    :goto_d
    if-ge v0, v8, :cond_2

    .line 725
    .line 726
    aget-object v1, v3, v0

    .line 727
    .line 728
    invoke-interface {v1, v4}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 729
    .line 730
    .line 731
    add-int/lit8 v0, v0, 0x1

    .line 732
    .line 733
    goto :goto_d

    .line 734
    :pswitch_c
    move-object/from16 v4, p0

    .line 735
    .line 736
    move/from16 v20, v0

    .line 737
    .line 738
    move/from16 v28, v3

    .line 739
    .line 740
    move/from16 v27, v9

    .line 741
    .line 742
    move/from16 v25, v10

    .line 743
    .line 744
    move/from16 v23, v11

    .line 745
    .line 746
    move/from16 v21, v12

    .line 747
    .line 748
    move/from16 v22, v13

    .line 749
    .line 750
    move/from16 v24, v14

    .line 751
    .line 752
    move/from16 v26, v15

    .line 753
    .line 754
    new-instance v0, Le7j;

    .line 755
    .line 756
    invoke-direct {v0, v2}, Le7j;-><init>(I)V

    .line 757
    .line 758
    .line 759
    new-instance v3, Ls7j;

    .line 760
    .line 761
    invoke-direct {v3, v2}, Ls7j;-><init>(I)V

    .line 762
    .line 763
    .line 764
    new-instance v5, La8j;

    .line 765
    .line 766
    invoke-direct {v5, v2}, La8j;-><init>(I)V

    .line 767
    .line 768
    .line 769
    new-instance v6, Lc8j;

    .line 770
    .line 771
    invoke-direct {v6, v2}, Lc8j;-><init>(I)V

    .line 772
    .line 773
    .line 774
    new-instance v9, Lp8j;

    .line 775
    .line 776
    invoke-direct {v9, v2}, Lp8j;-><init>(I)V

    .line 777
    .line 778
    .line 779
    new-instance v10, Lf9j;

    .line 780
    .line 781
    invoke-direct {v10, v2}, Lf9j;-><init>(I)V

    .line 782
    .line 783
    .line 784
    new-instance v11, Liaj;

    .line 785
    .line 786
    invoke-direct {v11, v2}, Liaj;-><init>(I)V

    .line 787
    .line 788
    .line 789
    new-instance v12, La3j;

    .line 790
    .line 791
    invoke-direct {v12, v1}, La3j;-><init>(I)V

    .line 792
    .line 793
    .line 794
    new-instance v13, Ld3j;

    .line 795
    .line 796
    invoke-direct {v13, v1}, Ld3j;-><init>(I)V

    .line 797
    .line 798
    .line 799
    new-instance v14, Lk4j;

    .line 800
    .line 801
    invoke-direct {v14, v1}, Lk4j;-><init>(I)V

    .line 802
    .line 803
    .line 804
    new-instance v15, Lz4j;

    .line 805
    .line 806
    invoke-direct {v15, v1}, Lz4j;-><init>(I)V

    .line 807
    .line 808
    .line 809
    move/from16 v29, v8

    .line 810
    .line 811
    new-instance v8, Ld7j;

    .line 812
    .line 813
    invoke-direct {v8, v1}, Ld7j;-><init>(I)V

    .line 814
    .line 815
    .line 816
    move/from16 v30, v1

    .line 817
    .line 818
    new-array v1, v7, [Lsti;

    .line 819
    .line 820
    aput-object v0, v1, v28

    .line 821
    .line 822
    aput-object v3, v1, v2

    .line 823
    .line 824
    aput-object v5, v1, v30

    .line 825
    .line 826
    aput-object v6, v1, v20

    .line 827
    .line 828
    aput-object v9, v1, v26

    .line 829
    .line 830
    aput-object v10, v1, v24

    .line 831
    .line 832
    aput-object v11, v1, v22

    .line 833
    .line 834
    aput-object v12, v1, v21

    .line 835
    .line 836
    aput-object v13, v1, v23

    .line 837
    .line 838
    aput-object v14, v1, v25

    .line 839
    .line 840
    aput-object v15, v1, v27

    .line 841
    .line 842
    aput-object v8, v1, v29

    .line 843
    .line 844
    move/from16 v3, v28

    .line 845
    .line 846
    :goto_e
    if-ge v3, v7, :cond_2

    .line 847
    .line 848
    aget-object v0, v1, v3

    .line 849
    .line 850
    invoke-interface {v0, v4}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 851
    .line 852
    .line 853
    add-int/lit8 v3, v3, 0x1

    .line 854
    .line 855
    goto :goto_e

    .line 856
    :pswitch_d
    move-object/from16 v4, p0

    .line 857
    .line 858
    move/from16 v20, v0

    .line 859
    .line 860
    move/from16 v30, v1

    .line 861
    .line 862
    move/from16 v28, v3

    .line 863
    .line 864
    move/from16 v29, v8

    .line 865
    .line 866
    move/from16 v27, v9

    .line 867
    .line 868
    move/from16 v25, v10

    .line 869
    .line 870
    move/from16 v23, v11

    .line 871
    .line 872
    move/from16 v21, v12

    .line 873
    .line 874
    move/from16 v22, v13

    .line 875
    .line 876
    move/from16 v24, v14

    .line 877
    .line 878
    move/from16 v26, v15

    .line 879
    .line 880
    new-instance v0, Ld7j;

    .line 881
    .line 882
    invoke-direct {v0, v2}, Ld7j;-><init>(I)V

    .line 883
    .line 884
    .line 885
    new-instance v1, Le7j;

    .line 886
    .line 887
    invoke-direct {v1, v2}, Le7j;-><init>(I)V

    .line 888
    .line 889
    .line 890
    new-instance v3, Ls7j;

    .line 891
    .line 892
    invoke-direct {v3, v2}, Ls7j;-><init>(I)V

    .line 893
    .line 894
    .line 895
    new-instance v5, La8j;

    .line 896
    .line 897
    invoke-direct {v5, v2}, La8j;-><init>(I)V

    .line 898
    .line 899
    .line 900
    new-instance v8, Lc8j;

    .line 901
    .line 902
    invoke-direct {v8, v2}, Lc8j;-><init>(I)V

    .line 903
    .line 904
    .line 905
    new-instance v9, Lp8j;

    .line 906
    .line 907
    invoke-direct {v9, v2}, Lp8j;-><init>(I)V

    .line 908
    .line 909
    .line 910
    new-instance v10, Lf9j;

    .line 911
    .line 912
    invoke-direct {v10, v2}, Lf9j;-><init>(I)V

    .line 913
    .line 914
    .line 915
    new-instance v11, Liaj;

    .line 916
    .line 917
    invoke-direct {v11, v2}, Liaj;-><init>(I)V

    .line 918
    .line 919
    .line 920
    new-instance v12, La3j;

    .line 921
    .line 922
    move/from16 v13, v30

    .line 923
    .line 924
    invoke-direct {v12, v13}, La3j;-><init>(I)V

    .line 925
    .line 926
    .line 927
    new-instance v14, Ld3j;

    .line 928
    .line 929
    invoke-direct {v14, v13}, Ld3j;-><init>(I)V

    .line 930
    .line 931
    .line 932
    new-instance v15, Lk4j;

    .line 933
    .line 934
    invoke-direct {v15, v13}, Lk4j;-><init>(I)V

    .line 935
    .line 936
    .line 937
    move/from16 v31, v7

    .line 938
    .line 939
    new-instance v7, Lz4j;

    .line 940
    .line 941
    invoke-direct {v7, v13}, Lz4j;-><init>(I)V

    .line 942
    .line 943
    .line 944
    move/from16 v32, v2

    .line 945
    .line 946
    new-instance v2, Ld7j;

    .line 947
    .line 948
    invoke-direct {v2, v13}, Ld7j;-><init>(I)V

    .line 949
    .line 950
    .line 951
    new-array v13, v6, [Lsti;

    .line 952
    .line 953
    aput-object v0, v13, v28

    .line 954
    .line 955
    aput-object v1, v13, v32

    .line 956
    .line 957
    aput-object v3, v13, v30

    .line 958
    .line 959
    aput-object v5, v13, v20

    .line 960
    .line 961
    aput-object v8, v13, v26

    .line 962
    .line 963
    aput-object v9, v13, v24

    .line 964
    .line 965
    aput-object v10, v13, v22

    .line 966
    .line 967
    aput-object v11, v13, v21

    .line 968
    .line 969
    aput-object v12, v13, v23

    .line 970
    .line 971
    aput-object v14, v13, v25

    .line 972
    .line 973
    aput-object v15, v13, v27

    .line 974
    .line 975
    aput-object v7, v13, v29

    .line 976
    .line 977
    aput-object v2, v13, v31

    .line 978
    .line 979
    move/from16 v3, v28

    .line 980
    .line 981
    :goto_f
    if-ge v3, v6, :cond_2

    .line 982
    .line 983
    aget-object v0, v13, v3

    .line 984
    .line 985
    invoke-interface {v0, v4}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 986
    .line 987
    .line 988
    add-int/lit8 v3, v3, 0x1

    .line 989
    .line 990
    goto :goto_f

    .line 991
    :pswitch_e
    move-object/from16 v4, p0

    .line 992
    .line 993
    move/from16 v20, v0

    .line 994
    .line 995
    move/from16 v32, v2

    .line 996
    .line 997
    move/from16 v28, v3

    .line 998
    .line 999
    move/from16 v31, v7

    .line 1000
    .line 1001
    move/from16 v29, v8

    .line 1002
    .line 1003
    move/from16 v27, v9

    .line 1004
    .line 1005
    move/from16 v25, v10

    .line 1006
    .line 1007
    move/from16 v23, v11

    .line 1008
    .line 1009
    move/from16 v21, v12

    .line 1010
    .line 1011
    move/from16 v22, v13

    .line 1012
    .line 1013
    move/from16 v24, v14

    .line 1014
    .line 1015
    move/from16 v26, v15

    .line 1016
    .line 1017
    new-instance v0, Lz4j;

    .line 1018
    .line 1019
    move/from16 v1, v32

    .line 1020
    .line 1021
    invoke-direct {v0, v1}, Lz4j;-><init>(I)V

    .line 1022
    .line 1023
    .line 1024
    new-instance v2, Ld7j;

    .line 1025
    .line 1026
    invoke-direct {v2, v1}, Ld7j;-><init>(I)V

    .line 1027
    .line 1028
    .line 1029
    new-instance v3, Le7j;

    .line 1030
    .line 1031
    invoke-direct {v3, v1}, Le7j;-><init>(I)V

    .line 1032
    .line 1033
    .line 1034
    new-instance v7, Ls7j;

    .line 1035
    .line 1036
    invoke-direct {v7, v1}, Ls7j;-><init>(I)V

    .line 1037
    .line 1038
    .line 1039
    new-instance v8, La8j;

    .line 1040
    .line 1041
    invoke-direct {v8, v1}, La8j;-><init>(I)V

    .line 1042
    .line 1043
    .line 1044
    new-instance v9, Lc8j;

    .line 1045
    .line 1046
    invoke-direct {v9, v1}, Lc8j;-><init>(I)V

    .line 1047
    .line 1048
    .line 1049
    new-instance v10, Lp8j;

    .line 1050
    .line 1051
    invoke-direct {v10, v1}, Lp8j;-><init>(I)V

    .line 1052
    .line 1053
    .line 1054
    new-instance v11, Lf9j;

    .line 1055
    .line 1056
    invoke-direct {v11, v1}, Lf9j;-><init>(I)V

    .line 1057
    .line 1058
    .line 1059
    new-instance v12, Liaj;

    .line 1060
    .line 1061
    invoke-direct {v12, v1}, Liaj;-><init>(I)V

    .line 1062
    .line 1063
    .line 1064
    new-instance v1, La3j;

    .line 1065
    .line 1066
    const/4 v13, 0x2

    .line 1067
    invoke-direct {v1, v13}, La3j;-><init>(I)V

    .line 1068
    .line 1069
    .line 1070
    new-instance v14, Ld3j;

    .line 1071
    .line 1072
    invoke-direct {v14, v13}, Ld3j;-><init>(I)V

    .line 1073
    .line 1074
    .line 1075
    new-instance v15, Lk4j;

    .line 1076
    .line 1077
    invoke-direct {v15, v13}, Lk4j;-><init>(I)V

    .line 1078
    .line 1079
    .line 1080
    move/from16 v33, v6

    .line 1081
    .line 1082
    new-instance v6, Lz4j;

    .line 1083
    .line 1084
    invoke-direct {v6, v13}, Lz4j;-><init>(I)V

    .line 1085
    .line 1086
    .line 1087
    move-object/from16 p1, v0

    .line 1088
    .line 1089
    new-instance v0, Ld7j;

    .line 1090
    .line 1091
    invoke-direct {v0, v13}, Ld7j;-><init>(I)V

    .line 1092
    .line 1093
    .line 1094
    move/from16 v30, v13

    .line 1095
    .line 1096
    new-array v13, v5, [Lsti;

    .line 1097
    .line 1098
    aput-object p1, v13, v28

    .line 1099
    .line 1100
    const/16 v32, 0x1

    .line 1101
    .line 1102
    aput-object v2, v13, v32

    .line 1103
    .line 1104
    aput-object v3, v13, v30

    .line 1105
    .line 1106
    aput-object v7, v13, v20

    .line 1107
    .line 1108
    aput-object v8, v13, v26

    .line 1109
    .line 1110
    aput-object v9, v13, v24

    .line 1111
    .line 1112
    aput-object v10, v13, v22

    .line 1113
    .line 1114
    aput-object v11, v13, v21

    .line 1115
    .line 1116
    aput-object v12, v13, v23

    .line 1117
    .line 1118
    aput-object v1, v13, v25

    .line 1119
    .line 1120
    aput-object v14, v13, v27

    .line 1121
    .line 1122
    aput-object v15, v13, v29

    .line 1123
    .line 1124
    aput-object v6, v13, v31

    .line 1125
    .line 1126
    aput-object v0, v13, v33

    .line 1127
    .line 1128
    move/from16 v3, v28

    .line 1129
    .line 1130
    :goto_10
    if-ge v3, v5, :cond_2

    .line 1131
    .line 1132
    aget-object v0, v13, v3

    .line 1133
    .line 1134
    invoke-interface {v0, v4}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 1135
    .line 1136
    .line 1137
    add-int/lit8 v3, v3, 0x1

    .line 1138
    .line 1139
    goto :goto_10

    .line 1140
    :pswitch_f
    move-object/from16 v1, p0

    .line 1141
    .line 1142
    move/from16 v20, v0

    .line 1143
    .line 1144
    move/from16 v28, v3

    .line 1145
    .line 1146
    move/from16 v33, v6

    .line 1147
    .line 1148
    move/from16 v31, v7

    .line 1149
    .line 1150
    move/from16 v29, v8

    .line 1151
    .line 1152
    move/from16 v27, v9

    .line 1153
    .line 1154
    move/from16 v25, v10

    .line 1155
    .line 1156
    move/from16 v23, v11

    .line 1157
    .line 1158
    move/from16 v21, v12

    .line 1159
    .line 1160
    move/from16 v22, v13

    .line 1161
    .line 1162
    move/from16 v24, v14

    .line 1163
    .line 1164
    move/from16 v26, v15

    .line 1165
    .line 1166
    new-instance v0, La3j;

    .line 1167
    .line 1168
    const/4 v2, 0x1

    .line 1169
    invoke-direct {v0, v2}, La3j;-><init>(I)V

    .line 1170
    .line 1171
    .line 1172
    new-instance v3, Lz4j;

    .line 1173
    .line 1174
    invoke-direct {v3, v2}, Lz4j;-><init>(I)V

    .line 1175
    .line 1176
    .line 1177
    new-instance v6, Ld7j;

    .line 1178
    .line 1179
    invoke-direct {v6, v2}, Ld7j;-><init>(I)V

    .line 1180
    .line 1181
    .line 1182
    new-instance v7, Le7j;

    .line 1183
    .line 1184
    invoke-direct {v7, v2}, Le7j;-><init>(I)V

    .line 1185
    .line 1186
    .line 1187
    new-instance v8, Ls7j;

    .line 1188
    .line 1189
    invoke-direct {v8, v2}, Ls7j;-><init>(I)V

    .line 1190
    .line 1191
    .line 1192
    new-instance v9, La8j;

    .line 1193
    .line 1194
    invoke-direct {v9, v2}, La8j;-><init>(I)V

    .line 1195
    .line 1196
    .line 1197
    new-instance v10, Lc8j;

    .line 1198
    .line 1199
    invoke-direct {v10, v2}, Lc8j;-><init>(I)V

    .line 1200
    .line 1201
    .line 1202
    new-instance v11, Lp8j;

    .line 1203
    .line 1204
    invoke-direct {v11, v2}, Lp8j;-><init>(I)V

    .line 1205
    .line 1206
    .line 1207
    new-instance v12, Lf9j;

    .line 1208
    .line 1209
    invoke-direct {v12, v2}, Lf9j;-><init>(I)V

    .line 1210
    .line 1211
    .line 1212
    new-instance v13, Liaj;

    .line 1213
    .line 1214
    invoke-direct {v13, v2}, Liaj;-><init>(I)V

    .line 1215
    .line 1216
    .line 1217
    new-instance v2, La3j;

    .line 1218
    .line 1219
    const/4 v14, 0x2

    .line 1220
    invoke-direct {v2, v14}, La3j;-><init>(I)V

    .line 1221
    .line 1222
    .line 1223
    new-instance v15, Ld3j;

    .line 1224
    .line 1225
    invoke-direct {v15, v14}, Ld3j;-><init>(I)V

    .line 1226
    .line 1227
    .line 1228
    move/from16 v34, v5

    .line 1229
    .line 1230
    new-instance v5, Lk4j;

    .line 1231
    .line 1232
    invoke-direct {v5, v14}, Lk4j;-><init>(I)V

    .line 1233
    .line 1234
    .line 1235
    new-instance v4, Lz4j;

    .line 1236
    .line 1237
    invoke-direct {v4, v14}, Lz4j;-><init>(I)V

    .line 1238
    .line 1239
    .line 1240
    move-object/from16 p1, v0

    .line 1241
    .line 1242
    new-instance v0, Ld7j;

    .line 1243
    .line 1244
    invoke-direct {v0, v14}, Ld7j;-><init>(I)V

    .line 1245
    .line 1246
    .line 1247
    move-object/from16 p2, v0

    .line 1248
    .line 1249
    move/from16 v30, v14

    .line 1250
    .line 1251
    const/16 v14, 0xf

    .line 1252
    .line 1253
    new-array v0, v14, [Lsti;

    .line 1254
    .line 1255
    aput-object p1, v0, v28

    .line 1256
    .line 1257
    const/16 v32, 0x1

    .line 1258
    .line 1259
    aput-object v3, v0, v32

    .line 1260
    .line 1261
    aput-object v6, v0, v30

    .line 1262
    .line 1263
    aput-object v7, v0, v20

    .line 1264
    .line 1265
    aput-object v8, v0, v26

    .line 1266
    .line 1267
    aput-object v9, v0, v24

    .line 1268
    .line 1269
    aput-object v10, v0, v22

    .line 1270
    .line 1271
    aput-object v11, v0, v21

    .line 1272
    .line 1273
    aput-object v12, v0, v23

    .line 1274
    .line 1275
    aput-object v13, v0, v25

    .line 1276
    .line 1277
    aput-object v2, v0, v27

    .line 1278
    .line 1279
    aput-object v15, v0, v29

    .line 1280
    .line 1281
    aput-object v5, v0, v31

    .line 1282
    .line 1283
    aput-object v4, v0, v33

    .line 1284
    .line 1285
    aput-object p2, v0, v34

    .line 1286
    .line 1287
    move/from16 v3, v28

    .line 1288
    .line 1289
    :goto_11
    const/16 v14, 0xf

    .line 1290
    .line 1291
    if-ge v3, v14, :cond_2

    .line 1292
    .line 1293
    aget-object v2, v0, v3

    .line 1294
    .line 1295
    invoke-interface {v2, v1}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 1296
    .line 1297
    .line 1298
    add-int/lit8 v3, v3, 0x1

    .line 1299
    .line 1300
    goto :goto_11

    .line 1301
    :pswitch_10
    move-object/from16 v1, p0

    .line 1302
    .line 1303
    move/from16 v20, v0

    .line 1304
    .line 1305
    move/from16 v28, v3

    .line 1306
    .line 1307
    move/from16 v34, v5

    .line 1308
    .line 1309
    move/from16 v33, v6

    .line 1310
    .line 1311
    move/from16 v31, v7

    .line 1312
    .line 1313
    move/from16 v29, v8

    .line 1314
    .line 1315
    move/from16 v27, v9

    .line 1316
    .line 1317
    move/from16 v25, v10

    .line 1318
    .line 1319
    move/from16 v23, v11

    .line 1320
    .line 1321
    move/from16 v21, v12

    .line 1322
    .line 1323
    move/from16 v22, v13

    .line 1324
    .line 1325
    move/from16 v24, v14

    .line 1326
    .line 1327
    move/from16 v26, v15

    .line 1328
    .line 1329
    new-instance v0, Liaj;

    .line 1330
    .line 1331
    move/from16 v2, v28

    .line 1332
    .line 1333
    invoke-direct {v0, v2}, Liaj;-><init>(I)V

    .line 1334
    .line 1335
    .line 1336
    new-instance v2, La3j;

    .line 1337
    .line 1338
    const/4 v3, 0x1

    .line 1339
    invoke-direct {v2, v3}, La3j;-><init>(I)V

    .line 1340
    .line 1341
    .line 1342
    new-instance v4, Lz4j;

    .line 1343
    .line 1344
    invoke-direct {v4, v3}, Lz4j;-><init>(I)V

    .line 1345
    .line 1346
    .line 1347
    new-instance v5, Ld7j;

    .line 1348
    .line 1349
    invoke-direct {v5, v3}, Ld7j;-><init>(I)V

    .line 1350
    .line 1351
    .line 1352
    new-instance v6, Le7j;

    .line 1353
    .line 1354
    invoke-direct {v6, v3}, Le7j;-><init>(I)V

    .line 1355
    .line 1356
    .line 1357
    new-instance v7, Ls7j;

    .line 1358
    .line 1359
    invoke-direct {v7, v3}, Ls7j;-><init>(I)V

    .line 1360
    .line 1361
    .line 1362
    new-instance v8, La8j;

    .line 1363
    .line 1364
    invoke-direct {v8, v3}, La8j;-><init>(I)V

    .line 1365
    .line 1366
    .line 1367
    new-instance v9, Lc8j;

    .line 1368
    .line 1369
    invoke-direct {v9, v3}, Lc8j;-><init>(I)V

    .line 1370
    .line 1371
    .line 1372
    new-instance v10, Lp8j;

    .line 1373
    .line 1374
    invoke-direct {v10, v3}, Lp8j;-><init>(I)V

    .line 1375
    .line 1376
    .line 1377
    new-instance v11, Lf9j;

    .line 1378
    .line 1379
    invoke-direct {v11, v3}, Lf9j;-><init>(I)V

    .line 1380
    .line 1381
    .line 1382
    new-instance v12, Liaj;

    .line 1383
    .line 1384
    invoke-direct {v12, v3}, Liaj;-><init>(I)V

    .line 1385
    .line 1386
    .line 1387
    new-instance v3, La3j;

    .line 1388
    .line 1389
    const/4 v13, 0x2

    .line 1390
    invoke-direct {v3, v13}, La3j;-><init>(I)V

    .line 1391
    .line 1392
    .line 1393
    new-instance v14, Ld3j;

    .line 1394
    .line 1395
    invoke-direct {v14, v13}, Ld3j;-><init>(I)V

    .line 1396
    .line 1397
    .line 1398
    new-instance v15, Lk4j;

    .line 1399
    .line 1400
    invoke-direct {v15, v13}, Lk4j;-><init>(I)V

    .line 1401
    .line 1402
    .line 1403
    move-object/from16 p1, v0

    .line 1404
    .line 1405
    new-instance v0, Lz4j;

    .line 1406
    .line 1407
    invoke-direct {v0, v13}, Lz4j;-><init>(I)V

    .line 1408
    .line 1409
    .line 1410
    move-object/from16 p2, v0

    .line 1411
    .line 1412
    new-instance v0, Ld7j;

    .line 1413
    .line 1414
    invoke-direct {v0, v13}, Ld7j;-><init>(I)V

    .line 1415
    .line 1416
    .line 1417
    move-object/from16 v16, v0

    .line 1418
    .line 1419
    move/from16 v30, v13

    .line 1420
    .line 1421
    const/16 v13, 0x10

    .line 1422
    .line 1423
    new-array v0, v13, [Lsti;

    .line 1424
    .line 1425
    const/16 v28, 0x0

    .line 1426
    .line 1427
    aput-object p1, v0, v28

    .line 1428
    .line 1429
    const/16 v32, 0x1

    .line 1430
    .line 1431
    aput-object v2, v0, v32

    .line 1432
    .line 1433
    aput-object v4, v0, v30

    .line 1434
    .line 1435
    aput-object v5, v0, v20

    .line 1436
    .line 1437
    aput-object v6, v0, v26

    .line 1438
    .line 1439
    aput-object v7, v0, v24

    .line 1440
    .line 1441
    aput-object v8, v0, v22

    .line 1442
    .line 1443
    aput-object v9, v0, v21

    .line 1444
    .line 1445
    aput-object v10, v0, v23

    .line 1446
    .line 1447
    aput-object v11, v0, v25

    .line 1448
    .line 1449
    aput-object v12, v0, v27

    .line 1450
    .line 1451
    aput-object v3, v0, v29

    .line 1452
    .line 1453
    aput-object v14, v0, v31

    .line 1454
    .line 1455
    aput-object v15, v0, v33

    .line 1456
    .line 1457
    aput-object p2, v0, v34

    .line 1458
    .line 1459
    const/16 v35, 0xf

    .line 1460
    .line 1461
    aput-object v16, v0, v35

    .line 1462
    .line 1463
    const/4 v3, 0x0

    .line 1464
    :goto_12
    const/16 v13, 0x10

    .line 1465
    .line 1466
    if-ge v3, v13, :cond_2

    .line 1467
    .line 1468
    aget-object v2, v0, v3

    .line 1469
    .line 1470
    invoke-interface {v2, v1}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 1471
    .line 1472
    .line 1473
    add-int/lit8 v3, v3, 0x1

    .line 1474
    .line 1475
    goto :goto_12

    .line 1476
    :pswitch_11
    move-object/from16 v1, p0

    .line 1477
    .line 1478
    move/from16 v20, v0

    .line 1479
    .line 1480
    move/from16 v34, v5

    .line 1481
    .line 1482
    move/from16 v33, v6

    .line 1483
    .line 1484
    move/from16 v31, v7

    .line 1485
    .line 1486
    move/from16 v29, v8

    .line 1487
    .line 1488
    move/from16 v27, v9

    .line 1489
    .line 1490
    move/from16 v25, v10

    .line 1491
    .line 1492
    move/from16 v23, v11

    .line 1493
    .line 1494
    move/from16 v21, v12

    .line 1495
    .line 1496
    move/from16 v22, v13

    .line 1497
    .line 1498
    move/from16 v24, v14

    .line 1499
    .line 1500
    move/from16 v26, v15

    .line 1501
    .line 1502
    new-instance v0, Lf9j;

    .line 1503
    .line 1504
    const/4 v2, 0x0

    .line 1505
    invoke-direct {v0, v2}, Lf9j;-><init>(I)V

    .line 1506
    .line 1507
    .line 1508
    new-instance v3, Liaj;

    .line 1509
    .line 1510
    invoke-direct {v3, v2}, Liaj;-><init>(I)V

    .line 1511
    .line 1512
    .line 1513
    new-instance v2, La3j;

    .line 1514
    .line 1515
    const/4 v4, 0x1

    .line 1516
    invoke-direct {v2, v4}, La3j;-><init>(I)V

    .line 1517
    .line 1518
    .line 1519
    new-instance v5, Lz4j;

    .line 1520
    .line 1521
    invoke-direct {v5, v4}, Lz4j;-><init>(I)V

    .line 1522
    .line 1523
    .line 1524
    new-instance v6, Ld7j;

    .line 1525
    .line 1526
    invoke-direct {v6, v4}, Ld7j;-><init>(I)V

    .line 1527
    .line 1528
    .line 1529
    new-instance v7, Le7j;

    .line 1530
    .line 1531
    invoke-direct {v7, v4}, Le7j;-><init>(I)V

    .line 1532
    .line 1533
    .line 1534
    new-instance v8, Ls7j;

    .line 1535
    .line 1536
    invoke-direct {v8, v4}, Ls7j;-><init>(I)V

    .line 1537
    .line 1538
    .line 1539
    new-instance v9, La8j;

    .line 1540
    .line 1541
    invoke-direct {v9, v4}, La8j;-><init>(I)V

    .line 1542
    .line 1543
    .line 1544
    new-instance v10, Lc8j;

    .line 1545
    .line 1546
    invoke-direct {v10, v4}, Lc8j;-><init>(I)V

    .line 1547
    .line 1548
    .line 1549
    new-instance v11, Lp8j;

    .line 1550
    .line 1551
    invoke-direct {v11, v4}, Lp8j;-><init>(I)V

    .line 1552
    .line 1553
    .line 1554
    new-instance v12, Lf9j;

    .line 1555
    .line 1556
    invoke-direct {v12, v4}, Lf9j;-><init>(I)V

    .line 1557
    .line 1558
    .line 1559
    new-instance v13, Liaj;

    .line 1560
    .line 1561
    invoke-direct {v13, v4}, Liaj;-><init>(I)V

    .line 1562
    .line 1563
    .line 1564
    new-instance v4, La3j;

    .line 1565
    .line 1566
    const/4 v14, 0x2

    .line 1567
    invoke-direct {v4, v14}, La3j;-><init>(I)V

    .line 1568
    .line 1569
    .line 1570
    new-instance v15, Ld3j;

    .line 1571
    .line 1572
    invoke-direct {v15, v14}, Ld3j;-><init>(I)V

    .line 1573
    .line 1574
    .line 1575
    move-object/from16 p1, v0

    .line 1576
    .line 1577
    new-instance v0, Lk4j;

    .line 1578
    .line 1579
    invoke-direct {v0, v14}, Lk4j;-><init>(I)V

    .line 1580
    .line 1581
    .line 1582
    move-object/from16 p2, v0

    .line 1583
    .line 1584
    new-instance v0, Lz4j;

    .line 1585
    .line 1586
    invoke-direct {v0, v14}, Lz4j;-><init>(I)V

    .line 1587
    .line 1588
    .line 1589
    move-object/from16 v16, v0

    .line 1590
    .line 1591
    new-instance v0, Ld7j;

    .line 1592
    .line 1593
    invoke-direct {v0, v14}, Ld7j;-><init>(I)V

    .line 1594
    .line 1595
    .line 1596
    move-object/from16 v17, v0

    .line 1597
    .line 1598
    move/from16 v30, v14

    .line 1599
    .line 1600
    const/16 v14, 0x11

    .line 1601
    .line 1602
    new-array v0, v14, [Lsti;

    .line 1603
    .line 1604
    const/16 v28, 0x0

    .line 1605
    .line 1606
    aput-object p1, v0, v28

    .line 1607
    .line 1608
    const/16 v32, 0x1

    .line 1609
    .line 1610
    aput-object v3, v0, v32

    .line 1611
    .line 1612
    aput-object v2, v0, v30

    .line 1613
    .line 1614
    aput-object v5, v0, v20

    .line 1615
    .line 1616
    aput-object v6, v0, v26

    .line 1617
    .line 1618
    aput-object v7, v0, v24

    .line 1619
    .line 1620
    aput-object v8, v0, v22

    .line 1621
    .line 1622
    aput-object v9, v0, v21

    .line 1623
    .line 1624
    aput-object v10, v0, v23

    .line 1625
    .line 1626
    aput-object v11, v0, v25

    .line 1627
    .line 1628
    aput-object v12, v0, v27

    .line 1629
    .line 1630
    aput-object v13, v0, v29

    .line 1631
    .line 1632
    aput-object v4, v0, v31

    .line 1633
    .line 1634
    aput-object v15, v0, v33

    .line 1635
    .line 1636
    aput-object p2, v0, v34

    .line 1637
    .line 1638
    const/16 v35, 0xf

    .line 1639
    .line 1640
    aput-object v16, v0, v35

    .line 1641
    .line 1642
    const/16 v19, 0x10

    .line 1643
    .line 1644
    aput-object v17, v0, v19

    .line 1645
    .line 1646
    const/4 v3, 0x0

    .line 1647
    :goto_13
    const/16 v14, 0x11

    .line 1648
    .line 1649
    if-ge v3, v14, :cond_2

    .line 1650
    .line 1651
    aget-object v2, v0, v3

    .line 1652
    .line 1653
    invoke-interface {v2, v1}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 1654
    .line 1655
    .line 1656
    add-int/lit8 v3, v3, 0x1

    .line 1657
    .line 1658
    goto :goto_13

    .line 1659
    :pswitch_12
    move-object/from16 v1, p0

    .line 1660
    .line 1661
    move/from16 v20, v0

    .line 1662
    .line 1663
    move/from16 v34, v5

    .line 1664
    .line 1665
    move/from16 v33, v6

    .line 1666
    .line 1667
    move/from16 v31, v7

    .line 1668
    .line 1669
    move/from16 v29, v8

    .line 1670
    .line 1671
    move/from16 v27, v9

    .line 1672
    .line 1673
    move/from16 v25, v10

    .line 1674
    .line 1675
    move/from16 v23, v11

    .line 1676
    .line 1677
    move/from16 v21, v12

    .line 1678
    .line 1679
    move/from16 v22, v13

    .line 1680
    .line 1681
    move/from16 v24, v14

    .line 1682
    .line 1683
    move/from16 v26, v15

    .line 1684
    .line 1685
    new-instance v0, Ld7j;

    .line 1686
    .line 1687
    const/4 v2, 0x0

    .line 1688
    invoke-direct {v0, v2}, Ld7j;-><init>(I)V

    .line 1689
    .line 1690
    .line 1691
    new-instance v3, Lf9j;

    .line 1692
    .line 1693
    invoke-direct {v3, v2}, Lf9j;-><init>(I)V

    .line 1694
    .line 1695
    .line 1696
    new-instance v4, Liaj;

    .line 1697
    .line 1698
    invoke-direct {v4, v2}, Liaj;-><init>(I)V

    .line 1699
    .line 1700
    .line 1701
    new-instance v2, La3j;

    .line 1702
    .line 1703
    const/4 v5, 0x1

    .line 1704
    invoke-direct {v2, v5}, La3j;-><init>(I)V

    .line 1705
    .line 1706
    .line 1707
    new-instance v6, Lz4j;

    .line 1708
    .line 1709
    invoke-direct {v6, v5}, Lz4j;-><init>(I)V

    .line 1710
    .line 1711
    .line 1712
    new-instance v7, Ld7j;

    .line 1713
    .line 1714
    invoke-direct {v7, v5}, Ld7j;-><init>(I)V

    .line 1715
    .line 1716
    .line 1717
    new-instance v8, Le7j;

    .line 1718
    .line 1719
    invoke-direct {v8, v5}, Le7j;-><init>(I)V

    .line 1720
    .line 1721
    .line 1722
    new-instance v9, Ls7j;

    .line 1723
    .line 1724
    invoke-direct {v9, v5}, Ls7j;-><init>(I)V

    .line 1725
    .line 1726
    .line 1727
    new-instance v10, La8j;

    .line 1728
    .line 1729
    invoke-direct {v10, v5}, La8j;-><init>(I)V

    .line 1730
    .line 1731
    .line 1732
    new-instance v11, Lc8j;

    .line 1733
    .line 1734
    invoke-direct {v11, v5}, Lc8j;-><init>(I)V

    .line 1735
    .line 1736
    .line 1737
    new-instance v12, Lp8j;

    .line 1738
    .line 1739
    invoke-direct {v12, v5}, Lp8j;-><init>(I)V

    .line 1740
    .line 1741
    .line 1742
    new-instance v13, Lf9j;

    .line 1743
    .line 1744
    invoke-direct {v13, v5}, Lf9j;-><init>(I)V

    .line 1745
    .line 1746
    .line 1747
    new-instance v14, Liaj;

    .line 1748
    .line 1749
    invoke-direct {v14, v5}, Liaj;-><init>(I)V

    .line 1750
    .line 1751
    .line 1752
    new-instance v5, La3j;

    .line 1753
    .line 1754
    const/4 v15, 0x2

    .line 1755
    invoke-direct {v5, v15}, La3j;-><init>(I)V

    .line 1756
    .line 1757
    .line 1758
    move-object/from16 p1, v0

    .line 1759
    .line 1760
    new-instance v0, Ld3j;

    .line 1761
    .line 1762
    invoke-direct {v0, v15}, Ld3j;-><init>(I)V

    .line 1763
    .line 1764
    .line 1765
    move-object/from16 p2, v0

    .line 1766
    .line 1767
    new-instance v0, Lk4j;

    .line 1768
    .line 1769
    invoke-direct {v0, v15}, Lk4j;-><init>(I)V

    .line 1770
    .line 1771
    .line 1772
    move-object/from16 v16, v0

    .line 1773
    .line 1774
    new-instance v0, Lz4j;

    .line 1775
    .line 1776
    invoke-direct {v0, v15}, Lz4j;-><init>(I)V

    .line 1777
    .line 1778
    .line 1779
    move-object/from16 v30, v0

    .line 1780
    .line 1781
    new-instance v0, Ld7j;

    .line 1782
    .line 1783
    invoke-direct {v0, v15}, Ld7j;-><init>(I)V

    .line 1784
    .line 1785
    .line 1786
    move-object/from16 v37, v0

    .line 1787
    .line 1788
    move/from16 v36, v15

    .line 1789
    .line 1790
    const/16 v15, 0x12

    .line 1791
    .line 1792
    new-array v0, v15, [Lsti;

    .line 1793
    .line 1794
    const/16 v28, 0x0

    .line 1795
    .line 1796
    aput-object p1, v0, v28

    .line 1797
    .line 1798
    const/16 v32, 0x1

    .line 1799
    .line 1800
    aput-object v3, v0, v32

    .line 1801
    .line 1802
    aput-object v4, v0, v36

    .line 1803
    .line 1804
    aput-object v2, v0, v20

    .line 1805
    .line 1806
    aput-object v6, v0, v26

    .line 1807
    .line 1808
    aput-object v7, v0, v24

    .line 1809
    .line 1810
    aput-object v8, v0, v22

    .line 1811
    .line 1812
    aput-object v9, v0, v21

    .line 1813
    .line 1814
    aput-object v10, v0, v23

    .line 1815
    .line 1816
    aput-object v11, v0, v25

    .line 1817
    .line 1818
    aput-object v12, v0, v27

    .line 1819
    .line 1820
    aput-object v13, v0, v29

    .line 1821
    .line 1822
    aput-object v14, v0, v31

    .line 1823
    .line 1824
    aput-object v5, v0, v33

    .line 1825
    .line 1826
    aput-object p2, v0, v34

    .line 1827
    .line 1828
    const/16 v35, 0xf

    .line 1829
    .line 1830
    aput-object v16, v0, v35

    .line 1831
    .line 1832
    const/16 v19, 0x10

    .line 1833
    .line 1834
    aput-object v30, v0, v19

    .line 1835
    .line 1836
    const/16 v18, 0x11

    .line 1837
    .line 1838
    aput-object v37, v0, v18

    .line 1839
    .line 1840
    const/4 v3, 0x0

    .line 1841
    :goto_14
    const/16 v15, 0x12

    .line 1842
    .line 1843
    if-ge v3, v15, :cond_2

    .line 1844
    .line 1845
    aget-object v2, v0, v3

    .line 1846
    .line 1847
    invoke-interface {v2, v1}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 1848
    .line 1849
    .line 1850
    add-int/lit8 v3, v3, 0x1

    .line 1851
    .line 1852
    goto :goto_14

    .line 1853
    :pswitch_13
    move-object/from16 v1, p0

    .line 1854
    .line 1855
    move/from16 v20, v0

    .line 1856
    .line 1857
    move/from16 v34, v5

    .line 1858
    .line 1859
    move/from16 v33, v6

    .line 1860
    .line 1861
    move/from16 v31, v7

    .line 1862
    .line 1863
    move/from16 v29, v8

    .line 1864
    .line 1865
    move/from16 v27, v9

    .line 1866
    .line 1867
    move/from16 v25, v10

    .line 1868
    .line 1869
    move/from16 v23, v11

    .line 1870
    .line 1871
    move/from16 v21, v12

    .line 1872
    .line 1873
    move/from16 v22, v13

    .line 1874
    .line 1875
    move/from16 v24, v14

    .line 1876
    .line 1877
    move/from16 v26, v15

    .line 1878
    .line 1879
    new-instance v0, Lk4j;

    .line 1880
    .line 1881
    const/4 v2, 0x0

    .line 1882
    invoke-direct {v0, v2}, Lk4j;-><init>(I)V

    .line 1883
    .line 1884
    .line 1885
    new-instance v3, Ld7j;

    .line 1886
    .line 1887
    invoke-direct {v3, v2}, Ld7j;-><init>(I)V

    .line 1888
    .line 1889
    .line 1890
    new-instance v4, Lf9j;

    .line 1891
    .line 1892
    invoke-direct {v4, v2}, Lf9j;-><init>(I)V

    .line 1893
    .line 1894
    .line 1895
    new-instance v5, Liaj;

    .line 1896
    .line 1897
    invoke-direct {v5, v2}, Liaj;-><init>(I)V

    .line 1898
    .line 1899
    .line 1900
    new-instance v2, La3j;

    .line 1901
    .line 1902
    const/4 v6, 0x1

    .line 1903
    invoke-direct {v2, v6}, La3j;-><init>(I)V

    .line 1904
    .line 1905
    .line 1906
    new-instance v7, Lz4j;

    .line 1907
    .line 1908
    invoke-direct {v7, v6}, Lz4j;-><init>(I)V

    .line 1909
    .line 1910
    .line 1911
    new-instance v8, Ld7j;

    .line 1912
    .line 1913
    invoke-direct {v8, v6}, Ld7j;-><init>(I)V

    .line 1914
    .line 1915
    .line 1916
    new-instance v9, Le7j;

    .line 1917
    .line 1918
    invoke-direct {v9, v6}, Le7j;-><init>(I)V

    .line 1919
    .line 1920
    .line 1921
    new-instance v10, Ls7j;

    .line 1922
    .line 1923
    invoke-direct {v10, v6}, Ls7j;-><init>(I)V

    .line 1924
    .line 1925
    .line 1926
    new-instance v11, La8j;

    .line 1927
    .line 1928
    invoke-direct {v11, v6}, La8j;-><init>(I)V

    .line 1929
    .line 1930
    .line 1931
    new-instance v12, Lc8j;

    .line 1932
    .line 1933
    invoke-direct {v12, v6}, Lc8j;-><init>(I)V

    .line 1934
    .line 1935
    .line 1936
    new-instance v13, Lp8j;

    .line 1937
    .line 1938
    invoke-direct {v13, v6}, Lp8j;-><init>(I)V

    .line 1939
    .line 1940
    .line 1941
    new-instance v14, Lf9j;

    .line 1942
    .line 1943
    invoke-direct {v14, v6}, Lf9j;-><init>(I)V

    .line 1944
    .line 1945
    .line 1946
    new-instance v15, Liaj;

    .line 1947
    .line 1948
    invoke-direct {v15, v6}, Liaj;-><init>(I)V

    .line 1949
    .line 1950
    .line 1951
    new-instance v6, La3j;

    .line 1952
    .line 1953
    move-object/from16 p1, v0

    .line 1954
    .line 1955
    const/4 v0, 0x2

    .line 1956
    invoke-direct {v6, v0}, La3j;-><init>(I)V

    .line 1957
    .line 1958
    .line 1959
    move-object/from16 p2, v2

    .line 1960
    .line 1961
    new-instance v2, Ld3j;

    .line 1962
    .line 1963
    invoke-direct {v2, v0}, Ld3j;-><init>(I)V

    .line 1964
    .line 1965
    .line 1966
    move-object/from16 v30, v2

    .line 1967
    .line 1968
    new-instance v2, Lk4j;

    .line 1969
    .line 1970
    invoke-direct {v2, v0}, Lk4j;-><init>(I)V

    .line 1971
    .line 1972
    .line 1973
    move-object/from16 v36, v2

    .line 1974
    .line 1975
    new-instance v2, Lz4j;

    .line 1976
    .line 1977
    invoke-direct {v2, v0}, Lz4j;-><init>(I)V

    .line 1978
    .line 1979
    .line 1980
    move-object/from16 v37, v2

    .line 1981
    .line 1982
    new-instance v2, Ld7j;

    .line 1983
    .line 1984
    invoke-direct {v2, v0}, Ld7j;-><init>(I)V

    .line 1985
    .line 1986
    .line 1987
    move/from16 v38, v0

    .line 1988
    .line 1989
    move-object/from16 v39, v2

    .line 1990
    .line 1991
    const/16 v0, 0x13

    .line 1992
    .line 1993
    new-array v2, v0, [Lsti;

    .line 1994
    .line 1995
    const/16 v28, 0x0

    .line 1996
    .line 1997
    aput-object p1, v2, v28

    .line 1998
    .line 1999
    const/16 v32, 0x1

    .line 2000
    .line 2001
    aput-object v3, v2, v32

    .line 2002
    .line 2003
    aput-object v4, v2, v38

    .line 2004
    .line 2005
    aput-object v5, v2, v20

    .line 2006
    .line 2007
    aput-object p2, v2, v26

    .line 2008
    .line 2009
    aput-object v7, v2, v24

    .line 2010
    .line 2011
    aput-object v8, v2, v22

    .line 2012
    .line 2013
    aput-object v9, v2, v21

    .line 2014
    .line 2015
    aput-object v10, v2, v23

    .line 2016
    .line 2017
    aput-object v11, v2, v25

    .line 2018
    .line 2019
    aput-object v12, v2, v27

    .line 2020
    .line 2021
    aput-object v13, v2, v29

    .line 2022
    .line 2023
    aput-object v14, v2, v31

    .line 2024
    .line 2025
    aput-object v15, v2, v33

    .line 2026
    .line 2027
    aput-object v6, v2, v34

    .line 2028
    .line 2029
    const/16 v35, 0xf

    .line 2030
    .line 2031
    aput-object v30, v2, v35

    .line 2032
    .line 2033
    const/16 v19, 0x10

    .line 2034
    .line 2035
    aput-object v36, v2, v19

    .line 2036
    .line 2037
    const/16 v18, 0x11

    .line 2038
    .line 2039
    aput-object v37, v2, v18

    .line 2040
    .line 2041
    const/16 v17, 0x12

    .line 2042
    .line 2043
    aput-object v39, v2, v17

    .line 2044
    .line 2045
    const/4 v3, 0x0

    .line 2046
    :goto_15
    const/16 v0, 0x13

    .line 2047
    .line 2048
    if-ge v3, v0, :cond_2

    .line 2049
    .line 2050
    aget-object v0, v2, v3

    .line 2051
    .line 2052
    invoke-interface {v0, v1}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 2053
    .line 2054
    .line 2055
    add-int/lit8 v3, v3, 0x1

    .line 2056
    .line 2057
    goto :goto_15

    .line 2058
    :pswitch_14
    move-object/from16 v1, p0

    .line 2059
    .line 2060
    move/from16 v20, v0

    .line 2061
    .line 2062
    move/from16 v34, v5

    .line 2063
    .line 2064
    move/from16 v33, v6

    .line 2065
    .line 2066
    move/from16 v31, v7

    .line 2067
    .line 2068
    move/from16 v29, v8

    .line 2069
    .line 2070
    move/from16 v27, v9

    .line 2071
    .line 2072
    move/from16 v25, v10

    .line 2073
    .line 2074
    move/from16 v23, v11

    .line 2075
    .line 2076
    move/from16 v21, v12

    .line 2077
    .line 2078
    move/from16 v22, v13

    .line 2079
    .line 2080
    move/from16 v24, v14

    .line 2081
    .line 2082
    move/from16 v26, v15

    .line 2083
    .line 2084
    new-instance v0, Lhmi;

    .line 2085
    .line 2086
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2087
    .line 2088
    .line 2089
    new-instance v2, Lk4j;

    .line 2090
    .line 2091
    const/4 v3, 0x0

    .line 2092
    invoke-direct {v2, v3}, Lk4j;-><init>(I)V

    .line 2093
    .line 2094
    .line 2095
    new-instance v4, Ld7j;

    .line 2096
    .line 2097
    invoke-direct {v4, v3}, Ld7j;-><init>(I)V

    .line 2098
    .line 2099
    .line 2100
    new-instance v5, Lf9j;

    .line 2101
    .line 2102
    invoke-direct {v5, v3}, Lf9j;-><init>(I)V

    .line 2103
    .line 2104
    .line 2105
    new-instance v6, Liaj;

    .line 2106
    .line 2107
    invoke-direct {v6, v3}, Liaj;-><init>(I)V

    .line 2108
    .line 2109
    .line 2110
    new-instance v3, La3j;

    .line 2111
    .line 2112
    const/4 v7, 0x1

    .line 2113
    invoke-direct {v3, v7}, La3j;-><init>(I)V

    .line 2114
    .line 2115
    .line 2116
    new-instance v8, Lz4j;

    .line 2117
    .line 2118
    invoke-direct {v8, v7}, Lz4j;-><init>(I)V

    .line 2119
    .line 2120
    .line 2121
    new-instance v9, Ld7j;

    .line 2122
    .line 2123
    invoke-direct {v9, v7}, Ld7j;-><init>(I)V

    .line 2124
    .line 2125
    .line 2126
    new-instance v10, Le7j;

    .line 2127
    .line 2128
    invoke-direct {v10, v7}, Le7j;-><init>(I)V

    .line 2129
    .line 2130
    .line 2131
    new-instance v11, Ls7j;

    .line 2132
    .line 2133
    invoke-direct {v11, v7}, Ls7j;-><init>(I)V

    .line 2134
    .line 2135
    .line 2136
    new-instance v12, La8j;

    .line 2137
    .line 2138
    invoke-direct {v12, v7}, La8j;-><init>(I)V

    .line 2139
    .line 2140
    .line 2141
    new-instance v13, Lc8j;

    .line 2142
    .line 2143
    invoke-direct {v13, v7}, Lc8j;-><init>(I)V

    .line 2144
    .line 2145
    .line 2146
    new-instance v14, Lp8j;

    .line 2147
    .line 2148
    invoke-direct {v14, v7}, Lp8j;-><init>(I)V

    .line 2149
    .line 2150
    .line 2151
    new-instance v15, Lf9j;

    .line 2152
    .line 2153
    invoke-direct {v15, v7}, Lf9j;-><init>(I)V

    .line 2154
    .line 2155
    .line 2156
    move-object/from16 p1, v0

    .line 2157
    .line 2158
    new-instance v0, Liaj;

    .line 2159
    .line 2160
    invoke-direct {v0, v7}, Liaj;-><init>(I)V

    .line 2161
    .line 2162
    .line 2163
    new-instance v7, La3j;

    .line 2164
    .line 2165
    move-object/from16 p2, v0

    .line 2166
    .line 2167
    const/4 v0, 0x2

    .line 2168
    invoke-direct {v7, v0}, La3j;-><init>(I)V

    .line 2169
    .line 2170
    .line 2171
    move-object/from16 v30, v2

    .line 2172
    .line 2173
    new-instance v2, Ld3j;

    .line 2174
    .line 2175
    invoke-direct {v2, v0}, Ld3j;-><init>(I)V

    .line 2176
    .line 2177
    .line 2178
    move-object/from16 v36, v2

    .line 2179
    .line 2180
    new-instance v2, Lk4j;

    .line 2181
    .line 2182
    invoke-direct {v2, v0}, Lk4j;-><init>(I)V

    .line 2183
    .line 2184
    .line 2185
    move-object/from16 v37, v2

    .line 2186
    .line 2187
    new-instance v2, Lz4j;

    .line 2188
    .line 2189
    invoke-direct {v2, v0}, Lz4j;-><init>(I)V

    .line 2190
    .line 2191
    .line 2192
    move-object/from16 v38, v2

    .line 2193
    .line 2194
    new-instance v2, Ld7j;

    .line 2195
    .line 2196
    invoke-direct {v2, v0}, Ld7j;-><init>(I)V

    .line 2197
    .line 2198
    .line 2199
    move/from16 v39, v0

    .line 2200
    .line 2201
    const/16 v0, 0x14

    .line 2202
    .line 2203
    move-object/from16 v40, v2

    .line 2204
    .line 2205
    new-array v2, v0, [Lsti;

    .line 2206
    .line 2207
    const/16 v28, 0x0

    .line 2208
    .line 2209
    aput-object p1, v2, v28

    .line 2210
    .line 2211
    const/16 v32, 0x1

    .line 2212
    .line 2213
    aput-object v30, v2, v32

    .line 2214
    .line 2215
    aput-object v4, v2, v39

    .line 2216
    .line 2217
    aput-object v5, v2, v20

    .line 2218
    .line 2219
    aput-object v6, v2, v26

    .line 2220
    .line 2221
    aput-object v3, v2, v24

    .line 2222
    .line 2223
    aput-object v8, v2, v22

    .line 2224
    .line 2225
    aput-object v9, v2, v21

    .line 2226
    .line 2227
    aput-object v10, v2, v23

    .line 2228
    .line 2229
    aput-object v11, v2, v25

    .line 2230
    .line 2231
    aput-object v12, v2, v27

    .line 2232
    .line 2233
    aput-object v13, v2, v29

    .line 2234
    .line 2235
    aput-object v14, v2, v31

    .line 2236
    .line 2237
    aput-object v15, v2, v33

    .line 2238
    .line 2239
    aput-object p2, v2, v34

    .line 2240
    .line 2241
    const/16 v35, 0xf

    .line 2242
    .line 2243
    aput-object v7, v2, v35

    .line 2244
    .line 2245
    const/16 v19, 0x10

    .line 2246
    .line 2247
    aput-object v36, v2, v19

    .line 2248
    .line 2249
    const/16 v18, 0x11

    .line 2250
    .line 2251
    aput-object v37, v2, v18

    .line 2252
    .line 2253
    const/16 v17, 0x12

    .line 2254
    .line 2255
    aput-object v38, v2, v17

    .line 2256
    .line 2257
    const/16 v16, 0x13

    .line 2258
    .line 2259
    aput-object v40, v2, v16

    .line 2260
    .line 2261
    move/from16 v3, v28

    .line 2262
    .line 2263
    :goto_16
    if-ge v3, v0, :cond_2

    .line 2264
    .line 2265
    aget-object v4, v2, v3

    .line 2266
    .line 2267
    invoke-interface {v4, v1}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 2268
    .line 2269
    .line 2270
    add-int/lit8 v3, v3, 0x1

    .line 2271
    .line 2272
    goto :goto_16

    .line 2273
    :cond_2
    return-void

    .line 2274
    nop

    .line 2275
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static h(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 6

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/16 v0, 0xe

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0xf

    .line 13
    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    invoke-static {p0, p1, p2}, Li8g;->A(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p1, Lk4j;

    .line 21
    .line 22
    invoke-direct {p1, v3}, Lk4j;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Ld7j;

    .line 26
    .line 27
    invoke-direct {p2, v3}, Ld7j;-><init>(I)V

    .line 28
    .line 29
    .line 30
    new-array v0, v1, [Lsti;

    .line 31
    .line 32
    aput-object p1, v0, v3

    .line 33
    .line 34
    aput-object p2, v0, v2

    .line 35
    .line 36
    :goto_0
    if-ge v3, v1, :cond_2

    .line 37
    .line 38
    aget-object p1, v0, v3

    .line 39
    .line 40
    invoke-interface {p1, p0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance p1, Lhmi;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lk4j;

    .line 52
    .line 53
    invoke-direct {p2, v3}, Lk4j;-><init>(I)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Ld7j;

    .line 57
    .line 58
    invoke-direct {v0, v3}, Ld7j;-><init>(I)V

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x3

    .line 62
    new-array v5, v4, [Lsti;

    .line 63
    .line 64
    aput-object p1, v5, v3

    .line 65
    .line 66
    aput-object p2, v5, v2

    .line 67
    .line 68
    aput-object v0, v5, v1

    .line 69
    .line 70
    :goto_1
    if-ge v3, v4, :cond_2

    .line 71
    .line 72
    aget-object p1, v5, v3

    .line 73
    .line 74
    invoke-interface {p1, p0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    return-void
.end method

.method public static h0(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lw3j;->a:Lw3j;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "enabled"

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sget-object v3, Lw3j;->c:Ln14;

    .line 16
    .line 17
    sget-object v4, Lw3j;->b:[Lji8;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    aget-object v5, v4, v5

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v3, v0, v5, v1}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "drop_state_logs"

    .line 30
    .line 31
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    sget-object v3, Lw3j;->d:Ln14;

    .line 36
    .line 37
    aget-object v2, v4, v2

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v3, v0, v2, v1}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "gap_between_modals_seconds"

    .line 47
    .line 48
    const-wide/32 v2, 0x15180

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    sget-object v3, Lw3j;->e:Ln14;

    .line 56
    .line 57
    const/4 v5, 0x2

    .line 58
    aget-object v5, v4, v5

    .line 59
    .line 60
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v3, v0, v5, v1}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v1, "modal_delay_after_detection_seconds"

    .line 68
    .line 69
    const-wide/16 v2, 0x2

    .line 70
    .line 71
    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    sget-object p0, Lw3j;->f:Ln14;

    .line 76
    .line 77
    const/4 v3, 0x3

    .line 78
    aget-object v3, v4, v3

    .line 79
    .line 80
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p0, v0, v3, v1}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    return-void
.end method

.method public static i(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 8

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eq p1, v0, :cond_3

    .line 8
    .line 9
    const/16 v0, 0x11

    .line 10
    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0xe

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0xf

    .line 18
    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    invoke-static {p0, p1, p2}, Li8g;->A(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Ld7j;

    .line 26
    .line 27
    invoke-direct {p1, v4}, Ld7j;-><init>(I)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Lf9j;

    .line 31
    .line 32
    invoke-direct {p2, v4}, Lf9j;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-array v0, v2, [Lsti;

    .line 36
    .line 37
    aput-object p1, v0, v4

    .line 38
    .line 39
    aput-object p2, v0, v3

    .line 40
    .line 41
    :goto_0
    if-ge v4, v2, :cond_4

    .line 42
    .line 43
    aget-object p1, v0, v4

    .line 44
    .line 45
    invoke-interface {p1, p0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance p1, Lk4j;

    .line 52
    .line 53
    invoke-direct {p1, v4}, Lk4j;-><init>(I)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Ld7j;

    .line 57
    .line 58
    invoke-direct {p2, v4}, Ld7j;-><init>(I)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lf9j;

    .line 62
    .line 63
    invoke-direct {v0, v4}, Lf9j;-><init>(I)V

    .line 64
    .line 65
    .line 66
    new-array v5, v1, [Lsti;

    .line 67
    .line 68
    aput-object p1, v5, v4

    .line 69
    .line 70
    aput-object p2, v5, v3

    .line 71
    .line 72
    aput-object v0, v5, v2

    .line 73
    .line 74
    :goto_1
    if-ge v4, v1, :cond_4

    .line 75
    .line 76
    aget-object p1, v5, v4

    .line 77
    .line 78
    invoke-interface {p1, p0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    new-instance p1, Lf9j;

    .line 85
    .line 86
    invoke-direct {p1, v4}, Lf9j;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p0}, Lf9j;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    new-instance p1, Lhmi;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance p2, Lk4j;

    .line 99
    .line 100
    invoke-direct {p2, v4}, Lk4j;-><init>(I)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Ld7j;

    .line 104
    .line 105
    invoke-direct {v0, v4}, Ld7j;-><init>(I)V

    .line 106
    .line 107
    .line 108
    new-instance v5, Lf9j;

    .line 109
    .line 110
    invoke-direct {v5, v4}, Lf9j;-><init>(I)V

    .line 111
    .line 112
    .line 113
    const/4 v6, 0x4

    .line 114
    new-array v7, v6, [Lsti;

    .line 115
    .line 116
    aput-object p1, v7, v4

    .line 117
    .line 118
    aput-object p2, v7, v3

    .line 119
    .line 120
    aput-object v0, v7, v2

    .line 121
    .line 122
    aput-object v5, v7, v1

    .line 123
    .line 124
    :goto_2
    if-ge v4, v6, :cond_4

    .line 125
    .line 126
    aget-object p1, v7, v4

    .line 127
    .line 128
    invoke-interface {p1, p0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 129
    .line 130
    .line 131
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    return-void
.end method

.method public static final i0(Lwbh;Lbbh;Ljava/util/Set;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lwbh;->getUpperBounds()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lhl8;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Lky2;->R()Lnpf;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lhl8;->j0()Lbbh;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v1, v2, p2}, Li8g;->K(Lhl8;Lbbh;Ljava/util/Set;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1}, Lhl8;->j0()Lbbh;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    :cond_2
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 66
    return p0
.end method

.method public static j(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 10

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    invoke-static {p0, p1, p2}, Li8g;->A(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_1
    const-string p1, "DROP TABLE IF EXISTS session_table"

    .line 14
    .line 15
    const-string p2, "ALTER TABLE session_table_temp RENAME TO session_table"

    .line 16
    .line 17
    const-string v0, "CREATE TABLE IF NOT EXISTS session_table_temp ( session_id TEXT,started_at INTEGER,duration INTEGER,user_events TEXT,user_attributes TEXT,user_events_keys TEXT,user_attributes_keys TEXT,user_email TEXT,uuid TEXT,user_name TEXT,os TEXT,app_token TEXT,device TEXT,sdk_version TEXT,app_version TEXT,crash_reporting_enabled INTEGER,users_page_enabled INTEGER,sync_status INTEGER )"

    .line 18
    .line 19
    const-string v1, "INSERT INTO session_table_temp SELECT session_id,started_at,duration,user_events,user_attributes,user_events_keys,user_attributes_keys,user_email,uuid,user_name,os,app_token,device,sdk_version,app_version,crash_reporting_enabled,users_page_enabled,sync_status FROM session_table"

    .line 20
    .line 21
    invoke-static {p0, v0, v1, p1, p2}, Lgpd;->i(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_2
    new-instance p1, Lf9j;

    .line 26
    .line 27
    invoke-direct {p1, v4}, Lf9j;-><init>(I)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Liaj;

    .line 31
    .line 32
    invoke-direct {p2, v4}, Liaj;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-array v0, v2, [Lsti;

    .line 36
    .line 37
    aput-object p1, v0, v4

    .line 38
    .line 39
    aput-object p2, v0, v3

    .line 40
    .line 41
    :goto_0
    if-ge v4, v2, :cond_0

    .line 42
    .line 43
    aget-object p1, v0, v4

    .line 44
    .line 45
    invoke-interface {p1, p0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_3
    new-instance p1, Ld7j;

    .line 52
    .line 53
    invoke-direct {p1, v4}, Ld7j;-><init>(I)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Lf9j;

    .line 57
    .line 58
    invoke-direct {p2, v4}, Lf9j;-><init>(I)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Liaj;

    .line 62
    .line 63
    invoke-direct {v0, v4}, Liaj;-><init>(I)V

    .line 64
    .line 65
    .line 66
    new-array v5, v1, [Lsti;

    .line 67
    .line 68
    aput-object p1, v5, v4

    .line 69
    .line 70
    aput-object p2, v5, v3

    .line 71
    .line 72
    aput-object v0, v5, v2

    .line 73
    .line 74
    :goto_1
    if-ge v4, v1, :cond_0

    .line 75
    .line 76
    aget-object p1, v5, v4

    .line 77
    .line 78
    invoke-interface {p1, p0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_4
    new-instance p1, Lk4j;

    .line 85
    .line 86
    invoke-direct {p1, v4}, Lk4j;-><init>(I)V

    .line 87
    .line 88
    .line 89
    new-instance p2, Ld7j;

    .line 90
    .line 91
    invoke-direct {p2, v4}, Ld7j;-><init>(I)V

    .line 92
    .line 93
    .line 94
    new-instance v5, Lf9j;

    .line 95
    .line 96
    invoke-direct {v5, v4}, Lf9j;-><init>(I)V

    .line 97
    .line 98
    .line 99
    new-instance v6, Liaj;

    .line 100
    .line 101
    invoke-direct {v6, v4}, Liaj;-><init>(I)V

    .line 102
    .line 103
    .line 104
    new-array v7, v0, [Lsti;

    .line 105
    .line 106
    aput-object p1, v7, v4

    .line 107
    .line 108
    aput-object p2, v7, v3

    .line 109
    .line 110
    aput-object v5, v7, v2

    .line 111
    .line 112
    aput-object v6, v7, v1

    .line 113
    .line 114
    :goto_2
    if-ge v4, v0, :cond_0

    .line 115
    .line 116
    aget-object p1, v7, v4

    .line 117
    .line 118
    invoke-interface {p1, p0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 119
    .line 120
    .line 121
    add-int/lit8 v4, v4, 0x1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :pswitch_5
    new-instance p1, Lhmi;

    .line 125
    .line 126
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    new-instance p2, Lk4j;

    .line 130
    .line 131
    invoke-direct {p2, v4}, Lk4j;-><init>(I)V

    .line 132
    .line 133
    .line 134
    new-instance v5, Ld7j;

    .line 135
    .line 136
    invoke-direct {v5, v4}, Ld7j;-><init>(I)V

    .line 137
    .line 138
    .line 139
    new-instance v6, Lf9j;

    .line 140
    .line 141
    invoke-direct {v6, v4}, Lf9j;-><init>(I)V

    .line 142
    .line 143
    .line 144
    new-instance v7, Liaj;

    .line 145
    .line 146
    invoke-direct {v7, v4}, Liaj;-><init>(I)V

    .line 147
    .line 148
    .line 149
    const/4 v8, 0x5

    .line 150
    new-array v9, v8, [Lsti;

    .line 151
    .line 152
    aput-object p1, v9, v4

    .line 153
    .line 154
    aput-object p2, v9, v3

    .line 155
    .line 156
    aput-object v5, v9, v2

    .line 157
    .line 158
    aput-object v6, v9, v1

    .line 159
    .line 160
    aput-object v7, v9, v0

    .line 161
    .line 162
    :goto_3
    if-ge v4, v8, :cond_0

    .line 163
    .line 164
    aget-object p1, v9, v4

    .line 165
    .line 166
    invoke-interface {p1, p0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 167
    .line 168
    .line 169
    add-int/lit8 v4, v4, 0x1

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_0
    return-void

    .line 173
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static j0(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v7, 0xe

    .line 4
    .line 5
    const/16 v8, 0xd

    .line 6
    .line 7
    const/16 v9, 0xc

    .line 8
    .line 9
    const/16 v10, 0xb

    .line 10
    .line 11
    const/16 v11, 0xa

    .line 12
    .line 13
    const/16 v12, 0x9

    .line 14
    .line 15
    const/16 v13, 0x8

    .line 16
    .line 17
    const/4 v14, 0x7

    .line 18
    const/4 v15, 0x6

    .line 19
    const/4 v1, 0x5

    .line 20
    const/4 v2, 0x4

    .line 21
    const/4 v3, 0x3

    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    packed-switch p1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    :pswitch_0
    invoke-static/range {p0 .. p2}, Li8g;->A(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    new-instance v1, Le7j;

    .line 33
    .line 34
    invoke-direct {v1, v4}, Le7j;-><init>(I)V

    .line 35
    .line 36
    .line 37
    new-array v2, v5, [Lsti;

    .line 38
    .line 39
    aput-object v1, v2, v6

    .line 40
    .line 41
    aget-object v1, v2, v6

    .line 42
    .line 43
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_2
    new-instance v1, Ld7j;

    .line 48
    .line 49
    invoke-direct {v1, v4}, Ld7j;-><init>(I)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Le7j;

    .line 53
    .line 54
    invoke-direct {v2, v4}, Le7j;-><init>(I)V

    .line 55
    .line 56
    .line 57
    new-array v3, v4, [Lsti;

    .line 58
    .line 59
    aput-object v1, v3, v6

    .line 60
    .line 61
    aput-object v2, v3, v5

    .line 62
    .line 63
    :goto_0
    if-ge v6, v4, :cond_0

    .line 64
    .line 65
    aget-object v1, v3, v6

    .line 66
    .line 67
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v6, v6, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_3
    new-instance v1, Lz4j;

    .line 74
    .line 75
    invoke-direct {v1, v4}, Lz4j;-><init>(I)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Ld7j;

    .line 79
    .line 80
    invoke-direct {v2, v4}, Ld7j;-><init>(I)V

    .line 81
    .line 82
    .line 83
    new-instance v7, Le7j;

    .line 84
    .line 85
    invoke-direct {v7, v4}, Le7j;-><init>(I)V

    .line 86
    .line 87
    .line 88
    new-array v8, v3, [Lsti;

    .line 89
    .line 90
    aput-object v1, v8, v6

    .line 91
    .line 92
    aput-object v2, v8, v5

    .line 93
    .line 94
    aput-object v7, v8, v4

    .line 95
    .line 96
    :goto_1
    if-ge v6, v3, :cond_0

    .line 97
    .line 98
    aget-object v1, v8, v6

    .line 99
    .line 100
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v6, v6, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_4
    new-instance v1, Lk4j;

    .line 107
    .line 108
    invoke-direct {v1, v4}, Lk4j;-><init>(I)V

    .line 109
    .line 110
    .line 111
    new-instance v7, Lz4j;

    .line 112
    .line 113
    invoke-direct {v7, v4}, Lz4j;-><init>(I)V

    .line 114
    .line 115
    .line 116
    new-instance v8, Ld7j;

    .line 117
    .line 118
    invoke-direct {v8, v4}, Ld7j;-><init>(I)V

    .line 119
    .line 120
    .line 121
    new-instance v9, Le7j;

    .line 122
    .line 123
    invoke-direct {v9, v4}, Le7j;-><init>(I)V

    .line 124
    .line 125
    .line 126
    new-array v10, v2, [Lsti;

    .line 127
    .line 128
    aput-object v1, v10, v6

    .line 129
    .line 130
    aput-object v7, v10, v5

    .line 131
    .line 132
    aput-object v8, v10, v4

    .line 133
    .line 134
    aput-object v9, v10, v3

    .line 135
    .line 136
    :goto_2
    if-ge v6, v2, :cond_0

    .line 137
    .line 138
    aget-object v1, v10, v6

    .line 139
    .line 140
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 141
    .line 142
    .line 143
    add-int/lit8 v6, v6, 0x1

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :pswitch_5
    new-instance v7, Ld3j;

    .line 147
    .line 148
    invoke-direct {v7, v4}, Ld3j;-><init>(I)V

    .line 149
    .line 150
    .line 151
    new-instance v8, Lk4j;

    .line 152
    .line 153
    invoke-direct {v8, v4}, Lk4j;-><init>(I)V

    .line 154
    .line 155
    .line 156
    new-instance v9, Lz4j;

    .line 157
    .line 158
    invoke-direct {v9, v4}, Lz4j;-><init>(I)V

    .line 159
    .line 160
    .line 161
    new-instance v10, Ld7j;

    .line 162
    .line 163
    invoke-direct {v10, v4}, Ld7j;-><init>(I)V

    .line 164
    .line 165
    .line 166
    new-instance v11, Le7j;

    .line 167
    .line 168
    invoke-direct {v11, v4}, Le7j;-><init>(I)V

    .line 169
    .line 170
    .line 171
    new-array v12, v1, [Lsti;

    .line 172
    .line 173
    aput-object v7, v12, v6

    .line 174
    .line 175
    aput-object v8, v12, v5

    .line 176
    .line 177
    aput-object v9, v12, v4

    .line 178
    .line 179
    aput-object v10, v12, v3

    .line 180
    .line 181
    aput-object v11, v12, v2

    .line 182
    .line 183
    :goto_3
    if-ge v6, v1, :cond_0

    .line 184
    .line 185
    aget-object v2, v12, v6

    .line 186
    .line 187
    invoke-interface {v2, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 188
    .line 189
    .line 190
    add-int/lit8 v6, v6, 0x1

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :pswitch_6
    new-instance v7, La3j;

    .line 194
    .line 195
    invoke-direct {v7, v4}, La3j;-><init>(I)V

    .line 196
    .line 197
    .line 198
    new-instance v8, Ld3j;

    .line 199
    .line 200
    invoke-direct {v8, v4}, Ld3j;-><init>(I)V

    .line 201
    .line 202
    .line 203
    new-instance v9, Lk4j;

    .line 204
    .line 205
    invoke-direct {v9, v4}, Lk4j;-><init>(I)V

    .line 206
    .line 207
    .line 208
    new-instance v10, Lz4j;

    .line 209
    .line 210
    invoke-direct {v10, v4}, Lz4j;-><init>(I)V

    .line 211
    .line 212
    .line 213
    new-instance v11, Ld7j;

    .line 214
    .line 215
    invoke-direct {v11, v4}, Ld7j;-><init>(I)V

    .line 216
    .line 217
    .line 218
    new-instance v12, Le7j;

    .line 219
    .line 220
    invoke-direct {v12, v4}, Le7j;-><init>(I)V

    .line 221
    .line 222
    .line 223
    new-array v13, v15, [Lsti;

    .line 224
    .line 225
    aput-object v7, v13, v6

    .line 226
    .line 227
    aput-object v8, v13, v5

    .line 228
    .line 229
    aput-object v9, v13, v4

    .line 230
    .line 231
    aput-object v10, v13, v3

    .line 232
    .line 233
    aput-object v11, v13, v2

    .line 234
    .line 235
    aput-object v12, v13, v1

    .line 236
    .line 237
    :goto_4
    if-ge v6, v15, :cond_0

    .line 238
    .line 239
    aget-object v1, v13, v6

    .line 240
    .line 241
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 242
    .line 243
    .line 244
    add-int/lit8 v6, v6, 0x1

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :pswitch_7
    new-instance v7, Liaj;

    .line 248
    .line 249
    invoke-direct {v7, v5}, Liaj;-><init>(I)V

    .line 250
    .line 251
    .line 252
    new-instance v8, La3j;

    .line 253
    .line 254
    invoke-direct {v8, v4}, La3j;-><init>(I)V

    .line 255
    .line 256
    .line 257
    new-instance v9, Ld3j;

    .line 258
    .line 259
    invoke-direct {v9, v4}, Ld3j;-><init>(I)V

    .line 260
    .line 261
    .line 262
    new-instance v10, Lk4j;

    .line 263
    .line 264
    invoke-direct {v10, v4}, Lk4j;-><init>(I)V

    .line 265
    .line 266
    .line 267
    new-instance v11, Lz4j;

    .line 268
    .line 269
    invoke-direct {v11, v4}, Lz4j;-><init>(I)V

    .line 270
    .line 271
    .line 272
    new-instance v12, Ld7j;

    .line 273
    .line 274
    invoke-direct {v12, v4}, Ld7j;-><init>(I)V

    .line 275
    .line 276
    .line 277
    new-instance v13, Le7j;

    .line 278
    .line 279
    invoke-direct {v13, v4}, Le7j;-><init>(I)V

    .line 280
    .line 281
    .line 282
    move/from16 v22, v1

    .line 283
    .line 284
    new-array v1, v14, [Lsti;

    .line 285
    .line 286
    aput-object v7, v1, v6

    .line 287
    .line 288
    aput-object v8, v1, v5

    .line 289
    .line 290
    aput-object v9, v1, v4

    .line 291
    .line 292
    aput-object v10, v1, v3

    .line 293
    .line 294
    aput-object v11, v1, v2

    .line 295
    .line 296
    aput-object v12, v1, v22

    .line 297
    .line 298
    aput-object v13, v1, v15

    .line 299
    .line 300
    :goto_5
    if-ge v6, v14, :cond_0

    .line 301
    .line 302
    aget-object v2, v1, v6

    .line 303
    .line 304
    invoke-interface {v2, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 305
    .line 306
    .line 307
    add-int/lit8 v6, v6, 0x1

    .line 308
    .line 309
    goto :goto_5

    .line 310
    :pswitch_8
    move/from16 v22, v1

    .line 311
    .line 312
    new-instance v1, Lf9j;

    .line 313
    .line 314
    invoke-direct {v1, v5}, Lf9j;-><init>(I)V

    .line 315
    .line 316
    .line 317
    new-instance v7, Liaj;

    .line 318
    .line 319
    invoke-direct {v7, v5}, Liaj;-><init>(I)V

    .line 320
    .line 321
    .line 322
    new-instance v8, La3j;

    .line 323
    .line 324
    invoke-direct {v8, v4}, La3j;-><init>(I)V

    .line 325
    .line 326
    .line 327
    new-instance v9, Ld3j;

    .line 328
    .line 329
    invoke-direct {v9, v4}, Ld3j;-><init>(I)V

    .line 330
    .line 331
    .line 332
    new-instance v10, Lk4j;

    .line 333
    .line 334
    invoke-direct {v10, v4}, Lk4j;-><init>(I)V

    .line 335
    .line 336
    .line 337
    new-instance v11, Lz4j;

    .line 338
    .line 339
    invoke-direct {v11, v4}, Lz4j;-><init>(I)V

    .line 340
    .line 341
    .line 342
    new-instance v12, Ld7j;

    .line 343
    .line 344
    invoke-direct {v12, v4}, Ld7j;-><init>(I)V

    .line 345
    .line 346
    .line 347
    move/from16 v23, v2

    .line 348
    .line 349
    new-instance v2, Le7j;

    .line 350
    .line 351
    invoke-direct {v2, v4}, Le7j;-><init>(I)V

    .line 352
    .line 353
    .line 354
    move/from16 v24, v3

    .line 355
    .line 356
    new-array v3, v13, [Lsti;

    .line 357
    .line 358
    aput-object v1, v3, v6

    .line 359
    .line 360
    aput-object v7, v3, v5

    .line 361
    .line 362
    aput-object v8, v3, v4

    .line 363
    .line 364
    aput-object v9, v3, v24

    .line 365
    .line 366
    aput-object v10, v3, v23

    .line 367
    .line 368
    aput-object v11, v3, v22

    .line 369
    .line 370
    aput-object v12, v3, v15

    .line 371
    .line 372
    aput-object v2, v3, v14

    .line 373
    .line 374
    :goto_6
    if-ge v6, v13, :cond_0

    .line 375
    .line 376
    aget-object v1, v3, v6

    .line 377
    .line 378
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 379
    .line 380
    .line 381
    add-int/lit8 v6, v6, 0x1

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :pswitch_9
    move/from16 v22, v1

    .line 385
    .line 386
    move/from16 v23, v2

    .line 387
    .line 388
    move/from16 v24, v3

    .line 389
    .line 390
    new-instance v1, Lp8j;

    .line 391
    .line 392
    invoke-direct {v1, v5}, Lp8j;-><init>(I)V

    .line 393
    .line 394
    .line 395
    new-instance v2, Lf9j;

    .line 396
    .line 397
    invoke-direct {v2, v5}, Lf9j;-><init>(I)V

    .line 398
    .line 399
    .line 400
    new-instance v3, Liaj;

    .line 401
    .line 402
    invoke-direct {v3, v5}, Liaj;-><init>(I)V

    .line 403
    .line 404
    .line 405
    new-instance v7, La3j;

    .line 406
    .line 407
    invoke-direct {v7, v4}, La3j;-><init>(I)V

    .line 408
    .line 409
    .line 410
    new-instance v8, Ld3j;

    .line 411
    .line 412
    invoke-direct {v8, v4}, Ld3j;-><init>(I)V

    .line 413
    .line 414
    .line 415
    new-instance v9, Lk4j;

    .line 416
    .line 417
    invoke-direct {v9, v4}, Lk4j;-><init>(I)V

    .line 418
    .line 419
    .line 420
    new-instance v10, Lz4j;

    .line 421
    .line 422
    invoke-direct {v10, v4}, Lz4j;-><init>(I)V

    .line 423
    .line 424
    .line 425
    new-instance v11, Ld7j;

    .line 426
    .line 427
    invoke-direct {v11, v4}, Ld7j;-><init>(I)V

    .line 428
    .line 429
    .line 430
    move/from16 v25, v13

    .line 431
    .line 432
    new-instance v13, Le7j;

    .line 433
    .line 434
    invoke-direct {v13, v4}, Le7j;-><init>(I)V

    .line 435
    .line 436
    .line 437
    move/from16 v26, v14

    .line 438
    .line 439
    new-array v14, v12, [Lsti;

    .line 440
    .line 441
    aput-object v1, v14, v6

    .line 442
    .line 443
    aput-object v2, v14, v5

    .line 444
    .line 445
    aput-object v3, v14, v4

    .line 446
    .line 447
    aput-object v7, v14, v24

    .line 448
    .line 449
    aput-object v8, v14, v23

    .line 450
    .line 451
    aput-object v9, v14, v22

    .line 452
    .line 453
    aput-object v10, v14, v15

    .line 454
    .line 455
    aput-object v11, v14, v26

    .line 456
    .line 457
    aput-object v13, v14, v25

    .line 458
    .line 459
    :goto_7
    if-ge v6, v12, :cond_0

    .line 460
    .line 461
    aget-object v1, v14, v6

    .line 462
    .line 463
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 464
    .line 465
    .line 466
    add-int/lit8 v6, v6, 0x1

    .line 467
    .line 468
    goto :goto_7

    .line 469
    :pswitch_a
    move/from16 v22, v1

    .line 470
    .line 471
    move/from16 v23, v2

    .line 472
    .line 473
    move/from16 v24, v3

    .line 474
    .line 475
    move/from16 v25, v13

    .line 476
    .line 477
    move/from16 v26, v14

    .line 478
    .line 479
    new-instance v1, Lc8j;

    .line 480
    .line 481
    invoke-direct {v1, v5}, Lc8j;-><init>(I)V

    .line 482
    .line 483
    .line 484
    new-instance v2, Lp8j;

    .line 485
    .line 486
    invoke-direct {v2, v5}, Lp8j;-><init>(I)V

    .line 487
    .line 488
    .line 489
    new-instance v3, Lf9j;

    .line 490
    .line 491
    invoke-direct {v3, v5}, Lf9j;-><init>(I)V

    .line 492
    .line 493
    .line 494
    new-instance v7, Liaj;

    .line 495
    .line 496
    invoke-direct {v7, v5}, Liaj;-><init>(I)V

    .line 497
    .line 498
    .line 499
    new-instance v8, La3j;

    .line 500
    .line 501
    invoke-direct {v8, v4}, La3j;-><init>(I)V

    .line 502
    .line 503
    .line 504
    new-instance v9, Ld3j;

    .line 505
    .line 506
    invoke-direct {v9, v4}, Ld3j;-><init>(I)V

    .line 507
    .line 508
    .line 509
    new-instance v10, Lk4j;

    .line 510
    .line 511
    invoke-direct {v10, v4}, Lk4j;-><init>(I)V

    .line 512
    .line 513
    .line 514
    new-instance v13, Lz4j;

    .line 515
    .line 516
    invoke-direct {v13, v4}, Lz4j;-><init>(I)V

    .line 517
    .line 518
    .line 519
    new-instance v14, Ld7j;

    .line 520
    .line 521
    invoke-direct {v14, v4}, Ld7j;-><init>(I)V

    .line 522
    .line 523
    .line 524
    move/from16 v27, v12

    .line 525
    .line 526
    new-instance v12, Le7j;

    .line 527
    .line 528
    invoke-direct {v12, v4}, Le7j;-><init>(I)V

    .line 529
    .line 530
    .line 531
    move/from16 v28, v15

    .line 532
    .line 533
    new-array v15, v11, [Lsti;

    .line 534
    .line 535
    aput-object v1, v15, v6

    .line 536
    .line 537
    aput-object v2, v15, v5

    .line 538
    .line 539
    aput-object v3, v15, v4

    .line 540
    .line 541
    aput-object v7, v15, v24

    .line 542
    .line 543
    aput-object v8, v15, v23

    .line 544
    .line 545
    aput-object v9, v15, v22

    .line 546
    .line 547
    aput-object v10, v15, v28

    .line 548
    .line 549
    aput-object v13, v15, v26

    .line 550
    .line 551
    aput-object v14, v15, v25

    .line 552
    .line 553
    aput-object v12, v15, v27

    .line 554
    .line 555
    :goto_8
    if-ge v6, v11, :cond_0

    .line 556
    .line 557
    aget-object v1, v15, v6

    .line 558
    .line 559
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 560
    .line 561
    .line 562
    add-int/lit8 v6, v6, 0x1

    .line 563
    .line 564
    goto :goto_8

    .line 565
    :pswitch_b
    move/from16 v22, v1

    .line 566
    .line 567
    move/from16 v23, v2

    .line 568
    .line 569
    move/from16 v24, v3

    .line 570
    .line 571
    move/from16 v27, v12

    .line 572
    .line 573
    move/from16 v25, v13

    .line 574
    .line 575
    move/from16 v26, v14

    .line 576
    .line 577
    move/from16 v28, v15

    .line 578
    .line 579
    new-instance v1, La8j;

    .line 580
    .line 581
    invoke-direct {v1, v5}, La8j;-><init>(I)V

    .line 582
    .line 583
    .line 584
    new-instance v2, Lc8j;

    .line 585
    .line 586
    invoke-direct {v2, v5}, Lc8j;-><init>(I)V

    .line 587
    .line 588
    .line 589
    new-instance v3, Lp8j;

    .line 590
    .line 591
    invoke-direct {v3, v5}, Lp8j;-><init>(I)V

    .line 592
    .line 593
    .line 594
    new-instance v7, Lf9j;

    .line 595
    .line 596
    invoke-direct {v7, v5}, Lf9j;-><init>(I)V

    .line 597
    .line 598
    .line 599
    new-instance v8, Liaj;

    .line 600
    .line 601
    invoke-direct {v8, v5}, Liaj;-><init>(I)V

    .line 602
    .line 603
    .line 604
    new-instance v9, La3j;

    .line 605
    .line 606
    invoke-direct {v9, v4}, La3j;-><init>(I)V

    .line 607
    .line 608
    .line 609
    new-instance v12, Ld3j;

    .line 610
    .line 611
    invoke-direct {v12, v4}, Ld3j;-><init>(I)V

    .line 612
    .line 613
    .line 614
    new-instance v13, Lk4j;

    .line 615
    .line 616
    invoke-direct {v13, v4}, Lk4j;-><init>(I)V

    .line 617
    .line 618
    .line 619
    new-instance v14, Lz4j;

    .line 620
    .line 621
    invoke-direct {v14, v4}, Lz4j;-><init>(I)V

    .line 622
    .line 623
    .line 624
    new-instance v15, Ld7j;

    .line 625
    .line 626
    invoke-direct {v15, v4}, Ld7j;-><init>(I)V

    .line 627
    .line 628
    .line 629
    move/from16 v29, v11

    .line 630
    .line 631
    new-instance v11, Le7j;

    .line 632
    .line 633
    invoke-direct {v11, v4}, Le7j;-><init>(I)V

    .line 634
    .line 635
    .line 636
    move/from16 v30, v6

    .line 637
    .line 638
    new-array v6, v10, [Lsti;

    .line 639
    .line 640
    aput-object v1, v6, v30

    .line 641
    .line 642
    aput-object v2, v6, v5

    .line 643
    .line 644
    aput-object v3, v6, v4

    .line 645
    .line 646
    aput-object v7, v6, v24

    .line 647
    .line 648
    aput-object v8, v6, v23

    .line 649
    .line 650
    aput-object v9, v6, v22

    .line 651
    .line 652
    aput-object v12, v6, v28

    .line 653
    .line 654
    aput-object v13, v6, v26

    .line 655
    .line 656
    aput-object v14, v6, v25

    .line 657
    .line 658
    aput-object v15, v6, v27

    .line 659
    .line 660
    aput-object v11, v6, v29

    .line 661
    .line 662
    move/from16 v1, v30

    .line 663
    .line 664
    :goto_9
    if-ge v1, v10, :cond_0

    .line 665
    .line 666
    aget-object v2, v6, v1

    .line 667
    .line 668
    invoke-interface {v2, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 669
    .line 670
    .line 671
    add-int/lit8 v1, v1, 0x1

    .line 672
    .line 673
    goto :goto_9

    .line 674
    :pswitch_c
    move/from16 v22, v1

    .line 675
    .line 676
    move/from16 v23, v2

    .line 677
    .line 678
    move/from16 v24, v3

    .line 679
    .line 680
    move/from16 v30, v6

    .line 681
    .line 682
    move/from16 v29, v11

    .line 683
    .line 684
    move/from16 v27, v12

    .line 685
    .line 686
    move/from16 v25, v13

    .line 687
    .line 688
    move/from16 v26, v14

    .line 689
    .line 690
    move/from16 v28, v15

    .line 691
    .line 692
    new-instance v1, Ls7j;

    .line 693
    .line 694
    invoke-direct {v1, v5}, Ls7j;-><init>(I)V

    .line 695
    .line 696
    .line 697
    new-instance v2, La8j;

    .line 698
    .line 699
    invoke-direct {v2, v5}, La8j;-><init>(I)V

    .line 700
    .line 701
    .line 702
    new-instance v3, Lc8j;

    .line 703
    .line 704
    invoke-direct {v3, v5}, Lc8j;-><init>(I)V

    .line 705
    .line 706
    .line 707
    new-instance v6, Lp8j;

    .line 708
    .line 709
    invoke-direct {v6, v5}, Lp8j;-><init>(I)V

    .line 710
    .line 711
    .line 712
    new-instance v7, Lf9j;

    .line 713
    .line 714
    invoke-direct {v7, v5}, Lf9j;-><init>(I)V

    .line 715
    .line 716
    .line 717
    new-instance v8, Liaj;

    .line 718
    .line 719
    invoke-direct {v8, v5}, Liaj;-><init>(I)V

    .line 720
    .line 721
    .line 722
    new-instance v11, La3j;

    .line 723
    .line 724
    invoke-direct {v11, v4}, La3j;-><init>(I)V

    .line 725
    .line 726
    .line 727
    new-instance v12, Ld3j;

    .line 728
    .line 729
    invoke-direct {v12, v4}, Ld3j;-><init>(I)V

    .line 730
    .line 731
    .line 732
    new-instance v13, Lk4j;

    .line 733
    .line 734
    invoke-direct {v13, v4}, Lk4j;-><init>(I)V

    .line 735
    .line 736
    .line 737
    new-instance v14, Lz4j;

    .line 738
    .line 739
    invoke-direct {v14, v4}, Lz4j;-><init>(I)V

    .line 740
    .line 741
    .line 742
    new-instance v15, Ld7j;

    .line 743
    .line 744
    invoke-direct {v15, v4}, Ld7j;-><init>(I)V

    .line 745
    .line 746
    .line 747
    move/from16 v31, v10

    .line 748
    .line 749
    new-instance v10, Le7j;

    .line 750
    .line 751
    invoke-direct {v10, v4}, Le7j;-><init>(I)V

    .line 752
    .line 753
    .line 754
    move/from16 v32, v4

    .line 755
    .line 756
    new-array v4, v9, [Lsti;

    .line 757
    .line 758
    aput-object v1, v4, v30

    .line 759
    .line 760
    aput-object v2, v4, v5

    .line 761
    .line 762
    aput-object v3, v4, v32

    .line 763
    .line 764
    aput-object v6, v4, v24

    .line 765
    .line 766
    aput-object v7, v4, v23

    .line 767
    .line 768
    aput-object v8, v4, v22

    .line 769
    .line 770
    aput-object v11, v4, v28

    .line 771
    .line 772
    aput-object v12, v4, v26

    .line 773
    .line 774
    aput-object v13, v4, v25

    .line 775
    .line 776
    aput-object v14, v4, v27

    .line 777
    .line 778
    aput-object v15, v4, v29

    .line 779
    .line 780
    aput-object v10, v4, v31

    .line 781
    .line 782
    move/from16 v6, v30

    .line 783
    .line 784
    :goto_a
    if-ge v6, v9, :cond_0

    .line 785
    .line 786
    aget-object v1, v4, v6

    .line 787
    .line 788
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 789
    .line 790
    .line 791
    add-int/lit8 v6, v6, 0x1

    .line 792
    .line 793
    goto :goto_a

    .line 794
    :pswitch_d
    move/from16 v22, v1

    .line 795
    .line 796
    move/from16 v23, v2

    .line 797
    .line 798
    move/from16 v24, v3

    .line 799
    .line 800
    move/from16 v32, v4

    .line 801
    .line 802
    move/from16 v30, v6

    .line 803
    .line 804
    move/from16 v31, v10

    .line 805
    .line 806
    move/from16 v29, v11

    .line 807
    .line 808
    move/from16 v27, v12

    .line 809
    .line 810
    move/from16 v25, v13

    .line 811
    .line 812
    move/from16 v26, v14

    .line 813
    .line 814
    move/from16 v28, v15

    .line 815
    .line 816
    new-instance v1, Le7j;

    .line 817
    .line 818
    invoke-direct {v1, v5}, Le7j;-><init>(I)V

    .line 819
    .line 820
    .line 821
    new-instance v2, Ls7j;

    .line 822
    .line 823
    invoke-direct {v2, v5}, Ls7j;-><init>(I)V

    .line 824
    .line 825
    .line 826
    new-instance v3, La8j;

    .line 827
    .line 828
    invoke-direct {v3, v5}, La8j;-><init>(I)V

    .line 829
    .line 830
    .line 831
    new-instance v4, Lc8j;

    .line 832
    .line 833
    invoke-direct {v4, v5}, Lc8j;-><init>(I)V

    .line 834
    .line 835
    .line 836
    new-instance v6, Lp8j;

    .line 837
    .line 838
    invoke-direct {v6, v5}, Lp8j;-><init>(I)V

    .line 839
    .line 840
    .line 841
    new-instance v7, Lf9j;

    .line 842
    .line 843
    invoke-direct {v7, v5}, Lf9j;-><init>(I)V

    .line 844
    .line 845
    .line 846
    new-instance v10, Liaj;

    .line 847
    .line 848
    invoke-direct {v10, v5}, Liaj;-><init>(I)V

    .line 849
    .line 850
    .line 851
    new-instance v11, La3j;

    .line 852
    .line 853
    move/from16 v12, v32

    .line 854
    .line 855
    invoke-direct {v11, v12}, La3j;-><init>(I)V

    .line 856
    .line 857
    .line 858
    new-instance v13, Ld3j;

    .line 859
    .line 860
    invoke-direct {v13, v12}, Ld3j;-><init>(I)V

    .line 861
    .line 862
    .line 863
    new-instance v14, Lk4j;

    .line 864
    .line 865
    invoke-direct {v14, v12}, Lk4j;-><init>(I)V

    .line 866
    .line 867
    .line 868
    new-instance v15, Lz4j;

    .line 869
    .line 870
    invoke-direct {v15, v12}, Lz4j;-><init>(I)V

    .line 871
    .line 872
    .line 873
    move/from16 v33, v9

    .line 874
    .line 875
    new-instance v9, Ld7j;

    .line 876
    .line 877
    invoke-direct {v9, v12}, Ld7j;-><init>(I)V

    .line 878
    .line 879
    .line 880
    move/from16 v34, v5

    .line 881
    .line 882
    new-instance v5, Le7j;

    .line 883
    .line 884
    invoke-direct {v5, v12}, Le7j;-><init>(I)V

    .line 885
    .line 886
    .line 887
    new-array v12, v8, [Lsti;

    .line 888
    .line 889
    aput-object v1, v12, v30

    .line 890
    .line 891
    aput-object v2, v12, v34

    .line 892
    .line 893
    aput-object v3, v12, v32

    .line 894
    .line 895
    aput-object v4, v12, v24

    .line 896
    .line 897
    aput-object v6, v12, v23

    .line 898
    .line 899
    aput-object v7, v12, v22

    .line 900
    .line 901
    aput-object v10, v12, v28

    .line 902
    .line 903
    aput-object v11, v12, v26

    .line 904
    .line 905
    aput-object v13, v12, v25

    .line 906
    .line 907
    aput-object v14, v12, v27

    .line 908
    .line 909
    aput-object v15, v12, v29

    .line 910
    .line 911
    aput-object v9, v12, v31

    .line 912
    .line 913
    aput-object v5, v12, v33

    .line 914
    .line 915
    move/from16 v6, v30

    .line 916
    .line 917
    :goto_b
    if-ge v6, v8, :cond_0

    .line 918
    .line 919
    aget-object v1, v12, v6

    .line 920
    .line 921
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 922
    .line 923
    .line 924
    add-int/lit8 v6, v6, 0x1

    .line 925
    .line 926
    goto :goto_b

    .line 927
    :pswitch_e
    move/from16 v22, v1

    .line 928
    .line 929
    move/from16 v23, v2

    .line 930
    .line 931
    move/from16 v24, v3

    .line 932
    .line 933
    move/from16 v34, v5

    .line 934
    .line 935
    move/from16 v30, v6

    .line 936
    .line 937
    move/from16 v33, v9

    .line 938
    .line 939
    move/from16 v31, v10

    .line 940
    .line 941
    move/from16 v29, v11

    .line 942
    .line 943
    move/from16 v27, v12

    .line 944
    .line 945
    move/from16 v25, v13

    .line 946
    .line 947
    move/from16 v26, v14

    .line 948
    .line 949
    move/from16 v28, v15

    .line 950
    .line 951
    new-instance v1, Ld7j;

    .line 952
    .line 953
    move/from16 v2, v34

    .line 954
    .line 955
    invoke-direct {v1, v2}, Ld7j;-><init>(I)V

    .line 956
    .line 957
    .line 958
    new-instance v3, Le7j;

    .line 959
    .line 960
    invoke-direct {v3, v2}, Le7j;-><init>(I)V

    .line 961
    .line 962
    .line 963
    new-instance v4, Ls7j;

    .line 964
    .line 965
    invoke-direct {v4, v2}, Ls7j;-><init>(I)V

    .line 966
    .line 967
    .line 968
    new-instance v5, La8j;

    .line 969
    .line 970
    invoke-direct {v5, v2}, La8j;-><init>(I)V

    .line 971
    .line 972
    .line 973
    new-instance v6, Lc8j;

    .line 974
    .line 975
    invoke-direct {v6, v2}, Lc8j;-><init>(I)V

    .line 976
    .line 977
    .line 978
    new-instance v9, Lp8j;

    .line 979
    .line 980
    invoke-direct {v9, v2}, Lp8j;-><init>(I)V

    .line 981
    .line 982
    .line 983
    new-instance v10, Lf9j;

    .line 984
    .line 985
    invoke-direct {v10, v2}, Lf9j;-><init>(I)V

    .line 986
    .line 987
    .line 988
    new-instance v11, Liaj;

    .line 989
    .line 990
    invoke-direct {v11, v2}, Liaj;-><init>(I)V

    .line 991
    .line 992
    .line 993
    new-instance v2, La3j;

    .line 994
    .line 995
    const/4 v12, 0x2

    .line 996
    invoke-direct {v2, v12}, La3j;-><init>(I)V

    .line 997
    .line 998
    .line 999
    new-instance v13, Ld3j;

    .line 1000
    .line 1001
    invoke-direct {v13, v12}, Ld3j;-><init>(I)V

    .line 1002
    .line 1003
    .line 1004
    new-instance v14, Lk4j;

    .line 1005
    .line 1006
    invoke-direct {v14, v12}, Lk4j;-><init>(I)V

    .line 1007
    .line 1008
    .line 1009
    new-instance v15, Lz4j;

    .line 1010
    .line 1011
    invoke-direct {v15, v12}, Lz4j;-><init>(I)V

    .line 1012
    .line 1013
    .line 1014
    move/from16 v35, v8

    .line 1015
    .line 1016
    new-instance v8, Ld7j;

    .line 1017
    .line 1018
    invoke-direct {v8, v12}, Ld7j;-><init>(I)V

    .line 1019
    .line 1020
    .line 1021
    move-object/from16 p1, v1

    .line 1022
    .line 1023
    new-instance v1, Le7j;

    .line 1024
    .line 1025
    invoke-direct {v1, v12}, Le7j;-><init>(I)V

    .line 1026
    .line 1027
    .line 1028
    move/from16 v32, v12

    .line 1029
    .line 1030
    new-array v12, v7, [Lsti;

    .line 1031
    .line 1032
    aput-object p1, v12, v30

    .line 1033
    .line 1034
    const/16 v34, 0x1

    .line 1035
    .line 1036
    aput-object v3, v12, v34

    .line 1037
    .line 1038
    aput-object v4, v12, v32

    .line 1039
    .line 1040
    aput-object v5, v12, v24

    .line 1041
    .line 1042
    aput-object v6, v12, v23

    .line 1043
    .line 1044
    aput-object v9, v12, v22

    .line 1045
    .line 1046
    aput-object v10, v12, v28

    .line 1047
    .line 1048
    aput-object v11, v12, v26

    .line 1049
    .line 1050
    aput-object v2, v12, v25

    .line 1051
    .line 1052
    aput-object v13, v12, v27

    .line 1053
    .line 1054
    aput-object v14, v12, v29

    .line 1055
    .line 1056
    aput-object v15, v12, v31

    .line 1057
    .line 1058
    aput-object v8, v12, v33

    .line 1059
    .line 1060
    aput-object v1, v12, v35

    .line 1061
    .line 1062
    move/from16 v6, v30

    .line 1063
    .line 1064
    :goto_c
    if-ge v6, v7, :cond_0

    .line 1065
    .line 1066
    aget-object v1, v12, v6

    .line 1067
    .line 1068
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 1069
    .line 1070
    .line 1071
    add-int/lit8 v6, v6, 0x1

    .line 1072
    .line 1073
    goto :goto_c

    .line 1074
    :pswitch_f
    move/from16 v22, v1

    .line 1075
    .line 1076
    move/from16 v23, v2

    .line 1077
    .line 1078
    move/from16 v24, v3

    .line 1079
    .line 1080
    move/from16 v30, v6

    .line 1081
    .line 1082
    move/from16 v35, v8

    .line 1083
    .line 1084
    move/from16 v33, v9

    .line 1085
    .line 1086
    move/from16 v31, v10

    .line 1087
    .line 1088
    move/from16 v29, v11

    .line 1089
    .line 1090
    move/from16 v27, v12

    .line 1091
    .line 1092
    move/from16 v25, v13

    .line 1093
    .line 1094
    move/from16 v26, v14

    .line 1095
    .line 1096
    move/from16 v28, v15

    .line 1097
    .line 1098
    new-instance v1, Lz4j;

    .line 1099
    .line 1100
    const/4 v2, 0x1

    .line 1101
    invoke-direct {v1, v2}, Lz4j;-><init>(I)V

    .line 1102
    .line 1103
    .line 1104
    new-instance v3, Ld7j;

    .line 1105
    .line 1106
    invoke-direct {v3, v2}, Ld7j;-><init>(I)V

    .line 1107
    .line 1108
    .line 1109
    new-instance v4, Le7j;

    .line 1110
    .line 1111
    invoke-direct {v4, v2}, Le7j;-><init>(I)V

    .line 1112
    .line 1113
    .line 1114
    new-instance v5, Ls7j;

    .line 1115
    .line 1116
    invoke-direct {v5, v2}, Ls7j;-><init>(I)V

    .line 1117
    .line 1118
    .line 1119
    new-instance v6, La8j;

    .line 1120
    .line 1121
    invoke-direct {v6, v2}, La8j;-><init>(I)V

    .line 1122
    .line 1123
    .line 1124
    new-instance v8, Lc8j;

    .line 1125
    .line 1126
    invoke-direct {v8, v2}, Lc8j;-><init>(I)V

    .line 1127
    .line 1128
    .line 1129
    new-instance v9, Lp8j;

    .line 1130
    .line 1131
    invoke-direct {v9, v2}, Lp8j;-><init>(I)V

    .line 1132
    .line 1133
    .line 1134
    new-instance v10, Lf9j;

    .line 1135
    .line 1136
    invoke-direct {v10, v2}, Lf9j;-><init>(I)V

    .line 1137
    .line 1138
    .line 1139
    new-instance v11, Liaj;

    .line 1140
    .line 1141
    invoke-direct {v11, v2}, Liaj;-><init>(I)V

    .line 1142
    .line 1143
    .line 1144
    new-instance v2, La3j;

    .line 1145
    .line 1146
    const/4 v12, 0x2

    .line 1147
    invoke-direct {v2, v12}, La3j;-><init>(I)V

    .line 1148
    .line 1149
    .line 1150
    new-instance v13, Ld3j;

    .line 1151
    .line 1152
    invoke-direct {v13, v12}, Ld3j;-><init>(I)V

    .line 1153
    .line 1154
    .line 1155
    new-instance v14, Lk4j;

    .line 1156
    .line 1157
    invoke-direct {v14, v12}, Lk4j;-><init>(I)V

    .line 1158
    .line 1159
    .line 1160
    new-instance v15, Lz4j;

    .line 1161
    .line 1162
    invoke-direct {v15, v12}, Lz4j;-><init>(I)V

    .line 1163
    .line 1164
    .line 1165
    move/from16 v36, v7

    .line 1166
    .line 1167
    new-instance v7, Ld7j;

    .line 1168
    .line 1169
    invoke-direct {v7, v12}, Ld7j;-><init>(I)V

    .line 1170
    .line 1171
    .line 1172
    move-object/from16 p1, v1

    .line 1173
    .line 1174
    new-instance v1, Le7j;

    .line 1175
    .line 1176
    invoke-direct {v1, v12}, Le7j;-><init>(I)V

    .line 1177
    .line 1178
    .line 1179
    move-object/from16 p2, v1

    .line 1180
    .line 1181
    move/from16 v32, v12

    .line 1182
    .line 1183
    const/16 v12, 0xf

    .line 1184
    .line 1185
    new-array v1, v12, [Lsti;

    .line 1186
    .line 1187
    aput-object p1, v1, v30

    .line 1188
    .line 1189
    const/16 v34, 0x1

    .line 1190
    .line 1191
    aput-object v3, v1, v34

    .line 1192
    .line 1193
    aput-object v4, v1, v32

    .line 1194
    .line 1195
    aput-object v5, v1, v24

    .line 1196
    .line 1197
    aput-object v6, v1, v23

    .line 1198
    .line 1199
    aput-object v8, v1, v22

    .line 1200
    .line 1201
    aput-object v9, v1, v28

    .line 1202
    .line 1203
    aput-object v10, v1, v26

    .line 1204
    .line 1205
    aput-object v11, v1, v25

    .line 1206
    .line 1207
    aput-object v2, v1, v27

    .line 1208
    .line 1209
    aput-object v13, v1, v29

    .line 1210
    .line 1211
    aput-object v14, v1, v31

    .line 1212
    .line 1213
    aput-object v15, v1, v33

    .line 1214
    .line 1215
    aput-object v7, v1, v35

    .line 1216
    .line 1217
    aput-object p2, v1, v36

    .line 1218
    .line 1219
    move/from16 v6, v30

    .line 1220
    .line 1221
    :goto_d
    const/16 v12, 0xf

    .line 1222
    .line 1223
    if-ge v6, v12, :cond_0

    .line 1224
    .line 1225
    aget-object v2, v1, v6

    .line 1226
    .line 1227
    invoke-interface {v2, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 1228
    .line 1229
    .line 1230
    add-int/lit8 v6, v6, 0x1

    .line 1231
    .line 1232
    goto :goto_d

    .line 1233
    :pswitch_10
    move/from16 v22, v1

    .line 1234
    .line 1235
    move/from16 v23, v2

    .line 1236
    .line 1237
    move/from16 v24, v3

    .line 1238
    .line 1239
    move/from16 v30, v6

    .line 1240
    .line 1241
    move/from16 v36, v7

    .line 1242
    .line 1243
    move/from16 v35, v8

    .line 1244
    .line 1245
    move/from16 v33, v9

    .line 1246
    .line 1247
    move/from16 v31, v10

    .line 1248
    .line 1249
    move/from16 v29, v11

    .line 1250
    .line 1251
    move/from16 v27, v12

    .line 1252
    .line 1253
    move/from16 v25, v13

    .line 1254
    .line 1255
    move/from16 v26, v14

    .line 1256
    .line 1257
    move/from16 v28, v15

    .line 1258
    .line 1259
    new-instance v1, La3j;

    .line 1260
    .line 1261
    const/4 v2, 0x1

    .line 1262
    invoke-direct {v1, v2}, La3j;-><init>(I)V

    .line 1263
    .line 1264
    .line 1265
    new-instance v3, Lz4j;

    .line 1266
    .line 1267
    invoke-direct {v3, v2}, Lz4j;-><init>(I)V

    .line 1268
    .line 1269
    .line 1270
    new-instance v4, Ld7j;

    .line 1271
    .line 1272
    invoke-direct {v4, v2}, Ld7j;-><init>(I)V

    .line 1273
    .line 1274
    .line 1275
    new-instance v5, Le7j;

    .line 1276
    .line 1277
    invoke-direct {v5, v2}, Le7j;-><init>(I)V

    .line 1278
    .line 1279
    .line 1280
    new-instance v6, Ls7j;

    .line 1281
    .line 1282
    invoke-direct {v6, v2}, Ls7j;-><init>(I)V

    .line 1283
    .line 1284
    .line 1285
    new-instance v7, La8j;

    .line 1286
    .line 1287
    invoke-direct {v7, v2}, La8j;-><init>(I)V

    .line 1288
    .line 1289
    .line 1290
    new-instance v8, Lc8j;

    .line 1291
    .line 1292
    invoke-direct {v8, v2}, Lc8j;-><init>(I)V

    .line 1293
    .line 1294
    .line 1295
    new-instance v9, Lp8j;

    .line 1296
    .line 1297
    invoke-direct {v9, v2}, Lp8j;-><init>(I)V

    .line 1298
    .line 1299
    .line 1300
    new-instance v10, Lf9j;

    .line 1301
    .line 1302
    invoke-direct {v10, v2}, Lf9j;-><init>(I)V

    .line 1303
    .line 1304
    .line 1305
    new-instance v11, Liaj;

    .line 1306
    .line 1307
    invoke-direct {v11, v2}, Liaj;-><init>(I)V

    .line 1308
    .line 1309
    .line 1310
    new-instance v2, La3j;

    .line 1311
    .line 1312
    const/4 v12, 0x2

    .line 1313
    invoke-direct {v2, v12}, La3j;-><init>(I)V

    .line 1314
    .line 1315
    .line 1316
    new-instance v13, Ld3j;

    .line 1317
    .line 1318
    invoke-direct {v13, v12}, Ld3j;-><init>(I)V

    .line 1319
    .line 1320
    .line 1321
    new-instance v14, Lk4j;

    .line 1322
    .line 1323
    invoke-direct {v14, v12}, Lk4j;-><init>(I)V

    .line 1324
    .line 1325
    .line 1326
    new-instance v15, Lz4j;

    .line 1327
    .line 1328
    invoke-direct {v15, v12}, Lz4j;-><init>(I)V

    .line 1329
    .line 1330
    .line 1331
    move-object/from16 p1, v1

    .line 1332
    .line 1333
    new-instance v1, Ld7j;

    .line 1334
    .line 1335
    invoke-direct {v1, v12}, Ld7j;-><init>(I)V

    .line 1336
    .line 1337
    .line 1338
    move-object/from16 p2, v1

    .line 1339
    .line 1340
    new-instance v1, Le7j;

    .line 1341
    .line 1342
    invoke-direct {v1, v12}, Le7j;-><init>(I)V

    .line 1343
    .line 1344
    .line 1345
    move-object/from16 v16, v1

    .line 1346
    .line 1347
    move/from16 v32, v12

    .line 1348
    .line 1349
    const/16 v12, 0x10

    .line 1350
    .line 1351
    new-array v1, v12, [Lsti;

    .line 1352
    .line 1353
    aput-object p1, v1, v30

    .line 1354
    .line 1355
    const/16 v34, 0x1

    .line 1356
    .line 1357
    aput-object v3, v1, v34

    .line 1358
    .line 1359
    aput-object v4, v1, v32

    .line 1360
    .line 1361
    aput-object v5, v1, v24

    .line 1362
    .line 1363
    aput-object v6, v1, v23

    .line 1364
    .line 1365
    aput-object v7, v1, v22

    .line 1366
    .line 1367
    aput-object v8, v1, v28

    .line 1368
    .line 1369
    aput-object v9, v1, v26

    .line 1370
    .line 1371
    aput-object v10, v1, v25

    .line 1372
    .line 1373
    aput-object v11, v1, v27

    .line 1374
    .line 1375
    aput-object v2, v1, v29

    .line 1376
    .line 1377
    aput-object v13, v1, v31

    .line 1378
    .line 1379
    aput-object v14, v1, v33

    .line 1380
    .line 1381
    aput-object v15, v1, v35

    .line 1382
    .line 1383
    aput-object p2, v1, v36

    .line 1384
    .line 1385
    const/16 v21, 0xf

    .line 1386
    .line 1387
    aput-object v16, v1, v21

    .line 1388
    .line 1389
    move/from16 v6, v30

    .line 1390
    .line 1391
    :goto_e
    const/16 v12, 0x10

    .line 1392
    .line 1393
    if-ge v6, v12, :cond_0

    .line 1394
    .line 1395
    aget-object v2, v1, v6

    .line 1396
    .line 1397
    invoke-interface {v2, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 1398
    .line 1399
    .line 1400
    add-int/lit8 v6, v6, 0x1

    .line 1401
    .line 1402
    goto :goto_e

    .line 1403
    :pswitch_11
    move/from16 v22, v1

    .line 1404
    .line 1405
    move/from16 v23, v2

    .line 1406
    .line 1407
    move/from16 v24, v3

    .line 1408
    .line 1409
    move/from16 v30, v6

    .line 1410
    .line 1411
    move/from16 v36, v7

    .line 1412
    .line 1413
    move/from16 v35, v8

    .line 1414
    .line 1415
    move/from16 v33, v9

    .line 1416
    .line 1417
    move/from16 v31, v10

    .line 1418
    .line 1419
    move/from16 v29, v11

    .line 1420
    .line 1421
    move/from16 v27, v12

    .line 1422
    .line 1423
    move/from16 v25, v13

    .line 1424
    .line 1425
    move/from16 v26, v14

    .line 1426
    .line 1427
    move/from16 v28, v15

    .line 1428
    .line 1429
    new-instance v1, Liaj;

    .line 1430
    .line 1431
    move/from16 v2, v30

    .line 1432
    .line 1433
    invoke-direct {v1, v2}, Liaj;-><init>(I)V

    .line 1434
    .line 1435
    .line 1436
    new-instance v2, La3j;

    .line 1437
    .line 1438
    const/4 v3, 0x1

    .line 1439
    invoke-direct {v2, v3}, La3j;-><init>(I)V

    .line 1440
    .line 1441
    .line 1442
    new-instance v4, Lz4j;

    .line 1443
    .line 1444
    invoke-direct {v4, v3}, Lz4j;-><init>(I)V

    .line 1445
    .line 1446
    .line 1447
    new-instance v5, Ld7j;

    .line 1448
    .line 1449
    invoke-direct {v5, v3}, Ld7j;-><init>(I)V

    .line 1450
    .line 1451
    .line 1452
    new-instance v6, Le7j;

    .line 1453
    .line 1454
    invoke-direct {v6, v3}, Le7j;-><init>(I)V

    .line 1455
    .line 1456
    .line 1457
    new-instance v7, Ls7j;

    .line 1458
    .line 1459
    invoke-direct {v7, v3}, Ls7j;-><init>(I)V

    .line 1460
    .line 1461
    .line 1462
    new-instance v8, La8j;

    .line 1463
    .line 1464
    invoke-direct {v8, v3}, La8j;-><init>(I)V

    .line 1465
    .line 1466
    .line 1467
    new-instance v9, Lc8j;

    .line 1468
    .line 1469
    invoke-direct {v9, v3}, Lc8j;-><init>(I)V

    .line 1470
    .line 1471
    .line 1472
    new-instance v10, Lp8j;

    .line 1473
    .line 1474
    invoke-direct {v10, v3}, Lp8j;-><init>(I)V

    .line 1475
    .line 1476
    .line 1477
    new-instance v11, Lf9j;

    .line 1478
    .line 1479
    invoke-direct {v11, v3}, Lf9j;-><init>(I)V

    .line 1480
    .line 1481
    .line 1482
    new-instance v12, Liaj;

    .line 1483
    .line 1484
    invoke-direct {v12, v3}, Liaj;-><init>(I)V

    .line 1485
    .line 1486
    .line 1487
    new-instance v3, La3j;

    .line 1488
    .line 1489
    const/4 v13, 0x2

    .line 1490
    invoke-direct {v3, v13}, La3j;-><init>(I)V

    .line 1491
    .line 1492
    .line 1493
    new-instance v14, Ld3j;

    .line 1494
    .line 1495
    invoke-direct {v14, v13}, Ld3j;-><init>(I)V

    .line 1496
    .line 1497
    .line 1498
    new-instance v15, Lk4j;

    .line 1499
    .line 1500
    invoke-direct {v15, v13}, Lk4j;-><init>(I)V

    .line 1501
    .line 1502
    .line 1503
    move-object/from16 p1, v1

    .line 1504
    .line 1505
    new-instance v1, Lz4j;

    .line 1506
    .line 1507
    invoke-direct {v1, v13}, Lz4j;-><init>(I)V

    .line 1508
    .line 1509
    .line 1510
    move-object/from16 p2, v1

    .line 1511
    .line 1512
    new-instance v1, Ld7j;

    .line 1513
    .line 1514
    invoke-direct {v1, v13}, Ld7j;-><init>(I)V

    .line 1515
    .line 1516
    .line 1517
    move-object/from16 v16, v1

    .line 1518
    .line 1519
    new-instance v1, Le7j;

    .line 1520
    .line 1521
    invoke-direct {v1, v13}, Le7j;-><init>(I)V

    .line 1522
    .line 1523
    .line 1524
    move-object/from16 v17, v1

    .line 1525
    .line 1526
    move/from16 v32, v13

    .line 1527
    .line 1528
    const/16 v13, 0x11

    .line 1529
    .line 1530
    new-array v1, v13, [Lsti;

    .line 1531
    .line 1532
    const/16 v30, 0x0

    .line 1533
    .line 1534
    aput-object p1, v1, v30

    .line 1535
    .line 1536
    const/16 v34, 0x1

    .line 1537
    .line 1538
    aput-object v2, v1, v34

    .line 1539
    .line 1540
    aput-object v4, v1, v32

    .line 1541
    .line 1542
    aput-object v5, v1, v24

    .line 1543
    .line 1544
    aput-object v6, v1, v23

    .line 1545
    .line 1546
    aput-object v7, v1, v22

    .line 1547
    .line 1548
    aput-object v8, v1, v28

    .line 1549
    .line 1550
    aput-object v9, v1, v26

    .line 1551
    .line 1552
    aput-object v10, v1, v25

    .line 1553
    .line 1554
    aput-object v11, v1, v27

    .line 1555
    .line 1556
    aput-object v12, v1, v29

    .line 1557
    .line 1558
    aput-object v3, v1, v31

    .line 1559
    .line 1560
    aput-object v14, v1, v33

    .line 1561
    .line 1562
    aput-object v15, v1, v35

    .line 1563
    .line 1564
    aput-object p2, v1, v36

    .line 1565
    .line 1566
    const/16 v21, 0xf

    .line 1567
    .line 1568
    aput-object v16, v1, v21

    .line 1569
    .line 1570
    const/16 v20, 0x10

    .line 1571
    .line 1572
    aput-object v17, v1, v20

    .line 1573
    .line 1574
    const/4 v6, 0x0

    .line 1575
    :goto_f
    const/16 v13, 0x11

    .line 1576
    .line 1577
    if-ge v6, v13, :cond_0

    .line 1578
    .line 1579
    aget-object v2, v1, v6

    .line 1580
    .line 1581
    invoke-interface {v2, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 1582
    .line 1583
    .line 1584
    add-int/lit8 v6, v6, 0x1

    .line 1585
    .line 1586
    goto :goto_f

    .line 1587
    :pswitch_12
    move/from16 v22, v1

    .line 1588
    .line 1589
    move/from16 v23, v2

    .line 1590
    .line 1591
    move/from16 v24, v3

    .line 1592
    .line 1593
    move/from16 v36, v7

    .line 1594
    .line 1595
    move/from16 v35, v8

    .line 1596
    .line 1597
    move/from16 v33, v9

    .line 1598
    .line 1599
    move/from16 v31, v10

    .line 1600
    .line 1601
    move/from16 v29, v11

    .line 1602
    .line 1603
    move/from16 v27, v12

    .line 1604
    .line 1605
    move/from16 v25, v13

    .line 1606
    .line 1607
    move/from16 v26, v14

    .line 1608
    .line 1609
    move/from16 v28, v15

    .line 1610
    .line 1611
    new-instance v1, Lf9j;

    .line 1612
    .line 1613
    const/4 v2, 0x0

    .line 1614
    invoke-direct {v1, v2}, Lf9j;-><init>(I)V

    .line 1615
    .line 1616
    .line 1617
    new-instance v3, Liaj;

    .line 1618
    .line 1619
    invoke-direct {v3, v2}, Liaj;-><init>(I)V

    .line 1620
    .line 1621
    .line 1622
    new-instance v2, La3j;

    .line 1623
    .line 1624
    const/4 v4, 0x1

    .line 1625
    invoke-direct {v2, v4}, La3j;-><init>(I)V

    .line 1626
    .line 1627
    .line 1628
    new-instance v5, Lz4j;

    .line 1629
    .line 1630
    invoke-direct {v5, v4}, Lz4j;-><init>(I)V

    .line 1631
    .line 1632
    .line 1633
    new-instance v6, Ld7j;

    .line 1634
    .line 1635
    invoke-direct {v6, v4}, Ld7j;-><init>(I)V

    .line 1636
    .line 1637
    .line 1638
    new-instance v7, Le7j;

    .line 1639
    .line 1640
    invoke-direct {v7, v4}, Le7j;-><init>(I)V

    .line 1641
    .line 1642
    .line 1643
    new-instance v8, Ls7j;

    .line 1644
    .line 1645
    invoke-direct {v8, v4}, Ls7j;-><init>(I)V

    .line 1646
    .line 1647
    .line 1648
    new-instance v9, La8j;

    .line 1649
    .line 1650
    invoke-direct {v9, v4}, La8j;-><init>(I)V

    .line 1651
    .line 1652
    .line 1653
    new-instance v10, Lc8j;

    .line 1654
    .line 1655
    invoke-direct {v10, v4}, Lc8j;-><init>(I)V

    .line 1656
    .line 1657
    .line 1658
    new-instance v11, Lp8j;

    .line 1659
    .line 1660
    invoke-direct {v11, v4}, Lp8j;-><init>(I)V

    .line 1661
    .line 1662
    .line 1663
    new-instance v12, Lf9j;

    .line 1664
    .line 1665
    invoke-direct {v12, v4}, Lf9j;-><init>(I)V

    .line 1666
    .line 1667
    .line 1668
    new-instance v13, Liaj;

    .line 1669
    .line 1670
    invoke-direct {v13, v4}, Liaj;-><init>(I)V

    .line 1671
    .line 1672
    .line 1673
    new-instance v4, La3j;

    .line 1674
    .line 1675
    const/4 v14, 0x2

    .line 1676
    invoke-direct {v4, v14}, La3j;-><init>(I)V

    .line 1677
    .line 1678
    .line 1679
    new-instance v15, Ld3j;

    .line 1680
    .line 1681
    invoke-direct {v15, v14}, Ld3j;-><init>(I)V

    .line 1682
    .line 1683
    .line 1684
    move-object/from16 p1, v1

    .line 1685
    .line 1686
    new-instance v1, Lk4j;

    .line 1687
    .line 1688
    invoke-direct {v1, v14}, Lk4j;-><init>(I)V

    .line 1689
    .line 1690
    .line 1691
    move-object/from16 p2, v1

    .line 1692
    .line 1693
    new-instance v1, Lz4j;

    .line 1694
    .line 1695
    invoke-direct {v1, v14}, Lz4j;-><init>(I)V

    .line 1696
    .line 1697
    .line 1698
    move-object/from16 v16, v1

    .line 1699
    .line 1700
    new-instance v1, Ld7j;

    .line 1701
    .line 1702
    invoke-direct {v1, v14}, Ld7j;-><init>(I)V

    .line 1703
    .line 1704
    .line 1705
    move-object/from16 v17, v1

    .line 1706
    .line 1707
    new-instance v1, Le7j;

    .line 1708
    .line 1709
    invoke-direct {v1, v14}, Le7j;-><init>(I)V

    .line 1710
    .line 1711
    .line 1712
    move-object/from16 v37, v1

    .line 1713
    .line 1714
    move/from16 v32, v14

    .line 1715
    .line 1716
    const/16 v14, 0x12

    .line 1717
    .line 1718
    new-array v1, v14, [Lsti;

    .line 1719
    .line 1720
    const/16 v30, 0x0

    .line 1721
    .line 1722
    aput-object p1, v1, v30

    .line 1723
    .line 1724
    const/16 v34, 0x1

    .line 1725
    .line 1726
    aput-object v3, v1, v34

    .line 1727
    .line 1728
    aput-object v2, v1, v32

    .line 1729
    .line 1730
    aput-object v5, v1, v24

    .line 1731
    .line 1732
    aput-object v6, v1, v23

    .line 1733
    .line 1734
    aput-object v7, v1, v22

    .line 1735
    .line 1736
    aput-object v8, v1, v28

    .line 1737
    .line 1738
    aput-object v9, v1, v26

    .line 1739
    .line 1740
    aput-object v10, v1, v25

    .line 1741
    .line 1742
    aput-object v11, v1, v27

    .line 1743
    .line 1744
    aput-object v12, v1, v29

    .line 1745
    .line 1746
    aput-object v13, v1, v31

    .line 1747
    .line 1748
    aput-object v4, v1, v33

    .line 1749
    .line 1750
    aput-object v15, v1, v35

    .line 1751
    .line 1752
    aput-object p2, v1, v36

    .line 1753
    .line 1754
    const/16 v21, 0xf

    .line 1755
    .line 1756
    aput-object v16, v1, v21

    .line 1757
    .line 1758
    const/16 v20, 0x10

    .line 1759
    .line 1760
    aput-object v17, v1, v20

    .line 1761
    .line 1762
    const/16 v19, 0x11

    .line 1763
    .line 1764
    aput-object v37, v1, v19

    .line 1765
    .line 1766
    const/4 v6, 0x0

    .line 1767
    :goto_10
    const/16 v14, 0x12

    .line 1768
    .line 1769
    if-ge v6, v14, :cond_0

    .line 1770
    .line 1771
    aget-object v2, v1, v6

    .line 1772
    .line 1773
    invoke-interface {v2, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 1774
    .line 1775
    .line 1776
    add-int/lit8 v6, v6, 0x1

    .line 1777
    .line 1778
    goto :goto_10

    .line 1779
    :pswitch_13
    move/from16 v22, v1

    .line 1780
    .line 1781
    move/from16 v23, v2

    .line 1782
    .line 1783
    move/from16 v24, v3

    .line 1784
    .line 1785
    move/from16 v36, v7

    .line 1786
    .line 1787
    move/from16 v35, v8

    .line 1788
    .line 1789
    move/from16 v33, v9

    .line 1790
    .line 1791
    move/from16 v31, v10

    .line 1792
    .line 1793
    move/from16 v29, v11

    .line 1794
    .line 1795
    move/from16 v27, v12

    .line 1796
    .line 1797
    move/from16 v25, v13

    .line 1798
    .line 1799
    move/from16 v26, v14

    .line 1800
    .line 1801
    move/from16 v28, v15

    .line 1802
    .line 1803
    new-instance v1, Ld7j;

    .line 1804
    .line 1805
    const/4 v2, 0x0

    .line 1806
    invoke-direct {v1, v2}, Ld7j;-><init>(I)V

    .line 1807
    .line 1808
    .line 1809
    new-instance v3, Lf9j;

    .line 1810
    .line 1811
    invoke-direct {v3, v2}, Lf9j;-><init>(I)V

    .line 1812
    .line 1813
    .line 1814
    new-instance v4, Liaj;

    .line 1815
    .line 1816
    invoke-direct {v4, v2}, Liaj;-><init>(I)V

    .line 1817
    .line 1818
    .line 1819
    new-instance v2, La3j;

    .line 1820
    .line 1821
    const/4 v5, 0x1

    .line 1822
    invoke-direct {v2, v5}, La3j;-><init>(I)V

    .line 1823
    .line 1824
    .line 1825
    new-instance v6, Lz4j;

    .line 1826
    .line 1827
    invoke-direct {v6, v5}, Lz4j;-><init>(I)V

    .line 1828
    .line 1829
    .line 1830
    new-instance v7, Ld7j;

    .line 1831
    .line 1832
    invoke-direct {v7, v5}, Ld7j;-><init>(I)V

    .line 1833
    .line 1834
    .line 1835
    new-instance v8, Le7j;

    .line 1836
    .line 1837
    invoke-direct {v8, v5}, Le7j;-><init>(I)V

    .line 1838
    .line 1839
    .line 1840
    new-instance v9, Ls7j;

    .line 1841
    .line 1842
    invoke-direct {v9, v5}, Ls7j;-><init>(I)V

    .line 1843
    .line 1844
    .line 1845
    new-instance v10, La8j;

    .line 1846
    .line 1847
    invoke-direct {v10, v5}, La8j;-><init>(I)V

    .line 1848
    .line 1849
    .line 1850
    new-instance v11, Lc8j;

    .line 1851
    .line 1852
    invoke-direct {v11, v5}, Lc8j;-><init>(I)V

    .line 1853
    .line 1854
    .line 1855
    new-instance v12, Lp8j;

    .line 1856
    .line 1857
    invoke-direct {v12, v5}, Lp8j;-><init>(I)V

    .line 1858
    .line 1859
    .line 1860
    new-instance v13, Lf9j;

    .line 1861
    .line 1862
    invoke-direct {v13, v5}, Lf9j;-><init>(I)V

    .line 1863
    .line 1864
    .line 1865
    new-instance v14, Liaj;

    .line 1866
    .line 1867
    invoke-direct {v14, v5}, Liaj;-><init>(I)V

    .line 1868
    .line 1869
    .line 1870
    new-instance v5, La3j;

    .line 1871
    .line 1872
    const/4 v15, 0x2

    .line 1873
    invoke-direct {v5, v15}, La3j;-><init>(I)V

    .line 1874
    .line 1875
    .line 1876
    move-object/from16 p1, v1

    .line 1877
    .line 1878
    new-instance v1, Ld3j;

    .line 1879
    .line 1880
    invoke-direct {v1, v15}, Ld3j;-><init>(I)V

    .line 1881
    .line 1882
    .line 1883
    move-object/from16 p2, v1

    .line 1884
    .line 1885
    new-instance v1, Lk4j;

    .line 1886
    .line 1887
    invoke-direct {v1, v15}, Lk4j;-><init>(I)V

    .line 1888
    .line 1889
    .line 1890
    move-object/from16 v16, v1

    .line 1891
    .line 1892
    new-instance v1, Lz4j;

    .line 1893
    .line 1894
    invoke-direct {v1, v15}, Lz4j;-><init>(I)V

    .line 1895
    .line 1896
    .line 1897
    move-object/from16 v32, v1

    .line 1898
    .line 1899
    new-instance v1, Ld7j;

    .line 1900
    .line 1901
    invoke-direct {v1, v15}, Ld7j;-><init>(I)V

    .line 1902
    .line 1903
    .line 1904
    move-object/from16 v37, v1

    .line 1905
    .line 1906
    new-instance v1, Le7j;

    .line 1907
    .line 1908
    invoke-direct {v1, v15}, Le7j;-><init>(I)V

    .line 1909
    .line 1910
    .line 1911
    move-object/from16 v39, v1

    .line 1912
    .line 1913
    move/from16 v38, v15

    .line 1914
    .line 1915
    const/16 v15, 0x13

    .line 1916
    .line 1917
    new-array v1, v15, [Lsti;

    .line 1918
    .line 1919
    const/16 v30, 0x0

    .line 1920
    .line 1921
    aput-object p1, v1, v30

    .line 1922
    .line 1923
    const/16 v34, 0x1

    .line 1924
    .line 1925
    aput-object v3, v1, v34

    .line 1926
    .line 1927
    aput-object v4, v1, v38

    .line 1928
    .line 1929
    aput-object v2, v1, v24

    .line 1930
    .line 1931
    aput-object v6, v1, v23

    .line 1932
    .line 1933
    aput-object v7, v1, v22

    .line 1934
    .line 1935
    aput-object v8, v1, v28

    .line 1936
    .line 1937
    aput-object v9, v1, v26

    .line 1938
    .line 1939
    aput-object v10, v1, v25

    .line 1940
    .line 1941
    aput-object v11, v1, v27

    .line 1942
    .line 1943
    aput-object v12, v1, v29

    .line 1944
    .line 1945
    aput-object v13, v1, v31

    .line 1946
    .line 1947
    aput-object v14, v1, v33

    .line 1948
    .line 1949
    aput-object v5, v1, v35

    .line 1950
    .line 1951
    aput-object p2, v1, v36

    .line 1952
    .line 1953
    const/16 v21, 0xf

    .line 1954
    .line 1955
    aput-object v16, v1, v21

    .line 1956
    .line 1957
    const/16 v20, 0x10

    .line 1958
    .line 1959
    aput-object v32, v1, v20

    .line 1960
    .line 1961
    const/16 v19, 0x11

    .line 1962
    .line 1963
    aput-object v37, v1, v19

    .line 1964
    .line 1965
    const/16 v18, 0x12

    .line 1966
    .line 1967
    aput-object v39, v1, v18

    .line 1968
    .line 1969
    const/4 v6, 0x0

    .line 1970
    :goto_11
    const/16 v15, 0x13

    .line 1971
    .line 1972
    if-ge v6, v15, :cond_0

    .line 1973
    .line 1974
    aget-object v2, v1, v6

    .line 1975
    .line 1976
    invoke-interface {v2, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 1977
    .line 1978
    .line 1979
    add-int/lit8 v6, v6, 0x1

    .line 1980
    .line 1981
    goto :goto_11

    .line 1982
    :pswitch_14
    move/from16 v22, v1

    .line 1983
    .line 1984
    move/from16 v23, v2

    .line 1985
    .line 1986
    move/from16 v24, v3

    .line 1987
    .line 1988
    move/from16 v36, v7

    .line 1989
    .line 1990
    move/from16 v35, v8

    .line 1991
    .line 1992
    move/from16 v33, v9

    .line 1993
    .line 1994
    move/from16 v31, v10

    .line 1995
    .line 1996
    move/from16 v29, v11

    .line 1997
    .line 1998
    move/from16 v27, v12

    .line 1999
    .line 2000
    move/from16 v25, v13

    .line 2001
    .line 2002
    move/from16 v26, v14

    .line 2003
    .line 2004
    move/from16 v28, v15

    .line 2005
    .line 2006
    new-instance v1, Lk4j;

    .line 2007
    .line 2008
    const/4 v2, 0x0

    .line 2009
    invoke-direct {v1, v2}, Lk4j;-><init>(I)V

    .line 2010
    .line 2011
    .line 2012
    new-instance v3, Ld7j;

    .line 2013
    .line 2014
    invoke-direct {v3, v2}, Ld7j;-><init>(I)V

    .line 2015
    .line 2016
    .line 2017
    new-instance v4, Lf9j;

    .line 2018
    .line 2019
    invoke-direct {v4, v2}, Lf9j;-><init>(I)V

    .line 2020
    .line 2021
    .line 2022
    new-instance v5, Liaj;

    .line 2023
    .line 2024
    invoke-direct {v5, v2}, Liaj;-><init>(I)V

    .line 2025
    .line 2026
    .line 2027
    new-instance v2, La3j;

    .line 2028
    .line 2029
    const/4 v6, 0x1

    .line 2030
    invoke-direct {v2, v6}, La3j;-><init>(I)V

    .line 2031
    .line 2032
    .line 2033
    new-instance v7, Lz4j;

    .line 2034
    .line 2035
    invoke-direct {v7, v6}, Lz4j;-><init>(I)V

    .line 2036
    .line 2037
    .line 2038
    new-instance v8, Ld7j;

    .line 2039
    .line 2040
    invoke-direct {v8, v6}, Ld7j;-><init>(I)V

    .line 2041
    .line 2042
    .line 2043
    new-instance v9, Le7j;

    .line 2044
    .line 2045
    invoke-direct {v9, v6}, Le7j;-><init>(I)V

    .line 2046
    .line 2047
    .line 2048
    new-instance v10, Ls7j;

    .line 2049
    .line 2050
    invoke-direct {v10, v6}, Ls7j;-><init>(I)V

    .line 2051
    .line 2052
    .line 2053
    new-instance v11, La8j;

    .line 2054
    .line 2055
    invoke-direct {v11, v6}, La8j;-><init>(I)V

    .line 2056
    .line 2057
    .line 2058
    new-instance v12, Lc8j;

    .line 2059
    .line 2060
    invoke-direct {v12, v6}, Lc8j;-><init>(I)V

    .line 2061
    .line 2062
    .line 2063
    new-instance v13, Lp8j;

    .line 2064
    .line 2065
    invoke-direct {v13, v6}, Lp8j;-><init>(I)V

    .line 2066
    .line 2067
    .line 2068
    new-instance v14, Lf9j;

    .line 2069
    .line 2070
    invoke-direct {v14, v6}, Lf9j;-><init>(I)V

    .line 2071
    .line 2072
    .line 2073
    new-instance v15, Liaj;

    .line 2074
    .line 2075
    invoke-direct {v15, v6}, Liaj;-><init>(I)V

    .line 2076
    .line 2077
    .line 2078
    new-instance v6, La3j;

    .line 2079
    .line 2080
    move-object/from16 p1, v1

    .line 2081
    .line 2082
    const/4 v1, 0x2

    .line 2083
    invoke-direct {v6, v1}, La3j;-><init>(I)V

    .line 2084
    .line 2085
    .line 2086
    move-object/from16 p2, v2

    .line 2087
    .line 2088
    new-instance v2, Ld3j;

    .line 2089
    .line 2090
    invoke-direct {v2, v1}, Ld3j;-><init>(I)V

    .line 2091
    .line 2092
    .line 2093
    move-object/from16 v32, v2

    .line 2094
    .line 2095
    new-instance v2, Lk4j;

    .line 2096
    .line 2097
    invoke-direct {v2, v1}, Lk4j;-><init>(I)V

    .line 2098
    .line 2099
    .line 2100
    move-object/from16 v37, v2

    .line 2101
    .line 2102
    new-instance v2, Lz4j;

    .line 2103
    .line 2104
    invoke-direct {v2, v1}, Lz4j;-><init>(I)V

    .line 2105
    .line 2106
    .line 2107
    move-object/from16 v38, v2

    .line 2108
    .line 2109
    new-instance v2, Ld7j;

    .line 2110
    .line 2111
    invoke-direct {v2, v1}, Ld7j;-><init>(I)V

    .line 2112
    .line 2113
    .line 2114
    move-object/from16 v39, v2

    .line 2115
    .line 2116
    new-instance v2, Le7j;

    .line 2117
    .line 2118
    invoke-direct {v2, v1}, Le7j;-><init>(I)V

    .line 2119
    .line 2120
    .line 2121
    move/from16 v40, v1

    .line 2122
    .line 2123
    move-object/from16 v41, v2

    .line 2124
    .line 2125
    const/16 v1, 0x14

    .line 2126
    .line 2127
    new-array v2, v1, [Lsti;

    .line 2128
    .line 2129
    const/16 v30, 0x0

    .line 2130
    .line 2131
    aput-object p1, v2, v30

    .line 2132
    .line 2133
    const/16 v34, 0x1

    .line 2134
    .line 2135
    aput-object v3, v2, v34

    .line 2136
    .line 2137
    aput-object v4, v2, v40

    .line 2138
    .line 2139
    aput-object v5, v2, v24

    .line 2140
    .line 2141
    aput-object p2, v2, v23

    .line 2142
    .line 2143
    aput-object v7, v2, v22

    .line 2144
    .line 2145
    aput-object v8, v2, v28

    .line 2146
    .line 2147
    aput-object v9, v2, v26

    .line 2148
    .line 2149
    aput-object v10, v2, v25

    .line 2150
    .line 2151
    aput-object v11, v2, v27

    .line 2152
    .line 2153
    aput-object v12, v2, v29

    .line 2154
    .line 2155
    aput-object v13, v2, v31

    .line 2156
    .line 2157
    aput-object v14, v2, v33

    .line 2158
    .line 2159
    aput-object v15, v2, v35

    .line 2160
    .line 2161
    aput-object v6, v2, v36

    .line 2162
    .line 2163
    const/16 v21, 0xf

    .line 2164
    .line 2165
    aput-object v32, v2, v21

    .line 2166
    .line 2167
    const/16 v20, 0x10

    .line 2168
    .line 2169
    aput-object v37, v2, v20

    .line 2170
    .line 2171
    const/16 v19, 0x11

    .line 2172
    .line 2173
    aput-object v38, v2, v19

    .line 2174
    .line 2175
    const/16 v18, 0x12

    .line 2176
    .line 2177
    aput-object v39, v2, v18

    .line 2178
    .line 2179
    const/16 v17, 0x13

    .line 2180
    .line 2181
    aput-object v41, v2, v17

    .line 2182
    .line 2183
    const/4 v6, 0x0

    .line 2184
    :goto_12
    const/16 v1, 0x14

    .line 2185
    .line 2186
    if-ge v6, v1, :cond_0

    .line 2187
    .line 2188
    aget-object v1, v2, v6

    .line 2189
    .line 2190
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 2191
    .line 2192
    .line 2193
    add-int/lit8 v6, v6, 0x1

    .line 2194
    .line 2195
    goto :goto_12

    .line 2196
    :pswitch_15
    move/from16 v22, v1

    .line 2197
    .line 2198
    move/from16 v23, v2

    .line 2199
    .line 2200
    move/from16 v24, v3

    .line 2201
    .line 2202
    move/from16 v36, v7

    .line 2203
    .line 2204
    move/from16 v35, v8

    .line 2205
    .line 2206
    move/from16 v33, v9

    .line 2207
    .line 2208
    move/from16 v31, v10

    .line 2209
    .line 2210
    move/from16 v29, v11

    .line 2211
    .line 2212
    move/from16 v27, v12

    .line 2213
    .line 2214
    move/from16 v25, v13

    .line 2215
    .line 2216
    move/from16 v26, v14

    .line 2217
    .line 2218
    move/from16 v28, v15

    .line 2219
    .line 2220
    new-instance v1, Lhmi;

    .line 2221
    .line 2222
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2223
    .line 2224
    .line 2225
    new-instance v2, Lk4j;

    .line 2226
    .line 2227
    const/4 v3, 0x0

    .line 2228
    invoke-direct {v2, v3}, Lk4j;-><init>(I)V

    .line 2229
    .line 2230
    .line 2231
    new-instance v4, Ld7j;

    .line 2232
    .line 2233
    invoke-direct {v4, v3}, Ld7j;-><init>(I)V

    .line 2234
    .line 2235
    .line 2236
    new-instance v5, Lf9j;

    .line 2237
    .line 2238
    invoke-direct {v5, v3}, Lf9j;-><init>(I)V

    .line 2239
    .line 2240
    .line 2241
    new-instance v6, Liaj;

    .line 2242
    .line 2243
    invoke-direct {v6, v3}, Liaj;-><init>(I)V

    .line 2244
    .line 2245
    .line 2246
    new-instance v3, La3j;

    .line 2247
    .line 2248
    const/4 v7, 0x1

    .line 2249
    invoke-direct {v3, v7}, La3j;-><init>(I)V

    .line 2250
    .line 2251
    .line 2252
    new-instance v8, Lz4j;

    .line 2253
    .line 2254
    invoke-direct {v8, v7}, Lz4j;-><init>(I)V

    .line 2255
    .line 2256
    .line 2257
    new-instance v9, Ld7j;

    .line 2258
    .line 2259
    invoke-direct {v9, v7}, Ld7j;-><init>(I)V

    .line 2260
    .line 2261
    .line 2262
    new-instance v10, Le7j;

    .line 2263
    .line 2264
    invoke-direct {v10, v7}, Le7j;-><init>(I)V

    .line 2265
    .line 2266
    .line 2267
    new-instance v11, Ls7j;

    .line 2268
    .line 2269
    invoke-direct {v11, v7}, Ls7j;-><init>(I)V

    .line 2270
    .line 2271
    .line 2272
    new-instance v12, La8j;

    .line 2273
    .line 2274
    invoke-direct {v12, v7}, La8j;-><init>(I)V

    .line 2275
    .line 2276
    .line 2277
    new-instance v13, Lc8j;

    .line 2278
    .line 2279
    invoke-direct {v13, v7}, Lc8j;-><init>(I)V

    .line 2280
    .line 2281
    .line 2282
    new-instance v14, Lp8j;

    .line 2283
    .line 2284
    invoke-direct {v14, v7}, Lp8j;-><init>(I)V

    .line 2285
    .line 2286
    .line 2287
    new-instance v15, Lf9j;

    .line 2288
    .line 2289
    invoke-direct {v15, v7}, Lf9j;-><init>(I)V

    .line 2290
    .line 2291
    .line 2292
    move-object/from16 p1, v1

    .line 2293
    .line 2294
    new-instance v1, Liaj;

    .line 2295
    .line 2296
    invoke-direct {v1, v7}, Liaj;-><init>(I)V

    .line 2297
    .line 2298
    .line 2299
    new-instance v7, La3j;

    .line 2300
    .line 2301
    move-object/from16 p2, v1

    .line 2302
    .line 2303
    const/4 v1, 0x2

    .line 2304
    invoke-direct {v7, v1}, La3j;-><init>(I)V

    .line 2305
    .line 2306
    .line 2307
    move-object/from16 v32, v2

    .line 2308
    .line 2309
    new-instance v2, Ld3j;

    .line 2310
    .line 2311
    invoke-direct {v2, v1}, Ld3j;-><init>(I)V

    .line 2312
    .line 2313
    .line 2314
    move-object/from16 v37, v2

    .line 2315
    .line 2316
    new-instance v2, Lk4j;

    .line 2317
    .line 2318
    invoke-direct {v2, v1}, Lk4j;-><init>(I)V

    .line 2319
    .line 2320
    .line 2321
    move-object/from16 v38, v2

    .line 2322
    .line 2323
    new-instance v2, Lz4j;

    .line 2324
    .line 2325
    invoke-direct {v2, v1}, Lz4j;-><init>(I)V

    .line 2326
    .line 2327
    .line 2328
    move-object/from16 v39, v2

    .line 2329
    .line 2330
    new-instance v2, Ld7j;

    .line 2331
    .line 2332
    invoke-direct {v2, v1}, Ld7j;-><init>(I)V

    .line 2333
    .line 2334
    .line 2335
    move-object/from16 v40, v2

    .line 2336
    .line 2337
    new-instance v2, Le7j;

    .line 2338
    .line 2339
    invoke-direct {v2, v1}, Le7j;-><init>(I)V

    .line 2340
    .line 2341
    .line 2342
    move/from16 v41, v1

    .line 2343
    .line 2344
    const/16 v1, 0x15

    .line 2345
    .line 2346
    move-object/from16 v42, v2

    .line 2347
    .line 2348
    new-array v2, v1, [Lsti;

    .line 2349
    .line 2350
    const/16 v30, 0x0

    .line 2351
    .line 2352
    aput-object p1, v2, v30

    .line 2353
    .line 2354
    const/16 v34, 0x1

    .line 2355
    .line 2356
    aput-object v32, v2, v34

    .line 2357
    .line 2358
    aput-object v4, v2, v41

    .line 2359
    .line 2360
    aput-object v5, v2, v24

    .line 2361
    .line 2362
    aput-object v6, v2, v23

    .line 2363
    .line 2364
    aput-object v3, v2, v22

    .line 2365
    .line 2366
    aput-object v8, v2, v28

    .line 2367
    .line 2368
    aput-object v9, v2, v26

    .line 2369
    .line 2370
    aput-object v10, v2, v25

    .line 2371
    .line 2372
    aput-object v11, v2, v27

    .line 2373
    .line 2374
    aput-object v12, v2, v29

    .line 2375
    .line 2376
    aput-object v13, v2, v31

    .line 2377
    .line 2378
    aput-object v14, v2, v33

    .line 2379
    .line 2380
    aput-object v15, v2, v35

    .line 2381
    .line 2382
    aput-object p2, v2, v36

    .line 2383
    .line 2384
    const/16 v21, 0xf

    .line 2385
    .line 2386
    aput-object v7, v2, v21

    .line 2387
    .line 2388
    const/16 v20, 0x10

    .line 2389
    .line 2390
    aput-object v37, v2, v20

    .line 2391
    .line 2392
    const/16 v19, 0x11

    .line 2393
    .line 2394
    aput-object v38, v2, v19

    .line 2395
    .line 2396
    const/16 v18, 0x12

    .line 2397
    .line 2398
    aput-object v39, v2, v18

    .line 2399
    .line 2400
    const/16 v17, 0x13

    .line 2401
    .line 2402
    aput-object v40, v2, v17

    .line 2403
    .line 2404
    const/16 v16, 0x14

    .line 2405
    .line 2406
    aput-object v42, v2, v16

    .line 2407
    .line 2408
    move/from16 v6, v30

    .line 2409
    .line 2410
    :goto_13
    if-ge v6, v1, :cond_0

    .line 2411
    .line 2412
    aget-object v3, v2, v6

    .line 2413
    .line 2414
    invoke-interface {v3, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 2415
    .line 2416
    .line 2417
    add-int/lit8 v6, v6, 0x1

    .line 2418
    .line 2419
    goto :goto_13

    .line 2420
    :cond_0
    return-void

    .line 2421
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static k(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 12

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x3

    .line 4
    const/4 v3, 0x2

    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    invoke-static {p0, p1, p2}, Li8g;->A(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_1
    const-string p1, "DROP TABLE IF EXISTS session_table"

    .line 15
    .line 16
    const-string p2, "ALTER TABLE session_table_temp RENAME TO session_table"

    .line 17
    .line 18
    const-string v0, "CREATE TABLE IF NOT EXISTS session_table_temp ( session_id TEXT,started_at INTEGER,duration INTEGER,user_events TEXT,user_attributes TEXT,user_events_keys TEXT,user_attributes_keys TEXT,user_email TEXT,uuid TEXT,user_name TEXT,os TEXT,app_token TEXT,device TEXT,sdk_version TEXT,app_version TEXT,crash_reporting_enabled INTEGER,users_page_enabled INTEGER,sync_status INTEGER )"

    .line 19
    .line 20
    const-string v1, "INSERT INTO session_table_temp SELECT session_id,started_at,duration,user_events,user_attributes,user_events_keys,user_attributes_keys,user_email,uuid,user_name,os,app_token,device,sdk_version,app_version,crash_reporting_enabled,users_page_enabled,sync_status FROM session_table"

    .line 21
    .line 22
    invoke-static {p0, v0, v1, p1, p2}, Lgpd;->i(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    new-instance p1, Liaj;

    .line 27
    .line 28
    invoke-direct {p1, v5}, Liaj;-><init>(I)V

    .line 29
    .line 30
    .line 31
    new-instance p2, La3j;

    .line 32
    .line 33
    invoke-direct {p2, v4}, La3j;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-array v0, v3, [Lsti;

    .line 37
    .line 38
    aput-object p1, v0, v5

    .line 39
    .line 40
    aput-object p2, v0, v4

    .line 41
    .line 42
    :goto_0
    if-ge v5, v3, :cond_0

    .line 43
    .line 44
    aget-object p1, v0, v5

    .line 45
    .line 46
    invoke-interface {p1, p0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_3
    new-instance p1, Lf9j;

    .line 53
    .line 54
    invoke-direct {p1, v5}, Lf9j;-><init>(I)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Liaj;

    .line 58
    .line 59
    invoke-direct {p2, v5}, Liaj;-><init>(I)V

    .line 60
    .line 61
    .line 62
    new-instance v0, La3j;

    .line 63
    .line 64
    invoke-direct {v0, v4}, La3j;-><init>(I)V

    .line 65
    .line 66
    .line 67
    new-array v1, v2, [Lsti;

    .line 68
    .line 69
    aput-object p1, v1, v5

    .line 70
    .line 71
    aput-object p2, v1, v4

    .line 72
    .line 73
    aput-object v0, v1, v3

    .line 74
    .line 75
    :goto_1
    if-ge v5, v2, :cond_0

    .line 76
    .line 77
    aget-object p1, v1, v5

    .line 78
    .line 79
    invoke-interface {p1, p0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_4
    new-instance p1, Ld7j;

    .line 86
    .line 87
    invoke-direct {p1, v5}, Ld7j;-><init>(I)V

    .line 88
    .line 89
    .line 90
    new-instance p2, Lf9j;

    .line 91
    .line 92
    invoke-direct {p2, v5}, Lf9j;-><init>(I)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Liaj;

    .line 96
    .line 97
    invoke-direct {v0, v5}, Liaj;-><init>(I)V

    .line 98
    .line 99
    .line 100
    new-instance v6, La3j;

    .line 101
    .line 102
    invoke-direct {v6, v4}, La3j;-><init>(I)V

    .line 103
    .line 104
    .line 105
    new-array v7, v1, [Lsti;

    .line 106
    .line 107
    aput-object p1, v7, v5

    .line 108
    .line 109
    aput-object p2, v7, v4

    .line 110
    .line 111
    aput-object v0, v7, v3

    .line 112
    .line 113
    aput-object v6, v7, v2

    .line 114
    .line 115
    :goto_2
    if-ge v5, v1, :cond_0

    .line 116
    .line 117
    aget-object p1, v7, v5

    .line 118
    .line 119
    invoke-interface {p1, p0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 120
    .line 121
    .line 122
    add-int/lit8 v5, v5, 0x1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :pswitch_5
    new-instance p1, Lk4j;

    .line 126
    .line 127
    invoke-direct {p1, v5}, Lk4j;-><init>(I)V

    .line 128
    .line 129
    .line 130
    new-instance p2, Ld7j;

    .line 131
    .line 132
    invoke-direct {p2, v5}, Ld7j;-><init>(I)V

    .line 133
    .line 134
    .line 135
    new-instance v6, Lf9j;

    .line 136
    .line 137
    invoke-direct {v6, v5}, Lf9j;-><init>(I)V

    .line 138
    .line 139
    .line 140
    new-instance v7, Liaj;

    .line 141
    .line 142
    invoke-direct {v7, v5}, Liaj;-><init>(I)V

    .line 143
    .line 144
    .line 145
    new-instance v8, La3j;

    .line 146
    .line 147
    invoke-direct {v8, v4}, La3j;-><init>(I)V

    .line 148
    .line 149
    .line 150
    new-array v9, v0, [Lsti;

    .line 151
    .line 152
    aput-object p1, v9, v5

    .line 153
    .line 154
    aput-object p2, v9, v4

    .line 155
    .line 156
    aput-object v6, v9, v3

    .line 157
    .line 158
    aput-object v7, v9, v2

    .line 159
    .line 160
    aput-object v8, v9, v1

    .line 161
    .line 162
    :goto_3
    if-ge v5, v0, :cond_0

    .line 163
    .line 164
    aget-object p1, v9, v5

    .line 165
    .line 166
    invoke-interface {p1, p0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 167
    .line 168
    .line 169
    add-int/lit8 v5, v5, 0x1

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :pswitch_6
    new-instance p1, Lhmi;

    .line 173
    .line 174
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 175
    .line 176
    .line 177
    new-instance p2, Lk4j;

    .line 178
    .line 179
    invoke-direct {p2, v5}, Lk4j;-><init>(I)V

    .line 180
    .line 181
    .line 182
    new-instance v6, Ld7j;

    .line 183
    .line 184
    invoke-direct {v6, v5}, Ld7j;-><init>(I)V

    .line 185
    .line 186
    .line 187
    new-instance v7, Lf9j;

    .line 188
    .line 189
    invoke-direct {v7, v5}, Lf9j;-><init>(I)V

    .line 190
    .line 191
    .line 192
    new-instance v8, Liaj;

    .line 193
    .line 194
    invoke-direct {v8, v5}, Liaj;-><init>(I)V

    .line 195
    .line 196
    .line 197
    new-instance v9, La3j;

    .line 198
    .line 199
    invoke-direct {v9, v4}, La3j;-><init>(I)V

    .line 200
    .line 201
    .line 202
    const/4 v10, 0x6

    .line 203
    new-array v11, v10, [Lsti;

    .line 204
    .line 205
    aput-object p1, v11, v5

    .line 206
    .line 207
    aput-object p2, v11, v4

    .line 208
    .line 209
    aput-object v6, v11, v3

    .line 210
    .line 211
    aput-object v7, v11, v2

    .line 212
    .line 213
    aput-object v8, v11, v1

    .line 214
    .line 215
    aput-object v9, v11, v0

    .line 216
    .line 217
    :goto_4
    if-ge v5, v10, :cond_0

    .line 218
    .line 219
    aget-object p1, v11, v5

    .line 220
    .line 221
    invoke-interface {p1, p0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 222
    .line 223
    .line 224
    add-int/lit8 v5, v5, 0x1

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_0
    return-void

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static k0(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 2

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-lt p1, v0, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x22

    .line 7
    .line 8
    if-gt p1, v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0, p1, p2}, Li8g;->j0(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ls7j;

    .line 14
    .line 15
    invoke-direct {p1, v1}, Ls7j;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ls7j;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/16 v0, 0x23

    .line 23
    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    new-instance p1, Ls7j;

    .line 27
    .line 28
    invoke-direct {p1, v1}, Ls7j;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ls7j;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-static {p0, p1, p2}, Li8g;->A(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static l(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x1

    .line 9
    const/4 v7, 0x0

    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    :pswitch_0
    invoke-static/range {p0 .. p2}, Li8g;->A(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_1
    const-string v1, "migration 20_21"

    .line 18
    .line 19
    const-string v2, "LUCIQ-Core"

    .line 20
    .line 21
    invoke-static {v2, v1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :cond_0
    const-string v1, "clearBugsAndCrashesTables"

    .line 33
    .line 34
    invoke-static {v2, v1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "DELETE FROM crashes_table"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "DELETE FROM bugs_table"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "clearInstabugAttachmentDirectory started"

    .line 52
    .line 53
    invoke-static {v2, v1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v7}, Llf1;->o(Landroid/content/Context;Z)Ljava/io/File;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_1
    invoke-static {v0}, Llf1;->m(Ljava/io/File;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "clearInstabugAttachmentDirectory finished"

    .line 68
    .line 69
    invoke-static {v2, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_2
    new-instance v1, La3j;

    .line 74
    .line 75
    invoke-direct {v1, v6}, La3j;-><init>(I)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Lz4j;

    .line 79
    .line 80
    invoke-direct {v2, v6}, Lz4j;-><init>(I)V

    .line 81
    .line 82
    .line 83
    new-array v3, v5, [Lsti;

    .line 84
    .line 85
    aput-object v1, v3, v7

    .line 86
    .line 87
    aput-object v2, v3, v6

    .line 88
    .line 89
    :goto_0
    if-ge v7, v5, :cond_2

    .line 90
    .line 91
    aget-object v1, v3, v7

    .line 92
    .line 93
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 v7, v7, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_3
    new-instance v1, Liaj;

    .line 100
    .line 101
    invoke-direct {v1, v7}, Liaj;-><init>(I)V

    .line 102
    .line 103
    .line 104
    new-instance v2, La3j;

    .line 105
    .line 106
    invoke-direct {v2, v6}, La3j;-><init>(I)V

    .line 107
    .line 108
    .line 109
    new-instance v3, Lz4j;

    .line 110
    .line 111
    invoke-direct {v3, v6}, Lz4j;-><init>(I)V

    .line 112
    .line 113
    .line 114
    new-array v8, v4, [Lsti;

    .line 115
    .line 116
    aput-object v1, v8, v7

    .line 117
    .line 118
    aput-object v2, v8, v6

    .line 119
    .line 120
    aput-object v3, v8, v5

    .line 121
    .line 122
    :goto_1
    if-ge v7, v4, :cond_2

    .line 123
    .line 124
    aget-object v1, v8, v7

    .line 125
    .line 126
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v7, v7, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_4
    new-instance v1, Lf9j;

    .line 133
    .line 134
    invoke-direct {v1, v7}, Lf9j;-><init>(I)V

    .line 135
    .line 136
    .line 137
    new-instance v2, Liaj;

    .line 138
    .line 139
    invoke-direct {v2, v7}, Liaj;-><init>(I)V

    .line 140
    .line 141
    .line 142
    new-instance v8, La3j;

    .line 143
    .line 144
    invoke-direct {v8, v6}, La3j;-><init>(I)V

    .line 145
    .line 146
    .line 147
    new-instance v9, Lz4j;

    .line 148
    .line 149
    invoke-direct {v9, v6}, Lz4j;-><init>(I)V

    .line 150
    .line 151
    .line 152
    new-array v10, v3, [Lsti;

    .line 153
    .line 154
    aput-object v1, v10, v7

    .line 155
    .line 156
    aput-object v2, v10, v6

    .line 157
    .line 158
    aput-object v8, v10, v5

    .line 159
    .line 160
    aput-object v9, v10, v4

    .line 161
    .line 162
    :goto_2
    if-ge v7, v3, :cond_2

    .line 163
    .line 164
    aget-object v1, v10, v7

    .line 165
    .line 166
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 167
    .line 168
    .line 169
    add-int/lit8 v7, v7, 0x1

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :pswitch_5
    new-instance v1, Ld7j;

    .line 173
    .line 174
    invoke-direct {v1, v7}, Ld7j;-><init>(I)V

    .line 175
    .line 176
    .line 177
    new-instance v8, Lf9j;

    .line 178
    .line 179
    invoke-direct {v8, v7}, Lf9j;-><init>(I)V

    .line 180
    .line 181
    .line 182
    new-instance v9, Liaj;

    .line 183
    .line 184
    invoke-direct {v9, v7}, Liaj;-><init>(I)V

    .line 185
    .line 186
    .line 187
    new-instance v10, La3j;

    .line 188
    .line 189
    invoke-direct {v10, v6}, La3j;-><init>(I)V

    .line 190
    .line 191
    .line 192
    new-instance v11, Lz4j;

    .line 193
    .line 194
    invoke-direct {v11, v6}, Lz4j;-><init>(I)V

    .line 195
    .line 196
    .line 197
    new-array v12, v2, [Lsti;

    .line 198
    .line 199
    aput-object v1, v12, v7

    .line 200
    .line 201
    aput-object v8, v12, v6

    .line 202
    .line 203
    aput-object v9, v12, v5

    .line 204
    .line 205
    aput-object v10, v12, v4

    .line 206
    .line 207
    aput-object v11, v12, v3

    .line 208
    .line 209
    :goto_3
    if-ge v7, v2, :cond_2

    .line 210
    .line 211
    aget-object v1, v12, v7

    .line 212
    .line 213
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 214
    .line 215
    .line 216
    add-int/lit8 v7, v7, 0x1

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :pswitch_6
    new-instance v8, Lk4j;

    .line 220
    .line 221
    invoke-direct {v8, v7}, Lk4j;-><init>(I)V

    .line 222
    .line 223
    .line 224
    new-instance v9, Ld7j;

    .line 225
    .line 226
    invoke-direct {v9, v7}, Ld7j;-><init>(I)V

    .line 227
    .line 228
    .line 229
    new-instance v10, Lf9j;

    .line 230
    .line 231
    invoke-direct {v10, v7}, Lf9j;-><init>(I)V

    .line 232
    .line 233
    .line 234
    new-instance v11, Liaj;

    .line 235
    .line 236
    invoke-direct {v11, v7}, Liaj;-><init>(I)V

    .line 237
    .line 238
    .line 239
    new-instance v12, La3j;

    .line 240
    .line 241
    invoke-direct {v12, v6}, La3j;-><init>(I)V

    .line 242
    .line 243
    .line 244
    new-instance v13, Lz4j;

    .line 245
    .line 246
    invoke-direct {v13, v6}, Lz4j;-><init>(I)V

    .line 247
    .line 248
    .line 249
    new-array v14, v1, [Lsti;

    .line 250
    .line 251
    aput-object v8, v14, v7

    .line 252
    .line 253
    aput-object v9, v14, v6

    .line 254
    .line 255
    aput-object v10, v14, v5

    .line 256
    .line 257
    aput-object v11, v14, v4

    .line 258
    .line 259
    aput-object v12, v14, v3

    .line 260
    .line 261
    aput-object v13, v14, v2

    .line 262
    .line 263
    :goto_4
    if-ge v7, v1, :cond_2

    .line 264
    .line 265
    aget-object v2, v14, v7

    .line 266
    .line 267
    invoke-interface {v2, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 268
    .line 269
    .line 270
    add-int/lit8 v7, v7, 0x1

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :pswitch_7
    new-instance v8, Lhmi;

    .line 274
    .line 275
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 276
    .line 277
    .line 278
    new-instance v9, Lk4j;

    .line 279
    .line 280
    invoke-direct {v9, v7}, Lk4j;-><init>(I)V

    .line 281
    .line 282
    .line 283
    new-instance v10, Ld7j;

    .line 284
    .line 285
    invoke-direct {v10, v7}, Ld7j;-><init>(I)V

    .line 286
    .line 287
    .line 288
    new-instance v11, Lf9j;

    .line 289
    .line 290
    invoke-direct {v11, v7}, Lf9j;-><init>(I)V

    .line 291
    .line 292
    .line 293
    new-instance v12, Liaj;

    .line 294
    .line 295
    invoke-direct {v12, v7}, Liaj;-><init>(I)V

    .line 296
    .line 297
    .line 298
    new-instance v13, La3j;

    .line 299
    .line 300
    invoke-direct {v13, v6}, La3j;-><init>(I)V

    .line 301
    .line 302
    .line 303
    new-instance v14, Lz4j;

    .line 304
    .line 305
    invoke-direct {v14, v6}, Lz4j;-><init>(I)V

    .line 306
    .line 307
    .line 308
    const/4 v15, 0x7

    .line 309
    move/from16 v16, v1

    .line 310
    .line 311
    new-array v1, v15, [Lsti;

    .line 312
    .line 313
    aput-object v8, v1, v7

    .line 314
    .line 315
    aput-object v9, v1, v6

    .line 316
    .line 317
    aput-object v10, v1, v5

    .line 318
    .line 319
    aput-object v11, v1, v4

    .line 320
    .line 321
    aput-object v12, v1, v3

    .line 322
    .line 323
    aput-object v13, v1, v2

    .line 324
    .line 325
    aput-object v14, v1, v16

    .line 326
    .line 327
    :goto_5
    if-ge v7, v15, :cond_2

    .line 328
    .line 329
    aget-object v2, v1, v7

    .line 330
    .line 331
    invoke-interface {v2, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 332
    .line 333
    .line 334
    add-int/lit8 v7, v7, 0x1

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_2
    :goto_6
    return-void

    .line 338
    nop

    .line 339
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static l0(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    const-string v2, "handled = ?"

    .line 9
    .line 10
    const-string v3, "1"

    .line 11
    .line 12
    const-string v4, "ALTER TABLE crashes_table ADD COLUMN level INTEGER DEFAULT NULL"

    .line 13
    .line 14
    const-string v5, "level"

    .line 15
    .line 16
    const-string v6, "crashes_table"

    .line 17
    .line 18
    if-lt p1, v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x23

    .line 21
    .line 22
    if-gt p1, v1, :cond_1

    .line 23
    .line 24
    invoke-static {p0, p1, p2}, Li8g;->k0(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v6, v5}, Ledd;->i(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Landroid/content/ContentValues;

    .line 38
    .line 39
    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 43
    .line 44
    .line 45
    filled-new-array {v3}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p0, v6, p1, v2, p2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    const/16 v1, 0x24

    .line 54
    .line 55
    if-ne p1, v1, :cond_3

    .line 56
    .line 57
    invoke-static {p0, v6, v5}, Ledd;->i(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    :goto_0
    return-void

    .line 64
    :cond_2
    invoke-virtual {p0, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Landroid/content/ContentValues;

    .line 68
    .line 69
    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 73
    .line 74
    .line 75
    filled-new-array {v3}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p0, v6, p1, v2, p2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    invoke-static {p0, p1, p2}, Li8g;->A(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static m(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x6

    .line 5
    const/4 v3, 0x5

    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x3

    .line 8
    const/4 v6, 0x2

    .line 9
    const/4 v7, 0x1

    .line 10
    const/4 v8, 0x0

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    :pswitch_0
    invoke-static/range {p0 .. p2}, Li8g;->A(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    const-string v1, "CREATE TABLE IF NOT EXISTS anrs_table ( anr_id TEXT, anr_main_thread_data TEXT, anr_rest_of_threads_data TEXT, anr_upload_state INTEGER, temporary_server_token TEXT, state TEXT, long_message TEXT DEFAULT \"\", anr_version TEXT DEFAULT \"v1\" ,early_anr BOOLEAN DEFAULT 0,uuid TEXT DEFAULT NULL)"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    new-instance v1, Lz4j;

    .line 25
    .line 26
    invoke-direct {v1, v7}, Lz4j;-><init>(I)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Ld7j;

    .line 30
    .line 31
    invoke-direct {v2, v7}, Ld7j;-><init>(I)V

    .line 32
    .line 33
    .line 34
    new-array v3, v6, [Lsti;

    .line 35
    .line 36
    aput-object v1, v3, v8

    .line 37
    .line 38
    aput-object v2, v3, v7

    .line 39
    .line 40
    :goto_0
    if-ge v8, v6, :cond_0

    .line 41
    .line 42
    aget-object v1, v3, v8

    .line 43
    .line 44
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v8, v8, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_3
    new-instance v1, La3j;

    .line 51
    .line 52
    invoke-direct {v1, v7}, La3j;-><init>(I)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lz4j;

    .line 56
    .line 57
    invoke-direct {v2, v7}, Lz4j;-><init>(I)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Ld7j;

    .line 61
    .line 62
    invoke-direct {v3, v7}, Ld7j;-><init>(I)V

    .line 63
    .line 64
    .line 65
    new-array v4, v5, [Lsti;

    .line 66
    .line 67
    aput-object v1, v4, v8

    .line 68
    .line 69
    aput-object v2, v4, v7

    .line 70
    .line 71
    aput-object v3, v4, v6

    .line 72
    .line 73
    :goto_1
    if-ge v8, v5, :cond_0

    .line 74
    .line 75
    aget-object v1, v4, v8

    .line 76
    .line 77
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v8, v8, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_4
    new-instance v1, Liaj;

    .line 84
    .line 85
    invoke-direct {v1, v8}, Liaj;-><init>(I)V

    .line 86
    .line 87
    .line 88
    new-instance v2, La3j;

    .line 89
    .line 90
    invoke-direct {v2, v7}, La3j;-><init>(I)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lz4j;

    .line 94
    .line 95
    invoke-direct {v3, v7}, Lz4j;-><init>(I)V

    .line 96
    .line 97
    .line 98
    new-instance v9, Ld7j;

    .line 99
    .line 100
    invoke-direct {v9, v7}, Ld7j;-><init>(I)V

    .line 101
    .line 102
    .line 103
    new-array v10, v4, [Lsti;

    .line 104
    .line 105
    aput-object v1, v10, v8

    .line 106
    .line 107
    aput-object v2, v10, v7

    .line 108
    .line 109
    aput-object v3, v10, v6

    .line 110
    .line 111
    aput-object v9, v10, v5

    .line 112
    .line 113
    :goto_2
    if-ge v8, v4, :cond_0

    .line 114
    .line 115
    aget-object v1, v10, v8

    .line 116
    .line 117
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 118
    .line 119
    .line 120
    add-int/lit8 v8, v8, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :pswitch_5
    new-instance v1, Lf9j;

    .line 124
    .line 125
    invoke-direct {v1, v8}, Lf9j;-><init>(I)V

    .line 126
    .line 127
    .line 128
    new-instance v2, Liaj;

    .line 129
    .line 130
    invoke-direct {v2, v8}, Liaj;-><init>(I)V

    .line 131
    .line 132
    .line 133
    new-instance v9, La3j;

    .line 134
    .line 135
    invoke-direct {v9, v7}, La3j;-><init>(I)V

    .line 136
    .line 137
    .line 138
    new-instance v10, Lz4j;

    .line 139
    .line 140
    invoke-direct {v10, v7}, Lz4j;-><init>(I)V

    .line 141
    .line 142
    .line 143
    new-instance v11, Ld7j;

    .line 144
    .line 145
    invoke-direct {v11, v7}, Ld7j;-><init>(I)V

    .line 146
    .line 147
    .line 148
    new-array v12, v3, [Lsti;

    .line 149
    .line 150
    aput-object v1, v12, v8

    .line 151
    .line 152
    aput-object v2, v12, v7

    .line 153
    .line 154
    aput-object v9, v12, v6

    .line 155
    .line 156
    aput-object v10, v12, v5

    .line 157
    .line 158
    aput-object v11, v12, v4

    .line 159
    .line 160
    :goto_3
    if-ge v8, v3, :cond_0

    .line 161
    .line 162
    aget-object v1, v12, v8

    .line 163
    .line 164
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 165
    .line 166
    .line 167
    add-int/lit8 v8, v8, 0x1

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :pswitch_6
    new-instance v1, Ld7j;

    .line 171
    .line 172
    invoke-direct {v1, v8}, Ld7j;-><init>(I)V

    .line 173
    .line 174
    .line 175
    new-instance v9, Lf9j;

    .line 176
    .line 177
    invoke-direct {v9, v8}, Lf9j;-><init>(I)V

    .line 178
    .line 179
    .line 180
    new-instance v10, Liaj;

    .line 181
    .line 182
    invoke-direct {v10, v8}, Liaj;-><init>(I)V

    .line 183
    .line 184
    .line 185
    new-instance v11, La3j;

    .line 186
    .line 187
    invoke-direct {v11, v7}, La3j;-><init>(I)V

    .line 188
    .line 189
    .line 190
    new-instance v12, Lz4j;

    .line 191
    .line 192
    invoke-direct {v12, v7}, Lz4j;-><init>(I)V

    .line 193
    .line 194
    .line 195
    new-instance v13, Ld7j;

    .line 196
    .line 197
    invoke-direct {v13, v7}, Ld7j;-><init>(I)V

    .line 198
    .line 199
    .line 200
    new-array v14, v2, [Lsti;

    .line 201
    .line 202
    aput-object v1, v14, v8

    .line 203
    .line 204
    aput-object v9, v14, v7

    .line 205
    .line 206
    aput-object v10, v14, v6

    .line 207
    .line 208
    aput-object v11, v14, v5

    .line 209
    .line 210
    aput-object v12, v14, v4

    .line 211
    .line 212
    aput-object v13, v14, v3

    .line 213
    .line 214
    :goto_4
    if-ge v8, v2, :cond_0

    .line 215
    .line 216
    aget-object v1, v14, v8

    .line 217
    .line 218
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 219
    .line 220
    .line 221
    add-int/lit8 v8, v8, 0x1

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :pswitch_7
    new-instance v9, Lk4j;

    .line 225
    .line 226
    invoke-direct {v9, v8}, Lk4j;-><init>(I)V

    .line 227
    .line 228
    .line 229
    new-instance v10, Ld7j;

    .line 230
    .line 231
    invoke-direct {v10, v8}, Ld7j;-><init>(I)V

    .line 232
    .line 233
    .line 234
    new-instance v11, Lf9j;

    .line 235
    .line 236
    invoke-direct {v11, v8}, Lf9j;-><init>(I)V

    .line 237
    .line 238
    .line 239
    new-instance v12, Liaj;

    .line 240
    .line 241
    invoke-direct {v12, v8}, Liaj;-><init>(I)V

    .line 242
    .line 243
    .line 244
    new-instance v13, La3j;

    .line 245
    .line 246
    invoke-direct {v13, v7}, La3j;-><init>(I)V

    .line 247
    .line 248
    .line 249
    new-instance v14, Lz4j;

    .line 250
    .line 251
    invoke-direct {v14, v7}, Lz4j;-><init>(I)V

    .line 252
    .line 253
    .line 254
    new-instance v15, Ld7j;

    .line 255
    .line 256
    invoke-direct {v15, v7}, Ld7j;-><init>(I)V

    .line 257
    .line 258
    .line 259
    move/from16 v16, v2

    .line 260
    .line 261
    new-array v2, v1, [Lsti;

    .line 262
    .line 263
    aput-object v9, v2, v8

    .line 264
    .line 265
    aput-object v10, v2, v7

    .line 266
    .line 267
    aput-object v11, v2, v6

    .line 268
    .line 269
    aput-object v12, v2, v5

    .line 270
    .line 271
    aput-object v13, v2, v4

    .line 272
    .line 273
    aput-object v14, v2, v3

    .line 274
    .line 275
    aput-object v15, v2, v16

    .line 276
    .line 277
    :goto_5
    if-ge v8, v1, :cond_0

    .line 278
    .line 279
    aget-object v3, v2, v8

    .line 280
    .line 281
    invoke-interface {v3, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 282
    .line 283
    .line 284
    add-int/lit8 v8, v8, 0x1

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :pswitch_8
    move/from16 v16, v2

    .line 288
    .line 289
    new-instance v2, Lhmi;

    .line 290
    .line 291
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 292
    .line 293
    .line 294
    new-instance v9, Lk4j;

    .line 295
    .line 296
    invoke-direct {v9, v8}, Lk4j;-><init>(I)V

    .line 297
    .line 298
    .line 299
    new-instance v10, Ld7j;

    .line 300
    .line 301
    invoke-direct {v10, v8}, Ld7j;-><init>(I)V

    .line 302
    .line 303
    .line 304
    new-instance v11, Lf9j;

    .line 305
    .line 306
    invoke-direct {v11, v8}, Lf9j;-><init>(I)V

    .line 307
    .line 308
    .line 309
    new-instance v12, Liaj;

    .line 310
    .line 311
    invoke-direct {v12, v8}, Liaj;-><init>(I)V

    .line 312
    .line 313
    .line 314
    new-instance v13, La3j;

    .line 315
    .line 316
    invoke-direct {v13, v7}, La3j;-><init>(I)V

    .line 317
    .line 318
    .line 319
    new-instance v14, Lz4j;

    .line 320
    .line 321
    invoke-direct {v14, v7}, Lz4j;-><init>(I)V

    .line 322
    .line 323
    .line 324
    new-instance v15, Ld7j;

    .line 325
    .line 326
    invoke-direct {v15, v7}, Ld7j;-><init>(I)V

    .line 327
    .line 328
    .line 329
    move/from16 v17, v1

    .line 330
    .line 331
    const/16 v1, 0x8

    .line 332
    .line 333
    move/from16 v18, v3

    .line 334
    .line 335
    new-array v3, v1, [Lsti;

    .line 336
    .line 337
    aput-object v2, v3, v8

    .line 338
    .line 339
    aput-object v9, v3, v7

    .line 340
    .line 341
    aput-object v10, v3, v6

    .line 342
    .line 343
    aput-object v11, v3, v5

    .line 344
    .line 345
    aput-object v12, v3, v4

    .line 346
    .line 347
    aput-object v13, v3, v18

    .line 348
    .line 349
    aput-object v14, v3, v16

    .line 350
    .line 351
    aput-object v15, v3, v17

    .line 352
    .line 353
    :goto_6
    if-ge v8, v1, :cond_0

    .line 354
    .line 355
    aget-object v2, v3, v8

    .line 356
    .line 357
    invoke-interface {v2, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 358
    .line 359
    .line 360
    add-int/lit8 v8, v8, 0x1

    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_0
    return-void

    .line 364
    nop

    .line 365
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static m0(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 12

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const-string v4, "ALTER TABLE apm_session_table ADD COLUMN core_session_version  TEXT DEFAULT \'V2\'"

    .line 7
    .line 8
    const-string v5, "ndk_crashes_table"

    .line 9
    .line 10
    const-string v6, "crashes_table"

    .line 11
    .line 12
    const-string v7, "anrs_table"

    .line 13
    .line 14
    const-string v8, "uuid"

    .line 15
    .line 16
    const-string v9, " TEXT"

    .line 17
    .line 18
    const/4 v10, 0x3

    .line 19
    const-string v11, "ALTER TABLE %s ADD COLUMN %s%s DEFAULT NULL"

    .line 20
    .line 21
    if-lt p1, v0, :cond_0

    .line 22
    .line 23
    const/16 v0, 0x24

    .line 24
    .line 25
    if-gt p1, v0, :cond_0

    .line 26
    .line 27
    invoke-static {p0, p1, p2}, Li8g;->l0(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 28
    .line 29
    .line 30
    new-array p1, v10, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object v7, p1, v3

    .line 33
    .line 34
    aput-object v8, p1, v2

    .line 35
    .line 36
    aput-object v9, p1, v1

    .line 37
    .line 38
    invoke-static {p1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v11, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-array p1, v10, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object v6, p1, v3

    .line 52
    .line 53
    aput-object v8, p1, v2

    .line 54
    .line 55
    aput-object v9, p1, v1

    .line 56
    .line 57
    invoke-static {p1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v11, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-array p1, v10, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object v5, p1, v3

    .line 71
    .line 72
    aput-object v8, p1, v2

    .line 73
    .line 74
    aput-object v9, p1, v1

    .line 75
    .line 76
    invoke-static {p1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v11, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_0
    const/16 v0, 0x25

    .line 92
    .line 93
    if-ne p1, v0, :cond_1

    .line 94
    .line 95
    new-array p1, v10, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object v7, p1, v3

    .line 98
    .line 99
    aput-object v8, p1, v2

    .line 100
    .line 101
    aput-object v9, p1, v1

    .line 102
    .line 103
    invoke-static {p1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {v11, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-array p1, v10, [Ljava/lang/Object;

    .line 115
    .line 116
    aput-object v6, p1, v3

    .line 117
    .line 118
    aput-object v8, p1, v2

    .line 119
    .line 120
    aput-object v9, p1, v1

    .line 121
    .line 122
    invoke-static {p1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v11, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-array p1, v10, [Ljava/lang/Object;

    .line 134
    .line 135
    aput-object v5, p1, v3

    .line 136
    .line 137
    aput-object v8, p1, v2

    .line 138
    .line 139
    aput-object v9, p1, v1

    .line 140
    .line 141
    invoke-static {p1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {v11, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_1
    invoke-static {p0, p1, p2}, Li8g;->A(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public static n(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/4 v3, 0x6

    .line 7
    const/4 v4, 0x5

    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x3

    .line 10
    const/4 v7, 0x2

    .line 11
    const/4 v8, 0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    :pswitch_0
    invoke-static/range {p0 .. p2}, Li8g;->A(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    const-string v1, "DROP TABLE IF EXISTS surveys_table"

    .line 21
    .line 22
    const-string v2, "ALTER TABLE surveys_table_temp RENAME TO surveys_table"

    .line 23
    .line 24
    const-string v3, "CREATE TABLE IF NOT EXISTS surveys_table_temp ( survey_id INTEGER PRIMARY KEY,survey_type INTEGER,in_app_rating INTEGER DEFAULT 0 ,survey_title TEXT,survey_token TEXT,conditions_operator TEXT,answered INTEGER,dismissed_at INTEGER,shown_at INTEGER,isCancelled INTEGER,attemptCount INTEGER,eventIndex INTEGER,shouldShowAgain INTEGER,paused INTEGER,sessionCounter INTEGER,questions TEXT,thanks_list TEXT,targetAudiences TEXT,customAttributes TEXT,userEvents TEXT,surveyState TEXT,surveyTargeting TEXT,surveyTriggerEvent TEXT,isLocalized BOOLEAN,currentLocale TEXT,supportedLocales TEXT)"

    .line 25
    .line 26
    const-string v4, "INSERT INTO surveys_table_temp(survey_id,survey_type,survey_title,survey_token,conditions_operator,answered,dismissed_at,shown_at,isCancelled,attemptCount,eventIndex,shouldShowAgain,paused,sessionCounter,questions,thanks_list,targetAudiences,customAttributes,userEvents,surveyState,surveyTargeting,surveyTriggerEvent,isLocalized,supportedLocales,currentLocale) SELECT survey_id,survey_type,survey_title,survey_token,conditions_operator,answered,dismissed_at,shown_at,isCancelled,attemptCount,eventIndex,shouldShowAgain,paused,sessionCounter,questions,thanks_list,targetAudiences,customAttributes,userEvents,surveyState,surveyTargeting,surveyTriggerEvent,isLocalized,supportedLocales,currentLocale FROM surveys_table"

    .line 27
    .line 28
    invoke-static {v0, v3, v4, v1, v2}, Lgpd;->i(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    new-instance v1, Ld7j;

    .line 33
    .line 34
    invoke-direct {v1, v8}, Ld7j;-><init>(I)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Le7j;

    .line 38
    .line 39
    invoke-direct {v2, v8}, Le7j;-><init>(I)V

    .line 40
    .line 41
    .line 42
    new-array v3, v7, [Lsti;

    .line 43
    .line 44
    aput-object v1, v3, v9

    .line 45
    .line 46
    aput-object v2, v3, v8

    .line 47
    .line 48
    :goto_0
    if-ge v9, v7, :cond_0

    .line 49
    .line 50
    aget-object v1, v3, v9

    .line 51
    .line 52
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v9, v9, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_3
    new-instance v1, Lz4j;

    .line 59
    .line 60
    invoke-direct {v1, v8}, Lz4j;-><init>(I)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Ld7j;

    .line 64
    .line 65
    invoke-direct {v2, v8}, Ld7j;-><init>(I)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Le7j;

    .line 69
    .line 70
    invoke-direct {v3, v8}, Le7j;-><init>(I)V

    .line 71
    .line 72
    .line 73
    new-array v4, v6, [Lsti;

    .line 74
    .line 75
    aput-object v1, v4, v9

    .line 76
    .line 77
    aput-object v2, v4, v8

    .line 78
    .line 79
    aput-object v3, v4, v7

    .line 80
    .line 81
    :goto_1
    if-ge v9, v6, :cond_0

    .line 82
    .line 83
    aget-object v1, v4, v9

    .line 84
    .line 85
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v9, v9, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :pswitch_4
    new-instance v1, La3j;

    .line 92
    .line 93
    invoke-direct {v1, v8}, La3j;-><init>(I)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Lz4j;

    .line 97
    .line 98
    invoke-direct {v2, v8}, Lz4j;-><init>(I)V

    .line 99
    .line 100
    .line 101
    new-instance v3, Ld7j;

    .line 102
    .line 103
    invoke-direct {v3, v8}, Ld7j;-><init>(I)V

    .line 104
    .line 105
    .line 106
    new-instance v4, Le7j;

    .line 107
    .line 108
    invoke-direct {v4, v8}, Le7j;-><init>(I)V

    .line 109
    .line 110
    .line 111
    new-array v10, v5, [Lsti;

    .line 112
    .line 113
    aput-object v1, v10, v9

    .line 114
    .line 115
    aput-object v2, v10, v8

    .line 116
    .line 117
    aput-object v3, v10, v7

    .line 118
    .line 119
    aput-object v4, v10, v6

    .line 120
    .line 121
    :goto_2
    if-ge v9, v5, :cond_0

    .line 122
    .line 123
    aget-object v1, v10, v9

    .line 124
    .line 125
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v9, v9, 0x1

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :pswitch_5
    new-instance v1, Liaj;

    .line 132
    .line 133
    invoke-direct {v1, v9}, Liaj;-><init>(I)V

    .line 134
    .line 135
    .line 136
    new-instance v2, La3j;

    .line 137
    .line 138
    invoke-direct {v2, v8}, La3j;-><init>(I)V

    .line 139
    .line 140
    .line 141
    new-instance v3, Lz4j;

    .line 142
    .line 143
    invoke-direct {v3, v8}, Lz4j;-><init>(I)V

    .line 144
    .line 145
    .line 146
    new-instance v10, Ld7j;

    .line 147
    .line 148
    invoke-direct {v10, v8}, Ld7j;-><init>(I)V

    .line 149
    .line 150
    .line 151
    new-instance v11, Le7j;

    .line 152
    .line 153
    invoke-direct {v11, v8}, Le7j;-><init>(I)V

    .line 154
    .line 155
    .line 156
    new-array v12, v4, [Lsti;

    .line 157
    .line 158
    aput-object v1, v12, v9

    .line 159
    .line 160
    aput-object v2, v12, v8

    .line 161
    .line 162
    aput-object v3, v12, v7

    .line 163
    .line 164
    aput-object v10, v12, v6

    .line 165
    .line 166
    aput-object v11, v12, v5

    .line 167
    .line 168
    :goto_3
    if-ge v9, v4, :cond_0

    .line 169
    .line 170
    aget-object v1, v12, v9

    .line 171
    .line 172
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 173
    .line 174
    .line 175
    add-int/lit8 v9, v9, 0x1

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :pswitch_6
    new-instance v1, Lf9j;

    .line 179
    .line 180
    invoke-direct {v1, v9}, Lf9j;-><init>(I)V

    .line 181
    .line 182
    .line 183
    new-instance v2, Liaj;

    .line 184
    .line 185
    invoke-direct {v2, v9}, Liaj;-><init>(I)V

    .line 186
    .line 187
    .line 188
    new-instance v10, La3j;

    .line 189
    .line 190
    invoke-direct {v10, v8}, La3j;-><init>(I)V

    .line 191
    .line 192
    .line 193
    new-instance v11, Lz4j;

    .line 194
    .line 195
    invoke-direct {v11, v8}, Lz4j;-><init>(I)V

    .line 196
    .line 197
    .line 198
    new-instance v12, Ld7j;

    .line 199
    .line 200
    invoke-direct {v12, v8}, Ld7j;-><init>(I)V

    .line 201
    .line 202
    .line 203
    new-instance v13, Le7j;

    .line 204
    .line 205
    invoke-direct {v13, v8}, Le7j;-><init>(I)V

    .line 206
    .line 207
    .line 208
    new-array v14, v3, [Lsti;

    .line 209
    .line 210
    aput-object v1, v14, v9

    .line 211
    .line 212
    aput-object v2, v14, v8

    .line 213
    .line 214
    aput-object v10, v14, v7

    .line 215
    .line 216
    aput-object v11, v14, v6

    .line 217
    .line 218
    aput-object v12, v14, v5

    .line 219
    .line 220
    aput-object v13, v14, v4

    .line 221
    .line 222
    :goto_4
    if-ge v9, v3, :cond_0

    .line 223
    .line 224
    aget-object v1, v14, v9

    .line 225
    .line 226
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 227
    .line 228
    .line 229
    add-int/lit8 v9, v9, 0x1

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :pswitch_7
    new-instance v1, Ld7j;

    .line 233
    .line 234
    invoke-direct {v1, v9}, Ld7j;-><init>(I)V

    .line 235
    .line 236
    .line 237
    new-instance v10, Lf9j;

    .line 238
    .line 239
    invoke-direct {v10, v9}, Lf9j;-><init>(I)V

    .line 240
    .line 241
    .line 242
    new-instance v11, Liaj;

    .line 243
    .line 244
    invoke-direct {v11, v9}, Liaj;-><init>(I)V

    .line 245
    .line 246
    .line 247
    new-instance v12, La3j;

    .line 248
    .line 249
    invoke-direct {v12, v8}, La3j;-><init>(I)V

    .line 250
    .line 251
    .line 252
    new-instance v13, Lz4j;

    .line 253
    .line 254
    invoke-direct {v13, v8}, Lz4j;-><init>(I)V

    .line 255
    .line 256
    .line 257
    new-instance v14, Ld7j;

    .line 258
    .line 259
    invoke-direct {v14, v8}, Ld7j;-><init>(I)V

    .line 260
    .line 261
    .line 262
    new-instance v15, Le7j;

    .line 263
    .line 264
    invoke-direct {v15, v8}, Le7j;-><init>(I)V

    .line 265
    .line 266
    .line 267
    move/from16 v16, v3

    .line 268
    .line 269
    new-array v3, v2, [Lsti;

    .line 270
    .line 271
    aput-object v1, v3, v9

    .line 272
    .line 273
    aput-object v10, v3, v8

    .line 274
    .line 275
    aput-object v11, v3, v7

    .line 276
    .line 277
    aput-object v12, v3, v6

    .line 278
    .line 279
    aput-object v13, v3, v5

    .line 280
    .line 281
    aput-object v14, v3, v4

    .line 282
    .line 283
    aput-object v15, v3, v16

    .line 284
    .line 285
    :goto_5
    if-ge v9, v2, :cond_0

    .line 286
    .line 287
    aget-object v1, v3, v9

    .line 288
    .line 289
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 290
    .line 291
    .line 292
    add-int/lit8 v9, v9, 0x1

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :pswitch_8
    move/from16 v16, v3

    .line 296
    .line 297
    new-instance v3, Lk4j;

    .line 298
    .line 299
    invoke-direct {v3, v9}, Lk4j;-><init>(I)V

    .line 300
    .line 301
    .line 302
    new-instance v10, Ld7j;

    .line 303
    .line 304
    invoke-direct {v10, v9}, Ld7j;-><init>(I)V

    .line 305
    .line 306
    .line 307
    new-instance v11, Lf9j;

    .line 308
    .line 309
    invoke-direct {v11, v9}, Lf9j;-><init>(I)V

    .line 310
    .line 311
    .line 312
    new-instance v12, Liaj;

    .line 313
    .line 314
    invoke-direct {v12, v9}, Liaj;-><init>(I)V

    .line 315
    .line 316
    .line 317
    new-instance v13, La3j;

    .line 318
    .line 319
    invoke-direct {v13, v8}, La3j;-><init>(I)V

    .line 320
    .line 321
    .line 322
    new-instance v14, Lz4j;

    .line 323
    .line 324
    invoke-direct {v14, v8}, Lz4j;-><init>(I)V

    .line 325
    .line 326
    .line 327
    new-instance v15, Ld7j;

    .line 328
    .line 329
    invoke-direct {v15, v8}, Ld7j;-><init>(I)V

    .line 330
    .line 331
    .line 332
    move/from16 v17, v2

    .line 333
    .line 334
    new-instance v2, Le7j;

    .line 335
    .line 336
    invoke-direct {v2, v8}, Le7j;-><init>(I)V

    .line 337
    .line 338
    .line 339
    move/from16 v18, v4

    .line 340
    .line 341
    new-array v4, v1, [Lsti;

    .line 342
    .line 343
    aput-object v3, v4, v9

    .line 344
    .line 345
    aput-object v10, v4, v8

    .line 346
    .line 347
    aput-object v11, v4, v7

    .line 348
    .line 349
    aput-object v12, v4, v6

    .line 350
    .line 351
    aput-object v13, v4, v5

    .line 352
    .line 353
    aput-object v14, v4, v18

    .line 354
    .line 355
    aput-object v15, v4, v16

    .line 356
    .line 357
    aput-object v2, v4, v17

    .line 358
    .line 359
    :goto_6
    if-ge v9, v1, :cond_0

    .line 360
    .line 361
    aget-object v2, v4, v9

    .line 362
    .line 363
    invoke-interface {v2, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 364
    .line 365
    .line 366
    add-int/lit8 v9, v9, 0x1

    .line 367
    .line 368
    goto :goto_6

    .line 369
    :pswitch_9
    move/from16 v17, v2

    .line 370
    .line 371
    move/from16 v16, v3

    .line 372
    .line 373
    move/from16 v18, v4

    .line 374
    .line 375
    new-instance v2, Lhmi;

    .line 376
    .line 377
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 378
    .line 379
    .line 380
    new-instance v3, Lk4j;

    .line 381
    .line 382
    invoke-direct {v3, v9}, Lk4j;-><init>(I)V

    .line 383
    .line 384
    .line 385
    new-instance v4, Ld7j;

    .line 386
    .line 387
    invoke-direct {v4, v9}, Ld7j;-><init>(I)V

    .line 388
    .line 389
    .line 390
    new-instance v10, Lf9j;

    .line 391
    .line 392
    invoke-direct {v10, v9}, Lf9j;-><init>(I)V

    .line 393
    .line 394
    .line 395
    new-instance v11, Liaj;

    .line 396
    .line 397
    invoke-direct {v11, v9}, Liaj;-><init>(I)V

    .line 398
    .line 399
    .line 400
    new-instance v12, La3j;

    .line 401
    .line 402
    invoke-direct {v12, v8}, La3j;-><init>(I)V

    .line 403
    .line 404
    .line 405
    new-instance v13, Lz4j;

    .line 406
    .line 407
    invoke-direct {v13, v8}, Lz4j;-><init>(I)V

    .line 408
    .line 409
    .line 410
    new-instance v14, Ld7j;

    .line 411
    .line 412
    invoke-direct {v14, v8}, Ld7j;-><init>(I)V

    .line 413
    .line 414
    .line 415
    new-instance v15, Le7j;

    .line 416
    .line 417
    invoke-direct {v15, v8}, Le7j;-><init>(I)V

    .line 418
    .line 419
    .line 420
    move/from16 v19, v1

    .line 421
    .line 422
    const/16 v1, 0x9

    .line 423
    .line 424
    move/from16 v20, v5

    .line 425
    .line 426
    new-array v5, v1, [Lsti;

    .line 427
    .line 428
    aput-object v2, v5, v9

    .line 429
    .line 430
    aput-object v3, v5, v8

    .line 431
    .line 432
    aput-object v4, v5, v7

    .line 433
    .line 434
    aput-object v10, v5, v6

    .line 435
    .line 436
    aput-object v11, v5, v20

    .line 437
    .line 438
    aput-object v12, v5, v18

    .line 439
    .line 440
    aput-object v13, v5, v16

    .line 441
    .line 442
    aput-object v14, v5, v17

    .line 443
    .line 444
    aput-object v15, v5, v19

    .line 445
    .line 446
    :goto_7
    if-ge v9, v1, :cond_0

    .line 447
    .line 448
    aget-object v2, v5, v9

    .line 449
    .line 450
    invoke-interface {v2, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 451
    .line 452
    .line 453
    add-int/lit8 v9, v9, 0x1

    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_0
    return-void

    .line 457
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static n0(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 4

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const-string v1, "ALTER TABLE network_logs ADD COLUMN user_modified  BOOLEAN DEFAULT 0"

    .line 4
    .line 5
    const-string v2, "user_modified"

    .line 6
    .line 7
    const-string v3, "network_logs"

    .line 8
    .line 9
    if-lt p1, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x25

    .line 12
    .line 13
    if-gt p1, v0, :cond_1

    .line 14
    .line 15
    invoke-static {p0, p1, p2}, Li8g;->m0(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v3, v2}, Ledd;->i(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const/16 v0, 0x26

    .line 30
    .line 31
    if-ne p1, v0, :cond_3

    .line 32
    .line 33
    invoke-static {p0, v3, v2}, Ledd;->i(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    :goto_0
    return-void

    .line 40
    :cond_2
    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    invoke-static {p0, p1, p2}, Li8g;->A(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static o(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    const/4 v4, 0x6

    .line 9
    const/4 v5, 0x5

    .line 10
    const/4 v6, 0x4

    .line 11
    const/4 v7, 0x3

    .line 12
    const/4 v8, 0x2

    .line 13
    const/4 v9, 0x1

    .line 14
    const/4 v10, 0x0

    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    :pswitch_0
    invoke-static/range {p0 .. p2}, Li8g;->A(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    const-string v1, "CREATE TABLE IF NOT EXISTS experiments_table ( experiment_id INTEGER PRIMARY KEY AUTOINCREMENT,experiment TEXT)"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    new-instance v1, Le7j;

    .line 29
    .line 30
    invoke-direct {v1, v9}, Le7j;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Ls7j;

    .line 34
    .line 35
    invoke-direct {v2, v9}, Ls7j;-><init>(I)V

    .line 36
    .line 37
    .line 38
    new-array v3, v8, [Lsti;

    .line 39
    .line 40
    aput-object v1, v3, v10

    .line 41
    .line 42
    aput-object v2, v3, v9

    .line 43
    .line 44
    :goto_0
    if-ge v10, v8, :cond_0

    .line 45
    .line 46
    aget-object v1, v3, v10

    .line 47
    .line 48
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v10, v10, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_3
    new-instance v1, Ld7j;

    .line 55
    .line 56
    invoke-direct {v1, v9}, Ld7j;-><init>(I)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Le7j;

    .line 60
    .line 61
    invoke-direct {v2, v9}, Le7j;-><init>(I)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Ls7j;

    .line 65
    .line 66
    invoke-direct {v3, v9}, Ls7j;-><init>(I)V

    .line 67
    .line 68
    .line 69
    new-array v4, v7, [Lsti;

    .line 70
    .line 71
    aput-object v1, v4, v10

    .line 72
    .line 73
    aput-object v2, v4, v9

    .line 74
    .line 75
    aput-object v3, v4, v8

    .line 76
    .line 77
    :goto_1
    if-ge v10, v7, :cond_0

    .line 78
    .line 79
    aget-object v1, v4, v10

    .line 80
    .line 81
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v10, v10, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_4
    new-instance v1, Lz4j;

    .line 88
    .line 89
    invoke-direct {v1, v9}, Lz4j;-><init>(I)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Ld7j;

    .line 93
    .line 94
    invoke-direct {v2, v9}, Ld7j;-><init>(I)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Le7j;

    .line 98
    .line 99
    invoke-direct {v3, v9}, Le7j;-><init>(I)V

    .line 100
    .line 101
    .line 102
    new-instance v4, Ls7j;

    .line 103
    .line 104
    invoke-direct {v4, v9}, Ls7j;-><init>(I)V

    .line 105
    .line 106
    .line 107
    new-array v5, v6, [Lsti;

    .line 108
    .line 109
    aput-object v1, v5, v10

    .line 110
    .line 111
    aput-object v2, v5, v9

    .line 112
    .line 113
    aput-object v3, v5, v8

    .line 114
    .line 115
    aput-object v4, v5, v7

    .line 116
    .line 117
    :goto_2
    if-ge v10, v6, :cond_0

    .line 118
    .line 119
    aget-object v1, v5, v10

    .line 120
    .line 121
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 v10, v10, 0x1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :pswitch_5
    new-instance v1, La3j;

    .line 128
    .line 129
    invoke-direct {v1, v9}, La3j;-><init>(I)V

    .line 130
    .line 131
    .line 132
    new-instance v2, Lz4j;

    .line 133
    .line 134
    invoke-direct {v2, v9}, Lz4j;-><init>(I)V

    .line 135
    .line 136
    .line 137
    new-instance v3, Ld7j;

    .line 138
    .line 139
    invoke-direct {v3, v9}, Ld7j;-><init>(I)V

    .line 140
    .line 141
    .line 142
    new-instance v4, Le7j;

    .line 143
    .line 144
    invoke-direct {v4, v9}, Le7j;-><init>(I)V

    .line 145
    .line 146
    .line 147
    new-instance v11, Ls7j;

    .line 148
    .line 149
    invoke-direct {v11, v9}, Ls7j;-><init>(I)V

    .line 150
    .line 151
    .line 152
    new-array v12, v5, [Lsti;

    .line 153
    .line 154
    aput-object v1, v12, v10

    .line 155
    .line 156
    aput-object v2, v12, v9

    .line 157
    .line 158
    aput-object v3, v12, v8

    .line 159
    .line 160
    aput-object v4, v12, v7

    .line 161
    .line 162
    aput-object v11, v12, v6

    .line 163
    .line 164
    :goto_3
    if-ge v10, v5, :cond_0

    .line 165
    .line 166
    aget-object v1, v12, v10

    .line 167
    .line 168
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 169
    .line 170
    .line 171
    add-int/lit8 v10, v10, 0x1

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :pswitch_6
    new-instance v1, Liaj;

    .line 175
    .line 176
    invoke-direct {v1, v10}, Liaj;-><init>(I)V

    .line 177
    .line 178
    .line 179
    new-instance v2, La3j;

    .line 180
    .line 181
    invoke-direct {v2, v9}, La3j;-><init>(I)V

    .line 182
    .line 183
    .line 184
    new-instance v3, Lz4j;

    .line 185
    .line 186
    invoke-direct {v3, v9}, Lz4j;-><init>(I)V

    .line 187
    .line 188
    .line 189
    new-instance v11, Ld7j;

    .line 190
    .line 191
    invoke-direct {v11, v9}, Ld7j;-><init>(I)V

    .line 192
    .line 193
    .line 194
    new-instance v12, Le7j;

    .line 195
    .line 196
    invoke-direct {v12, v9}, Le7j;-><init>(I)V

    .line 197
    .line 198
    .line 199
    new-instance v13, Ls7j;

    .line 200
    .line 201
    invoke-direct {v13, v9}, Ls7j;-><init>(I)V

    .line 202
    .line 203
    .line 204
    new-array v14, v4, [Lsti;

    .line 205
    .line 206
    aput-object v1, v14, v10

    .line 207
    .line 208
    aput-object v2, v14, v9

    .line 209
    .line 210
    aput-object v3, v14, v8

    .line 211
    .line 212
    aput-object v11, v14, v7

    .line 213
    .line 214
    aput-object v12, v14, v6

    .line 215
    .line 216
    aput-object v13, v14, v5

    .line 217
    .line 218
    :goto_4
    if-ge v10, v4, :cond_0

    .line 219
    .line 220
    aget-object v1, v14, v10

    .line 221
    .line 222
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 223
    .line 224
    .line 225
    add-int/lit8 v10, v10, 0x1

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :pswitch_7
    new-instance v1, Lf9j;

    .line 229
    .line 230
    invoke-direct {v1, v10}, Lf9j;-><init>(I)V

    .line 231
    .line 232
    .line 233
    new-instance v2, Liaj;

    .line 234
    .line 235
    invoke-direct {v2, v10}, Liaj;-><init>(I)V

    .line 236
    .line 237
    .line 238
    new-instance v11, La3j;

    .line 239
    .line 240
    invoke-direct {v11, v9}, La3j;-><init>(I)V

    .line 241
    .line 242
    .line 243
    new-instance v12, Lz4j;

    .line 244
    .line 245
    invoke-direct {v12, v9}, Lz4j;-><init>(I)V

    .line 246
    .line 247
    .line 248
    new-instance v13, Ld7j;

    .line 249
    .line 250
    invoke-direct {v13, v9}, Ld7j;-><init>(I)V

    .line 251
    .line 252
    .line 253
    new-instance v14, Le7j;

    .line 254
    .line 255
    invoke-direct {v14, v9}, Le7j;-><init>(I)V

    .line 256
    .line 257
    .line 258
    new-instance v15, Ls7j;

    .line 259
    .line 260
    invoke-direct {v15, v9}, Ls7j;-><init>(I)V

    .line 261
    .line 262
    .line 263
    move/from16 v16, v4

    .line 264
    .line 265
    new-array v4, v3, [Lsti;

    .line 266
    .line 267
    aput-object v1, v4, v10

    .line 268
    .line 269
    aput-object v2, v4, v9

    .line 270
    .line 271
    aput-object v11, v4, v8

    .line 272
    .line 273
    aput-object v12, v4, v7

    .line 274
    .line 275
    aput-object v13, v4, v6

    .line 276
    .line 277
    aput-object v14, v4, v5

    .line 278
    .line 279
    aput-object v15, v4, v16

    .line 280
    .line 281
    :goto_5
    if-ge v10, v3, :cond_0

    .line 282
    .line 283
    aget-object v1, v4, v10

    .line 284
    .line 285
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 286
    .line 287
    .line 288
    add-int/lit8 v10, v10, 0x1

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :pswitch_8
    move/from16 v16, v4

    .line 292
    .line 293
    new-instance v1, Ld7j;

    .line 294
    .line 295
    invoke-direct {v1, v10}, Ld7j;-><init>(I)V

    .line 296
    .line 297
    .line 298
    new-instance v4, Lf9j;

    .line 299
    .line 300
    invoke-direct {v4, v10}, Lf9j;-><init>(I)V

    .line 301
    .line 302
    .line 303
    new-instance v11, Liaj;

    .line 304
    .line 305
    invoke-direct {v11, v10}, Liaj;-><init>(I)V

    .line 306
    .line 307
    .line 308
    new-instance v12, La3j;

    .line 309
    .line 310
    invoke-direct {v12, v9}, La3j;-><init>(I)V

    .line 311
    .line 312
    .line 313
    new-instance v13, Lz4j;

    .line 314
    .line 315
    invoke-direct {v13, v9}, Lz4j;-><init>(I)V

    .line 316
    .line 317
    .line 318
    new-instance v14, Ld7j;

    .line 319
    .line 320
    invoke-direct {v14, v9}, Ld7j;-><init>(I)V

    .line 321
    .line 322
    .line 323
    new-instance v15, Le7j;

    .line 324
    .line 325
    invoke-direct {v15, v9}, Le7j;-><init>(I)V

    .line 326
    .line 327
    .line 328
    move/from16 v17, v3

    .line 329
    .line 330
    new-instance v3, Ls7j;

    .line 331
    .line 332
    invoke-direct {v3, v9}, Ls7j;-><init>(I)V

    .line 333
    .line 334
    .line 335
    move/from16 v18, v5

    .line 336
    .line 337
    new-array v5, v2, [Lsti;

    .line 338
    .line 339
    aput-object v1, v5, v10

    .line 340
    .line 341
    aput-object v4, v5, v9

    .line 342
    .line 343
    aput-object v11, v5, v8

    .line 344
    .line 345
    aput-object v12, v5, v7

    .line 346
    .line 347
    aput-object v13, v5, v6

    .line 348
    .line 349
    aput-object v14, v5, v18

    .line 350
    .line 351
    aput-object v15, v5, v16

    .line 352
    .line 353
    aput-object v3, v5, v17

    .line 354
    .line 355
    :goto_6
    if-ge v10, v2, :cond_0

    .line 356
    .line 357
    aget-object v1, v5, v10

    .line 358
    .line 359
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 360
    .line 361
    .line 362
    add-int/lit8 v10, v10, 0x1

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :pswitch_9
    move/from16 v17, v3

    .line 366
    .line 367
    move/from16 v16, v4

    .line 368
    .line 369
    move/from16 v18, v5

    .line 370
    .line 371
    new-instance v3, Lk4j;

    .line 372
    .line 373
    invoke-direct {v3, v10}, Lk4j;-><init>(I)V

    .line 374
    .line 375
    .line 376
    new-instance v4, Ld7j;

    .line 377
    .line 378
    invoke-direct {v4, v10}, Ld7j;-><init>(I)V

    .line 379
    .line 380
    .line 381
    new-instance v5, Lf9j;

    .line 382
    .line 383
    invoke-direct {v5, v10}, Lf9j;-><init>(I)V

    .line 384
    .line 385
    .line 386
    new-instance v11, Liaj;

    .line 387
    .line 388
    invoke-direct {v11, v10}, Liaj;-><init>(I)V

    .line 389
    .line 390
    .line 391
    new-instance v12, La3j;

    .line 392
    .line 393
    invoke-direct {v12, v9}, La3j;-><init>(I)V

    .line 394
    .line 395
    .line 396
    new-instance v13, Lz4j;

    .line 397
    .line 398
    invoke-direct {v13, v9}, Lz4j;-><init>(I)V

    .line 399
    .line 400
    .line 401
    new-instance v14, Ld7j;

    .line 402
    .line 403
    invoke-direct {v14, v9}, Ld7j;-><init>(I)V

    .line 404
    .line 405
    .line 406
    new-instance v15, Le7j;

    .line 407
    .line 408
    invoke-direct {v15, v9}, Le7j;-><init>(I)V

    .line 409
    .line 410
    .line 411
    move/from16 v19, v2

    .line 412
    .line 413
    new-instance v2, Ls7j;

    .line 414
    .line 415
    invoke-direct {v2, v9}, Ls7j;-><init>(I)V

    .line 416
    .line 417
    .line 418
    move/from16 v20, v6

    .line 419
    .line 420
    new-array v6, v1, [Lsti;

    .line 421
    .line 422
    aput-object v3, v6, v10

    .line 423
    .line 424
    aput-object v4, v6, v9

    .line 425
    .line 426
    aput-object v5, v6, v8

    .line 427
    .line 428
    aput-object v11, v6, v7

    .line 429
    .line 430
    aput-object v12, v6, v20

    .line 431
    .line 432
    aput-object v13, v6, v18

    .line 433
    .line 434
    aput-object v14, v6, v16

    .line 435
    .line 436
    aput-object v15, v6, v17

    .line 437
    .line 438
    aput-object v2, v6, v19

    .line 439
    .line 440
    :goto_7
    if-ge v10, v1, :cond_0

    .line 441
    .line 442
    aget-object v2, v6, v10

    .line 443
    .line 444
    invoke-interface {v2, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 445
    .line 446
    .line 447
    add-int/lit8 v10, v10, 0x1

    .line 448
    .line 449
    goto :goto_7

    .line 450
    :pswitch_a
    move/from16 v19, v2

    .line 451
    .line 452
    move/from16 v17, v3

    .line 453
    .line 454
    move/from16 v16, v4

    .line 455
    .line 456
    move/from16 v18, v5

    .line 457
    .line 458
    move/from16 v20, v6

    .line 459
    .line 460
    new-instance v2, Lhmi;

    .line 461
    .line 462
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 463
    .line 464
    .line 465
    new-instance v3, Lk4j;

    .line 466
    .line 467
    invoke-direct {v3, v10}, Lk4j;-><init>(I)V

    .line 468
    .line 469
    .line 470
    new-instance v4, Ld7j;

    .line 471
    .line 472
    invoke-direct {v4, v10}, Ld7j;-><init>(I)V

    .line 473
    .line 474
    .line 475
    new-instance v5, Lf9j;

    .line 476
    .line 477
    invoke-direct {v5, v10}, Lf9j;-><init>(I)V

    .line 478
    .line 479
    .line 480
    new-instance v6, Liaj;

    .line 481
    .line 482
    invoke-direct {v6, v10}, Liaj;-><init>(I)V

    .line 483
    .line 484
    .line 485
    new-instance v11, La3j;

    .line 486
    .line 487
    invoke-direct {v11, v9}, La3j;-><init>(I)V

    .line 488
    .line 489
    .line 490
    new-instance v12, Lz4j;

    .line 491
    .line 492
    invoke-direct {v12, v9}, Lz4j;-><init>(I)V

    .line 493
    .line 494
    .line 495
    new-instance v13, Ld7j;

    .line 496
    .line 497
    invoke-direct {v13, v9}, Ld7j;-><init>(I)V

    .line 498
    .line 499
    .line 500
    new-instance v14, Le7j;

    .line 501
    .line 502
    invoke-direct {v14, v9}, Le7j;-><init>(I)V

    .line 503
    .line 504
    .line 505
    new-instance v15, Ls7j;

    .line 506
    .line 507
    invoke-direct {v15, v9}, Ls7j;-><init>(I)V

    .line 508
    .line 509
    .line 510
    move/from16 v21, v1

    .line 511
    .line 512
    const/16 v1, 0xa

    .line 513
    .line 514
    move/from16 v22, v7

    .line 515
    .line 516
    new-array v7, v1, [Lsti;

    .line 517
    .line 518
    aput-object v2, v7, v10

    .line 519
    .line 520
    aput-object v3, v7, v9

    .line 521
    .line 522
    aput-object v4, v7, v8

    .line 523
    .line 524
    aput-object v5, v7, v22

    .line 525
    .line 526
    aput-object v6, v7, v20

    .line 527
    .line 528
    aput-object v11, v7, v18

    .line 529
    .line 530
    aput-object v12, v7, v16

    .line 531
    .line 532
    aput-object v13, v7, v17

    .line 533
    .line 534
    aput-object v14, v7, v19

    .line 535
    .line 536
    aput-object v15, v7, v21

    .line 537
    .line 538
    :goto_8
    if-ge v10, v1, :cond_0

    .line 539
    .line 540
    aget-object v2, v7, v10

    .line 541
    .line 542
    invoke-interface {v2, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 543
    .line 544
    .line 545
    add-int/lit8 v10, v10, 0x1

    .line 546
    .line 547
    goto :goto_8

    .line 548
    :cond_0
    return-void

    .line 549
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static o0(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 12

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const-string v4, "fragment_spans_dropped_count"

    .line 7
    .line 8
    const-string v5, "ALTER TABLE %s ADD COLUMN %s%s DEFAULT 0"

    .line 9
    .line 10
    const/4 v6, 0x3

    .line 11
    const-string v7, " INTEGER"

    .line 12
    .line 13
    const-string v8, "fragment_spans_total_count"

    .line 14
    .line 15
    const-string v9, "apm_session_meta_data"

    .line 16
    .line 17
    const-string v10, "CREATE TABLE IF NOT EXISTS apm_fragment_spans_events ( id INTEGER PRIMARY KEY AUTOINCREMENT,event_name TEXT,start_time INTEGER,duration INTEGER,fragment_id INTEGER, CONSTRAINT fragment_id FOREIGN KEY (fragment_id) REFERENCES apm_fragment_spans(id) ON DELETE CASCADE )"

    .line 18
    .line 19
    const-string v11, "CREATE TABLE IF NOT EXISTS apm_fragment_spans ( id INTEGER PRIMARY KEY  AUTOINCREMENT ,fragment_name TEXT,app_launch_id TEXT DEFAULT  NULL ,session_id INTEGER, CONSTRAINT session_id FOREIGN KEY (session_id) REFERENCES apm_session_table(session_id)  ON DELETE CASCADE  )"

    .line 20
    .line 21
    if-lt p1, v0, :cond_0

    .line 22
    .line 23
    const/16 v0, 0x26

    .line 24
    .line 25
    if-gt p1, v0, :cond_0

    .line 26
    .line 27
    invoke-static {p0, p1, p2}, Li8g;->n0(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v11}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-array p1, v6, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object v9, p1, v3

    .line 39
    .line 40
    aput-object v8, p1, v2

    .line 41
    .line 42
    aput-object v7, p1, v1

    .line 43
    .line 44
    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-array p1, v6, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object v9, p1, v3

    .line 58
    .line 59
    aput-object v4, p1, v2

    .line 60
    .line 61
    aput-object v7, p1, v1

    .line 62
    .line 63
    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    const/16 v0, 0x27

    .line 76
    .line 77
    if-ne p1, v0, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0, v11}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v10}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-array p1, v6, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object v9, p1, v3

    .line 88
    .line 89
    aput-object v8, p1, v2

    .line 90
    .line 91
    aput-object v7, p1, v1

    .line 92
    .line 93
    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-array p1, v6, [Ljava/lang/Object;

    .line 105
    .line 106
    aput-object v9, p1, v3

    .line 107
    .line 108
    aput-object v4, p1, v2

    .line 109
    .line 110
    aput-object v7, p1, v1

    .line 111
    .line 112
    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_1
    invoke-static {p0, p1, p2}, Li8g;->A(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public static p(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x7

    .line 10
    const/4 v5, 0x6

    .line 11
    const/4 v6, 0x5

    .line 12
    const/4 v7, 0x4

    .line 13
    const/4 v8, 0x3

    .line 14
    const/4 v9, 0x2

    .line 15
    const/4 v10, 0x1

    .line 16
    const/4 v11, 0x0

    .line 17
    packed-switch p1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    :pswitch_0
    invoke-static/range {p0 .. p2}, Li8g;->A(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    const-string v1, "INSERT INTO anrs_table_temp(anr_id,anr_main_thread_data,anr_rest_of_threads_data,anr_upload_state,temporary_server_token,state) SELECT anr_id,anr_main_thread_data,anr_rest_of_threads_data,anr_upload_state,temporary_server_token,state FROM anrs_table"

    .line 25
    .line 26
    const-string v2, "DROP TABLE IF EXISTS anrs_table"

    .line 27
    .line 28
    const-string v3, "Alter TABLE session_table ADD COLUMN production_usage TEXT"

    .line 29
    .line 30
    const-string v4, "CREATE TABLE IF NOT EXISTS anrs_table_temp ( anr_id TEXT, anr_main_thread_data TEXT, anr_rest_of_threads_data TEXT, anr_upload_state INTEGER, temporary_server_token TEXT, state TEXT, long_message TEXT DEFAULT \"\")"

    .line 31
    .line 32
    invoke-static {v0, v3, v4, v1, v2}, Lgpd;->i(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "ALTER TABLE anrs_table_temp RENAME TO anrs_table"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_2
    new-instance v1, Ls7j;

    .line 42
    .line 43
    invoke-direct {v1, v10}, Ls7j;-><init>(I)V

    .line 44
    .line 45
    .line 46
    new-instance v2, La8j;

    .line 47
    .line 48
    invoke-direct {v2, v10}, La8j;-><init>(I)V

    .line 49
    .line 50
    .line 51
    new-array v3, v9, [Lsti;

    .line 52
    .line 53
    aput-object v1, v3, v11

    .line 54
    .line 55
    aput-object v2, v3, v10

    .line 56
    .line 57
    :goto_0
    if-ge v11, v9, :cond_0

    .line 58
    .line 59
    aget-object v1, v3, v11

    .line 60
    .line 61
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v11, v11, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_3
    new-instance v1, Le7j;

    .line 68
    .line 69
    invoke-direct {v1, v10}, Le7j;-><init>(I)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Ls7j;

    .line 73
    .line 74
    invoke-direct {v2, v10}, Ls7j;-><init>(I)V

    .line 75
    .line 76
    .line 77
    new-instance v3, La8j;

    .line 78
    .line 79
    invoke-direct {v3, v10}, La8j;-><init>(I)V

    .line 80
    .line 81
    .line 82
    new-array v4, v8, [Lsti;

    .line 83
    .line 84
    aput-object v1, v4, v11

    .line 85
    .line 86
    aput-object v2, v4, v10

    .line 87
    .line 88
    aput-object v3, v4, v9

    .line 89
    .line 90
    :goto_1
    if-ge v11, v8, :cond_0

    .line 91
    .line 92
    aget-object v1, v4, v11

    .line 93
    .line 94
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v11, v11, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_4
    new-instance v1, Ld7j;

    .line 101
    .line 102
    invoke-direct {v1, v10}, Ld7j;-><init>(I)V

    .line 103
    .line 104
    .line 105
    new-instance v2, Le7j;

    .line 106
    .line 107
    invoke-direct {v2, v10}, Le7j;-><init>(I)V

    .line 108
    .line 109
    .line 110
    new-instance v3, Ls7j;

    .line 111
    .line 112
    invoke-direct {v3, v10}, Ls7j;-><init>(I)V

    .line 113
    .line 114
    .line 115
    new-instance v4, La8j;

    .line 116
    .line 117
    invoke-direct {v4, v10}, La8j;-><init>(I)V

    .line 118
    .line 119
    .line 120
    new-array v5, v7, [Lsti;

    .line 121
    .line 122
    aput-object v1, v5, v11

    .line 123
    .line 124
    aput-object v2, v5, v10

    .line 125
    .line 126
    aput-object v3, v5, v9

    .line 127
    .line 128
    aput-object v4, v5, v8

    .line 129
    .line 130
    :goto_2
    if-ge v11, v7, :cond_0

    .line 131
    .line 132
    aget-object v1, v5, v11

    .line 133
    .line 134
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 135
    .line 136
    .line 137
    add-int/lit8 v11, v11, 0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :pswitch_5
    new-instance v1, Lz4j;

    .line 141
    .line 142
    invoke-direct {v1, v10}, Lz4j;-><init>(I)V

    .line 143
    .line 144
    .line 145
    new-instance v2, Ld7j;

    .line 146
    .line 147
    invoke-direct {v2, v10}, Ld7j;-><init>(I)V

    .line 148
    .line 149
    .line 150
    new-instance v3, Le7j;

    .line 151
    .line 152
    invoke-direct {v3, v10}, Le7j;-><init>(I)V

    .line 153
    .line 154
    .line 155
    new-instance v4, Ls7j;

    .line 156
    .line 157
    invoke-direct {v4, v10}, Ls7j;-><init>(I)V

    .line 158
    .line 159
    .line 160
    new-instance v5, La8j;

    .line 161
    .line 162
    invoke-direct {v5, v10}, La8j;-><init>(I)V

    .line 163
    .line 164
    .line 165
    new-array v12, v6, [Lsti;

    .line 166
    .line 167
    aput-object v1, v12, v11

    .line 168
    .line 169
    aput-object v2, v12, v10

    .line 170
    .line 171
    aput-object v3, v12, v9

    .line 172
    .line 173
    aput-object v4, v12, v8

    .line 174
    .line 175
    aput-object v5, v12, v7

    .line 176
    .line 177
    :goto_3
    if-ge v11, v6, :cond_0

    .line 178
    .line 179
    aget-object v1, v12, v11

    .line 180
    .line 181
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 182
    .line 183
    .line 184
    add-int/lit8 v11, v11, 0x1

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :pswitch_6
    new-instance v1, La3j;

    .line 188
    .line 189
    invoke-direct {v1, v10}, La3j;-><init>(I)V

    .line 190
    .line 191
    .line 192
    new-instance v2, Lz4j;

    .line 193
    .line 194
    invoke-direct {v2, v10}, Lz4j;-><init>(I)V

    .line 195
    .line 196
    .line 197
    new-instance v3, Ld7j;

    .line 198
    .line 199
    invoke-direct {v3, v10}, Ld7j;-><init>(I)V

    .line 200
    .line 201
    .line 202
    new-instance v4, Le7j;

    .line 203
    .line 204
    invoke-direct {v4, v10}, Le7j;-><init>(I)V

    .line 205
    .line 206
    .line 207
    new-instance v12, Ls7j;

    .line 208
    .line 209
    invoke-direct {v12, v10}, Ls7j;-><init>(I)V

    .line 210
    .line 211
    .line 212
    new-instance v13, La8j;

    .line 213
    .line 214
    invoke-direct {v13, v10}, La8j;-><init>(I)V

    .line 215
    .line 216
    .line 217
    new-array v14, v5, [Lsti;

    .line 218
    .line 219
    aput-object v1, v14, v11

    .line 220
    .line 221
    aput-object v2, v14, v10

    .line 222
    .line 223
    aput-object v3, v14, v9

    .line 224
    .line 225
    aput-object v4, v14, v8

    .line 226
    .line 227
    aput-object v12, v14, v7

    .line 228
    .line 229
    aput-object v13, v14, v6

    .line 230
    .line 231
    :goto_4
    if-ge v11, v5, :cond_0

    .line 232
    .line 233
    aget-object v1, v14, v11

    .line 234
    .line 235
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 236
    .line 237
    .line 238
    add-int/lit8 v11, v11, 0x1

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :pswitch_7
    new-instance v1, Liaj;

    .line 242
    .line 243
    invoke-direct {v1, v11}, Liaj;-><init>(I)V

    .line 244
    .line 245
    .line 246
    new-instance v2, La3j;

    .line 247
    .line 248
    invoke-direct {v2, v10}, La3j;-><init>(I)V

    .line 249
    .line 250
    .line 251
    new-instance v3, Lz4j;

    .line 252
    .line 253
    invoke-direct {v3, v10}, Lz4j;-><init>(I)V

    .line 254
    .line 255
    .line 256
    new-instance v12, Ld7j;

    .line 257
    .line 258
    invoke-direct {v12, v10}, Ld7j;-><init>(I)V

    .line 259
    .line 260
    .line 261
    new-instance v13, Le7j;

    .line 262
    .line 263
    invoke-direct {v13, v10}, Le7j;-><init>(I)V

    .line 264
    .line 265
    .line 266
    new-instance v14, Ls7j;

    .line 267
    .line 268
    invoke-direct {v14, v10}, Ls7j;-><init>(I)V

    .line 269
    .line 270
    .line 271
    new-instance v15, La8j;

    .line 272
    .line 273
    invoke-direct {v15, v10}, La8j;-><init>(I)V

    .line 274
    .line 275
    .line 276
    move/from16 v16, v5

    .line 277
    .line 278
    new-array v5, v4, [Lsti;

    .line 279
    .line 280
    aput-object v1, v5, v11

    .line 281
    .line 282
    aput-object v2, v5, v10

    .line 283
    .line 284
    aput-object v3, v5, v9

    .line 285
    .line 286
    aput-object v12, v5, v8

    .line 287
    .line 288
    aput-object v13, v5, v7

    .line 289
    .line 290
    aput-object v14, v5, v6

    .line 291
    .line 292
    aput-object v15, v5, v16

    .line 293
    .line 294
    :goto_5
    if-ge v11, v4, :cond_0

    .line 295
    .line 296
    aget-object v1, v5, v11

    .line 297
    .line 298
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 299
    .line 300
    .line 301
    add-int/lit8 v11, v11, 0x1

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :pswitch_8
    move/from16 v16, v5

    .line 305
    .line 306
    new-instance v1, Lf9j;

    .line 307
    .line 308
    invoke-direct {v1, v11}, Lf9j;-><init>(I)V

    .line 309
    .line 310
    .line 311
    new-instance v2, Liaj;

    .line 312
    .line 313
    invoke-direct {v2, v11}, Liaj;-><init>(I)V

    .line 314
    .line 315
    .line 316
    new-instance v5, La3j;

    .line 317
    .line 318
    invoke-direct {v5, v10}, La3j;-><init>(I)V

    .line 319
    .line 320
    .line 321
    new-instance v12, Lz4j;

    .line 322
    .line 323
    invoke-direct {v12, v10}, Lz4j;-><init>(I)V

    .line 324
    .line 325
    .line 326
    new-instance v13, Ld7j;

    .line 327
    .line 328
    invoke-direct {v13, v10}, Ld7j;-><init>(I)V

    .line 329
    .line 330
    .line 331
    new-instance v14, Le7j;

    .line 332
    .line 333
    invoke-direct {v14, v10}, Le7j;-><init>(I)V

    .line 334
    .line 335
    .line 336
    new-instance v15, Ls7j;

    .line 337
    .line 338
    invoke-direct {v15, v10}, Ls7j;-><init>(I)V

    .line 339
    .line 340
    .line 341
    move/from16 v17, v4

    .line 342
    .line 343
    new-instance v4, La8j;

    .line 344
    .line 345
    invoke-direct {v4, v10}, La8j;-><init>(I)V

    .line 346
    .line 347
    .line 348
    move/from16 v18, v6

    .line 349
    .line 350
    new-array v6, v3, [Lsti;

    .line 351
    .line 352
    aput-object v1, v6, v11

    .line 353
    .line 354
    aput-object v2, v6, v10

    .line 355
    .line 356
    aput-object v5, v6, v9

    .line 357
    .line 358
    aput-object v12, v6, v8

    .line 359
    .line 360
    aput-object v13, v6, v7

    .line 361
    .line 362
    aput-object v14, v6, v18

    .line 363
    .line 364
    aput-object v15, v6, v16

    .line 365
    .line 366
    aput-object v4, v6, v17

    .line 367
    .line 368
    :goto_6
    if-ge v11, v3, :cond_0

    .line 369
    .line 370
    aget-object v1, v6, v11

    .line 371
    .line 372
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 373
    .line 374
    .line 375
    add-int/lit8 v11, v11, 0x1

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :pswitch_9
    move/from16 v17, v4

    .line 379
    .line 380
    move/from16 v16, v5

    .line 381
    .line 382
    move/from16 v18, v6

    .line 383
    .line 384
    new-instance v1, Ld7j;

    .line 385
    .line 386
    invoke-direct {v1, v11}, Ld7j;-><init>(I)V

    .line 387
    .line 388
    .line 389
    new-instance v4, Lf9j;

    .line 390
    .line 391
    invoke-direct {v4, v11}, Lf9j;-><init>(I)V

    .line 392
    .line 393
    .line 394
    new-instance v5, Liaj;

    .line 395
    .line 396
    invoke-direct {v5, v11}, Liaj;-><init>(I)V

    .line 397
    .line 398
    .line 399
    new-instance v6, La3j;

    .line 400
    .line 401
    invoke-direct {v6, v10}, La3j;-><init>(I)V

    .line 402
    .line 403
    .line 404
    new-instance v12, Lz4j;

    .line 405
    .line 406
    invoke-direct {v12, v10}, Lz4j;-><init>(I)V

    .line 407
    .line 408
    .line 409
    new-instance v13, Ld7j;

    .line 410
    .line 411
    invoke-direct {v13, v10}, Ld7j;-><init>(I)V

    .line 412
    .line 413
    .line 414
    new-instance v14, Le7j;

    .line 415
    .line 416
    invoke-direct {v14, v10}, Le7j;-><init>(I)V

    .line 417
    .line 418
    .line 419
    new-instance v15, Ls7j;

    .line 420
    .line 421
    invoke-direct {v15, v10}, Ls7j;-><init>(I)V

    .line 422
    .line 423
    .line 424
    move/from16 v19, v3

    .line 425
    .line 426
    new-instance v3, La8j;

    .line 427
    .line 428
    invoke-direct {v3, v10}, La8j;-><init>(I)V

    .line 429
    .line 430
    .line 431
    move/from16 v20, v7

    .line 432
    .line 433
    new-array v7, v2, [Lsti;

    .line 434
    .line 435
    aput-object v1, v7, v11

    .line 436
    .line 437
    aput-object v4, v7, v10

    .line 438
    .line 439
    aput-object v5, v7, v9

    .line 440
    .line 441
    aput-object v6, v7, v8

    .line 442
    .line 443
    aput-object v12, v7, v20

    .line 444
    .line 445
    aput-object v13, v7, v18

    .line 446
    .line 447
    aput-object v14, v7, v16

    .line 448
    .line 449
    aput-object v15, v7, v17

    .line 450
    .line 451
    aput-object v3, v7, v19

    .line 452
    .line 453
    :goto_7
    if-ge v11, v2, :cond_0

    .line 454
    .line 455
    aget-object v1, v7, v11

    .line 456
    .line 457
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 458
    .line 459
    .line 460
    add-int/lit8 v11, v11, 0x1

    .line 461
    .line 462
    goto :goto_7

    .line 463
    :pswitch_a
    move/from16 v19, v3

    .line 464
    .line 465
    move/from16 v17, v4

    .line 466
    .line 467
    move/from16 v16, v5

    .line 468
    .line 469
    move/from16 v18, v6

    .line 470
    .line 471
    move/from16 v20, v7

    .line 472
    .line 473
    new-instance v3, Lk4j;

    .line 474
    .line 475
    invoke-direct {v3, v11}, Lk4j;-><init>(I)V

    .line 476
    .line 477
    .line 478
    new-instance v4, Ld7j;

    .line 479
    .line 480
    invoke-direct {v4, v11}, Ld7j;-><init>(I)V

    .line 481
    .line 482
    .line 483
    new-instance v5, Lf9j;

    .line 484
    .line 485
    invoke-direct {v5, v11}, Lf9j;-><init>(I)V

    .line 486
    .line 487
    .line 488
    new-instance v6, Liaj;

    .line 489
    .line 490
    invoke-direct {v6, v11}, Liaj;-><init>(I)V

    .line 491
    .line 492
    .line 493
    new-instance v7, La3j;

    .line 494
    .line 495
    invoke-direct {v7, v10}, La3j;-><init>(I)V

    .line 496
    .line 497
    .line 498
    new-instance v12, Lz4j;

    .line 499
    .line 500
    invoke-direct {v12, v10}, Lz4j;-><init>(I)V

    .line 501
    .line 502
    .line 503
    new-instance v13, Ld7j;

    .line 504
    .line 505
    invoke-direct {v13, v10}, Ld7j;-><init>(I)V

    .line 506
    .line 507
    .line 508
    new-instance v14, Le7j;

    .line 509
    .line 510
    invoke-direct {v14, v10}, Le7j;-><init>(I)V

    .line 511
    .line 512
    .line 513
    new-instance v15, Ls7j;

    .line 514
    .line 515
    invoke-direct {v15, v10}, Ls7j;-><init>(I)V

    .line 516
    .line 517
    .line 518
    move/from16 v21, v2

    .line 519
    .line 520
    new-instance v2, La8j;

    .line 521
    .line 522
    invoke-direct {v2, v10}, La8j;-><init>(I)V

    .line 523
    .line 524
    .line 525
    move/from16 v22, v8

    .line 526
    .line 527
    new-array v8, v1, [Lsti;

    .line 528
    .line 529
    aput-object v3, v8, v11

    .line 530
    .line 531
    aput-object v4, v8, v10

    .line 532
    .line 533
    aput-object v5, v8, v9

    .line 534
    .line 535
    aput-object v6, v8, v22

    .line 536
    .line 537
    aput-object v7, v8, v20

    .line 538
    .line 539
    aput-object v12, v8, v18

    .line 540
    .line 541
    aput-object v13, v8, v16

    .line 542
    .line 543
    aput-object v14, v8, v17

    .line 544
    .line 545
    aput-object v15, v8, v19

    .line 546
    .line 547
    aput-object v2, v8, v21

    .line 548
    .line 549
    :goto_8
    if-ge v11, v1, :cond_0

    .line 550
    .line 551
    aget-object v2, v8, v11

    .line 552
    .line 553
    invoke-interface {v2, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 554
    .line 555
    .line 556
    add-int/lit8 v11, v11, 0x1

    .line 557
    .line 558
    goto :goto_8

    .line 559
    :pswitch_b
    move/from16 v21, v2

    .line 560
    .line 561
    move/from16 v19, v3

    .line 562
    .line 563
    move/from16 v17, v4

    .line 564
    .line 565
    move/from16 v16, v5

    .line 566
    .line 567
    move/from16 v18, v6

    .line 568
    .line 569
    move/from16 v20, v7

    .line 570
    .line 571
    move/from16 v22, v8

    .line 572
    .line 573
    new-instance v2, Lhmi;

    .line 574
    .line 575
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 576
    .line 577
    .line 578
    new-instance v3, Lk4j;

    .line 579
    .line 580
    invoke-direct {v3, v11}, Lk4j;-><init>(I)V

    .line 581
    .line 582
    .line 583
    new-instance v4, Ld7j;

    .line 584
    .line 585
    invoke-direct {v4, v11}, Ld7j;-><init>(I)V

    .line 586
    .line 587
    .line 588
    new-instance v5, Lf9j;

    .line 589
    .line 590
    invoke-direct {v5, v11}, Lf9j;-><init>(I)V

    .line 591
    .line 592
    .line 593
    new-instance v6, Liaj;

    .line 594
    .line 595
    invoke-direct {v6, v11}, Liaj;-><init>(I)V

    .line 596
    .line 597
    .line 598
    new-instance v7, La3j;

    .line 599
    .line 600
    invoke-direct {v7, v10}, La3j;-><init>(I)V

    .line 601
    .line 602
    .line 603
    new-instance v8, Lz4j;

    .line 604
    .line 605
    invoke-direct {v8, v10}, Lz4j;-><init>(I)V

    .line 606
    .line 607
    .line 608
    new-instance v12, Ld7j;

    .line 609
    .line 610
    invoke-direct {v12, v10}, Ld7j;-><init>(I)V

    .line 611
    .line 612
    .line 613
    new-instance v13, Le7j;

    .line 614
    .line 615
    invoke-direct {v13, v10}, Le7j;-><init>(I)V

    .line 616
    .line 617
    .line 618
    new-instance v14, Ls7j;

    .line 619
    .line 620
    invoke-direct {v14, v10}, Ls7j;-><init>(I)V

    .line 621
    .line 622
    .line 623
    new-instance v15, La8j;

    .line 624
    .line 625
    invoke-direct {v15, v10}, La8j;-><init>(I)V

    .line 626
    .line 627
    .line 628
    move/from16 v23, v1

    .line 629
    .line 630
    const/16 v1, 0xb

    .line 631
    .line 632
    move/from16 v24, v9

    .line 633
    .line 634
    new-array v9, v1, [Lsti;

    .line 635
    .line 636
    aput-object v2, v9, v11

    .line 637
    .line 638
    aput-object v3, v9, v10

    .line 639
    .line 640
    aput-object v4, v9, v24

    .line 641
    .line 642
    aput-object v5, v9, v22

    .line 643
    .line 644
    aput-object v6, v9, v20

    .line 645
    .line 646
    aput-object v7, v9, v18

    .line 647
    .line 648
    aput-object v8, v9, v16

    .line 649
    .line 650
    aput-object v12, v9, v17

    .line 651
    .line 652
    aput-object v13, v9, v19

    .line 653
    .line 654
    aput-object v14, v9, v21

    .line 655
    .line 656
    aput-object v15, v9, v23

    .line 657
    .line 658
    :goto_9
    if-ge v11, v1, :cond_0

    .line 659
    .line 660
    aget-object v2, v9, v11

    .line 661
    .line 662
    invoke-interface {v2, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 663
    .line 664
    .line 665
    add-int/lit8 v11, v11, 0x1

    .line 666
    .line 667
    goto :goto_9

    .line 668
    :cond_0
    return-void

    .line 669
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static p0(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x27

    .line 6
    .line 7
    if-gt p1, v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1, p2}, Li8g;->o0(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Locf;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Locf;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/16 v0, 0x28

    .line 22
    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    new-instance p1, Locf;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p0}, Locf;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-static {p0, p1, p2}, Li8g;->A(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static q(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    const/16 v4, 0xb

    .line 10
    .line 11
    const/16 v5, 0xa

    .line 12
    .line 13
    const/16 v6, 0x9

    .line 14
    .line 15
    const/16 v7, 0x8

    .line 16
    .line 17
    const/4 v8, 0x7

    .line 18
    const/4 v9, 0x6

    .line 19
    const/4 v10, 0x5

    .line 20
    const/4 v11, 0x4

    .line 21
    const/4 v12, 0x3

    .line 22
    const/4 v13, 0x2

    .line 23
    const/4 v14, 0x1

    .line 24
    const/4 v15, 0x0

    .line 25
    packed-switch p1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    :pswitch_0
    invoke-static/range {p0 .. p2}, Li8g;->A(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    const-string v1, "ALTER TABLE surveys_table ADD COLUMN isDismissible BOOLEAN DEFAULT 1"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_2
    new-instance v1, Lf9j;

    .line 39
    .line 40
    invoke-direct {v1, v14}, Lf9j;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Liaj;

    .line 44
    .line 45
    invoke-direct {v2, v14}, Liaj;-><init>(I)V

    .line 46
    .line 47
    .line 48
    new-array v3, v13, [Lsti;

    .line 49
    .line 50
    aput-object v1, v3, v15

    .line 51
    .line 52
    aput-object v2, v3, v14

    .line 53
    .line 54
    :goto_0
    if-ge v15, v13, :cond_0

    .line 55
    .line 56
    aget-object v1, v3, v15

    .line 57
    .line 58
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v15, v15, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_3
    new-instance v1, Lp8j;

    .line 65
    .line 66
    invoke-direct {v1, v14}, Lp8j;-><init>(I)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lf9j;

    .line 70
    .line 71
    invoke-direct {v2, v14}, Lf9j;-><init>(I)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Liaj;

    .line 75
    .line 76
    invoke-direct {v3, v14}, Liaj;-><init>(I)V

    .line 77
    .line 78
    .line 79
    new-array v4, v12, [Lsti;

    .line 80
    .line 81
    aput-object v1, v4, v15

    .line 82
    .line 83
    aput-object v2, v4, v14

    .line 84
    .line 85
    aput-object v3, v4, v13

    .line 86
    .line 87
    :goto_1
    if-ge v15, v12, :cond_0

    .line 88
    .line 89
    aget-object v1, v4, v15

    .line 90
    .line 91
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v15, v15, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_4
    new-instance v1, Lc8j;

    .line 98
    .line 99
    invoke-direct {v1, v14}, Lc8j;-><init>(I)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Lp8j;

    .line 103
    .line 104
    invoke-direct {v2, v14}, Lp8j;-><init>(I)V

    .line 105
    .line 106
    .line 107
    new-instance v3, Lf9j;

    .line 108
    .line 109
    invoke-direct {v3, v14}, Lf9j;-><init>(I)V

    .line 110
    .line 111
    .line 112
    new-instance v4, Liaj;

    .line 113
    .line 114
    invoke-direct {v4, v14}, Liaj;-><init>(I)V

    .line 115
    .line 116
    .line 117
    new-array v5, v11, [Lsti;

    .line 118
    .line 119
    aput-object v1, v5, v15

    .line 120
    .line 121
    aput-object v2, v5, v14

    .line 122
    .line 123
    aput-object v3, v5, v13

    .line 124
    .line 125
    aput-object v4, v5, v12

    .line 126
    .line 127
    :goto_2
    if-ge v15, v11, :cond_0

    .line 128
    .line 129
    aget-object v1, v5, v15

    .line 130
    .line 131
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 132
    .line 133
    .line 134
    add-int/lit8 v15, v15, 0x1

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :pswitch_5
    new-instance v1, La8j;

    .line 138
    .line 139
    invoke-direct {v1, v14}, La8j;-><init>(I)V

    .line 140
    .line 141
    .line 142
    new-instance v2, Lc8j;

    .line 143
    .line 144
    invoke-direct {v2, v14}, Lc8j;-><init>(I)V

    .line 145
    .line 146
    .line 147
    new-instance v3, Lp8j;

    .line 148
    .line 149
    invoke-direct {v3, v14}, Lp8j;-><init>(I)V

    .line 150
    .line 151
    .line 152
    new-instance v4, Lf9j;

    .line 153
    .line 154
    invoke-direct {v4, v14}, Lf9j;-><init>(I)V

    .line 155
    .line 156
    .line 157
    new-instance v5, Liaj;

    .line 158
    .line 159
    invoke-direct {v5, v14}, Liaj;-><init>(I)V

    .line 160
    .line 161
    .line 162
    new-array v6, v10, [Lsti;

    .line 163
    .line 164
    aput-object v1, v6, v15

    .line 165
    .line 166
    aput-object v2, v6, v14

    .line 167
    .line 168
    aput-object v3, v6, v13

    .line 169
    .line 170
    aput-object v4, v6, v12

    .line 171
    .line 172
    aput-object v5, v6, v11

    .line 173
    .line 174
    :goto_3
    if-ge v15, v10, :cond_0

    .line 175
    .line 176
    aget-object v1, v6, v15

    .line 177
    .line 178
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 179
    .line 180
    .line 181
    add-int/lit8 v15, v15, 0x1

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :pswitch_6
    new-instance v1, Ls7j;

    .line 185
    .line 186
    invoke-direct {v1, v14}, Ls7j;-><init>(I)V

    .line 187
    .line 188
    .line 189
    new-instance v2, La8j;

    .line 190
    .line 191
    invoke-direct {v2, v14}, La8j;-><init>(I)V

    .line 192
    .line 193
    .line 194
    new-instance v3, Lc8j;

    .line 195
    .line 196
    invoke-direct {v3, v14}, Lc8j;-><init>(I)V

    .line 197
    .line 198
    .line 199
    new-instance v4, Lp8j;

    .line 200
    .line 201
    invoke-direct {v4, v14}, Lp8j;-><init>(I)V

    .line 202
    .line 203
    .line 204
    new-instance v5, Lf9j;

    .line 205
    .line 206
    invoke-direct {v5, v14}, Lf9j;-><init>(I)V

    .line 207
    .line 208
    .line 209
    new-instance v6, Liaj;

    .line 210
    .line 211
    invoke-direct {v6, v14}, Liaj;-><init>(I)V

    .line 212
    .line 213
    .line 214
    new-array v7, v9, [Lsti;

    .line 215
    .line 216
    aput-object v1, v7, v15

    .line 217
    .line 218
    aput-object v2, v7, v14

    .line 219
    .line 220
    aput-object v3, v7, v13

    .line 221
    .line 222
    aput-object v4, v7, v12

    .line 223
    .line 224
    aput-object v5, v7, v11

    .line 225
    .line 226
    aput-object v6, v7, v10

    .line 227
    .line 228
    :goto_4
    if-ge v15, v9, :cond_0

    .line 229
    .line 230
    aget-object v1, v7, v15

    .line 231
    .line 232
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 233
    .line 234
    .line 235
    add-int/lit8 v15, v15, 0x1

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :pswitch_7
    new-instance v1, Le7j;

    .line 239
    .line 240
    invoke-direct {v1, v14}, Le7j;-><init>(I)V

    .line 241
    .line 242
    .line 243
    new-instance v2, Ls7j;

    .line 244
    .line 245
    invoke-direct {v2, v14}, Ls7j;-><init>(I)V

    .line 246
    .line 247
    .line 248
    new-instance v3, La8j;

    .line 249
    .line 250
    invoke-direct {v3, v14}, La8j;-><init>(I)V

    .line 251
    .line 252
    .line 253
    new-instance v4, Lc8j;

    .line 254
    .line 255
    invoke-direct {v4, v14}, Lc8j;-><init>(I)V

    .line 256
    .line 257
    .line 258
    new-instance v5, Lp8j;

    .line 259
    .line 260
    invoke-direct {v5, v14}, Lp8j;-><init>(I)V

    .line 261
    .line 262
    .line 263
    new-instance v6, Lf9j;

    .line 264
    .line 265
    invoke-direct {v6, v14}, Lf9j;-><init>(I)V

    .line 266
    .line 267
    .line 268
    new-instance v7, Liaj;

    .line 269
    .line 270
    invoke-direct {v7, v14}, Liaj;-><init>(I)V

    .line 271
    .line 272
    .line 273
    move/from16 v16, v9

    .line 274
    .line 275
    new-array v9, v8, [Lsti;

    .line 276
    .line 277
    aput-object v1, v9, v15

    .line 278
    .line 279
    aput-object v2, v9, v14

    .line 280
    .line 281
    aput-object v3, v9, v13

    .line 282
    .line 283
    aput-object v4, v9, v12

    .line 284
    .line 285
    aput-object v5, v9, v11

    .line 286
    .line 287
    aput-object v6, v9, v10

    .line 288
    .line 289
    aput-object v7, v9, v16

    .line 290
    .line 291
    :goto_5
    if-ge v15, v8, :cond_0

    .line 292
    .line 293
    aget-object v1, v9, v15

    .line 294
    .line 295
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 296
    .line 297
    .line 298
    add-int/lit8 v15, v15, 0x1

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :pswitch_8
    move/from16 v16, v9

    .line 302
    .line 303
    new-instance v1, Ld7j;

    .line 304
    .line 305
    invoke-direct {v1, v14}, Ld7j;-><init>(I)V

    .line 306
    .line 307
    .line 308
    new-instance v2, Le7j;

    .line 309
    .line 310
    invoke-direct {v2, v14}, Le7j;-><init>(I)V

    .line 311
    .line 312
    .line 313
    new-instance v3, Ls7j;

    .line 314
    .line 315
    invoke-direct {v3, v14}, Ls7j;-><init>(I)V

    .line 316
    .line 317
    .line 318
    new-instance v4, La8j;

    .line 319
    .line 320
    invoke-direct {v4, v14}, La8j;-><init>(I)V

    .line 321
    .line 322
    .line 323
    new-instance v5, Lc8j;

    .line 324
    .line 325
    invoke-direct {v5, v14}, Lc8j;-><init>(I)V

    .line 326
    .line 327
    .line 328
    new-instance v6, Lp8j;

    .line 329
    .line 330
    invoke-direct {v6, v14}, Lp8j;-><init>(I)V

    .line 331
    .line 332
    .line 333
    new-instance v9, Lf9j;

    .line 334
    .line 335
    invoke-direct {v9, v14}, Lf9j;-><init>(I)V

    .line 336
    .line 337
    .line 338
    move/from16 v17, v8

    .line 339
    .line 340
    new-instance v8, Liaj;

    .line 341
    .line 342
    invoke-direct {v8, v14}, Liaj;-><init>(I)V

    .line 343
    .line 344
    .line 345
    move/from16 v18, v10

    .line 346
    .line 347
    new-array v10, v7, [Lsti;

    .line 348
    .line 349
    aput-object v1, v10, v15

    .line 350
    .line 351
    aput-object v2, v10, v14

    .line 352
    .line 353
    aput-object v3, v10, v13

    .line 354
    .line 355
    aput-object v4, v10, v12

    .line 356
    .line 357
    aput-object v5, v10, v11

    .line 358
    .line 359
    aput-object v6, v10, v18

    .line 360
    .line 361
    aput-object v9, v10, v16

    .line 362
    .line 363
    aput-object v8, v10, v17

    .line 364
    .line 365
    :goto_6
    if-ge v15, v7, :cond_0

    .line 366
    .line 367
    aget-object v1, v10, v15

    .line 368
    .line 369
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 370
    .line 371
    .line 372
    add-int/lit8 v15, v15, 0x1

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :pswitch_9
    move/from16 v17, v8

    .line 376
    .line 377
    move/from16 v16, v9

    .line 378
    .line 379
    move/from16 v18, v10

    .line 380
    .line 381
    new-instance v1, Lz4j;

    .line 382
    .line 383
    invoke-direct {v1, v14}, Lz4j;-><init>(I)V

    .line 384
    .line 385
    .line 386
    new-instance v2, Ld7j;

    .line 387
    .line 388
    invoke-direct {v2, v14}, Ld7j;-><init>(I)V

    .line 389
    .line 390
    .line 391
    new-instance v3, Le7j;

    .line 392
    .line 393
    invoke-direct {v3, v14}, Le7j;-><init>(I)V

    .line 394
    .line 395
    .line 396
    new-instance v4, Ls7j;

    .line 397
    .line 398
    invoke-direct {v4, v14}, Ls7j;-><init>(I)V

    .line 399
    .line 400
    .line 401
    new-instance v5, La8j;

    .line 402
    .line 403
    invoke-direct {v5, v14}, La8j;-><init>(I)V

    .line 404
    .line 405
    .line 406
    new-instance v8, Lc8j;

    .line 407
    .line 408
    invoke-direct {v8, v14}, Lc8j;-><init>(I)V

    .line 409
    .line 410
    .line 411
    new-instance v9, Lp8j;

    .line 412
    .line 413
    invoke-direct {v9, v14}, Lp8j;-><init>(I)V

    .line 414
    .line 415
    .line 416
    new-instance v10, Lf9j;

    .line 417
    .line 418
    invoke-direct {v10, v14}, Lf9j;-><init>(I)V

    .line 419
    .line 420
    .line 421
    move/from16 v19, v7

    .line 422
    .line 423
    new-instance v7, Liaj;

    .line 424
    .line 425
    invoke-direct {v7, v14}, Liaj;-><init>(I)V

    .line 426
    .line 427
    .line 428
    move/from16 v20, v11

    .line 429
    .line 430
    new-array v11, v6, [Lsti;

    .line 431
    .line 432
    aput-object v1, v11, v15

    .line 433
    .line 434
    aput-object v2, v11, v14

    .line 435
    .line 436
    aput-object v3, v11, v13

    .line 437
    .line 438
    aput-object v4, v11, v12

    .line 439
    .line 440
    aput-object v5, v11, v20

    .line 441
    .line 442
    aput-object v8, v11, v18

    .line 443
    .line 444
    aput-object v9, v11, v16

    .line 445
    .line 446
    aput-object v10, v11, v17

    .line 447
    .line 448
    aput-object v7, v11, v19

    .line 449
    .line 450
    :goto_7
    if-ge v15, v6, :cond_0

    .line 451
    .line 452
    aget-object v1, v11, v15

    .line 453
    .line 454
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 455
    .line 456
    .line 457
    add-int/lit8 v15, v15, 0x1

    .line 458
    .line 459
    goto :goto_7

    .line 460
    :pswitch_a
    move/from16 v19, v7

    .line 461
    .line 462
    move/from16 v17, v8

    .line 463
    .line 464
    move/from16 v16, v9

    .line 465
    .line 466
    move/from16 v18, v10

    .line 467
    .line 468
    move/from16 v20, v11

    .line 469
    .line 470
    new-instance v1, La3j;

    .line 471
    .line 472
    invoke-direct {v1, v14}, La3j;-><init>(I)V

    .line 473
    .line 474
    .line 475
    new-instance v2, Lz4j;

    .line 476
    .line 477
    invoke-direct {v2, v14}, Lz4j;-><init>(I)V

    .line 478
    .line 479
    .line 480
    new-instance v3, Ld7j;

    .line 481
    .line 482
    invoke-direct {v3, v14}, Ld7j;-><init>(I)V

    .line 483
    .line 484
    .line 485
    new-instance v4, Le7j;

    .line 486
    .line 487
    invoke-direct {v4, v14}, Le7j;-><init>(I)V

    .line 488
    .line 489
    .line 490
    new-instance v7, Ls7j;

    .line 491
    .line 492
    invoke-direct {v7, v14}, Ls7j;-><init>(I)V

    .line 493
    .line 494
    .line 495
    new-instance v8, La8j;

    .line 496
    .line 497
    invoke-direct {v8, v14}, La8j;-><init>(I)V

    .line 498
    .line 499
    .line 500
    new-instance v9, Lc8j;

    .line 501
    .line 502
    invoke-direct {v9, v14}, Lc8j;-><init>(I)V

    .line 503
    .line 504
    .line 505
    new-instance v10, Lp8j;

    .line 506
    .line 507
    invoke-direct {v10, v14}, Lp8j;-><init>(I)V

    .line 508
    .line 509
    .line 510
    new-instance v11, Lf9j;

    .line 511
    .line 512
    invoke-direct {v11, v14}, Lf9j;-><init>(I)V

    .line 513
    .line 514
    .line 515
    move/from16 v21, v6

    .line 516
    .line 517
    new-instance v6, Liaj;

    .line 518
    .line 519
    invoke-direct {v6, v14}, Liaj;-><init>(I)V

    .line 520
    .line 521
    .line 522
    move/from16 v22, v12

    .line 523
    .line 524
    new-array v12, v5, [Lsti;

    .line 525
    .line 526
    aput-object v1, v12, v15

    .line 527
    .line 528
    aput-object v2, v12, v14

    .line 529
    .line 530
    aput-object v3, v12, v13

    .line 531
    .line 532
    aput-object v4, v12, v22

    .line 533
    .line 534
    aput-object v7, v12, v20

    .line 535
    .line 536
    aput-object v8, v12, v18

    .line 537
    .line 538
    aput-object v9, v12, v16

    .line 539
    .line 540
    aput-object v10, v12, v17

    .line 541
    .line 542
    aput-object v11, v12, v19

    .line 543
    .line 544
    aput-object v6, v12, v21

    .line 545
    .line 546
    :goto_8
    if-ge v15, v5, :cond_0

    .line 547
    .line 548
    aget-object v1, v12, v15

    .line 549
    .line 550
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 551
    .line 552
    .line 553
    add-int/lit8 v15, v15, 0x1

    .line 554
    .line 555
    goto :goto_8

    .line 556
    :pswitch_b
    move/from16 v21, v6

    .line 557
    .line 558
    move/from16 v19, v7

    .line 559
    .line 560
    move/from16 v17, v8

    .line 561
    .line 562
    move/from16 v16, v9

    .line 563
    .line 564
    move/from16 v18, v10

    .line 565
    .line 566
    move/from16 v20, v11

    .line 567
    .line 568
    move/from16 v22, v12

    .line 569
    .line 570
    new-instance v1, Liaj;

    .line 571
    .line 572
    invoke-direct {v1, v15}, Liaj;-><init>(I)V

    .line 573
    .line 574
    .line 575
    new-instance v2, La3j;

    .line 576
    .line 577
    invoke-direct {v2, v14}, La3j;-><init>(I)V

    .line 578
    .line 579
    .line 580
    new-instance v3, Lz4j;

    .line 581
    .line 582
    invoke-direct {v3, v14}, Lz4j;-><init>(I)V

    .line 583
    .line 584
    .line 585
    new-instance v6, Ld7j;

    .line 586
    .line 587
    invoke-direct {v6, v14}, Ld7j;-><init>(I)V

    .line 588
    .line 589
    .line 590
    new-instance v7, Le7j;

    .line 591
    .line 592
    invoke-direct {v7, v14}, Le7j;-><init>(I)V

    .line 593
    .line 594
    .line 595
    new-instance v8, Ls7j;

    .line 596
    .line 597
    invoke-direct {v8, v14}, Ls7j;-><init>(I)V

    .line 598
    .line 599
    .line 600
    new-instance v9, La8j;

    .line 601
    .line 602
    invoke-direct {v9, v14}, La8j;-><init>(I)V

    .line 603
    .line 604
    .line 605
    new-instance v10, Lc8j;

    .line 606
    .line 607
    invoke-direct {v10, v14}, Lc8j;-><init>(I)V

    .line 608
    .line 609
    .line 610
    new-instance v11, Lp8j;

    .line 611
    .line 612
    invoke-direct {v11, v14}, Lp8j;-><init>(I)V

    .line 613
    .line 614
    .line 615
    new-instance v12, Lf9j;

    .line 616
    .line 617
    invoke-direct {v12, v14}, Lf9j;-><init>(I)V

    .line 618
    .line 619
    .line 620
    move/from16 v23, v5

    .line 621
    .line 622
    new-instance v5, Liaj;

    .line 623
    .line 624
    invoke-direct {v5, v14}, Liaj;-><init>(I)V

    .line 625
    .line 626
    .line 627
    move/from16 v24, v13

    .line 628
    .line 629
    new-array v13, v4, [Lsti;

    .line 630
    .line 631
    aput-object v1, v13, v15

    .line 632
    .line 633
    aput-object v2, v13, v14

    .line 634
    .line 635
    aput-object v3, v13, v24

    .line 636
    .line 637
    aput-object v6, v13, v22

    .line 638
    .line 639
    aput-object v7, v13, v20

    .line 640
    .line 641
    aput-object v8, v13, v18

    .line 642
    .line 643
    aput-object v9, v13, v16

    .line 644
    .line 645
    aput-object v10, v13, v17

    .line 646
    .line 647
    aput-object v11, v13, v19

    .line 648
    .line 649
    aput-object v12, v13, v21

    .line 650
    .line 651
    aput-object v5, v13, v23

    .line 652
    .line 653
    :goto_9
    if-ge v15, v4, :cond_0

    .line 654
    .line 655
    aget-object v1, v13, v15

    .line 656
    .line 657
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 658
    .line 659
    .line 660
    add-int/lit8 v15, v15, 0x1

    .line 661
    .line 662
    goto :goto_9

    .line 663
    :pswitch_c
    move/from16 v23, v5

    .line 664
    .line 665
    move/from16 v21, v6

    .line 666
    .line 667
    move/from16 v19, v7

    .line 668
    .line 669
    move/from16 v17, v8

    .line 670
    .line 671
    move/from16 v16, v9

    .line 672
    .line 673
    move/from16 v18, v10

    .line 674
    .line 675
    move/from16 v20, v11

    .line 676
    .line 677
    move/from16 v22, v12

    .line 678
    .line 679
    move/from16 v24, v13

    .line 680
    .line 681
    new-instance v1, Lf9j;

    .line 682
    .line 683
    invoke-direct {v1, v15}, Lf9j;-><init>(I)V

    .line 684
    .line 685
    .line 686
    new-instance v2, Liaj;

    .line 687
    .line 688
    invoke-direct {v2, v15}, Liaj;-><init>(I)V

    .line 689
    .line 690
    .line 691
    new-instance v5, La3j;

    .line 692
    .line 693
    invoke-direct {v5, v14}, La3j;-><init>(I)V

    .line 694
    .line 695
    .line 696
    new-instance v6, Lz4j;

    .line 697
    .line 698
    invoke-direct {v6, v14}, Lz4j;-><init>(I)V

    .line 699
    .line 700
    .line 701
    new-instance v7, Ld7j;

    .line 702
    .line 703
    invoke-direct {v7, v14}, Ld7j;-><init>(I)V

    .line 704
    .line 705
    .line 706
    new-instance v8, Le7j;

    .line 707
    .line 708
    invoke-direct {v8, v14}, Le7j;-><init>(I)V

    .line 709
    .line 710
    .line 711
    new-instance v9, Ls7j;

    .line 712
    .line 713
    invoke-direct {v9, v14}, Ls7j;-><init>(I)V

    .line 714
    .line 715
    .line 716
    new-instance v10, La8j;

    .line 717
    .line 718
    invoke-direct {v10, v14}, La8j;-><init>(I)V

    .line 719
    .line 720
    .line 721
    new-instance v11, Lc8j;

    .line 722
    .line 723
    invoke-direct {v11, v14}, Lc8j;-><init>(I)V

    .line 724
    .line 725
    .line 726
    new-instance v12, Lp8j;

    .line 727
    .line 728
    invoke-direct {v12, v14}, Lp8j;-><init>(I)V

    .line 729
    .line 730
    .line 731
    new-instance v13, Lf9j;

    .line 732
    .line 733
    invoke-direct {v13, v14}, Lf9j;-><init>(I)V

    .line 734
    .line 735
    .line 736
    move/from16 v25, v4

    .line 737
    .line 738
    new-instance v4, Liaj;

    .line 739
    .line 740
    invoke-direct {v4, v14}, Liaj;-><init>(I)V

    .line 741
    .line 742
    .line 743
    move/from16 v26, v14

    .line 744
    .line 745
    new-array v14, v3, [Lsti;

    .line 746
    .line 747
    aput-object v1, v14, v15

    .line 748
    .line 749
    aput-object v2, v14, v26

    .line 750
    .line 751
    aput-object v5, v14, v24

    .line 752
    .line 753
    aput-object v6, v14, v22

    .line 754
    .line 755
    aput-object v7, v14, v20

    .line 756
    .line 757
    aput-object v8, v14, v18

    .line 758
    .line 759
    aput-object v9, v14, v16

    .line 760
    .line 761
    aput-object v10, v14, v17

    .line 762
    .line 763
    aput-object v11, v14, v19

    .line 764
    .line 765
    aput-object v12, v14, v21

    .line 766
    .line 767
    aput-object v13, v14, v23

    .line 768
    .line 769
    aput-object v4, v14, v25

    .line 770
    .line 771
    :goto_a
    if-ge v15, v3, :cond_0

    .line 772
    .line 773
    aget-object v1, v14, v15

    .line 774
    .line 775
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 776
    .line 777
    .line 778
    add-int/lit8 v15, v15, 0x1

    .line 779
    .line 780
    goto :goto_a

    .line 781
    :pswitch_d
    move/from16 v25, v4

    .line 782
    .line 783
    move/from16 v23, v5

    .line 784
    .line 785
    move/from16 v21, v6

    .line 786
    .line 787
    move/from16 v19, v7

    .line 788
    .line 789
    move/from16 v17, v8

    .line 790
    .line 791
    move/from16 v16, v9

    .line 792
    .line 793
    move/from16 v18, v10

    .line 794
    .line 795
    move/from16 v20, v11

    .line 796
    .line 797
    move/from16 v22, v12

    .line 798
    .line 799
    move/from16 v24, v13

    .line 800
    .line 801
    move/from16 v26, v14

    .line 802
    .line 803
    new-instance v1, Ld7j;

    .line 804
    .line 805
    invoke-direct {v1, v15}, Ld7j;-><init>(I)V

    .line 806
    .line 807
    .line 808
    new-instance v4, Lf9j;

    .line 809
    .line 810
    invoke-direct {v4, v15}, Lf9j;-><init>(I)V

    .line 811
    .line 812
    .line 813
    new-instance v5, Liaj;

    .line 814
    .line 815
    invoke-direct {v5, v15}, Liaj;-><init>(I)V

    .line 816
    .line 817
    .line 818
    new-instance v6, La3j;

    .line 819
    .line 820
    move/from16 v7, v26

    .line 821
    .line 822
    invoke-direct {v6, v7}, La3j;-><init>(I)V

    .line 823
    .line 824
    .line 825
    new-instance v8, Lz4j;

    .line 826
    .line 827
    invoke-direct {v8, v7}, Lz4j;-><init>(I)V

    .line 828
    .line 829
    .line 830
    new-instance v9, Ld7j;

    .line 831
    .line 832
    invoke-direct {v9, v7}, Ld7j;-><init>(I)V

    .line 833
    .line 834
    .line 835
    new-instance v10, Le7j;

    .line 836
    .line 837
    invoke-direct {v10, v7}, Le7j;-><init>(I)V

    .line 838
    .line 839
    .line 840
    new-instance v11, Ls7j;

    .line 841
    .line 842
    invoke-direct {v11, v7}, Ls7j;-><init>(I)V

    .line 843
    .line 844
    .line 845
    new-instance v12, La8j;

    .line 846
    .line 847
    invoke-direct {v12, v7}, La8j;-><init>(I)V

    .line 848
    .line 849
    .line 850
    new-instance v13, Lc8j;

    .line 851
    .line 852
    invoke-direct {v13, v7}, Lc8j;-><init>(I)V

    .line 853
    .line 854
    .line 855
    new-instance v14, Lp8j;

    .line 856
    .line 857
    invoke-direct {v14, v7}, Lp8j;-><init>(I)V

    .line 858
    .line 859
    .line 860
    move/from16 v27, v3

    .line 861
    .line 862
    new-instance v3, Lf9j;

    .line 863
    .line 864
    invoke-direct {v3, v7}, Lf9j;-><init>(I)V

    .line 865
    .line 866
    .line 867
    move/from16 v28, v15

    .line 868
    .line 869
    new-instance v15, Liaj;

    .line 870
    .line 871
    invoke-direct {v15, v7}, Liaj;-><init>(I)V

    .line 872
    .line 873
    .line 874
    new-array v7, v2, [Lsti;

    .line 875
    .line 876
    aput-object v1, v7, v28

    .line 877
    .line 878
    aput-object v4, v7, v26

    .line 879
    .line 880
    aput-object v5, v7, v24

    .line 881
    .line 882
    aput-object v6, v7, v22

    .line 883
    .line 884
    aput-object v8, v7, v20

    .line 885
    .line 886
    aput-object v9, v7, v18

    .line 887
    .line 888
    aput-object v10, v7, v16

    .line 889
    .line 890
    aput-object v11, v7, v17

    .line 891
    .line 892
    aput-object v12, v7, v19

    .line 893
    .line 894
    aput-object v13, v7, v21

    .line 895
    .line 896
    aput-object v14, v7, v23

    .line 897
    .line 898
    aput-object v3, v7, v25

    .line 899
    .line 900
    aput-object v15, v7, v27

    .line 901
    .line 902
    move/from16 v15, v28

    .line 903
    .line 904
    :goto_b
    if-ge v15, v2, :cond_0

    .line 905
    .line 906
    aget-object v1, v7, v15

    .line 907
    .line 908
    invoke-interface {v1, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 909
    .line 910
    .line 911
    add-int/lit8 v15, v15, 0x1

    .line 912
    .line 913
    goto :goto_b

    .line 914
    :pswitch_e
    move/from16 v27, v3

    .line 915
    .line 916
    move/from16 v25, v4

    .line 917
    .line 918
    move/from16 v23, v5

    .line 919
    .line 920
    move/from16 v21, v6

    .line 921
    .line 922
    move/from16 v19, v7

    .line 923
    .line 924
    move/from16 v17, v8

    .line 925
    .line 926
    move/from16 v16, v9

    .line 927
    .line 928
    move/from16 v18, v10

    .line 929
    .line 930
    move/from16 v20, v11

    .line 931
    .line 932
    move/from16 v22, v12

    .line 933
    .line 934
    move/from16 v24, v13

    .line 935
    .line 936
    move/from16 v28, v15

    .line 937
    .line 938
    new-instance v3, Lk4j;

    .line 939
    .line 940
    move/from16 v4, v28

    .line 941
    .line 942
    invoke-direct {v3, v4}, Lk4j;-><init>(I)V

    .line 943
    .line 944
    .line 945
    new-instance v5, Ld7j;

    .line 946
    .line 947
    invoke-direct {v5, v4}, Ld7j;-><init>(I)V

    .line 948
    .line 949
    .line 950
    new-instance v6, Lf9j;

    .line 951
    .line 952
    invoke-direct {v6, v4}, Lf9j;-><init>(I)V

    .line 953
    .line 954
    .line 955
    new-instance v7, Liaj;

    .line 956
    .line 957
    invoke-direct {v7, v4}, Liaj;-><init>(I)V

    .line 958
    .line 959
    .line 960
    new-instance v4, La3j;

    .line 961
    .line 962
    const/4 v8, 0x1

    .line 963
    invoke-direct {v4, v8}, La3j;-><init>(I)V

    .line 964
    .line 965
    .line 966
    new-instance v9, Lz4j;

    .line 967
    .line 968
    invoke-direct {v9, v8}, Lz4j;-><init>(I)V

    .line 969
    .line 970
    .line 971
    new-instance v10, Ld7j;

    .line 972
    .line 973
    invoke-direct {v10, v8}, Ld7j;-><init>(I)V

    .line 974
    .line 975
    .line 976
    new-instance v11, Le7j;

    .line 977
    .line 978
    invoke-direct {v11, v8}, Le7j;-><init>(I)V

    .line 979
    .line 980
    .line 981
    new-instance v12, Ls7j;

    .line 982
    .line 983
    invoke-direct {v12, v8}, Ls7j;-><init>(I)V

    .line 984
    .line 985
    .line 986
    new-instance v13, La8j;

    .line 987
    .line 988
    invoke-direct {v13, v8}, La8j;-><init>(I)V

    .line 989
    .line 990
    .line 991
    new-instance v14, Lc8j;

    .line 992
    .line 993
    invoke-direct {v14, v8}, Lc8j;-><init>(I)V

    .line 994
    .line 995
    .line 996
    new-instance v15, Lp8j;

    .line 997
    .line 998
    invoke-direct {v15, v8}, Lp8j;-><init>(I)V

    .line 999
    .line 1000
    .line 1001
    move/from16 v29, v2

    .line 1002
    .line 1003
    new-instance v2, Lf9j;

    .line 1004
    .line 1005
    invoke-direct {v2, v8}, Lf9j;-><init>(I)V

    .line 1006
    .line 1007
    .line 1008
    move-object/from16 p1, v2

    .line 1009
    .line 1010
    new-instance v2, Liaj;

    .line 1011
    .line 1012
    invoke-direct {v2, v8}, Liaj;-><init>(I)V

    .line 1013
    .line 1014
    .line 1015
    move/from16 v26, v8

    .line 1016
    .line 1017
    new-array v8, v1, [Lsti;

    .line 1018
    .line 1019
    const/16 v28, 0x0

    .line 1020
    .line 1021
    aput-object v3, v8, v28

    .line 1022
    .line 1023
    aput-object v5, v8, v26

    .line 1024
    .line 1025
    aput-object v6, v8, v24

    .line 1026
    .line 1027
    aput-object v7, v8, v22

    .line 1028
    .line 1029
    aput-object v4, v8, v20

    .line 1030
    .line 1031
    aput-object v9, v8, v18

    .line 1032
    .line 1033
    aput-object v10, v8, v16

    .line 1034
    .line 1035
    aput-object v11, v8, v17

    .line 1036
    .line 1037
    aput-object v12, v8, v19

    .line 1038
    .line 1039
    aput-object v13, v8, v21

    .line 1040
    .line 1041
    aput-object v14, v8, v23

    .line 1042
    .line 1043
    aput-object v15, v8, v25

    .line 1044
    .line 1045
    aput-object p1, v8, v27

    .line 1046
    .line 1047
    aput-object v2, v8, v29

    .line 1048
    .line 1049
    const/4 v15, 0x0

    .line 1050
    :goto_c
    if-ge v15, v1, :cond_0

    .line 1051
    .line 1052
    aget-object v2, v8, v15

    .line 1053
    .line 1054
    invoke-interface {v2, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 1055
    .line 1056
    .line 1057
    add-int/lit8 v15, v15, 0x1

    .line 1058
    .line 1059
    goto :goto_c

    .line 1060
    :pswitch_f
    move/from16 v29, v2

    .line 1061
    .line 1062
    move/from16 v27, v3

    .line 1063
    .line 1064
    move/from16 v25, v4

    .line 1065
    .line 1066
    move/from16 v23, v5

    .line 1067
    .line 1068
    move/from16 v21, v6

    .line 1069
    .line 1070
    move/from16 v19, v7

    .line 1071
    .line 1072
    move/from16 v17, v8

    .line 1073
    .line 1074
    move/from16 v16, v9

    .line 1075
    .line 1076
    move/from16 v18, v10

    .line 1077
    .line 1078
    move/from16 v20, v11

    .line 1079
    .line 1080
    move/from16 v22, v12

    .line 1081
    .line 1082
    move/from16 v24, v13

    .line 1083
    .line 1084
    new-instance v2, Lhmi;

    .line 1085
    .line 1086
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1087
    .line 1088
    .line 1089
    new-instance v3, Lk4j;

    .line 1090
    .line 1091
    const/4 v4, 0x0

    .line 1092
    invoke-direct {v3, v4}, Lk4j;-><init>(I)V

    .line 1093
    .line 1094
    .line 1095
    new-instance v5, Ld7j;

    .line 1096
    .line 1097
    invoke-direct {v5, v4}, Ld7j;-><init>(I)V

    .line 1098
    .line 1099
    .line 1100
    new-instance v6, Lf9j;

    .line 1101
    .line 1102
    invoke-direct {v6, v4}, Lf9j;-><init>(I)V

    .line 1103
    .line 1104
    .line 1105
    new-instance v7, Liaj;

    .line 1106
    .line 1107
    invoke-direct {v7, v4}, Liaj;-><init>(I)V

    .line 1108
    .line 1109
    .line 1110
    new-instance v4, La3j;

    .line 1111
    .line 1112
    const/4 v8, 0x1

    .line 1113
    invoke-direct {v4, v8}, La3j;-><init>(I)V

    .line 1114
    .line 1115
    .line 1116
    new-instance v9, Lz4j;

    .line 1117
    .line 1118
    invoke-direct {v9, v8}, Lz4j;-><init>(I)V

    .line 1119
    .line 1120
    .line 1121
    new-instance v10, Ld7j;

    .line 1122
    .line 1123
    invoke-direct {v10, v8}, Ld7j;-><init>(I)V

    .line 1124
    .line 1125
    .line 1126
    new-instance v11, Le7j;

    .line 1127
    .line 1128
    invoke-direct {v11, v8}, Le7j;-><init>(I)V

    .line 1129
    .line 1130
    .line 1131
    new-instance v12, Ls7j;

    .line 1132
    .line 1133
    invoke-direct {v12, v8}, Ls7j;-><init>(I)V

    .line 1134
    .line 1135
    .line 1136
    new-instance v13, La8j;

    .line 1137
    .line 1138
    invoke-direct {v13, v8}, La8j;-><init>(I)V

    .line 1139
    .line 1140
    .line 1141
    new-instance v14, Lc8j;

    .line 1142
    .line 1143
    invoke-direct {v14, v8}, Lc8j;-><init>(I)V

    .line 1144
    .line 1145
    .line 1146
    new-instance v15, Lp8j;

    .line 1147
    .line 1148
    invoke-direct {v15, v8}, Lp8j;-><init>(I)V

    .line 1149
    .line 1150
    .line 1151
    move/from16 v26, v1

    .line 1152
    .line 1153
    new-instance v1, Lf9j;

    .line 1154
    .line 1155
    invoke-direct {v1, v8}, Lf9j;-><init>(I)V

    .line 1156
    .line 1157
    .line 1158
    move-object/from16 p1, v1

    .line 1159
    .line 1160
    new-instance v1, Liaj;

    .line 1161
    .line 1162
    invoke-direct {v1, v8}, Liaj;-><init>(I)V

    .line 1163
    .line 1164
    .line 1165
    move/from16 p2, v8

    .line 1166
    .line 1167
    const/16 v8, 0xf

    .line 1168
    .line 1169
    move-object/from16 v30, v1

    .line 1170
    .line 1171
    new-array v1, v8, [Lsti;

    .line 1172
    .line 1173
    const/16 v28, 0x0

    .line 1174
    .line 1175
    aput-object v2, v1, v28

    .line 1176
    .line 1177
    aput-object v3, v1, p2

    .line 1178
    .line 1179
    aput-object v5, v1, v24

    .line 1180
    .line 1181
    aput-object v6, v1, v22

    .line 1182
    .line 1183
    aput-object v7, v1, v20

    .line 1184
    .line 1185
    aput-object v4, v1, v18

    .line 1186
    .line 1187
    aput-object v9, v1, v16

    .line 1188
    .line 1189
    aput-object v10, v1, v17

    .line 1190
    .line 1191
    aput-object v11, v1, v19

    .line 1192
    .line 1193
    aput-object v12, v1, v21

    .line 1194
    .line 1195
    aput-object v13, v1, v23

    .line 1196
    .line 1197
    aput-object v14, v1, v25

    .line 1198
    .line 1199
    aput-object v15, v1, v27

    .line 1200
    .line 1201
    aput-object p1, v1, v29

    .line 1202
    .line 1203
    aput-object v30, v1, v26

    .line 1204
    .line 1205
    move/from16 v15, v28

    .line 1206
    .line 1207
    :goto_d
    if-ge v15, v8, :cond_0

    .line 1208
    .line 1209
    aget-object v2, v1, v15

    .line 1210
    .line 1211
    invoke-interface {v2, v0}, Lsti;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 1212
    .line 1213
    .line 1214
    add-int/lit8 v15, v15, 0x1

    .line 1215
    .line 1216
    goto :goto_d

    .line 1217
    :cond_0
    return-void

    .line 1218
    nop

    .line 1219
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final r(Lc17;Lc17;Lc17;Lc17;Lim3;I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v9, p4

    .line 14
    .line 15
    check-cast v9, Lh37;

    .line 16
    .line 17
    const v0, 0x6af27405

    .line 18
    .line 19
    .line 20
    invoke-virtual {v9, v0}, Lh37;->f0(I)Lh37;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v9, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/16 v0, 0x20

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v0, 0x10

    .line 33
    .line 34
    :goto_0
    or-int v0, p5, v0

    .line 35
    .line 36
    invoke-virtual {v9, p1}, Lh37;->i(Ljava/lang/Object;)Z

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
    and-int/lit16 v1, v0, 0x2493

    .line 49
    .line 50
    const/16 v2, 0x2492

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    if-eq v1, v2, :cond_2

    .line 54
    .line 55
    move v1, v5

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/4 v1, 0x0

    .line 58
    :goto_2
    and-int/2addr v0, v5

    .line 59
    invoke-virtual {v9, v0, v1}, Lh37;->U(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    new-instance v0, Lne0;

    .line 66
    .line 67
    invoke-direct {v0, p0, p1, p2}, Lne0;-><init>(Lc17;Lc17;Lc17;)V

    .line 68
    .line 69
    .line 70
    const v2, 0x50d00c6f

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v0, v9}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    const/16 v10, 0xc36

    .line 78
    .line 79
    const/4 v11, 0x4

    .line 80
    const/4 v5, 0x1

    .line 81
    const/4 v7, 0x0

    .line 82
    move-object v6, p3

    .line 83
    invoke-static/range {v5 .. v11}, Lk9c;->h(ZLc17;Ljava/lang/Boolean;Lck3;Lim3;II)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    invoke-virtual {v9}, Lh37;->X()V

    .line 88
    .line 89
    .line 90
    :goto_3
    invoke-virtual {v9}, Lh37;->v()Lv9e;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    if-eqz v7, :cond_4

    .line 95
    .line 96
    new-instance v0, Lfaf;

    .line 97
    .line 98
    const/16 v2, 0x8

    .line 99
    .line 100
    move-object v3, p0

    .line 101
    move-object v4, p1

    .line 102
    move-object v5, p2

    .line 103
    move-object v6, p3

    .line 104
    move/from16 v1, p5

    .line 105
    .line 106
    invoke-direct/range {v0 .. v6}, Lfaf;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 110
    .line 111
    :cond_4
    return-void
.end method

.method public static final s(Ljwf;Lqd5;Lc17;Lc17;Lim3;I)V
    .locals 41

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v12, p4

    .line 17
    .line 18
    check-cast v12, Lh37;

    .line 19
    .line 20
    const v0, 0xba669db

    .line 21
    .line 22
    .line 23
    invoke-virtual {v12, v0}, Lh37;->f0(I)Lh37;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v12, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p5, v0

    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v12, v2}, Lh37;->d(I)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    const/16 v2, 0x20

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v2, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v0, v2

    .line 53
    invoke-virtual {v12, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    const/16 v2, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v2, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v2

    .line 65
    invoke-virtual {v12, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    const/16 v2, 0x800

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v2, 0x400

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v2

    .line 77
    and-int/lit16 v2, v0, 0x493

    .line 78
    .line 79
    const/16 v8, 0x492

    .line 80
    .line 81
    if-eq v2, v8, :cond_4

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/4 v2, 0x0

    .line 86
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 87
    .line 88
    invoke-virtual {v12, v8, v2}, Lh37;->U(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_d

    .line 93
    .line 94
    const/high16 v17, 0x41000000    # 8.0f

    .line 95
    .line 96
    const/16 v18, 0x5

    .line 97
    .line 98
    sget-object v13, Ldjb;->a:Ldjb;

    .line 99
    .line 100
    const/4 v14, 0x0

    .line 101
    const/high16 v15, 0x41400000    # 12.0f

    .line 102
    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    invoke-static/range {v13 .. v18}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    sget-object v8, Ljh2;->m:Lk42;

    .line 110
    .line 111
    sget-object v11, Lzw1;->b:Ltai;

    .line 112
    .line 113
    const/16 v14, 0x30

    .line 114
    .line 115
    const/16 p4, 0x20

    .line 116
    .line 117
    invoke-static {v11, v8, v12, v14}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    move-object/from16 v17, v8

    .line 122
    .line 123
    iget-wide v7, v12, Lh37;->T:J

    .line 124
    .line 125
    ushr-long v18, v7, p4

    .line 126
    .line 127
    xor-long v7, v7, v18

    .line 128
    .line 129
    long-to-int v7, v7

    .line 130
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-static {v12, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    sget-object v18, Lam3;->e0:Lzl3;

    .line 139
    .line 140
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v9, Lzl3;->b:Lfk5;

    .line 144
    .line 145
    invoke-virtual {v12}, Lh37;->h0()V

    .line 146
    .line 147
    .line 148
    iget-boolean v14, v12, Lh37;->S:Z

    .line 149
    .line 150
    if-eqz v14, :cond_5

    .line 151
    .line 152
    invoke-virtual {v12, v9}, Lh37;->l(Lc17;)V

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_5
    invoke-virtual {v12}, Lh37;->q0()V

    .line 157
    .line 158
    .line 159
    :goto_5
    sget-object v14, Lzl3;->f:Lx20;

    .line 160
    .line 161
    invoke-static {v12, v14, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object v4, Lzl3;->e:Lx20;

    .line 165
    .line 166
    invoke-static {v12, v4, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    sget-object v8, Lzl3;->g:Lx20;

    .line 174
    .line 175
    invoke-static {v12, v8, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object v7, Lzl3;->h:Lew;

    .line 179
    .line 180
    invoke-static {v12, v7}, Laz7;->P(Lim3;Le17;)V

    .line 181
    .line 182
    .line 183
    sget-object v1, Lzl3;->d:Lx20;

    .line 184
    .line 185
    invoke-static {v12, v1, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v2, Lqd5;->d:Lqd5;

    .line 189
    .line 190
    move-object/from16 v15, p1

    .line 191
    .line 192
    if-ne v15, v2, :cond_6

    .line 193
    .line 194
    const/4 v2, 0x1

    .line 195
    goto :goto_6

    .line 196
    :cond_6
    const/4 v2, 0x0

    .line 197
    :goto_6
    shr-int/lit8 v22, v0, 0x3

    .line 198
    .line 199
    and-int/lit8 v10, v22, 0x70

    .line 200
    .line 201
    invoke-static {v2, v5, v12, v10}, Lvqk;->c(ZLc17;Lim3;I)V

    .line 202
    .line 203
    .line 204
    if-eqz v3, :cond_7

    .line 205
    .line 206
    iget-object v2, v3, Ljwf;->a:Lnwf;

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_7
    const/4 v2, 0x0

    .line 210
    :goto_7
    if-nez v2, :cond_8

    .line 211
    .line 212
    const v0, -0x4e087577

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12, v0}, Lh37;->d0(I)V

    .line 216
    .line 217
    .line 218
    const/4 v0, 0x0

    .line 219
    invoke-virtual {v12, v0}, Lh37;->r(Z)V

    .line 220
    .line 221
    .line 222
    const/4 v2, 0x1

    .line 223
    goto/16 :goto_a

    .line 224
    .line 225
    :cond_8
    const v10, -0x4e087576

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12, v10}, Lh37;->d0(I)V

    .line 229
    .line 230
    .line 231
    const/4 v10, 0x6

    .line 232
    const/high16 v3, 0x41400000    # 12.0f

    .line 233
    .line 234
    invoke-static {v3, v12, v10}, Llk6;->b(FLim3;I)V

    .line 235
    .line 236
    .line 237
    const/high16 v3, 0x3f800000    # 1.0f

    .line 238
    .line 239
    invoke-static {v13, v3}, Lbrf;->p(Lgjb;F)Lgjb;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    const/high16 v10, 0x41a00000    # 20.0f

    .line 244
    .line 245
    invoke-static {v3, v10}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    sget-object v10, Ltm0;->a:Lu1g;

    .line 250
    .line 251
    invoke-virtual {v12, v10}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v22

    .line 255
    move-object/from16 v5, v22

    .line 256
    .line 257
    check-cast v5, Lle3;

    .line 258
    .line 259
    move-object/from16 v22, v1

    .line 260
    .line 261
    move-object/from16 v24, v2

    .line 262
    .line 263
    iget-wide v1, v5, Lle3;->C:J

    .line 264
    .line 265
    sget-object v5, Llf1;->O:Luh7;

    .line 266
    .line 267
    invoke-static {v3, v1, v2, v5}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    const/4 v2, 0x0

    .line 272
    invoke-static {v1, v12, v2}, Lbb2;->a(Lgjb;Lim3;I)V

    .line 273
    .line 274
    .line 275
    invoke-static {}, Lyte;->a()Lxte;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-static {v13, v1}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 280
    .line 281
    .line 282
    move-result-object v25

    .line 283
    and-int/lit16 v0, v0, 0x1c00

    .line 284
    .line 285
    const/16 v1, 0x800

    .line 286
    .line 287
    if-ne v0, v1, :cond_9

    .line 288
    .line 289
    const/4 v0, 0x1

    .line 290
    goto :goto_8

    .line 291
    :cond_9
    move v0, v2

    .line 292
    :goto_8
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    if-nez v0, :cond_a

    .line 297
    .line 298
    sget-object v0, Lgm3;->a:Ljh2;

    .line 299
    .line 300
    if-ne v1, v0, :cond_b

    .line 301
    .line 302
    :cond_a
    new-instance v1, Lhjb;

    .line 303
    .line 304
    const/4 v0, 0x5

    .line 305
    invoke-direct {v1, v6, v0}, Lhjb;-><init>(Lc17;I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v12, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_b
    move-object/from16 v29, v1

    .line 312
    .line 313
    check-cast v29, Lc17;

    .line 314
    .line 315
    const/16 v30, 0xf

    .line 316
    .line 317
    const/16 v26, 0x0

    .line 318
    .line 319
    const/16 v27, 0x0

    .line 320
    .line 321
    const/16 v28, 0x0

    .line 322
    .line 323
    invoke-static/range {v25 .. v30}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    const/4 v1, 0x0

    .line 328
    const/4 v3, 0x2

    .line 329
    const/high16 v5, 0x41400000    # 12.0f

    .line 330
    .line 331
    invoke-static {v0, v5, v1, v3}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    move-object/from16 v1, v17

    .line 336
    .line 337
    const/16 v3, 0x30

    .line 338
    .line 339
    invoke-static {v11, v1, v12, v3}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    iget-wide v2, v12, Lh37;->T:J

    .line 344
    .line 345
    ushr-long v16, v2, p4

    .line 346
    .line 347
    xor-long v2, v2, v16

    .line 348
    .line 349
    long-to-int v2, v2

    .line 350
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-static {v12, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v12}, Lh37;->h0()V

    .line 359
    .line 360
    .line 361
    iget-boolean v5, v12, Lh37;->S:Z

    .line 362
    .line 363
    if-eqz v5, :cond_c

    .line 364
    .line 365
    invoke-virtual {v12, v9}, Lh37;->l(Lc17;)V

    .line 366
    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_c
    invoke-virtual {v12}, Lh37;->q0()V

    .line 370
    .line 371
    .line 372
    :goto_9
    invoke-static {v12, v14, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v12, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v2, v12, v8, v12, v7}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v1, v22

    .line 382
    .line 383
    invoke-static {v12, v1, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v2, v24

    .line 387
    .line 388
    iget v0, v2, Lnwf;->c:I

    .line 389
    .line 390
    invoke-static {v12, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    sget-object v24, Li6a;->b:Lupg;

    .line 395
    .line 396
    sget-object v29, Lrv6;->h:Lrv6;

    .line 397
    .line 398
    const/16 v37, 0x0

    .line 399
    .line 400
    const v38, 0xfffffb

    .line 401
    .line 402
    .line 403
    const-wide/16 v25, 0x0

    .line 404
    .line 405
    const-wide/16 v27, 0x0

    .line 406
    .line 407
    const/16 v30, 0x0

    .line 408
    .line 409
    const/16 v31, 0x0

    .line 410
    .line 411
    const-wide/16 v32, 0x0

    .line 412
    .line 413
    const-wide/16 v34, 0x0

    .line 414
    .line 415
    const/16 v36, 0x0

    .line 416
    .line 417
    invoke-static/range {v24 .. v38}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 418
    .line 419
    .line 420
    move-result-object v27

    .line 421
    invoke-virtual {v12, v10}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Lle3;

    .line 426
    .line 427
    iget-wide v0, v0, Lle3;->l:J

    .line 428
    .line 429
    const/16 v30, 0x0

    .line 430
    .line 431
    const v31, 0x1fffa

    .line 432
    .line 433
    .line 434
    const/4 v8, 0x0

    .line 435
    move-object/from16 v28, v12

    .line 436
    .line 437
    const-wide/16 v11, 0x0

    .line 438
    .line 439
    const/4 v13, 0x0

    .line 440
    const/4 v14, 0x0

    .line 441
    const/4 v15, 0x0

    .line 442
    const-wide/16 v16, 0x0

    .line 443
    .line 444
    const/4 v2, 0x1

    .line 445
    const/16 v18, 0x0

    .line 446
    .line 447
    const/16 v19, 0x0

    .line 448
    .line 449
    const-wide/16 v20, 0x0

    .line 450
    .line 451
    const/16 v22, 0x0

    .line 452
    .line 453
    const/4 v3, 0x0

    .line 454
    const/16 v23, 0x0

    .line 455
    .line 456
    const/16 v24, 0x0

    .line 457
    .line 458
    const/16 v25, 0x0

    .line 459
    .line 460
    const/16 v26, 0x0

    .line 461
    .line 462
    const/16 v29, 0x0

    .line 463
    .line 464
    move-wide/from16 v39, v0

    .line 465
    .line 466
    move-object v0, v10

    .line 467
    move-wide/from16 v9, v39

    .line 468
    .line 469
    invoke-static/range {v7 .. v31}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v12, v28

    .line 473
    .line 474
    const v1, 0x7f08025a

    .line 475
    .line 476
    .line 477
    invoke-static {v1, v12, v3}, Lpbi;->d0(ILim3;I)Lngc;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    invoke-virtual {v12, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    check-cast v0, Lle3;

    .line 486
    .line 487
    iget-wide v10, v0, Lle3;->u:J

    .line 488
    .line 489
    const/16 v13, 0x38

    .line 490
    .line 491
    const/4 v14, 0x4

    .line 492
    const/4 v9, 0x0

    .line 493
    invoke-static/range {v7 .. v14}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v12, v2}, Lh37;->r(Z)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v12, v3}, Lh37;->r(Z)V

    .line 500
    .line 501
    .line 502
    :goto_a
    invoke-virtual {v12, v2}, Lh37;->r(Z)V

    .line 503
    .line 504
    .line 505
    goto :goto_b

    .line 506
    :cond_d
    invoke-virtual {v12}, Lh37;->X()V

    .line 507
    .line 508
    .line 509
    :goto_b
    invoke-virtual {v12}, Lh37;->v()Lv9e;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    if-eqz v7, :cond_e

    .line 514
    .line 515
    new-instance v0, Lfaf;

    .line 516
    .line 517
    const/16 v2, 0x9

    .line 518
    .line 519
    move-object/from16 v3, p0

    .line 520
    .line 521
    move-object/from16 v4, p1

    .line 522
    .line 523
    move-object/from16 v5, p2

    .line 524
    .line 525
    move/from16 v1, p5

    .line 526
    .line 527
    invoke-direct/range {v0 .. v6}, Lfaf;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 531
    .line 532
    :cond_e
    return-void
.end method

.method public static s0(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 3

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const-string v1, "ALTER TABLE apm_network_log ADD COLUMN network_latency_spans  TEXT"

    .line 4
    .line 5
    const-string v2, "ALTER TABLE dangling_apm_network_log ADD COLUMN network_latency_spans  TEXT"

    .line 6
    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x28

    .line 10
    .line 11
    if-gt p1, v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1, p2}, Li8g;->p0(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/16 v0, 0x29

    .line 24
    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-static {p0, p1, p2}, Li8g;->A(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final t(Lush;Lim3;I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v4, p1

    .line 5
    check-cast v4, Lh37;

    .line 6
    .line 7
    const p1, 0x2bca7296

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p1}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x2

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v0

    .line 23
    :goto_0
    or-int/2addr p1, p2

    .line 24
    and-int/lit8 v1, p1, 0x3

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq v1, v0, :cond_1

    .line 28
    .line 29
    move v0, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_1
    and-int/2addr p1, v2

    .line 33
    invoke-virtual {v4, p1, v0}, Lh37;->U(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lush;->a:Ljwf;

    .line 40
    .line 41
    iget-object v1, p0, Lush;->b:Lqd5;

    .line 42
    .line 43
    iget-object v2, p0, Lush;->c:Lc17;

    .line 44
    .line 45
    iget-object v3, p0, Lush;->d:Lc17;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-static/range {v0 .. v5}, Li8g;->s(Ljwf;Lqd5;Lc17;Lc17;Lim3;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {v4}, Lh37;->X()V

    .line 53
    .line 54
    .line 55
    :goto_2
    invoke-virtual {v4}, Lh37;->v()Lv9e;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    new-instance v0, Lfqg;

    .line 62
    .line 63
    const/4 v1, 0x3

    .line 64
    invoke-direct {v0, p0, p2, v1}, Lfqg;-><init>(Ljava/lang/Object;II)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p1, Lv9e;->d:Ls17;

    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public static t0(Ljava/lang/String;)Lb5h;
    .locals 4

    .line 1
    const-string v0, "/tracks/offlinePlaylist/"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "^"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, "([A-Za-z0-9._-]+)$"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-string v1, "?"

    .line 37
    .line 38
    invoke-static {p0, v1, p0}, Lo8g;->Z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x0

    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    move-object v2, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v2, Ld9a;

    .line 59
    .line 60
    invoke-direct {v2, v0, v1}, Ld9a;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-virtual {v2}, Ld9a;->a()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x1

    .line 70
    check-cast v0, Lb9a;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lb9a;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/String;

    .line 77
    .line 78
    new-instance v1, Lb5h;

    .line 79
    .line 80
    const-string v2, "?trackingSource="

    .line 81
    .line 82
    invoke-static {p0, v2, p0}, Lo8g;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-direct {v1, v0, p0}, Lb5h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_1
    return-object v3
.end method

.method public static u(J)I
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p0

    .line 6
    const-wide/32 p0, 0x5265c00

    .line 7
    .line 8
    .line 9
    div-long/2addr v0, p0

    .line 10
    long-to-int p0, v0

    .line 11
    return p0
.end method

.method public static u0(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 4

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const-string v1, "ALTER TABLE apm_session_meta_data ADD COLUMN compose_spans_dropped_count  INTEGER  DEFAULT  0"

    .line 4
    .line 5
    const-string v2, "ALTER TABLE apm_session_meta_data ADD COLUMN compose_spans_total_count  INTEGER  DEFAULT  0"

    .line 6
    .line 7
    const-string v3, "CREATE TABLE IF NOT EXISTS apm_compose_spans ( span_id INTEGER PRIMARY KEY AUTOINCREMENT,composable_name TEXT,spans TEXT,session_id INTEGER,show_as_screen BOOLEAN DEFAULT  0 ,duration_micros INTEGER DEFAULT  NULL ,start_timestamp_micros INTEGER DEFAULT  NULL , CONSTRAINT session_id FOREIGN KEY (session_id) REFERENCES apm_session_table(session_id) ON DELETE CASCADE )"

    .line 8
    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x29

    .line 12
    .line 13
    if-gt p1, v0, :cond_0

    .line 14
    .line 15
    invoke-static {p0, p1, p2}, Li8g;->s0(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/16 v0, 0x2a

    .line 29
    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {p0, p1, p2}, Li8g;->A(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static final v(Ljava/lang/Integer;)I
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_1
    :goto_0
    if-nez p0, :cond_2

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_3

    .line 20
    .line 21
    return v1

    .line 22
    :cond_3
    :goto_1
    if-nez p0, :cond_4

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/4 v0, 0x2

    .line 30
    if-ne p0, v0, :cond_5

    .line 31
    .line 32
    return v0

    .line 33
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static v0(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 5

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const-string v1, "ALTER TABLE dangling_apm_network_log ADD COLUMN external_trace_start_time_millis  INTEGER DEFAULT NULL "

    .line 4
    .line 5
    const-string v2, "ALTER TABLE dangling_apm_network_log ADD COLUMN external_trace_id  INTEGER DEFAULT NULL "

    .line 6
    .line 7
    const-string v3, "ALTER TABLE apm_network_log ADD COLUMN external_trace_start_time_millis  INTEGER DEFAULT NULL "

    .line 8
    .line 9
    const-string v4, "ALTER TABLE apm_network_log ADD COLUMN external_trace_id  INTEGER DEFAULT NULL "

    .line 10
    .line 11
    if-lt p1, v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x2a

    .line 14
    .line 15
    if-gt p1, v0, :cond_0

    .line 16
    .line 17
    invoke-static {p0, p1, p2}, Li8g;->u0(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/16 v0, 0x2b

    .line 34
    .line 35
    if-ne p1, v0, :cond_1

    .line 36
    .line 37
    invoke-static {p0, v4, v3, v2, v1}, Lgpd;->i(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-static {p0, p1, p2}, Li8g;->A(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static w(Landroid/content/Context;JLorg/json/JSONObject;Ljava/lang/String;Lvt7;)Lbai;
    .locals 10

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_11

    .line 6
    .line 7
    new-instance v2, Lbai;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {v2, v0, p5}, Lbai;-><init>(Ljava/lang/String;Lvt7;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p2, "The app\u2019s main thread was unresponsive for more than xxx milliseconds"

    .line 25
    .line 26
    const-string p5, "xxx"

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {p2, v3, p5, p1}, Lv8g;->l0(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, v2, Lbai;->j:Ljava/lang/String;

    .line 34
    .line 35
    const-string p1, "error"

    .line 36
    .line 37
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string p5, "Fatal Hang: "

    .line 42
    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    const-string v0, "name"

    .line 46
    .line 47
    const-string v4, "Fatal Hang"

    .line 48
    .line 49
    invoke-virtual {p2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v5, v2, Lbai;->j:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const-string v5, "exception"

    .line 70
    .line 71
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v5, v2, Lbai;->j:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const-string v5, "message"

    .line 92
    .line 93
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    :cond_0
    const-string v0, "stackTrace"

    .line 97
    .line 98
    if-eqz p2, :cond_1

    .line 99
    .line 100
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    move-object v4, v1

    .line 106
    :goto_0
    if-eqz v4, :cond_2

    .line 107
    .line 108
    new-instance v5, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v5, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object p5, v2, Lbai;->j:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v5, p5, v4}, Ldr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p5

    .line 119
    if-eqz p2, :cond_2

    .line 120
    .line 121
    invoke-virtual {p2, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    :cond_2
    if-eqz p2, :cond_3

    .line 125
    .line 126
    invoke-virtual {p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    :cond_3
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, v2, Lbai;->d:Ljava/lang/String;

    .line 134
    .line 135
    iput-object p4, v2, Lbai;->e:Ljava/lang/String;

    .line 136
    .line 137
    sget-object p1, Laai;->a:Laai;

    .line 138
    .line 139
    sget-object p1, Lfw9;->j:Lfw9;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Lfw9;->b()Landroid/app/Activity;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_4

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, v2, Lbai;->k:Ljava/lang/String;

    .line 159
    .line 160
    :cond_4
    invoke-static {p0}, Ls0g;->g(Landroid/content/Context;)Ls0g;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, v2, Lbai;->h:Ls0g;

    .line 165
    .line 166
    sget-object p2, Lie6;->a:Lie6;

    .line 167
    .line 168
    invoke-static {p0}, Lwda;->A(Landroid/content/Context;)Z

    .line 169
    .line 170
    .line 171
    move-result p3

    .line 172
    if-nez p3, :cond_5

    .line 173
    .line 174
    const-string p3, "USER_EVENTS"

    .line 175
    .line 176
    invoke-static {p3}, Lmoi;->z(Ljava/lang/String;)Lie6;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    if-ne p3, p2, :cond_5

    .line 181
    .line 182
    :try_start_0
    invoke-static {}, Llw9;->a()Llw9;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    iget p4, p1, Ls0g;->S:F

    .line 187
    .line 188
    invoke-virtual {p3, p4}, Llw9;->c(F)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    invoke-static {p3}, Lokh;->a(Ljava/util/List;)Lorg/json/JSONArray;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    invoke-virtual {p3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    iput-object p3, p1, Ls0g;->J:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :catch_0
    move-exception v0

    .line 204
    move-object p3, v0

    .line 205
    const-string p4, "LUCIQ-CR"

    .line 206
    .line 207
    const-string p5, "Got error while parsing user events logs"

    .line 208
    .line 209
    invoke-static {p4, p5, p3}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    :cond_5
    :goto_1
    invoke-static {}, Lajf;->z()Lajf;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lajf;->C()V

    .line 220
    .line 221
    .line 222
    invoke-static {}, Lajf;->z()Lajf;

    .line 223
    .line 224
    .line 225
    move-result-object p3

    .line 226
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {}, Lrui;->b()Lrui;

    .line 230
    .line 231
    .line 232
    move-result-object p3

    .line 233
    iget-object v4, p3, Lrui;->e:Ljava/util/ArrayList;

    .line 234
    .line 235
    if-eqz v4, :cond_6

    .line 236
    .line 237
    const/4 v8, 0x0

    .line 238
    const/16 v9, 0x3e

    .line 239
    .line 240
    const-string v5, ", "

    .line 241
    .line 242
    const/4 v6, 0x0

    .line 243
    const/4 v7, 0x0

    .line 244
    invoke-static/range {v4 .. v9}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p3

    .line 248
    goto :goto_2

    .line 249
    :cond_6
    move-object p3, v1

    .line 250
    :goto_2
    if-nez p3, :cond_7

    .line 251
    .line 252
    const-string p3, ""

    .line 253
    .line 254
    :cond_7
    iput-object p3, p1, Ls0g;->G:Ljava/lang/String;

    .line 255
    .line 256
    const-string p3, "USER_DATA"

    .line 257
    .line 258
    invoke-static {p3}, Lmoi;->z(Ljava/lang/String;)Lie6;

    .line 259
    .line 260
    .line 261
    move-result-object p3

    .line 262
    if-ne p3, p2, :cond_8

    .line 263
    .line 264
    invoke-static {}, Lajf;->z()Lajf;

    .line 265
    .line 266
    .line 267
    move-result-object p3

    .line 268
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-static {}, Lajf;->L()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p3

    .line 275
    iput-object p3, p1, Ls0g;->E:Ljava/lang/String;

    .line 276
    .line 277
    :cond_8
    const-string p3, "INSTABUG_LOGS"

    .line 278
    .line 279
    invoke-static {p3}, Lmoi;->z(Ljava/lang/String;)Lie6;

    .line 280
    .line 281
    .line 282
    move-result-object p3

    .line 283
    if-ne p3, p2, :cond_9

    .line 284
    .line 285
    invoke-static {}, Liw9;->r()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    iput-object p2, p1, Ls0g;->w:Ljava/lang/String;

    .line 290
    .line 291
    :cond_9
    invoke-static {}, Lqjh;->u()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    iput-object p2, p1, Ls0g;->I:Ljava/lang/String;

    .line 296
    .line 297
    sget-object p2, Laai;->a:Laai;

    .line 298
    .line 299
    invoke-static {}, Laai;->c()Ljxi;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    invoke-virtual {p2}, Ljxi;->e()Z

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    if-eqz p2, :cond_a

    .line 308
    .line 309
    invoke-static {}, Ly14;->i()Ltui;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    invoke-virtual {p2}, Ltui;->o()Ljava/util/ArrayList;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    iput-object p2, p1, Ls0g;->z:Ljava/util/ArrayList;

    .line 318
    .line 319
    :cond_a
    invoke-static {p1}, Lzgi;->G(Ls0g;)V

    .line 320
    .line 321
    .line 322
    invoke-static {}, Lajf;->z()Lajf;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-static {}, Lajf;->C()V

    .line 330
    .line 331
    .line 332
    new-instance p1, Lqle;

    .line 333
    .line 334
    invoke-direct {p1}, Lqle;-><init>()V

    .line 335
    .line 336
    .line 337
    iget-object p2, v2, Lbai;->h:Ls0g;

    .line 338
    .line 339
    invoke-static {p2, p1}, Lq79;->H(Ls0g;Lqle;)V

    .line 340
    .line 341
    .line 342
    iget-object p1, v2, Lbai;->h:Ls0g;

    .line 343
    .line 344
    invoke-virtual {v2, p0}, Lbai;->b(Landroid/content/Context;)Ljava/io/File;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    const-string p3, "fatal_hang_state"

    .line 349
    .line 350
    invoke-static {p2, p3}, Lmoi;->B(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    new-instance p3, Lici;

    .line 355
    .line 356
    if-eqz p1, :cond_b

    .line 357
    .line 358
    invoke-virtual {p1}, Ls0g;->i()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    goto :goto_3

    .line 363
    :cond_b
    move-object p1, v1

    .line 364
    :goto_3
    invoke-direct {p3, p2, p1}, Lici;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p3, p0}, Lici;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Landroid/net/Uri;

    .line 372
    .line 373
    iput-object p1, v2, Lbai;->i:Landroid/net/Uri;

    .line 374
    .line 375
    iput-object v1, v2, Lbai;->h:Ls0g;

    .line 376
    .line 377
    invoke-static {}, Laai;->c()Ljxi;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-virtual {p1}, Ljxi;->c()Z

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    if-nez p1, :cond_c

    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_c
    sget-object p1, Lsh3;->a:Lsh3;

    .line 389
    .line 390
    invoke-static {}, Ly14;->h()Lqne;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    invoke-virtual {p1}, Lqne;->b()Ljava/io/File;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    if-nez p1, :cond_d

    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_d
    iget-object p2, v2, Lbai;->a:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v2, p0}, Lbai;->b(Landroid/content/Context;)Ljava/io/File;

    .line 404
    .line 405
    .line 406
    move-result-object p3

    .line 407
    invoke-static {p0, p2, p3, p1}, Lmoi;->K(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/io/File;)Lqgc;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    iget-object p2, p1, Lqgc;->a:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast p2, Ljava/lang/String;

    .line 414
    .line 415
    iget-object p1, p1, Lqgc;->b:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast p1, Ljava/lang/Boolean;

    .line 418
    .line 419
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 420
    .line 421
    .line 422
    move-result p1

    .line 423
    if-eqz p2, :cond_e

    .line 424
    .line 425
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 426
    .line 427
    .line 428
    move-result-object p2

    .line 429
    sget-object p3, Ljf1;->k:Ljf1;

    .line 430
    .line 431
    iget-object p4, v2, Lbai;->c:Lo0;

    .line 432
    .line 433
    invoke-virtual {p4, p2, p3, p1}, Lo0;->b(Landroid/net/Uri;Ljf1;Z)V

    .line 434
    .line 435
    .line 436
    :cond_e
    :goto_4
    invoke-static {}, Lmoi;->y()Ljava/util/LinkedHashMap;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    if-eqz p1, :cond_10

    .line 441
    .line 442
    invoke-static {}, Lmoi;->y()Ljava/util/LinkedHashMap;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    .line 450
    .line 451
    .line 452
    move-result p1

    .line 453
    const/4 p2, 0x1

    .line 454
    if-lt p1, p2, :cond_10

    .line 455
    .line 456
    invoke-static {}, Lmoi;->y()Ljava/util/LinkedHashMap;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    :cond_f
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result p2

    .line 475
    if-eqz p2, :cond_10

    .line 476
    .line 477
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p2

    .line 481
    check-cast p2, Ljava/util/Map$Entry;

    .line 482
    .line 483
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object p3

    .line 487
    check-cast p3, Landroid/net/Uri;

    .line 488
    .line 489
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object p2

    .line 493
    check-cast p2, Ljava/lang/String;

    .line 494
    .line 495
    invoke-static {p0, p3, p2}, Lxf0;->t(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 496
    .line 497
    .line 498
    move-result-object p2

    .line 499
    if-eqz p2, :cond_f

    .line 500
    .line 501
    sget-object p3, Ljf1;->h:Ljf1;

    .line 502
    .line 503
    iget-object p4, v2, Lbai;->c:Lo0;

    .line 504
    .line 505
    invoke-virtual {p4, p2, p3, v3}, Lo0;->b(Landroid/net/Uri;Ljf1;Z)V

    .line 506
    .line 507
    .line 508
    goto :goto_5

    .line 509
    :cond_10
    return-object v2

    .line 510
    :cond_11
    const-string p0, "FatalHang"

    .line 511
    .line 512
    const-string p1, "Couldn\'t create a new instance of FatalHang due to a null context."

    .line 513
    .line 514
    invoke-static {p0, p1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    return-object v1
.end method

.method public static final w0(Lim3;)Lhpg;
    .locals 5

    .line 1
    sget-object v0, Lqn3;->k:Lu1g;

    .line 2
    .line 3
    check-cast p0, Lh37;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lou6;

    .line 10
    .line 11
    sget-object v1, Lqn3;->h:Lu1g;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lgz4;

    .line 18
    .line 19
    sget-object v2, Lqn3;->n:Lu1g;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcr8;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {p0, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    or-int/2addr v3, v4

    .line 36
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {p0, v4}, Lh37;->d(I)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    or-int/2addr v3, v4

    .line 45
    const/16 v4, 0x8

    .line 46
    .line 47
    invoke-virtual {p0, v4}, Lh37;->d(I)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    or-int/2addr v3, v4

    .line 52
    invoke-virtual {p0}, Lh37;->P()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-nez v3, :cond_0

    .line 57
    .line 58
    sget-object v3, Lgm3;->a:Ljh2;

    .line 59
    .line 60
    if-ne v4, v3, :cond_1

    .line 61
    .line 62
    :cond_0
    new-instance v4, Lhpg;

    .line 63
    .line 64
    invoke-direct {v4, v0, v1, v2}, Lhpg;-><init>(Lou6;Lgz4;Lcr8;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    check-cast v4, Lhpg;

    .line 71
    .line 72
    return-object v4
.end method

.method public static final x(Ljava/util/ArrayList;)Lorg/json/JSONArray;
    .locals 7

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lwk7;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v2, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v3, v1, Lwk7;->b:Ljava/lang/String;

    .line 31
    .line 32
    const-string v4, "n"

    .line 33
    .line 34
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    iget-wide v3, v1, Lwk7;->f:J

    .line 38
    .line 39
    const-string v5, "st"

    .line 40
    .line 41
    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    iget-wide v3, v1, Lwk7;->c:J

    .line 45
    .line 46
    const-string v5, "dmus"

    .line 47
    .line 48
    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    iget-boolean v3, v1, Lwk7;->d:Z

    .line 52
    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    iget-boolean v3, v1, Lwk7;->e:Z

    .line 56
    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    const/4 v3, 0x0

    .line 62
    :goto_1
    const-string v4, "bg"

    .line 63
    .line 64
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    iget-object v1, v1, Lwk7;->g:Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/4 v4, 0x0

    .line 77
    if-nez v3, :cond_1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    move-object v1, v4

    .line 81
    :goto_2
    if-eqz v1, :cond_2

    .line 82
    .line 83
    new-instance v4, Lorg/json/JSONObject;

    .line 84
    .line 85
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_2

    .line 101
    .line 102
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_2
    if-eqz v4, :cond_3

    .line 117
    .line 118
    const-string v1, "att"

    .line 119
    .line 120
    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    return-object v0
.end method

.method public static final x0(Lhl8;Ll60;)Lhl8;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhl8;->getAnnotations()Ll60;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ll60;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ll60;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lhl8;->m0()Lghh;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lhl8;->i0()Lwah;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0, p1}, Lk0d;->G(Lwah;Ll60;)Lwah;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Lghh;->p0(Lwah;)Lghh;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static final y0(Lhl8;)Lghh;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lhl8;->m0()Lghh;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, Lro6;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    check-cast v0, Lro6;

    .line 18
    .line 19
    iget-object v4, v0, Lro6;->b:Lnpf;

    .line 20
    .line 21
    invoke-virtual {v4}, Lhl8;->j0()Lbbh;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-interface {v5}, Lbbh;->getParameters()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_2

    .line 34
    .line 35
    invoke-virtual {v4}, Lhl8;->j0()Lbbh;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-interface {v5}, Lbbh;->a()Lky2;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    if-nez v5, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-virtual {v4}, Lhl8;->j0()Lbbh;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-interface {v5}, Lbbh;->getParameters()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v6, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-static {v5, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_1

    .line 75
    .line 76
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Lwbh;

    .line 81
    .line 82
    new-instance v8, Lc0g;

    .line 83
    .line 84
    invoke-direct {v8, v7}, Lc0g;-><init>(Lwbh;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-static {v4, v6, v3, v1}, Lhs9;->G(Lnpf;Ljava/util/List;Lwah;I)Lnpf;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    :cond_2
    :goto_1
    iget-object v0, v0, Lro6;->c:Lnpf;

    .line 96
    .line 97
    invoke-virtual {v0}, Lhl8;->j0()Lbbh;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-interface {v5}, Lbbh;->getParameters()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-nez v5, :cond_5

    .line 110
    .line 111
    invoke-virtual {v0}, Lhl8;->j0()Lbbh;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-interface {v5}, Lbbh;->a()Lky2;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    if-nez v5, :cond_3

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    invoke-virtual {v0}, Lhl8;->j0()Lbbh;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-interface {v5}, Lbbh;->getParameters()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance v6, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-static {v5, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_4

    .line 151
    .line 152
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Lwbh;

    .line 157
    .line 158
    new-instance v7, Lc0g;

    .line 159
    .line 160
    invoke-direct {v7, v5}, Lc0g;-><init>(Lwbh;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    invoke-static {v0, v6, v3, v1}, Lhs9;->G(Lnpf;Ljava/util/List;Lwah;I)Lnpf;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    :cond_5
    :goto_3
    invoke-static {v4, v0}, Lpf7;->D(Lnpf;Lnpf;)Lghh;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    goto :goto_5

    .line 176
    :cond_6
    instance-of v0, p0, Lnpf;

    .line 177
    .line 178
    if-eqz v0, :cond_a

    .line 179
    .line 180
    move-object v0, p0

    .line 181
    check-cast v0, Lnpf;

    .line 182
    .line 183
    invoke-virtual {v0}, Lhl8;->j0()Lbbh;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-interface {v4}, Lbbh;->getParameters()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-nez v4, :cond_9

    .line 196
    .line 197
    invoke-virtual {v0}, Lhl8;->j0()Lbbh;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-interface {v4}, Lbbh;->a()Lky2;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    if-nez v4, :cond_7

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_7
    invoke-virtual {v0}, Lhl8;->j0()Lbbh;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-interface {v4}, Lbbh;->getParameters()Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    new-instance v5, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-static {v4, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-eqz v4, :cond_8

    .line 237
    .line 238
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Lwbh;

    .line 243
    .line 244
    new-instance v6, Lc0g;

    .line 245
    .line 246
    invoke-direct {v6, v4}, Lc0g;-><init>(Lwbh;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_8
    invoke-static {v0, v5, v3, v1}, Lhs9;->G(Lnpf;Ljava/util/List;Lwah;I)Lnpf;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    :cond_9
    :goto_5
    invoke-static {v0, p0}, Ldrd;->y(Lghh;Lhl8;)Lghh;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    :cond_a
    invoke-static {}, Lmi2;->f()V

    .line 263
    .line 264
    .line 265
    return-object v3
.end method

.method public static z(Lgx6;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const-string v0, "input_method"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Landroid/view/View;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public static z0(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 2

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const-string v1, "ALTER TABLE surveys_table ADD COLUMN session_id  TEXT  DEFAULT   NULL "

    .line 4
    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x2b

    .line 8
    .line 9
    if-gt p1, v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p1, p2}, Li8g;->v0(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/16 v0, 0x2c

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-static {p0, p1, p2}, Li8g;->A(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public abstract q0(I)V
.end method

.method public abstract r0(Landroid/graphics/Typeface;Z)V
.end method

.method public abstract y()Lorg/json/JSONObject;
.end method
