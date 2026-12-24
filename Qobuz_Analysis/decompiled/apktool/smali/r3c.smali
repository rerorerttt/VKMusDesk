.class public final Lr3c;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lt3c;

.field public final b:Lm3c;


# direct methods
.method public constructor <init>(Lt3c;Lm3c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr3c;->a:Lt3c;

    .line 5
    .line 6
    iput-object p2, p0, Lr3c;->b:Lm3c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Ln3c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ln3c;

    .line 7
    .line 8
    iget v1, v0, Ln3c;->m:I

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
    iput v1, v0, Ln3c;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln3c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ln3c;-><init>(Lr3c;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ln3c;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ln3c;->m:I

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
    :try_start_0
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/qobuz/android/common/core/exceptions/ApiException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iget-object p3, p0, Lr3c;->a:Lt3c;

    .line 49
    .line 50
    iput v2, v0, Ln3c;->m:I

    .line 51
    .line 52
    invoke-static {p3, p1, p2, v0}, Lt24;->q(Lt3c;Ljava/lang/String;Ljava/lang/String;Ln3c;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p3
    :try_end_1
    .catch Lcom/qobuz/android/common/core/exceptions/ApiException; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    sget-object p1, Ll34;->a:Ll34;

    .line 57
    .line 58
    if-ne p3, p1, :cond_3

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    :goto_1
    :try_start_2
    check-cast p3, Lp70;

    .line 62
    .line 63
    iget-object p0, p0, Lr3c;->b:Lm3c;

    .line 64
    .line 65
    invoke-static {p3, p0}, Lmf1;->s(Lp70;Lzl5;)Lp70;

    .line 66
    .line 67
    .line 68
    move-result-object p0
    :try_end_2
    .catch Lcom/qobuz/android/common/core/exceptions/ApiException; {:try_start_2 .. :try_end_2} :catch_0

    .line 69
    return-object p0

    .line 70
    :catch_0
    move-exception p0

    .line 71
    new-instance p1, Ll70;

    .line 72
    .line 73
    invoke-direct {p1, p0}, Ll70;-><init>(Lcom/qobuz/android/common/core/exceptions/ApiException;)V

    .line 74
    .line 75
    .line 76
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lo3c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lo3c;

    .line 7
    .line 8
    iget v1, v0, Lo3c;->m:I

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
    iput v1, v0, Lo3c;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo3c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lo3c;-><init>(Lr3c;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lo3c;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lo3c;->m:I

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
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lo3c;->m:I

    .line 49
    .line 50
    iget-object p4, p0, Lr3c;->a:Lt3c;

    .line 51
    .line 52
    invoke-interface {p4, p1, p2, p3, v0}, Lt3c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbx3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    sget-object p1, Ll34;->a:Ll34;

    .line 57
    .line 58
    if-ne p4, p1, :cond_3

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    :goto_1
    check-cast p4, Lp70;

    .line 62
    .line 63
    iget-object p0, p0, Lr3c;->b:Lm3c;

    .line 64
    .line 65
    invoke-static {p4, p0}, Lmf1;->s(Lp70;Lzl5;)Lp70;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lp3c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lp3c;

    .line 7
    .line 8
    iget v1, v0, Lp3c;->m:I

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
    iput v1, v0, Lp3c;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp3c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lp3c;-><init>(Lr3c;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lp3c;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lp3c;->m:I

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
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lp3c;->m:I

    .line 49
    .line 50
    iget-object p2, p0, Lr3c;->a:Lt3c;

    .line 51
    .line 52
    invoke-interface {p2, p1, v0}, Lt3c;->d(Ljava/lang/String;Lbx3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget-object p1, Ll34;->a:Ll34;

    .line 57
    .line 58
    if-ne p2, p1, :cond_3

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    :goto_1
    check-cast p2, Lp70;

    .line 62
    .line 63
    iget-object p0, p0, Lr3c;->b:Lm3c;

    .line 64
    .line 65
    invoke-static {p2, p0}, Lmf1;->s(Lp70;Lzl5;)Lp70;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    instance-of v1, v0, Lq3c;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lq3c;

    .line 9
    .line 10
    iget v2, v1, Lq3c;->m:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lq3c;->m:I

    .line 20
    .line 21
    :goto_0
    move-object v10, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lq3c;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lq3c;-><init>(Lr3c;Lex3;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v10, Lq3c;->k:Ljava/lang/Object;

    .line 30
    .line 31
    iget v1, v10, Lq3c;->m:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v11, 0x0

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v11

    .line 49
    :cond_2
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v2, v10, Lq3c;->m:I

    .line 53
    .line 54
    iget-object v2, p0, Lr3c;->a:Lt3c;

    .line 55
    .line 56
    move-object v3, p1

    .line 57
    move-object v4, p2

    .line 58
    move-object v5, p3

    .line 59
    move-object/from16 v6, p4

    .line 60
    .line 61
    move-object/from16 v7, p5

    .line 62
    .line 63
    move-object/from16 v8, p6

    .line 64
    .line 65
    move-object/from16 v9, p7

    .line 66
    .line 67
    invoke-static/range {v2 .. v10}, Lt24;->B(Lt3c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq3c;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object p1, Ll34;->a:Ll34;

    .line 72
    .line 73
    if-ne v0, p1, :cond_3

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_3
    :goto_2
    check-cast v0, Lp70;

    .line 77
    .line 78
    instance-of p1, v0, Lb80;

    .line 79
    .line 80
    if-eqz p1, :cond_7

    .line 81
    .line 82
    move-object p2, v0

    .line 83
    check-cast p2, Lb80;

    .line 84
    .line 85
    iget-object v1, p2, Lb80;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lcom/qobuz/android/data/remote/oauth/dto/OAuthLoginDto;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/oauth/dto/OAuthLoginDto;->c()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v2, "failed"

    .line 94
    .line 95
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_7

    .line 100
    .line 101
    new-instance p0, Ll70;

    .line 102
    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move-object p2, v11

    .line 107
    :goto_3
    if-eqz p2, :cond_5

    .line 108
    .line 109
    iget-object p1, p2, Lb80;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Lcom/qobuz/android/data/remote/oauth/dto/OAuthLoginDto;

    .line 112
    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/oauth/dto/OAuthLoginDto;->a()Lcom/qobuz/android/data/remote/common/ErrorsDto;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/common/ErrorsDto;->b()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    :cond_5
    if-eqz v11, :cond_6

    .line 126
    .line 127
    sget-object p1, Lcom/qobuz/android/domain/model/oauth/OAuthServiceException$ZipCodeNotRecognized;->a:Lcom/qobuz/android/domain/model/oauth/OAuthServiceException$ZipCodeNotRecognized;

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    sget-object p1, Lcom/qobuz/android/domain/model/oauth/OAuthServiceException$Unknown;->a:Lcom/qobuz/android/domain/model/oauth/OAuthServiceException$Unknown;

    .line 131
    .line 132
    :goto_4
    invoke-direct {p0, p1}, Ll70;-><init>(Lcom/qobuz/android/common/core/exceptions/ApiException;)V

    .line 133
    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_7
    iget-object p0, p0, Lr3c;->b:Lm3c;

    .line 137
    .line 138
    invoke-static {v0, p0}, Lmf1;->s(Lp70;Lzl5;)Lp70;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0
.end method
