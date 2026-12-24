.class public final Lf2c;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc2c;


# instance fields
.field public final a:Lp2c;

.field public final b:Lo2c;

.field public final c:Lk34;

.field public final d:Ly24;

.field public final e:Lj$/util/concurrent/ConcurrentHashMap;

.field public final f:Lhmf;

.field public final g:Lhmf;

.field public final h:Lw0g;

.field public final i:Lw0g;

.field public j:Lrzf;

.field public k:Lrzf;

.field public final l:Lj$/util/concurrent/ConcurrentHashMap;

.field public final m:Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final n:Lj$/util/concurrent/ConcurrentHashMap;

.field public final o:Lj$/util/concurrent/ConcurrentHashMap;

.field public volatile p:Z

.field public volatile q:I


# direct methods
.method public constructor <init>(Lp2c;Lo2c;Lk34;Ly24;)V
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
    iput-object p1, p0, Lf2c;->a:Lp2c;

    .line 14
    .line 15
    iput-object p2, p0, Lf2c;->b:Lo2c;

    .line 16
    .line 17
    iput-object p3, p0, Lf2c;->c:Lk34;

    .line 18
    .line 19
    iput-object p4, p0, Lf2c;->d:Ly24;

    .line 20
    .line 21
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lf2c;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    const/4 p2, 0x7

    .line 30
    const/4 p3, 0x0

    .line 31
    invoke-static {p3, p3, p1, p2}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lf2c;->f:Lhmf;

    .line 36
    .line 37
    iput-object p1, p0, Lf2c;->g:Lhmf;

    .line 38
    .line 39
    sget-object p1, Lgs5;->a:Lgs5;

    .line 40
    .line 41
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lf2c;->h:Lw0g;

    .line 46
    .line 47
    iput-object p1, p0, Lf2c;->i:Lw0g;

    .line 48
    .line 49
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lf2c;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    invoke-static {}, Lj$/util/concurrent/ConcurrentHashMap;->newKeySet()Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lf2c;->m:Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 64
    .line 65
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lf2c;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 71
    .line 72
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 73
    .line 74
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lf2c;->o:Lj$/util/concurrent/ConcurrentHashMap;

    .line 78
    .line 79
    return-void
.end method

.method public static final b(Lf2c;Ll2c;Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetConnectInfoResponse;)Lkua;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ll2c;->a()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p2}, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {p2}, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;->d()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {p2}, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p2}, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;->e()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {p1}, Ll2c;->e()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-virtual {p2}, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;->f()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object v0, Liga;->l:Lru5;

    .line 33
    .line 34
    invoke-virtual {v0}, Lm3;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x1

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    move-object v10, v5

    .line 51
    check-cast v10, Liga;

    .line 52
    .line 53
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    invoke-static {v10, p0, v9}, Lv8g;->h0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    if-eqz v10, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v5, v8

    .line 65
    :goto_0
    check-cast v5, Liga;

    .line 66
    .line 67
    if-nez v5, :cond_2

    .line 68
    .line 69
    sget-object v5, Liga;->j:Liga;

    .line 70
    .line 71
    :cond_2
    invoke-virtual {p2}, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;->c()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    sget-object p2, Lega;->g:Lru5;

    .line 76
    .line 77
    invoke-virtual {p2}, Lm3;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move-object v10, v0

    .line 92
    check-cast v10, Lega;

    .line 93
    .line 94
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-static {v10, p0, v9}, Lv8g;->h0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_3

    .line 103
    .line 104
    move-object v8, v0

    .line 105
    :cond_4
    check-cast v8, Lega;

    .line 106
    .line 107
    if-nez v8, :cond_5

    .line 108
    .line 109
    sget-object v8, Lega;->e:Lega;

    .line 110
    .line 111
    :cond_5
    move-object v9, v8

    .line 112
    new-instance v0, Lfga;

    .line 113
    .line 114
    sget-object v8, Lega;->a:Lega;

    .line 115
    .line 116
    sget-object v10, Ljga;->a:Ljga;

    .line 117
    .line 118
    invoke-direct/range {v0 .. v10}, Lfga;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Liga;Ljava/lang/String;Ljava/lang/String;Lega;Lega;Ljga;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3}, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetConnectInfoResponse;->a()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p3}, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetConnectInfoResponse;->b()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    new-instance p3, Lkua;

    .line 130
    .line 131
    invoke-direct {p3, v0, p0, p2, p1}, Lkua;-><init>(Lfga;Ljava/lang/String;Ljava/lang/String;Ll2c;)V

    .line 132
    .line 133
    .line 134
    return-object p3
.end method

.method public static final e(Lf2c;Ljava/lang/String;Ljava/lang/Throwable;Le2c;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmrg;->a:Lkrg;

    .line 5
    .line 6
    const-string v1, "MediaRouter"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v0, p2, p1, v1}, Lkrg;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lf2c;->f:Lhmf;

    .line 18
    .line 19
    new-instance v0, Lcom/qobuz/android/component/media/route/model/MediaRouteScanError;

    .line 20
    .line 21
    invoke-direct {v0, p1, p2}, Lcom/qobuz/android/component/media/route/model/MediaRouteScanError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, p3}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Ll34;->a:Ll34;

    .line 29
    .line 30
    if-ne p0, p1, :cond_0

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 34
    .line 35
    return-object p0
.end method

.method public static g(Lf2c;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const/16 p0, 0x10

    .line 2
    .line 3
    const-string v0, "."

    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    array-length v0, p0

    .line 22
    const/4 v1, 0x0

    .line 23
    move v2, v1

    .line 24
    :goto_0
    if-ge v2, v0, :cond_0

    .line 25
    .line 26
    aget-object v3, p0, v2

    .line 27
    .line 28
    const-string v4, "%"

    .line 29
    .line 30
    const-string v5, "s"

    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    invoke-static {v6, v4, v5}, Ln0;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/4 v5, 0x1

    .line 38
    new-array v6, v5, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object v3, v6, v1

    .line 41
    .line 42
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method


# virtual methods
.method public final a()Lzp6;
    .locals 0

    .line 1
    iget-object p0, p0, Lf2c;->g:Lhmf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lu0g;
    .locals 0

    .line 1
    iget-object p0, p0, Lf2c;->i:Lw0g;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Z)V
    .locals 8

    .line 1
    iput-boolean p1, p0, Lf2c;->p:Z

    .line 2
    .line 3
    iget v0, p0, Lf2c;->q:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p0, Lf2c;->q:I

    .line 8
    .line 9
    iget-object v2, p0, Lf2c;->j:Lrzf;

    .line 10
    .line 11
    iget-object v0, p0, Lf2c;->c:Lk34;

    .line 12
    .line 13
    iget-object v7, p0, Lf2c;->d:Ly24;

    .line 14
    .line 15
    new-instance v1, Li02;

    .line 16
    .line 17
    const/4 v6, 0x4

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v4, p0

    .line 20
    move v3, p1

    .line 21
    invoke-direct/range {v1 .. v6}, Li02;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lbx3;I)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x2

    .line 25
    invoke-static {v0, v7, v5, v1, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iput-object p0, v4, Lf2c;->j:Lrzf;

    .line 30
    .line 31
    return-void
.end method

.method public final f(Lj$/util/concurrent/ConcurrentHashMap;Ljava/lang/String;JLe17;)V
    .locals 10

    .line 1
    iget v0, p0, Lf2c;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lf2c;->c:Lk34;

    .line 4
    .line 5
    iget-object v2, p0, Lf2c;->d:Ly24;

    .line 6
    .line 7
    sget-object v3, Ln34;->b:Ln34;

    .line 8
    .line 9
    new-instance v4, Lq10;

    .line 10
    .line 11
    const/4 v9, 0x4

    .line 12
    const/4 v8, 0x0

    .line 13
    move-wide v5, p3

    .line 14
    move-object v7, p5

    .line 15
    invoke-direct/range {v4 .. v9}, Lq10;-><init>(JLjava/lang/Object;Lbx3;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v3, v4}, Liw9;->s(Lk34;Lw24;Ln34;Ls17;)Lrzf;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {p1, p2, p3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    check-cast p4, Lf98;

    .line 27
    .line 28
    if-eqz p4, :cond_0

    .line 29
    .line 30
    invoke-interface {p4, v8}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p3}, Lx98;->start()Z

    .line 34
    .line 35
    .line 36
    iget p0, p0, Lf2c;->q:I

    .line 37
    .line 38
    if-eq p0, v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1, p2, p3}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, v8}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
