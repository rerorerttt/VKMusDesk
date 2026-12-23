.class public final Lpek;
.super Looj;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field private static final zzj:Lpek;

.field private static volatile zzk:Lxpj;


# instance fields
.field private zzb:I

.field private zze:Ljava/lang/String;

.field private zzf:Lynj;

.field private zzg:Ljava/lang/String;

.field private zzh:J

.field private zzi:Llpj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpek;

    .line 2
    .line 3
    invoke-direct {v0}, Lpek;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpek;->zzj:Lpek;

    .line 7
    .line 8
    const-class v1, Lpek;

    .line 9
    .line 10
    invoke-static {v1, v0}, Looj;->o(Ljava/lang/Class;Looj;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Looj;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Llpj;->b:Llpj;

    .line 5
    .line 6
    iput-object v0, p0, Lpek;->zzi:Llpj;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lpek;->zze:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Lynj;->b:Lxnj;

    .line 13
    .line 14
    iput-object v1, p0, Lpek;->zzf:Lynj;

    .line 15
    .line 16
    iput-object v0, p0, Lpek;->zzg:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static A()Lpek;
    .locals 1

    .line 1
    sget-object v0, Lpek;->zzj:Lpek;

    .line 2
    .line 3
    return-object v0
.end method

.method public static z(Lboj;Lhoj;)Lpek;
    .locals 3

    .line 1
    sget-object v0, Lpek;->zzj:Lpek;

    .line 2
    .line 3
    invoke-virtual {v0}, Looj;->i()Looj;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    sget-object v1, Lzpj;->c:Lzpj;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Lzpj;->a(Ljava/lang/Class;)Lcqj;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lboj;->c:Lax2;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v2, Lax2;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lax2;-><init>(Lboj;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-interface {v1, v0, v2, p1}, Lcqj;->k(Ljava/lang/Object;Lax2;Lhoj;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v0}, Lcqj;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Lepj; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lgqj; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Looj;->r(Looj;)V

    .line 34
    .line 35
    .line 36
    check-cast v0, Lpek;

    .line 37
    .line 38
    return-object v0

    .line 39
    :catch_0
    move-exception p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    instance-of p1, p1, Lepj;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lepj;

    .line 53
    .line 54
    throw p0

    .line 55
    :cond_1
    throw p0

    .line 56
    :catch_1
    move-exception p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    instance-of p1, p1, Lepj;

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lepj;

    .line 70
    .line 71
    throw p0

    .line 72
    :cond_2
    new-instance p1, Lepj;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :catch_2
    move-exception p0

    .line 83
    invoke-virtual {p0}, Lgqj;->c()Lepj;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    throw p0

    .line 88
    :catch_3
    move-exception p0

    .line 89
    iget-boolean p1, p0, Lepj;->a:Z

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    new-instance p1, Lepj;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :cond_3
    throw p0
.end method


# virtual methods
.method public final s(I)Ljava/lang/Object;
    .locals 7

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eqz p1, :cond_7

    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    const/4 v1, 0x5

    .line 8
    const/4 v2, 0x4

    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eq p1, v4, :cond_6

    .line 12
    .line 13
    if-eq p1, v3, :cond_5

    .line 14
    .line 15
    if-eq p1, v2, :cond_4

    .line 16
    .line 17
    if-eq p1, v1, :cond_3

    .line 18
    .line 19
    if-ne p1, v0, :cond_2

    .line 20
    .line 21
    sget-object p0, Lpek;->zzk:Lxpj;

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    const-class p1, Lpek;

    .line 26
    .line 27
    monitor-enter p1

    .line 28
    :try_start_0
    sget-object p0, Lpek;->zzk:Lxpj;

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    new-instance p0, Lnoj;

    .line 33
    .line 34
    sget-object v0, Lpek;->zzj:Lpek;

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lnoj;-><init>(Looj;)V

    .line 37
    .line 38
    .line 39
    sput-object p0, Lpek;->zzk:Lxpj;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    monitor-exit p1

    .line 45
    return-object p0

    .line 46
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0

    .line 48
    :cond_1
    return-object p0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    throw p0

    .line 51
    :cond_3
    sget-object p0, Lpek;->zzj:Lpek;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_4
    new-instance p0, Lc3k;

    .line 55
    .line 56
    sget-object p1, Lpek;->zzj:Lpek;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lmoj;-><init>(Looj;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_5
    new-instance p0, Lpek;

    .line 63
    .line 64
    invoke-direct {p0}, Lpek;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_6
    const/4 p1, 0x7

    .line 69
    new-array p1, p1, [Ljava/lang/Object;

    .line 70
    .line 71
    const-string v5, "zzb"

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    aput-object v5, p1, v6

    .line 75
    .line 76
    const-string v5, "zze"

    .line 77
    .line 78
    aput-object v5, p1, p0

    .line 79
    .line 80
    const-string p0, "zzf"

    .line 81
    .line 82
    aput-object p0, p1, v4

    .line 83
    .line 84
    const-string p0, "zzg"

    .line 85
    .line 86
    aput-object p0, p1, v3

    .line 87
    .line 88
    const-string p0, "zzh"

    .line 89
    .line 90
    aput-object p0, p1, v2

    .line 91
    .line 92
    const-string p0, "zzi"

    .line 93
    .line 94
    aput-object p0, p1, v1

    .line 95
    .line 96
    sget-object p0, Loek;->a:Lkpj;

    .line 97
    .line 98
    aput-object p0, p1, v0

    .line 99
    .line 100
    sget-object p0, Lpek;->zzj:Lpek;

    .line 101
    .line 102
    const-string v0, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0001\u0000\u0000\u0001\u1008\u0000\u0002\u100a\u0001\u0003\u1008\u0002\u0004\u1002\u0003\u00052"

    .line 103
    .line 104
    new-instance v1, Lbqj;

    .line 105
    .line 106
    invoke-direct {v1, p0, v0, p1}, Lbqj;-><init>(Lrnj;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_7
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpek;->zze:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u()Lynj;
    .locals 0

    .line 1
    iget-object p0, p0, Lpek;->zzf:Lynj;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpek;->zzg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lpek;->zzh:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final x()I
    .locals 0

    .line 1
    iget-object p0, p0, Lpek;->zzi:Llpj;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final y()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lpek;->zzi:Llpj;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
