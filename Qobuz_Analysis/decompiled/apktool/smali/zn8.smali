.class public final Lzn8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lzsc;

.field public final b:Lzl;

.field public final c:Lfp8;


# direct methods
.method public constructor <init>(Lzsc;Lzl;Lfp8;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lzn8;->a:Lzsc;

    .line 14
    .line 15
    iput-object p2, p0, Lzn8;->b:Lzl;

    .line 16
    .line 17
    iput-object p3, p0, Lzn8;->c:Lfp8;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lyn8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyn8;

    .line 7
    .line 8
    iget v1, v0, Lyn8;->m:I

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
    iput v1, v0, Lyn8;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyn8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyn8;-><init>(Lzn8;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyn8;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lyn8;->m:I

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
    iput v2, v0, Lyn8;->m:I

    .line 49
    .line 50
    invoke-virtual {p0, p1, v0}, Lzn8;->c(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lex3;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    sget-object p0, Ll34;->a:Ll34;

    .line 55
    .line 56
    if-ne p2, p0, :cond_3

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 60
    .line 61
    if-nez p2, :cond_4

    .line 62
    .line 63
    sget-object p0, Lgs5;->a:Lgs5;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_4
    return-object p2
.end method

.method public final b(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lxn8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxn8;

    .line 7
    .line 8
    iget v1, v0, Lxn8;->m:I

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
    iput v1, v0, Lxn8;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxn8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxn8;-><init>(Lzn8;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxn8;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lxn8;->m:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Ll34;->a:Ll34;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lxn8;->m:I

    .line 58
    .line 59
    iget-object p2, p0, Lzn8;->c:Lfp8;

    .line 60
    .line 61
    invoke-virtual {p2, p1, v0}, Lfp8;->a(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-ne p2, v5, :cond_4

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    :goto_1
    check-cast p2, Lbqe;

    .line 69
    .line 70
    instance-of p1, p2, Laqe;

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    check-cast p2, Laqe;

    .line 75
    .line 76
    iget-object p1, p2, Laqe;->b:Ljava/lang/Object;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    instance-of p1, p2, Lzpe;

    .line 80
    .line 81
    if-eqz p1, :cond_9

    .line 82
    .line 83
    check-cast p2, Lzpe;

    .line 84
    .line 85
    iget-object p1, p2, Lzpe;->c:Ljava/lang/Object;

    .line 86
    .line 87
    :goto_2
    check-cast p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 88
    .line 89
    if-eqz p1, :cond_7

    .line 90
    .line 91
    iput v2, v0, Lxn8;->m:I

    .line 92
    .line 93
    invoke-virtual {p0, p1, v0}, Lzn8;->c(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lex3;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-ne p2, v5, :cond_6

    .line 98
    .line 99
    :goto_3
    return-object v5

    .line 100
    :cond_6
    :goto_4
    move-object v4, p2

    .line 101
    check-cast v4, Ljava/util/List;

    .line 102
    .line 103
    :cond_7
    if-nez v4, :cond_8

    .line 104
    .line 105
    sget-object p0, Lgs5;->a:Lgs5;

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_8
    return-object v4

    .line 109
    :cond_9
    invoke-static {}, Lmi2;->f()V

    .line 110
    .line 111
    .line 112
    return-object v4
.end method

.method public final c(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_8

    .line 8
    .line 9
    iget-object p1, p1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->j:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p1, :cond_6

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v3, v2

    .line 30
    check-cast v3, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 31
    .line 32
    iget-object v3, v3, Lcom/qobuz/android/domain/model/album/AlbumDomain;->j:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget-object v4, v3, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->a:Ljava/lang/Boolean;

    .line 37
    .line 38
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {v4, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v4, v1

    .line 46
    :goto_0
    if-nez v4, :cond_5

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    iget-object v4, v3, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->f:Ljava/lang/Boolean;

    .line 51
    .line 52
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-static {v4, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v4, v1

    .line 60
    :goto_1
    if-nez v4, :cond_5

    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    iget-object v3, v3, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->g:Ljava/lang/Boolean;

    .line 65
    .line 66
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-static {v3, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move v3, v1

    .line 74
    :goto_2
    if-eqz v3, :cond_0

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    move-object v2, v0

    .line 78
    :cond_5
    :goto_3
    check-cast v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 79
    .line 80
    if-eqz v2, :cond_6

    .line 81
    .line 82
    iget-object p1, v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    move-object p1, v0

    .line 86
    :goto_4
    if-eqz p1, :cond_8

    .line 87
    .line 88
    sget-object v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;->Companion:Ljk;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Ljk;->a(Ljava/lang/String;)Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object p0, p0, Lzn8;->b:Lzl;

    .line 98
    .line 99
    invoke-virtual {p0, p1, v1, p2}, Lzl;->b(Lcom/qobuz/android/domain/model/album/AlbumDomain;ZLex3;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    sget-object p1, Ll34;->a:Ll34;

    .line 104
    .line 105
    if-ne p0, p1, :cond_7

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_7
    check-cast p0, Ljava/util/List;

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_8
    return-object v0
.end method
