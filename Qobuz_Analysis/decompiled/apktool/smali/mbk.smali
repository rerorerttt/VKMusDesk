.class public final Lmbk;
.super Lx2k;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field private static final zzb:Lmbk;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Z

.field private zzg:J

.field private zzh:Z

.field private zzi:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmbk;

    .line 2
    .line 3
    invoke-direct {v0}, Lx2k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmbk;->zzb:Lmbk;

    .line 7
    .line 8
    const-class v1, Lmbk;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lx2k;->m(Ljava/lang/Class;Lx2k;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic n(Lmbk;)V
    .locals 1

    .line 1
    iget v0, p0, Lmbk;->zzd:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lmbk;->zzd:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lmbk;->zzf:Z

    .line 9
    .line 10
    return-void
.end method

.method public static o()Libk;
    .locals 1

    .line 1
    sget-object v0, Lmbk;->zzb:Lmbk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx2k;->h()Ls2k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Libk;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic p(Lmbk;Z)V
    .locals 1

    .line 1
    iget v0, p0, Lmbk;->zzd:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lmbk;->zzd:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lmbk;->zzh:Z

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic q(Lmbk;I)V
    .locals 1

    .line 1
    iget v0, p0, Lmbk;->zzd:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Lmbk;->zzd:I

    .line 6
    .line 7
    iput p1, p0, Lmbk;->zzi:I

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic r(Lmbk;J)V
    .locals 1

    .line 1
    iget v0, p0, Lmbk;->zzd:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lmbk;->zzd:I

    .line 6
    .line 7
    iput-wide p1, p0, Lmbk;->zzg:J

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(I)Ljava/lang/Object;
    .locals 6

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq p1, v3, :cond_3

    .line 11
    .line 12
    if-eq p1, v2, :cond_2

    .line 13
    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lmbk;->zzb:Lmbk;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    throw p0

    .line 23
    :cond_1
    new-instance p0, Libk;

    .line 24
    .line 25
    sget-object p1, Lmbk;->zzb:Lmbk;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ls2k;-><init>(Lx2k;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    new-instance p0, Lmbk;

    .line 32
    .line 33
    invoke-direct {p0}, Lx2k;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    const/4 p1, 0x6

    .line 38
    new-array p1, p1, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string v4, "zzd"

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    aput-object v4, p1, v5

    .line 44
    .line 45
    const-string v4, "zze"

    .line 46
    .line 47
    aput-object v4, p1, p0

    .line 48
    .line 49
    const-string p0, "zzf"

    .line 50
    .line 51
    aput-object p0, p1, v3

    .line 52
    .line 53
    const-string p0, "zzg"

    .line 54
    .line 55
    aput-object p0, p1, v2

    .line 56
    .line 57
    const-string p0, "zzh"

    .line 58
    .line 59
    aput-object p0, p1, v1

    .line 60
    .line 61
    const-string p0, "zzi"

    .line 62
    .line 63
    aput-object p0, p1, v0

    .line 64
    .line 65
    sget-object p0, Lmbk;->zzb:Lmbk;

    .line 66
    .line 67
    new-instance v0, Lt5k;

    .line 68
    .line 69
    const-string v1, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1007\u0001\u0003\u1002\u0002\u0004\u1007\u0003\u0005\u1004\u0004"

    .line 70
    .line 71
    invoke-direct {v0, p0, v1, p1}, Lt5k;-><init>(Lb1k;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_4
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method
