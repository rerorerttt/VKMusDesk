.class public final Lur2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lnr2;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Los2;

.field public final c:Lds2;

.field public final d:Lmrd;


# direct methods
.method public constructor <init>(Landroid/app/Application;Los2;Lds2;Lmrd;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lur2;->a:Landroid/app/Application;

    .line 14
    .line 15
    iput-object p2, p0, Lur2;->b:Los2;

    .line 16
    .line 17
    iput-object p3, p0, Lur2;->c:Lds2;

    .line 18
    .line 19
    iput-object p4, p0, Lur2;->d:Lmrd;

    .line 20
    .line 21
    return-void
.end method

.method public static final a(Lur2;Les2;Liua;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p0, "Must be called from the main thread."

    .line 5
    .line 6
    invoke-static {p0}, Lzw1;->k(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p1, Les2;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/16 v0, 0x20

    .line 22
    .line 23
    if-lt p1, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-static {p0}, Ledd;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object p1, p2, Ltua;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_1
    const/4 p0, 0x1

    .line 41
    return p0
.end method

.method public static final c(Lur2;Les2;Lj02;Lex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Ltr2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ltr2;

    .line 7
    .line 8
    iget v1, v0, Ltr2;->n:I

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
    iput v1, v0, Ltr2;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltr2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ltr2;-><init>(Lur2;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ltr2;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Ltr2;->n:I

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Ll34;->a:Ll34;

    .line 33
    .line 34
    if-eqz p3, :cond_3

    .line 35
    .line 36
    if-eq p3, v2, :cond_2

    .line 37
    .line 38
    if-ne p3, v1, :cond_1

    .line 39
    .line 40
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    iget-object p1, v0, Ltr2;->k:Les2;

    .line 51
    .line 52
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v0, Ltr2;->k:Les2;

    .line 60
    .line 61
    iput v2, v0, Ltr2;->n:I

    .line 62
    .line 63
    invoke-virtual {p2, v0}, Lj02;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-ne p0, v4, :cond_4

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    :goto_1
    check-cast p0, Lcs2;

    .line 71
    .line 72
    check-cast p0, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/qobuz/android/component/media/route/impl/cast/connector/request/impl/CastAuthRequest;->a()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-eqz p2, :cond_7

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const-string p0, "Must be called from the main thread."

    .line 84
    .line 85
    invoke-static {p0}, Lzw1;->k(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p1, Les2;->i:Lrwj;

    .line 89
    .line 90
    if-nez p0, :cond_5

    .line 91
    .line 92
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    .line 93
    .line 94
    const/16 p1, 0x11

    .line 95
    .line 96
    invoke-direct {p0, p1, v3, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Liq3;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p0}, Lygb;->R(Lcom/google/android/gms/common/api/Status;)Ld2g;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    const-string p1, "urn:x-cast:com.qobuz.music.chromecast"

    .line 105
    .line 106
    invoke-virtual {p0, p1, p2}, Lrwj;->n(Ljava/lang/String;Ljava/lang/String;)Lvok;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0}, Lmfd;->r(Lvok;)Ld2g;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    :goto_2
    iput-object v3, v0, Ltr2;->k:Les2;

    .line 115
    .line 116
    iput v1, v0, Ltr2;->n:I

    .line 117
    .line 118
    new-instance p1, Llo2;

    .line 119
    .line 120
    invoke-static {v0}, Lrh3;->C(Lbx3;)Lbx3;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-direct {p1, v2, p2}, Llo2;-><init>(ILbx3;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Llo2;->s()V

    .line 128
    .line 129
    .line 130
    new-instance p2, Lmck;

    .line 131
    .line 132
    invoke-direct {p2, v1, p1}, Lmck;-><init>(ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h(Lmck;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Llo2;->q()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-ne p0, v4, :cond_6

    .line 143
    .line 144
    :goto_3
    return-object v4

    .line 145
    :cond_6
    return-object p0

    .line 146
    :cond_7
    new-instance p1, Ljava/lang/Exception;

    .line 147
    .line 148
    new-instance p2, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string p3, "Google Cast: unexpected null cast command message for command: "

    .line 151
    .line 152
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p1
.end method

.method public static g(J)J
    .locals 3

    .line 1
    sget-object v0, Lfm5;->b:Lif7;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sub-long/2addr p0, v0

    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    cmp-long v2, p0, v0

    .line 11
    .line 12
    if-gez v2, :cond_0

    .line 13
    .line 14
    move-wide p0, v0

    .line 15
    :cond_0
    sget-object v0, Ljm5;->c:Ljm5;

    .line 16
    .line 17
    invoke-static {p0, p1, v0}, Lf0j;->S(JLjm5;)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    return-wide p0
.end method


# virtual methods
.method public final b(Liua;Lbx3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lrr2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrr2;

    .line 7
    .line 8
    iget v1, v0, Lrr2;->o:I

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
    iput v1, v0, Lrr2;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrr2;

    .line 21
    .line 22
    check-cast p2, Lex3;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lrr2;-><init>(Lur2;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lrr2;->m:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lrr2;->o:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    sget-object v5, Ll34;->a:Ll34;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :cond_2
    iget-wide v6, v0, Lrr2;->l:J

    .line 53
    .line 54
    iget-object p1, v0, Lrr2;->k:Liua;

    .line 55
    .line 56
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    const-wide/16 v8, 0x3a98

    .line 68
    .line 69
    add-long/2addr v6, v8

    .line 70
    iput-object p1, v0, Lrr2;->k:Liua;

    .line 71
    .line 72
    iput-wide v6, v0, Lrr2;->l:J

    .line 73
    .line 74
    iput v3, v0, Lrr2;->o:I

    .line 75
    .line 76
    invoke-virtual {p0, p1, v6, v7, v0}, Lur2;->f(Liua;JLex3;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-ne p2, v5, :cond_4

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    :goto_1
    check-cast p2, Lbqe;

    .line 84
    .line 85
    instance-of v1, p2, Laqe;

    .line 86
    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    move-object v1, v4

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    instance-of v1, p2, Lzpe;

    .line 92
    .line 93
    if-eqz v1, :cond_9

    .line 94
    .line 95
    move-object v1, p2

    .line 96
    check-cast v1, Lzpe;

    .line 97
    .line 98
    iget-object v1, v1, Lzpe;->b:Ljava/lang/Throwable;

    .line 99
    .line 100
    :goto_2
    instance-of v3, v1, Lcom/qobuz/android/component/media/route/impl/cast/connector/CastSessionNotConnectedException;

    .line 101
    .line 102
    if-eqz v3, :cond_6

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    instance-of v3, v1, Lcom/qobuz/android/component/media/route/impl/cast/connector/CastCommandException;

    .line 106
    .line 107
    if-eqz v3, :cond_8

    .line 108
    .line 109
    check-cast v1, Lcom/qobuz/android/component/media/route/impl/cast/connector/CastCommandException;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/qobuz/android/component/media/route/impl/cast/connector/CastCommandException;->c()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    const/16 v3, 0x11

    .line 116
    .line 117
    if-ne v1, v3, :cond_8

    .line 118
    .line 119
    :goto_3
    sget-object p2, Lmrg;->a:Lkrg;

    .line 120
    .line 121
    const-string v1, "Chromecast"

    .line 122
    .line 123
    invoke-virtual {p2, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    new-array v1, v1, [Ljava/lang/Object;

    .line 128
    .line 129
    const-string v3, "Cast session lost while connecting, retrying once"

    .line 130
    .line 131
    invoke-virtual {p2, v3, v1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iput-object v4, v0, Lrr2;->k:Liua;

    .line 135
    .line 136
    iput-wide v6, v0, Lrr2;->l:J

    .line 137
    .line 138
    iput v2, v0, Lrr2;->o:I

    .line 139
    .line 140
    invoke-virtual {p0, p1, v6, v7, v0}, Lur2;->f(Liua;JLex3;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-ne p0, v5, :cond_7

    .line 145
    .line 146
    :goto_4
    return-object v5

    .line 147
    :cond_7
    return-object p0

    .line 148
    :cond_8
    return-object p2

    .line 149
    :cond_9
    invoke-static {}, Lmi2;->f()V

    .line 150
    .line 151
    .line 152
    return-object v4
.end method

.method public final d(Les2;Liua;JLex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p5, Lpr2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lpr2;

    .line 7
    .line 8
    iget v1, v0, Lpr2;->m:I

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
    iput v1, v0, Lpr2;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpr2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lpr2;-><init>(Lur2;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lpr2;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lpr2;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v7, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {p5}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object p0, v0

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p5}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    invoke-virtual {p1}, Lref;->a()Z

    .line 53
    .line 54
    .line 55
    move-result p5

    .line 56
    if-nez p5, :cond_3

    .line 57
    .line 58
    new-instance p0, Lcom/qobuz/android/component/media/route/impl/cast/connector/CastSessionNotConnectedException;

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/qobuz/android/component/media/route/impl/cast/connector/CastSessionNotConnectedException;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lzpe;

    .line 64
    .line 65
    invoke-direct {p1, v7, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    const-string p5, "urn:x-cast:com.qobuz.music.chromecast"

    .line 70
    .line 71
    new-instance v1, Lor2;

    .line 72
    .line 73
    invoke-direct {v1}, Lor2;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v3, "Must be called from the main thread."

    .line 77
    .line 78
    invoke-static {v3}, Lzw1;->k(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, p1, Les2;->i:Lrwj;

    .line 82
    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    invoke-virtual {v3}, Lrwj;->i()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    invoke-virtual {v3, p5, v1}, Lrwj;->o(Ljava/lang/String;Lyq2;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    invoke-static {p3, p4}, Lur2;->g(J)J

    .line 95
    .line 96
    .line 97
    move-result-wide p3

    .line 98
    new-instance v3, Lv1;

    .line 99
    .line 100
    const/16 v8, 0xe

    .line 101
    .line 102
    move-object v4, p0

    .line 103
    move-object v5, p1

    .line 104
    move-object v6, p2

    .line 105
    invoke-direct/range {v3 .. v8}, Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 106
    .line 107
    .line 108
    iput v2, v0, Lpr2;->m:I

    .line 109
    .line 110
    invoke-static {p3, p4}, Lmf1;->B(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide p0

    .line 114
    invoke-static {p0, p1, v3, v0}, Lrbj;->p0(JLs17;Lex3;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    sget-object p0, Ll34;->a:Ll34;

    .line 119
    .line 120
    if-ne p5, p0, :cond_5

    .line 121
    .line 122
    return-object p0

    .line 123
    :cond_5
    :goto_1
    :try_start_2
    check-cast p5, Lbqe;

    .line 124
    .line 125
    if-nez p5, :cond_6

    .line 126
    .line 127
    new-instance p0, Lcom/qobuz/android/component/media/route/impl/cast/connector/CastConnectionTimeoutException;

    .line 128
    .line 129
    invoke-direct {p0}, Lcom/qobuz/android/component/media/route/impl/cast/connector/CastConnectionTimeoutException;-><init>()V

    .line 130
    .line 131
    .line 132
    new-instance p1, Lzpe;

    .line 133
    .line 134
    invoke-direct {p1, v7, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    .line 136
    .line 137
    return-object p1

    .line 138
    :cond_6
    return-object p5

    .line 139
    :goto_2
    new-instance p1, Lzpe;

    .line 140
    .line 141
    invoke-direct {p1, v7, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    return-object p1

    .line 145
    :catch_0
    move-exception v0

    .line 146
    move-object p0, v0

    .line 147
    throw p0
.end method

.method public final e(Liua;JLex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lqr2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lqr2;

    .line 7
    .line 8
    iget v1, v0, Lqr2;->n:I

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
    iput v1, v0, Lqr2;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqr2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lqr2;-><init>(Lur2;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lqr2;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lqr2;->n:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lqr2;->k:Liua;

    .line 36
    .line 37
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p2, p3}, Lur2;->g(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide p2

    .line 54
    new-instance p4, Lc92;

    .line 55
    .line 56
    const/4 v1, 0x7

    .line 57
    invoke-direct {p4, p0, p1, v3, v1}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 58
    .line 59
    .line 60
    iput-object p1, v0, Lqr2;->k:Liua;

    .line 61
    .line 62
    iput v2, v0, Lqr2;->n:I

    .line 63
    .line 64
    invoke-static {p2, p3}, Lmf1;->B(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide p2

    .line 68
    invoke-static {p2, p3, p4, v0}, Lrbj;->p0(JLs17;Lex3;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    sget-object p0, Ll34;->a:Ll34;

    .line 73
    .line 74
    if-ne p4, p0, :cond_3

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_3
    :goto_1
    check-cast p4, Lzmd;

    .line 78
    .line 79
    if-eqz p4, :cond_4

    .line 80
    .line 81
    new-instance p0, Laqe;

    .line 82
    .line 83
    sget-object p1, Lpfh;->a:Lpfh;

    .line 84
    .line 85
    invoke-direct {p0, p1}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_4
    sget-object p0, Lmrg;->a:Lkrg;

    .line 90
    .line 91
    const-string p2, "Chromecast"

    .line 92
    .line 93
    invoke-virtual {p0, p2}, Lkrg;->o(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p1, Ltua;->a:Ljava/lang/String;

    .line 97
    .line 98
    const-string p2, "Authenticated but "

    .line 99
    .line 100
    const-string p3, " never became the active renderer"

    .line 101
    .line 102
    invoke-static {p2, p1, p3}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const/4 p2, 0x0

    .line 107
    new-array p2, p2, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-virtual {p0, p1, p2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance p0, Lcom/qobuz/android/component/media/route/impl/cast/connector/CastRendererNotActiveException;

    .line 113
    .line 114
    invoke-direct {p0}, Lcom/qobuz/android/component/media/route/impl/cast/connector/CastRendererNotActiveException;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance p1, Lzpe;

    .line 118
    .line 119
    invoke-direct {p1, v3, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    return-object p1
.end method

.method public final f(Liua;JLex3;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lsr2;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lsr2;

    .line 11
    .line 12
    iget v3, v2, Lsr2;->o:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lsr2;->o:I

    .line 22
    .line 23
    :goto_0
    move-object v5, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lsr2;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lsr2;-><init>(Lur2;Lex3;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v5, Lsr2;->m:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v5, Lsr2;->o:I

    .line 34
    .line 35
    iget-object v3, v0, Lur2;->b:Los2;

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    sget-object v8, Ll34;->a:Ll34;

    .line 41
    .line 42
    packed-switch v2, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v7

    .line 51
    :pswitch_0
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_1
    iget-wide v2, v5, Lsr2;->l:J

    .line 56
    .line 57
    iget-object v4, v5, Lsr2;->k:Liua;

    .line 58
    .line 59
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_9

    .line 63
    .line 64
    :pswitch_2
    iget-wide v2, v5, Lsr2;->l:J

    .line 65
    .line 66
    iget-object v4, v5, Lsr2;->k:Liua;

    .line 67
    .line 68
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-wide v15, v2

    .line 72
    move-object v2, v4

    .line 73
    move-wide v3, v15

    .line 74
    move-object v12, v5

    .line 75
    goto/16 :goto_8

    .line 76
    .line 77
    :pswitch_3
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :pswitch_4
    iget-wide v2, v5, Lsr2;->l:J

    .line 83
    .line 84
    iget-object v4, v5, Lsr2;->k:Liua;

    .line 85
    .line 86
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v12, v5

    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :pswitch_5
    iget-wide v9, v5, Lsr2;->l:J

    .line 93
    .line 94
    iget-object v2, v5, Lsr2;->k:Liua;

    .line 95
    .line 96
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :pswitch_6
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v1, p1

    .line 104
    .line 105
    iput-object v1, v5, Lsr2;->k:Liua;

    .line 106
    .line 107
    move-wide/from16 v9, p2

    .line 108
    .line 109
    iput-wide v9, v5, Lsr2;->l:J

    .line 110
    .line 111
    iput v4, v5, Lsr2;->o:I

    .line 112
    .line 113
    invoke-virtual {v3, v5}, Los2;->a(Lex3;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-ne v2, v8, :cond_1

    .line 118
    .line 119
    goto/16 :goto_a

    .line 120
    .line 121
    :cond_1
    move-object v15, v2

    .line 122
    move-object v2, v1

    .line 123
    move-object v1, v15

    .line 124
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_2

    .line 131
    .line 132
    new-instance v0, Lcom/qobuz/android/component/media/route/impl/cast/connector/CastUnavailableException;

    .line 133
    .line 134
    invoke-direct {v0, v7, v7, v6}, Lcom/qobuz/android/component/media/route/impl/cast/connector/CastUnavailableException;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Lzpe;

    .line 138
    .line 139
    invoke-direct {v1, v7, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    return-object v1

    .line 143
    :cond_2
    iget-object v1, v3, Los2;->c:Lw0g;

    .line 144
    .line 145
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lls2;

    .line 150
    .line 151
    instance-of v3, v1, Lis2;

    .line 152
    .line 153
    if-eqz v3, :cond_3

    .line 154
    .line 155
    move-object v3, v1

    .line 156
    check-cast v3, Lis2;

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_3
    move-object v3, v7

    .line 160
    :goto_3
    if-eqz v3, :cond_4

    .line 161
    .line 162
    invoke-virtual {v3}, Lis2;->a()Les2;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-eqz v3, :cond_4

    .line 167
    .line 168
    invoke-virtual {v3}, Lref;->a()Z

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    if-eqz v11, :cond_4

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_4
    move-object v3, v7

    .line 176
    :goto_4
    iget-object v11, v0, Lur2;->a:Landroid/app/Application;

    .line 177
    .line 178
    if-eqz v3, :cond_9

    .line 179
    .line 180
    invoke-static {v11}, Lova;->d(Landroid/content/Context;)Lova;

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lova;->b()V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lova;->c()Lo87;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    invoke-virtual {v12}, Lo87;->g()Lnva;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    iget-object v12, v12, Lnva;->c:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v2}, Liua;->a()Lnva;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    iget-object v13, v13, Lnva;->c:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v12, v13}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    if-eqz v12, :cond_9

    .line 207
    .line 208
    iput-object v2, v5, Lsr2;->k:Liua;

    .line 209
    .line 210
    iput-wide v9, v5, Lsr2;->l:J

    .line 211
    .line 212
    const/4 v1, 0x2

    .line 213
    iput v1, v5, Lsr2;->o:I

    .line 214
    .line 215
    move-object v1, v3

    .line 216
    move-wide v3, v9

    .line 217
    invoke-virtual/range {v0 .. v5}, Lur2;->d(Les2;Liua;JLex3;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    move-object v12, v5

    .line 222
    if-ne v1, v8, :cond_5

    .line 223
    .line 224
    goto/16 :goto_a

    .line 225
    .line 226
    :cond_5
    move-object v4, v2

    .line 227
    move-wide v2, v9

    .line 228
    :goto_5
    check-cast v1, Lbqe;

    .line 229
    .line 230
    instance-of v5, v1, Lzpe;

    .line 231
    .line 232
    if-eqz v5, :cond_6

    .line 233
    .line 234
    check-cast v1, Lzpe;

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_6
    move-object v1, v7

    .line 238
    :goto_6
    if-eqz v1, :cond_7

    .line 239
    .line 240
    return-object v1

    .line 241
    :cond_7
    iput-object v7, v12, Lsr2;->k:Liua;

    .line 242
    .line 243
    iput-wide v2, v12, Lsr2;->l:J

    .line 244
    .line 245
    iput v6, v12, Lsr2;->o:I

    .line 246
    .line 247
    invoke-virtual {v0, v4, v2, v3, v12}, Lur2;->e(Liua;JLex3;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    if-ne v1, v8, :cond_8

    .line 252
    .line 253
    goto/16 :goto_a

    .line 254
    .line 255
    :cond_8
    :goto_7
    check-cast v1, Lbqe;

    .line 256
    .line 257
    return-object v1

    .line 258
    :cond_9
    move-object v12, v5

    .line 259
    invoke-static {v11}, Lova;->d(Landroid/content/Context;)Lova;

    .line 260
    .line 261
    .line 262
    invoke-static {}, Lova;->b()V

    .line 263
    .line 264
    .line 265
    invoke-static {}, Lova;->c()Lo87;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v3}, Lo87;->g()Lnva;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    iget-object v3, v3, Lnva;->c:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v2}, Liua;->a()Lnva;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    iget-object v5, v5, Lnva;->c:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v3, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-eqz v3, :cond_a

    .line 286
    .line 287
    invoke-static {v11}, Lova;->d(Landroid/content/Context;)Lova;

    .line 288
    .line 289
    .line 290
    invoke-static {v6}, Lova;->f(I)V

    .line 291
    .line 292
    .line 293
    :cond_a
    invoke-static {v11}, Lova;->d(Landroid/content/Context;)Lova;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Liua;->a()Lnva;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {v3, v4}, Lnva;->g(Z)V

    .line 301
    .line 302
    .line 303
    new-instance v3, Lece;

    .line 304
    .line 305
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-static {v9, v10}, Lur2;->g(J)J

    .line 309
    .line 310
    .line 311
    move-result-wide v13

    .line 312
    new-instance v0, Ls9;

    .line 313
    .line 314
    const/4 v5, 0x0

    .line 315
    const/4 v6, 0x7

    .line 316
    move-object v4, v2

    .line 317
    move-object v2, v1

    .line 318
    move-object/from16 v1, p0

    .line 319
    .line 320
    invoke-direct/range {v0 .. v6}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 321
    .line 322
    .line 323
    move-object v2, v4

    .line 324
    iput-object v2, v12, Lsr2;->k:Liua;

    .line 325
    .line 326
    iput-wide v9, v12, Lsr2;->l:J

    .line 327
    .line 328
    const/4 v1, 0x4

    .line 329
    iput v1, v12, Lsr2;->o:I

    .line 330
    .line 331
    invoke-static {v13, v14}, Lmf1;->B(J)J

    .line 332
    .line 333
    .line 334
    move-result-wide v3

    .line 335
    invoke-static {v3, v4, v0, v12}, Lrbj;->p0(JLs17;Lex3;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    if-ne v1, v8, :cond_b

    .line 340
    .line 341
    goto :goto_a

    .line 342
    :cond_b
    move-wide v3, v9

    .line 343
    :goto_8
    check-cast v1, Lls2;

    .line 344
    .line 345
    if-nez v1, :cond_c

    .line 346
    .line 347
    new-instance v0, Lcom/qobuz/android/component/media/route/impl/cast/connector/CastConnectionTimeoutException;

    .line 348
    .line 349
    invoke-direct {v0}, Lcom/qobuz/android/component/media/route/impl/cast/connector/CastConnectionTimeoutException;-><init>()V

    .line 350
    .line 351
    .line 352
    new-instance v1, Lzpe;

    .line 353
    .line 354
    invoke-direct {v1, v7, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 355
    .line 356
    .line 357
    return-object v1

    .line 358
    :cond_c
    instance-of v0, v1, Lis2;

    .line 359
    .line 360
    if-eqz v0, :cond_10

    .line 361
    .line 362
    check-cast v1, Lis2;

    .line 363
    .line 364
    invoke-virtual {v1}, Lis2;->a()Les2;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    iput-object v2, v12, Lsr2;->k:Liua;

    .line 369
    .line 370
    iput-wide v3, v12, Lsr2;->l:J

    .line 371
    .line 372
    const/4 v0, 0x5

    .line 373
    iput v0, v12, Lsr2;->o:I

    .line 374
    .line 375
    move-object/from16 v0, p0

    .line 376
    .line 377
    move-object v5, v12

    .line 378
    invoke-virtual/range {v0 .. v5}, Lur2;->d(Les2;Liua;JLex3;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    if-ne v1, v8, :cond_d

    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_d
    move-wide v15, v3

    .line 386
    move-object v4, v2

    .line 387
    move-wide v2, v15

    .line 388
    :goto_9
    check-cast v1, Lbqe;

    .line 389
    .line 390
    instance-of v6, v1, Lzpe;

    .line 391
    .line 392
    if-eqz v6, :cond_e

    .line 393
    .line 394
    return-object v1

    .line 395
    :cond_e
    iput-object v7, v5, Lsr2;->k:Liua;

    .line 396
    .line 397
    iput-wide v2, v5, Lsr2;->l:J

    .line 398
    .line 399
    const/4 v1, 0x6

    .line 400
    iput v1, v5, Lsr2;->o:I

    .line 401
    .line 402
    invoke-virtual {v0, v4, v2, v3, v5}, Lur2;->e(Liua;JLex3;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    if-ne v0, v8, :cond_f

    .line 407
    .line 408
    :goto_a
    return-object v8

    .line 409
    :cond_f
    return-object v0

    .line 410
    :cond_10
    instance-of v0, v1, Lgs2;

    .line 411
    .line 412
    if-eqz v0, :cond_11

    .line 413
    .line 414
    new-instance v0, Lcom/qobuz/android/component/media/route/impl/cast/connector/CastConnectionFailureException;

    .line 415
    .line 416
    check-cast v1, Lgs2;

    .line 417
    .line 418
    invoke-virtual {v1}, Lgs2;->a()I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    new-instance v2, Ljava/lang/Integer;

    .line 423
    .line 424
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 425
    .line 426
    .line 427
    invoke-direct {v0, v2}, Lcom/qobuz/android/component/media/route/impl/cast/connector/CastConnectionFailureException;-><init>(Ljava/lang/Integer;)V

    .line 428
    .line 429
    .line 430
    new-instance v1, Lzpe;

    .line 431
    .line 432
    invoke-direct {v1, v7, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 433
    .line 434
    .line 435
    return-object v1

    .line 436
    :cond_11
    instance-of v0, v1, Lfs2;

    .line 437
    .line 438
    if-eqz v0, :cond_12

    .line 439
    .line 440
    new-instance v0, Lcom/qobuz/android/component/media/route/impl/cast/connector/CastConnectionFailureException;

    .line 441
    .line 442
    check-cast v1, Lfs2;

    .line 443
    .line 444
    invoke-virtual {v1}, Lfs2;->a()I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    new-instance v2, Ljava/lang/Integer;

    .line 449
    .line 450
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 451
    .line 452
    .line 453
    invoke-direct {v0, v2}, Lcom/qobuz/android/component/media/route/impl/cast/connector/CastConnectionFailureException;-><init>(Ljava/lang/Integer;)V

    .line 454
    .line 455
    .line 456
    new-instance v1, Lzpe;

    .line 457
    .line 458
    invoke-direct {v1, v7, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 459
    .line 460
    .line 461
    return-object v1

    .line 462
    :cond_12
    new-instance v0, Lcom/qobuz/android/component/media/route/impl/cast/connector/CastConnectionFailureException;

    .line 463
    .line 464
    invoke-direct {v0}, Lcom/qobuz/android/component/media/route/impl/cast/connector/CastConnectionFailureException;-><init>()V

    .line 465
    .line 466
    .line 467
    new-instance v1, Lzpe;

    .line 468
    .line 469
    invoke-direct {v1, v7, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 470
    .line 471
    .line 472
    return-object v1

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
