.class public final Lwo7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lbic;

.field public final b:Lbic;

.field public final c:Lbic;

.field public final d:Lbic;

.field public final e:Lwhc;

.field public final f:Lwhc;

.field public final g:Lwhc;

.field public final h:Lwhc;

.field public final i:Lbic;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lwo7;->a:Lbic;

    .line 14
    .line 15
    invoke-static {v0}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lwo7;->b:Lbic;

    .line 20
    .line 21
    new-instance v0, Lqz7;

    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lqz7;-><init>(J)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lwo7;->c:Lbic;

    .line 33
    .line 34
    new-instance v0, Lqz7;

    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Lqz7;-><init>(J)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lwo7;->d:Lbic;

    .line 44
    .line 45
    new-instance v0, Lwhc;

    .line 46
    .line 47
    const/high16 v3, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-direct {v0, v3}, Lwhc;-><init>(F)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lwo7;->e:Lwhc;

    .line 53
    .line 54
    new-instance v0, Lwhc;

    .line 55
    .line 56
    invoke-direct {v0, v3}, Lwhc;-><init>(F)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lwo7;->f:Lwhc;

    .line 60
    .line 61
    new-instance v0, Lwhc;

    .line 62
    .line 63
    const/high16 v4, 0x40a00000    # 5.0f

    .line 64
    .line 65
    invoke-direct {v0, v4}, Lwhc;-><init>(F)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lwo7;->g:Lwhc;

    .line 69
    .line 70
    new-instance v0, Lwhc;

    .line 71
    .line 72
    invoke-direct {v0, v3}, Lwhc;-><init>(F)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lwo7;->h:Lwhc;

    .line 76
    .line 77
    new-instance v0, Le5c;

    .line 78
    .line 79
    invoke-direct {v0, v1, v2}, Le5c;-><init>(J)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lwo7;->i:Lbic;

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 5

    .line 1
    invoke-virtual {p0}, Lwo7;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0}, Lwo7;->b()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lwo7;->d()Lqgc;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, v0, Lqgc;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v0, v0, Lqgc;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v3, 0x0

    .line 37
    cmpg-float v4, v2, v3

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    cmpg-float v3, v0, v3

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    :goto_0
    return v1

    .line 47
    :cond_2
    invoke-virtual {p0}, Lwo7;->c()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    int-to-float v1, v1

    .line 52
    div-float/2addr v2, v1

    .line 53
    invoke-virtual {p0}, Lwo7;->b()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    int-to-float p0, p0

    .line 58
    div-float/2addr v0, p0

    .line 59
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0

    .line 64
    :cond_3
    :goto_1
    return v1
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwo7;->b:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwo7;->a:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d()Lqgc;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lwo7;->c:Lbic;

    .line 7
    .line 8
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lqz7;

    .line 13
    .line 14
    iget-wide v2, v2, Lqz7;->a:J

    .line 15
    .line 16
    const/16 v4, 0x20

    .line 17
    .line 18
    shr-long/2addr v2, v4

    .line 19
    long-to-int v2, v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lqz7;

    .line 27
    .line 28
    iget-wide v2, v2, Lqz7;->a:J

    .line 29
    .line 30
    const-wide v5, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v2, v5

    .line 36
    long-to-int v2, v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lqz7;

    .line 45
    .line 46
    iget-wide v2, v0, Lqz7;->a:J

    .line 47
    .line 48
    shr-long/2addr v2, v4

    .line 49
    long-to-int v0, v2

    .line 50
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lqz7;

    .line 55
    .line 56
    iget-wide v1, v1, Lqz7;->a:J

    .line 57
    .line 58
    and-long/2addr v1, v5

    .line 59
    long-to-int v1, v1

    .line 60
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    int-to-float v0, v0

    .line 65
    const v1, 0x3f666666    # 0.9f

    .line 66
    .line 67
    .line 68
    mul-float/2addr v0, v1

    .line 69
    iget-object p0, p0, Lwo7;->e:Lwhc;

    .line 70
    .line 71
    invoke-virtual {p0}, Lwhc;->i()F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/high16 v2, 0x3f800000    # 1.0f

    .line 76
    .line 77
    cmpl-float v1, v1, v2

    .line 78
    .line 79
    if-ltz v1, :cond_1

    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p0}, Lwhc;->i()F

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    div-float/2addr v0, p0

    .line 90
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    new-instance v0, Lqgc;

    .line 95
    .line 96
    invoke-direct {v0, v1, p0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_1
    invoke-virtual {p0}, Lwhc;->i()F

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    mul-float/2addr p0, v0

    .line 105
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v1, Lqgc;

    .line 114
    .line 115
    invoke-direct {v1, p0, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_2
    :goto_0
    new-instance p0, Lqgc;

    .line 120
    .line 121
    invoke-direct {p0, v0, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-object p0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-object p0, p0, Lwo7;->i:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Le5c;

    .line 8
    .line 9
    iget-wide v0, p0, Le5c;->a:J

    .line 10
    .line 11
    return-wide v0
.end method
