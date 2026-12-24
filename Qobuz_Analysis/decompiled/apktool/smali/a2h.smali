.class public final La2h;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lt2h;

.field public final b:Liz8;

.field public final c:Lvyg;

.field public final d:Lsie;


# direct methods
.method public constructor <init>(Lt2h;Liz8;Lvyg;Lnyg;Lazg;Lsie;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La2h;->a:Lt2h;

    .line 5
    .line 6
    iput-object p2, p0, La2h;->b:Liz8;

    .line 7
    .line 8
    iput-object p3, p0, La2h;->c:Lvyg;

    .line 9
    .line 10
    iput-object p6, p0, La2h;->d:Lsie;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(IJLex3;Ljava/lang/String;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v2, p4, Lw1h;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    move-object v2, p4

    .line 6
    check-cast v2, Lw1h;

    .line 7
    .line 8
    iget v3, v2, Lw1h;->n:I

    .line 9
    .line 10
    const/high16 v4, -0x80000000

    .line 11
    .line 12
    and-int v5, v3, v4

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    sub-int/2addr v3, v4

    .line 17
    iput v3, v2, Lw1h;->n:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v2, Lw1h;

    .line 22
    .line 23
    invoke-direct {v2, p0, p4}, Lw1h;-><init>(La2h;Lex3;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, v8, Lw1h;->l:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v8, Lw1h;->n:I

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v10, :cond_1

    .line 36
    .line 37
    iget-object v1, v8, Lw1h;->k:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v9

    .line 49
    :cond_2
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lm83;

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x1

    .line 56
    move-object v1, p0

    .line 57
    move v4, p1

    .line 58
    move-wide v2, p2

    .line 59
    move-object/from16 v5, p5

    .line 60
    .line 61
    invoke-direct/range {v0 .. v7}, Lm83;-><init>(Ljava/lang/Object;JILjava/lang/Object;Lbx3;I)V

    .line 62
    .line 63
    .line 64
    iput-object v5, v8, Lw1h;->k:Ljava/lang/String;

    .line 65
    .line 66
    iput v10, v8, Lw1h;->n:I

    .line 67
    .line 68
    iget-object v1, p0, La2h;->d:Lsie;

    .line 69
    .line 70
    invoke-virtual {v1, v0, v8}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget-object v1, Ll34;->a:Ll34;

    .line 75
    .line 76
    if-ne v0, v1, :cond_3

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    move-object v1, v5

    .line 80
    :goto_2
    check-cast v0, Lp70;

    .line 81
    .line 82
    instance-of v2, v0, Lb80;

    .line 83
    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    check-cast v0, Lb80;

    .line 87
    .line 88
    iget-object v2, v0, Lb80;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Lcom/qobuz/android/data/remote/track/dto/TrackFileUrlDto;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v2}, Lnyg;->b(Lcom/qobuz/android/data/remote/track/dto/TrackFileUrlDto;)Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v2, v1}, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->a(Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;Ljava/lang/String;)Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-boolean v0, v0, Lb80;->b:Z

    .line 104
    .line 105
    new-instance v2, Lb80;

    .line 106
    .line 107
    invoke-direct {v2, v1, v0}, Lb80;-><init>(Ljava/lang/Object;Z)V

    .line 108
    .line 109
    .line 110
    return-object v2

    .line 111
    :cond_4
    instance-of v1, v0, Lk70;

    .line 112
    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    instance-of v1, v0, Ll70;

    .line 117
    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    :goto_3
    return-object v0

    .line 121
    :cond_6
    invoke-static {}, Lmi2;->f()V

    .line 122
    .line 123
    .line 124
    return-object v9
.end method

.method public final b(JLex3;Ljava/lang/String;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lx1h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lx1h;

    .line 7
    .line 8
    iget v1, v0, Lx1h;->m:I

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
    iput v1, v0, Lx1h;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx1h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lx1h;-><init>(La2h;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lx1h;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lx1h;->m:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Lg02;

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    move-object v5, p0

    .line 52
    move-wide v6, p1

    .line 53
    move-object v8, p4

    .line 54
    invoke-direct/range {v4 .. v9}, Lg02;-><init>(La2h;JLjava/lang/String;Lbx3;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lx1h;->m:I

    .line 58
    .line 59
    iget-object p0, v5, La2h;->d:Lsie;

    .line 60
    .line 61
    invoke-virtual {p0, v4, v0}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    sget-object p0, Ll34;->a:Ll34;

    .line 66
    .line 67
    if-ne p3, p0, :cond_3

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    :goto_1
    check-cast p3, Lp70;

    .line 71
    .line 72
    instance-of p0, p3, Lb80;

    .line 73
    .line 74
    if-eqz p0, :cond_4

    .line 75
    .line 76
    check-cast p3, Lb80;

    .line 77
    .line 78
    iget-object p0, p3, Lb80;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lcom/qobuz/android/data/remote/track/dto/LyricsUrlsDto;

    .line 81
    .line 82
    invoke-static {p0}, Lazg;->b(Lcom/qobuz/android/data/remote/track/dto/LyricsUrlsDto;)Lmx9;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iget-boolean p1, p3, Lb80;->b:Z

    .line 87
    .line 88
    new-instance p2, Lb80;

    .line 89
    .line 90
    invoke-direct {p2, p0, p1}, Lb80;-><init>(Ljava/lang/Object;Z)V

    .line 91
    .line 92
    .line 93
    return-object p2

    .line 94
    :cond_4
    instance-of p0, p3, Lk70;

    .line 95
    .line 96
    if-eqz p0, :cond_5

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    instance-of p0, p3, Ll70;

    .line 100
    .line 101
    if-eqz p0, :cond_6

    .line 102
    .line 103
    :goto_2
    return-object p3

    .line 104
    :cond_6
    invoke-static {}, Lmi2;->f()V

    .line 105
    .line 106
    .line 107
    return-object v2
.end method

.method public final c(JLex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Ly1h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ly1h;

    .line 7
    .line 8
    iget v1, v0, Ly1h;->m:I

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
    iput v1, v0, Ly1h;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly1h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ly1h;-><init>(La2h;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ly1h;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ly1h;->m:I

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
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v4, p0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0

    .line 46
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lr29;

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x4

    .line 53
    move-object v4, p0

    .line 54
    move-wide v5, p1

    .line 55
    invoke-direct/range {v3 .. v8}, Lr29;-><init>(Ljava/lang/Object;JLbx3;I)V

    .line 56
    .line 57
    .line 58
    iput v2, v0, Ly1h;->m:I

    .line 59
    .line 60
    iget-object p0, v4, La2h;->d:Lsie;

    .line 61
    .line 62
    invoke-virtual {p0, v3, v0}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    sget-object p0, Ll34;->a:Ll34;

    .line 67
    .line 68
    if-ne p3, p0, :cond_3

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_3
    :goto_1
    check-cast p3, Lp70;

    .line 72
    .line 73
    iget-object p0, v4, La2h;->b:Liz8;

    .line 74
    .line 75
    invoke-static {p3, p0}, Lmf1;->s(Lp70;Lzl5;)Lp70;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public final d(Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lz1h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz1h;

    .line 7
    .line 8
    iget v1, v0, Lz1h;->m:I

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
    iput v1, v0, Lz1h;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz1h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lz1h;-><init>(La2h;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lz1h;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lz1h;->m:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lh91;

    .line 49
    .line 50
    const/16 v1, 0xa

    .line 51
    .line 52
    invoke-direct {p2, p0, p1, v2, v1}, Lh91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 53
    .line 54
    .line 55
    iput v3, v0, Lz1h;->m:I

    .line 56
    .line 57
    iget-object p1, p0, La2h;->d:Lsie;

    .line 58
    .line 59
    invoke-virtual {p1, p2, v0}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    sget-object p1, Ll34;->a:Ll34;

    .line 64
    .line 65
    if-ne p2, p1, :cond_3

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    :goto_1
    check-cast p2, Lp70;

    .line 69
    .line 70
    iget-object p0, p0, La2h;->c:Lvyg;

    .line 71
    .line 72
    invoke-static {p2, p0}, Lmf1;->s(Lp70;Lzl5;)Lp70;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
