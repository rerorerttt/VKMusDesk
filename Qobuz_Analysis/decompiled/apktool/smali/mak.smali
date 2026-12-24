.class public final Lmak;
.super Lx2k;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field private static final zzb:Lmak;


# instance fields
.field private zzd:I

.field private zze:Lg3k;

.field private zzf:Ljava/lang/String;

.field private zzg:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmak;

    .line 2
    .line 3
    invoke-direct {v0}, Lmak;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmak;->zzb:Lmak;

    .line 7
    .line 8
    const-class v1, Lmak;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lx2k;->m(Ljava/lang/Class;Lx2k;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lx2k;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lq5k;->h()Lq5k;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lmak;->zze:Lg3k;

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    iput-object v0, p0, Lmak;->zzf:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static bridge synthetic n()Lmak;
    .locals 1

    .line 1
    sget-object v0, Lmak;->zzb:Lmak;

    .line 2
    .line 3
    return-object v0
.end method

.method public static o()Lmak;
    .locals 1

    .line 1
    sget-object v0, Lmak;->zzb:Lmak;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic p(Lmak;Z)V
    .locals 1

    .line 1
    iget v0, p0, Lmak;->zzd:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lmak;->zzd:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lmak;->zzg:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(I)Ljava/lang/Object;
    .locals 5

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
    sget-object p0, Lmak;->zzb:Lmak;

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
    new-instance p0, Laak;

    .line 24
    .line 25
    invoke-direct {p0}, Laak;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    new-instance p0, Lmak;

    .line 30
    .line 31
    invoke-direct {p0}, Lmak;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_3
    new-array p1, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string v0, "zzd"

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    aput-object v0, p1, v4

    .line 41
    .line 42
    const-string v0, "zze"

    .line 43
    .line 44
    aput-object v0, p1, p0

    .line 45
    .line 46
    const-class p0, Lkak;

    .line 47
    .line 48
    aput-object p0, p1, v3

    .line 49
    .line 50
    const-string p0, "zzf"

    .line 51
    .line 52
    aput-object p0, p1, v2

    .line 53
    .line 54
    const-string p0, "zzg"

    .line 55
    .line 56
    aput-object p0, p1, v1

    .line 57
    .line 58
    sget-object p0, Lmak;->zzb:Lmak;

    .line 59
    .line 60
    new-instance v0, Lt5k;

    .line 61
    .line 62
    const-string v1, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001b\u0002\u1008\u0000\u0003\u1007\u0001"

    .line 63
    .line 64
    invoke-direct {v0, p0, v1, p1}, Lt5k;-><init>(Lb1k;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_4
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
