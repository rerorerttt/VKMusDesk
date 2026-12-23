.class public final Lvh4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lrh4;


# instance fields
.field public final a:Lb18;

.field public final b:Lu38;

.field public final c:Lyza;

.field public final d:Lnza;

.field public final e:Lr4b;

.field public final f:Ll4b;

.field public final g:La8b;

.field public final h:Lx7b;

.field public final i:Lvq3;


# direct methods
.method public constructor <init>(Lb18;Lu38;Lyza;Lnza;Lr4b;Ll4b;La8b;Lx7b;Lvq3;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lvh4;->a:Lb18;

    .line 32
    .line 33
    iput-object p2, p0, Lvh4;->b:Lu38;

    .line 34
    .line 35
    iput-object p3, p0, Lvh4;->c:Lyza;

    .line 36
    .line 37
    iput-object p4, p0, Lvh4;->d:Lnza;

    .line 38
    .line 39
    iput-object p5, p0, Lvh4;->e:Lr4b;

    .line 40
    .line 41
    iput-object p6, p0, Lvh4;->f:Ll4b;

    .line 42
    .line 43
    iput-object p7, p0, Lvh4;->g:La8b;

    .line 44
    .line 45
    iput-object p8, p0, Lvh4;->h:Lx7b;

    .line 46
    .line 47
    iput-object p9, p0, Lvh4;->i:Lvq3;

    .line 48
    .line 49
    return-void
.end method

.method public static final a(Lvh4;Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvh4;->e:Lr4b;

    .line 5
    .line 6
    instance-of v1, p2, Lsh4;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, p2

    .line 11
    check-cast v1, Lsh4;

    .line 12
    .line 13
    iget v2, v1, Lsh4;->o:I

    .line 14
    .line 15
    const/high16 v3, -0x80000000

    .line 16
    .line 17
    and-int v4, v2, v3

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v3

    .line 22
    iput v2, v1, Lsh4;->o:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Lsh4;

    .line 26
    .line 27
    invoke-direct {v1, p0, p2}, Lsh4;-><init>(Lvh4;Lex3;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v1, Lsh4;->m:Ljava/lang/Object;

    .line 31
    .line 32
    iget v2, v1, Lsh4;->o:I

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    sget-object v7, Ll34;->a:Ll34;

    .line 39
    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    if-eq v2, v5, :cond_3

    .line 43
    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    .line 48
    iget-object p0, v1, Lsh4;->l:Lbqe;

    .line 49
    .line 50
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v6

    .line 61
    :cond_2
    iget-object p0, v1, Lsh4;->k:Lh4b;

    .line 62
    .line 63
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput v5, v1, Lsh4;->o:I

    .line 75
    .line 76
    const/16 p2, 0x3e

    .line 77
    .line 78
    invoke-static {v0, p1, v6, v1, p2}, Lr4b;->a(Lr4b;Ljava/lang/String;Ljava/lang/Integer;Lex3;I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-ne p2, v7, :cond_5

    .line 83
    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 87
    .line 88
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-nez p2, :cond_6

    .line 97
    .line 98
    move-object p2, v6

    .line 99
    goto :goto_2

    .line 100
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_7

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_7
    move-object v2, p2

    .line 112
    check-cast v2, Lh4b;

    .line 113
    .line 114
    iget-object v2, v2, Lh4b;->f:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 115
    .line 116
    invoke-static {v2}, Lf8b;->b(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    move-object v8, v5

    .line 125
    check-cast v8, Lh4b;

    .line 126
    .line 127
    iget-object v8, v8, Lh4b;->f:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 128
    .line 129
    invoke-static {v8}, Lf8b;->b(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-ge v2, v8, :cond_9

    .line 134
    .line 135
    move-object p2, v5

    .line 136
    move v2, v8

    .line 137
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-nez v5, :cond_8

    .line 142
    .line 143
    :goto_2
    move-object p1, p2

    .line 144
    check-cast p1, Lh4b;

    .line 145
    .line 146
    if-nez p1, :cond_a

    .line 147
    .line 148
    return-object v6

    .line 149
    :cond_a
    iget-object p0, p0, Lvh4;->f:Ll4b;

    .line 150
    .line 151
    iput-object p1, v1, Lsh4;->k:Lh4b;

    .line 152
    .line 153
    iput v4, v1, Lsh4;->o:I

    .line 154
    .line 155
    invoke-virtual {p0, p1, v1}, Ll4b;->b(Lh4b;Lex3;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    if-ne p2, v7, :cond_b

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_b
    move-object p0, p1

    .line 163
    :goto_3
    move-object p1, p2

    .line 164
    check-cast p1, Lbqe;

    .line 165
    .line 166
    invoke-static {p1}, Luyg;->a(Lbqe;)Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_d

    .line 171
    .line 172
    iget-object p2, p0, Lh4b;->a:Ljava/lang/String;

    .line 173
    .line 174
    iget p0, p0, Lh4b;->h:I

    .line 175
    .line 176
    iput-object v6, v1, Lsh4;->k:Lh4b;

    .line 177
    .line 178
    iput-object p1, v1, Lsh4;->l:Lbqe;

    .line 179
    .line 180
    iput v3, v1, Lsh4;->o:I

    .line 181
    .line 182
    iget-object v0, v0, Lr4b;->a:Lbga;

    .line 183
    .line 184
    new-instance v2, Lm4b;

    .line 185
    .line 186
    invoke-direct {v2, p2, p0, v6}, Lm4b;-><init>(Ljava/lang/String;ILbx3;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v2, v1}, Lbga;->d(Ls17;Lbx3;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    if-ne p0, v7, :cond_c

    .line 194
    .line 195
    :goto_4
    return-object v7

    .line 196
    :cond_c
    move-object p0, p1

    .line 197
    :goto_5
    move-object p1, p0

    .line 198
    :cond_d
    new-instance p0, Lqt3;

    .line 199
    .line 200
    invoke-direct {p0, v3}, Lqt3;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-static {p1, p0}, Lpw;->E(Lbqe;Le17;)Lbqe;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0
.end method

.method public static final b(Lvh4;Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lth4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lth4;

    .line 10
    .line 11
    iget v1, v0, Lth4;->o:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lth4;->o:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lth4;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lth4;-><init>(Lvh4;Lex3;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, Lth4;->m:Ljava/lang/Object;

    .line 29
    .line 30
    iget v1, v0, Lth4;->o:I

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    sget-object v7, Ll34;->a:Ll34;

    .line 38
    .line 39
    if-eqz v1, :cond_5

    .line 40
    .line 41
    if-eq v1, v5, :cond_4

    .line 42
    .line 43
    if-eq v1, v4, :cond_3

    .line 44
    .line 45
    if-eq v1, v3, :cond_2

    .line 46
    .line 47
    if-ne v1, v2, :cond_1

    .line 48
    .line 49
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object p2

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v6

    .line 59
    :cond_2
    iget-boolean p1, v0, Lth4;->l:Z

    .line 60
    .line 61
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    iget-object p1, v0, Lth4;->k:Lu7b;

    .line 66
    .line 67
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lvh4;->g:La8b;

    .line 79
    .line 80
    iput v5, v0, Lth4;->o:I

    .line 81
    .line 82
    invoke-virtual {p2, p1, v0}, La8b;->b(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-ne p2, v7, :cond_6

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    :goto_1
    move-object p1, p2

    .line 90
    check-cast p1, Lu7b;

    .line 91
    .line 92
    if-nez p1, :cond_7

    .line 93
    .line 94
    new-instance p0, Laqe;

    .line 95
    .line 96
    invoke-direct {p0, v6}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_7
    iget-object p2, p0, Lvh4;->b:Lu38;

    .line 101
    .line 102
    invoke-virtual {p1}, Lu7b;->d()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {p1}, Lu7b;->b()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    invoke-virtual {p1}, Lu7b;->c()I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    iput-object p1, v0, Lth4;->k:Lu7b;

    .line 115
    .line 116
    iput v4, v0, Lth4;->o:I

    .line 117
    .line 118
    invoke-interface {p2, v1, v8, v9, v0}, Lu38;->A(Ljava/lang/String;IILex3;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-ne p2, v7, :cond_8

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_8
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_b

    .line 132
    .line 133
    iget-object v1, p0, Lvh4;->h:Lx7b;

    .line 134
    .line 135
    iput-object v6, v0, Lth4;->k:Lu7b;

    .line 136
    .line 137
    iput-boolean p2, v0, Lth4;->l:Z

    .line 138
    .line 139
    iput v3, v0, Lth4;->o:I

    .line 140
    .line 141
    invoke-virtual {v1, p1, v5, v0}, Lx7b;->a(Lu7b;ZLex3;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v7, :cond_9

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_9
    move v10, p2

    .line 149
    move-object p2, p1

    .line 150
    move p1, v10

    .line 151
    :goto_3
    check-cast p2, Lbqe;

    .line 152
    .line 153
    new-instance v1, Lv1;

    .line 154
    .line 155
    const/16 v3, 0x18

    .line 156
    .line 157
    invoke-direct {v1, p0, v6, v3}, Lv1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 158
    .line 159
    .line 160
    iput-object v6, v0, Lth4;->k:Lu7b;

    .line 161
    .line 162
    iput-boolean p1, v0, Lth4;->l:Z

    .line 163
    .line 164
    iput v2, v0, Lth4;->o:I

    .line 165
    .line 166
    invoke-static {p2, v1, v0}, Lpw;->F(Lbqe;Ls17;Lex3;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-ne p0, v7, :cond_a

    .line 171
    .line 172
    :goto_4
    return-object v7

    .line 173
    :cond_a
    return-object p0

    .line 174
    :cond_b
    new-instance p0, Laqe;

    .line 175
    .line 176
    invoke-direct {p0, v6}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return-object p0
.end method

.method public static final c(Lvh4;Lqh4;Lex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Luh4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Luh4;

    .line 10
    .line 11
    iget v1, v0, Luh4;->o:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Luh4;->o:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Luh4;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Luh4;-><init>(Lvh4;Lex3;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, Luh4;->m:Ljava/lang/Object;

    .line 29
    .line 30
    iget v1, v0, Luh4;->o:I

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Luh4;->l:Lpyg;

    .line 39
    .line 40
    iget-object p1, v0, Luh4;->k:Lpyg;

    .line 41
    .line 42
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lvh4;->i:Lvq3;

    .line 56
    .line 57
    check-cast p2, Lzq3;

    .line 58
    .line 59
    iget-object p2, p2, Lzq3;->g:Lw0g;

    .line 60
    .line 61
    invoke-virtual {p2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_3

    .line 72
    .line 73
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_3
    iget-object p1, p1, Lqh4;->c:Lai4;

    .line 77
    .line 78
    iget-object p2, p0, Lvh4;->d:Lnza;

    .line 79
    .line 80
    invoke-virtual {p2}, Lnza;->a()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-static {p2, v2}, Lhrf;->h(ILjava/lang/Float;)Lpyg;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iget v1, p1, Lai4;->b:I

    .line 89
    .line 90
    invoke-static {v1, v2}, Lhrf;->h(ILjava/lang/Float;)Lpyg;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-gez v4, :cond_5

    .line 99
    .line 100
    iget-object p0, p0, Lvh4;->c:Lyza;

    .line 101
    .line 102
    iget-object p1, p1, Lai4;->a:Ljava/lang/String;

    .line 103
    .line 104
    iput-object p2, v0, Luh4;->k:Lpyg;

    .line 105
    .line 106
    iput-object v1, v0, Luh4;->l:Lpyg;

    .line 107
    .line 108
    iput v3, v0, Luh4;->o:I

    .line 109
    .line 110
    invoke-virtual {p0, p1, v0}, Lyza;->f(Ljava/lang/String;Lex3;)Ljava/lang/Enum;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    sget-object p1, Ll34;->a:Ll34;

    .line 115
    .line 116
    if-ne p0, p1, :cond_4

    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_4
    move-object p1, p2

    .line 120
    move-object p2, p0

    .line 121
    move-object p0, v1

    .line 122
    :goto_1
    check-cast p2, Lpyg;

    .line 123
    .line 124
    if-eqz p2, :cond_5

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    const/4 v1, 0x0

    .line 131
    const/4 v4, 0x3

    .line 132
    const/4 v5, 0x4

    .line 133
    const/4 v6, 0x5

    .line 134
    const/4 v7, 0x6

    .line 135
    const/4 v8, 0x7

    .line 136
    const/4 v9, 0x2

    .line 137
    packed-switch v0, :pswitch_data_0

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lmi2;->f()V

    .line 141
    .line 142
    .line 143
    return-object v2

    .line 144
    :pswitch_0
    move v0, v9

    .line 145
    goto :goto_2

    .line 146
    :pswitch_1
    move v0, v4

    .line 147
    goto :goto_2

    .line 148
    :pswitch_2
    move v0, v5

    .line 149
    goto :goto_2

    .line 150
    :pswitch_3
    move v0, v7

    .line 151
    goto :goto_2

    .line 152
    :pswitch_4
    move v0, v8

    .line 153
    goto :goto_2

    .line 154
    :pswitch_5
    move v0, v6

    .line 155
    goto :goto_2

    .line 156
    :pswitch_6
    move v0, v3

    .line 157
    goto :goto_2

    .line 158
    :pswitch_7
    move v0, v1

    .line 159
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    packed-switch p1, :pswitch_data_1

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lmi2;->f()V

    .line 167
    .line 168
    .line 169
    return-object v2

    .line 170
    :pswitch_8
    move p1, v9

    .line 171
    goto :goto_3

    .line 172
    :pswitch_9
    move p1, v4

    .line 173
    goto :goto_3

    .line 174
    :pswitch_a
    move p1, v5

    .line 175
    goto :goto_3

    .line 176
    :pswitch_b
    move p1, v7

    .line 177
    goto :goto_3

    .line 178
    :pswitch_c
    move p1, v8

    .line 179
    goto :goto_3

    .line 180
    :pswitch_d
    move p1, v6

    .line 181
    goto :goto_3

    .line 182
    :pswitch_e
    move p1, v3

    .line 183
    goto :goto_3

    .line 184
    :pswitch_f
    move p1, v1

    .line 185
    :goto_3
    if-ge v0, p1, :cond_5

    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    packed-switch p0, :pswitch_data_2

    .line 192
    .line 193
    .line 194
    invoke-static {}, Lmi2;->f()V

    .line 195
    .line 196
    .line 197
    return-object v2

    .line 198
    :pswitch_10
    move p0, v9

    .line 199
    goto :goto_4

    .line 200
    :pswitch_11
    move p0, v4

    .line 201
    goto :goto_4

    .line 202
    :pswitch_12
    move p0, v5

    .line 203
    goto :goto_4

    .line 204
    :pswitch_13
    move p0, v7

    .line 205
    goto :goto_4

    .line 206
    :pswitch_14
    move p0, v8

    .line 207
    goto :goto_4

    .line 208
    :pswitch_15
    move p0, v6

    .line 209
    goto :goto_4

    .line 210
    :pswitch_16
    move p0, v3

    .line 211
    goto :goto_4

    .line 212
    :pswitch_17
    move p0, v1

    .line 213
    :goto_4
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    packed-switch p1, :pswitch_data_3

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lmi2;->f()V

    .line 221
    .line 222
    .line 223
    return-object v2

    .line 224
    :pswitch_18
    move v3, v9

    .line 225
    goto :goto_5

    .line 226
    :pswitch_19
    move v3, v4

    .line 227
    goto :goto_5

    .line 228
    :pswitch_1a
    move v3, v5

    .line 229
    goto :goto_5

    .line 230
    :pswitch_1b
    move v3, v7

    .line 231
    goto :goto_5

    .line 232
    :pswitch_1c
    move v3, v8

    .line 233
    goto :goto_5

    .line 234
    :pswitch_1d
    move v3, v6

    .line 235
    goto :goto_5

    .line 236
    :pswitch_1e
    move v3, v1

    .line 237
    :goto_5
    :pswitch_1f
    if-ge p0, v3, :cond_5

    .line 238
    .line 239
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 240
    .line 241
    return-object p0

    .line 242
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 243
    .line 244
    return-object p0

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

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
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1f
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch
.end method
