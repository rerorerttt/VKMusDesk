.class public abstract Lhrf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Lgc7;Ljava/util/List;Lim3;II)V
    .locals 11

    .line 1
    move-object v3, p2

    .line 2
    check-cast v3, Lh37;

    .line 3
    .line 4
    const p2, 0x64934550

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p2}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p2, p4, 0x1

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v3, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const/4 p2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x2

    .line 23
    :goto_0
    or-int/2addr p2, p3

    .line 24
    or-int/lit8 p2, p2, 0x10

    .line 25
    .line 26
    and-int/lit8 v0, p2, 0x13

    .line 27
    .line 28
    const/16 v1, 0x12

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    move v0, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v2

    .line 37
    :goto_1
    and-int/2addr p2, v4

    .line 38
    invoke-virtual {v3, p2, v0}, Lh37;->U(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_8

    .line 43
    .line 44
    invoke-virtual {v3}, Lh37;->Z()V

    .line 45
    .line 46
    .line 47
    and-int/lit8 p2, p3, 0x1

    .line 48
    .line 49
    if-eqz p2, :cond_4

    .line 50
    .line 51
    invoke-virtual {v3}, Lh37;->C()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {v3}, Lh37;->X()V

    .line 59
    .line 60
    .line 61
    :cond_3
    move-object v7, p0

    .line 62
    move-object v9, p1

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    :goto_2
    and-int/lit8 p1, p4, 0x1

    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    const/4 p0, 0x7

    .line 69
    const/4 p1, 0x0

    .line 70
    const/4 p2, 0x0

    .line 71
    invoke-static {p1, v2, p2, p0}, Lwda;->H(Lmc7;IFI)Lgc7;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 76
    .line 77
    const/16 p2, 0x19

    .line 78
    .line 79
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    move v0, v2

    .line 83
    :goto_3
    if-ge v0, p2, :cond_3

    .line 84
    .line 85
    invoke-static {v0, v0, v4, p1}, Lco1;->a(IIILjava/util/ArrayList;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    goto :goto_3

    .line 90
    :goto_4
    invoke-virtual {v3}, Lh37;->s()V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x3

    .line 94
    invoke-static {v2, v3, p0}, Lex8;->a(ILim3;I)Lcx8;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v3, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-nez p0, :cond_6

    .line 107
    .line 108
    sget-object p0, Lgm3;->a:Ljh2;

    .line 109
    .line 110
    if-ne p1, p0, :cond_7

    .line 111
    .line 112
    :cond_6
    new-instance p0, Lnu3;

    .line 113
    .line 114
    invoke-direct {p0, v9, v7, v4}, Lnu3;-><init>(Ljava/util/List;Lgc7;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {p0}, Ltf0;->p(Lc17;)Lyz4;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v3, p1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    move-object v8, p1

    .line 125
    check-cast v8, Lp0g;

    .line 126
    .line 127
    sget-object p0, Ldjb;->a:Ldjb;

    .line 128
    .line 129
    const/high16 p1, 0x3f800000    # 1.0f

    .line 130
    .line 131
    invoke-static {p0, p1}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v5, Lk3d;

    .line 136
    .line 137
    const/4 v10, 0x2

    .line 138
    invoke-direct/range {v5 .. v10}, Lk3d;-><init>(Lcx8;Lgc7;Lp0g;Ljava/util/List;I)V

    .line 139
    .line 140
    .line 141
    const p0, -0x38895ea7

    .line 142
    .line 143
    .line 144
    invoke-static {p0, v5, v3}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const/16 v4, 0xc06

    .line 149
    .line 150
    const/4 v5, 0x6

    .line 151
    const/4 v1, 0x0

    .line 152
    invoke-static/range {v0 .. v5}, Lzoc;->d(Lgjb;Lmr;Lck3;Lim3;II)V

    .line 153
    .line 154
    .line 155
    move-object p0, v7

    .line 156
    move-object p1, v9

    .line 157
    goto :goto_5

    .line 158
    :cond_8
    invoke-virtual {v3}, Lh37;->X()V

    .line 159
    .line 160
    .line 161
    :goto_5
    invoke-virtual {v3}, Lh37;->v()Lv9e;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    if-eqz p2, :cond_9

    .line 166
    .line 167
    new-instance v0, Ljl0;

    .line 168
    .line 169
    invoke-direct {v0, p0, p1, p3, p4}, Ljl0;-><init>(Lgc7;Ljava/util/List;II)V

    .line 170
    .line 171
    .line 172
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 173
    .line 174
    :cond_9
    return-void
.end method

.method public static final b(Lgc7;Lim3;I)V
    .locals 13

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lh37;

    .line 3
    .line 4
    const p1, 0x19024fb5

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p1}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    or-int/2addr p1, p2

    .line 21
    and-int/lit8 v1, p1, 0x3

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    if-eq v1, v0, :cond_1

    .line 26
    .line 27
    move v0, v6

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v2

    .line 30
    :goto_1
    and-int/2addr p1, v6

    .line 31
    invoke-virtual {v3, p1, v0}, Lh37;->U(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_7

    .line 36
    .line 37
    invoke-virtual {v3}, Lh37;->Z()V

    .line 38
    .line 39
    .line 40
    and-int/lit8 p1, p2, 0x1

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v3}, Lh37;->C()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v3}, Lh37;->X()V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_2
    invoke-virtual {v3}, Lh37;->s()V

    .line 55
    .line 56
    .line 57
    new-instance v11, Ljava/util/ArrayList;

    .line 58
    .line 59
    const/16 p1, 0x19

    .line 60
    .line 61
    invoke-direct {v11, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    move v0, v2

    .line 65
    :goto_3
    if-ge v0, p1, :cond_4

    .line 66
    .line 67
    invoke-static {v0, v0, v6, v11}, Lco1;->a(IIILjava/util/ArrayList;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/4 p1, 0x3

    .line 73
    invoke-static {v2, v3, p1}, Lex8;->a(ILim3;I)Lcx8;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {v3, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-nez p1, :cond_5

    .line 86
    .line 87
    sget-object p1, Lgm3;->a:Ljh2;

    .line 88
    .line 89
    if-ne v0, p1, :cond_6

    .line 90
    .line 91
    :cond_5
    new-instance p1, Lh3d;

    .line 92
    .line 93
    invoke-direct {p1, v11, p0, v6}, Lh3d;-><init>(Ljava/util/ArrayList;Lgc7;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Ltf0;->p(Lc17;)Lyz4;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v3, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_6
    move-object v10, v0

    .line 104
    check-cast v10, Lp0g;

    .line 105
    .line 106
    sget-object p1, Ldjb;->a:Ldjb;

    .line 107
    .line 108
    const/high16 v0, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-static {p1, v0}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v7, Lk3d;

    .line 115
    .line 116
    const/4 v12, 0x1

    .line 117
    move-object v9, p0

    .line 118
    invoke-direct/range {v7 .. v12}, Lk3d;-><init>(Lcx8;Lgc7;Lp0g;Ljava/util/List;I)V

    .line 119
    .line 120
    .line 121
    const p0, -0x38895ea7

    .line 122
    .line 123
    .line 124
    invoke-static {p0, v7, v3}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const/16 v4, 0xc06

    .line 129
    .line 130
    const/4 v5, 0x6

    .line 131
    const/4 v1, 0x0

    .line 132
    invoke-static/range {v0 .. v5}, Lzoc;->d(Lgjb;Lmr;Lck3;Lim3;II)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_7
    move-object v9, p0

    .line 137
    invoke-virtual {v3}, Lh37;->X()V

    .line 138
    .line 139
    .line 140
    :goto_4
    invoke-virtual {v3}, Lh37;->v()Lv9e;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-eqz p0, :cond_8

    .line 145
    .line 146
    new-instance p1, Ld3d;

    .line 147
    .line 148
    invoke-direct {p1, v9, p2, v6}, Ld3d;-><init>(Lgc7;II)V

    .line 149
    .line 150
    .line 151
    iput-object p1, p0, Lv9e;->d:Ls17;

    .line 152
    .line 153
    :cond_8
    return-void
.end method

.method public static c(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p0, p1}, Lhrf;->d(Landroid/content/Context;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const-string v3, "LUCIQ-Core"

    .line 8
    .line 9
    const-string v4, "Permission %1$s "

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1}, Ldc;->n(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    new-array v0, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p1, v0, v1

    .line 19
    .line 20
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "not granted, requesting it"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v3, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    filled-new-array {p1}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p0, p1, v2}, Ldc;->k(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-array p0, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object p1, p0, v1

    .line 44
    .line 45
    invoke-static {v4, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string p1, "already granted, running after permission granted runnable"

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {v3, p0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-static {p0, p1}, Lkw3;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    move p0, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p0, v1

    .line 12
    :goto_0
    const-string v2, "LUCIQ-Core"

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v4, "Permission %1$s "

    .line 20
    .line 21
    new-array v5, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object p1, v5, v1

    .line 24
    .line 25
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p1, "state is "

    .line 33
    .line 34
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    const-string p1, ""

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p1, "NOT "

    .line 43
    .line 44
    :goto_1
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p1, "granted"

    .line 48
    .line 49
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v2, p1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    return p0

    .line 60
    :catch_0
    return v0
.end method

.method public static e(Landroid/view/View;I)Landroid/view/View;
    .locals 4

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    check-cast p0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return-object v1
.end method

.method public static final f(ZZ)Ljava/util/ArrayList;
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/16 p0, 0x1b

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x6

    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x5

    .line 40
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    return-object v1
.end method

.method public static final g(FII)Lpyg;
    .locals 4

    .line 1
    sget-object v0, Lpyg;->n:Lru5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lj3;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2, v0}, Lj3;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v1}, Lj3;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lj3;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v2, v0

    .line 23
    check-cast v2, Lpyg;

    .line 24
    .line 25
    iget v3, v2, Lpyg;->a:I

    .line 26
    .line 27
    if-ne v3, p1, :cond_0

    .line 28
    .line 29
    iget v3, v2, Lpyg;->g:F

    .line 30
    .line 31
    cmpg-float v3, v3, p0

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    iget v2, v2, Lpyg;->f:I

    .line 36
    .line 37
    if-ne v2, p2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_0
    check-cast v0, Lpyg;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p1, p0}, Lhrf;->h(ILjava/lang/Float;)Lpyg;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_2
    return-object v0
.end method

.method public static final h(ILjava/lang/Float;)Lpyg;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lpyg;->n:Lru5;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v2, Lj3;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, v3, v1}, Lj3;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lj3;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Lj3;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v3, v1

    .line 28
    check-cast v3, Lpyg;

    .line 29
    .line 30
    iget v3, v3, Lpyg;->a:I

    .line 31
    .line 32
    if-ne v3, p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {v0}, Lae3;->X0(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lpyg;

    .line 43
    .line 44
    if-nez v1, :cond_7

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    move-object v3, v2

    .line 61
    check-cast v3, Lpyg;

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    iget v3, v3, Lpyg;->g:F

    .line 66
    .line 67
    invoke-static {v3, p1}, Lp58;->b(FLjava/lang/Float;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const/4 v2, 0x0

    .line 75
    :cond_4
    :goto_1
    check-cast v2, Lpyg;

    .line 76
    .line 77
    if-nez v2, :cond_6

    .line 78
    .line 79
    sget-object v1, Lmrg;->a:Lkrg;

    .line 80
    .line 81
    new-instance v2, Ljava/lang/Exception;

    .line 82
    .line 83
    new-instance v3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v4, "Unable to determine the track format from formatId: "

    .line 86
    .line 87
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p0, ", samplingRate: "

    .line 94
    .line 95
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-direct {v2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lpyg;

    .line 116
    .line 117
    if-nez p0, :cond_5

    .line 118
    .line 119
    sget-object p0, Lpyg;->j:Lpyg;

    .line 120
    .line 121
    :cond_5
    return-object p0

    .line 122
    :cond_6
    return-object v2

    .line 123
    :cond_7
    return-object v1
.end method

.method public static final i(Ljava/lang/Float;)Z
    .locals 1

    .line 1
    const v0, 0x42b06666    # 88.2f

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lp58;->c(Ljava/lang/Float;F)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/high16 v0, 0x42400000    # 48.0f

    .line 11
    .line 12
    invoke-static {p0, v0}, Lp58;->c(Ljava/lang/Float;F)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/high16 v0, 0x42c00000    # 96.0f

    .line 19
    .line 20
    invoke-static {p0, v0}, Lp58;->c(Ljava/lang/Float;F)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const v0, 0x42306666    # 44.1f

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0}, Lp58;->c(Ljava/lang/Float;F)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0

    .line 38
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 39
    return p0
.end method

.method public static final j(Lpyg;Ljava/util/Locale;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 10
    .line 11
    .line 12
    iget p0, p0, Lpyg;->g:F

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p1, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public static final k(Ljava/lang/String;JJJ)J
    .locals 4

    .line 1
    sget v0, Lfhg;->a:I

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-wide p1

    .line 12
    :cond_0
    invoke-static {v0}, Lv8g;->p0(Ljava/lang/String;)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/16 p2, 0x27

    .line 17
    .line 18
    const-string v1, "System property \'"

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    cmp-long p1, p3, v2

    .line 27
    .line 28
    if-gtz p1, :cond_1

    .line 29
    .line 30
    cmp-long p1, v2, p5

    .line 31
    .line 32
    if-gtz p1, :cond_1

    .line 33
    .line 34
    return-wide v2

    .line 35
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "\' should be in range "

    .line 38
    .line 39
    invoke-static {p3, p4, v1, p0, v0}, Lco1;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string p3, ".."

    .line 44
    .line 45
    const-string p4, ", but is \'"

    .line 46
    .line 47
    invoke-static {p0, p3, p5, p6, p4}, Lnyi;->D(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    new-instance p3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p0, "\' has unrecognized value \'"

    .line 79
    .line 80
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1
.end method

.method public static l(Ljava/lang/String;II)I
    .locals 7

    .line 1
    and-int/lit8 p2, p2, 0x8

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const p2, 0x7fffffff

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const p2, 0x1ffffe

    .line 10
    .line 11
    .line 12
    :goto_0
    int-to-long v1, p1

    .line 13
    const-wide/16 v3, 0x1

    .line 14
    .line 15
    int-to-long v5, p2

    .line 16
    move-object v0, p0

    .line 17
    invoke-static/range {v0 .. v6}, Lhrf;->k(Ljava/lang/String;JJJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    long-to-int p0, p0

    .line 22
    return p0
.end method

.method public static final m(Lex3;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-interface {p0}, Lbx3;->getContext()Lw24;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lpw;->r(Lw24;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lrh3;->C(Lbx3;)Lbx3;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    instance-of v1, p0, Lhd5;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast p0, Lhd5;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    sget-object v1, Ll34;->a:Ll34;

    .line 21
    .line 22
    sget-object v2, Lpfh;->a:Lpfh;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    :goto_1
    move-object p0, v2

    .line 27
    goto :goto_5

    .line 28
    :cond_1
    iget-object v3, p0, Lhd5;->d:Ly24;

    .line 29
    .line 30
    invoke-static {v3, v0}, Llvh;->u(Ly24;Lw24;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    iput-object v2, p0, Lhd5;->f:Ljava/lang/Object;

    .line 38
    .line 39
    iput v5, p0, Ljd5;->c:I

    .line 40
    .line 41
    invoke-virtual {v3, v0, p0}, Ly24;->l0(Lw24;Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_2
    new-instance v4, Lu3i;

    .line 46
    .line 47
    sget-object v6, Lu3i;->b:Lp9i;

    .line 48
    .line 49
    invoke-direct {v4, v6}, Li2;-><init>(Lv24;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v4}, Lw24;->plus(Lw24;)Lw24;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v2, p0, Lhd5;->f:Ljava/lang/Object;

    .line 57
    .line 58
    iput v5, p0, Ljd5;->c:I

    .line 59
    .line 60
    invoke-virtual {v3, v0, p0}, Ly24;->l0(Lw24;Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    iget-boolean v0, v4, Lu3i;->a:Z

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-static {}, Llqg;->a()Li16;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v3, v0, Li16;->d:Lzt0;

    .line 72
    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    invoke-virtual {v3}, Lzt0;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move v3, v5

    .line 81
    :goto_2
    if-eqz v3, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    iget-wide v3, v0, Li16;->b:J

    .line 85
    .line 86
    const-wide v6, 0x100000000L

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    cmp-long v3, v3, v6

    .line 92
    .line 93
    if-ltz v3, :cond_6

    .line 94
    .line 95
    iput-object v2, p0, Lhd5;->f:Ljava/lang/Object;

    .line 96
    .line 97
    iput v5, p0, Ljd5;->c:I

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Li16;->p0(Ljd5;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_3
    move-object p0, v1

    .line 103
    goto :goto_5

    .line 104
    :cond_6
    invoke-virtual {v0, v5}, Li16;->q0(Z)V

    .line 105
    .line 106
    .line 107
    :try_start_0
    invoke-virtual {p0}, Ljd5;->run()V

    .line 108
    .line 109
    .line 110
    :cond_7
    invoke-virtual {v0}, Li16;->s0()Z

    .line 111
    .line 112
    .line 113
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    if-nez v3, :cond_7

    .line 115
    .line 116
    :goto_4
    invoke-virtual {v0, v5}, Li16;->o0(Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catchall_0
    move-exception v3

    .line 121
    :try_start_1
    invoke-virtual {p0, v3}, Ljd5;->g(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :catchall_1
    move-exception p0

    .line 126
    invoke-virtual {v0, v5}, Li16;->o0(Z)V

    .line 127
    .line 128
    .line 129
    throw p0

    .line 130
    :goto_5
    if-ne p0, v1, :cond_8

    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_8
    return-object v2
.end method
