.class public final Lq4k;
.super Looj;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field private static final zzj:Lq4k;

.field private static volatile zzk:Lxpj;


# instance fields
.field private zzb:I

.field private zze:Lcpj;

.field private zzf:Lcpj;

.field private zzg:Lcpj;

.field private zzh:Z

.field private zzi:Lcpj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq4k;

    .line 2
    .line 3
    invoke-direct {v0}, Lq4k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq4k;->zzj:Lq4k;

    .line 7
    .line 8
    const-class v1, Lq4k;

    .line 9
    .line 10
    invoke-static {v1, v0}, Looj;->o(Ljava/lang/Class;Looj;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Looj;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Laqj;->e:Laqj;

    .line 5
    .line 6
    iput-object v0, p0, Lq4k;->zze:Lcpj;

    .line 7
    .line 8
    iput-object v0, p0, Lq4k;->zzf:Lcpj;

    .line 9
    .line 10
    iput-object v0, p0, Lq4k;->zzg:Lcpj;

    .line 11
    .line 12
    iput-object v0, p0, Lq4k;->zzi:Lcpj;

    .line 13
    .line 14
    return-void
.end method

.method public static z()Lq4k;
    .locals 1

    .line 1
    sget-object v0, Lq4k;->zzj:Lq4k;

    .line 2
    .line 3
    return-object v0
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
    sget-object p0, Lq4k;->zzk:Lxpj;

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    const-class p1, Lq4k;

    .line 26
    .line 27
    monitor-enter p1

    .line 28
    :try_start_0
    sget-object p0, Lq4k;->zzk:Lxpj;

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    new-instance p0, Lnoj;

    .line 33
    .line 34
    sget-object v0, Lq4k;->zzj:Lq4k;

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lnoj;-><init>(Looj;)V

    .line 37
    .line 38
    .line 39
    sput-object p0, Lq4k;->zzk:Lxpj;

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
    sget-object p0, Lq4k;->zzj:Lq4k;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_4
    new-instance p0, Lc3k;

    .line 55
    .line 56
    sget-object p1, Lq4k;->zzj:Lq4k;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lmoj;-><init>(Looj;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_5
    new-instance p0, Lq4k;

    .line 63
    .line 64
    invoke-direct {p0}, Lq4k;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_6
    const/16 p1, 0xa

    .line 69
    .line 70
    new-array p1, p1, [Ljava/lang/Object;

    .line 71
    .line 72
    const-string v5, "zzb"

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    aput-object v5, p1, v6

    .line 76
    .line 77
    const-string v5, "zze"

    .line 78
    .line 79
    aput-object v5, p1, p0

    .line 80
    .line 81
    const-class p0, Ls3k;

    .line 82
    .line 83
    aput-object p0, p1, v4

    .line 84
    .line 85
    const-string v4, "zzf"

    .line 86
    .line 87
    aput-object v4, p1, v3

    .line 88
    .line 89
    const-class v3, Lu3k;

    .line 90
    .line 91
    aput-object v3, p1, v2

    .line 92
    .line 93
    const-string v2, "zzg"

    .line 94
    .line 95
    aput-object v2, p1, v1

    .line 96
    .line 97
    const-class v1, Lk4k;

    .line 98
    .line 99
    aput-object v1, p1, v0

    .line 100
    .line 101
    const-string v0, "zzh"

    .line 102
    .line 103
    const/4 v1, 0x7

    .line 104
    aput-object v0, p1, v1

    .line 105
    .line 106
    const-string v0, "zzi"

    .line 107
    .line 108
    const/16 v1, 0x8

    .line 109
    .line 110
    aput-object v0, p1, v1

    .line 111
    .line 112
    const/16 v0, 0x9

    .line 113
    .line 114
    aput-object p0, p1, v0

    .line 115
    .line 116
    sget-object p0, Lq4k;->zzj:Lq4k;

    .line 117
    .line 118
    const-string v0, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0004\u0000\u0001\u001b\u0002\u001b\u0003\u001b\u0004\u1007\u0000\u0005\u001b"

    .line 119
    .line 120
    new-instance v1, Lbqj;

    .line 121
    .line 122
    invoke-direct {v1, p0, v0, p1}, Lbqj;-><init>(Lrnj;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-object v1

    .line 126
    :cond_7
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0
.end method

.method public final t()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lq4k;->zze:Lcpj;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lq4k;->zzf:Lcpj;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lq4k;->zzg:Lcpj;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w()Z
    .locals 1

    .line 1
    iget p0, p0, Lq4k;->zzb:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p0, v0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final x()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lq4k;->zzh:Z

    .line 2
    .line 3
    return p0
.end method

.method public final y()Lcpj;
    .locals 0

    .line 1
    iget-object p0, p0, Lq4k;->zzi:Lcpj;

    .line 2
    .line 3
    return-object p0
.end method
