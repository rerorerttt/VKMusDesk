.class public final Lkjk;
.super Looj;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field private static final zzj:Lkjk;

.field private static volatile zzk:Lxpj;


# instance fields
.field private zzb:I

.field private zze:Ljava/lang/String;

.field private zzf:Lynj;

.field private zzg:Ljava/lang/String;

.field private zzh:J

.field private zzi:Lcpj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkjk;

    .line 2
    .line 3
    invoke-direct {v0}, Lkjk;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkjk;->zzj:Lkjk;

    .line 7
    .line 8
    const-class v1, Lkjk;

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
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lkjk;->zze:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, Lynj;->b:Lxnj;

    .line 9
    .line 10
    iput-object v1, p0, Lkjk;->zzf:Lynj;

    .line 11
    .line 12
    iput-object v0, p0, Lkjk;->zzg:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v0, Laqj;->e:Laqj;

    .line 15
    .line 16
    iput-object v0, p0, Lkjk;->zzi:Lcpj;

    .line 17
    .line 18
    return-void
.end method

.method public static A()Lkjk;
    .locals 1

    .line 1
    sget-object v0, Lkjk;->zzj:Lkjk;

    .line 2
    .line 3
    return-object v0
.end method

.method public static z()Lijk;
    .locals 1

    .line 1
    sget-object v0, Lkjk;->zzj:Lkjk;

    .line 2
    .line 3
    invoke-virtual {v0}, Looj;->j()Lmoj;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lijk;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final synthetic B(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lkjk;->zzb:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lkjk;->zzb:I

    .line 9
    .line 10
    iput-object p1, p0, Lkjk;->zze:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final synthetic C(Lynj;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lkjk;->zzb:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lkjk;->zzb:I

    .line 9
    .line 10
    iput-object p1, p0, Lkjk;->zzf:Lynj;

    .line 11
    .line 12
    return-void
.end method

.method public final synthetic D(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lkjk;->zzb:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    iput v0, p0, Lkjk;->zzb:I

    .line 9
    .line 10
    iput-object p1, p0, Lkjk;->zzg:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final synthetic E(J)V
    .locals 1

    .line 1
    iget v0, p0, Lkjk;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lkjk;->zzb:I

    .line 6
    .line 7
    iput-wide p1, p0, Lkjk;->zzh:J

    .line 8
    .line 9
    return-void
.end method

.method public final F(Lojk;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkjk;->zzi:Lcpj;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lsnj;

    .line 5
    .line 6
    iget-boolean v1, v1, Lsnj;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lt24;->r(Lcpj;)Lcpj;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lkjk;->zzi:Lcpj;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lkjk;->zzi:Lcpj;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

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
    sget-object p0, Lkjk;->zzk:Lxpj;

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    const-class p1, Lkjk;

    .line 26
    .line 27
    monitor-enter p1

    .line 28
    :try_start_0
    sget-object p0, Lkjk;->zzk:Lxpj;

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    new-instance p0, Lnoj;

    .line 33
    .line 34
    sget-object v0, Lkjk;->zzj:Lkjk;

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lnoj;-><init>(Looj;)V

    .line 37
    .line 38
    .line 39
    sput-object p0, Lkjk;->zzk:Lxpj;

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
    sget-object p0, Lkjk;->zzj:Lkjk;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_4
    new-instance p0, Lijk;

    .line 55
    .line 56
    sget-object p1, Lkjk;->zzj:Lkjk;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lmoj;-><init>(Looj;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_5
    new-instance p0, Lkjk;

    .line 63
    .line 64
    invoke-direct {p0}, Lkjk;-><init>()V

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
    const-class p0, Lojk;

    .line 97
    .line 98
    aput-object p0, p1, v0

    .line 99
    .line 100
    sget-object p0, Lkjk;->zzj:Lkjk;

    .line 101
    .line 102
    const-string v0, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u100a\u0001\u0003\u1008\u0002\u0004\u1002\u0003\u0005\u001b"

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
    iget-object p0, p0, Lkjk;->zze:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u()Lynj;
    .locals 0

    .line 1
    iget-object p0, p0, Lkjk;->zzf:Lynj;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lkjk;->zzg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lkjk;->zzh:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final x()Lcpj;
    .locals 0

    .line 1
    iget-object p0, p0, Lkjk;->zzi:Lcpj;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkjk;->zzi:Lcpj;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
