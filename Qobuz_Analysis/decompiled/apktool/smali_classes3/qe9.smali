.class public abstract Lqe9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static a:Lzfi;


# direct methods
.method public static final A(Lz5d;)J
    .locals 6

    .line 1
    new-instance v0, Lk6h;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lk6h;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {p0, v2, v0}, Lqe9;->y(Lz5d;ZLe17;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3, v4, v5}, Le5c;->c(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    return-wide v0

    .line 26
    :cond_0
    new-instance v0, Lk6h;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lk6h;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {p0, v1, v0}, Lqe9;->y(Lz5d;ZLe17;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-static {v2, v3, v0, v1}, Le5c;->g(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    return-wide v0
.end method

.method public static final B(Lz5d;)F
    .locals 15

    .line 1
    iget-object v0, p0, Lz5d;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    move v4, v3

    .line 10
    :goto_0
    const/4 v5, 0x1

    .line 11
    if-ge v3, v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    check-cast v6, Lg6d;

    .line 18
    .line 19
    iget-boolean v7, v6, Lg6d;->h:Z

    .line 20
    .line 21
    if-eqz v7, :cond_0

    .line 22
    .line 23
    iget-boolean v6, v6, Lg6d;->d:Z

    .line 24
    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move v5, v2

    .line 29
    :goto_1
    add-int/2addr v4, v5

    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x2

    .line 34
    const/4 v3, 0x0

    .line 35
    if-ge v4, v1, :cond_2

    .line 36
    .line 37
    goto :goto_4

    .line 38
    :cond_2
    new-instance v4, Lk6h;

    .line 39
    .line 40
    invoke-direct {v4, v1}, Lk6h;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v5, v4}, Lqe9;->y(Lz5d;ZLe17;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    new-instance v6, Lk6h;

    .line 48
    .line 49
    invoke-direct {v6, v1}, Lk6h;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v2, v6}, Lqe9;->y(Lz5d;ZLe17;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    move v1, v3

    .line 61
    move v8, v1

    .line 62
    :goto_2
    if-ge v2, p0, :cond_6

    .line 63
    .line 64
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    check-cast v9, Lg6d;

    .line 69
    .line 70
    iget-boolean v10, v9, Lg6d;->d:Z

    .line 71
    .line 72
    if-eqz v10, :cond_5

    .line 73
    .line 74
    iget-boolean v10, v9, Lg6d;->h:Z

    .line 75
    .line 76
    if-eqz v10, :cond_5

    .line 77
    .line 78
    iget-wide v10, v9, Lg6d;->c:J

    .line 79
    .line 80
    iget-wide v12, v9, Lg6d;->g:J

    .line 81
    .line 82
    invoke-static {v12, v13, v6, v7}, Le5c;->g(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v12

    .line 86
    invoke-static {v10, v11, v4, v5}, Le5c;->g(JJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v9

    .line 90
    invoke-static {v12, v13}, Lqe9;->t(J)F

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    invoke-static {v9, v10}, Lqe9;->t(J)F

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    sub-float/2addr v14, v11

    .line 99
    invoke-static {v9, v10, v12, v13}, Le5c;->h(JJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v9

    .line 103
    invoke-static {v9, v10}, Le5c;->d(J)F

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    const/high16 v10, 0x40000000    # 2.0f

    .line 108
    .line 109
    div-float/2addr v9, v10

    .line 110
    const/high16 v10, 0x43340000    # 180.0f

    .line 111
    .line 112
    cmpl-float v10, v14, v10

    .line 113
    .line 114
    const/high16 v11, 0x43b40000    # 360.0f

    .line 115
    .line 116
    if-lez v10, :cond_3

    .line 117
    .line 118
    sub-float/2addr v14, v11

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    const/high16 v10, -0x3ccc0000    # -180.0f

    .line 121
    .line 122
    cmpg-float v10, v14, v10

    .line 123
    .line 124
    if-gez v10, :cond_4

    .line 125
    .line 126
    add-float/2addr v14, v11

    .line 127
    :cond_4
    :goto_3
    mul-float/2addr v14, v9

    .line 128
    add-float/2addr v8, v14

    .line 129
    add-float/2addr v1, v9

    .line 130
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    cmpg-float p0, v1, v3

    .line 134
    .line 135
    if-nez p0, :cond_7

    .line 136
    .line 137
    :goto_4
    return v3

    .line 138
    :cond_7
    div-float/2addr v8, v1

    .line 139
    return v8
.end method

.method public static final C(Lz5d;)F
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lqe9;->z(Lz5d;Z)F

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p0, v1}, Lqe9;->z(Lz5d;Z)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v1, 0x0

    .line 12
    cmpg-float v2, v0, v1

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    cmpg-float v1, p0, v1

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    return p0

    .line 24
    :cond_1
    div-float/2addr v0, p0

    .line 25
    return v0
.end method

.method public static final D(Lbbh;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "type: "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0xa

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v3, "hashCode: "

    .line 31
    .line 32
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v3, "javaClass: "

    .line 55
    .line 56
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-interface {p0}, Lbbh;->a()Lky2;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    :goto_0
    if-eqz p0, :cond_0

    .line 85
    .line 86
    sget-object v2, Ll05;->c:Ll05;

    .line 87
    .line 88
    invoke-virtual {v2, p0}, Ll05;->w(Lio4;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string v4, "fqName: "

    .line 93
    .line 94
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-interface {p0}, Lio4;->i()Lio4;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    goto :goto_0

    .line 135
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0
.end method

.method public static final E(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    move v0, v2

    .line 21
    move v3, v0

    .line 22
    move v4, v3

    .line 23
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-ge v0, v5, :cond_6

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    add-int/lit8 v6, v4, 0x1

    .line 34
    .line 35
    const/16 v7, 0x28

    .line 36
    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    if-eq v5, v7, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    if-eq v5, v7, :cond_4

    .line 43
    .line 44
    const/16 v7, 0x29

    .line 45
    .line 46
    if-eq v5, v7, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    add-int/lit8 v3, v3, -0x1

    .line 50
    .line 51
    if-nez v3, :cond_5

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    sub-int/2addr v5, v1

    .line 58
    if-eq v4, v5, :cond_5

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    move v4, v6

    .line 66
    goto :goto_0

    .line 67
    :cond_6
    if-nez v3, :cond_7

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    sub-int/2addr v0, v1

    .line 74
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    return p0

    .line 91
    :cond_7
    :goto_2
    return v2
.end method

.method public static final F(Lxj5;Lfz;Loae;JFLav0;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    invoke-virtual {v1}, Lfz;->e()V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {v1, v4, v4}, Lfz;->c(FF)V

    .line 14
    .line 15
    .line 16
    const/high16 v5, 0x41200000    # 10.0f

    .line 17
    .line 18
    invoke-interface {v0, v5}, Lgz4;->a0(F)F

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    iget v7, v3, Lav0;->b:F

    .line 23
    .line 24
    mul-float/2addr v6, v7

    .line 25
    const/high16 v8, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float/2addr v6, v8

    .line 28
    const/high16 v9, 0x40a00000    # 5.0f

    .line 29
    .line 30
    invoke-interface {v0, v9}, Lgz4;->a0(F)F

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    mul-float/2addr v9, v7

    .line 35
    invoke-virtual {v1, v6, v9}, Lfz;->b(FF)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v5}, Lgz4;->a0(F)F

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    mul-float/2addr v6, v7

    .line 43
    invoke-virtual {v1, v6, v4}, Lfz;->b(FF)V

    .line 44
    .line 45
    .line 46
    iget v4, v2, Loae;->c:F

    .line 47
    .line 48
    iget v6, v2, Loae;->a:F

    .line 49
    .line 50
    sub-float/2addr v4, v6

    .line 51
    iget v6, v2, Loae;->d:F

    .line 52
    .line 53
    iget v9, v2, Loae;->b:F

    .line 54
    .line 55
    sub-float/2addr v6, v9

    .line 56
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    div-float/2addr v4, v8

    .line 61
    invoke-interface {v0, v5}, Lgz4;->a0(F)F

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    mul-float/2addr v5, v7

    .line 66
    div-float/2addr v5, v8

    .line 67
    invoke-virtual {v2}, Loae;->c()J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    const/16 v8, 0x20

    .line 72
    .line 73
    shr-long/2addr v6, v8

    .line 74
    long-to-int v6, v6

    .line 75
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    add-float/2addr v6, v4

    .line 80
    sub-float/2addr v6, v5

    .line 81
    invoke-virtual {v2}, Loae;->c()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    const-wide v9, 0xffffffffL

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    and-long/2addr v4, v9

    .line 91
    long-to-int v2, v4

    .line 92
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const/high16 v4, 0x40200000    # 2.5f

    .line 97
    .line 98
    invoke-interface {v0, v4}, Lgz4;->a0(F)F

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    sub-float/2addr v2, v5

    .line 103
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    int-to-long v5, v5

    .line 108
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    int-to-long v11, v2

    .line 113
    shl-long/2addr v5, v8

    .line 114
    and-long v7, v11, v9

    .line 115
    .line 116
    or-long/2addr v5, v7

    .line 117
    invoke-virtual {v1, v5, v6}, Lfz;->h(J)V

    .line 118
    .line 119
    .line 120
    iget v2, v3, Lav0;->a:F

    .line 121
    .line 122
    invoke-interface {v0, v4}, Lgz4;->a0(F)F

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    sub-float/2addr v2, v3

    .line 127
    invoke-interface {v0}, Lxj5;->j0()J

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    invoke-interface {v0}, Lxj5;->c0()Lwmi;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v7}, Lwmi;->Q()J

    .line 136
    .line 137
    .line 138
    move-result-wide v8

    .line 139
    invoke-virtual {v7}, Lwmi;->J()Lro2;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-interface {v3}, Lro2;->g()V

    .line 144
    .line 145
    .line 146
    :try_start_0
    iget-object v3, v7, Lwmi;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v3, Lh87;

    .line 149
    .line 150
    invoke-virtual {v3, v2, v5, v6}, Lh87;->E(FJ)V

    .line 151
    .line 152
    .line 153
    new-instance v10, Lw8g;

    .line 154
    .line 155
    invoke-interface {v0, v4}, Lgz4;->a0(F)F

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    const/4 v14, 0x0

    .line 160
    const/16 v15, 0x1e

    .line 161
    .line 162
    const/4 v12, 0x0

    .line 163
    const/4 v13, 0x0

    .line 164
    invoke-direct/range {v10 .. v15}, Lw8g;-><init>(FFIII)V

    .line 165
    .line 166
    .line 167
    const/16 v6, 0x30

    .line 168
    .line 169
    move-wide/from16 v2, p3

    .line 170
    .line 171
    move/from16 v4, p5

    .line 172
    .line 173
    move-object v5, v10

    .line 174
    invoke-static/range {v0 .. v6}, Lnp0;->o(Lxj5;Lfz;JFLyj5;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    .line 176
    .line 177
    invoke-static {v7, v8, v9}, Ln0;->v(Lwmi;J)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :catchall_0
    move-exception v0

    .line 182
    invoke-static {v7, v8, v9}, Ln0;->v(Lwmi;J)V

    .line 183
    .line 184
    .line 185
    throw v0
.end method

.method public static final G(Ljava/util/Collection;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    check-cast v1, Ljava/lang/Iterable;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/16 v6, 0x38

    .line 15
    .line 16
    const-string v2, ",\n"

    .line 17
    .line 18
    const-string v3, "\n"

    .line 19
    .line 20
    const-string v4, "\n"

    .line 21
    .line 22
    invoke-static/range {v1 .. v6}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lp8g;->a0(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "},"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_0
    const-string p0, " }"

    .line 38
    .line 39
    return-object p0
.end method

.method public static H(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p0}, Ltc2;->l(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    throw p0
.end method

.method public static final I(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0}, Lng0;->f(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "0x"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static final J(Lk27;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Luk8;->z(Lio4;)Z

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
    invoke-static {p0}, Lqe9;->K(Lqm2;)Lqm2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-eqz p0, :cond_4

    .line 15
    .line 16
    invoke-static {p0}, Lu05;->i(Lqm2;)Lqm2;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    instance-of v0, p0, Ldhd;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-static {p0}, Luk8;->z(Lio4;)Z

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lu05;->i(Lqm2;)Lqm2;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object v0, Luv;->H:Luv;

    .line 32
    .line 33
    invoke-static {p0, v0}, Lu05;->b(Lqm2;Le17;)Lqm2;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    sget-object v0, Lyh2;->a:Ljava/util/Map;

    .line 41
    .line 42
    invoke-static {p0}, Lu05;->g(Lio4;)Lpw6;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lzqb;

    .line 51
    .line 52
    if-eqz p0, :cond_4

    .line 53
    .line 54
    invoke-virtual {p0}, Lzqb;->b()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_2
    instance-of v0, p0, Lfpf;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    sget v0, Lwh2;->l:I

    .line 64
    .line 65
    check-cast p0, Lfpf;

    .line 66
    .line 67
    sget-object v0, Lmyf;->i:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-static {p0}, Lloj;->v(Lom2;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-nez p0, :cond_3

    .line 74
    .line 75
    move-object p0, v1

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lzqb;

    .line 82
    .line 83
    :goto_1
    if-eqz p0, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0}, Lzqb;->b()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_4
    :goto_2
    return-object v1
.end method

.method public static final K(Lqm2;)Lqm2;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmyf;->j:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-interface {p0}, Lio4;->getName()Lzqb;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lyh2;->d:Ljava/util/Set;

    .line 17
    .line 18
    invoke-static {p0}, Lu05;->i(Lqm2;)Lqm2;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Lio4;->getName()Lzqb;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    instance-of v0, p0, Ldhd;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    instance-of v0, p0, Lbhd;

    .line 40
    .line 41
    :goto_0
    if-eqz v0, :cond_2

    .line 42
    .line 43
    sget-object v0, Lkcc;->I:Lkcc;

    .line 44
    .line 45
    invoke-static {p0, v0}, Lu05;->b(Lqm2;Le17;)Lqm2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_2
    instance-of v0, p0, Lfpf;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    sget-object v0, Lkcc;->J:Lkcc;

    .line 55
    .line 56
    invoke-static {p0, v0}, Lu05;->b(Lqm2;Le17;)Lqm2;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 62
    return-object p0
.end method

.method public static final L(Lqm2;)Lqm2;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lqe9;->K(Lqm2;)Lqm2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    sget v0, Lxh2;->l:I

    .line 12
    .line 13
    invoke-interface {p0}, Lio4;->getName()Lzqb;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v1, Lmyf;->e:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    sget-object v0, Lkcc;->K:Lkcc;

    .line 31
    .line 32
    invoke-static {p0, v0}, Lu05;->b(Lqm2;Le17;)Lqm2;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static final M(Lsjb;Lqm2;)Z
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
    invoke-interface {p1}, Lio4;->i()Lio4;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast p1, Lsjb;

    .line 15
    .line 16
    invoke-virtual {p1}, Lsjb;->R()Lnpf;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lr05;->j(Lsjb;)Lsjb;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    const/4 v0, 0x0

    .line 28
    if-eqz p0, :cond_f

    .line 29
    .line 30
    instance-of v1, p0, Lwt8;

    .line 31
    .line 32
    if-nez v1, :cond_e

    .line 33
    .line 34
    invoke-virtual {p0}, Lsjb;->R()Lnpf;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x3

    .line 39
    const/4 v3, 0x1

    .line 40
    if-eqz v1, :cond_d

    .line 41
    .line 42
    new-instance v4, Ljava/util/ArrayDeque;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v5, Lqdg;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-direct {v5, v1, v6}, Lqdg;-><init>(Lhl8;Lqdg;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lhl8;->j0()Lbbh;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_c

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lqdg;

    .line 71
    .line 72
    iget-object v7, v5, Lqdg;->a:Lhl8;

    .line 73
    .line 74
    invoke-virtual {v7}, Lhl8;->j0()Lbbh;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    if-eqz v8, :cond_b

    .line 79
    .line 80
    if-eqz v1, :cond_a

    .line 81
    .line 82
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_9

    .line 87
    .line 88
    invoke-virtual {v7}, Lhl8;->k0()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    iget-object v5, v5, Lqdg;->b:Lqdg;

    .line 93
    .line 94
    :goto_1
    if-eqz v5, :cond_6

    .line 95
    .line 96
    iget-object v8, v5, Lqdg;->a:Lhl8;

    .line 97
    .line 98
    invoke-virtual {v8}, Lhl8;->h0()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    sget-object v10, Ldbh;->b:Lgd3;

    .line 103
    .line 104
    if-eqz v9, :cond_1

    .line 105
    .line 106
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-eqz v11, :cond_1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_1
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-eqz v11, :cond_3

    .line 122
    .line 123
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    check-cast v11, Lbch;

    .line 128
    .line 129
    invoke-virtual {v11}, Lbch;->a()I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-eq v11, v3, :cond_2

    .line 134
    .line 135
    invoke-virtual {v8}, Lhl8;->j0()Lbbh;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-virtual {v8}, Lhl8;->h0()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-virtual {v10, v9, v11}, Lgd3;->w(Lbbh;Ljava/util/List;)Lgch;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-static {v9}, Ltz0;->S(Lgch;)Lgch;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    new-instance v10, Lich;

    .line 152
    .line 153
    invoke-direct {v10, v9}, Lich;-><init>(Lgch;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v10, v3, v7}, Lich;->f(ILhl8;)Lhl8;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-static {v7}, Lm4i;->B(Lhl8;)Lnn0;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    iget-object v7, v7, Lnn0;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v7, Lhl8;

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_3
    :goto_2
    invoke-virtual {v8}, Lhl8;->j0()Lbbh;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-virtual {v8}, Lhl8;->h0()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-virtual {v10, v9, v11}, Lgd3;->w(Lbbh;Ljava/util/List;)Lgch;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    new-instance v10, Lich;

    .line 182
    .line 183
    invoke-direct {v10, v9}, Lich;-><init>(Lgch;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10, v3, v7}, Lich;->f(ILhl8;)Lhl8;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    :goto_3
    if-nez v4, :cond_5

    .line 191
    .line 192
    invoke-virtual {v8}, Lhl8;->k0()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_4

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_4
    move v4, v0

    .line 200
    goto :goto_5

    .line 201
    :cond_5
    :goto_4
    move v4, v3

    .line 202
    :goto_5
    iget-object v5, v5, Lqdg;->b:Lqdg;

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_6
    invoke-virtual {v7}, Lhl8;->j0()Lbbh;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-eqz v0, :cond_8

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_7

    .line 216
    .line 217
    invoke-static {v7, v4}, Llch;->h(Lhl8;Z)Lghh;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    goto :goto_7

    .line 222
    :cond_7
    new-instance p0, Ljava/lang/AssertionError;

    .line 223
    .line 224
    invoke-static {v0}, Lqe9;->D(Lbbh;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-static {v1}, Lqe9;->D(Lbbh;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    new-instance v1, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string v3, "Type constructors should be equals!\nsubstitutedSuperType: "

    .line 239
    .line 240
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string p1, ", \n\nsupertype: "

    .line 247
    .line 248
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string p1, " \n"

    .line 255
    .line 256
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    throw p0

    .line 270
    :cond_8
    invoke-static {v2}, Lbod;->a(I)V

    .line 271
    .line 272
    .line 273
    throw v6

    .line 274
    :cond_9
    invoke-interface {v8}, Lbbh;->b()Ljava/util/Collection;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    if-eqz v8, :cond_0

    .line 287
    .line 288
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    check-cast v8, Lhl8;

    .line 293
    .line 294
    new-instance v9, Lqdg;

    .line 295
    .line 296
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-direct {v9, v8, v5}, Lqdg;-><init>(Lhl8;Lqdg;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, v9}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_a
    const/4 p0, 0x4

    .line 307
    invoke-static {p0}, Lbod;->a(I)V

    .line 308
    .line 309
    .line 310
    throw v6

    .line 311
    :cond_b
    invoke-static {v2}, Lbod;->a(I)V

    .line 312
    .line 313
    .line 314
    throw v6

    .line 315
    :cond_c
    :goto_7
    if-eqz v6, :cond_e

    .line 316
    .line 317
    invoke-static {p0}, Luk8;->z(Lio4;)Z

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    xor-int/2addr p0, v3

    .line 322
    return p0

    .line 323
    :cond_d
    new-array p0, v2, [Ljava/lang/Object;

    .line 324
    .line 325
    const-string p1, "subtype"

    .line 326
    .line 327
    aput-object p1, p0, v0

    .line 328
    .line 329
    const-string p1, "kotlin/reflect/jvm/internal/impl/types/checker/TypeCheckingProcedure"

    .line 330
    .line 331
    aput-object p1, p0, v3

    .line 332
    .line 333
    const-string p1, "findCorrespondingSupertype"

    .line 334
    .line 335
    const/4 v0, 0x2

    .line 336
    aput-object p1, p0, v0

    .line 337
    .line 338
    const-string p1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 339
    .line 340
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 345
    .line 346
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw p1

    .line 350
    :cond_e
    invoke-static {p0}, Lr05;->j(Lsjb;)Lsjb;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    goto/16 :goto_0

    .line 355
    .line 356
    :cond_f
    return v0
.end method

.method public static final N(Ljava/util/Collection;)Ljava/lang/String;
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ljava/lang/Iterable;

    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    const/16 v5, 0x3e

    .line 6
    .line 7
    const-string v1, ","

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static/range {v0 .. v5}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lp8g;->a0(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, " }"

    .line 20
    .line 21
    invoke-static {v0}, Lp8g;->a0(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static final O(Ljava/util/Collection;)Ljava/lang/String;
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ljava/lang/Iterable;

    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    const/16 v5, 0x3e

    .line 6
    .line 7
    const-string v1, ","

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static/range {v0 .. v5}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lp8g;->a0(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "},"

    .line 20
    .line 21
    invoke-static {v0}, Lp8g;->a0(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static final P(Ljjc;Lwj6;Lbrd;)Lb4i;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "not a zip: size="

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lwj6;->R(Ljjc;)Lne8;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    :try_start_0
    invoke-virtual {v3}, Lne8;->size()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    const-wide/16 v6, 0x16

    .line 16
    .line 17
    sub-long v6, v4, v6

    .line 18
    .line 19
    const-wide/16 v8, 0x0

    .line 20
    .line 21
    cmp-long v10, v6, v8

    .line 22
    .line 23
    if-ltz v10, :cond_e

    .line 24
    .line 25
    const-wide/32 v10, 0x10016

    .line 26
    .line 27
    .line 28
    sub-long/2addr v4, v10

    .line 29
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    :goto_0
    invoke-virtual {v3, v6, v7}, Lne8;->c(J)Lhj6;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v10, Li7e;

    .line 38
    .line 39
    invoke-direct {v10, v0}, Li7e;-><init>(Lzwf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 40
    .line 41
    .line 42
    :try_start_1
    invoke-virtual {v10}, Li7e;->m()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const v11, 0x6054b50

    .line 47
    .line 48
    .line 49
    if-ne v0, v11, :cond_c

    .line 50
    .line 51
    invoke-virtual {v10}, Li7e;->r()S

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const v4, 0xffff

    .line 56
    .line 57
    .line 58
    and-int/2addr v0, v4

    .line 59
    invoke-virtual {v10}, Li7e;->r()S

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    and-int/2addr v5, v4

    .line 64
    invoke-virtual {v10}, Li7e;->r()S

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    and-int/2addr v11, v4

    .line 69
    int-to-long v13, v11

    .line 70
    invoke-virtual {v10}, Li7e;->r()S

    .line 71
    .line 72
    .line 73
    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    .line 74
    and-int/2addr v11, v4

    .line 75
    int-to-long v11, v11

    .line 76
    cmp-long v11, v13, v11

    .line 77
    .line 78
    const-string v12, "unsupported zip: spanned"

    .line 79
    .line 80
    if-nez v11, :cond_b

    .line 81
    .line 82
    if-nez v0, :cond_b

    .line 83
    .line 84
    if-nez v5, :cond_b

    .line 85
    .line 86
    move v0, v4

    .line 87
    const-wide/16 v4, 0x4

    .line 88
    .line 89
    :try_start_2
    invoke-virtual {v10, v4, v5}, Li7e;->skip(J)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10}, Li7e;->m()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    int-to-long v4, v4

    .line 97
    const-wide v15, 0xffffffffL

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    and-long/2addr v15, v4

    .line 103
    invoke-virtual {v10}, Li7e;->r()S

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    and-int v17, v4, v0

    .line 108
    .line 109
    move-object v0, v12

    .line 110
    new-instance v12, Lfb2;

    .line 111
    .line 112
    invoke-direct/range {v12 .. v17}, Lfb2;-><init>(JJI)V

    .line 113
    .line 114
    .line 115
    move/from16 v4, v17

    .line 116
    .line 117
    int-to-long v13, v4

    .line 118
    invoke-virtual {v10, v13, v14}, Li7e;->v(J)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    .line 119
    .line 120
    .line 121
    :try_start_3
    invoke-virtual {v10}, Li7e;->close()V

    .line 122
    .line 123
    .line 124
    const-wide/16 v10, 0x14

    .line 125
    .line 126
    sub-long/2addr v6, v10

    .line 127
    cmp-long v5, v6, v8

    .line 128
    .line 129
    if-lez v5, :cond_6

    .line 130
    .line 131
    invoke-virtual {v3, v6, v7}, Lne8;->c(J)Lhj6;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    new-instance v6, Li7e;

    .line 136
    .line 137
    invoke-direct {v6, v5}, Li7e;-><init>(Lzwf;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 138
    .line 139
    .line 140
    :try_start_4
    invoke-virtual {v6}, Li7e;->m()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    const v7, 0x7064b50

    .line 145
    .line 146
    .line 147
    if-ne v5, v7, :cond_4

    .line 148
    .line 149
    invoke-virtual {v6}, Li7e;->m()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-virtual {v6}, Li7e;->q()J

    .line 154
    .line 155
    .line 156
    move-result-wide v13

    .line 157
    invoke-virtual {v6}, Li7e;->m()I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    const/4 v11, 0x1

    .line 162
    if-ne v7, v11, :cond_3

    .line 163
    .line 164
    if-nez v5, :cond_3

    .line 165
    .line 166
    invoke-virtual {v3, v13, v14}, Lne8;->c(J)Lhj6;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    new-instance v7, Li7e;

    .line 171
    .line 172
    invoke-direct {v7, v5}, Li7e;-><init>(Lzwf;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 173
    .line 174
    .line 175
    :try_start_5
    invoke-virtual {v7}, Li7e;->m()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    const v11, 0x6064b50

    .line 180
    .line 181
    .line 182
    if-ne v5, v11, :cond_1

    .line 183
    .line 184
    const-wide/16 v13, 0xc

    .line 185
    .line 186
    invoke-virtual {v7, v13, v14}, Li7e;->skip(J)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7}, Li7e;->m()I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    invoke-virtual {v7}, Li7e;->m()I

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    invoke-virtual {v7}, Li7e;->q()J

    .line 198
    .line 199
    .line 200
    move-result-wide v18

    .line 201
    invoke-virtual {v7}, Li7e;->q()J

    .line 202
    .line 203
    .line 204
    move-result-wide v13

    .line 205
    cmp-long v13, v18, v13

    .line 206
    .line 207
    if-nez v13, :cond_0

    .line 208
    .line 209
    if-nez v5, :cond_0

    .line 210
    .line 211
    if-nez v11, :cond_0

    .line 212
    .line 213
    const-wide/16 v13, 0x8

    .line 214
    .line 215
    invoke-virtual {v7, v13, v14}, Li7e;->skip(J)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7}, Li7e;->q()J

    .line 219
    .line 220
    .line 221
    move-result-wide v20

    .line 222
    new-instance v17, Lfb2;

    .line 223
    .line 224
    move/from16 v22, v4

    .line 225
    .line 226
    invoke-direct/range {v17 .. v22}, Lfb2;-><init>(JJI)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 227
    .line 228
    .line 229
    :try_start_6
    invoke-virtual {v7}, Li7e;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 230
    .line 231
    .line 232
    const/4 v0, 0x0

    .line 233
    goto :goto_1

    .line 234
    :catchall_0
    move-exception v0

    .line 235
    :goto_1
    move-object/from16 v12, v17

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_0
    :try_start_7
    new-instance v4, Ljava/io/IOException;

    .line 239
    .line 240
    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v4

    .line 244
    :goto_2
    move-object v4, v0

    .line 245
    goto :goto_3

    .line 246
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 247
    .line 248
    new-instance v4, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string v13, "bad zip: expected "

    .line 254
    .line 255
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-static {v11}, Lqe9;->I(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v11, " but was "

    .line 266
    .line 267
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-static {v5}, Lqe9;->I(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 285
    :catchall_1
    move-exception v0

    .line 286
    goto :goto_2

    .line 287
    :goto_3
    :try_start_8
    invoke-virtual {v7}, Li7e;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 288
    .line 289
    .line 290
    goto :goto_4

    .line 291
    :catchall_2
    move-exception v0

    .line 292
    :try_start_9
    invoke-static {v4, v0}, Lbg0;->v(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 293
    .line 294
    .line 295
    :goto_4
    move-object v0, v4

    .line 296
    :goto_5
    if-nez v0, :cond_2

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_2
    throw v0

    .line 300
    :catchall_3
    move-exception v0

    .line 301
    move-object v4, v0

    .line 302
    goto :goto_7

    .line 303
    :cond_3
    new-instance v4, Ljava/io/IOException;

    .line 304
    .line 305
    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 309
    :cond_4
    :goto_6
    :try_start_a
    invoke-virtual {v6}, Li7e;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 310
    .line 311
    .line 312
    const/4 v0, 0x0

    .line 313
    goto :goto_9

    .line 314
    :catchall_4
    move-exception v0

    .line 315
    goto :goto_9

    .line 316
    :goto_7
    :try_start_b
    invoke-virtual {v6}, Li7e;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 317
    .line 318
    .line 319
    goto :goto_8

    .line 320
    :catchall_5
    move-exception v0

    .line 321
    :try_start_c
    invoke-static {v4, v0}, Lbg0;->v(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    :goto_8
    move-object v0, v4

    .line 325
    :goto_9
    if-nez v0, :cond_5

    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_5
    throw v0

    .line 329
    :catchall_6
    move-exception v0

    .line 330
    move-object v1, v0

    .line 331
    goto/16 :goto_11

    .line 332
    .line 333
    :cond_6
    :goto_a
    new-instance v4, Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 336
    .line 337
    .line 338
    iget-wide v5, v12, Lfb2;->b:J

    .line 339
    .line 340
    invoke-virtual {v3, v5, v6}, Lne8;->c(J)Lhj6;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    new-instance v5, Li7e;

    .line 345
    .line 346
    invoke-direct {v5, v0}, Li7e;-><init>(Lzwf;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 347
    .line 348
    .line 349
    :try_start_d
    iget-wide v6, v12, Lfb2;->a:J

    .line 350
    .line 351
    :goto_b
    cmp-long v0, v8, v6

    .line 352
    .line 353
    if-gez v0, :cond_9

    .line 354
    .line 355
    invoke-static {v5}, Lqe9;->Q(Li7e;)La4i;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    iget-wide v13, v0, La4i;->h:J

    .line 360
    .line 361
    iget-wide v10, v12, Lfb2;->b:J

    .line 362
    .line 363
    cmp-long v10, v13, v10

    .line 364
    .line 365
    if-gez v10, :cond_8

    .line 366
    .line 367
    move-object/from16 v11, p2

    .line 368
    .line 369
    invoke-virtual {v11, v0}, Lbrd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    check-cast v10, Ljava/lang/Boolean;

    .line 374
    .line 375
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 376
    .line 377
    .line 378
    move-result v10

    .line 379
    if-eqz v10, :cond_7

    .line 380
    .line 381
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    goto :goto_c

    .line 385
    :catchall_7
    move-exception v0

    .line 386
    move-object v6, v0

    .line 387
    goto :goto_d

    .line 388
    :cond_7
    :goto_c
    const-wide/16 v13, 0x1

    .line 389
    .line 390
    add-long/2addr v8, v13

    .line 391
    goto :goto_b

    .line 392
    :cond_8
    new-instance v0, Ljava/io/IOException;

    .line 393
    .line 394
    const-string v6, "bad zip: local file header offset >= central directory offset"

    .line 395
    .line 396
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 400
    :cond_9
    :try_start_e
    invoke-virtual {v5}, Li7e;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 401
    .line 402
    .line 403
    const/4 v10, 0x0

    .line 404
    goto :goto_f

    .line 405
    :catchall_8
    move-exception v0

    .line 406
    move-object v10, v0

    .line 407
    goto :goto_f

    .line 408
    :goto_d
    :try_start_f
    invoke-virtual {v5}, Li7e;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 409
    .line 410
    .line 411
    goto :goto_e

    .line 412
    :catchall_9
    move-exception v0

    .line 413
    :try_start_10
    invoke-static {v6, v0}, Lbg0;->v(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 414
    .line 415
    .line 416
    :goto_e
    move-object v10, v6

    .line 417
    :goto_f
    if-nez v10, :cond_a

    .line 418
    .line 419
    invoke-static {v4}, Lqe9;->w(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    new-instance v4, Lb4i;

    .line 424
    .line 425
    invoke-direct {v4, v1, v2, v0}, Lb4i;-><init>(Ljjc;Lwj6;Ljava/util/LinkedHashMap;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 426
    .line 427
    .line 428
    :try_start_11
    invoke-virtual {v3}, Lne8;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 429
    .line 430
    .line 431
    :catchall_a
    return-object v4

    .line 432
    :cond_a
    :try_start_12
    throw v10
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 433
    :catchall_b
    move-exception v0

    .line 434
    goto :goto_10

    .line 435
    :cond_b
    move-object v0, v12

    .line 436
    :try_start_13
    new-instance v1, Ljava/io/IOException;

    .line 437
    .line 438
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 442
    :cond_c
    move-object/from16 v11, p2

    .line 443
    .line 444
    :try_start_14
    invoke-virtual {v10}, Li7e;->close()V

    .line 445
    .line 446
    .line 447
    const-wide/16 v12, -0x1

    .line 448
    .line 449
    add-long/2addr v6, v12

    .line 450
    cmp-long v0, v6, v4

    .line 451
    .line 452
    if-ltz v0, :cond_d

    .line 453
    .line 454
    goto/16 :goto_0

    .line 455
    .line 456
    :cond_d
    new-instance v0, Ljava/io/IOException;

    .line 457
    .line 458
    const-string v1, "not a zip: end of central directory signature not found"

    .line 459
    .line 460
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    throw v0

    .line 464
    :goto_10
    invoke-virtual {v10}, Li7e;->close()V

    .line 465
    .line 466
    .line 467
    throw v0

    .line 468
    :cond_e
    new-instance v1, Ljava/io/IOException;

    .line 469
    .line 470
    new-instance v2, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v3}, Lne8;->size()J

    .line 476
    .line 477
    .line 478
    move-result-wide v4

    .line 479
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 490
    :goto_11
    if-eqz v3, :cond_f

    .line 491
    .line 492
    :try_start_15
    invoke-virtual {v3}, Lne8;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 493
    .line 494
    .line 495
    goto :goto_12

    .line 496
    :catchall_c
    move-exception v0

    .line 497
    invoke-static {v1, v0}, Lbg0;->v(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 498
    .line 499
    .line 500
    :cond_f
    :goto_12
    throw v1
.end method

.method public static final Q(Li7e;)La4i;
    .locals 31

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    invoke-virtual {v5}, Li7e;->m()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x2014b50

    .line 8
    .line 9
    .line 10
    if-ne v0, v1, :cond_7

    .line 11
    .line 12
    const-wide/16 v0, 0x4

    .line 13
    .line 14
    invoke-virtual {v5, v0, v1}, Li7e;->skip(J)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5}, Li7e;->r()S

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v1, 0xffff

    .line 22
    .line 23
    .line 24
    and-int v2, v0, v1

    .line 25
    .line 26
    and-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    if-nez v0, :cond_6

    .line 30
    .line 31
    invoke-virtual {v5}, Li7e;->r()S

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    and-int v22, v0, v1

    .line 36
    .line 37
    invoke-virtual {v5}, Li7e;->r()S

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    and-int v26, v0, v1

    .line 42
    .line 43
    invoke-virtual {v5}, Li7e;->r()S

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    and-int v25, v0, v1

    .line 48
    .line 49
    invoke-virtual {v5}, Li7e;->m()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    int-to-long v2, v0

    .line 54
    const-wide v6, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long v16, v2, v6

    .line 60
    .line 61
    move-wide v2, v6

    .line 62
    new-instance v6, Ldce;

    .line 63
    .line 64
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Li7e;->m()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    int-to-long v7, v0

    .line 72
    and-long/2addr v7, v2

    .line 73
    iput-wide v7, v6, Ldce;->a:J

    .line 74
    .line 75
    new-instance v4, Ldce;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Li7e;->m()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    int-to-long v7, v0

    .line 85
    and-long/2addr v7, v2

    .line 86
    iput-wide v7, v4, Ldce;->a:J

    .line 87
    .line 88
    invoke-virtual {v5}, Li7e;->r()S

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    and-int/2addr v0, v1

    .line 93
    invoke-virtual {v5}, Li7e;->r()S

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    and-int v12, v7, v1

    .line 98
    .line 99
    invoke-virtual {v5}, Li7e;->r()S

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    and-int v13, v7, v1

    .line 104
    .line 105
    const-wide/16 v7, 0x8

    .line 106
    .line 107
    invoke-virtual {v5, v7, v8}, Li7e;->skip(J)V

    .line 108
    .line 109
    .line 110
    move-wide v8, v7

    .line 111
    new-instance v7, Ldce;

    .line 112
    .line 113
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Li7e;->m()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    int-to-long v14, v1

    .line 121
    and-long/2addr v14, v2

    .line 122
    iput-wide v14, v7, Ldce;->a:J

    .line 123
    .line 124
    int-to-long v0, v0

    .line 125
    invoke-virtual {v5, v0, v1}, Li7e;->v(J)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    const/4 v15, 0x0

    .line 130
    invoke-static {v14, v15}, Lo8g;->s0(Ljava/lang/CharSequence;C)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_5

    .line 135
    .line 136
    iget-wide v0, v4, Ldce;->a:J

    .line 137
    .line 138
    cmp-long v0, v0, v2

    .line 139
    .line 140
    const-wide/16 v18, 0x0

    .line 141
    .line 142
    if-nez v0, :cond_0

    .line 143
    .line 144
    move-wide v0, v8

    .line 145
    :goto_0
    move-wide/from16 v20, v2

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_0
    move-wide/from16 v0, v18

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :goto_1
    iget-wide v2, v6, Ldce;->a:J

    .line 152
    .line 153
    cmp-long v2, v2, v20

    .line 154
    .line 155
    if-nez v2, :cond_1

    .line 156
    .line 157
    add-long/2addr v0, v8

    .line 158
    :cond_1
    iget-wide v2, v7, Ldce;->a:J

    .line 159
    .line 160
    cmp-long v2, v2, v20

    .line 161
    .line 162
    if-nez v2, :cond_2

    .line 163
    .line 164
    add-long/2addr v0, v8

    .line 165
    :cond_2
    move-wide v2, v0

    .line 166
    new-instance v8, Lece;

    .line 167
    .line 168
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    new-instance v9, Lece;

    .line 172
    .line 173
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    new-instance v10, Lece;

    .line 177
    .line 178
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    new-instance v1, Lace;

    .line 182
    .line 183
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    new-instance v0, Lql4;

    .line 187
    .line 188
    invoke-direct/range {v0 .. v10}, Lql4;-><init>(Lace;JLdce;Li7e;Ldce;Ldce;Lece;Lece;Lece;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v5, v12, v0}, Lqe9;->R(Li7e;ILs17;)V

    .line 192
    .line 193
    .line 194
    cmp-long v0, v2, v18

    .line 195
    .line 196
    if-lez v0, :cond_4

    .line 197
    .line 198
    iget-boolean v0, v1, Lace;->a:Z

    .line 199
    .line 200
    if-eqz v0, :cond_3

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_3
    const-string v0, "bad zip: zip64 extra required but absent"

    .line 204
    .line 205
    invoke-static {v0}, Lhl6;->i(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-object v11

    .line 209
    :cond_4
    :goto_2
    int-to-long v0, v13

    .line 210
    invoke-virtual {v5, v0, v1}, Li7e;->v(J)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    sget-object v1, Ljjc;->b:Ljava/lang/String;

    .line 215
    .line 216
    const-string v1, "/"

    .line 217
    .line 218
    invoke-static {v1}, Lajf;->q(Ljava/lang/String;)Ljjc;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v2, v14}, Ljjc;->d(Ljava/lang/String;)Ljjc;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    invoke-static {v14, v1, v15}, Lv8g;->g0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    new-instance v12, La4i;

    .line 231
    .line 232
    iget-wide v1, v6, Ldce;->a:J

    .line 233
    .line 234
    iget-wide v3, v4, Ldce;->a:J

    .line 235
    .line 236
    iget-wide v5, v7, Ldce;->a:J

    .line 237
    .line 238
    iget-object v7, v8, Lece;->a:Ljava/lang/Object;

    .line 239
    .line 240
    move-object/from16 v27, v7

    .line 241
    .line 242
    check-cast v27, Ljava/lang/Long;

    .line 243
    .line 244
    iget-object v7, v9, Lece;->a:Ljava/lang/Object;

    .line 245
    .line 246
    move-object/from16 v28, v7

    .line 247
    .line 248
    check-cast v28, Ljava/lang/Long;

    .line 249
    .line 250
    iget-object v7, v10, Lece;->a:Ljava/lang/Object;

    .line 251
    .line 252
    move-object/from16 v29, v7

    .line 253
    .line 254
    check-cast v29, Ljava/lang/Long;

    .line 255
    .line 256
    const v30, 0xe000

    .line 257
    .line 258
    .line 259
    move-object v15, v0

    .line 260
    move-wide/from16 v18, v1

    .line 261
    .line 262
    move-wide/from16 v20, v3

    .line 263
    .line 264
    move-wide/from16 v23, v5

    .line 265
    .line 266
    invoke-direct/range {v12 .. v30}, La4i;-><init>(Ljjc;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 267
    .line 268
    .line 269
    return-object v12

    .line 270
    :cond_5
    const-string v0, "bad zip: filename contains 0x00"

    .line 271
    .line 272
    invoke-static {v0}, Lhl6;->i(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    return-object v11

    .line 276
    :cond_6
    invoke-static {v2}, Lqe9;->I(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const-string v1, "unsupported zip: general purpose bit flag="

    .line 281
    .line 282
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v0}, Lhl6;->i(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-object v11

    .line 290
    :cond_7
    new-instance v2, Ljava/io/IOException;

    .line 291
    .line 292
    invoke-static {v1}, Lqe9;->I(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v0}, Lqe9;->I(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    new-instance v3, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    const-string v4, "bad zip: expected "

    .line 303
    .line 304
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v1, " but was "

    .line 311
    .line 312
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v2
.end method

.method public static final R(Li7e;ILs17;)V
    .locals 11

    .line 1
    iget-object v0, p0, Li7e;->b:Lzf2;

    .line 2
    .line 3
    int-to-long v1, p1

    .line 4
    :goto_0
    const-wide/16 v3, 0x0

    .line 5
    .line 6
    cmp-long p1, v1, v3

    .line 7
    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    const-wide/16 v5, 0x4

    .line 11
    .line 12
    cmp-long p1, v1, v5

    .line 13
    .line 14
    if-ltz p1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Li7e;->r()S

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const v7, 0xffff

    .line 21
    .line 22
    .line 23
    and-int/2addr p1, v7

    .line 24
    invoke-virtual {p0}, Li7e;->r()S

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    int-to-long v7, v7

    .line 29
    const-wide/32 v9, 0xffff

    .line 30
    .line 31
    .line 32
    and-long/2addr v7, v9

    .line 33
    sub-long/2addr v1, v5

    .line 34
    cmp-long v5, v1, v7

    .line 35
    .line 36
    if-ltz v5, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, v7, v8}, Li7e;->e0(J)V

    .line 39
    .line 40
    .line 41
    iget-wide v5, v0, Lzf2;->b:J

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-interface {p2, v9, v10}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-wide v9, v0, Lzf2;->b:J

    .line 55
    .line 56
    add-long/2addr v9, v7

    .line 57
    sub-long/2addr v9, v5

    .line 58
    cmp-long v3, v9, v3

    .line 59
    .line 60
    if-ltz v3, :cond_1

    .line 61
    .line 62
    if-lez v3, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0, v9, v10}, Lzf2;->skip(J)V

    .line 65
    .line 66
    .line 67
    :cond_0
    sub-long/2addr v1, v7

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const-string p0, "unsupported zip: too many bytes processed for "

    .line 70
    .line 71
    invoke-static {p1, p0}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lhl6;->i(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    const-string p0, "bad zip: truncated value in extra field"

    .line 80
    .line 81
    invoke-static {p0}, Lhl6;->i(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    const-string p0, "bad zip: truncated header in extra field"

    .line 86
    .line 87
    invoke-static {p0}, Lhl6;->i(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    return-void
.end method

.method public static final S(Li7e;La4i;)La4i;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Li7e;->m()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const v3, 0x4034b50

    .line 10
    .line 11
    .line 12
    if-ne v2, v3, :cond_2

    .line 13
    .line 14
    const-wide/16 v2, 0x2

    .line 15
    .line 16
    invoke-virtual {v0, v2, v3}, Li7e;->skip(J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Li7e;->r()S

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const v3, 0xffff

    .line 24
    .line 25
    .line 26
    and-int v4, v2, v3

    .line 27
    .line 28
    and-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    const-wide/16 v6, 0x12

    .line 34
    .line 35
    invoke-virtual {v0, v6, v7}, Li7e;->skip(J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Li7e;->r()S

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-long v6, v2

    .line 43
    const-wide/32 v8, 0xffff

    .line 44
    .line 45
    .line 46
    and-long/2addr v6, v8

    .line 47
    invoke-virtual {v0}, Li7e;->r()S

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    and-int/2addr v2, v3

    .line 52
    invoke-virtual {v0, v6, v7}, Li7e;->skip(J)V

    .line 53
    .line 54
    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    int-to-long v1, v2

    .line 58
    invoke-virtual {v0, v1, v2}, Li7e;->skip(J)V

    .line 59
    .line 60
    .line 61
    return-object v5

    .line 62
    :cond_0
    new-instance v3, Lece;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lece;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v5, Lece;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v6, Lc4i;

    .line 78
    .line 79
    invoke-direct {v6, v0, v3, v4, v5}, Lc4i;-><init>(Li7e;Lece;Lece;Lece;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v2, v6}, Lqe9;->R(Li7e;ILs17;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v3, Lece;->a:Ljava/lang/Object;

    .line 86
    .line 87
    move-object/from16 v24, v0

    .line 88
    .line 89
    check-cast v24, Ljava/lang/Integer;

    .line 90
    .line 91
    iget-object v0, v4, Lece;->a:Ljava/lang/Object;

    .line 92
    .line 93
    move-object/from16 v25, v0

    .line 94
    .line 95
    check-cast v25, Ljava/lang/Integer;

    .line 96
    .line 97
    iget-object v0, v5, Lece;->a:Ljava/lang/Object;

    .line 98
    .line 99
    move-object/from16 v26, v0

    .line 100
    .line 101
    check-cast v26, Ljava/lang/Integer;

    .line 102
    .line 103
    new-instance v6, La4i;

    .line 104
    .line 105
    iget-object v7, v1, La4i;->a:Ljjc;

    .line 106
    .line 107
    iget-boolean v8, v1, La4i;->b:Z

    .line 108
    .line 109
    iget-object v9, v1, La4i;->c:Ljava/lang/String;

    .line 110
    .line 111
    iget-wide v10, v1, La4i;->d:J

    .line 112
    .line 113
    iget-wide v12, v1, La4i;->e:J

    .line 114
    .line 115
    iget-wide v14, v1, La4i;->f:J

    .line 116
    .line 117
    iget v0, v1, La4i;->g:I

    .line 118
    .line 119
    iget-wide v2, v1, La4i;->h:J

    .line 120
    .line 121
    iget v4, v1, La4i;->i:I

    .line 122
    .line 123
    iget v5, v1, La4i;->j:I

    .line 124
    .line 125
    move/from16 v16, v0

    .line 126
    .line 127
    iget-object v0, v1, La4i;->k:Ljava/lang/Long;

    .line 128
    .line 129
    move-object/from16 v21, v0

    .line 130
    .line 131
    iget-object v0, v1, La4i;->l:Ljava/lang/Long;

    .line 132
    .line 133
    iget-object v1, v1, La4i;->m:Ljava/lang/Long;

    .line 134
    .line 135
    move-object/from16 v22, v0

    .line 136
    .line 137
    move-object/from16 v23, v1

    .line 138
    .line 139
    move-wide/from16 v17, v2

    .line 140
    .line 141
    move/from16 v19, v4

    .line 142
    .line 143
    move/from16 v20, v5

    .line 144
    .line 145
    invoke-direct/range {v6 .. v26}, La4i;-><init>(Ljjc;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 146
    .line 147
    .line 148
    return-object v6

    .line 149
    :cond_1
    invoke-static {v4}, Lqe9;->I(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string v1, "unsupported zip: general purpose bit flag="

    .line 154
    .line 155
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Lhl6;->i(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object v5

    .line 163
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 164
    .line 165
    invoke-static {v3}, Lqe9;->I(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v2}, Lqe9;->I(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    new-instance v3, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v4, "bad zip: expected "

    .line 176
    .line 177
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, " but was "

    .line 184
    .line 185
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v0
.end method

.method public static final T(Lim3;)Lwld;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lh37;

    .line 5
    .line 6
    invoke-virtual {p0}, Lh37;->P()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lgm3;->a:Ljh2;

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    new-instance v1, Ltlc;

    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ltlc;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    check-cast v1, Lc17;

    .line 25
    .line 26
    const/16 v2, 0x180

    .line 27
    .line 28
    sget-object v3, Lwld;->b:Lxwa;

    .line 29
    .line 30
    invoke-static {v0, v3, v1, p0, v2}, Lvhc;->C([Ljava/lang/Object;Lbxe;Lc17;Lim3;I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lwld;

    .line 35
    .line 36
    return-object p0
.end method

.method public static U(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;
    .locals 2

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public static V(Landroid/content/Context;IZ)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1, p2}, Lqe9;->W(Landroid/content/res/Resources$Theme;IZ)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static W(Landroid/content/res/Resources$Theme;IZ)Z
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lqe9;->U(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget p1, p0, Landroid/util/TypedValue;->type:I

    .line 8
    .line 9
    const/16 v0, 0x12

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    iget p0, p0, Landroid/util/TypedValue;->data:I

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    return p2
.end method

.method public static X(ILandroid/content/Context;Ljava/lang/String;)Landroid/util/TypedValue;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p0}, Lqe9;->U(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 p1, 0x2

    .line 23
    new-array p1, p1, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aput-object p2, p1, v1

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    aput-object p0, p1, p2

    .line 30
    .line 31
    const-string p0, "%1$s requires a value for the %2$s attribute to be set in your app theme. You can either set the attribute in your theme or update your theme to inherit from Theme.MaterialComponents (or a descendant)."

    .line 32
    .line 33
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public static final Y(Lg1b;Lj3b;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lh1b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lh1b;

    .line 7
    .line 8
    iget v1, v0, Lh1b;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lh1b;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh1b;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lex3;-><init>(Lbx3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lh1b;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lh1b;->m:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lh1b;->k:Lj3b;

    .line 36
    .line 37
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, v0, Lh1b;->k:Lj3b;

    .line 51
    .line 52
    iput v3, v0, Lh1b;->m:I

    .line 53
    .line 54
    check-cast p0, Lk1b;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lk1b;->c(Lex3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    sget-object p0, Ll34;->a:Ll34;

    .line 61
    .line 62
    if-ne p2, p0, :cond_3

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    :goto_1
    check-cast p2, Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 66
    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    invoke-static {p1, p2}, Lsa2;->H(Lj3b;Lcom/qobuz/android/common/core/storage/model/StorageLocation;)Ljava/io/File;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_4
    const-string p0, "Download storage is not set!"

    .line 82
    .line 83
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v2
.end method

.method public static final Z(Lcom/qobuz/android/domain/model/track/TrackDomain;J)Lll2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lll2;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {v0, p0, p1}, Lll2;-><init>(Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/Long;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static final a(Lhp6;JLim3;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p3

    .line 4
    .line 5
    check-cast v5, Lh37;

    .line 6
    .line 7
    const v0, -0x50adbae4

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v0}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v8, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v8

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p4, v0

    .line 24
    .line 25
    move-wide/from16 v9, p1

    .line 26
    .line 27
    invoke-virtual {v5, v9, v10}, Lh37;->e(J)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/16 v11, 0x20

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    move v2, v11

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v2

    .line 40
    and-int/lit8 v2, v0, 0x13

    .line 41
    .line 42
    const/16 v3, 0x12

    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x1

    .line 46
    if-eq v2, v3, :cond_2

    .line 47
    .line 48
    move v2, v13

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v2, v12

    .line 51
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 52
    .line 53
    invoke-virtual {v5, v3, v2}, Lh37;->U(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_c

    .line 58
    .line 59
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v14, Lgm3;->a:Ljh2;

    .line 64
    .line 65
    if-ne v2, v14, :cond_3

    .line 66
    .line 67
    invoke-static {}, Lhz;->a()Lfz;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v13}, Lfz;->g(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    move-object v15, v2

    .line 78
    check-cast v15, Lfz;

    .line 79
    .line 80
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-ne v2, v14, :cond_4

    .line 85
    .line 86
    new-instance v2, Ld59;

    .line 87
    .line 88
    const/16 v3, 0x11

    .line 89
    .line 90
    invoke-direct {v2, v3, v1}, Ld59;-><init>(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2}, Ltf0;->p(Lc17;)Lyz4;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v5, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    check-cast v2, Lp0g;

    .line 101
    .line 102
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    sget-object v3, Lxkb;->c:Lxkb;

    .line 113
    .line 114
    invoke-static {v3, v5}, Loa2;->D(Lxkb;Lim3;)Ldzf;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const/4 v6, 0x0

    .line 119
    const/16 v7, 0x1c

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    invoke-static/range {v2 .. v7}, Lo20;->b(FLn40;Ljava/lang/String;Lim3;II)Lp0g;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    move-object v7, v5

    .line 127
    and-int/lit8 v3, v0, 0xe

    .line 128
    .line 129
    if-eq v3, v8, :cond_5

    .line 130
    .line 131
    move v4, v12

    .line 132
    goto :goto_3

    .line 133
    :cond_5
    move v4, v13

    .line 134
    :goto_3
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    if-nez v4, :cond_6

    .line 139
    .line 140
    if-ne v5, v14, :cond_7

    .line 141
    .line 142
    :cond_6
    new-instance v5, Lv0d;

    .line 143
    .line 144
    const/16 v4, 0xb

    .line 145
    .line 146
    invoke-direct {v5, v4, v1}, Lv0d;-><init>(ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    check-cast v5, Le17;

    .line 153
    .line 154
    new-instance v4, Lny2;

    .line 155
    .line 156
    invoke-direct {v4, v5}, Lny2;-><init>(Le17;)V

    .line 157
    .line 158
    .line 159
    const/high16 v5, 0x41800000    # 16.0f

    .line 160
    .line 161
    invoke-static {v4, v5}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    if-eq v3, v8, :cond_8

    .line 166
    .line 167
    move v3, v12

    .line 168
    goto :goto_4

    .line 169
    :cond_8
    move v3, v13

    .line 170
    :goto_4
    invoke-virtual {v7, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    or-int/2addr v3, v5

    .line 175
    and-int/lit8 v0, v0, 0x70

    .line 176
    .line 177
    if-ne v0, v11, :cond_9

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_9
    move v13, v12

    .line 181
    :goto_5
    or-int v0, v3, v13

    .line 182
    .line 183
    invoke-virtual {v7, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    or-int/2addr v0, v3

    .line 188
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    if-nez v0, :cond_b

    .line 193
    .line 194
    if-ne v3, v14, :cond_a

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_a
    move-object v8, v4

    .line 198
    goto :goto_7

    .line 199
    :cond_b
    :goto_6
    new-instance v0, Lr92;

    .line 200
    .line 201
    const/4 v6, 0x3

    .line 202
    move-object v8, v4

    .line 203
    move-wide v3, v9

    .line 204
    move-object v5, v15

    .line 205
    invoke-direct/range {v0 .. v6}, Lr92;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    move-object v3, v0

    .line 212
    :goto_7
    check-cast v3, Le17;

    .line 213
    .line 214
    invoke-static {v12, v7, v3, v8}, Lq9i;->a(ILim3;Le17;Lgjb;)V

    .line 215
    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_c
    move-object v7, v5

    .line 219
    invoke-virtual {v7}, Lh37;->X()V

    .line 220
    .line 221
    .line 222
    :goto_8
    invoke-virtual {v7}, Lh37;->v()Lv9e;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    if-eqz v6, :cond_d

    .line 227
    .line 228
    new-instance v0, Lax;

    .line 229
    .line 230
    const/4 v5, 0x1

    .line 231
    move-object/from16 v1, p0

    .line 232
    .line 233
    move-wide/from16 v2, p1

    .line 234
    .line 235
    move/from16 v4, p4

    .line 236
    .line 237
    invoke-direct/range {v0 .. v5}, Lax;-><init>(Ljava/lang/Object;JII)V

    .line 238
    .line 239
    .line 240
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 241
    .line 242
    :cond_d
    return-void
.end method

.method public static final a0(Lcom/qobuz/android/domain/model/track/TrackDomain;J)Lp86;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lp86;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {v0, p0, p1}, Lp86;-><init>(Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/Long;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static final b(Lrt8;Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Lc17;Lgle;Lim3;I)V
    .locals 15

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move/from16 v1, p5

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object/from16 v13, p4

    .line 20
    .line 21
    check-cast v13, Lh37;

    .line 22
    .line 23
    const v0, -0x573deda5

    .line 24
    .line 25
    .line 26
    invoke-virtual {v13, v0}, Lh37;->f0(I)Lh37;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v0, v1, 0x6

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v13, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int/2addr v0, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v0, v1

    .line 45
    :goto_1
    and-int/lit8 v2, v1, 0x30

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {v13, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    const/16 v2, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v2, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v2

    .line 61
    :cond_3
    and-int/lit16 v2, v1, 0x180

    .line 62
    .line 63
    if-nez v2, :cond_5

    .line 64
    .line 65
    invoke-virtual {v13, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    const/16 v2, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v2, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v2

    .line 77
    :cond_5
    and-int/lit16 v2, v1, 0xc00

    .line 78
    .line 79
    move-object/from16 v6, p3

    .line 80
    .line 81
    if-nez v2, :cond_7

    .line 82
    .line 83
    invoke-virtual {v13, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_6

    .line 88
    .line 89
    const/16 v2, 0x800

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    const/16 v2, 0x400

    .line 93
    .line 94
    :goto_4
    or-int/2addr v0, v2

    .line 95
    :cond_7
    and-int/lit16 v2, v0, 0x493

    .line 96
    .line 97
    const/16 v3, 0x492

    .line 98
    .line 99
    if-eq v2, v3, :cond_8

    .line 100
    .line 101
    const/4 v2, 0x1

    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/4 v2, 0x0

    .line 104
    :goto_5
    and-int/lit8 v3, v0, 0x1

    .line 105
    .line 106
    invoke-virtual {v13, v3, v2}, Lh37;->U(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_9

    .line 111
    .line 112
    iget-object v8, v4, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 113
    .line 114
    new-instance v2, Lnp;

    .line 115
    .line 116
    const/16 v3, 0x8

    .line 117
    .line 118
    invoke-direct {v2, v3, v4, v5}, Lnp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const v3, -0x4802a6cb

    .line 122
    .line 123
    .line 124
    invoke-static {v3, v2, v13}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    and-int/lit8 v2, v0, 0xe

    .line 129
    .line 130
    const/high16 v3, 0x180000

    .line 131
    .line 132
    or-int/2addr v2, v3

    .line 133
    shr-int/lit8 v0, v0, 0x6

    .line 134
    .line 135
    and-int/lit8 v0, v0, 0x70

    .line 136
    .line 137
    or-int v14, v2, v0

    .line 138
    .line 139
    const/4 v9, 0x0

    .line 140
    const/4 v10, 0x0

    .line 141
    const/4 v11, 0x0

    .line 142
    move-object v7, v6

    .line 143
    move-object v6, p0

    .line 144
    invoke-static/range {v6 .. v14}, Lhs9;->f(Lrt8;Lgle;Ljava/lang/Object;Lgjb;ZLgjb;Lck3;Lim3;I)V

    .line 145
    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_9
    invoke-virtual {v13}, Lh37;->X()V

    .line 149
    .line 150
    .line 151
    :goto_6
    invoke-virtual {v13}, Lh37;->v()Lv9e;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    if-eqz v7, :cond_a

    .line 156
    .line 157
    new-instance v0, Lia0;

    .line 158
    .line 159
    const/16 v2, 0x12

    .line 160
    .line 161
    move-object v3, p0

    .line 162
    move-object/from16 v6, p3

    .line 163
    .line 164
    invoke-direct/range {v0 .. v6}, Lia0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 168
    .line 169
    :cond_a
    return-void
.end method

.method public static final b0(Lcom/qobuz/android/domain/model/track/TrackDomain;JJ)Lyc6;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyc6;

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-wide v2, p1

    .line 8
    move-wide v4, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lyc6;-><init>(Lcom/qobuz/android/domain/model/track/TrackDomain;JJ)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static final c(Lc17;Lgjb;Ljava/lang/String;ZFLsob;Lck3;Lim3;II)V
    .locals 18

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v0, p7

    .line 7
    .line 8
    check-cast v0, Lh37;

    .line 9
    .line 10
    const v1, 0x5eee69b4

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v1, v8, 0x6

    .line 17
    .line 18
    move-object/from16 v14, p0

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    :goto_0
    or-int/2addr v1, v8

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v8

    .line 34
    :goto_1
    and-int/lit8 v2, p9, 0x2

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    or-int/lit8 v1, v1, 0x30

    .line 39
    .line 40
    :cond_2
    move-object/from16 v3, p1

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    and-int/lit8 v3, v8, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    move-object/from16 v3, p1

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    const/16 v4, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    const/16 v4, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v1, v4

    .line 61
    :goto_3
    and-int/lit8 v4, p9, 0x4

    .line 62
    .line 63
    if-eqz v4, :cond_6

    .line 64
    .line 65
    or-int/lit16 v1, v1, 0x180

    .line 66
    .line 67
    :cond_5
    move-object/from16 v5, p2

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_6
    and-int/lit16 v5, v8, 0x180

    .line 71
    .line 72
    if-nez v5, :cond_5

    .line 73
    .line 74
    move-object/from16 v5, p2

    .line 75
    .line 76
    invoke-virtual {v0, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_7

    .line 81
    .line 82
    const/16 v6, 0x100

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_7
    const/16 v6, 0x80

    .line 86
    .line 87
    :goto_4
    or-int/2addr v1, v6

    .line 88
    :goto_5
    and-int/lit16 v6, v8, 0xc00

    .line 89
    .line 90
    if-nez v6, :cond_8

    .line 91
    .line 92
    or-int/lit16 v1, v1, 0x400

    .line 93
    .line 94
    :cond_8
    and-int/lit8 v6, p9, 0x10

    .line 95
    .line 96
    if-eqz v6, :cond_a

    .line 97
    .line 98
    or-int/lit16 v1, v1, 0x6000

    .line 99
    .line 100
    :cond_9
    move/from16 v7, p3

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_a
    and-int/lit16 v7, v8, 0x6000

    .line 104
    .line 105
    if-nez v7, :cond_9

    .line 106
    .line 107
    move/from16 v7, p3

    .line 108
    .line 109
    invoke-virtual {v0, v7}, Lh37;->h(Z)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_b

    .line 114
    .line 115
    const/16 v9, 0x4000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_b
    const/16 v9, 0x2000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v1, v9

    .line 121
    :goto_7
    const/high16 v9, 0x30000

    .line 122
    .line 123
    or-int/2addr v9, v1

    .line 124
    and-int/lit8 v10, p9, 0x40

    .line 125
    .line 126
    if-eqz v10, :cond_d

    .line 127
    .line 128
    const/high16 v9, 0x1b0000

    .line 129
    .line 130
    or-int/2addr v9, v1

    .line 131
    :cond_c
    move-object/from16 v1, p5

    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_d
    const/high16 v1, 0x180000

    .line 135
    .line 136
    and-int/2addr v1, v8

    .line 137
    if-nez v1, :cond_c

    .line 138
    .line 139
    move-object/from16 v1, p5

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-eqz v11, :cond_e

    .line 146
    .line 147
    const/high16 v11, 0x100000

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_e
    const/high16 v11, 0x80000

    .line 151
    .line 152
    :goto_8
    or-int/2addr v9, v11

    .line 153
    :goto_9
    const/high16 v11, 0xc00000

    .line 154
    .line 155
    and-int/2addr v11, v8

    .line 156
    move-object/from16 v15, p6

    .line 157
    .line 158
    if-nez v11, :cond_10

    .line 159
    .line 160
    invoke-virtual {v0, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-eqz v11, :cond_f

    .line 165
    .line 166
    const/high16 v11, 0x800000

    .line 167
    .line 168
    goto :goto_a

    .line 169
    :cond_f
    const/high16 v11, 0x400000

    .line 170
    .line 171
    :goto_a
    or-int/2addr v9, v11

    .line 172
    :cond_10
    const v11, 0x492493

    .line 173
    .line 174
    .line 175
    and-int/2addr v11, v9

    .line 176
    const v12, 0x492492

    .line 177
    .line 178
    .line 179
    const/4 v13, 0x0

    .line 180
    const/16 v16, 0x1

    .line 181
    .line 182
    if-eq v11, v12, :cond_11

    .line 183
    .line 184
    move/from16 v11, v16

    .line 185
    .line 186
    goto :goto_b

    .line 187
    :cond_11
    move v11, v13

    .line 188
    :goto_b
    and-int/lit8 v9, v9, 0x1

    .line 189
    .line 190
    invoke-virtual {v0, v9, v11}, Lh37;->U(IZ)Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-eqz v9, :cond_1c

    .line 195
    .line 196
    invoke-virtual {v0}, Lh37;->Z()V

    .line 197
    .line 198
    .line 199
    and-int/lit8 v9, v8, 0x1

    .line 200
    .line 201
    sget-object v11, Lgm3;->a:Ljh2;

    .line 202
    .line 203
    if-eqz v9, :cond_13

    .line 204
    .line 205
    invoke-virtual {v0}, Lh37;->C()Z

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    if-eqz v9, :cond_12

    .line 210
    .line 211
    goto :goto_d

    .line 212
    :cond_12
    invoke-virtual {v0}, Lh37;->X()V

    .line 213
    .line 214
    .line 215
    move/from16 v4, p4

    .line 216
    .line 217
    move-object v12, v1

    .line 218
    move-object v10, v3

    .line 219
    move-object v1, v11

    .line 220
    move v2, v13

    .line 221
    move-object v11, v5

    .line 222
    :goto_c
    move v13, v7

    .line 223
    goto :goto_10

    .line 224
    :cond_13
    :goto_d
    if-eqz v2, :cond_14

    .line 225
    .line 226
    sget-object v2, Ldjb;->a:Ldjb;

    .line 227
    .line 228
    goto :goto_e

    .line 229
    :cond_14
    move-object v2, v3

    .line 230
    :goto_e
    if-eqz v4, :cond_15

    .line 231
    .line 232
    const/4 v3, 0x0

    .line 233
    goto :goto_f

    .line 234
    :cond_15
    move-object v3, v5

    .line 235
    :goto_f
    if-eqz v6, :cond_16

    .line 236
    .line 237
    move/from16 v7, v16

    .line 238
    .line 239
    :cond_16
    const/high16 v4, 0x42400000    # 48.0f

    .line 240
    .line 241
    if-eqz v10, :cond_18

    .line 242
    .line 243
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    if-ne v1, v11, :cond_17

    .line 248
    .line 249
    invoke-static {v0}, Ln0;->f(Lh37;)Lsob;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    :cond_17
    check-cast v1, Lsob;

    .line 254
    .line 255
    :cond_18
    move-object v12, v1

    .line 256
    move-object v10, v2

    .line 257
    move-object v1, v11

    .line 258
    move v2, v13

    .line 259
    move-object v11, v3

    .line 260
    goto :goto_c

    .line 261
    :goto_10
    invoke-virtual {v0}, Lh37;->s()V

    .line 262
    .line 263
    .line 264
    new-instance v9, Lp11;

    .line 265
    .line 266
    invoke-direct/range {v9 .. v15}, Lp11;-><init>(Lgjb;Ljava/lang/String;Lsob;ZLc17;Lck3;)V

    .line 267
    .line 268
    .line 269
    const v3, -0x2318c241

    .line 270
    .line 271
    .line 272
    invoke-static {v3, v9, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    sget-object v5, Lqn3;->t:Lu1g;

    .line 277
    .line 278
    invoke-virtual {v0, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    check-cast v6, Lbsh;

    .line 283
    .line 284
    invoke-static {v4, v4}, Lng0;->a(FF)J

    .line 285
    .line 286
    .line 287
    move-result-wide v14

    .line 288
    invoke-interface {v6}, Lbsh;->e()J

    .line 289
    .line 290
    .line 291
    move-result-wide v16

    .line 292
    cmp-long v7, v16, v14

    .line 293
    .line 294
    if-nez v7, :cond_19

    .line 295
    .line 296
    const v1, 0x426fe776

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 300
    .line 301
    .line 302
    const/4 v1, 0x6

    .line 303
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v3, v0, v1}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v2}, Lh37;->r(Z)V

    .line 311
    .line 312
    .line 313
    goto :goto_11

    .line 314
    :cond_19
    const v7, 0x42707ce4

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v7}, Lh37;->d0(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    invoke-virtual {v0, v14, v15}, Lh37;->e(J)Z

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    or-int/2addr v7, v9

    .line 329
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    if-nez v7, :cond_1a

    .line 334
    .line 335
    if-ne v9, v1, :cond_1b

    .line 336
    .line 337
    :cond_1a
    new-instance v9, Lowg;

    .line 338
    .line 339
    invoke-direct {v9, v6, v14, v15}, Lowg;-><init>(Lbsh;J)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_1b
    check-cast v9, Lowg;

    .line 346
    .line 347
    invoke-virtual {v5, v9}, Lu1g;->a(Ljava/lang/Object;)Lpkd;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    const/16 v5, 0x38

    .line 352
    .line 353
    invoke-static {v1, v3, v0, v5}, Leh2;->a(Lpkd;Ls17;Lim3;I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v2}, Lh37;->r(Z)V

    .line 357
    .line 358
    .line 359
    :goto_11
    move v5, v4

    .line 360
    move-object v2, v10

    .line 361
    move-object v3, v11

    .line 362
    move-object v6, v12

    .line 363
    move v4, v13

    .line 364
    goto :goto_12

    .line 365
    :cond_1c
    invoke-virtual {v0}, Lh37;->X()V

    .line 366
    .line 367
    .line 368
    move-object v6, v1

    .line 369
    move-object v2, v3

    .line 370
    move-object v3, v5

    .line 371
    move v4, v7

    .line 372
    move/from16 v5, p4

    .line 373
    .line 374
    :goto_12
    invoke-virtual {v0}, Lh37;->v()Lv9e;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    if-eqz v10, :cond_1d

    .line 379
    .line 380
    new-instance v0, Lr11;

    .line 381
    .line 382
    move-object/from16 v1, p0

    .line 383
    .line 384
    move-object/from16 v7, p6

    .line 385
    .line 386
    move/from16 v9, p9

    .line 387
    .line 388
    invoke-direct/range {v0 .. v9}, Lr11;-><init>(Lc17;Lgjb;Ljava/lang/String;ZFLsob;Lck3;II)V

    .line 389
    .line 390
    .line 391
    iput-object v0, v10, Lv9e;->d:Ls17;

    .line 392
    .line 393
    :cond_1d
    return-void
.end method

.method public static final c0(Lcom/qobuz/android/domain/model/track/TrackDomain;J)La18;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, La18;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {v0, p0, p1}, La18;-><init>(Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/Long;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static final d(Lbsb;Lhwe;Lck3;Lim3;I)V
    .locals 6

    .line 1
    check-cast p3, Lh37;

    .line 2
    .line 3
    const v0, 0xdf2283d

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    or-int/2addr v0, p4

    .line 20
    invoke-virtual {p3, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v2, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v2

    .line 32
    and-int/lit16 v0, v0, 0x93

    .line 33
    .line 34
    const/16 v2, 0x92

    .line 35
    .line 36
    if-ne v0, v2, :cond_3

    .line 37
    .line 38
    invoke-virtual {p3}, Lh37;->E()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {p3}, Lh37;->X()V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    :goto_2
    sget-object v0, Laq9;->a:Ltn3;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ltn3;->a(Ljava/lang/Object;)Lpkd;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v2, Lmn9;->a:Lnkd;

    .line 56
    .line 57
    invoke-virtual {v2, p0}, Lnkd;->a(Ljava/lang/Object;)Lpkd;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object v3, Lnp9;->a:Lnkd;

    .line 62
    .line 63
    invoke-virtual {v3, p0}, Lnkd;->a(Ljava/lang/Object;)Lpkd;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/4 v4, 0x3

    .line 68
    new-array v4, v4, [Lpkd;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    aput-object v0, v4, v5

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    aput-object v2, v4, v0

    .line 75
    .line 76
    aput-object v3, v4, v1

    .line 77
    .line 78
    new-instance v0, Luk;

    .line 79
    .line 80
    const/16 v1, 0x11

    .line 81
    .line 82
    invoke-direct {v0, v1, p1, p2}, Luk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const v1, 0x6bd29b7d

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v0, p3}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/16 v1, 0x38

    .line 93
    .line 94
    invoke-static {v4, v0, p3, v1}, Leh2;->b([Lpkd;Ls17;Lim3;I)V

    .line 95
    .line 96
    .line 97
    :goto_3
    invoke-virtual {p3}, Lh37;->v()Lv9e;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    if-eqz p3, :cond_4

    .line 102
    .line 103
    new-instance v0, La24;

    .line 104
    .line 105
    const/16 v2, 0x17

    .line 106
    .line 107
    move-object v3, p0

    .line 108
    move-object v4, p1

    .line 109
    move-object v5, p2

    .line 110
    move v1, p4

    .line 111
    invoke-direct/range {v0 .. v5}, La24;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p3, Lv9e;->d:Ls17;

    .line 115
    .line 116
    :cond_4
    return-void
.end method

.method public static final d0(Lcom/qobuz/android/domain/model/track/TrackDomain;ZJJ)Ljmd;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move v0, p1

    .line 5
    move-object p1, p0

    .line 6
    new-instance p0, Ljmd;

    .line 7
    .line 8
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-direct/range {p0 .. p5}, Ljmd;-><init>(Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/Long;Ljava/lang/Boolean;J)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public static final e(Lxmf;Lxqc;Lim3;I)V
    .locals 19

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
    const v1, -0x5ee713ff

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
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    const/16 v5, 0x12

    .line 20
    .line 21
    if-eq v2, v5, :cond_0

    .line 22
    .line 23
    move v2, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    and-int/2addr v1, v4

    .line 27
    invoke-virtual {v8, v1, v2}, Lh37;->U(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_f

    .line 32
    .line 33
    invoke-virtual {v8}, Lh37;->Z()V

    .line 34
    .line 35
    .line 36
    and-int/lit8 v1, v0, 0x1

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v8}, Lh37;->C()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v8}, Lh37;->X()V

    .line 48
    .line 49
    .line 50
    move-object/from16 v10, p0

    .line 51
    .line 52
    move-object/from16 v13, p1

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_2
    :goto_1
    sget-object v1, Lmm9;->a:Ltn3;

    .line 56
    .line 57
    invoke-virtual {v8, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast v1, Llj3;

    .line 65
    .line 66
    invoke-static {v1, v8}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v1}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    sget-object v5, Lsde;->a:Ltde;

    .line 75
    .line 76
    const-class v6, Lxmf;

    .line 77
    .line 78
    invoke-virtual {v5, v6}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-static {v6, v1, v2, v4, v8}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lxmf;

    .line 87
    .line 88
    invoke-static {v8}, Laq9;->a(Lim3;)Leth;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_e

    .line 93
    .line 94
    invoke-static {v2, v8}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    instance-of v6, v2, Lte7;

    .line 99
    .line 100
    if-eqz v6, :cond_3

    .line 101
    .line 102
    move-object v6, v2

    .line 103
    check-cast v6, Lte7;

    .line 104
    .line 105
    invoke-interface {v6}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    sget-object v6, Lv64;->b:Lv64;

    .line 111
    .line 112
    :goto_2
    const-class v7, Lxqc;

    .line 113
    .line 114
    invoke-virtual {v5, v7}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {v5, v2, v4, v6, v8}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lxqc;

    .line 123
    .line 124
    move-object v10, v1

    .line 125
    move-object v13, v2

    .line 126
    :goto_3
    invoke-virtual {v8}, Lh37;->s()V

    .line 127
    .line 128
    .line 129
    iget-object v1, v13, Lxqc;->G0:Lw0g;

    .line 130
    .line 131
    invoke-static {v1, v8, v3}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v2, v10, Lxmf;->C0:Lw0g;

    .line 136
    .line 137
    invoke-static {v2, v8}, Ltf0;->l(Lu0g;Lim3;)Ltpb;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lwqc;

    .line 146
    .line 147
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    int-to-float v2, v2

    .line 158
    invoke-virtual {v8, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    sget-object v5, Lgm3;->a:Ljh2;

    .line 167
    .line 168
    if-nez v3, :cond_4

    .line 169
    .line 170
    if-ne v4, v5, :cond_5

    .line 171
    .line 172
    :cond_4
    new-instance v11, Lax9;

    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    const/16 v18, 0x14

    .line 177
    .line 178
    const/4 v12, 0x1

    .line 179
    const-class v14, Lxqc;

    .line 180
    .line 181
    const-string v15, "updateAutoPlaySetting"

    .line 182
    .line 183
    const-string v16, "updateAutoPlaySetting(Z)V"

    .line 184
    .line 185
    invoke-direct/range {v11 .. v18}, Lax9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    move-object v4, v11

    .line 192
    :cond_5
    check-cast v4, Lvg8;

    .line 193
    .line 194
    move-object v3, v4

    .line 195
    check-cast v3, Le17;

    .line 196
    .line 197
    invoke-virtual {v8, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    if-nez v4, :cond_6

    .line 206
    .line 207
    if-ne v6, v5, :cond_7

    .line 208
    .line 209
    :cond_6
    new-instance v11, Lax9;

    .line 210
    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    const/16 v18, 0x15

    .line 214
    .line 215
    const/4 v12, 0x1

    .line 216
    const-class v14, Lxqc;

    .line 217
    .line 218
    const-string v15, "updateFullScreen"

    .line 219
    .line 220
    const-string v16, "updateFullScreen(Z)V"

    .line 221
    .line 222
    invoke-direct/range {v11 .. v18}, Lax9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    move-object v6, v11

    .line 229
    :cond_7
    check-cast v6, Lvg8;

    .line 230
    .line 231
    move-object v4, v6

    .line 232
    check-cast v4, Le17;

    .line 233
    .line 234
    invoke-virtual {v8, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    if-nez v6, :cond_8

    .line 243
    .line 244
    if-ne v7, v5, :cond_9

    .line 245
    .line 246
    :cond_8
    new-instance v11, Lwgb;

    .line 247
    .line 248
    const/16 v17, 0x0

    .line 249
    .line 250
    const/16 v18, 0xe

    .line 251
    .line 252
    const/4 v12, 0x0

    .line 253
    const-class v14, Lxqc;

    .line 254
    .line 255
    const-string v15, "navigateToBitPerfect"

    .line 256
    .line 257
    const-string v16, "navigateToBitPerfect()V"

    .line 258
    .line 259
    invoke-direct/range {v11 .. v18}, Lwgb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    move-object v7, v11

    .line 266
    :cond_9
    check-cast v7, Lvg8;

    .line 267
    .line 268
    check-cast v7, Lc17;

    .line 269
    .line 270
    invoke-virtual {v8, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    if-nez v6, :cond_a

    .line 279
    .line 280
    if-ne v9, v5, :cond_b

    .line 281
    .line 282
    :cond_a
    new-instance v11, Lwgb;

    .line 283
    .line 284
    const/16 v17, 0x0

    .line 285
    .line 286
    const/16 v18, 0xf

    .line 287
    .line 288
    const/4 v12, 0x0

    .line 289
    const-class v14, Lxqc;

    .line 290
    .line 291
    const-string v15, "navigateToMiniPlayerAction"

    .line 292
    .line 293
    const-string v16, "navigateToMiniPlayerAction()V"

    .line 294
    .line 295
    invoke-direct/range {v11 .. v18}, Lwgb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v8, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    move-object v9, v11

    .line 302
    :cond_b
    check-cast v9, Lvg8;

    .line 303
    .line 304
    move-object v6, v9

    .line 305
    check-cast v6, Lc17;

    .line 306
    .line 307
    invoke-virtual {v8, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    if-nez v9, :cond_c

    .line 316
    .line 317
    if-ne v11, v5, :cond_d

    .line 318
    .line 319
    :cond_c
    new-instance v11, Lwgb;

    .line 320
    .line 321
    const/16 v17, 0x0

    .line 322
    .line 323
    const/16 v18, 0x10

    .line 324
    .line 325
    const/4 v12, 0x0

    .line 326
    const-class v14, Lxqc;

    .line 327
    .line 328
    const-string v15, "onNavBack"

    .line 329
    .line 330
    const-string v16, "onNavBack()V"

    .line 331
    .line 332
    invoke-direct/range {v11 .. v18}, Lwgb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v8, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_d
    check-cast v11, Lvg8;

    .line 339
    .line 340
    check-cast v11, Lc17;

    .line 341
    .line 342
    const/4 v9, 0x0

    .line 343
    move-object v5, v7

    .line 344
    move-object v7, v11

    .line 345
    invoke-static/range {v1 .. v9}, Lqe9;->f(Lwqc;FLe17;Le17;Lc17;Lc17;Lc17;Lim3;I)V

    .line 346
    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_e
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 350
    .line 351
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :cond_f
    invoke-virtual {v8}, Lh37;->X()V

    .line 356
    .line 357
    .line 358
    move-object/from16 v10, p0

    .line 359
    .line 360
    move-object/from16 v13, p1

    .line 361
    .line 362
    :goto_4
    invoke-virtual {v8}, Lh37;->v()Lv9e;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    if-eqz v1, :cond_10

    .line 367
    .line 368
    new-instance v2, Lneb;

    .line 369
    .line 370
    const/4 v3, 0x7

    .line 371
    invoke-direct {v2, v10, v13, v0, v3}, Lneb;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 372
    .line 373
    .line 374
    iput-object v2, v1, Lv9e;->d:Ls17;

    .line 375
    .line 376
    :cond_10
    return-void
.end method

.method public static final e0(Landroid/content/Context;I)V
    .locals 2

    .line 1
    invoke-static {p0}, Lmoi;->N(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-nez p0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const v0, 0x7f0a06a7

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/appwidget/AppWidgetManager;->notifyAppWidgetViewDataChanged(II)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p0

    .line 24
    sget-object p1, Lmrg;->a:Lkrg;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    new-array v0, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string v1, "The app widget service refused to serve us"

    .line 30
    .line 31
    invoke-virtual {p1, p0, v1, v0}, Lkrg;->n(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static final f(Lwqc;FLe17;Le17;Lc17;Lc17;Lc17;Lim3;I)V
    .locals 22

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    check-cast v0, Lh37;

    .line 6
    .line 7
    const v1, -0x399c228f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    move-object/from16 v9, p0

    .line 14
    .line 15
    invoke-virtual {v0, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int v1, p8, v1

    .line 25
    .line 26
    move/from16 v14, p1

    .line 27
    .line 28
    invoke-virtual {v0, v14}, Lh37;->c(F)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v1, v2

    .line 40
    move-object/from16 v10, p2

    .line 41
    .line 42
    invoke-virtual {v0, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v2

    .line 54
    move-object/from16 v11, p3

    .line 55
    .line 56
    invoke-virtual {v0, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    const/16 v2, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v2, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v1, v2

    .line 68
    move-object/from16 v12, p4

    .line 69
    .line 70
    invoke-virtual {v0, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    const/16 v2, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v2, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v1, v2

    .line 82
    move-object/from16 v13, p5

    .line 83
    .line 84
    invoke-virtual {v0, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    const/high16 v2, 0x20000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/high16 v2, 0x10000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v1, v2

    .line 96
    invoke-virtual {v0, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_6

    .line 101
    .line 102
    const/high16 v2, 0x100000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/high16 v2, 0x80000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v1, v2

    .line 108
    const v2, 0x92493

    .line 109
    .line 110
    .line 111
    and-int/2addr v2, v1

    .line 112
    const v3, 0x92492

    .line 113
    .line 114
    .line 115
    const/4 v4, 0x1

    .line 116
    if-eq v2, v3, :cond_7

    .line 117
    .line 118
    move v2, v4

    .line 119
    goto :goto_7

    .line 120
    :cond_7
    const/4 v2, 0x0

    .line 121
    :goto_7
    and-int/2addr v1, v4

    .line 122
    invoke-virtual {v0, v1, v2}, Lh37;->U(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_8

    .line 127
    .line 128
    new-instance v1, Ld8;

    .line 129
    .line 130
    const/16 v2, 0x19

    .line 131
    .line 132
    invoke-direct {v1, v7, v2}, Ld8;-><init>(Lc17;I)V

    .line 133
    .line 134
    .line 135
    const v2, 0x49247c37

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v1, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 139
    .line 140
    .line 141
    move-result-object v16

    .line 142
    new-instance v8, Lhu3;

    .line 143
    .line 144
    invoke-direct/range {v8 .. v14}, Lhu3;-><init>(Lwqc;Le17;Le17;Lc17;Lc17;F)V

    .line 145
    .line 146
    .line 147
    const v1, -0x701bad8b

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v8, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 151
    .line 152
    .line 153
    move-result-object v18

    .line 154
    const/high16 v20, 0x6180000

    .line 155
    .line 156
    const/16 v21, 0xbf

    .line 157
    .line 158
    const/4 v8, 0x0

    .line 159
    const-wide/16 v9, 0x0

    .line 160
    .line 161
    const-wide/16 v11, 0x0

    .line 162
    .line 163
    const/4 v13, 0x0

    .line 164
    const/4 v14, 0x0

    .line 165
    const/4 v15, 0x0

    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    move-object/from16 v19, v0

    .line 169
    .line 170
    invoke-static/range {v8 .. v21}, Lbi2;->a(Lgjb;JJLmr;Lxzh;Ls17;Ls17;Ls17;Lck3;Lim3;II)V

    .line 171
    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_8
    move-object/from16 v19, v0

    .line 175
    .line 176
    invoke-virtual/range {v19 .. v19}, Lh37;->X()V

    .line 177
    .line 178
    .line 179
    :goto_8
    invoke-virtual/range {v19 .. v19}, Lh37;->v()Lv9e;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    if-eqz v10, :cond_9

    .line 184
    .line 185
    new-instance v0, Lnn;

    .line 186
    .line 187
    const/4 v9, 0x5

    .line 188
    move-object/from16 v1, p0

    .line 189
    .line 190
    move/from16 v2, p1

    .line 191
    .line 192
    move-object/from16 v3, p2

    .line 193
    .line 194
    move-object/from16 v4, p3

    .line 195
    .line 196
    move-object/from16 v5, p4

    .line 197
    .line 198
    move-object/from16 v6, p5

    .line 199
    .line 200
    move/from16 v8, p8

    .line 201
    .line 202
    invoke-direct/range {v0 .. v9}, Lnn;-><init>(Ljava/lang/Object;FLt17;Le17;Lc17;Lc17;Lt17;II)V

    .line 203
    .line 204
    .line 205
    iput-object v0, v10, Lv9e;->d:Ls17;

    .line 206
    .line 207
    :cond_9
    return-void
.end method

.method public static final f0(Lrbf;ILh0f;)V
    .locals 9

    .line 1
    new-instance v0, Lypb;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v1, v1, [Lrbf;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v1, v1}, Lrbf;->i(ZZ)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    iget v2, v0, Lypb;->c:I

    .line 16
    .line 17
    invoke-virtual {v0, v2, p0}, Lypb;->e(ILjava/util/List;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_1
    iget p0, v0, Lypb;->c:I

    .line 21
    .line 22
    if-eqz p0, :cond_7

    .line 23
    .line 24
    add-int/lit8 p0, p0, -0x1

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lypb;->n(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lrbf;

    .line 31
    .line 32
    invoke-static {p0}, Lzi4;->y(Lrbf;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v3, p0, Lrbf;->d:Lkbf;

    .line 37
    .line 38
    iget-object v4, v3, Lkbf;->a:Lnpb;

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    sget-object v2, Lvbf;->j:Lzbf;

    .line 43
    .line 44
    invoke-virtual {v4, v2}, Lnpb;->c(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p0}, Lrbf;->d()Lvyb;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_6

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    invoke-static {v2, v5}, Lzf0;->J(Lbr8;Z)Loae;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v6}, Lf8g;->N(Loae;)Lmz7;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iget v7, v6, Lmz7;->a:I

    .line 67
    .line 68
    iget v8, v6, Lmz7;->c:I

    .line 69
    .line 70
    if-ge v7, v8, :cond_0

    .line 71
    .line 72
    iget v7, v6, Lmz7;->b:I

    .line 73
    .line 74
    iget v8, v6, Lmz7;->d:I

    .line 75
    .line 76
    if-lt v7, v8, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    sget-object v7, Ljbf;->e:Lzbf;

    .line 80
    .line 81
    iget-object v3, v3, Lkbf;->a:Lnpb;

    .line 82
    .line 83
    invoke-virtual {v3, v7}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/4 v7, 0x0

    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    move-object v3, v7

    .line 91
    :cond_3
    check-cast v3, Ls17;

    .line 92
    .line 93
    sget-object v8, Lvbf;->w:Lzbf;

    .line 94
    .line 95
    invoke-virtual {v4, v8}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-nez v4, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move-object v7, v4

    .line 103
    :goto_2
    check-cast v7, Lf0f;

    .line 104
    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    if-eqz v7, :cond_5

    .line 108
    .line 109
    iget-object v3, v7, Lf0f;->b:Lc17;

    .line 110
    .line 111
    invoke-interface {v3}, Lc17;->invoke()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    const/4 v4, 0x0

    .line 122
    cmpl-float v3, v3, v4

    .line 123
    .line 124
    if-lez v3, :cond_5

    .line 125
    .line 126
    add-int/2addr v5, p1

    .line 127
    new-instance v3, Li0f;

    .line 128
    .line 129
    invoke-direct {v3, p0, v5, v6, v2}, Li0f;-><init>(Lrbf;ILmz7;Lvyb;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v3}, Lh0f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-static {p0, v5, p2}, Lqe9;->f0(Lrbf;ILh0f;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    invoke-virtual {p0, v1, v1}, Lrbf;->i(ZZ)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_6
    const-string p0, "Expected semantics node to have a coordinator."

    .line 146
    .line 147
    invoke-static {p0}, Lma;->h(Ljava/lang/String;)Lri3;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    throw p0

    .line 152
    :cond_7
    return-void
.end method

.method public static final g(FLc5d;Lq5d;Lemf;Lr4d;Lim3;I)V
    .locals 32

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v6, p4

    .line 6
    .line 7
    move/from16 v0, p6

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p5

    .line 19
    .line 20
    check-cast v1, Lh37;

    .line 21
    .line 22
    const v4, 0x459ae67d

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v4}, Lh37;->f0(I)Lh37;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v4, v0, 0x6

    .line 29
    .line 30
    move/from16 v12, p0

    .line 31
    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1, v12}, Lh37;->c(F)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v4, 0x2

    .line 43
    :goto_0
    or-int/2addr v4, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v4, v0

    .line 46
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 47
    .line 48
    if-nez v5, :cond_4

    .line 49
    .line 50
    and-int/lit8 v5, v0, 0x40

    .line 51
    .line 52
    if-nez v5, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v1, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    :goto_2
    if-eqz v5, :cond_3

    .line 64
    .line 65
    const/16 v5, 0x20

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v5, 0x10

    .line 69
    .line 70
    :goto_3
    or-int/2addr v4, v5

    .line 71
    :cond_4
    and-int/lit16 v5, v0, 0x180

    .line 72
    .line 73
    if-nez v5, :cond_6

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_5

    .line 80
    .line 81
    const/16 v5, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    const/16 v5, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v4, v5

    .line 87
    :cond_6
    and-int/lit16 v5, v0, 0xc00

    .line 88
    .line 89
    move-object/from16 v13, p3

    .line 90
    .line 91
    if-nez v5, :cond_8

    .line 92
    .line 93
    invoke-virtual {v1, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_7

    .line 98
    .line 99
    const/16 v5, 0x800

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_7
    const/16 v5, 0x400

    .line 103
    .line 104
    :goto_5
    or-int/2addr v4, v5

    .line 105
    :cond_8
    and-int/lit16 v5, v0, 0x6000

    .line 106
    .line 107
    const/16 v14, 0x4000

    .line 108
    .line 109
    const v15, 0x8000

    .line 110
    .line 111
    .line 112
    if-nez v5, :cond_b

    .line 113
    .line 114
    and-int v5, v0, v15

    .line 115
    .line 116
    if-nez v5, :cond_9

    .line 117
    .line 118
    invoke-virtual {v1, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    goto :goto_6

    .line 123
    :cond_9
    invoke-virtual {v1, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    :goto_6
    if-eqz v5, :cond_a

    .line 128
    .line 129
    move v5, v14

    .line 130
    goto :goto_7

    .line 131
    :cond_a
    const/16 v5, 0x2000

    .line 132
    .line 133
    :goto_7
    or-int/2addr v4, v5

    .line 134
    :cond_b
    and-int/lit16 v5, v4, 0x2493

    .line 135
    .line 136
    const/16 v7, 0x2492

    .line 137
    .line 138
    const/4 v8, 0x0

    .line 139
    const/16 v16, 0x1

    .line 140
    .line 141
    if-eq v5, v7, :cond_c

    .line 142
    .line 143
    move/from16 v5, v16

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_c
    move v5, v8

    .line 147
    :goto_8
    and-int/lit8 v7, v4, 0x1

    .line 148
    .line 149
    invoke-virtual {v1, v7, v5}, Lh37;->U(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_2a

    .line 154
    .line 155
    sget-object v5, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 156
    .line 157
    instance-of v5, v2, Ly4d;

    .line 158
    .line 159
    if-eqz v5, :cond_d

    .line 160
    .line 161
    const v7, -0x557bc626

    .line 162
    .line 163
    .line 164
    const v9, 0x7f13032a

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v7, v9, v1, v8}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    :goto_9
    move-object/from16 v17, v7

    .line 172
    .line 173
    goto :goto_a

    .line 174
    :cond_d
    instance-of v7, v2, Lb5d;

    .line 175
    .line 176
    if-eqz v7, :cond_e

    .line 177
    .line 178
    const v7, -0x557bbb37

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v7}, Lh37;->d0(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v8}, Lh37;->r(Z)V

    .line 185
    .line 186
    .line 187
    move-object v7, v2

    .line 188
    check-cast v7, Lb5d;

    .line 189
    .line 190
    iget-object v7, v7, Lb5d;->a:Ljava/lang/String;

    .line 191
    .line 192
    goto :goto_9

    .line 193
    :cond_e
    instance-of v7, v2, La5d;

    .line 194
    .line 195
    if-eqz v7, :cond_f

    .line 196
    .line 197
    const v7, -0x557bb58d

    .line 198
    .line 199
    .line 200
    const v9, 0x7f13082a

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v7, v9, v1, v8}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    goto :goto_9

    .line 208
    :cond_f
    instance-of v7, v2, Lw4d;

    .line 209
    .line 210
    const v9, 0x7f130870

    .line 211
    .line 212
    .line 213
    if-eqz v7, :cond_10

    .line 214
    .line 215
    const v7, -0x557baae9

    .line 216
    .line 217
    .line 218
    invoke-static {v1, v7, v9, v1, v8}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    goto :goto_9

    .line 223
    :cond_10
    instance-of v7, v2, Lz4d;

    .line 224
    .line 225
    if-eqz v7, :cond_11

    .line 226
    .line 227
    const v7, -0x557b9fe6

    .line 228
    .line 229
    .line 230
    const v9, 0x7f130595

    .line 231
    .line 232
    .line 233
    invoke-static {v1, v7, v9, v1, v8}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    goto :goto_9

    .line 238
    :cond_11
    instance-of v7, v2, Lx4d;

    .line 239
    .line 240
    if-eqz v7, :cond_29

    .line 241
    .line 242
    const v7, -0x557b9489

    .line 243
    .line 244
    .line 245
    invoke-static {v1, v7, v9, v1, v8}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    goto :goto_9

    .line 250
    :goto_a
    const v7, 0xe000

    .line 251
    .line 252
    .line 253
    and-int/2addr v7, v4

    .line 254
    if-eq v7, v14, :cond_13

    .line 255
    .line 256
    and-int v9, v4, v15

    .line 257
    .line 258
    if-eqz v9, :cond_12

    .line 259
    .line 260
    invoke-virtual {v1, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    if-eqz v9, :cond_12

    .line 265
    .line 266
    goto :goto_b

    .line 267
    :cond_12
    move v9, v8

    .line 268
    goto :goto_c

    .line 269
    :cond_13
    :goto_b
    move/from16 v9, v16

    .line 270
    .line 271
    :goto_c
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    sget-object v11, Lgm3;->a:Ljh2;

    .line 276
    .line 277
    if-nez v9, :cond_14

    .line 278
    .line 279
    if-ne v10, v11, :cond_15

    .line 280
    .line 281
    :cond_14
    move v9, v4

    .line 282
    goto :goto_d

    .line 283
    :cond_15
    move/from16 v22, v4

    .line 284
    .line 285
    move/from16 v19, v5

    .line 286
    .line 287
    move/from16 v23, v7

    .line 288
    .line 289
    move-object v14, v11

    .line 290
    move/from16 p5, v15

    .line 291
    .line 292
    move v15, v8

    .line 293
    goto :goto_e

    .line 294
    :goto_d
    new-instance v4, Lwgb;

    .line 295
    .line 296
    const/4 v10, 0x0

    .line 297
    move-object/from16 v18, v11

    .line 298
    .line 299
    const/16 v11, 0x1b

    .line 300
    .line 301
    move/from16 v19, v5

    .line 302
    .line 303
    const/4 v5, 0x0

    .line 304
    move/from16 v20, v7

    .line 305
    .line 306
    const-class v7, Lr4d;

    .line 307
    .line 308
    move/from16 v21, v8

    .line 309
    .line 310
    const-string v8, "onGenreClicked"

    .line 311
    .line 312
    move/from16 v22, v9

    .line 313
    .line 314
    const-string v9, "onGenreClicked()V"

    .line 315
    .line 316
    move/from16 p5, v15

    .line 317
    .line 318
    move-object/from16 v14, v18

    .line 319
    .line 320
    move/from16 v23, v20

    .line 321
    .line 322
    move/from16 v15, v21

    .line 323
    .line 324
    invoke-direct/range {v4 .. v11}, Lwgb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    move-object v10, v4

    .line 331
    :goto_e
    check-cast v10, Lvg8;

    .line 332
    .line 333
    check-cast v10, Lc17;

    .line 334
    .line 335
    iget-object v4, v3, Lq5d;->a:Ly6f;

    .line 336
    .line 337
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    instance-of v5, v2, La5d;

    .line 341
    .line 342
    if-nez v5, :cond_20

    .line 343
    .line 344
    instance-of v5, v2, Lw4d;

    .line 345
    .line 346
    if-nez v5, :cond_20

    .line 347
    .line 348
    instance-of v5, v2, Lz4d;

    .line 349
    .line 350
    if-nez v5, :cond_20

    .line 351
    .line 352
    instance-of v5, v2, Lx4d;

    .line 353
    .line 354
    if-eqz v5, :cond_16

    .line 355
    .line 356
    goto/16 :goto_15

    .line 357
    .line 358
    :cond_16
    instance-of v5, v2, Lb5d;

    .line 359
    .line 360
    if-nez v5, :cond_18

    .line 361
    .line 362
    if-eqz v19, :cond_17

    .line 363
    .line 364
    goto :goto_f

    .line 365
    :cond_17
    const v0, 0x42847d65

    .line 366
    .line 367
    .line 368
    invoke-static {v1, v0, v15}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    throw v0

    .line 373
    :cond_18
    :goto_f
    const v5, 0x7f08022c

    .line 374
    .line 375
    .line 376
    const v7, 0x42849b86

    .line 377
    .line 378
    .line 379
    invoke-static {v1, v7, v5}, Lm5;->o(Lh37;II)Ldo7;

    .line 380
    .line 381
    .line 382
    move-result-object v26

    .line 383
    const v5, 0x7f1304c0

    .line 384
    .line 385
    .line 386
    invoke-static {v1, v5}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v27

    .line 390
    const/4 v5, 0x0

    .line 391
    if-eqz v4, :cond_1c

    .line 392
    .line 393
    iget-object v7, v4, Ly6f;->b:Ljava/util/List;

    .line 394
    .line 395
    iget-boolean v4, v4, Ly6f;->a:Z

    .line 396
    .line 397
    if-nez v4, :cond_19

    .line 398
    .line 399
    goto :goto_10

    .line 400
    :cond_19
    move-object v7, v5

    .line 401
    :goto_10
    if-eqz v7, :cond_1a

    .line 402
    .line 403
    new-instance v4, Ljava/util/ArrayList;

    .line 404
    .line 405
    const/16 v8, 0xa

    .line 406
    .line 407
    invoke-static {v7, v8}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    if-eqz v8, :cond_1b

    .line 423
    .line 424
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    check-cast v8, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 429
    .line 430
    iget-object v8, v8, Lcom/qobuz/android/domain/model/genre/GenreDomain;->a:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    goto :goto_11

    .line 436
    :cond_1a
    move-object v4, v5

    .line 437
    :cond_1b
    if-eqz v4, :cond_1c

    .line 438
    .line 439
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    goto :goto_12

    .line 448
    :cond_1c
    move-object v4, v5

    .line 449
    :goto_12
    invoke-static {v4}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    if-lez v7, :cond_1d

    .line 454
    .line 455
    move-object/from16 v29, v4

    .line 456
    .line 457
    goto :goto_13

    .line 458
    :cond_1d
    move-object/from16 v29, v5

    .line 459
    .line 460
    :goto_13
    invoke-virtual {v1, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    if-nez v4, :cond_1e

    .line 469
    .line 470
    if-ne v5, v14, :cond_1f

    .line 471
    .line 472
    :cond_1e
    new-instance v5, Lkf;

    .line 473
    .line 474
    const/16 v4, 0x17

    .line 475
    .line 476
    invoke-direct {v5, v10, v4}, Lkf;-><init>(Lc17;I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :cond_1f
    move-object/from16 v30, v5

    .line 483
    .line 484
    check-cast v30, Lc17;

    .line 485
    .line 486
    new-instance v24, Lo80;

    .line 487
    .line 488
    const/16 v25, 0x0

    .line 489
    .line 490
    const/16 v28, 0x0

    .line 491
    .line 492
    const/16 v31, 0x169

    .line 493
    .line 494
    invoke-direct/range {v24 .. v31}, Lo80;-><init>(Lgjb;Ldo7;Ljava/lang/String;ZLjava/lang/Integer;Lc17;I)V

    .line 495
    .line 496
    .line 497
    invoke-static/range {v24 .. v24}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-virtual {v1, v15}, Lh37;->r(Z)V

    .line 502
    .line 503
    .line 504
    :goto_14
    move-object/from16 v19, v4

    .line 505
    .line 506
    goto :goto_16

    .line 507
    :cond_20
    :goto_15
    const v4, 0x428490bc

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v4}, Lh37;->d0(I)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1, v15}, Lh37;->r(Z)V

    .line 514
    .line 515
    .line 516
    sget-object v4, Lgs5;->a:Lgs5;

    .line 517
    .line 518
    goto :goto_14

    .line 519
    :goto_16
    iget-object v4, v3, Lq5d;->b:Lzp6;

    .line 520
    .line 521
    move/from16 v5, v23

    .line 522
    .line 523
    const/16 v7, 0x4000

    .line 524
    .line 525
    if-eq v5, v7, :cond_22

    .line 526
    .line 527
    and-int v7, v22, p5

    .line 528
    .line 529
    if-eqz v7, :cond_21

    .line 530
    .line 531
    invoke-virtual {v1, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    if-eqz v7, :cond_21

    .line 536
    .line 537
    goto :goto_17

    .line 538
    :cond_21
    move v8, v15

    .line 539
    goto :goto_18

    .line 540
    :cond_22
    :goto_17
    move/from16 v8, v16

    .line 541
    .line 542
    :goto_18
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    if-nez v8, :cond_23

    .line 547
    .line 548
    if-ne v7, v14, :cond_24

    .line 549
    .line 550
    :cond_23
    move-object v10, v4

    .line 551
    goto :goto_19

    .line 552
    :cond_24
    move-object/from16 v21, v4

    .line 553
    .line 554
    move v15, v5

    .line 555
    goto :goto_1a

    .line 556
    :goto_19
    new-instance v4, Lwgb;

    .line 557
    .line 558
    move-object v7, v10

    .line 559
    const/4 v10, 0x0

    .line 560
    const/16 v11, 0x1c

    .line 561
    .line 562
    move/from16 v20, v5

    .line 563
    .line 564
    const/4 v5, 0x0

    .line 565
    move-object v8, v7

    .line 566
    const-class v7, Lr4d;

    .line 567
    .line 568
    move-object v9, v8

    .line 569
    const-string v8, "onNavigationClicked"

    .line 570
    .line 571
    move-object/from16 v21, v9

    .line 572
    .line 573
    const-string v9, "onNavigationClicked()V"

    .line 574
    .line 575
    move/from16 v15, v20

    .line 576
    .line 577
    invoke-direct/range {v4 .. v11}, Lwgb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    move-object v7, v4

    .line 584
    :goto_1a
    check-cast v7, Lvg8;

    .line 585
    .line 586
    move-object/from16 v20, v7

    .line 587
    .line 588
    check-cast v20, Lc17;

    .line 589
    .line 590
    const/16 v7, 0x4000

    .line 591
    .line 592
    if-eq v15, v7, :cond_26

    .line 593
    .line 594
    and-int v4, v22, p5

    .line 595
    .line 596
    if-eqz v4, :cond_25

    .line 597
    .line 598
    invoke-virtual {v1, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    if-eqz v4, :cond_25

    .line 603
    .line 604
    goto :goto_1b

    .line 605
    :cond_25
    const/4 v8, 0x0

    .line 606
    goto :goto_1c

    .line 607
    :cond_26
    :goto_1b
    move/from16 v8, v16

    .line 608
    .line 609
    :goto_1c
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    if-nez v8, :cond_28

    .line 614
    .line 615
    if-ne v4, v14, :cond_27

    .line 616
    .line 617
    goto :goto_1d

    .line 618
    :cond_27
    move-object v5, v6

    .line 619
    goto :goto_1e

    .line 620
    :cond_28
    :goto_1d
    new-instance v4, Lwgb;

    .line 621
    .line 622
    const/4 v10, 0x0

    .line 623
    const/16 v11, 0x1d

    .line 624
    .line 625
    const/4 v5, 0x0

    .line 626
    const-class v7, Lr4d;

    .line 627
    .line 628
    const-string v8, "onGenreClicked"

    .line 629
    .line 630
    const-string v9, "onGenreClicked()V"

    .line 631
    .line 632
    invoke-direct/range {v4 .. v11}, Lwgb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 633
    .line 634
    .line 635
    move-object v5, v6

    .line 636
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    :goto_1e
    check-cast v4, Lvg8;

    .line 640
    .line 641
    check-cast v4, Lc17;

    .line 642
    .line 643
    sget-object v14, Llb4;->c:Lck3;

    .line 644
    .line 645
    new-instance v6, Ld5d;

    .line 646
    .line 647
    invoke-direct {v6, v5}, Ld5d;-><init>(Lr4d;)V

    .line 648
    .line 649
    .line 650
    const v7, 0x1aa11a15

    .line 651
    .line 652
    .line 653
    invoke-static {v7, v6, v1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 654
    .line 655
    .line 656
    move-result-object v15

    .line 657
    shl-int/lit8 v6, v22, 0x3

    .line 658
    .line 659
    and-int/lit8 v6, v6, 0x70

    .line 660
    .line 661
    or-int/lit16 v6, v6, 0x180

    .line 662
    .line 663
    shl-int/lit8 v7, v22, 0xf

    .line 664
    .line 665
    const/high16 v8, 0xe000000

    .line 666
    .line 667
    and-int/2addr v7, v8

    .line 668
    or-int/2addr v6, v7

    .line 669
    const/16 v18, 0x61

    .line 670
    .line 671
    sget-object v5, Lqd5;->c:Lqd5;

    .line 672
    .line 673
    const/4 v8, 0x0

    .line 674
    const/4 v9, 0x0

    .line 675
    move-object/from16 v7, v17

    .line 676
    .line 677
    move/from16 v17, v6

    .line 678
    .line 679
    move-object v6, v7

    .line 680
    move-object/from16 v16, v1

    .line 681
    .line 682
    move-object v11, v13

    .line 683
    move-object/from16 v7, v19

    .line 684
    .line 685
    move-object/from16 v10, v21

    .line 686
    .line 687
    move-object v13, v4

    .line 688
    move v4, v12

    .line 689
    move-object/from16 v12, v20

    .line 690
    .line 691
    invoke-static/range {v4 .. v18}, Li88;->e(FLqd5;Ljava/lang/String;Ljava/util/List;Lush;Ls17;Lzp6;Lemf;Lc17;Lc17;Lck3;Lck3;Lim3;II)V

    .line 692
    .line 693
    .line 694
    goto :goto_1f

    .line 695
    :cond_29
    const v0, -0x557bd5e7

    .line 696
    .line 697
    .line 698
    const/4 v15, 0x0

    .line 699
    invoke-static {v1, v0, v15}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    throw v0

    .line 704
    :cond_2a
    invoke-virtual {v1}, Lh37;->X()V

    .line 705
    .line 706
    .line 707
    :goto_1f
    invoke-virtual {v1}, Lh37;->v()Lv9e;

    .line 708
    .line 709
    .line 710
    move-result-object v8

    .line 711
    if-eqz v8, :cond_2b

    .line 712
    .line 713
    new-instance v0, Lq33;

    .line 714
    .line 715
    const/4 v7, 0x7

    .line 716
    move/from16 v1, p0

    .line 717
    .line 718
    move-object/from16 v4, p3

    .line 719
    .line 720
    move-object/from16 v5, p4

    .line 721
    .line 722
    move/from16 v6, p6

    .line 723
    .line 724
    invoke-direct/range {v0 .. v7}, Lq33;-><init>(FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 725
    .line 726
    .line 727
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 728
    .line 729
    :cond_2b
    return-void
.end method

.method public static synthetic g0(Lrbf;Lh0f;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p1}, Lqe9;->f0(Lrbf;ILh0f;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static final h(ZLc17;Lgjb;Lwld;Lmr;Lu17;Lck3;Lim3;I)V
    .locals 16

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move/from16 v8, p8

    .line 14
    .line 15
    move-object/from16 v0, p7

    .line 16
    .line 17
    check-cast v0, Lh37;

    .line 18
    .line 19
    const v5, -0x1fbac127

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v5}, Lh37;->f0(I)Lh37;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v5, v8, 0x6

    .line 26
    .line 27
    if-nez v5, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lh37;->h(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v5, 0x2

    .line 38
    :goto_0
    or-int/2addr v5, v8

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v5, v8

    .line 41
    :goto_1
    and-int/lit8 v9, v8, 0x30

    .line 42
    .line 43
    if-nez v9, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-eqz v9, :cond_2

    .line 50
    .line 51
    const/16 v9, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v9, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v5, v9

    .line 57
    :cond_3
    and-int/lit16 v9, v8, 0x180

    .line 58
    .line 59
    if-nez v9, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_4

    .line 66
    .line 67
    const/16 v9, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v9, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v5, v9

    .line 73
    :cond_5
    and-int/lit16 v9, v8, 0xc00

    .line 74
    .line 75
    if-nez v9, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_6

    .line 82
    .line 83
    const/16 v9, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v9, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v5, v9

    .line 89
    :cond_7
    or-int/lit16 v5, v5, 0x6000

    .line 90
    .line 91
    const/high16 v9, 0x30000

    .line 92
    .line 93
    and-int/2addr v9, v8

    .line 94
    if-nez v9, :cond_9

    .line 95
    .line 96
    invoke-virtual {v0, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_8

    .line 101
    .line 102
    const/high16 v9, 0x20000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/high16 v9, 0x10000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v5, v9

    .line 108
    :cond_9
    const/high16 v9, 0x180000

    .line 109
    .line 110
    and-int/2addr v9, v8

    .line 111
    if-nez v9, :cond_b

    .line 112
    .line 113
    invoke-virtual {v0, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_a

    .line 118
    .line 119
    const/high16 v9, 0x100000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_a
    const/high16 v9, 0x80000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v5, v9

    .line 125
    :cond_b
    const v9, 0x92493

    .line 126
    .line 127
    .line 128
    and-int/2addr v9, v5

    .line 129
    const v10, 0x92492

    .line 130
    .line 131
    .line 132
    const/4 v11, 0x0

    .line 133
    if-eq v9, v10, :cond_c

    .line 134
    .line 135
    const/4 v9, 0x1

    .line 136
    goto :goto_7

    .line 137
    :cond_c
    move v9, v11

    .line 138
    :goto_7
    and-int/lit8 v10, v5, 0x1

    .line 139
    .line 140
    invoke-virtual {v0, v10, v9}, Lh37;->U(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_12

    .line 145
    .line 146
    invoke-virtual {v0}, Lh37;->Z()V

    .line 147
    .line 148
    .line 149
    and-int/lit8 v9, v8, 0x1

    .line 150
    .line 151
    if-eqz v9, :cond_e

    .line 152
    .line 153
    invoke-virtual {v0}, Lh37;->C()Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-eqz v9, :cond_d

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_d
    invoke-virtual {v0}, Lh37;->X()V

    .line 161
    .line 162
    .line 163
    move-object/from16 v9, p4

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_e
    :goto_8
    sget-object v9, Ljh2;->c:Ll42;

    .line 167
    .line 168
    :goto_9
    invoke-virtual {v0}, Lh37;->s()V

    .line 169
    .line 170
    .line 171
    sget v10, Lmld;->c:F

    .line 172
    .line 173
    new-instance v13, Lnld;

    .line 174
    .line 175
    invoke-direct {v13, v1, v2, v4, v10}, Lnld;-><init>(ZLc17;Lwld;F)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v3, v13}, Lgjb;->f(Lgjb;)Lgjb;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-static {v9, v11}, Lbb2;->d(Lmr;Z)Lraa;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    invoke-static {v0}, Lxf0;->o(Lim3;)I

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    invoke-static {v0, v10}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    sget-object v15, Lam3;->e0:Lzl3;

    .line 199
    .line 200
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object v15, Lzl3;->b:Lfk5;

    .line 204
    .line 205
    invoke-virtual {v0}, Lh37;->h0()V

    .line 206
    .line 207
    .line 208
    iget-boolean v12, v0, Lh37;->S:Z

    .line 209
    .line 210
    if-eqz v12, :cond_f

    .line 211
    .line 212
    invoke-virtual {v0, v15}, Lh37;->l(Lc17;)V

    .line 213
    .line 214
    .line 215
    goto :goto_a

    .line 216
    :cond_f
    invoke-virtual {v0}, Lh37;->q0()V

    .line 217
    .line 218
    .line 219
    :goto_a
    sget-object v12, Lzl3;->f:Lx20;

    .line 220
    .line 221
    invoke-static {v0, v12, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    sget-object v11, Lzl3;->e:Lx20;

    .line 225
    .line 226
    invoke-static {v0, v11, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    sget-object v11, Lzl3;->g:Lx20;

    .line 230
    .line 231
    iget-boolean v12, v0, Lh37;->S:Z

    .line 232
    .line 233
    if-nez v12, :cond_10

    .line 234
    .line 235
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    invoke-static {v12, v14}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    if-nez v12, :cond_11

    .line 248
    .line 249
    :cond_10
    invoke-static {v13, v0, v13, v11}, Ln0;->t(ILh37;ILx20;)V

    .line 250
    .line 251
    .line 252
    :cond_11
    sget-object v11, Lzl3;->d:Lx20;

    .line 253
    .line 254
    invoke-static {v0, v11, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    shr-int/lit8 v10, v5, 0xf

    .line 258
    .line 259
    and-int/lit8 v10, v10, 0x70

    .line 260
    .line 261
    const/4 v11, 0x6

    .line 262
    or-int/2addr v10, v11

    .line 263
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    sget-object v12, Lob2;->a:Lob2;

    .line 268
    .line 269
    invoke-virtual {v7, v12, v0, v10}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    shr-int/lit8 v5, v5, 0xc

    .line 273
    .line 274
    and-int/lit8 v5, v5, 0x70

    .line 275
    .line 276
    or-int/2addr v5, v11

    .line 277
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-interface {v6, v12, v0, v5}, Lu17;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    const/4 v5, 0x1

    .line 285
    invoke-virtual {v0, v5}, Lh37;->r(Z)V

    .line 286
    .line 287
    .line 288
    move-object v5, v9

    .line 289
    goto :goto_b

    .line 290
    :cond_12
    invoke-virtual {v0}, Lh37;->X()V

    .line 291
    .line 292
    .line 293
    move-object/from16 v5, p4

    .line 294
    .line 295
    :goto_b
    invoke-virtual {v0}, Lh37;->v()Lv9e;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    if-eqz v9, :cond_13

    .line 300
    .line 301
    new-instance v0, Lmk0;

    .line 302
    .line 303
    invoke-direct/range {v0 .. v8}, Lmk0;-><init>(ZLc17;Lgjb;Lwld;Lmr;Lu17;Lck3;I)V

    .line 304
    .line 305
    .line 306
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 307
    .line 308
    :cond_13
    return-void
.end method

.method public static h0(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/16 v3, 0x61

    .line 13
    .line 14
    if-lt v2, v3, :cond_2

    .line 15
    .line 16
    const/16 v4, 0x7a

    .line 17
    .line 18
    if-gt v2, v4, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_1
    if-ge v1, v0, :cond_1

    .line 25
    .line 26
    aget-char v2, p0, v1

    .line 27
    .line 28
    if-lt v2, v3, :cond_0

    .line 29
    .line 30
    if-gt v2, v4, :cond_0

    .line 31
    .line 32
    xor-int/lit8 v2, v2, 0x20

    .line 33
    .line 34
    int-to-char v2, v2

    .line 35
    aput-char v2, p0, v1

    .line 36
    .line 37
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    return-object p0
.end method

.method public static final i(Lrt8;ZLcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Lc17;Lc17;Lc17;Lc17;Lc17;Lc17;Lgle;Lim3;I)V
    .locals 17

    .line 1
    move-object/from16 v4, p2

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-object/from16 v9, p10

    .line 33
    .line 34
    check-cast v9, Lh37;

    .line 35
    .line 36
    const v0, 0x579d0836

    .line 37
    .line 38
    .line 39
    invoke-virtual {v9, v0}, Lh37;->f0(I)Lh37;

    .line 40
    .line 41
    .line 42
    and-int/lit8 v0, v11, 0x6

    .line 43
    .line 44
    move-object/from16 v10, p0

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v9, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    const/4 v0, 0x4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v0, 0x2

    .line 57
    :goto_0
    or-int/2addr v0, v11

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v0, v11

    .line 60
    :goto_1
    and-int/lit8 v1, v11, 0x30

    .line 61
    .line 62
    move/from16 v2, p1

    .line 63
    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v9, v2}, Lh37;->h(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    const/16 v1, 0x20

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v1, 0x10

    .line 76
    .line 77
    :goto_2
    or-int/2addr v0, v1

    .line 78
    :cond_3
    and-int/lit16 v1, v11, 0x180

    .line 79
    .line 80
    if-nez v1, :cond_5

    .line 81
    .line 82
    invoke-virtual {v9, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    const/16 v1, 0x100

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    const/16 v1, 0x80

    .line 92
    .line 93
    :goto_3
    or-int/2addr v0, v1

    .line 94
    :cond_5
    and-int/lit16 v1, v11, 0xc00

    .line 95
    .line 96
    if-nez v1, :cond_7

    .line 97
    .line 98
    move-object/from16 v1, p3

    .line 99
    .line 100
    invoke-virtual {v9, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_6

    .line 105
    .line 106
    const/16 v3, 0x800

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_6
    const/16 v3, 0x400

    .line 110
    .line 111
    :goto_4
    or-int/2addr v0, v3

    .line 112
    goto :goto_5

    .line 113
    :cond_7
    move-object/from16 v1, p3

    .line 114
    .line 115
    :goto_5
    and-int/lit16 v3, v11, 0x6000

    .line 116
    .line 117
    move-object/from16 v5, p4

    .line 118
    .line 119
    if-nez v3, :cond_9

    .line 120
    .line 121
    invoke-virtual {v9, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_8

    .line 126
    .line 127
    const/16 v3, 0x4000

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_8
    const/16 v3, 0x2000

    .line 131
    .line 132
    :goto_6
    or-int/2addr v0, v3

    .line 133
    :cond_9
    const/high16 v3, 0x30000

    .line 134
    .line 135
    and-int/2addr v3, v11

    .line 136
    move-object/from16 v6, p5

    .line 137
    .line 138
    if-nez v3, :cond_b

    .line 139
    .line 140
    invoke-virtual {v9, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_a

    .line 145
    .line 146
    const/high16 v3, 0x20000

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_a
    const/high16 v3, 0x10000

    .line 150
    .line 151
    :goto_7
    or-int/2addr v0, v3

    .line 152
    :cond_b
    const/high16 v12, 0x180000

    .line 153
    .line 154
    and-int v3, v11, v12

    .line 155
    .line 156
    move-object/from16 v7, p6

    .line 157
    .line 158
    if-nez v3, :cond_d

    .line 159
    .line 160
    invoke-virtual {v9, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_c

    .line 165
    .line 166
    const/high16 v3, 0x100000

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_c
    const/high16 v3, 0x80000

    .line 170
    .line 171
    :goto_8
    or-int/2addr v0, v3

    .line 172
    :cond_d
    const/high16 v3, 0xc00000

    .line 173
    .line 174
    and-int/2addr v3, v11

    .line 175
    move-object/from16 v8, p7

    .line 176
    .line 177
    if-nez v3, :cond_f

    .line 178
    .line 179
    invoke-virtual {v9, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_e

    .line 184
    .line 185
    const/high16 v3, 0x800000

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_e
    const/high16 v3, 0x400000

    .line 189
    .line 190
    :goto_9
    or-int/2addr v0, v3

    .line 191
    :cond_f
    const/high16 v3, 0x6000000

    .line 192
    .line 193
    and-int/2addr v3, v11

    .line 194
    if-nez v3, :cond_11

    .line 195
    .line 196
    move-object/from16 v3, p8

    .line 197
    .line 198
    invoke-virtual {v9, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    if-eqz v13, :cond_10

    .line 203
    .line 204
    const/high16 v13, 0x4000000

    .line 205
    .line 206
    goto :goto_a

    .line 207
    :cond_10
    const/high16 v13, 0x2000000

    .line 208
    .line 209
    :goto_a
    or-int/2addr v0, v13

    .line 210
    goto :goto_b

    .line 211
    :cond_11
    move-object/from16 v3, p8

    .line 212
    .line 213
    :goto_b
    const/high16 v13, 0x30000000

    .line 214
    .line 215
    and-int/2addr v13, v11

    .line 216
    if-nez v13, :cond_13

    .line 217
    .line 218
    move-object/from16 v13, p9

    .line 219
    .line 220
    invoke-virtual {v9, v13}, Lh37;->f(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v14

    .line 224
    if-eqz v14, :cond_12

    .line 225
    .line 226
    const/high16 v14, 0x20000000

    .line 227
    .line 228
    goto :goto_c

    .line 229
    :cond_12
    const/high16 v14, 0x10000000

    .line 230
    .line 231
    :goto_c
    or-int/2addr v0, v14

    .line 232
    :goto_d
    move v14, v0

    .line 233
    goto :goto_e

    .line 234
    :cond_13
    move-object/from16 v13, p9

    .line 235
    .line 236
    goto :goto_d

    .line 237
    :goto_e
    const v0, 0x12492493

    .line 238
    .line 239
    .line 240
    and-int/2addr v0, v14

    .line 241
    const v15, 0x12492492

    .line 242
    .line 243
    .line 244
    if-eq v0, v15, :cond_14

    .line 245
    .line 246
    const/4 v0, 0x1

    .line 247
    goto :goto_f

    .line 248
    :cond_14
    const/4 v0, 0x0

    .line 249
    :goto_f
    and-int/lit8 v15, v14, 0x1

    .line 250
    .line 251
    invoke-virtual {v9, v15, v0}, Lh37;->U(IZ)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_15

    .line 256
    .line 257
    iget-object v15, v4, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 258
    .line 259
    new-instance v0, La1e;

    .line 260
    .line 261
    move-object/from16 v16, v3

    .line 262
    .line 263
    move v3, v2

    .line 264
    move-object v2, v5

    .line 265
    move-object v5, v6

    .line 266
    move-object v6, v7

    .line 267
    move-object v7, v8

    .line 268
    move-object/from16 v8, v16

    .line 269
    .line 270
    invoke-direct/range {v0 .. v8}, La1e;-><init>(Lc17;Lc17;ZLcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Lc17;Lc17;Lc17;Lc17;)V

    .line 271
    .line 272
    .line 273
    const v1, -0x3ed488e4

    .line 274
    .line 275
    .line 276
    invoke-static {v1, v0, v9}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    and-int/lit8 v0, v14, 0xe

    .line 281
    .line 282
    or-int/2addr v0, v12

    .line 283
    shr-int/lit8 v1, v14, 0x18

    .line 284
    .line 285
    and-int/lit8 v1, v1, 0x70

    .line 286
    .line 287
    or-int v8, v0, v1

    .line 288
    .line 289
    const/4 v3, 0x0

    .line 290
    const/4 v4, 0x0

    .line 291
    const/4 v5, 0x0

    .line 292
    move-object v7, v9

    .line 293
    move-object v0, v10

    .line 294
    move-object v1, v13

    .line 295
    move-object v2, v15

    .line 296
    invoke-static/range {v0 .. v8}, Lhs9;->f(Lrt8;Lgle;Ljava/lang/Object;Lgjb;ZLgjb;Lck3;Lim3;I)V

    .line 297
    .line 298
    .line 299
    goto :goto_10

    .line 300
    :cond_15
    move-object v7, v9

    .line 301
    invoke-virtual {v7}, Lh37;->X()V

    .line 302
    .line 303
    .line 304
    :goto_10
    invoke-virtual {v7}, Lh37;->v()Lv9e;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    if-eqz v12, :cond_16

    .line 309
    .line 310
    new-instance v0, Lb1e;

    .line 311
    .line 312
    move-object/from16 v1, p0

    .line 313
    .line 314
    move/from16 v2, p1

    .line 315
    .line 316
    move-object/from16 v3, p2

    .line 317
    .line 318
    move-object/from16 v4, p3

    .line 319
    .line 320
    move-object/from16 v5, p4

    .line 321
    .line 322
    move-object/from16 v6, p5

    .line 323
    .line 324
    move-object/from16 v7, p6

    .line 325
    .line 326
    move-object/from16 v8, p7

    .line 327
    .line 328
    move-object/from16 v9, p8

    .line 329
    .line 330
    move-object/from16 v10, p9

    .line 331
    .line 332
    invoke-direct/range {v0 .. v11}, Lb1e;-><init>(Lrt8;ZLcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Lc17;Lc17;Lc17;Lc17;Lc17;Lc17;Lgle;I)V

    .line 333
    .line 334
    .line 335
    iput-object v0, v12, Lv9e;->d:Ls17;

    .line 336
    .line 337
    :cond_16
    return-void
.end method

.method public static i0([B)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    array-length v2, p0

    .line 9
    if-ge v1, v2, :cond_4

    .line 10
    .line 11
    aget-byte v2, p0, v1

    .line 12
    .line 13
    const/16 v3, 0x22

    .line 14
    .line 15
    if-eq v2, v3, :cond_3

    .line 16
    .line 17
    const/16 v3, 0x27

    .line 18
    .line 19
    if-eq v2, v3, :cond_2

    .line 20
    .line 21
    const/16 v3, 0x5c

    .line 22
    .line 23
    if-eq v2, v3, :cond_1

    .line 24
    .line 25
    packed-switch v2, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    if-lt v2, v4, :cond_0

    .line 31
    .line 32
    const/16 v4, 0x7e

    .line 33
    .line 34
    if-gt v2, v4, :cond_0

    .line 35
    .line 36
    int-to-char v2, v2

    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    ushr-int/lit8 v3, v2, 0x6

    .line 45
    .line 46
    and-int/lit8 v3, v3, 0x3

    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x30

    .line 49
    .line 50
    int-to-char v3, v3

    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    ushr-int/lit8 v3, v2, 0x3

    .line 55
    .line 56
    and-int/lit8 v3, v3, 0x7

    .line 57
    .line 58
    add-int/lit8 v3, v3, 0x30

    .line 59
    .line 60
    int-to-char v3, v3

    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    and-int/lit8 v2, v2, 0x7

    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x30

    .line 67
    .line 68
    int-to-char v2, v2

    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :pswitch_0
    const-string v2, "\\r"

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_1
    const-string v2, "\\f"

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_2
    const-string v2, "\\v"

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :pswitch_3
    const-string v2, "\\n"

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_4
    const-string v2, "\\t"

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_5
    const-string v2, "\\b"

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_6
    const-string v2, "\\a"

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    const-string v2, "\\\\"

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    const-string v2, "\\\'"

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    const-string v2, "\\\""

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final j(Lhwe;Lck3;Lim3;I)V
    .locals 9

    .line 1
    check-cast p2, Lh37;

    .line 2
    .line 3
    const v0, 0x31a55716

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    or-int/2addr v0, p3

    .line 20
    invoke-virtual {p2, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v2, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v2

    .line 32
    and-int/lit8 v2, v0, 0x13

    .line 33
    .line 34
    const/16 v3, 0x12

    .line 35
    .line 36
    if-ne v2, v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {p2}, Lh37;->E()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {p2}, Lh37;->X()V

    .line 46
    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_3
    :goto_2
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget-object v3, Lgm3;->a:Ljh2;

    .line 54
    .line 55
    if-ne v2, v3, :cond_4

    .line 56
    .line 57
    new-instance v2, Lcsa;

    .line 58
    .line 59
    const/16 v3, 0x14

    .line 60
    .line 61
    invoke-direct {v2, v3}, Lcsa;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    check-cast v2, Le17;

    .line 68
    .line 69
    invoke-static {p2}, Laq9;->a(Lim3;)Leth;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_7

    .line 74
    .line 75
    sget-object v4, Lsde;->a:Ltde;

    .line 76
    .line 77
    const-class v5, Lrw1;

    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    new-instance v7, Lpv7;

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    invoke-direct {v7, v8}, Lpv7;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v7, v4, v2}, Lpv7;->a(Leg8;Le17;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7}, Lpv7;->b()Lud;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    instance-of v4, v3, Lte7;

    .line 101
    .line 102
    if-eqz v4, :cond_5

    .line 103
    .line 104
    move-object v4, v3

    .line 105
    check-cast v4, Lte7;

    .line 106
    .line 107
    invoke-interface {v4}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    sget-object v4, Lv64;->b:Lv64;

    .line 113
    .line 114
    :goto_3
    invoke-static {v6, v3, v2, v4, p2}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lrw1;

    .line 119
    .line 120
    new-instance v3, Lzwi;

    .line 121
    .line 122
    invoke-direct {v3, p0}, Lzwi;-><init>(Lhwe;)V

    .line 123
    .line 124
    .line 125
    iput-object v3, v2, Lrw1;->Z:Lzwi;

    .line 126
    .line 127
    iget-object v2, v2, Lrw1;->Y:Ljava/lang/String;

    .line 128
    .line 129
    and-int/lit8 v3, v0, 0x70

    .line 130
    .line 131
    shl-int/lit8 v0, v0, 0x6

    .line 132
    .line 133
    and-int/lit16 v0, v0, 0x380

    .line 134
    .line 135
    or-int/2addr v0, v3

    .line 136
    invoke-interface {p0, v2, p1, p2, v0}, Lhwe;->e(Ljava/lang/Object;Lck3;Lim3;I)V

    .line 137
    .line 138
    .line 139
    :goto_4
    invoke-virtual {p2}, Lh37;->v()Lv9e;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    if-eqz p2, :cond_6

    .line 144
    .line 145
    new-instance v0, Lneb;

    .line 146
    .line 147
    invoke-direct {v0, p0, p1, p3, v1}, Lneb;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 148
    .line 149
    .line 150
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 151
    .line 152
    :cond_6
    return-void

    .line 153
    :cond_7
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 154
    .line 155
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public static j0(Lcqk;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lqe9;->l0(Lcqk;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Lfok;

    .line 9
    .line 10
    iget-object v0, v0, Lfok;->a:Lfok;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, p0

    .line 16
    check-cast v0, Lfok;

    .line 17
    .line 18
    iget-object v0, v0, Lfok;->a:Lfok;

    .line 19
    .line 20
    invoke-static {v0}, Lqe9;->j0(Lcqk;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lqe9;->m0(Lcqk;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    :goto_0
    move-object v0, p0

    .line 28
    check-cast v0, Lfok;

    .line 29
    .line 30
    iget-object v0, v0, Lfok;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lqe9;->m0(Lcqk;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static final k(Lp0g;Lc9f;Lp0g;Lp0g;Lp0g;Ly8f;Lim3;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v7, p4

    .line 4
    .line 5
    move-object/from16 v5, p5

    .line 6
    .line 7
    move/from16 v8, p7

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-object/from16 v9, p6

    .line 28
    .line 29
    check-cast v9, Lh37;

    .line 30
    .line 31
    const v0, -0x45a1c385

    .line 32
    .line 33
    .line 34
    invoke-virtual {v9, v0}, Lh37;->f0(I)Lh37;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v0, v8, 0x6

    .line 38
    .line 39
    move-object/from16 v2, p0

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v9, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v0, 0x2

    .line 52
    :goto_0
    or-int/2addr v0, v8

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v0, v8

    .line 55
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 56
    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    invoke-virtual {v9, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    const/16 v3, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v3, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v0, v3

    .line 71
    :cond_3
    and-int/lit16 v3, v8, 0x180

    .line 72
    .line 73
    if-nez v3, :cond_5

    .line 74
    .line 75
    move-object/from16 v3, p2

    .line 76
    .line 77
    invoke-virtual {v9, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    const/16 v4, 0x100

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    const/16 v4, 0x80

    .line 87
    .line 88
    :goto_3
    or-int/2addr v0, v4

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    move-object/from16 v3, p2

    .line 91
    .line 92
    :goto_4
    and-int/lit16 v4, v8, 0xc00

    .line 93
    .line 94
    if-nez v4, :cond_7

    .line 95
    .line 96
    move-object/from16 v4, p3

    .line 97
    .line 98
    invoke-virtual {v9, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_6

    .line 103
    .line 104
    const/16 v6, 0x800

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_6
    const/16 v6, 0x400

    .line 108
    .line 109
    :goto_5
    or-int/2addr v0, v6

    .line 110
    goto :goto_6

    .line 111
    :cond_7
    move-object/from16 v4, p3

    .line 112
    .line 113
    :goto_6
    and-int/lit16 v6, v8, 0x6000

    .line 114
    .line 115
    if-nez v6, :cond_9

    .line 116
    .line 117
    invoke-virtual {v9, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_8

    .line 122
    .line 123
    const/16 v6, 0x4000

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_8
    const/16 v6, 0x2000

    .line 127
    .line 128
    :goto_7
    or-int/2addr v0, v6

    .line 129
    :cond_9
    const/high16 v6, 0x30000

    .line 130
    .line 131
    and-int/2addr v6, v8

    .line 132
    if-nez v6, :cond_c

    .line 133
    .line 134
    const/high16 v6, 0x40000

    .line 135
    .line 136
    and-int/2addr v6, v8

    .line 137
    if-nez v6, :cond_a

    .line 138
    .line 139
    invoke-virtual {v9, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    goto :goto_8

    .line 144
    :cond_a
    invoke-virtual {v9, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    :goto_8
    if-eqz v6, :cond_b

    .line 149
    .line 150
    const/high16 v6, 0x20000

    .line 151
    .line 152
    goto :goto_9

    .line 153
    :cond_b
    const/high16 v6, 0x10000

    .line 154
    .line 155
    :goto_9
    or-int/2addr v0, v6

    .line 156
    :cond_c
    const v6, 0x12493

    .line 157
    .line 158
    .line 159
    and-int/2addr v6, v0

    .line 160
    const v10, 0x12492

    .line 161
    .line 162
    .line 163
    const/4 v11, 0x1

    .line 164
    if-eq v6, v10, :cond_d

    .line 165
    .line 166
    move v6, v11

    .line 167
    goto :goto_a

    .line 168
    :cond_d
    const/4 v6, 0x0

    .line 169
    :goto_a
    and-int/2addr v0, v11

    .line 170
    invoke-virtual {v9, v0, v6}, Lh37;->U(IZ)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_e

    .line 175
    .line 176
    new-instance v0, Lb9f;

    .line 177
    .line 178
    invoke-direct {v0, v1, v7, v5}, Lb9f;-><init>(Lc9f;Lp0g;Ly8f;)V

    .line 179
    .line 180
    .line 181
    const v6, 0x696e7c1

    .line 182
    .line 183
    .line 184
    invoke-static {v6, v0, v9}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 185
    .line 186
    .line 187
    move-result-object v17

    .line 188
    new-instance v0, Lbze;

    .line 189
    .line 190
    const/4 v6, 0x1

    .line 191
    invoke-direct/range {v0 .. v6}, Lbze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 192
    .line 193
    .line 194
    const v1, -0x9743b81

    .line 195
    .line 196
    .line 197
    invoke-static {v1, v0, v9}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 198
    .line 199
    .line 200
    move-result-object v19

    .line 201
    const/high16 v21, 0x6180000

    .line 202
    .line 203
    const/16 v22, 0xbf

    .line 204
    .line 205
    move-object/from16 v20, v9

    .line 206
    .line 207
    const/4 v9, 0x0

    .line 208
    const-wide/16 v10, 0x0

    .line 209
    .line 210
    const-wide/16 v12, 0x0

    .line 211
    .line 212
    const/4 v14, 0x0

    .line 213
    const/4 v15, 0x0

    .line 214
    const/16 v16, 0x0

    .line 215
    .line 216
    const/16 v18, 0x0

    .line 217
    .line 218
    invoke-static/range {v9 .. v22}, Lbi2;->a(Lgjb;JJLmr;Lxzh;Ls17;Ls17;Ls17;Lck3;Lim3;II)V

    .line 219
    .line 220
    .line 221
    goto :goto_b

    .line 222
    :cond_e
    move-object/from16 v20, v9

    .line 223
    .line 224
    invoke-virtual/range {v20 .. v20}, Lh37;->X()V

    .line 225
    .line 226
    .line 227
    :goto_b
    invoke-virtual/range {v20 .. v20}, Lh37;->v()Lv9e;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    if-eqz v9, :cond_f

    .line 232
    .line 233
    new-instance v0, Lxe0;

    .line 234
    .line 235
    const/4 v8, 0x5

    .line 236
    move-object/from16 v1, p0

    .line 237
    .line 238
    move-object/from16 v2, p1

    .line 239
    .line 240
    move-object/from16 v3, p2

    .line 241
    .line 242
    move-object/from16 v4, p3

    .line 243
    .line 244
    move-object/from16 v6, p5

    .line 245
    .line 246
    move-object v5, v7

    .line 247
    move/from16 v7, p7

    .line 248
    .line 249
    invoke-direct/range {v0 .. v8}, Lxe0;-><init>(Lp0g;Ljava/lang/Object;Ljava/lang/Object;Lp0g;Lp0g;Lh8f;II)V

    .line 250
    .line 251
    .line 252
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 253
    .line 254
    :cond_f
    return-void
.end method

.method public static k0(Lcqk;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lqe9;->l0(Lcqk;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Lfok;

    .line 9
    .line 10
    iget-object v0, v0, Lfok;->a:Lfok;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 16
    .line 17
    .line 18
    check-cast p0, Lfok;

    .line 19
    .line 20
    iget-object p0, p0, Lfok;->a:Lfok;

    .line 21
    .line 22
    invoke-static {p0}, Lqe9;->k0(Lcqk;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static final l(Lc9f;Lp0g;Ly8f;Lim3;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move/from16 v10, p4

    .line 8
    .line 9
    move-object/from16 v11, p3

    .line 10
    .line 11
    check-cast v11, Lh37;

    .line 12
    .line 13
    const v2, 0x7348d65e

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v2}, Lh37;->f0(I)Lh37;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v11, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v12, 0x2

    .line 24
    const/4 v13, 0x4

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    move v2, v13

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v12

    .line 30
    :goto_0
    or-int/2addr v2, v10

    .line 31
    invoke-virtual {v11, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    move v3, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v2, v3

    .line 44
    invoke-virtual {v11, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/16 v14, 0x100

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    move v3, v14

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v3, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v3

    .line 57
    and-int/lit16 v3, v2, 0x93

    .line 58
    .line 59
    const/16 v6, 0x92

    .line 60
    .line 61
    const/4 v15, 0x1

    .line 62
    const/4 v7, 0x0

    .line 63
    if-eq v3, v6, :cond_3

    .line 64
    .line 65
    move v3, v15

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v3, v7

    .line 68
    :goto_3
    and-int/lit8 v6, v2, 0x1

    .line 69
    .line 70
    invoke-virtual {v11, v6, v3}, Lh37;->U(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_14

    .line 75
    .line 76
    sget-object v3, Ldjb;->a:Ldjb;

    .line 77
    .line 78
    invoke-static {v3}, Lm4i;->T(Lgjb;)Lgjb;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sget-object v6, Ltm0;->a:Lu1g;

    .line 83
    .line 84
    invoke-virtual {v11, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Lle3;

    .line 89
    .line 90
    iget-wide v8, v6, Lle3;->a:J

    .line 91
    .line 92
    sget-object v6, Llf1;->O:Luh7;

    .line 93
    .line 94
    invoke-static {v3, v8, v9, v6}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget-object v6, Lzw1;->d:Labi;

    .line 99
    .line 100
    sget-object v8, Ljh2;->o:Lj42;

    .line 101
    .line 102
    invoke-static {v6, v8, v11, v7}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    iget-wide v8, v11, Lh37;->T:J

    .line 107
    .line 108
    ushr-long v16, v8, v5

    .line 109
    .line 110
    xor-long v8, v8, v16

    .line 111
    .line 112
    long-to-int v5, v8

    .line 113
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-static {v11, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    sget-object v9, Lam3;->e0:Lzl3;

    .line 122
    .line 123
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v9, Lzl3;->b:Lfk5;

    .line 127
    .line 128
    invoke-virtual {v11}, Lh37;->h0()V

    .line 129
    .line 130
    .line 131
    iget-boolean v7, v11, Lh37;->S:Z

    .line 132
    .line 133
    if-eqz v7, :cond_4

    .line 134
    .line 135
    invoke-virtual {v11, v9}, Lh37;->l(Lc17;)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_4
    invoke-virtual {v11}, Lh37;->q0()V

    .line 140
    .line 141
    .line 142
    :goto_4
    sget-object v7, Lzl3;->f:Lx20;

    .line 143
    .line 144
    invoke-static {v11, v7, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v6, Lzl3;->e:Lx20;

    .line 148
    .line 149
    invoke-static {v11, v6, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    sget-object v6, Lzl3;->g:Lx20;

    .line 157
    .line 158
    invoke-static {v11, v6, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v5, Lzl3;->h:Lew;

    .line 162
    .line 163
    invoke-static {v11, v5}, Laz7;->P(Lim3;Le17;)V

    .line 164
    .line 165
    .line 166
    sget-object v5, Lzl3;->d:Lx20;

    .line 167
    .line 168
    invoke-static {v11, v5, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const v3, 0x7f1308a4

    .line 172
    .line 173
    .line 174
    invoke-static {v11, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v16

    .line 178
    and-int/lit16 v2, v2, 0x380

    .line 179
    .line 180
    if-eq v2, v14, :cond_5

    .line 181
    .line 182
    const/4 v3, 0x0

    .line 183
    goto :goto_5

    .line 184
    :cond_5
    move v3, v15

    .line 185
    :goto_5
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    sget-object v6, Lgm3;->a:Ljh2;

    .line 190
    .line 191
    if-nez v3, :cond_6

    .line 192
    .line 193
    if-ne v5, v6, :cond_7

    .line 194
    .line 195
    :cond_6
    move v3, v2

    .line 196
    goto :goto_6

    .line 197
    :cond_7
    move/from16 v26, v2

    .line 198
    .line 199
    move-object/from16 v27, v6

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :goto_6
    new-instance v2, Lkwd;

    .line 203
    .line 204
    const/4 v8, 0x0

    .line 205
    const/16 v9, 0xc

    .line 206
    .line 207
    move v5, v3

    .line 208
    const/4 v3, 0x0

    .line 209
    move v7, v5

    .line 210
    const-class v5, Ly8f;

    .line 211
    .line 212
    move-object/from16 v17, v6

    .line 213
    .line 214
    const-string v6, "navBack"

    .line 215
    .line 216
    move/from16 v18, v7

    .line 217
    .line 218
    const-string v7, "navBack()V"

    .line 219
    .line 220
    move-object/from16 v27, v17

    .line 221
    .line 222
    move/from16 v26, v18

    .line 223
    .line 224
    invoke-direct/range {v2 .. v9}, Lkwd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v11, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    move-object v5, v2

    .line 231
    :goto_7
    check-cast v5, Lvg8;

    .line 232
    .line 233
    check-cast v5, Lc17;

    .line 234
    .line 235
    const/16 v18, 0x0

    .line 236
    .line 237
    const/16 v19, 0x75

    .line 238
    .line 239
    move-object/from16 v17, v11

    .line 240
    .line 241
    const/4 v11, 0x0

    .line 242
    move v2, v13

    .line 243
    const/4 v13, 0x0

    .line 244
    move v3, v15

    .line 245
    const/4 v15, 0x0

    .line 246
    move v4, v12

    .line 247
    move-object/from16 v12, v16

    .line 248
    .line 249
    const/16 v16, 0x0

    .line 250
    .line 251
    move/from16 v29, v14

    .line 252
    .line 253
    move-object v14, v5

    .line 254
    move/from16 v5, v29

    .line 255
    .line 256
    invoke-static/range {v11 .. v19}, Lubh;->f(Lgjb;Ljava/lang/String;ZLc17;Lc17;Ljava/util/List;Lim3;II)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v11, v17

    .line 260
    .line 261
    const v6, 0x7f1305d7

    .line 262
    .line 263
    .line 264
    invoke-static {v11, v6}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v16

    .line 268
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    move-object/from16 v17, v6

    .line 273
    .line 274
    check-cast v17, Lung;

    .line 275
    .line 276
    move/from16 v12, v26

    .line 277
    .line 278
    if-eq v12, v5, :cond_8

    .line 279
    .line 280
    const/4 v15, 0x0

    .line 281
    goto :goto_8

    .line 282
    :cond_8
    move v15, v3

    .line 283
    :goto_8
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    move-object/from16 v13, v27

    .line 288
    .line 289
    if-nez v15, :cond_9

    .line 290
    .line 291
    if-ne v6, v13, :cond_a

    .line 292
    .line 293
    :cond_9
    move v6, v2

    .line 294
    goto :goto_9

    .line 295
    :cond_a
    move v15, v2

    .line 296
    move v14, v4

    .line 297
    goto :goto_a

    .line 298
    :goto_9
    new-instance v2, Lv6e;

    .line 299
    .line 300
    const/4 v8, 0x0

    .line 301
    const/4 v9, 0x5

    .line 302
    move v7, v3

    .line 303
    const/4 v3, 0x1

    .line 304
    move v14, v5

    .line 305
    const-class v5, Ly8f;

    .line 306
    .line 307
    move v15, v6

    .line 308
    const-string v6, "onTextFieldValueChanged"

    .line 309
    .line 310
    move/from16 v18, v7

    .line 311
    .line 312
    const-string v7, "onTextFieldValueChanged(Landroidx/compose/ui/text/input/TextFieldValue;)V"

    .line 313
    .line 314
    move v14, v4

    .line 315
    move-object/from16 v4, p2

    .line 316
    .line 317
    invoke-direct/range {v2 .. v9}, Lv6e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v11, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    move-object v6, v2

    .line 324
    :goto_a
    check-cast v6, Lvg8;

    .line 325
    .line 326
    move-object/from16 v19, v6

    .line 327
    .line 328
    check-cast v19, Le17;

    .line 329
    .line 330
    const/16 v24, 0x30

    .line 331
    .line 332
    const/16 v25, 0x1e9d

    .line 333
    .line 334
    move-object/from16 v23, v11

    .line 335
    .line 336
    const/4 v11, 0x0

    .line 337
    move/from16 v18, v12

    .line 338
    .line 339
    const/4 v12, 0x0

    .line 340
    move-object/from16 v27, v13

    .line 341
    .line 342
    const/4 v13, 0x0

    .line 343
    move v4, v14

    .line 344
    const/4 v14, 0x0

    .line 345
    move v2, v15

    .line 346
    const/4 v15, 0x0

    .line 347
    move/from16 v3, v18

    .line 348
    .line 349
    const/16 v18, 0x0

    .line 350
    .line 351
    const/16 v20, 0x0

    .line 352
    .line 353
    const/16 v21, 0x0

    .line 354
    .line 355
    const/16 v22, 0x0

    .line 356
    .line 357
    move-object/from16 v5, v27

    .line 358
    .line 359
    invoke-static/range {v11 .. v25}, Lqdi;->d(Lgjb;FFLst6;ZLjava/lang/String;Lung;Ljava/lang/String;Le17;Le17;Lc17;Lsob;Lim3;II)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v11, v23

    .line 363
    .line 364
    const/high16 v12, 0x41800000    # 16.0f

    .line 365
    .line 366
    const/4 v13, 0x6

    .line 367
    invoke-static {v12, v11, v13}, Llk6;->f(FLim3;I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    const v6, -0x43291c4d

    .line 374
    .line 375
    .line 376
    invoke-virtual {v11, v6}, Lh37;->d0(I)V

    .line 377
    .line 378
    .line 379
    new-instance v14, Ljava/util/ArrayList;

    .line 380
    .line 381
    const/16 v6, 0xa

    .line 382
    .line 383
    sget-object v7, Ld9f;->c:Lru5;

    .line 384
    .line 385
    invoke-static {v7, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    invoke-direct {v14, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v7}, Lm3;->iterator()Ljava/util/Iterator;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    if-eqz v8, :cond_10

    .line 401
    .line 402
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    check-cast v8, Ld9f;

    .line 407
    .line 408
    new-instance v9, Lohg;

    .line 409
    .line 410
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    if-eqz v8, :cond_f

    .line 415
    .line 416
    const/4 v15, 0x1

    .line 417
    if-eq v8, v15, :cond_e

    .line 418
    .line 419
    if-eq v8, v4, :cond_d

    .line 420
    .line 421
    const/4 v4, 0x3

    .line 422
    if-eq v8, v4, :cond_c

    .line 423
    .line 424
    if-ne v8, v2, :cond_b

    .line 425
    .line 426
    const v4, 0x7f130870

    .line 427
    .line 428
    .line 429
    goto :goto_c

    .line 430
    :cond_b
    invoke-static {}, Lmi2;->f()V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :cond_c
    const v4, 0x7f130871

    .line 435
    .line 436
    .line 437
    goto :goto_c

    .line 438
    :cond_d
    const v4, 0x7f13086a

    .line 439
    .line 440
    .line 441
    goto :goto_c

    .line 442
    :cond_e
    const v4, 0x7f13086c

    .line 443
    .line 444
    .line 445
    goto :goto_c

    .line 446
    :cond_f
    const/4 v15, 0x1

    .line 447
    const v4, 0x7f13065c

    .line 448
    .line 449
    .line 450
    :goto_c
    invoke-static {v11, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    const/16 v8, 0xe

    .line 455
    .line 456
    const/4 v2, 0x0

    .line 457
    invoke-direct {v9, v4, v2, v2, v8}, Lohg;-><init>(Ljava/lang/String;Lee3;Ljava/lang/String;I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    const/4 v2, 0x4

    .line 464
    const/4 v4, 0x2

    .line 465
    goto :goto_b

    .line 466
    :cond_10
    const/4 v2, 0x0

    .line 467
    const/4 v15, 0x1

    .line 468
    invoke-virtual {v11, v2}, Lh37;->r(Z)V

    .line 469
    .line 470
    .line 471
    iget-object v4, v0, Lc9f;->a:Ld9f;

    .line 472
    .line 473
    invoke-virtual {v7, v4}, Lru5;->indexOf(Ljava/lang/Object;)I

    .line 474
    .line 475
    .line 476
    move-result v16

    .line 477
    const/16 v4, 0x100

    .line 478
    .line 479
    if-eq v3, v4, :cond_11

    .line 480
    .line 481
    move v3, v2

    .line 482
    goto :goto_d

    .line 483
    :cond_11
    move v3, v15

    .line 484
    :goto_d
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    if-nez v3, :cond_12

    .line 489
    .line 490
    if-ne v4, v5, :cond_13

    .line 491
    .line 492
    :cond_12
    move/from16 v28, v2

    .line 493
    .line 494
    goto :goto_e

    .line 495
    :cond_13
    move v15, v2

    .line 496
    goto :goto_f

    .line 497
    :goto_e
    new-instance v2, Lv6e;

    .line 498
    .line 499
    const/4 v8, 0x0

    .line 500
    const/4 v9, 0x6

    .line 501
    const/4 v3, 0x1

    .line 502
    const-class v5, Ly8f;

    .line 503
    .line 504
    const-string v6, "onPageSelected"

    .line 505
    .line 506
    const-string v7, "onPageSelected(I)V"

    .line 507
    .line 508
    move-object/from16 v4, p2

    .line 509
    .line 510
    move/from16 v15, v28

    .line 511
    .line 512
    invoke-direct/range {v2 .. v9}, Lv6e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v11, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    move-object v4, v2

    .line 519
    :goto_f
    check-cast v4, Lvg8;

    .line 520
    .line 521
    move-object v6, v4

    .line 522
    check-cast v6, Le17;

    .line 523
    .line 524
    const/4 v8, 0x0

    .line 525
    const/16 v9, 0x9

    .line 526
    .line 527
    const/4 v2, 0x0

    .line 528
    const/4 v5, 0x0

    .line 529
    move-object v7, v11

    .line 530
    move-object v3, v14

    .line 531
    move/from16 v4, v16

    .line 532
    .line 533
    move-object/from16 v11, p2

    .line 534
    .line 535
    invoke-static/range {v2 .. v9}, Lal0;->a(Lgjb;Ljava/util/List;IFLe17;Lim3;II)V

    .line 536
    .line 537
    .line 538
    invoke-static {v12, v7, v13}, Llk6;->f(FLim3;I)V

    .line 539
    .line 540
    .line 541
    invoke-static {v7, v15}, Lxl3;->l(Lim3;I)V

    .line 542
    .line 543
    .line 544
    const/4 v3, 0x1

    .line 545
    invoke-virtual {v7, v3}, Lh37;->r(Z)V

    .line 546
    .line 547
    .line 548
    goto :goto_10

    .line 549
    :cond_14
    move-object v7, v11

    .line 550
    move-object v11, v4

    .line 551
    invoke-virtual {v7}, Lh37;->X()V

    .line 552
    .line 553
    .line 554
    :goto_10
    invoke-virtual {v7}, Lh37;->v()Lv9e;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    if-eqz v2, :cond_15

    .line 559
    .line 560
    new-instance v3, Lb9f;

    .line 561
    .line 562
    invoke-direct {v3, v0, v1, v11, v10}, Lb9f;-><init>(Lc9f;Lp0g;Ly8f;I)V

    .line 563
    .line 564
    .line 565
    iput-object v3, v2, Lv9e;->d:Ls17;

    .line 566
    .line 567
    :cond_15
    return-void
.end method

.method public static l0(Lcqk;)Z
    .locals 1

    .line 1
    check-cast p0, Lfok;

    .line 2
    .line 3
    iget-object p0, p0, Lfok;->e:Ljava/lang/Thread;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eq p0, v0, :cond_0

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

.method public static final m(Ljava/lang/Thread;Ljava/lang/Throwable;)Li9i;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Li9i;

    .line 5
    .line 6
    new-instance v1, Ld7i;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Ld7i;-><init>(Ljava/lang/Thread;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ld6i;

    .line 12
    .line 13
    invoke-direct {v2, p1}, Ld6i;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x38

    .line 17
    .line 18
    invoke-direct {v0, v1, v2, p0, p1}, Li9i;-><init>(Ledd;Li8g;Ljava/lang/Thread;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    new-instance v0, Lype;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    const-string p1, "Error while parsing fatal crash details"

    .line 35
    .line 36
    invoke-static {p1, p0}, Lqe9;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    instance-of p0, v0, Lype;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    :cond_1
    check-cast v0, Li9i;

    .line 45
    .line 46
    return-object v0
.end method

.method public static m0(Lcqk;)V
    .locals 2

    .line 1
    check-cast p0, Lfok;

    .line 2
    .line 3
    iget-object p0, p0, Lfok;->d:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v0, Lqok;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x7f

    .line 12
    .line 13
    if-le v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static n(Landroid/graphics/Bitmap;Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v2, Landroid/renderscript/Allocation$MipmapControl;->MIPMAP_NONE:Landroid/renderscript/Allocation$MipmapControl;

    .line 15
    .line 16
    invoke-static {p1, p0, v2, v1}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;Landroid/renderscript/Allocation$MipmapControl;I)Landroid/renderscript/Allocation;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Landroid/renderscript/Allocation;->getType()Landroid/renderscript/Type;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {p1, v1}, Landroid/renderscript/Allocation;->createTyped(Landroid/renderscript/RenderScript;Landroid/renderscript/Type;)Landroid/renderscript/Allocation;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {p1}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {p1, v2}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/high16 v3, 0x41900000    # 18.0f

    .line 37
    .line 38
    :try_start_0
    invoke-virtual {v2, v3}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p0}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/renderscript/Allocation;->destroy()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/renderscript/Allocation;->destroy()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/renderscript/BaseObj;->destroy()V

    .line 57
    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/renderscript/RenderScript;->destroy()V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-object v0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    invoke-virtual {p0}, Landroid/renderscript/Allocation;->destroy()V

    .line 67
    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/renderscript/Allocation;->destroy()V

    .line 72
    .line 73
    .line 74
    :cond_1
    if-eqz v2, :cond_2

    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/renderscript/BaseObj;->destroy()V

    .line 77
    .line 78
    .line 79
    :cond_2
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/renderscript/RenderScript;->destroy()V

    .line 82
    .line 83
    .line 84
    :cond_3
    throw v0
.end method

.method public static final o(Ls0g;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lqe9;->u()Lqle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Lq79;->H(Ls0g;Lqle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    new-instance v0, Lype;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    move-object v0, p0

    .line 20
    :goto_1
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const-string v0, "Error while modifying fatal crash report state with user input"

    .line 27
    .line 28
    invoke-static {v0, p0}, Lqe9;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public static final p(Lo9i;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lsh3;->e()Lfxi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lfxi;->a(Lut7;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    new-instance v0, Lype;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    move-object p0, v0

    .line 21
    :goto_0
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const-string v0, "Error while performing post fatal crash report activities"

    .line 28
    .line 29
    invoke-static {v0, p0}, Lqe9;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public static final q(Lo9i;Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lo9i;->d:Lo0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lmoi;->y()Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Landroid/net/Uri;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p1, v2, v1}, Lxf0;->t(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    sget-object v2, Ljf1;->h:Ljf1;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-virtual {p0, v1, v2, v3}, Lo0;->b(Landroid/net/Uri;Ljf1;Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p0, p0, Lo0;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-static {p0}, Lxf0;->k(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    new-instance p1, Lype;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    move-object p0, p1

    .line 74
    :goto_1
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    const-string p1, "Error while handling fatal crash report attachments"

    .line 81
    .line 82
    invoke-static {p1, p0}, Lqe9;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method public static r(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, ": "

    .line 2
    .line 3
    invoke-static {p0, v0}, Lco1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0, p0, p1}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final s(Landroid/content/Context;Landroid/widget/RemoteViews;I)V
    .locals 1

    .line 1
    invoke-static {p0}, Lmoi;->N(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-nez p0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    :try_start_0
    invoke-virtual {p0, p2, p1}, Landroid/appwidget/AppWidgetManager;->partiallyUpdateAppWidget(ILandroid/widget/RemoteViews;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p0

    .line 21
    sget-object p1, Lmrg;->a:Lkrg;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    new-array p2, p2, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string v0, "The app widget service refused to serve us"

    .line 27
    .line 28
    invoke-virtual {p1, p0, v0, p2}, Lkrg;->n(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final t(J)F
    .locals 7

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p0, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    cmpg-float v1, v1, v2

    .line 12
    .line 13
    const-wide v3, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    and-long v5, p0, v3

    .line 21
    .line 22
    long-to-int v1, v5

    .line 23
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    cmpg-float v1, v1, v2

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    return v2

    .line 32
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    and-long/2addr p0, v3

    .line 37
    long-to-int p0, p0

    .line 38
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    float-to-double v0, v0

    .line 43
    float-to-double p0, p0

    .line 44
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    double-to-float p0, p0

    .line 49
    neg-float p0, p0

    .line 50
    const/high16 p1, 0x43340000    # 180.0f

    .line 51
    .line 52
    mul-float/2addr p0, p1

    .line 53
    const p1, 0x40490fdb    # (float)Math.PI

    .line 54
    .line 55
    .line 56
    div-float/2addr p0, p1

    .line 57
    return p0
.end method

.method public static final u()Lqle;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lqle;

    .line 2
    .line 3
    invoke-direct {v0}, Lqle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lajf;->z()Lajf;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lajf;->C()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    new-instance v1, Lype;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :goto_0
    new-instance v1, Lqle;

    .line 25
    .line 26
    invoke-direct {v1}, Lqle;-><init>()V

    .line 27
    .line 28
    .line 29
    instance-of v2, v0, Lype;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    move-object v0, v1

    .line 34
    :cond_0
    check-cast v0, Lqle;

    .line 35
    .line 36
    return-object v0
.end method

.method public static final v(Landroid/content/Context;)Ls0g;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-static {p0}, Ls0g;->g(Landroid/content/Context;)Ls0g;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v1, Lrci;->a:Lrci;

    .line 10
    .line 11
    sget-object v1, Lrci;->b:Lal7;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lrci;->g()Lkzi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lkzi;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    move-object v1, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v1, Lrci;->c:Lal7;

    .line 31
    .line 32
    :goto_0
    invoke-static {v1}, Ls0g;->b(Lal7;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Ls0g;->W:Ljava/lang/String;

    .line 37
    .line 38
    const-string v1, "CRASHES_CUSTOM_IDENTIFIED_EMAIL"

    .line 39
    .line 40
    invoke-static {v1}, Lmoi;->z(Ljava/lang/String;)Lie6;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v2, Lie6;->a:Lie6;

    .line 45
    .line 46
    if-ne v1, v2, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lp9i;->q()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Ls0g;->B:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    new-instance v1, Lype;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    move-object p0, v1

    .line 62
    :cond_1
    :goto_1
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    const-string v2, "Error while preparing fatal crash report state"

    .line 69
    .line 70
    invoke-static {v2, v1}, Lqe9;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    instance-of v1, p0, Lype;

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move-object v0, p0

    .line 79
    :goto_2
    check-cast v0, Ls0g;

    .line 80
    .line 81
    return-object v0
.end method

.method public static final w(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;
    .locals 22

    .line 1
    sget-object v0, Ljjc;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "/"

    .line 4
    .line 5
    invoke-static {v0}, Lajf;->q(Ljava/lang/String;)Ljjc;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v1, La4i;

    .line 10
    .line 11
    const/16 v18, 0x0

    .line 12
    .line 13
    const v19, 0xfffc

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-wide/16 v9, 0x0

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    const-wide/16 v12, 0x0

    .line 26
    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    invoke-direct/range {v1 .. v19}, La4i;-><init>(Ljjc;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lqgc;

    .line 37
    .line 38
    invoke-direct {v0, v2, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    new-array v1, v1, [Lqgc;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    aput-object v0, v1, v2

    .line 46
    .line 47
    invoke-static {v1}, Ll8a;->e0([Lqgc;)Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Luvg;

    .line 52
    .line 53
    const/4 v2, 0x3

    .line 54
    invoke-direct {v1, v2}, Luvg;-><init>(I)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v2, p0

    .line 58
    .line 59
    invoke-static {v2, v1}, Lae3;->Z0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, La4i;

    .line 78
    .line 79
    iget-object v3, v2, La4i;->a:Ljjc;

    .line 80
    .line 81
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, La4i;

    .line 86
    .line 87
    if-nez v3, :cond_0

    .line 88
    .line 89
    :goto_1
    iget-object v2, v2, La4i;->a:Ljjc;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljjc;->b()Ljjc;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-nez v4, :cond_1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, La4i;

    .line 103
    .line 104
    if-eqz v3, :cond_2

    .line 105
    .line 106
    iget-object v3, v3, La4i;->q:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    new-instance v3, La4i;

    .line 113
    .line 114
    const/16 v20, 0x0

    .line 115
    .line 116
    const v21, 0xfffc

    .line 117
    .line 118
    .line 119
    const/4 v5, 0x1

    .line 120
    const/4 v6, 0x0

    .line 121
    const-wide/16 v7, 0x0

    .line 122
    .line 123
    const-wide/16 v9, 0x0

    .line 124
    .line 125
    const-wide/16 v11, 0x0

    .line 126
    .line 127
    const/4 v13, 0x0

    .line 128
    const-wide/16 v14, 0x0

    .line 129
    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    invoke-direct/range {v3 .. v21}, La4i;-><init>(Ljjc;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    iget-object v4, v3, La4i;->q:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-object v2, v3

    .line 150
    goto :goto_1

    .line 151
    :cond_3
    return-object v0
.end method

.method public static final x()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ldm2;

    .line 2
    .line 3
    new-instance v1, Lgd3;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "captured"

    .line 9
    .line 10
    const-string v3, "sdk"

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3}, Ldm2;-><init>(Lcm2;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lc45;->a()Le9i;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Le9i;->a(Ldm2;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Ln9i;->a:Logg;

    .line 26
    .line 27
    sget-object v0, Lsh3;->a:Lsh3;

    .line 28
    .line 29
    sget-object v0, Lsh3;->g:Logg;

    .line 30
    .line 31
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lb9i;

    .line 36
    .line 37
    const-string v1, "Crash"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lb9i;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lajf;->z()Lajf;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lrui;->b()Lrui;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-static {}, Lrui;->b()Lrui;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x1

    .line 60
    iput-boolean v1, v0, Lrui;->v:Z

    .line 61
    .line 62
    :cond_0
    sget-object v0, Lke6;->v:Lke6;

    .line 63
    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    new-instance v0, Lke6;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lke6;->v:Lke6;

    .line 72
    .line 73
    :cond_1
    sget-object v0, Lke6;->v:Lke6;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lvf1;->B()Lvf1;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lvf1;->C()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-static {}, Lajf;->z()Lajf;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lrui;->b()Lrui;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-boolean v0, v0, Lrui;->l:Z

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    invoke-static {}, Lfa4;->e()Lfa4;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sget-object v1, Loze;->a:Loze;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lv06;->a(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    sget-object v0, Lpfh;->a:Lpfh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    new-instance v1, Lype;

    .line 120
    .line 121
    invoke-direct {v1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    move-object v0, v1

    .line 125
    :goto_0
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    const-string v1, "Error while performing pre fatal crash report activities"

    .line 132
    .line 133
    invoke-static {v1, v0}, Lqe9;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    return-void
.end method

.method public static final y(Lz5d;ZLe17;)J
    .locals 7

    .line 1
    iget-object p0, p0, Lz5d;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v3, v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    check-cast v5, Lg6d;

    .line 18
    .line 19
    invoke-interface {p2, v5}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    check-cast v6, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-wide v5, v5, Lg6d;->c:J

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-wide v5, v5, Lg6d;->g:J

    .line 37
    .line 38
    :goto_1
    invoke-static {v1, v2, v5, v6}, Le5c;->h(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    if-nez v4, :cond_3

    .line 48
    .line 49
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    return-wide p0

    .line 55
    :cond_3
    int-to-float p0, v4

    .line 56
    invoke-static {p0, v1, v2}, Le5c;->b(FJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide p0

    .line 60
    return-wide p0
.end method

.method public static final z(Lz5d;Z)F
    .locals 8

    .line 1
    new-instance v0, Lk6h;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lk6h;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, v0}, Lqe9;->y(Lz5d;ZLe17;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Le5c;->c(JJ)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    return v3

    .line 24
    :cond_0
    iget-object p0, p0, Lz5d;->a:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v4, 0x0

    .line 31
    move v5, v4

    .line 32
    :goto_0
    if-ge v4, v2, :cond_3

    .line 33
    .line 34
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lg6d;

    .line 39
    .line 40
    iget-boolean v7, v6, Lg6d;->d:Z

    .line 41
    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    iget-boolean v7, v6, Lg6d;->h:Z

    .line 45
    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-wide v6, v6, Lg6d;->c:J

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-wide v6, v6, Lg6d;->g:J

    .line 54
    .line 55
    :goto_1
    invoke-static {v6, v7, v0, v1}, Le5c;->g(JJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    invoke-static {v6, v7}, Le5c;->d(J)F

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    add-float/2addr v6, v3

    .line 64
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    move v3, v6

    .line 67
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    int-to-float p0, v5

    .line 71
    div-float/2addr v3, p0

    .line 72
    return v3
.end method
