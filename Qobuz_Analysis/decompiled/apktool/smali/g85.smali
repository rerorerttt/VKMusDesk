.class public abstract Lg85;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Lzb5;Lyb5;)Lyb5;
    .locals 5

    .line 1
    iget-object v0, p0, Lzb5;->u:Lyb5;

    .line 2
    .line 3
    iget-object v1, p0, Lzb5;->v:Lyb5;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    new-array v2, v2, [Lyb5;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v0, v2, v3

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aput-object v1, v2, v0

    .line 13
    .line 14
    invoke-static {v2}, Lyu0;->X([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move-object v4, v2

    .line 39
    check-cast v4, Lyb5;

    .line 40
    .line 41
    invoke-static {v4}, Lpbi;->h0(Lyb5;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-static {p1}, Lpbi;->h0(Lyb5;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    :cond_1
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object p1, p0, Lzb5;->w:Lyb5;

    .line 62
    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lyb5;

    .line 87
    .line 88
    invoke-static {v2}, Lpbi;->h0(Lyb5;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {p1}, Lpbi;->h0(Lyb5;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    move-object v3, p1

    .line 103
    :cond_5
    :goto_1
    if-nez v3, :cond_6

    .line 104
    .line 105
    sget-object p1, Lq5e;->a:Lp5e;

    .line 106
    .line 107
    invoke-static {v1}, Lae3;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    move-object v3, p1

    .line 112
    check-cast v3, Lyb5;

    .line 113
    .line 114
    :cond_6
    iput-object v3, p0, Lzb5;->w:Lyb5;

    .line 115
    .line 116
    return-object v3
.end method

.method public static final b(Ljava/util/List;Landroid/app/Application;Lqxb;Lyi;)Lyb5;
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    return-object v2

    .line 10
    :cond_0
    new-instance v0, Lyb5;

    .line 11
    .line 12
    new-instance v1, Lqa5;

    .line 13
    .line 14
    invoke-direct {v1, p3, p2}, Lqa5;-><init>(Lyi;Lqxb;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Lr95;

    .line 18
    .line 19
    const/16 p3, 0xf

    .line 20
    .line 21
    invoke-direct {p2, v2, p3}, Lr95;-><init>(Lmc7;I)V

    .line 22
    .line 23
    .line 24
    const/16 p3, 0xc

    .line 25
    .line 26
    invoke-static {p0, p3}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 p3, 0x0

    .line 31
    const/16 v3, 0x3fe

    .line 32
    .line 33
    invoke-static {p0, p1, v2, p3, v3}, Ltse;->x(Ljava/util/List;Landroid/content/Context;Llj;ZI)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v0, v1, p2, p0}, Lyb5;-><init>(Lvhc;Lzgi;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public static final c(Lpp;Landroid/app/Application;)Lyb5;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lca5;

    .line 4
    .line 5
    iget-object v2, v0, Lpp;->a:Lr65;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lca5;-><init>(Lr65;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/16 v4, 0xe

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x1

    .line 18
    if-eqz v3, :cond_5

    .line 19
    .line 20
    const/4 v7, 0x5

    .line 21
    if-eq v3, v6, :cond_4

    .line 22
    .line 23
    const/4 v8, 0x2

    .line 24
    if-eq v3, v8, :cond_3

    .line 25
    .line 26
    const/4 v8, 0x3

    .line 27
    if-eq v3, v8, :cond_2

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    if-eq v3, v4, :cond_1

    .line 31
    .line 32
    if-ne v3, v7, :cond_0

    .line 33
    .line 34
    new-instance v3, Lr95;

    .line 35
    .line 36
    const/16 v4, 0xf

    .line 37
    .line 38
    invoke-direct {v3, v5, v4}, Lr95;-><init>(Lmc7;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {}, Lmi2;->f()V

    .line 43
    .line 44
    .line 45
    return-object v5

    .line 46
    :cond_1
    new-instance v3, Lr95;

    .line 47
    .line 48
    sget-object v4, Lkc7;->d:Lkc7;

    .line 49
    .line 50
    const/16 v7, 0xd

    .line 51
    .line 52
    invoke-direct {v3, v4, v7}, Lr95;-><init>(Lmc7;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    new-instance v3, Lr95;

    .line 57
    .line 58
    invoke-direct {v3, v5, v4}, Lr95;-><init>(Lmc7;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    sget-object v3, Lu95;->j:Lu95;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    new-instance v3, Lr95;

    .line 66
    .line 67
    sget-object v4, Lkc7;->b:Lkc7;

    .line 68
    .line 69
    invoke-direct {v3, v4, v7}, Lr95;-><init>(Lmc7;I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    new-instance v3, Lr95;

    .line 74
    .line 75
    invoke-direct {v3, v5, v4}, Lr95;-><init>(Lmc7;I)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-object v0, v0, Lpp;->b:Ljava/util/List;

    .line 79
    .line 80
    new-instance v4, Ljava/util/ArrayList;

    .line 81
    .line 82
    const/16 v7, 0xa

    .line 83
    .line 84
    invoke-static {v0, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const/4 v7, 0x0

    .line 96
    move v8, v7

    .line 97
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_d

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    add-int/lit8 v12, v8, 0x1

    .line 108
    .line 109
    if-ltz v8, :cond_c

    .line 110
    .line 111
    move-object v10, v9

    .line 112
    check-cast v10, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 113
    .line 114
    sget-object v9, Lr65;->e:Lr65;

    .line 115
    .line 116
    if-ne v2, v9, :cond_6

    .line 117
    .line 118
    move/from16 v19, v6

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    move/from16 v19, v7

    .line 122
    .line 123
    :goto_2
    sget-object v9, Lr65;->f:Lr65;

    .line 124
    .line 125
    if-ne v2, v9, :cond_7

    .line 126
    .line 127
    move v13, v6

    .line 128
    goto :goto_3

    .line 129
    :cond_7
    move v13, v7

    .line 130
    :goto_3
    sget-object v9, Lr65;->d:Lr65;

    .line 131
    .line 132
    if-eq v2, v9, :cond_9

    .line 133
    .line 134
    sget-object v11, Lr65;->i:Lr65;

    .line 135
    .line 136
    if-ne v2, v11, :cond_8

    .line 137
    .line 138
    if-nez v8, :cond_8

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_8
    move/from16 v16, v7

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_9
    :goto_4
    move/from16 v16, v6

    .line 145
    .line 146
    :goto_5
    if-ne v2, v9, :cond_a

    .line 147
    .line 148
    move/from16 v17, v6

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_a
    move/from16 v17, v7

    .line 152
    .line 153
    :goto_6
    if-ne v2, v9, :cond_b

    .line 154
    .line 155
    move/from16 v18, v6

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_b
    move/from16 v18, v7

    .line 159
    .line 160
    :goto_7
    const/16 v20, 0x0

    .line 161
    .line 162
    const/16 v21, 0x1c38

    .line 163
    .line 164
    const/4 v14, 0x0

    .line 165
    const/4 v15, 0x0

    .line 166
    move-object/from16 v11, p1

    .line 167
    .line 168
    invoke-static/range {v10 .. v21}, Ltse;->v(Lcom/qobuz/android/domain/model/album/AlbumDomain;Landroid/content/Context;IZZLlj;ZZZZZI)Lyi;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move v8, v12

    .line 176
    goto :goto_1

    .line 177
    :cond_c
    invoke-static {}, Laz7;->U()V

    .line 178
    .line 179
    .line 180
    throw v5

    .line 181
    :cond_d
    new-instance v0, Lyb5;

    .line 182
    .line 183
    invoke-direct {v0, v1, v3, v4}, Lyb5;-><init>(Lvhc;Lzgi;Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    return-object v0
.end method

.method public static final d(Lzb5;Landroid/app/Application;Lt9e;Lcom/qobuz/android/domain/model/mix/MixDomain;Ljava/util/ArrayList;)V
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
    move-object/from16 v3, p4

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v4, v2, Lt9e;->e:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v5, v2, Lt9e;->a:Ljava/util/List;

    .line 21
    .line 22
    new-instance v6, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 v7, 0xa

    .line 25
    .line 26
    invoke-static {v5, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-eqz v9, :cond_0

    .line 42
    .line 43
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    check-cast v9, La6e;

    .line 48
    .line 49
    invoke-virtual {v9}, La6e;->a()Loq8;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/16 v8, 0x9

    .line 58
    .line 59
    invoke-static {v6, v8}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    new-instance v9, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_2

    .line 77
    .line 78
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    check-cast v10, Loq8;

    .line 83
    .line 84
    invoke-static {v1, v10}, Lut3;->d(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    if-eqz v10, :cond_1

    .line 89
    .line 90
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 97
    .line 98
    .line 99
    const/4 v9, 0x0

    .line 100
    if-eqz p3, :cond_3

    .line 101
    .line 102
    invoke-virtual/range {p3 .. p3}, Lcom/qobuz/android/domain/model/mix/MixDomain;->e()Lcom/qobuz/android/domain/model/mix/MixType;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-static {v10, v1}, Lzf0;->e0(Lcom/qobuz/android/domain/model/mix/MixType;Landroid/content/Context;)Lafb;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-virtual {v6, v9, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-static {v6}, Lae3;->l1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-static {v6}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    const/4 v11, 0x5

    .line 126
    const/4 v12, 0x0

    .line 127
    if-lt v10, v11, :cond_4

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    move-object v6, v12

    .line 131
    :goto_2
    if-eqz v6, :cond_5

    .line 132
    .line 133
    invoke-static {v6, v8}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    new-instance v8, Lyb5;

    .line 138
    .line 139
    sget-object v10, Lla5;->o:Lla5;

    .line 140
    .line 141
    sget-object v11, Lo95;->j:Lo95;

    .line 142
    .line 143
    invoke-direct {v8, v10, v11, v6}, Lyb5;-><init>(Lvhc;Lzgi;Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    move-object v8, v12

    .line 148
    :goto_3
    iput-object v8, v0, Lzb5;->c:Lyb5;

    .line 149
    .line 150
    new-instance v6, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    new-instance v8, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-static {v5, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    if-eqz v11, :cond_6

    .line 173
    .line 174
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    check-cast v11, La6e;

    .line 179
    .line 180
    invoke-virtual {v11}, La6e;->a()Loq8;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_6
    new-instance v10, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    :cond_7
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    if-eqz v11, :cond_8

    .line 202
    .line 203
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    move-object v13, v11

    .line 208
    check-cast v13, Loq8;

    .line 209
    .line 210
    invoke-virtual {v13}, Loq8;->b()Liq8;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    sget-object v14, Liq8;->b:Liq8;

    .line 215
    .line 216
    if-ne v13, v14, :cond_7

    .line 217
    .line 218
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_8
    new-instance v8, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-static {v5, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    if-eqz v13, :cond_9

    .line 240
    .line 241
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    check-cast v13, La6e;

    .line 246
    .line 247
    invoke-virtual {v13}, La6e;->a()Loq8;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_9
    new-instance v11, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    :cond_a
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    sget-object v14, Liq8;->d:Liq8;

    .line 269
    .line 270
    if-eqz v13, :cond_b

    .line 271
    .line 272
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    move-object v15, v13

    .line 277
    check-cast v15, Loq8;

    .line 278
    .line 279
    invoke-virtual {v15}, Loq8;->b()Liq8;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    if-ne v15, v14, :cond_a

    .line 284
    .line 285
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_b
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    const/16 v11, 0xc

    .line 294
    .line 295
    rsub-int/lit8 v8, v8, 0xc

    .line 296
    .line 297
    const/4 v13, 0x6

    .line 298
    if-ge v8, v13, :cond_c

    .line 299
    .line 300
    move v8, v13

    .line 301
    :cond_c
    invoke-static {v10, v8}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 306
    .line 307
    .line 308
    new-instance v8, Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-static {v5, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    if-eqz v10, :cond_d

    .line 326
    .line 327
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    check-cast v10, La6e;

    .line 332
    .line 333
    invoke-virtual {v10}, La6e;->a()Loq8;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_d
    new-instance v5, Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    :cond_e
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    if-eqz v10, :cond_f

    .line 355
    .line 356
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    move-object v13, v10

    .line 361
    check-cast v13, Loq8;

    .line 362
    .line 363
    invoke-virtual {v13}, Loq8;->b()Liq8;

    .line 364
    .line 365
    .line 366
    move-result-object v13

    .line 367
    if-ne v13, v14, :cond_e

    .line 368
    .line 369
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    goto :goto_9

    .line 373
    :cond_f
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    rsub-int/lit8 v8, v8, 0xc

    .line 378
    .line 379
    invoke-static {v5, v8}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 384
    .line 385
    .line 386
    invoke-static {v6}, Lae3;->k1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-static {v5}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 391
    .line 392
    .line 393
    new-instance v6, Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 396
    .line 397
    .line 398
    check-cast v5, Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    :cond_10
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    if-eqz v8, :cond_11

    .line 409
    .line 410
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    check-cast v8, Loq8;

    .line 415
    .line 416
    invoke-static {v8, v1}, Lv3e;->b(Loq8;Landroid/app/Application;)Lu3e;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    if-eqz v8, :cond_10

    .line 421
    .line 422
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    goto :goto_a

    .line 426
    :cond_11
    new-instance v5, Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    rsub-int/lit8 v6, v6, 0xc

    .line 436
    .line 437
    invoke-static {v3, v6}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    new-instance v8, Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-static {v6, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 444
    .line 445
    .line 446
    move-result v10

    .line 447
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v10

    .line 458
    if-eqz v10, :cond_12

    .line 459
    .line 460
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    check-cast v10, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 465
    .line 466
    invoke-static {v10, v1}, Lv3e;->e(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Landroid/app/Application;)Lu3e;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    goto :goto_b

    .line 474
    :cond_12
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 475
    .line 476
    .line 477
    new-instance v6, Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-static {v3, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 480
    .line 481
    .line 482
    move-result v8

    .line 483
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    const/4 v10, 0x3

    .line 495
    if-eqz v8, :cond_13

    .line 496
    .line 497
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    check-cast v8, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 502
    .line 503
    invoke-static {v8}, Lp61;->a(Lcom/qobuz/android/domain/model/artist/ArtistDomain;)Ljava/util/List;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    invoke-static {v8, v10}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 508
    .line 509
    .line 510
    move-result-object v8

    .line 511
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    goto :goto_c

    .line 515
    :cond_13
    invoke-static {v6}, Lbe3;->a0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    rsub-int/lit8 v6, v6, 0xc

    .line 524
    .line 525
    invoke-static {v3, v6}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    new-instance v6, Ljava/util/ArrayList;

    .line 530
    .line 531
    invoke-static {v3, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 532
    .line 533
    .line 534
    move-result v8

    .line 535
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 536
    .line 537
    .line 538
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 543
    .line 544
    .line 545
    move-result v8

    .line 546
    if-eqz v8, :cond_14

    .line 547
    .line 548
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    check-cast v8, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 553
    .line 554
    invoke-static {v8, v1}, Lv3e;->d(Lcom/qobuz/android/domain/model/album/AlbumDomain;Landroid/app/Application;)Lu3e;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    goto :goto_d

    .line 562
    :cond_14
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 563
    .line 564
    .line 565
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    if-lt v3, v10, :cond_15

    .line 570
    .line 571
    goto :goto_e

    .line 572
    :cond_15
    move-object v5, v12

    .line 573
    :goto_e
    const/16 v3, 0xf

    .line 574
    .line 575
    if-eqz v5, :cond_16

    .line 576
    .line 577
    invoke-static {v5}, Lae3;->k1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    invoke-static {v5}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 582
    .line 583
    .line 584
    new-instance v6, Lfu6;

    .line 585
    .line 586
    const/16 v8, 0x11

    .line 587
    .line 588
    invoke-direct {v6, v8}, Lfu6;-><init>(I)V

    .line 589
    .line 590
    .line 591
    invoke-static {v5, v6}, Lae3;->Z0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    new-instance v6, Lyb5;

    .line 596
    .line 597
    sget-object v8, Lma5;->o:Lma5;

    .line 598
    .line 599
    new-instance v13, Lr95;

    .line 600
    .line 601
    invoke-direct {v13, v12, v3}, Lr95;-><init>(Lmc7;I)V

    .line 602
    .line 603
    .line 604
    invoke-direct {v6, v8, v13, v5}, Lyb5;-><init>(Lvhc;Lzgi;Ljava/util/List;)V

    .line 605
    .line 606
    .line 607
    goto :goto_f

    .line 608
    :cond_16
    move-object v6, v12

    .line 609
    :goto_f
    iput-object v6, v0, Lzb5;->h:Lyb5;

    .line 610
    .line 611
    iget-object v2, v2, Lt9e;->f:Ljava/util/List;

    .line 612
    .line 613
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 614
    .line 615
    .line 616
    move-result v5

    .line 617
    if-lt v5, v10, :cond_17

    .line 618
    .line 619
    goto :goto_10

    .line 620
    :cond_17
    move-object v2, v12

    .line 621
    :goto_10
    if-nez v2, :cond_18

    .line 622
    .line 623
    move-object v3, v12

    .line 624
    goto :goto_12

    .line 625
    :cond_18
    sget-object v5, Loa5;->o:Loa5;

    .line 626
    .line 627
    new-instance v6, Lr95;

    .line 628
    .line 629
    invoke-direct {v6, v12, v3}, Lr95;-><init>(Lmc7;I)V

    .line 630
    .line 631
    .line 632
    new-instance v3, Ljava/util/ArrayList;

    .line 633
    .line 634
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 635
    .line 636
    .line 637
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    :cond_19
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 642
    .line 643
    .line 644
    move-result v8

    .line 645
    if-eqz v8, :cond_1a

    .line 646
    .line 647
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v8

    .line 651
    check-cast v8, Lj49;

    .line 652
    .line 653
    invoke-static {v1, v8}, Lut3;->d(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    if-eqz v8, :cond_19

    .line 658
    .line 659
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    goto :goto_11

    .line 663
    :cond_1a
    invoke-static {v3, v11}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    new-instance v3, Lyb5;

    .line 668
    .line 669
    invoke-direct {v3, v5, v6, v2}, Lyb5;-><init>(Lvhc;Lzgi;Ljava/util/List;)V

    .line 670
    .line 671
    .line 672
    :goto_12
    iput-object v3, v0, Lzb5;->k:Lyb5;

    .line 673
    .line 674
    new-instance v2, Ljava/util/ArrayList;

    .line 675
    .line 676
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 677
    .line 678
    .line 679
    invoke-static {}, Lj$/time/LocalDate;->now()Lj$/time/LocalDate;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    invoke-virtual {v3}, Lj$/time/LocalDate;->getDayOfWeek()Lj$/time/DayOfWeek;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    sget-object v5, Lj$/time/DayOfWeek;->FRIDAY:Lj$/time/DayOfWeek;

    .line 688
    .line 689
    if-ne v3, v5, :cond_1b

    .line 690
    .line 691
    const/4 v9, 0x1

    .line 692
    :cond_1b
    if-eqz p3, :cond_1c

    .line 693
    .line 694
    sget-object v3, Lcom/qobuz/android/domain/model/mix/MixType$Welcome;->c:Lcom/qobuz/android/domain/model/mix/MixType$Welcome;

    .line 695
    .line 696
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    :cond_1c
    if-eqz v9, :cond_1d

    .line 700
    .line 701
    sget-object v3, Lcom/qobuz/android/domain/model/mix/MixType$Weekly;->c:Lcom/qobuz/android/domain/model/mix/MixType$Weekly;

    .line 702
    .line 703
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    if-nez v3, :cond_1f

    .line 711
    .line 712
    sget-object v3, Lcom/qobuz/android/domain/model/mix/MixType$Daily;->c:Lcom/qobuz/android/domain/model/mix/MixType$Daily;

    .line 713
    .line 714
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    goto :goto_13

    .line 718
    :cond_1d
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    if-nez v3, :cond_1e

    .line 723
    .line 724
    sget-object v3, Lcom/qobuz/android/domain/model/mix/MixType$Daily;->c:Lcom/qobuz/android/domain/model/mix/MixType$Daily;

    .line 725
    .line 726
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    :cond_1e
    sget-object v3, Lcom/qobuz/android/domain/model/mix/MixType$Weekly;->c:Lcom/qobuz/android/domain/model/mix/MixType$Weekly;

    .line 730
    .line 731
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    :cond_1f
    :goto_13
    invoke-static {v2}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    if-nez v3, :cond_20

    .line 739
    .line 740
    goto :goto_15

    .line 741
    :cond_20
    sget-object v3, Lka5;->o:Lka5;

    .line 742
    .line 743
    new-instance v4, Ln95;

    .line 744
    .line 745
    new-instance v5, Ljc7;

    .line 746
    .line 747
    const/high16 v6, 0x43830000    # 262.0f

    .line 748
    .line 749
    invoke-direct {v5, v6}, Ljc7;-><init>(F)V

    .line 750
    .line 751
    .line 752
    invoke-direct {v4, v5}, Ln95;-><init>(Ljc7;)V

    .line 753
    .line 754
    .line 755
    new-instance v5, Ljava/util/ArrayList;

    .line 756
    .line 757
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 758
    .line 759
    .line 760
    new-instance v6, Ljava/util/ArrayList;

    .line 761
    .line 762
    invoke-static {v2, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 763
    .line 764
    .line 765
    move-result v7

    .line 766
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 774
    .line 775
    .line 776
    move-result v7

    .line 777
    if-eqz v7, :cond_21

    .line 778
    .line 779
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v7

    .line 783
    check-cast v7, Lcom/qobuz/android/domain/model/mix/MixType;

    .line 784
    .line 785
    invoke-static {v7, v1}, Lzf0;->e0(Lcom/qobuz/android/domain/model/mix/MixType;Landroid/content/Context;)Lafb;

    .line 786
    .line 787
    .line 788
    move-result-object v7

    .line 789
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    goto :goto_14

    .line 793
    :cond_21
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 794
    .line 795
    .line 796
    new-instance v12, Lyb5;

    .line 797
    .line 798
    invoke-direct {v12, v3, v4, v5}, Lyb5;-><init>(Lvhc;Lzgi;Ljava/util/List;)V

    .line 799
    .line 800
    .line 801
    :goto_15
    iput-object v12, v0, Lzb5;->d:Lyb5;

    .line 802
    .line 803
    return-void
.end method

.method public static final e(Lzb5;Landroid/app/Application;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/util/List;)V
    .locals 18

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v12, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v12}, Lp61;->a(Lcom/qobuz/android/domain/model/artist/ArtistDomain;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v6, v12, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->n:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 13
    .line 14
    iget-object v13, v12, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->o:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x3

    .line 21
    if-lt v2, v3, :cond_0

    .line 22
    .line 23
    move-object v15, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v15, 0x0

    .line 26
    :goto_0
    if-nez v15, :cond_1

    .line 27
    .line 28
    const/4 v14, 0x0

    .line 29
    :goto_1
    move-object/from16 v0, p0

    .line 30
    .line 31
    goto/16 :goto_9

    .line 32
    .line 33
    :cond_1
    sget-object v7, Lra5;->o:Lra5;

    .line 34
    .line 35
    sget-object v8, Lv95;->j:Lv95;

    .line 36
    .line 37
    new-instance v9, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    if-eqz v13, :cond_3

    .line 43
    .line 44
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    sget-object v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->Companion:Lyxc;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v12, v1}, Lyxc;->a(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Landroid/app/Application;)Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v4, 0x0

    .line 61
    const/16 v5, 0xfe

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-static/range {v0 .. v5}, Lpbi;->i0(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Landroid/content/Context;ZLjava/lang/Boolean;II)Lxwc;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_2
    if-eqz v6, :cond_4

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    const/16 v11, 0x1ffe

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    move-object v0, v6

    .line 82
    const/4 v6, 0x0

    .line 83
    move-object v1, v7

    .line 84
    const/4 v7, 0x0

    .line 85
    move-object/from16 v16, v8

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    move-object/from16 v17, v9

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    move-object/from16 v14, v16

    .line 92
    .line 93
    move-object/from16 v16, v13

    .line 94
    .line 95
    move-object v13, v14

    .line 96
    move-object/from16 v14, v17

    .line 97
    .line 98
    move-object/from16 v17, v15

    .line 99
    .line 100
    move-object v15, v14

    .line 101
    move-object v14, v1

    .line 102
    move-object/from16 v1, p1

    .line 103
    .line 104
    invoke-static/range {v0 .. v11}, Ltse;->v(Lcom/qobuz/android/domain/model/album/AlbumDomain;Landroid/content/Context;IZZLlj;ZZZZZI)Lyi;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move-object v6, v0

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    move-object/from16 v1, p1

    .line 111
    .line 112
    move-object v14, v7

    .line 113
    move-object/from16 v16, v13

    .line 114
    .line 115
    move-object/from16 v17, v15

    .line 116
    .line 117
    move-object v13, v8

    .line 118
    move-object v15, v9

    .line 119
    const/4 v2, 0x0

    .line 120
    :goto_3
    if-eqz v2, :cond_5

    .line 121
    .line 122
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :cond_5
    if-eqz v16, :cond_7

    .line 126
    .line 127
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    invoke-static {v12, v1}, Lv3e;->e(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Landroid/app/Application;)Lu3e;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    :cond_7
    :goto_4
    iget-object v0, v12, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->l:Ljava/util/List;

    .line 142
    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    invoke-static {v0}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 150
    .line 151
    if-eqz v0, :cond_8

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    const/16 v5, 0xfe

    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    const/4 v3, 0x0

    .line 158
    invoke-static/range {v0 .. v5}, Lpbi;->i0(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Landroid/content/Context;ZLjava/lang/Boolean;II)Lxwc;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    goto :goto_5

    .line 163
    :cond_8
    const/4 v0, 0x0

    .line 164
    :goto_5
    if-eqz v0, :cond_9

    .line 165
    .line 166
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    :cond_a
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_c

    .line 183
    .line 184
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    move-object v3, v2

    .line 189
    check-cast v3, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 190
    .line 191
    iget-object v3, v3, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 192
    .line 193
    if-eqz v6, :cond_b

    .line 194
    .line 195
    iget-object v4, v6, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_b
    const/4 v4, 0x0

    .line 199
    :goto_7
    invoke-static {v3, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-nez v3, :cond_a

    .line 204
    .line 205
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_c
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    rsub-int/lit8 v1, v1, 0xc

    .line 214
    .line 215
    invoke-static {v0, v1}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    new-instance v1, Ljava/util/ArrayList;

    .line 220
    .line 221
    const/16 v2, 0xa

    .line 222
    .line 223
    invoke-static {v0, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v16

    .line 234
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_d

    .line 239
    .line 240
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 245
    .line 246
    const/4 v10, 0x0

    .line 247
    const/16 v11, 0x1ffe

    .line 248
    .line 249
    const/4 v2, 0x0

    .line 250
    const/4 v3, 0x0

    .line 251
    const/4 v4, 0x0

    .line 252
    const/4 v5, 0x0

    .line 253
    const/4 v6, 0x0

    .line 254
    const/4 v7, 0x0

    .line 255
    const/4 v8, 0x0

    .line 256
    const/4 v9, 0x0

    .line 257
    move-object/from16 v17, v13

    .line 258
    .line 259
    move-object v13, v1

    .line 260
    move-object/from16 v1, p1

    .line 261
    .line 262
    invoke-static/range {v0 .. v11}, Ltse;->v(Lcom/qobuz/android/domain/model/album/AlbumDomain;Landroid/content/Context;IZZLlj;ZZZZZI)Lyi;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-object v1, v13

    .line 270
    move-object/from16 v13, v17

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_d
    move-object/from16 v17, v13

    .line 274
    .line 275
    move-object v13, v1

    .line 276
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 277
    .line 278
    .line 279
    new-instance v0, Lyyf;

    .line 280
    .line 281
    move-object/from16 v1, p3

    .line 282
    .line 283
    invoke-direct {v0, v12, v15, v1}, Lyyf;-><init>(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    new-instance v1, Lyb5;

    .line 291
    .line 292
    move-object/from16 v13, v17

    .line 293
    .line 294
    invoke-direct {v1, v14, v13, v0}, Lyb5;-><init>(Lvhc;Lzgi;Ljava/util/List;)V

    .line 295
    .line 296
    .line 297
    move-object v14, v1

    .line 298
    goto/16 :goto_1

    .line 299
    .line 300
    :goto_9
    iput-object v14, v0, Lzb5;->l:Lyb5;

    .line 301
    .line 302
    return-void
.end method
