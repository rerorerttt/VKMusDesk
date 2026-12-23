.class public final Ltmj;
.super Lqrk;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field private static final zzg:Ltmj;


# instance fields
.field private zzb:Lyrk;

.field private zzd:Lyrk;

.field private zze:Lyrk;

.field private zzf:Lyrk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltmj;

    .line 2
    .line 3
    invoke-direct {v0}, Ltmj;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltmj;->zzg:Ltmj;

    .line 7
    .line 8
    const-class v1, Ltmj;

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
    invoke-static {}, Letk;->f()Letk;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Ltmj;->zzb:Lyrk;

    .line 9
    .line 10
    invoke-static {}, Letk;->f()Letk;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Ltmj;->zzd:Lyrk;

    .line 15
    .line 16
    invoke-static {}, Letk;->f()Letk;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Ltmj;->zze:Lyrk;

    .line 21
    .line 22
    invoke-static {}, Letk;->f()Letk;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Ltmj;->zzf:Lyrk;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final i(ILqrk;)Ljava/lang/Object;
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
    sget-object p0, Ltmj;->zzg:Ltmj;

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
    sget-object p1, Ltmj;->zzg:Ltmj;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lmrk;-><init>(Lqrk;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    new-instance p0, Ltmj;

    .line 32
    .line 33
    invoke-direct {p0}, Ltmj;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    const/16 p1, 0x8

    .line 38
    .line 39
    new-array p1, p1, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string v3, "zzb"

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    aput-object v3, p1, v4

    .line 45
    .line 46
    const-class v3, Lomj;

    .line 47
    .line 48
    aput-object v3, p1, p0

    .line 49
    .line 50
    const-string p0, "zzd"

    .line 51
    .line 52
    aput-object p0, p1, v2

    .line 53
    .line 54
    const-class p0, Lnmj;

    .line 55
    .line 56
    aput-object p0, p1, v1

    .line 57
    .line 58
    const-string v1, "zze"

    .line 59
    .line 60
    aput-object v1, p1, v0

    .line 61
    .line 62
    aput-object v3, p1, p2

    .line 63
    .line 64
    const-string p2, "zzf"

    .line 65
    .line 66
    const/4 v0, 0x6

    .line 67
    aput-object p2, p1, v0

    .line 68
    .line 69
    const/4 p2, 0x7

    .line 70
    aput-object p0, p1, p2

    .line 71
    .line 72
    sget-object p0, Ltmj;->zzg:Ltmj;

    .line 73
    .line 74
    new-instance p2, Lftk;

    .line 75
    .line 76
    const-string v0, "\u0001\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u001b\u0002\u001b\u0003\u001b\u0004\u001b"

    .line 77
    .line 78
    invoke-direct {p2, p0, v0, p1}, Lftk;-><init>(Lgqk;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object p2

    .line 82
    :cond_4
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method
