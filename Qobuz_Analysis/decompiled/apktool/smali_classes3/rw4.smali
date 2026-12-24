.class public final Lrw4;
.super Ltw4;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:Z


# direct methods
.method public constructor <init>(ILsyg;ILqw4;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ltw4;-><init>(ILsyg;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p5, p1}, Ldr;->d(IZ)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iput-boolean p2, p0, Lrw4;->f:Z

    .line 10
    .line 11
    iget-object p2, p0, Ltw4;->d:Lcw6;

    .line 12
    .line 13
    iget p2, p2, Lcw6;->e:I

    .line 14
    .line 15
    iget p3, p4, Lr2h;->C:I

    .line 16
    .line 17
    iget-object v0, p4, Lr2h;->y:Lir7;

    .line 18
    .line 19
    not-int p3, p3

    .line 20
    and-int/2addr p2, p3

    .line 21
    and-int/lit8 p3, p2, 0x1

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    move p3, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p3, p1

    .line 29
    :goto_0
    iput-boolean p3, p0, Lrw4;->g:Z

    .line 30
    .line 31
    and-int/lit8 p2, p2, 0x2

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    move p2, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move p2, p1

    .line 38
    :goto_1
    iput-boolean p2, p0, Lrw4;->h:Z

    .line 39
    .line 40
    if-eqz p7, :cond_2

    .line 41
    .line 42
    invoke-static {p7}, Lir7;->E(Ljava/lang/Object;)Lxee;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    const-string p2, ""

    .line 54
    .line 55
    invoke-static {p2}, Lir7;->E(Ljava/lang/Object;)Lxee;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move-object p2, v0

    .line 61
    :goto_2
    move p3, p1

    .line 62
    :goto_3
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const v3, 0x7fffffff

    .line 67
    .line 68
    .line 69
    if-ge p3, v2, :cond_5

    .line 70
    .line 71
    iget-object v2, p0, Ltw4;->d:Lcw6;

    .line 72
    .line 73
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Ljava/lang/String;

    .line 78
    .line 79
    iget-boolean v5, p4, Lr2h;->D:Z

    .line 80
    .line 81
    invoke-static {v2, v4, v5}, Lvw4;->g(Lcw6;Ljava/lang/String;Z)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-lez v2, :cond_4

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    add-int/lit8 p3, p3, 0x1

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    move v2, p1

    .line 92
    move p3, v3

    .line 93
    :goto_4
    iput p3, p0, Lrw4;->i:I

    .line 94
    .line 95
    iput v2, p0, Lrw4;->j:I

    .line 96
    .line 97
    const/16 p2, 0x440

    .line 98
    .line 99
    if-eqz p7, :cond_6

    .line 100
    .line 101
    move p3, p2

    .line 102
    goto :goto_5

    .line 103
    :cond_6
    iget p3, p4, Lr2h;->A:I

    .line 104
    .line 105
    :goto_5
    iget-object p7, p0, Ltw4;->d:Lcw6;

    .line 106
    .line 107
    iget p7, p7, Lcw6;->f:I

    .line 108
    .line 109
    sget-object v4, Lvw4;->k:Llac;

    .line 110
    .line 111
    if-eqz p7, :cond_7

    .line 112
    .line 113
    if-ne p7, p3, :cond_7

    .line 114
    .line 115
    move p3, v3

    .line 116
    goto :goto_6

    .line 117
    :cond_7
    and-int/2addr p3, p7

    .line 118
    invoke-static {p3}, Ljava/lang/Integer;->bitCount(I)I

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    :goto_6
    iput p3, p0, Lrw4;->k:I

    .line 123
    .line 124
    iget-object p7, p0, Ltw4;->d:Lcw6;

    .line 125
    .line 126
    iget v4, p7, Lcw6;->f:I

    .line 127
    .line 128
    and-int/2addr p2, v4

    .line 129
    if-eqz p2, :cond_8

    .line 130
    .line 131
    move p2, v1

    .line 132
    goto :goto_7

    .line 133
    :cond_8
    move p2, p1

    .line 134
    :goto_7
    iput-boolean p2, p0, Lrw4;->n:Z

    .line 135
    .line 136
    iget-object p2, p4, Lr2h;->z:Lir7;

    .line 137
    .line 138
    invoke-static {p7, p2}, Lvw4;->a(Lcw6;Lir7;)I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    iput p2, p0, Lrw4;->l:I

    .line 143
    .line 144
    invoke-static {p6}, Lvw4;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p7

    .line 148
    if-nez p7, :cond_9

    .line 149
    .line 150
    move p7, v1

    .line 151
    goto :goto_8

    .line 152
    :cond_9
    move p7, p1

    .line 153
    :goto_8
    iget-object v4, p0, Ltw4;->d:Lcw6;

    .line 154
    .line 155
    invoke-static {v4, p6, p7}, Lvw4;->g(Lcw6;Ljava/lang/String;Z)I

    .line 156
    .line 157
    .line 158
    move-result p6

    .line 159
    iput p6, p0, Lrw4;->m:I

    .line 160
    .line 161
    if-gtz v2, :cond_e

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result p7

    .line 167
    if-eqz p7, :cond_a

    .line 168
    .line 169
    if-gtz p3, :cond_e

    .line 170
    .line 171
    :cond_a
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result p3

    .line 175
    if-eqz p3, :cond_b

    .line 176
    .line 177
    if-ne p2, v3, :cond_e

    .line 178
    .line 179
    :cond_b
    iget-boolean p2, p0, Lrw4;->g:Z

    .line 180
    .line 181
    if-nez p2, :cond_e

    .line 182
    .line 183
    iget-boolean p2, p0, Lrw4;->h:Z

    .line 184
    .line 185
    if-eqz p2, :cond_c

    .line 186
    .line 187
    if-gtz p6, :cond_e

    .line 188
    .line 189
    :cond_c
    iget-boolean p2, p4, Lr2h;->x:Z

    .line 190
    .line 191
    if-eqz p2, :cond_d

    .line 192
    .line 193
    goto :goto_9

    .line 194
    :cond_d
    move p2, p1

    .line 195
    goto :goto_a

    .line 196
    :cond_e
    :goto_9
    move p2, v1

    .line 197
    :goto_a
    iget-boolean p3, p4, Lqw4;->B0:Z

    .line 198
    .line 199
    invoke-static {p5, p3}, Ldr;->d(IZ)Z

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    if-eqz p3, :cond_f

    .line 204
    .line 205
    if-eqz p2, :cond_f

    .line 206
    .line 207
    move p1, v1

    .line 208
    :cond_f
    iput p1, p0, Lrw4;->e:I

    .line 209
    .line 210
    return-void
.end method

.method public static c(Ljava/util/List;Ljava/util/List;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Lrw4;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lrw4;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lrw4;->d(Lrw4;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static e(ILsyg;Lqw4;[ILjava/lang/String;Ljava/lang/String;)Lxee;
    .locals 10

    .line 1
    invoke-static {}, Lir7;->x()Lcr7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v5, v1

    .line 7
    :goto_0
    iget v1, p1, Lsyg;->a:I

    .line 8
    .line 9
    if-ge v5, v1, :cond_0

    .line 10
    .line 11
    new-instance v2, Lrw4;

    .line 12
    .line 13
    aget v7, p3, v5

    .line 14
    .line 15
    move v3, p0

    .line 16
    move-object v4, p1

    .line 17
    move-object v6, p2

    .line 18
    move-object v8, p4

    .line 19
    move-object v9, p5

    .line 20
    invoke-direct/range {v2 .. v9}, Lrw4;-><init>(ILsyg;ILqw4;ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lxq7;->c(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v5, v5, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0}, Lcr7;->g()Lxee;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lrw4;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic b(Ltw4;)Z
    .locals 0

    .line 1
    check-cast p1, Lrw4;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lrw4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrw4;->d(Lrw4;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(Lrw4;)I
    .locals 6

    .line 1
    iget-boolean v0, p0, Lrw4;->f:Z

    .line 2
    .line 3
    iget-boolean v1, p1, Lrw4;->f:Z

    .line 4
    .line 5
    sget-object v2, Lfi3;->a:Ldi3;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Ldi3;->c(ZZ)Lfi3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lrw4;->i:I

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v2, p1, Lrw4;->i:I

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Ljre;->a:Ljre;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lfi3;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lfi3;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v1, p1, Lrw4;->j:I

    .line 30
    .line 31
    iget v2, p0, Lrw4;->j:I

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lfi3;->a(II)Lfi3;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v1, p1, Lrw4;->k:I

    .line 38
    .line 39
    iget v4, p0, Lrw4;->k:I

    .line 40
    .line 41
    invoke-virtual {v0, v4, v1}, Lfi3;->a(II)Lfi3;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget v1, p0, Lrw4;->l:I

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget v5, p1, Lrw4;->l:I

    .line 52
    .line 53
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v0, v1, v5, v3}, Lfi3;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lfi3;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-boolean v1, p0, Lrw4;->g:Z

    .line 62
    .line 63
    iget-boolean v5, p1, Lrw4;->g:Z

    .line 64
    .line 65
    invoke-virtual {v0, v1, v5}, Lfi3;->c(ZZ)Lfi3;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-boolean v1, p0, Lrw4;->h:Z

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-boolean v5, p1, Lrw4;->h:Z

    .line 76
    .line 77
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    if-nez v2, :cond_0

    .line 82
    .line 83
    sget-object v3, Lqrb;->a:Lqrb;

    .line 84
    .line 85
    :cond_0
    invoke-virtual {v0, v1, v5, v3}, Lfi3;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lfi3;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget v1, p0, Lrw4;->m:I

    .line 90
    .line 91
    iget v2, p1, Lrw4;->m:I

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Lfi3;->a(II)Lfi3;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-nez v4, :cond_1

    .line 98
    .line 99
    iget-boolean p0, p0, Lrw4;->n:Z

    .line 100
    .line 101
    iget-boolean p1, p1, Lrw4;->n:Z

    .line 102
    .line 103
    invoke-virtual {v0, p0, p1}, Lfi3;->d(ZZ)Lfi3;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :cond_1
    invoke-virtual {v0}, Lfi3;->e()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    return p0
.end method
