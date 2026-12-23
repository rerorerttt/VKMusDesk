.class public final Lu9k;
.super Lx2k;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field private static final zzb:Lu9k;


# instance fields
.field private zzd:I

.field private zze:Z

.field private zzf:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu9k;

    .line 2
    .line 3
    invoke-direct {v0}, Lx2k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu9k;->zzb:Lu9k;

    .line 7
    .line 8
    const-class v1, Lu9k;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lx2k;->m(Ljava/lang/Class;Lx2k;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static bridge synthetic n()Lu9k;
    .locals 1

    .line 1
    sget-object v0, Lu9k;->zzb:Lu9k;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final g(I)Ljava/lang/Object;
    .locals 3

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p1, v1, :cond_3

    .line 9
    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 p0, 0x4

    .line 13
    if-eq p1, p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x5

    .line 16
    if-ne p1, p0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lu9k;->zzb:Lu9k;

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
    new-instance p1, Lr0k;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lr0k;-><init>(I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_2
    new-instance p0, Lu9k;

    .line 30
    .line 31
    invoke-direct {p0}, Lx2k;-><init>()V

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
    const/4 v2, 0x0

    .line 40
    aput-object v0, p1, v2

    .line 41
    .line 42
    const-string v0, "zze"

    .line 43
    .line 44
    aput-object v0, p1, p0

    .line 45
    .line 46
    const-string p0, "zzf"

    .line 47
    .line 48
    aput-object p0, p1, v1

    .line 49
    .line 50
    sget-object p0, Lu9k;->zzb:Lu9k;

    .line 51
    .line 52
    new-instance v0, Lt5k;

    .line 53
    .line 54
    const-string v1, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u1007\u0001"

    .line 55
    .line 56
    invoke-direct {v0, p0, v1, p1}, Lt5k;-><init>(Lb1k;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_4
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
