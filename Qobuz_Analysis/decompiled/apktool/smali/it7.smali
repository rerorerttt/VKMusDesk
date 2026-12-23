.class public final Lit7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lcjf;

.field public final b:Lz9;

.field public final c:Lyd0;


# direct methods
.method public constructor <init>(Lcjf;Lz9;Lyd0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lit7;->a:Lcjf;

    .line 14
    .line 15
    iput-object p2, p0, Lit7;->b:Lz9;

    .line 16
    .line 17
    iput-object p3, p0, Lit7;->c:Lyd0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lex3;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lft7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lft7;

    .line 7
    .line 8
    iget v1, v0, Lft7;->p:I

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
    iput v1, v0, Lft7;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lft7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lft7;-><init>(Lit7;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lft7;->n:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lft7;->p:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Lpfh;->a:Lpfh;

    .line 31
    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    sget-object v8, Ll34;->a:Ll34;

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    if-eq v1, v6, :cond_3

    .line 41
    .line 42
    if-eq v1, v5, :cond_2

    .line 43
    .line 44
    if-ne v1, v4, :cond_1

    .line 45
    .line 46
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v7

    .line 56
    :cond_2
    iget-object p0, v0, Lft7;->m:Lpre;

    .line 57
    .line 58
    iget-object p1, v0, Lft7;->l:Lpug;

    .line 59
    .line 60
    iget-object v1, v0, Lft7;->k:Landroid/app/Activity;

    .line 61
    .line 62
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget-object p1, v0, Lft7;->l:Lpug;

    .line 67
    .line 68
    iget-object v1, v0, Lft7;->k:Landroid/app/Activity;

    .line 69
    .line 70
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Lore; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    move-object v10, p2

    .line 74
    move-object p2, p1

    .line 75
    move-object p1, v1

    .line 76
    move-object v1, v10

    .line 77
    goto :goto_1

    .line 78
    :catch_0
    move-exception p0

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lj4e;->f(Landroid/app/Activity;)Lpug;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    :try_start_1
    iput-object p1, v0, Lft7;->k:Landroid/app/Activity;

    .line 88
    .line 89
    iput-object p2, v0, Lft7;->l:Lpug;

    .line 90
    .line 91
    iput v6, v0, Lft7;->p:I

    .line 92
    .line 93
    invoke-static {p2, v0}, Ldtd;->M(Lpug;Lex3;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-ne v1, v8, :cond_5

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    :goto_1
    check-cast v1, Lpre;
    :try_end_1
    .catch Lore; {:try_start_1 .. :try_end_1} :catch_0

    .line 101
    .line 102
    sget-object v6, Lmd5;->a:Lyu4;

    .line 103
    .line 104
    sget-object v6, Ljt4;->b:Ljt4;

    .line 105
    .line 106
    new-instance v9, Lgt7;

    .line 107
    .line 108
    invoke-direct {v9, p0, v7, v2}, Lgt7;-><init>(Lit7;Lbx3;I)V

    .line 109
    .line 110
    .line 111
    iput-object p1, v0, Lft7;->k:Landroid/app/Activity;

    .line 112
    .line 113
    iput-object p2, v0, Lft7;->l:Lpug;

    .line 114
    .line 115
    iput-object v1, v0, Lft7;->m:Lpre;

    .line 116
    .line 117
    iput v5, v0, Lft7;->p:I

    .line 118
    .line 119
    invoke-static {v6, v9, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-ne p0, v8, :cond_6

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    move-object p0, v1

    .line 127
    move-object v1, p1

    .line 128
    move-object p1, p2

    .line 129
    :goto_2
    iput-object v7, v0, Lft7;->k:Landroid/app/Activity;

    .line 130
    .line 131
    iput-object v7, v0, Lft7;->l:Lpug;

    .line 132
    .line 133
    iput-object v7, v0, Lft7;->m:Lpre;

    .line 134
    .line 135
    iput v4, v0, Lft7;->p:I

    .line 136
    .line 137
    invoke-static {p1, v1, p0, v0}, Ldtd;->I(Lpug;Landroid/app/Activity;Lpre;Lft7;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-ne p0, v8, :cond_7

    .line 142
    .line 143
    :goto_3
    return-object v8

    .line 144
    :cond_7
    return-object v3

    .line 145
    :goto_4
    invoke-virtual {p0}, Lore;->e()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    const/4 p2, -0x1

    .line 150
    if-ne p1, p2, :cond_8

    .line 151
    .line 152
    sget-object p1, Lmrg;->a:Lkrg;

    .line 153
    .line 154
    const-string p2, "In-app review unavailable"

    .line 155
    .line 156
    new-array v0, v2, [Ljava/lang/Object;

    .line 157
    .line 158
    invoke-virtual {p1, p0, p2, v0}, Lkrg;->i(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-object v3

    .line 162
    :cond_8
    throw p0
.end method

.method public final b(Landroid/app/Activity;Lex3;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    instance-of v2, v1, Lht7;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lht7;

    .line 9
    .line 10
    iget v3, v2, Lht7;->n:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lht7;->n:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v2, Lht7;

    .line 23
    .line 24
    invoke-direct {v2, p0, v1}, Lht7;-><init>(Lit7;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v1, v2, Lht7;->l:Ljava/lang/Object;

    .line 28
    .line 29
    iget v3, v2, Lht7;->n:I

    .line 30
    .line 31
    sget-object v4, Lpfh;->a:Lpfh;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    sget-object v8, Ll34;->a:Ll34;

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eq v3, v7, :cond_2

    .line 41
    .line 42
    if-ne v3, v6, :cond_1

    .line 43
    .line 44
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v4

    .line 48
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :cond_2
    iget-object v3, v2, Lht7;->k:Landroid/app/Activity;

    .line 55
    .line 56
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object v1, Lmd5;->a:Lyu4;

    .line 64
    .line 65
    sget-object v1, Ljt4;->b:Ljt4;

    .line 66
    .line 67
    new-instance v3, Lgt7;

    .line 68
    .line 69
    invoke-direct {v3, p0, v5, v7}, Lgt7;-><init>(Lit7;Lbx3;I)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v9, p1

    .line 73
    .line 74
    iput-object v9, v2, Lht7;->k:Landroid/app/Activity;

    .line 75
    .line 76
    iput v7, v2, Lht7;->n:I

    .line 77
    .line 78
    invoke-static {v1, v3, v2}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-ne v1, v8, :cond_4

    .line 83
    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :cond_4
    move-object v3, v9

    .line 87
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v9

    .line 91
    iget-object v1, p0, Lit7;->a:Lcjf;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    const-string v12, "IN_APP_REVIEW_FIRST_TIME_KEY"

    .line 98
    .line 99
    invoke-interface {v11, v12}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-nez v11, :cond_5

    .line 104
    .line 105
    invoke-virtual {v1}, Lcjf;->a()Landroid/content/SharedPreferences$Editor;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-interface {v11, v12, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 114
    .line 115
    .line 116
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v9, Lcom/google/android/gms/common/a;->b:Lcom/google/android/gms/common/a;

    .line 120
    .line 121
    sget v10, Lcom/google/android/gms/common/a;->a:I

    .line 122
    .line 123
    invoke-virtual {v9, v3, v10}, Lcom/google/android/gms/common/a;->b(Landroid/content/Context;I)I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-nez v9, :cond_a

    .line 128
    .line 129
    iget-object v9, p0, Lit7;->b:Lz9;

    .line 130
    .line 131
    iget-object v9, v9, Lz9;->u:Ltob;

    .line 132
    .line 133
    invoke-virtual {v9}, Lel9;->d()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    check-cast v9, Ljava/lang/Boolean;

    .line 138
    .line 139
    if-eqz v9, :cond_6

    .line 140
    .line 141
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    goto :goto_2

    .line 146
    :cond_6
    const/4 v9, 0x0

    .line 147
    :goto_2
    if-eqz v9, :cond_a

    .line 148
    .line 149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v13

    .line 153
    invoke-virtual {v1}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 158
    .line 159
    .line 160
    move-result-wide v10

    .line 161
    invoke-interface {v9, v12, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 162
    .line 163
    .line 164
    move-result-wide v9

    .line 165
    sub-long/2addr v13, v9

    .line 166
    const-wide/32 v9, 0x240c8400

    .line 167
    .line 168
    .line 169
    cmp-long v9, v13, v9

    .line 170
    .line 171
    if-lez v9, :cond_a

    .line 172
    .line 173
    invoke-virtual {v1}, Lcjf;->b()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const/4 v9, -0x1

    .line 178
    if-eqz v1, :cond_8

    .line 179
    .line 180
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-eqz v10, :cond_8

    .line 189
    .line 190
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    check-cast v10, Lcom/qobuz/android/domain/model/review/InAppReview;

    .line 195
    .line 196
    add-int/lit8 v9, v9, 0x1

    .line 197
    .line 198
    iget-boolean v10, v10, Lcom/qobuz/android/domain/model/review/InAppReview;->b:Z

    .line 199
    .line 200
    if-eqz v10, :cond_7

    .line 201
    .line 202
    const/4 v7, 0x0

    .line 203
    goto :goto_3

    .line 204
    :cond_8
    if-nez v7, :cond_9

    .line 205
    .line 206
    const/4 v1, 0x3

    .line 207
    if-lt v9, v1, :cond_a

    .line 208
    .line 209
    :cond_9
    iput-object v5, v2, Lht7;->k:Landroid/app/Activity;

    .line 210
    .line 211
    iput v6, v2, Lht7;->n:I

    .line 212
    .line 213
    invoke-virtual {p0, v3, v2}, Lit7;->a(Landroid/app/Activity;Lex3;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-ne v0, v8, :cond_a

    .line 218
    .line 219
    :goto_4
    return-object v8

    .line 220
    :cond_a
    return-object v4
.end method
