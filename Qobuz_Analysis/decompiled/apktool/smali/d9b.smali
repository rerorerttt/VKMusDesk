.class public final Ld9b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:[Llte;

.field public final b:[Lil2;


# direct methods
.method public constructor <init>(Lab5;Lv8e;Lte9;Lfq;Lu4h;Ll5d;Ll5e;Ldd1;Ltb1;Ln4f;)V
    .locals 5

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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    new-array v1, v0, [Llte;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    aput-object p1, v1, v2

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    aput-object p2, v1, v3

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    aput-object p3, v1, v4

    .line 45
    .line 46
    iput-object v1, p0, Ld9b;->a:[Llte;

    .line 47
    .line 48
    const/16 v1, 0xa

    .line 49
    .line 50
    new-array v1, v1, [Lil2;

    .line 51
    .line 52
    aput-object p1, v1, v2

    .line 53
    .line 54
    aput-object p2, v1, v3

    .line 55
    .line 56
    aput-object p3, v1, v4

    .line 57
    .line 58
    aput-object p4, v1, v0

    .line 59
    .line 60
    const/4 p1, 0x4

    .line 61
    aput-object p5, v1, p1

    .line 62
    .line 63
    const/4 p1, 0x5

    .line 64
    aput-object p6, v1, p1

    .line 65
    .line 66
    const/4 p1, 0x6

    .line 67
    aput-object p7, v1, p1

    .line 68
    .line 69
    const/4 p1, 0x7

    .line 70
    aput-object p8, v1, p1

    .line 71
    .line 72
    const/16 p1, 0x8

    .line 73
    .line 74
    aput-object p9, v1, p1

    .line 75
    .line 76
    const/16 p1, 0x9

    .line 77
    .line 78
    aput-object p10, v1, p1

    .line 79
    .line 80
    iput-object v1, p0, Ld9b;->b:[Lil2;

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Ly8b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ly8b;

    .line 7
    .line 8
    iget v1, v0, Ly8b;->s:I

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
    iput v1, v0, Ly8b;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly8b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ly8b;-><init>(Ld9b;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ly8b;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ly8b;->s:I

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
    iget p0, v0, Ly8b;->p:I

    .line 36
    .line 37
    iget p1, v0, Ly8b;->o:I

    .line 38
    .line 39
    iget v1, v0, Ly8b;->n:I

    .line 40
    .line 41
    iget-object v4, v0, Ly8b;->m:[Lil2;

    .line 42
    .line 43
    iget-object v5, v0, Ly8b;->l:Lece;

    .line 44
    .line 45
    iget-object v6, v0, Ly8b;->k:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_2
    invoke-static {p2}, Ldr;->g(Ljava/lang/Object;)Lece;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iget-object p0, p0, Ld9b;->b:[Lil2;

    .line 62
    .line 63
    array-length v1, p0

    .line 64
    const/4 v4, 0x0

    .line 65
    move-object v5, p2

    .line 66
    move-object p2, p1

    .line 67
    move p1, v4

    .line 68
    move-object v4, p0

    .line 69
    move p0, v1

    .line 70
    move v1, p1

    .line 71
    :goto_1
    if-ge p1, p0, :cond_6

    .line 72
    .line 73
    aget-object v6, v4, p1

    .line 74
    .line 75
    iput-object p2, v0, Ly8b;->k:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v5, v0, Ly8b;->l:Lece;

    .line 78
    .line 79
    iput-object v4, v0, Ly8b;->m:[Lil2;

    .line 80
    .line 81
    iput v1, v0, Ly8b;->n:I

    .line 82
    .line 83
    iput p1, v0, Ly8b;->o:I

    .line 84
    .line 85
    iput p0, v0, Ly8b;->p:I

    .line 86
    .line 87
    iput v3, v0, Ly8b;->s:I

    .line 88
    .line 89
    invoke-virtual {v6, p2, v0}, Lil2;->e(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    sget-object v7, Ll34;->a:Ll34;

    .line 94
    .line 95
    if-ne v6, v7, :cond_3

    .line 96
    .line 97
    return-object v7

    .line 98
    :cond_3
    move-object v8, v6

    .line 99
    move-object v6, p2

    .line 100
    move-object p2, v8

    .line 101
    :goto_2
    check-cast p2, Lqm1;

    .line 102
    .line 103
    if-eqz p2, :cond_5

    .line 104
    .line 105
    instance-of v7, p2, Lvm1;

    .line 106
    .line 107
    if-eqz v7, :cond_4

    .line 108
    .line 109
    check-cast p2, Lvm1;

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    move-object p2, v2

    .line 113
    :goto_3
    iput-object p2, v5, Lece;->a:Ljava/lang/Object;

    .line 114
    .line 115
    :cond_5
    add-int/2addr p1, v3

    .line 116
    move-object p2, v6

    .line 117
    goto :goto_1

    .line 118
    :cond_6
    iget-object p0, v5, Lece;->a:Ljava/lang/Object;

    .line 119
    .line 120
    return-object p0
.end method

.method public final b(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lz8b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz8b;

    .line 7
    .line 8
    iget v1, v0, Lz8b;->o:I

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
    iput v1, v0, Lz8b;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz8b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lz8b;-><init>(Ld9b;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lz8b;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lz8b;->o:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    sget-object v7, Ll34;->a:Ll34;

    .line 35
    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    if-eq v1, v5, :cond_3

    .line 39
    .line 40
    if-eq v1, v4, :cond_2

    .line 41
    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object p2

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v6

    .line 54
    :cond_2
    iget-object p1, v0, Lz8b;->l:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, v0, Lz8b;->k:Ljava/lang/String;

    .line 57
    .line 58
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :catch_0
    move-exception p0

    .line 64
    goto/16 :goto_8

    .line 65
    .line 66
    :cond_3
    iget-object p1, v0, Lz8b;->k:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, v0, Lz8b;->k:Ljava/lang/String;

    .line 76
    .line 77
    iput v5, v0, Lz8b;->o:I

    .line 78
    .line 79
    invoke-virtual {p0, p1, v0}, Ld9b;->a(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-ne p2, v7, :cond_5

    .line 84
    .line 85
    goto :goto_7

    .line 86
    :cond_5
    :goto_1
    check-cast p2, Lvm1;

    .line 87
    .line 88
    if-eqz p2, :cond_6

    .line 89
    .line 90
    return-object p2

    .line 91
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const-string p2, "::shuffle"

    .line 95
    .line 96
    invoke-static {p1, p2, v3}, Lv8g;->g0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    invoke-static {p1, p2}, Lo8g;->O0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    goto :goto_2

    .line 107
    :cond_7
    const-string p2, "/"

    .line 108
    .line 109
    const-string v1, ""

    .line 110
    .line 111
    invoke-static {p1, p2, v1}, Lo8g;->b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-static {p2}, Lg8g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    :goto_2
    if-nez p2, :cond_8

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_8
    iget-object v1, p0, Ld9b;->b:[Lil2;

    .line 123
    .line 124
    array-length v5, v1

    .line 125
    move v8, v3

    .line 126
    :goto_3
    if-ge v8, v5, :cond_a

    .line 127
    .line 128
    aget-object v9, v1, v8

    .line 129
    .line 130
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    const-string v10, "::"

    .line 134
    .line 135
    invoke-static {p2, v10, p2}, Lo8g;->Y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-virtual {v9, v10}, Lil2;->h(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-eqz v10, :cond_9

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_a
    move-object v9, v6

    .line 150
    :goto_4
    if-nez v9, :cond_b

    .line 151
    .line 152
    :goto_5
    return-object v6

    .line 153
    :cond_b
    :try_start_1
    iput-object p1, v0, Lz8b;->k:Ljava/lang/String;

    .line 154
    .line 155
    iput-object p2, v0, Lz8b;->l:Ljava/lang/String;

    .line 156
    .line 157
    iput v4, v0, Lz8b;->o:I

    .line 158
    .line 159
    invoke-virtual {v9, p2, v0}, Lil2;->k(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 163
    if-ne p2, v7, :cond_c

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_c
    move-object v1, p1

    .line 167
    :goto_6
    iput-object v6, v0, Lz8b;->k:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v6, v0, Lz8b;->l:Ljava/lang/String;

    .line 170
    .line 171
    iput v2, v0, Lz8b;->o:I

    .line 172
    .line 173
    invoke-virtual {p0, v1, v0}, Ld9b;->a(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    if-ne p0, v7, :cond_d

    .line 178
    .line 179
    :goto_7
    return-object v7

    .line 180
    :cond_d
    return-object p0

    .line 181
    :catch_1
    move-exception p0

    .line 182
    move-object p1, p2

    .line 183
    :goto_8
    sget-object p2, Lmrg;->a:Lkrg;

    .line 184
    .line 185
    const-string v0, "MediaTree"

    .line 186
    .line 187
    invoke-virtual {p2, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string v1, "Unable to restore the children of "

    .line 193
    .line 194
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    new-array v0, v3, [Ljava/lang/Object;

    .line 205
    .line 206
    invoke-virtual {p2, p0, p1, v0}, Lkrg;->i(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    return-object v6

    .line 210
    :catch_2
    move-exception p0

    .line 211
    throw p0
.end method

.method public final c(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, La9b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, La9b;

    .line 7
    .line 8
    iget v1, v0, La9b;->r:I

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
    iput v1, v0, La9b;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La9b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, La9b;-><init>(Ld9b;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, La9b;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, La9b;->r:I

    .line 28
    .line 29
    iget-object v2, p0, Ld9b;->b:[Lil2;

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    sget-object v8, Ll34;->a:Ll34;

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    if-eq v1, v5, :cond_3

    .line 41
    .line 42
    if-eq v1, v4, :cond_2

    .line 43
    .line 44
    if-ne v1, v3, :cond_1

    .line 45
    .line 46
    iget-object p0, v0, La9b;->l:[Lil2;

    .line 47
    .line 48
    check-cast p0, Lil2;

    .line 49
    .line 50
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v7

    .line 60
    :cond_2
    iget p1, v0, La9b;->o:I

    .line 61
    .line 62
    iget v1, v0, La9b;->n:I

    .line 63
    .line 64
    iget v2, v0, La9b;->m:I

    .line 65
    .line 66
    iget-object v3, v0, La9b;->l:[Lil2;

    .line 67
    .line 68
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move p2, v2

    .line 72
    move-object v2, v3

    .line 73
    goto :goto_4

    .line 74
    :cond_3
    iget p1, v0, La9b;->o:I

    .line 75
    .line 76
    iget v1, v0, La9b;->n:I

    .line 77
    .line 78
    iget v9, v0, La9b;->m:I

    .line 79
    .line 80
    iget-object v10, v0, La9b;->l:[Lil2;

    .line 81
    .line 82
    iget-object v11, v0, La9b;->k:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object p2, v11

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    array-length p2, v2

    .line 93
    move v1, p2

    .line 94
    move-object p2, p1

    .line 95
    move p1, v1

    .line 96
    move-object v10, v2

    .line 97
    move v1, v6

    .line 98
    move v9, v1

    .line 99
    :goto_1
    if-ge v1, p1, :cond_6

    .line 100
    .line 101
    aget-object v11, v10, v1

    .line 102
    .line 103
    iput-object p2, v0, La9b;->k:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v10, v0, La9b;->l:[Lil2;

    .line 106
    .line 107
    iput v9, v0, La9b;->m:I

    .line 108
    .line 109
    iput v1, v0, La9b;->n:I

    .line 110
    .line 111
    iput p1, v0, La9b;->o:I

    .line 112
    .line 113
    iput v5, v0, La9b;->r:I

    .line 114
    .line 115
    invoke-virtual {v11, p2, v0}, Lil2;->c(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    if-ne v11, v8, :cond_5

    .line 120
    .line 121
    goto/16 :goto_8

    .line 122
    .line 123
    :cond_5
    :goto_2
    add-int/2addr v1, v5

    .line 124
    goto :goto_1

    .line 125
    :cond_6
    const-string p1, "QOBUZ_MEDIA_ROOT"

    .line 126
    .line 127
    invoke-static {p2, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_a

    .line 132
    .line 133
    array-length p1, v2

    .line 134
    move p2, v6

    .line 135
    move v1, p2

    .line 136
    :goto_3
    if-ge v1, p1, :cond_8

    .line 137
    .line 138
    aget-object v3, v2, v1

    .line 139
    .line 140
    iput-object v7, v0, La9b;->k:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v2, v0, La9b;->l:[Lil2;

    .line 143
    .line 144
    iput p2, v0, La9b;->m:I

    .line 145
    .line 146
    iput v1, v0, La9b;->n:I

    .line 147
    .line 148
    iput p1, v0, La9b;->o:I

    .line 149
    .line 150
    iput v4, v0, La9b;->r:I

    .line 151
    .line 152
    invoke-virtual {v3, v0}, Lil2;->b(Lex3;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    if-ne v3, v8, :cond_7

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_7
    :goto_4
    add-int/2addr v1, v5

    .line 160
    goto :goto_3

    .line 161
    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    .line 162
    .line 163
    iget-object p0, p0, Ld9b;->a:[Llte;

    .line 164
    .line 165
    array-length p2, p0

    .line 166
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 167
    .line 168
    .line 169
    array-length p2, p0

    .line 170
    :goto_5
    if-ge v6, p2, :cond_9

    .line 171
    .line 172
    aget-object v0, p0, v6

    .line 173
    .line 174
    invoke-interface {v0}, Llte;->a()Lhl1;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Lhl1;->a()Lfka;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    add-int/lit8 v6, v6, 0x1

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_9
    return-object p1

    .line 189
    :cond_a
    array-length p0, v2

    .line 190
    move p1, v6

    .line 191
    :goto_6
    if-ge p1, p0, :cond_c

    .line 192
    .line 193
    aget-object v1, v2, p1

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    const-string v4, "::"

    .line 202
    .line 203
    invoke-static {p2, v4, p2}, Lo8g;->Y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v1, v4}, Lil2;->h(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_b

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_b
    add-int/lit8 p1, p1, 0x1

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_c
    move-object v1, v7

    .line 218
    :goto_7
    if-eqz v1, :cond_e

    .line 219
    .line 220
    instance-of p0, v1, Llte;

    .line 221
    .line 222
    iput-object v7, v0, La9b;->k:Ljava/lang/String;

    .line 223
    .line 224
    iput-object v7, v0, La9b;->l:[Lil2;

    .line 225
    .line 226
    iput v6, v0, La9b;->m:I

    .line 227
    .line 228
    iput v3, v0, La9b;->r:I

    .line 229
    .line 230
    invoke-virtual {v1, v0, p2, p0}, Lil2;->g(Lex3;Ljava/lang/String;Z)Ljava/io/Serializable;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    if-ne p0, v8, :cond_d

    .line 235
    .line 236
    :goto_8
    return-object v8

    .line 237
    :cond_d
    return-object p0

    .line 238
    :cond_e
    sget-object p0, Lgs5;->a:Lgs5;

    .line 239
    .line 240
    return-object p0
.end method

.method public final d(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lb9b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lb9b;

    .line 7
    .line 8
    iget v1, v0, Lb9b;->r:I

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
    iput v1, v0, Lb9b;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb9b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lb9b;-><init>(Ld9b;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lb9b;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lb9b;->r:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget p0, v0, Lb9b;->o:I

    .line 35
    .line 36
    iget p1, v0, Lb9b;->n:I

    .line 37
    .line 38
    iget v1, v0, Lb9b;->m:I

    .line 39
    .line 40
    iget-object v3, v0, Lb9b;->l:[Lil2;

    .line 41
    .line 42
    iget-object v4, v0, Lb9b;->k:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object p2, v4

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Ld9b;->b:[Lil2;

    .line 60
    .line 61
    array-length p2, p0

    .line 62
    const/4 v1, 0x0

    .line 63
    move-object v3, p0

    .line 64
    move p0, p2

    .line 65
    move-object p2, p1

    .line 66
    move p1, v1

    .line 67
    :goto_1
    if-ge p1, p0, :cond_4

    .line 68
    .line 69
    aget-object v4, v3, p1

    .line 70
    .line 71
    iput-object p2, v0, Lb9b;->k:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v3, v0, Lb9b;->l:[Lil2;

    .line 74
    .line 75
    iput v1, v0, Lb9b;->m:I

    .line 76
    .line 77
    iput p1, v0, Lb9b;->n:I

    .line 78
    .line 79
    iput p0, v0, Lb9b;->o:I

    .line 80
    .line 81
    iput v2, v0, Lb9b;->r:I

    .line 82
    .line 83
    invoke-virtual {v4, p2, v0}, Lil2;->i(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    sget-object v5, Ll34;->a:Ll34;

    .line 88
    .line 89
    if-ne v4, v5, :cond_3

    .line 90
    .line 91
    return-object v5

    .line 92
    :cond_3
    :goto_2
    add-int/2addr p1, v2

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    sget-object p0, Lpfh;->a:Lpfh;

    .line 95
    .line 96
    return-object p0
.end method

.method public final e(Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lc9b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lc9b;

    .line 7
    .line 8
    iget v1, v0, Lc9b;->q:I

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
    iput v1, v0, Lc9b;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc9b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lc9b;-><init>(Ld9b;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lc9b;->o:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lc9b;->q:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget p0, v0, Lc9b;->n:I

    .line 35
    .line 36
    iget v1, v0, Lc9b;->m:I

    .line 37
    .line 38
    iget v3, v0, Lc9b;->l:I

    .line 39
    .line 40
    iget-object v4, v0, Lc9b;->k:[Lil2;

    .line 41
    .line 42
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Ld9b;->b:[Lil2;

    .line 57
    .line 58
    array-length p1, p0

    .line 59
    const/4 v1, 0x0

    .line 60
    move-object v4, p0

    .line 61
    move p0, p1

    .line 62
    move v3, v1

    .line 63
    :goto_1
    if-ge v1, p0, :cond_4

    .line 64
    .line 65
    aget-object p1, v4, v1

    .line 66
    .line 67
    iput-object v4, v0, Lc9b;->k:[Lil2;

    .line 68
    .line 69
    iput v3, v0, Lc9b;->l:I

    .line 70
    .line 71
    iput v1, v0, Lc9b;->m:I

    .line 72
    .line 73
    iput p0, v0, Lc9b;->n:I

    .line 74
    .line 75
    iput v2, v0, Lc9b;->q:I

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lil2;->j(Lex3;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object v5, Ll34;->a:Ll34;

    .line 82
    .line 83
    if-ne p1, v5, :cond_3

    .line 84
    .line 85
    return-object v5

    .line 86
    :cond_3
    :goto_2
    add-int/2addr v1, v2

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    sget-object p0, Lpfh;->a:Lpfh;

    .line 89
    .line 90
    return-object p0
.end method
