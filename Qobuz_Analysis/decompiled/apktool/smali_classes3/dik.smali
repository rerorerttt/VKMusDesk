.class public final Ldik;
.super Lqrk;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field private static final zzg:Ldik;


# instance fields
.field private zzb:I

.field private zzd:Ljava/lang/String;

.field private zze:Ljava/lang/String;

.field private zzf:Lvrk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldik;

    .line 2
    .line 3
    invoke-direct {v0}, Ldik;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldik;->zzg:Ldik;

    .line 7
    .line 8
    const-class v1, Ldik;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lqrk;->g(Ljava/lang/Class;Lqrk;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lqrk;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Ldik;->zzd:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Ldik;->zze:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {}, Lrrk;->f()Lrrk;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Ldik;->zzf:Lvrk;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final i(ILqrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    const/4 p2, 0x5

    .line 7
    const/4 v0, 0x4

    .line 8
    const/4 v1, 0x3

    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq p1, v2, :cond_3

    .line 11
    .line 12
    if-eq p1, v1, :cond_2

    .line 13
    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    sget-object p0, Ldik;->zzg:Ldik;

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
    new-instance p0, Lkmj;

    .line 24
    .line 25
    sget-object p1, Ldik;->zzg:Ldik;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lmrk;-><init>(Lqrk;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    new-instance p0, Ldik;

    .line 32
    .line 33
    invoke-direct {p0}, Ldik;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    new-array p1, p2, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string p2, "zzb"

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    aput-object p2, p1, v3

    .line 43
    .line 44
    const-string p2, "zzd"

    .line 45
    .line 46
    aput-object p2, p1, p0

    .line 47
    .line 48
    const-string p0, "zze"

    .line 49
    .line 50
    aput-object p0, p1, v2

    .line 51
    .line 52
    const-string p0, "zzf"

    .line 53
    .line 54
    aput-object p0, p1, v1

    .line 55
    .line 56
    sget-object p0, Lkgi;->m:Lkgi;

    .line 57
    .line 58
    aput-object p0, p1, v0

    .line 59
    .line 60
    sget-object p0, Ldik;->zzg:Ldik;

    .line 61
    .line 62
    new-instance p2, Lftk;

    .line 63
    .line 64
    const-string v0, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u081e"

    .line 65
    .line 66
    invoke-direct {p2, p0, v0, p1}, Lftk;-><init>(Lgqk;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object p2

    .line 70
    :cond_4
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method
