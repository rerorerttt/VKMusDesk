.class public final Lmjc;
.super Leoh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public b:Ltf2;

.field public c:F

.field public d:Ljava/util/List;

.field public e:F

.field public f:F

.field public g:Ltf2;

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lw8g;

.field public final r:Lfz;

.field public s:Lfz;

.field public t:Lfz;

.field public final u:Lns8;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lmjc;->c:F

    .line 7
    .line 8
    sget v1, Lmph;->a:I

    .line 9
    .line 10
    sget-object v1, Lgs5;->a:Lgs5;

    .line 11
    .line 12
    iput-object v1, p0, Lmjc;->d:Ljava/util/List;

    .line 13
    .line 14
    iput v0, p0, Lmjc;->e:F

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, p0, Lmjc;->h:I

    .line 18
    .line 19
    iput v1, p0, Lmjc;->i:I

    .line 20
    .line 21
    const/high16 v1, 0x40800000    # 4.0f

    .line 22
    .line 23
    iput v1, p0, Lmjc;->j:F

    .line 24
    .line 25
    iput v0, p0, Lmjc;->l:F

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lmjc;->n:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lmjc;->o:Z

    .line 31
    .line 32
    invoke-static {}, Lhz;->a()Lfz;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lmjc;->r:Lfz;

    .line 37
    .line 38
    iput-object v0, p0, Lmjc;->s:Lfz;

    .line 39
    .line 40
    sget-object v0, Lay8;->b:Lay8;

    .line 41
    .line 42
    sget-object v1, Lfk5;->v:Lfk5;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lmjc;->u:Lns8;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Lxj5;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lmjc;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lmjc;->d:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, Lmjc;->r:Lfz;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lmoi;->n0(Ljava/util/List;Lfz;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lmjc;->e()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean v0, p0, Lmjc;->p:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lmjc;->e()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lmjc;->n:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lmjc;->p:Z

    .line 27
    .line 28
    iget-object v3, p0, Lmjc;->b:Ltf2;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget-object v2, p0, Lmjc;->s:Lfz;

    .line 33
    .line 34
    iget v4, p0, Lmjc;->c:F

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/16 v6, 0x38

    .line 38
    .line 39
    move-object v1, p1

    .line 40
    invoke-static/range {v1 .. v6}, Lnp0;->n(Lxj5;Lfz;Ltf2;FLw8g;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v1, p1

    .line 45
    :goto_1
    iget-object v9, p0, Lmjc;->g:Ltf2;

    .line 46
    .line 47
    if-eqz v9, :cond_5

    .line 48
    .line 49
    iget-object p1, p0, Lmjc;->q:Lw8g;

    .line 50
    .line 51
    iget-boolean v2, p0, Lmjc;->o:Z

    .line 52
    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move-object v11, p1

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    :goto_2
    new-instance v3, Lw8g;

    .line 61
    .line 62
    iget v4, p0, Lmjc;->f:F

    .line 63
    .line 64
    iget v5, p0, Lmjc;->j:F

    .line 65
    .line 66
    iget v6, p0, Lmjc;->h:I

    .line 67
    .line 68
    iget v7, p0, Lmjc;->i:I

    .line 69
    .line 70
    const/16 v8, 0x10

    .line 71
    .line 72
    invoke-direct/range {v3 .. v8}, Lw8g;-><init>(FFIII)V

    .line 73
    .line 74
    .line 75
    iput-object v3, p0, Lmjc;->q:Lw8g;

    .line 76
    .line 77
    iput-boolean v0, p0, Lmjc;->o:Z

    .line 78
    .line 79
    move-object v11, v3

    .line 80
    :goto_3
    iget-object v8, p0, Lmjc;->s:Lfz;

    .line 81
    .line 82
    iget v10, p0, Lmjc;->e:F

    .line 83
    .line 84
    const/16 v12, 0x30

    .line 85
    .line 86
    move-object v7, v1

    .line 87
    invoke-static/range {v7 .. v12}, Lnp0;->n(Lxj5;Lfz;Ltf2;FLw8g;I)V

    .line 88
    .line 89
    .line 90
    :cond_5
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget v0, p0, Lmjc;->k:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    iget-object v2, p0, Lmjc;->r:Lfz;

    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lmjc;->l:F

    .line 13
    .line 14
    cmpg-float v0, v0, v3

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iput-object v2, p0, Lmjc;->s:Lfz;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lmjc;->s:Lfz;

    .line 22
    .line 23
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lhz;->a()Lfz;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lmjc;->s:Lfz;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v0, p0, Lmjc;->s:Lfz;

    .line 37
    .line 38
    iget-object v0, v0, Lfz;->a:Landroid/graphics/Path;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 45
    .line 46
    if-ne v0, v4, :cond_2

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    :goto_0
    iget-object v4, p0, Lmjc;->s:Lfz;

    .line 52
    .line 53
    invoke-virtual {v4}, Lfz;->f()V

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Lmjc;->s:Lfz;

    .line 57
    .line 58
    invoke-virtual {v4, v0}, Lfz;->g(I)V

    .line 59
    .line 60
    .line 61
    :goto_1
    iget-object v0, p0, Lmjc;->u:Lns8;

    .line 62
    .line 63
    invoke-interface {v0}, Lns8;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lgz;

    .line 68
    .line 69
    invoke-virtual {v4, v2}, Lgz;->c(Lfz;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0}, Lns8;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lgz;

    .line 77
    .line 78
    invoke-virtual {v2}, Lgz;->a()F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget v4, p0, Lmjc;->k:F

    .line 83
    .line 84
    iget v5, p0, Lmjc;->m:F

    .line 85
    .line 86
    add-float/2addr v4, v5

    .line 87
    rem-float/2addr v4, v3

    .line 88
    mul-float/2addr v4, v2

    .line 89
    iget v6, p0, Lmjc;->l:F

    .line 90
    .line 91
    add-float/2addr v6, v5

    .line 92
    rem-float/2addr v6, v3

    .line 93
    mul-float/2addr v6, v2

    .line 94
    cmpl-float v3, v4, v6

    .line 95
    .line 96
    if-lez v3, :cond_4

    .line 97
    .line 98
    iget-object v3, p0, Lmjc;->t:Lfz;

    .line 99
    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    invoke-static {}, Lhz;->a()Lfz;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iput-object v3, p0, Lmjc;->t:Lfz;

    .line 108
    .line 109
    :goto_2
    invoke-virtual {v3}, Lfz;->e()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v0}, Lns8;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lgz;

    .line 117
    .line 118
    invoke-virtual {v5, v4, v2, v3}, Lgz;->b(FFLfz;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lmjc;->s:Lfz;

    .line 122
    .line 123
    invoke-static {v2, v3}, Lnp0;->f(Lfz;Lfz;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Lfz;->e()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v0}, Lns8;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lgz;

    .line 134
    .line 135
    invoke-virtual {v0, v1, v6, v3}, Lgz;->b(FFLfz;)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lmjc;->s:Lfz;

    .line 139
    .line 140
    invoke-static {p0, v3}, Lnp0;->f(Lfz;Lfz;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_4
    invoke-interface {v0}, Lns8;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lgz;

    .line 149
    .line 150
    iget-object p0, p0, Lmjc;->s:Lfz;

    .line 151
    .line 152
    invoke-virtual {v0, v4, v6, p0}, Lgz;->b(FFLfz;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmjc;->r:Lfz;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
