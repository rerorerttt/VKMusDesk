.class public final Llec;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lh6;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/LinkedHashMap;

.field public e:I

.field public f:I

.field public g:I

.field public final h:Ljg2;

.field public final i:Ljg2;

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:Lywa;


# direct methods
.method public constructor <init>(Lh6;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llec;->a:Lh6;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Llec;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p1, p0, Llec;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Llec;->d:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    const/4 v0, 0x6

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {p1, v0, v1}, Lzw1;->a(IILcg2;)Ljg2;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Llec;->h:Ljg2;

    .line 30
    .line 31
    invoke-static {p1, v0, v1}, Lzw1;->a(IILcg2;)Ljg2;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Llec;->i:Ljg2;

    .line 36
    .line 37
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Llec;->j:Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    new-instance p1, Lywa;

    .line 45
    .line 46
    const/16 v0, 0x17

    .line 47
    .line 48
    invoke-direct {p1, v0}, Lywa;-><init>(I)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lul9;->a:Lul9;

    .line 52
    .line 53
    sget-object v1, Lql9;->b:Lql9;

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lywa;->E(Lul9;Lsl9;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Llec;->k:Lywa;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(Lhuh;)Lmgc;
    .locals 10

    .line 1
    iget-object v0, p0, Llec;->a:Lh6;

    .line 2
    .line 3
    iget v1, v0, Lh6;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Llec;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v2}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    iget v4, p1, Lhuh;->e:I

    .line 14
    .line 15
    iget v5, p0, Llec;->f:I

    .line 16
    .line 17
    iget v6, p0, Llec;->e:I

    .line 18
    .line 19
    neg-int v6, v6

    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    add-int/lit8 v7, v7, -0x1

    .line 25
    .line 26
    iget v8, p0, Llec;->e:I

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    move v8, v6

    .line 30
    :goto_0
    if-ge v8, v4, :cond_1

    .line 31
    .line 32
    if-le v8, v7, :cond_0

    .line 33
    .line 34
    move v9, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget v9, p0, Llec;->e:I

    .line 37
    .line 38
    add-int/2addr v9, v8

    .line 39
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    check-cast v9, Ljgc;

    .line 44
    .line 45
    iget-object v9, v9, Ljgc;->a:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    :goto_1
    add-int/2addr v5, v9

    .line 52
    add-int/lit8 v8, v8, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget p1, p1, Lhuh;->f:I

    .line 56
    .line 57
    add-int/2addr v5, p1

    .line 58
    if-ge v4, v6, :cond_2

    .line 59
    .line 60
    sub-int/2addr v5, v1

    .line 61
    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/4 p1, 0x0

    .line 67
    :goto_2
    iget p0, p0, Llec;->f:I

    .line 68
    .line 69
    new-instance v1, Lmgc;

    .line 70
    .line 71
    invoke-direct {v1, v3, p1, v0, p0}, Lmgc;-><init>(Ljava/util/List;Ljava/lang/Integer;Lh6;I)V

    .line 72
    .line 73
    .line 74
    return-object v1
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object p0, p0, Llec;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljgc;

    .line 19
    .line 20
    iget-object v1, v1, Ljgc;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/2addr v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return v0
.end method

.method public final c(ILul9;Ljgc;Ljava/lang/Object;)Z
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget v0, p3, Ljgc;->d:I

    .line 8
    .line 9
    iget-object v1, p3, Ljgc;->a:Ljava/util/List;

    .line 10
    .line 11
    iget v2, p3, Ljgc;->e:I

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/high16 v3, -0x80000000

    .line 18
    .line 19
    iget-object v4, p0, Llec;->d:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    iget-object v5, p0, Llec;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v6, p0, Llec;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    const/4 v8, 0x0

    .line 27
    if-eqz p2, :cond_c

    .line 28
    .line 29
    iget-object v9, p0, Llec;->j:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    if-eq p2, v7, :cond_6

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    if-ne p2, v0, :cond_5

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_4

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_0
    invoke-virtual {v5, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3}, Ljgc;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {v4, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    if-ne v2, v3, :cond_2

    .line 60
    .line 61
    iget p1, p0, Llec;->g:I

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    sub-int/2addr p1, p2

    .line 68
    if-gez p1, :cond_1

    .line 69
    .line 70
    move v2, v8

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move v2, p1

    .line 73
    :cond_2
    :goto_0
    if-ne v2, v3, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move v8, v2

    .line 77
    :goto_1
    iput v8, p0, Llec;->g:I

    .line 78
    .line 79
    sget-object p0, Lul9;->c:Lul9;

    .line 80
    .line 81
    invoke-interface {v9, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    return v7

    .line 85
    :cond_4
    const-string p0, "should\'ve received an init before append"

    .line 86
    .line 87
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return v8

    .line 91
    :cond_5
    invoke-static {}, Lmi2;->f()V

    .line 92
    .line 93
    .line 94
    return v8

    .line 95
    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-nez p2, :cond_b

    .line 100
    .line 101
    if-eqz p1, :cond_7

    .line 102
    .line 103
    :goto_2
    return v8

    .line 104
    :cond_7
    invoke-virtual {v5, v8, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3}, Ljgc;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-interface {v4, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    iget p1, p0, Llec;->e:I

    .line 119
    .line 120
    add-int/2addr p1, v7

    .line 121
    iput p1, p0, Llec;->e:I

    .line 122
    .line 123
    if-ne v0, v3, :cond_9

    .line 124
    .line 125
    iget p1, p0, Llec;->f:I

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    sub-int/2addr p1, p2

    .line 132
    if-gez p1, :cond_8

    .line 133
    .line 134
    move v0, v8

    .line 135
    goto :goto_3

    .line 136
    :cond_8
    move v0, p1

    .line 137
    :cond_9
    :goto_3
    if-ne v0, v3, :cond_a

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_a
    move v8, v0

    .line 141
    :goto_4
    iput v8, p0, Llec;->f:I

    .line 142
    .line 143
    sget-object p0, Lul9;->b:Lul9;

    .line 144
    .line 145
    invoke-interface {v9, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    return v7

    .line 149
    :cond_b
    const-string p0, "should\'ve received an init before prepend"

    .line 150
    .line 151
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return v8

    .line 155
    :cond_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-eqz p2, :cond_10

    .line 160
    .line 161
    if-nez p1, :cond_f

    .line 162
    .line 163
    invoke-virtual {v5, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3}, Ljgc;->hashCode()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-interface {v4, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    iput v8, p0, Llec;->e:I

    .line 178
    .line 179
    if-ne v2, v3, :cond_d

    .line 180
    .line 181
    move v2, v8

    .line 182
    :cond_d
    iput v2, p0, Llec;->g:I

    .line 183
    .line 184
    if-ne v0, v3, :cond_e

    .line 185
    .line 186
    move v0, v8

    .line 187
    :cond_e
    iput v0, p0, Llec;->f:I

    .line 188
    .line 189
    return v7

    .line 190
    :cond_f
    const-string p0, "init loadId must be the initial value, 0"

    .line 191
    .line 192
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return v8

    .line 196
    :cond_10
    const-string p0, "cannot receive multiple init calls"

    .line 197
    .line 198
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return v8
.end method

.method public final d(Ljgc;Lul9;)Lhdc;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-eq v0, v4, :cond_1

    .line 15
    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Llec;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v2, p0, Llec;->e:I

    .line 25
    .line 26
    sub-int/2addr v0, v2

    .line 27
    add-int/lit8 v2, v0, -0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lmi2;->f()V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    iget v0, p0, Llec;->e:I

    .line 35
    .line 36
    sub-int/2addr v2, v0

    .line 37
    :cond_2
    :goto_0
    new-instance v0, Lf7h;

    .line 38
    .line 39
    iget-object p1, p1, Ljgc;->a:Ljava/util/List;

    .line 40
    .line 41
    invoke-direct {v0, v2, p1}, Lf7h;-><init>(ILjava/util/List;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget-object p2, p0, Llec;->k:Lywa;

    .line 53
    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    if-eq p1, v4, :cond_4

    .line 57
    .line 58
    if-ne p1, v3, :cond_3

    .line 59
    .line 60
    iget v9, p0, Llec;->g:I

    .line 61
    .line 62
    invoke-virtual {p2}, Lywa;->I()Ltl9;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    new-instance v5, Lhdc;

    .line 67
    .line 68
    sget-object v6, Lul9;->c:Lul9;

    .line 69
    .line 70
    const/4 v8, -0x1

    .line 71
    const/4 v11, 0x0

    .line 72
    invoke-direct/range {v5 .. v11}, Lhdc;-><init>(Lul9;Ljava/util/List;IILtl9;Ltl9;)V

    .line 73
    .line 74
    .line 75
    return-object v5

    .line 76
    :cond_3
    invoke-static {}, Lmi2;->f()V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_4
    iget v8, p0, Llec;->f:I

    .line 81
    .line 82
    invoke-virtual {p2}, Lywa;->I()Ltl9;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    new-instance v5, Lhdc;

    .line 87
    .line 88
    sget-object v6, Lul9;->b:Lul9;

    .line 89
    .line 90
    const/4 v9, -0x1

    .line 91
    const/4 v11, 0x0

    .line 92
    invoke-direct/range {v5 .. v11}, Lhdc;-><init>(Lul9;Ljava/util/List;IILtl9;Ltl9;)V

    .line 93
    .line 94
    .line 95
    return-object v5

    .line 96
    :cond_5
    iget v8, p0, Llec;->f:I

    .line 97
    .line 98
    iget v9, p0, Llec;->g:I

    .line 99
    .line 100
    invoke-virtual {p2}, Lywa;->I()Ltl9;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    new-instance v5, Lhdc;

    .line 105
    .line 106
    sget-object v6, Lul9;->a:Lul9;

    .line 107
    .line 108
    const/4 v11, 0x0

    .line 109
    invoke-direct/range {v5 .. v11}, Lhdc;-><init>(Lul9;Ljava/util/List;IILtl9;Ltl9;)V

    .line 110
    .line 111
    .line 112
    return-object v5
.end method
