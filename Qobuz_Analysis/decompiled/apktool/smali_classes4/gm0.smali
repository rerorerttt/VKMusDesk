.class public final Lgm0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:F

.field public final b:Lgf;

.field public final c:La20;

.field public d:Ldm0;

.field public e:Ldm0;

.field public f:Ldm0;

.field public g:Ldm0;

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(FLgf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lgm0;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lgm0;->b:Lgf;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Llvh;->g(F)La20;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lgm0;->c:La20;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(FLex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lem0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lem0;

    .line 7
    .line 8
    iget v1, v0, Lem0;->p:I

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
    iput v1, v0, Lem0;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lem0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lem0;-><init>(Lgm0;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lem0;->n:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lem0;->p:I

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
    iget p1, v0, Lem0;->k:F

    .line 35
    .line 36
    iget-object v1, v0, Lem0;->m:Ldm0;

    .line 37
    .line 38
    iget-object v0, v0, Lem0;->l:Ldm0;

    .line 39
    .line 40
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-boolean p2, p0, Lgm0;->h:Z

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    iget-object v1, p0, Lgm0;->f:Ldm0;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget-object v1, p0, Lgm0;->d:Ldm0;

    .line 62
    .line 63
    :goto_1
    if-eqz p2, :cond_4

    .line 64
    .line 65
    iget-object p2, p0, Lgm0;->g:Ldm0;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    iget-object p2, p0, Lgm0;->e:Ldm0;

    .line 69
    .line 70
    :goto_2
    iget-object v3, p0, Lgm0;->c:La20;

    .line 71
    .line 72
    invoke-virtual {v3}, La20;->d()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    add-float/2addr p1, v4

    .line 83
    const/4 v4, 0x0

    .line 84
    cmpg-float v5, p1, v4

    .line 85
    .line 86
    if-gez v5, :cond_5

    .line 87
    .line 88
    if-nez p2, :cond_7

    .line 89
    .line 90
    :cond_5
    cmpl-float v4, p1, v4

    .line 91
    .line 92
    if-lez v4, :cond_6

    .line 93
    .line 94
    if-nez v1, :cond_7

    .line 95
    .line 96
    :cond_6
    if-nez v5, :cond_b

    .line 97
    .line 98
    :cond_7
    new-instance v4, Ljava/lang/Float;

    .line 99
    .line 100
    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    .line 101
    .line 102
    .line 103
    iput-object v1, v0, Lem0;->l:Ldm0;

    .line 104
    .line 105
    iput-object p2, v0, Lem0;->m:Ldm0;

    .line 106
    .line 107
    iput p1, v0, Lem0;->k:F

    .line 108
    .line 109
    iput v2, v0, Lem0;->p:I

    .line 110
    .line 111
    invoke-virtual {v3, v0, v4}, La20;->f(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget-object v3, Ll34;->a:Ll34;

    .line 116
    .line 117
    if-ne v0, v3, :cond_8

    .line 118
    .line 119
    return-object v3

    .line 120
    :cond_8
    move-object v0, v1

    .line 121
    move-object v1, p2

    .line 122
    :goto_3
    iget p2, p0, Lgm0;->a:F

    .line 123
    .line 124
    cmpl-float v3, p1, p2

    .line 125
    .line 126
    iget-object v4, p0, Lgm0;->b:Lgf;

    .line 127
    .line 128
    if-ltz v3, :cond_9

    .line 129
    .line 130
    iget-boolean v3, p0, Lgm0;->j:Z

    .line 131
    .line 132
    if-nez v3, :cond_9

    .line 133
    .line 134
    if-eqz v1, :cond_9

    .line 135
    .line 136
    iput-boolean v2, p0, Lgm0;->j:Z

    .line 137
    .line 138
    invoke-virtual {v4}, Lgf;->invoke()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_9
    neg-float v1, p2

    .line 143
    cmpg-float v1, p1, v1

    .line 144
    .line 145
    if-gtz v1, :cond_a

    .line 146
    .line 147
    iget-boolean v1, p0, Lgm0;->i:Z

    .line 148
    .line 149
    if-nez v1, :cond_a

    .line 150
    .line 151
    if-eqz v0, :cond_a

    .line 152
    .line 153
    iput-boolean v2, p0, Lgm0;->i:Z

    .line 154
    .line 155
    invoke-virtual {v4}, Lgf;->invoke()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_a
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    const v0, 0x3f59999a    # 0.85f

    .line 164
    .line 165
    .line 166
    mul-float/2addr p2, v0

    .line 167
    cmpg-float p1, p1, p2

    .line 168
    .line 169
    if-gez p1, :cond_b

    .line 170
    .line 171
    const/4 p1, 0x0

    .line 172
    iput-boolean p1, p0, Lgm0;->i:Z

    .line 173
    .line 174
    iput-boolean p1, p0, Lgm0;->j:Z

    .line 175
    .line 176
    :cond_b
    :goto_4
    sget-object p0, Lpfh;->a:Lpfh;

    .line 177
    .line 178
    return-object p0
.end method

.method public final b(Lex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lfm0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfm0;

    .line 7
    .line 8
    iget v1, v0, Lfm0;->m:I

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
    iput v1, v0, Lfm0;->m:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lfm0;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lfm0;-><init>(Lgm0;Lex3;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v5, Lfm0;->k:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v5, Lfm0;->m:I

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v1, 0x1

    .line 33
    const/4 v8, 0x0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_6

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v8

    .line 48
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lgm0;->c:La20;

    .line 52
    .line 53
    invoke-virtual {p1}, La20;->d()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget-boolean v0, p0, Lgm0;->h:Z

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object v2, p0, Lgm0;->f:Ldm0;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iget-object v2, p0, Lgm0;->d:Ldm0;

    .line 71
    .line 72
    :goto_2
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Lgm0;->g:Ldm0;

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    iget-object v0, p0, Lgm0;->e:Ldm0;

    .line 78
    .line 79
    :goto_3
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iget v4, p0, Lgm0;->a:F

    .line 84
    .line 85
    cmpl-float v3, v3, v4

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    if-ltz v3, :cond_6

    .line 89
    .line 90
    cmpg-float p1, p1, v4

    .line 91
    .line 92
    if-gez p1, :cond_5

    .line 93
    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    iget-object p1, v0, Ldm0;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Lc17;

    .line 99
    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    :goto_4
    invoke-interface {p1}, Lc17;->invoke()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_5
    if-eqz v2, :cond_6

    .line 107
    .line 108
    iget-object p1, v2, Ldm0;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Lc17;

    .line 111
    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    :goto_5
    new-instance v2, Ljava/lang/Float;

    .line 116
    .line 117
    invoke-direct {v2, v4}, Ljava/lang/Float;-><init>(F)V

    .line 118
    .line 119
    .line 120
    const/16 p1, 0x12c

    .line 121
    .line 122
    const/4 v0, 0x6

    .line 123
    invoke-static {p1, v7, v8, v0}, Llk6;->Z(IILpn5;I)Lnah;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iput v1, v5, Lfm0;->m:I

    .line 128
    .line 129
    iget-object v1, p0, Lgm0;->c:La20;

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    const/16 v6, 0xc

    .line 133
    .line 134
    invoke-static/range {v1 .. v6}, La20;->c(La20;Ljava/lang/Object;Ln40;Le17;Lbx3;I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    sget-object v0, Ll34;->a:Ll34;

    .line 139
    .line 140
    if-ne p1, v0, :cond_7

    .line 141
    .line 142
    return-object v0

    .line 143
    :cond_7
    :goto_6
    iput-boolean v7, p0, Lgm0;->h:Z

    .line 144
    .line 145
    iput-object v8, p0, Lgm0;->f:Ldm0;

    .line 146
    .line 147
    iput-object v8, p0, Lgm0;->g:Ldm0;

    .line 148
    .line 149
    sget-object p0, Lpfh;->a:Lpfh;

    .line 150
    .line 151
    return-object p0
.end method
