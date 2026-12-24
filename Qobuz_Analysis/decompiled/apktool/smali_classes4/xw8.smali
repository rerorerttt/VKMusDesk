.class public final Lxw8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lsuf;


# instance fields
.field public final synthetic a:Lcx8;

.field public final synthetic b:Ltuf;


# direct methods
.method public constructor <init>(Lcx8;Ltuf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxw8;->a:Lcx8;

    .line 5
    .line 6
    iput-object p2, p0, Lxw8;->b:Ltuf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(FF)F
    .locals 5

    .line 1
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lxw8;->a:Lcx8;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcx8;->h()Luw8;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Luw8;->k:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    move v3, v1

    .line 30
    :goto_0
    if-ge v1, v2, :cond_1

    .line 31
    .line 32
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lvw8;

    .line 37
    .line 38
    iget v4, v4, Lvw8;->p:I

    .line 39
    .line 40
    add-int/2addr v3, v4

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    div-int v1, v3, v0

    .line 45
    .line 46
    :goto_1
    int-to-float p0, v1

    .line 47
    sub-float/2addr p1, p0

    .line 48
    const/4 p0, 0x0

    .line 49
    cmpg-float v0, p1, p0

    .line 50
    .line 51
    if-gez v0, :cond_2

    .line 52
    .line 53
    move p1, p0

    .line 54
    :cond_2
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    mul-float/2addr p0, p1

    .line 59
    return p0
.end method

.method public final b(F)F
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxw8;->a:Lcx8;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcx8;->h()Luw8;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v2, v2, Luw8;->k:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/high16 v4, -0x800000    # Float.NEGATIVE_INFINITY

    .line 16
    .line 17
    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    move v7, v4

    .line 21
    move v8, v5

    .line 22
    :goto_0
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x1

    .line 24
    if-ge v6, v3, :cond_4

    .line 25
    .line 26
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    check-cast v11, Lvw8;

    .line 31
    .line 32
    if-eqz v11, :cond_0

    .line 33
    .line 34
    move-object v12, v11

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/4 v12, 0x0

    .line 37
    :goto_1
    if-eqz v12, :cond_1

    .line 38
    .line 39
    iget-boolean v12, v12, Lvw8;->s:Z

    .line 40
    .line 41
    if-ne v12, v10, :cond_1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    invoke-virtual {v1}, Lcx8;->h()Luw8;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-static {v10}, Ls06;->F(Luw8;)I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    invoke-virtual {v1}, Lcx8;->h()Luw8;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    iget v12, v12, Luw8;->l:I

    .line 57
    .line 58
    neg-int v12, v12

    .line 59
    invoke-virtual {v1}, Lcx8;->h()Luw8;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    iget v13, v13, Luw8;->p:I

    .line 64
    .line 65
    iget v14, v11, Lvw8;->p:I

    .line 66
    .line 67
    iget v11, v11, Lvw8;->o:I

    .line 68
    .line 69
    invoke-virtual {v1}, Lcx8;->h()Luw8;

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    iget v15, v15, Luw8;->n:I

    .line 74
    .line 75
    iget-object v15, v0, Lxw8;->b:Ltuf;

    .line 76
    .line 77
    invoke-interface {v15, v10, v14, v12, v13}, Ltuf;->b(IIII)I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    int-to-float v10, v10

    .line 82
    int-to-float v11, v11

    .line 83
    sub-float/2addr v11, v10

    .line 84
    cmpg-float v10, v11, v9

    .line 85
    .line 86
    if-gtz v10, :cond_2

    .line 87
    .line 88
    cmpl-float v10, v11, v7

    .line 89
    .line 90
    if-lez v10, :cond_2

    .line 91
    .line 92
    move v7, v11

    .line 93
    :cond_2
    cmpl-float v9, v11, v9

    .line 94
    .line 95
    if-ltz v9, :cond_3

    .line 96
    .line 97
    cmpg-float v9, v11, v8

    .line 98
    .line 99
    if-gez v9, :cond_3

    .line 100
    .line 101
    move v8, v11

    .line 102
    :cond_3
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    iget-object v0, v1, Lcx8;->f:Lbic;

    .line 106
    .line 107
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Luw8;

    .line 112
    .line 113
    iget-object v0, v0, Luw8;->i:Lgz4;

    .line 114
    .line 115
    move/from16 v1, p1

    .line 116
    .line 117
    invoke-static {v1, v0}, Ls06;->s(FLgz4;)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_5

    .line 122
    .line 123
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    cmpg-float v0, v0, v1

    .line 132
    .line 133
    if-gtz v0, :cond_8

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    if-ne v0, v10, :cond_6

    .line 137
    .line 138
    :goto_3
    move v7, v8

    .line 139
    goto :goto_4

    .line 140
    :cond_6
    const/4 v1, 0x2

    .line 141
    if-ne v0, v1, :cond_7

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_7
    move v7, v9

    .line 145
    :cond_8
    :goto_4
    cmpg-float v0, v7, v5

    .line 146
    .line 147
    if-nez v0, :cond_9

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_9
    cmpg-float v0, v7, v4

    .line 151
    .line 152
    if-nez v0, :cond_a

    .line 153
    .line 154
    :goto_5
    return v9

    .line 155
    :cond_a
    return v7
.end method
