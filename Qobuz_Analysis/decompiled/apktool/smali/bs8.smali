.class public final Lbs8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu9g;


# instance fields
.field public a:Lcr8;

.field public b:F

.field public c:F

.field public final synthetic d:Lhs8;


# direct methods
.method public constructor <init>(Lhs8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbs8;->d:Lhs8;

    .line 5
    .line 6
    sget-object p1, Lcr8;->b:Lcr8;

    .line 7
    .line 8
    iput-object p1, p0, Lbs8;->a:Lcr8;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic A(J)F
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Ltc2;->d(JLgz4;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final J(IILjava/util/Map;Le17;)Lsaa;
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v5, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lbs8;->f0(IILjava/util/Map;Le17;Le17;)Lsaa;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final L(F)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbs8;->R(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lbs8;->s(F)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final P(I)F
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Lbs8;->b()F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    div-float/2addr p1, p0

    .line 7
    return p1
.end method

.method public final R(F)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbs8;->b()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    div-float/2addr p1, p0

    .line 6
    return p1
.end method

.method public final V()F
    .locals 0

    .line 1
    iget p0, p0, Lbs8;->c:F

    .line 2
    .line 3
    return p0
.end method

.method public final W()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbs8;->d:Lhs8;

    .line 2
    .line 3
    iget-object p0, p0, Lhs8;->a:Ltr8;

    .line 4
    .line 5
    iget-object p0, p0, Ltr8;->G:Lxr8;

    .line 6
    .line 7
    iget-object p0, p0, Lxr8;->d:Lpr8;

    .line 8
    .line 9
    sget-object v0, Lpr8;->d:Lpr8;

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lpr8;->b:Lpr8;

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final a0(F)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbs8;->b()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    mul-float/2addr p0, p1

    .line 6
    return p0
.end method

.method public final b()F
    .locals 0

    .line 1
    iget p0, p0, Lbs8;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public final f0(IILjava/util/Map;Le17;Le17;)Lsaa;
    .locals 9

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    and-int v1, p1, v0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    and-int/2addr v0, p2

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Size("

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, " x "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    new-instance v1, Las8;

    .line 42
    .line 43
    iget-object v7, p0, Lbs8;->d:Lhs8;

    .line 44
    .line 45
    move-object v6, p0

    .line 46
    move v2, p1

    .line 47
    move v3, p2

    .line 48
    move-object v4, p3

    .line 49
    move-object v5, p4

    .line 50
    move-object v8, p5

    .line 51
    invoke-direct/range {v1 .. v8}, Las8;-><init>(IILjava/util/Map;Le17;Lbs8;Lhs8;Le17;)V

    .line 52
    .line 53
    .line 54
    return-object v1
.end method

.method public final getLayoutDirection()Lcr8;
    .locals 0

    .line 1
    iget-object p0, p0, Lbs8;->a:Lcr8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic h0(F)I
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lnyi;->c(FLgz4;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic l0(J)J
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lnyi;->f(JLgz4;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final synthetic o0(J)F
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lnyi;->e(JLgz4;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final p(Ljava/lang/Object;Ls17;)Ljava/util/List;
    .locals 10

    .line 1
    iget-object p0, p0, Lbs8;->d:Lhs8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhs8;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhs8;->a:Ltr8;

    .line 7
    .line 8
    iget-object v1, v0, Ltr8;->G:Lxr8;

    .line 9
    .line 10
    iget-object v1, v1, Lxr8;->d:Lpr8;

    .line 11
    .line 12
    sget-object v2, Lpr8;->c:Lpr8;

    .line 13
    .line 14
    sget-object v3, Lpr8;->a:Lpr8;

    .line 15
    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    if-eq v1, v2, :cond_1

    .line 19
    .line 20
    sget-object v4, Lpr8;->b:Lpr8;

    .line 21
    .line 22
    if-eq v1, v4, :cond_1

    .line 23
    .line 24
    sget-object v4, Lpr8;->d:Lpr8;

    .line 25
    .line 26
    if-ne v1, v4, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v4, "subcompose can only be used inside the measure or layout blocks"

    .line 30
    .line 31
    invoke-static {v4}, Lxv7;->b(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-object v4, p0, Lhs8;->g:Lnpb;

    .line 35
    .line 36
    invoke-virtual {v4, p1}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x1

    .line 42
    if-nez v5, :cond_5

    .line 43
    .line 44
    iget-object v5, p0, Lhs8;->j:Lnpb;

    .line 45
    .line 46
    invoke-virtual {v5, p1}, Lnpb;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Ltr8;

    .line 51
    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    iget-object v8, p0, Lhs8;->f:Lnpb;

    .line 55
    .line 56
    invoke-virtual {v8, v5}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    check-cast v8, Lzr8;

    .line 61
    .line 62
    iget v8, p0, Lhs8;->o:I

    .line 63
    .line 64
    if-lez v8, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const-string v8, "Check failed."

    .line 68
    .line 69
    invoke-static {v8}, Lxv7;->b(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    iget v8, p0, Lhs8;->o:I

    .line 73
    .line 74
    add-int/lit8 v8, v8, -0x1

    .line 75
    .line 76
    iput v8, p0, Lhs8;->o:I

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-virtual {p0, p1}, Lhs8;->n(Ljava/lang/Object;)Ltr8;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-nez v5, :cond_4

    .line 84
    .line 85
    iget v5, p0, Lhs8;->d:I

    .line 86
    .line 87
    new-instance v8, Ltr8;

    .line 88
    .line 89
    const/4 v9, 0x2

    .line 90
    invoke-direct {v8, v9}, Ltr8;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iput-boolean v7, v0, Ltr8;->q:Z

    .line 94
    .line 95
    invoke-virtual {v0, v5, v8}, Ltr8;->B(ILtr8;)V

    .line 96
    .line 97
    .line 98
    iput-boolean v6, v0, Ltr8;->q:Z

    .line 99
    .line 100
    move-object v5, v8

    .line 101
    :cond_4
    :goto_2
    invoke-virtual {v4, p1, v5}, Lnpb;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    check-cast v5, Ltr8;

    .line 105
    .line 106
    invoke-virtual {v0}, Ltr8;->o()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iget v8, p0, Lhs8;->d:I

    .line 111
    .line 112
    invoke-static {v8, v4}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-eq v4, v5, :cond_7

    .line 117
    .line 118
    invoke-virtual {v0}, Ltr8;->o()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lwpb;

    .line 123
    .line 124
    iget-object v0, v0, Lwpb;->a:Lypb;

    .line 125
    .line 126
    invoke-virtual {v0, v5}, Lypb;->j(Ljava/lang/Object;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget v4, p0, Lhs8;->d:I

    .line 131
    .line 132
    if-lt v0, v4, :cond_6

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v8, "Key \""

    .line 138
    .line 139
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v8, "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item."

    .line 146
    .line 147
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-static {v4}, Lxv7;->a(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :goto_3
    iget v4, p0, Lhs8;->d:I

    .line 158
    .line 159
    if-eq v4, v0, :cond_7

    .line 160
    .line 161
    invoke-virtual {p0, v0, v4}, Lhs8;->j(II)V

    .line 162
    .line 163
    .line 164
    :cond_7
    iget v0, p0, Lhs8;->d:I

    .line 165
    .line 166
    add-int/2addr v0, v7

    .line 167
    iput v0, p0, Lhs8;->d:I

    .line 168
    .line 169
    invoke-virtual {p0, v5, p1, v6, p2}, Lhs8;->m(Ltr8;Ljava/lang/Object;ZLs17;)V

    .line 170
    .line 171
    .line 172
    if-eq v1, v3, :cond_9

    .line 173
    .line 174
    if-ne v1, v2, :cond_8

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_8
    invoke-virtual {v5}, Ltr8;->l()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :cond_9
    :goto_4
    invoke-virtual {v5}, Ltr8;->m()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0
.end method

.method public final synthetic s(F)J
    .locals 0

    .line 1
    invoke-static {p1, p0}, Ltc2;->e(FLgz4;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final synthetic t(J)J
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lnyi;->d(JLgz4;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method
