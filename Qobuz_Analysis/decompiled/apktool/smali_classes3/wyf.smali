.class public final Lwyf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/CharSequence;

.field public final d:Lav2;

.field public final e:Z

.field public f:I

.field public g:I

.field public final synthetic h:Lixh;


# direct methods
.method public constructor <init>(Lixh;Lha2;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwyf;->h:Lixh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    iput p1, p0, Lwyf;->a:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lwyf;->f:I

    .line 11
    .line 12
    iget-object p1, p2, Lha2;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lav2;

    .line 15
    .line 16
    iput-object p1, p0, Lwyf;->d:Lav2;

    .line 17
    .line 18
    iget-boolean p1, p2, Lha2;->b:Z

    .line 19
    .line 20
    iput-boolean p1, p0, Lwyf;->e:Z

    .line 21
    .line 22
    iget p1, p2, Lha2;->c:I

    .line 23
    .line 24
    iput p1, p0, Lwyf;->g:I

    .line 25
    .line 26
    iput-object p3, p0, Lwyf;->c:Ljava/lang/CharSequence;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 10

    .line 1
    iget v0, p0, Lwyf;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x4

    .line 6
    if-eq v0, v3, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    invoke-static {v0}, Loa2;->u(Z)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lwyf;->a:I

    .line 15
    .line 16
    invoke-static {v0}, Lnyi;->E(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_d

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-eq v0, v4, :cond_c

    .line 24
    .line 25
    iput v3, p0, Lwyf;->a:I

    .line 26
    .line 27
    iget v0, p0, Lwyf;->f:I

    .line 28
    .line 29
    :cond_1
    :goto_1
    iget v3, p0, Lwyf;->f:I

    .line 30
    .line 31
    const/4 v4, -0x1

    .line 32
    const/4 v5, 0x3

    .line 33
    if-eq v3, v4, :cond_b

    .line 34
    .line 35
    iget-object v6, p0, Lwyf;->h:Lixh;

    .line 36
    .line 37
    iget-object v6, v6, Lixh;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v6, Lxu2;

    .line 40
    .line 41
    iget-object v7, p0, Lwyf;->c:Ljava/lang/CharSequence;

    .line 42
    .line 43
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    invoke-static {v3, v8}, Loa2;->r(II)V

    .line 48
    .line 49
    .line 50
    :goto_2
    if-ge v3, v8, :cond_3

    .line 51
    .line 52
    invoke-interface {v7, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    invoke-virtual {v6, v9}, Lxu2;->c(C)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_2

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move v3, v4

    .line 67
    :goto_3
    if-ne v3, v4, :cond_4

    .line 68
    .line 69
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iput v4, p0, Lwyf;->f:I

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    add-int/lit8 v6, v3, 0x1

    .line 77
    .line 78
    iput v6, p0, Lwyf;->f:I

    .line 79
    .line 80
    :goto_4
    iget v6, p0, Lwyf;->f:I

    .line 81
    .line 82
    if-ne v6, v0, :cond_5

    .line 83
    .line 84
    add-int/lit8 v6, v6, 0x1

    .line 85
    .line 86
    iput v6, p0, Lwyf;->f:I

    .line 87
    .line 88
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-le v6, v3, :cond_1

    .line 93
    .line 94
    iput v4, p0, Lwyf;->f:I

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    :goto_5
    iget-object v6, p0, Lwyf;->d:Lav2;

    .line 98
    .line 99
    if-ge v0, v3, :cond_6

    .line 100
    .line 101
    invoke-interface {v7, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    invoke-virtual {v6, v8}, Lav2;->c(C)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_6

    .line 110
    .line 111
    add-int/lit8 v0, v0, 0x1

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_6
    :goto_6
    if-le v3, v0, :cond_7

    .line 115
    .line 116
    add-int/lit8 v8, v3, -0x1

    .line 117
    .line 118
    invoke-interface {v7, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    invoke-virtual {v6, v8}, Lav2;->c(C)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_7

    .line 127
    .line 128
    add-int/lit8 v3, v3, -0x1

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_7
    iget-boolean v8, p0, Lwyf;->e:Z

    .line 132
    .line 133
    if-eqz v8, :cond_8

    .line 134
    .line 135
    if-ne v0, v3, :cond_8

    .line 136
    .line 137
    iget v0, p0, Lwyf;->f:I

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_8
    iget v8, p0, Lwyf;->g:I

    .line 141
    .line 142
    if-ne v8, v2, :cond_9

    .line 143
    .line 144
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    iput v4, p0, Lwyf;->f:I

    .line 149
    .line 150
    :goto_7
    if-le v3, v0, :cond_a

    .line 151
    .line 152
    add-int/lit8 v4, v3, -0x1

    .line 153
    .line 154
    invoke-interface {v7, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-virtual {v6, v4}, Lav2;->c(C)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_a

    .line 163
    .line 164
    add-int/lit8 v3, v3, -0x1

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_9
    sub-int/2addr v8, v2

    .line 168
    iput v8, p0, Lwyf;->g:I

    .line 169
    .line 170
    :cond_a
    invoke-interface {v7, v0, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    goto :goto_8

    .line 179
    :cond_b
    iput v5, p0, Lwyf;->a:I

    .line 180
    .line 181
    const/4 v0, 0x0

    .line 182
    :goto_8
    iput-object v0, p0, Lwyf;->b:Ljava/lang/String;

    .line 183
    .line 184
    iget v0, p0, Lwyf;->a:I

    .line 185
    .line 186
    if-eq v0, v5, :cond_c

    .line 187
    .line 188
    iput v2, p0, Lwyf;->a:I

    .line 189
    .line 190
    return v2

    .line 191
    :cond_c
    return v1

    .line 192
    :cond_d
    return v2
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lwyf;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lwyf;->a:I

    .line 9
    .line 10
    iget-object v0, p0, Lwyf;->b:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lwyf;->b:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {}, Llae;->x()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final remove()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method
