.class public final Lui7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ln26;


# static fields
.field public static final f:Lff7;


# instance fields
.field public final a:Lv5c;

.field public final b:Lm26;

.field public final c:Lwmi;

.field public d:I

.field public final e:Lgf7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lff7;->b:Lff7;

    .line 2
    .line 3
    const-string v0, "OkHttp-Response-Body"

    .line 4
    .line 5
    const-string v1, "Truncated"

    .line 6
    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lp54;->s([Ljava/lang/String;)Lff7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lui7;->f:Lff7;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lv5c;Lm26;Lwmi;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lui7;->a:Lv5c;

    .line 8
    .line 9
    iput-object p2, p0, Lui7;->b:Lm26;

    .line 10
    .line 11
    iput-object p3, p0, Lui7;->c:Lwmi;

    .line 12
    .line 13
    new-instance p1, Lgf7;

    .line 14
    .line 15
    iget-object p2, p3, Lwmi;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p2, Li7e;

    .line 18
    .line 19
    invoke-direct {p1, p2}, Lgf7;-><init>(Li7e;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lui7;->e:Lgf7;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lope;)Lzwf;
    .locals 10

    .line 1
    iget-object v0, p1, Lope;->a:Lvni;

    .line 2
    .line 3
    invoke-static {p1}, Lrj7;->a(Lope;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object p1, v0, Lvni;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lnk7;

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0, v1}, Lui7;->k(Lnk7;J)Lsi7;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string v1, "Transfer-Encoding"

    .line 21
    .line 22
    invoke-static {p1, v1}, Lope;->l(Lope;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "chunked"

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    const-string v3, "state: "

    .line 34
    .line 35
    const/4 v4, 0x5

    .line 36
    const/4 v5, 0x4

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object p1, v0, Lvni;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lnk7;

    .line 42
    .line 43
    iget v0, p0, Lui7;->d:I

    .line 44
    .line 45
    if-ne v0, v5, :cond_1

    .line 46
    .line 47
    iput v4, p0, Lui7;->d:I

    .line 48
    .line 49
    new-instance v0, Lri7;

    .line 50
    .line 51
    invoke-direct {v0, p0, p1}, Lri7;-><init>(Lui7;Lnk7;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_1
    iget p0, p0, Lui7;->d:I

    .line 56
    .line 57
    invoke-static {p0, v3}, Llae;->e(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_2
    invoke-static {p1}, Ls4i;->e(Lope;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    const-wide/16 v8, -0x1

    .line 66
    .line 67
    cmp-long p1, v6, v8

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    iget-object p1, v0, Lvni;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lnk7;

    .line 74
    .line 75
    invoke-virtual {p0, p1, v6, v7}, Lui7;->k(Lnk7;J)Lsi7;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_3
    iget-object p1, v0, Lvni;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Lnk7;

    .line 83
    .line 84
    iget v0, p0, Lui7;->d:I

    .line 85
    .line 86
    if-ne v0, v5, :cond_4

    .line 87
    .line 88
    iput v4, p0, Lui7;->d:I

    .line 89
    .line 90
    iget-object v0, p0, Lui7;->b:Lm26;

    .line 91
    .line 92
    invoke-interface {v0}, Lm26;->a()V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lti7;

    .line 96
    .line 97
    invoke-direct {v0, p0, p1}, Lti7;-><init>(Lui7;Lnk7;)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_4
    iget p0, p0, Lui7;->d:I

    .line 102
    .line 103
    invoke-static {p0, v3}, Llae;->e(ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v2
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lui7;->c:Lwmi;

    .line 2
    .line 3
    iget-object p0, p0, Lwmi;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lg7e;

    .line 6
    .line 7
    invoke-virtual {p0}, Lg7e;->flush()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget p0, p0, Lui7;->d:I

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lui7;->b:Lm26;

    .line 2
    .line 3
    invoke-interface {p0}, Lm26;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lvni;J)Lsqf;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lvni;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lff7;

    .line 7
    .line 8
    const-string v0, "Transfer-Encoding"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lff7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "chunked"

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x0

    .line 21
    const-string v1, "state: "

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget p1, p0, Lui7;->d:I

    .line 28
    .line 29
    if-ne p1, v3, :cond_0

    .line 30
    .line 31
    iput v2, p0, Lui7;->d:I

    .line 32
    .line 33
    new-instance p1, Lqi7;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lqi7;-><init>(Lui7;)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    iget p0, p0, Lui7;->d:I

    .line 40
    .line 41
    invoke-static {p0, v1}, Llae;->e(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    const-wide/16 v4, -0x1

    .line 46
    .line 47
    cmp-long p1, p2, v4

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iget p1, p0, Lui7;->d:I

    .line 52
    .line 53
    if-ne p1, v3, :cond_2

    .line 54
    .line 55
    iput v2, p0, Lui7;->d:I

    .line 56
    .line 57
    new-instance p1, Lwx4;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Lwx4;-><init>(Lui7;)V

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_2
    iget p0, p0, Lui7;->d:I

    .line 64
    .line 65
    invoke-static {p0, v1}, Llae;->e(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_3
    const-string p0, "Cannot stream a request body without chunked encoding or a known content length!"

    .line 70
    .line 71
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method public final e(Lvni;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lui7;->b:Lm26;

    .line 5
    .line 6
    invoke-interface {v0}, Lm26;->h()Ldue;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Ldue;->b:Ljava/net/Proxy;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p1, Lvni;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p1, Lvni;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lnk7;

    .line 39
    .line 40
    invoke-virtual {v2}, Lnk7;->f()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 47
    .line 48
    if-ne v0, v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v2}, Lnk7;->b()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v2}, Lnk7;->d()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const/16 v0, 0x3f

    .line 73
    .line 74
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    :goto_0
    const-string v0, " HTTP/1.1"

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object p1, p1, Lvni;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Lff7;

    .line 99
    .line 100
    invoke-virtual {p0, p1, v0}, Lui7;->l(Lff7;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final f(Z)Lnpe;
    .locals 11

    .line 1
    iget-object v0, p0, Lui7;->e:Lgf7;

    .line 2
    .line 3
    iget v1, p0, Lui7;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p1, "state: "

    .line 19
    .line 20
    iget p0, p0, Lui7;->d:I

    .line 21
    .line 22
    invoke-static {p0, p1}, Llae;->e(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_1
    :goto_0
    :try_start_0
    iget-object v1, v0, Lgf7;->a:Lng2;

    .line 27
    .line 28
    iget-wide v4, v0, Lgf7;->b:J

    .line 29
    .line 30
    invoke-interface {v1, v4, v5}, Lng2;->D(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-wide v4, v0, Lgf7;->b:J

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    int-to-long v6, v6

    .line 41
    sub-long/2addr v4, v6

    .line 42
    iput-wide v4, v0, Lgf7;->b:J

    .line 43
    .line 44
    invoke-static {v1}, Lpge;->g(Ljava/lang/String;)Lsi3;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget v4, v1, Lsi3;->b:I

    .line 49
    .line 50
    new-instance v5, Lnpe;

    .line 51
    .line 52
    invoke-direct {v5}, Lnpe;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v6, v1, Lsi3;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v6, Llkd;

    .line 58
    .line 59
    iput-object v6, v5, Lnpe;->b:Llkd;

    .line 60
    .line 61
    iput v4, v5, Lnpe;->c:I

    .line 62
    .line 63
    iget-object v1, v1, Lsi3;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Ljava/lang/String;

    .line 66
    .line 67
    iput-object v1, v5, Lnpe;->d:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v1, Lkw9;

    .line 70
    .line 71
    const/16 v6, 0x9

    .line 72
    .line 73
    invoke-direct {v1, v6}, Lkw9;-><init>(I)V

    .line 74
    .line 75
    .line 76
    :goto_1
    iget-object v6, v0, Lgf7;->a:Lng2;

    .line 77
    .line 78
    iget-wide v7, v0, Lgf7;->b:J

    .line 79
    .line 80
    invoke-interface {v6, v7, v8}, Lng2;->D(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    iget-wide v7, v0, Lgf7;->b:J

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    int-to-long v9, v9

    .line 91
    sub-long/2addr v7, v9

    .line 92
    iput-wide v7, v0, Lgf7;->b:J

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-nez v7, :cond_5

    .line 99
    .line 100
    invoke-virtual {v1}, Lkw9;->z()Lff7;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lff7;->h()Lkw9;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, v5, Lnpe;->f:Lkw9;

    .line 109
    .line 110
    const/16 v0, 0x64

    .line 111
    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    if-ne v4, v0, :cond_2

    .line 115
    .line 116
    return-object v2

    .line 117
    :cond_2
    if-ne v4, v0, :cond_3

    .line 118
    .line 119
    iput v3, p0, Lui7;->d:I

    .line 120
    .line 121
    return-object v5

    .line 122
    :catch_0
    move-exception p1

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    const/16 p1, 0x66

    .line 125
    .line 126
    if-gt p1, v4, :cond_4

    .line 127
    .line 128
    const/16 p1, 0xc8

    .line 129
    .line 130
    if-ge v4, p1, :cond_4

    .line 131
    .line 132
    iput v3, p0, Lui7;->d:I

    .line 133
    .line 134
    return-object v5

    .line 135
    :cond_4
    const/4 p1, 0x4

    .line 136
    iput p1, p0, Lui7;->d:I

    .line 137
    .line 138
    return-object v5

    .line 139
    :cond_5
    invoke-virtual {v1, v6}, Lkw9;->s(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :goto_2
    iget-object p0, p0, Lui7;->b:Lm26;

    .line 144
    .line 145
    invoke-interface {p0}, Lm26;->h()Ldue;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    iget-object p0, p0, Ldue;->a:Lmg;

    .line 150
    .line 151
    iget-object p0, p0, Lmg;->h:Lnk7;

    .line 152
    .line 153
    invoke-virtual {p0}, Lnk7;->j()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    new-instance v0, Ljava/io/IOException;

    .line 158
    .line 159
    const-string v1, "unexpected end of stream on "

    .line 160
    .line 161
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-direct {v0, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    throw v0
.end method

.method public final g(Lope;)J
    .locals 1

    .line 1
    invoke-static {p1}, Lrj7;->a(Lope;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-wide/16 p0, 0x0

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    const-string p0, "Transfer-Encoding"

    .line 11
    .line 12
    invoke-static {p1, p0}, Lope;->l(Lope;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "chunked"

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const-wide/16 p0, -0x1

    .line 25
    .line 26
    return-wide p0

    .line 27
    :cond_1
    invoke-static {p1}, Ls4i;->e(Lope;)J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    return-wide p0
.end method

.method public final h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lui7;->c:Lwmi;

    .line 2
    .line 3
    iget-object p0, p0, Lwmi;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lg7e;

    .line 6
    .line 7
    invoke-virtual {p0}, Lg7e;->flush()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final i()Luvf;
    .locals 0

    .line 1
    iget-object p0, p0, Lui7;->c:Lwmi;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Lm26;
    .locals 0

    .line 1
    iget-object p0, p0, Lui7;->b:Lm26;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k(Lnk7;J)Lsi7;
    .locals 2

    .line 1
    iget v0, p0, Lui7;->d:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    iput v0, p0, Lui7;->d:I

    .line 8
    .line 9
    new-instance v0, Lsi7;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2, p3}, Lsi7;-><init>(Lui7;Lnk7;J)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string p1, "state: "

    .line 16
    .line 17
    iget p0, p0, Lui7;->d:I

    .line 18
    .line 19
    invoke-static {p0, p1}, Llae;->e(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final l(Lff7;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lui7;->d:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lui7;->c:Lwmi;

    .line 9
    .line 10
    iget-object v1, v0, Lwmi;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lg7e;

    .line 13
    .line 14
    invoke-virtual {v1, p2}, Lg7e;->L(Ljava/lang/String;)Lmg2;

    .line 15
    .line 16
    .line 17
    const-string p2, "\r\n"

    .line 18
    .line 19
    invoke-virtual {v1, p2}, Lg7e;->L(Ljava/lang/String;)Lmg2;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lff7;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    iget-object v3, v0, Lwmi;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lg7e;

    .line 30
    .line 31
    if-ge v2, v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Lff7;->f(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3, v4}, Lg7e;->L(Ljava/lang/String;)Lmg2;

    .line 38
    .line 39
    .line 40
    const-string v4, ": "

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Lg7e;->L(Ljava/lang/String;)Lmg2;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, Lff7;->i(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {v3, v4}, Lmg2;->L(Ljava/lang/String;)Lmg2;

    .line 50
    .line 51
    .line 52
    invoke-interface {v3, p2}, Lmg2;->L(Ljava/lang/String;)Lmg2;

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v3, p2}, Lg7e;->L(Ljava/lang/String;)Lmg2;

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    iput p1, p0, Lui7;->d:I

    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    const-string p1, "state: "

    .line 66
    .line 67
    iget p0, p0, Lui7;->d:I

    .line 68
    .line 69
    invoke-static {p0, p1}, Llae;->e(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
