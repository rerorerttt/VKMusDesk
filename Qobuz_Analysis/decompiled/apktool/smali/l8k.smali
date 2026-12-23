.class public final Ll8k;
.super Lx2k;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field private static final zzb:Ll8k;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:I

.field private zzh:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll8k;

    .line 2
    .line 3
    invoke-direct {v0}, Ll8k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll8k;->zzb:Ll8k;

    .line 7
    .line 8
    const-class v1, Ll8k;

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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ll8k;->zze:I

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic n(Ll8k;Lmak;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8k;->zzf:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    iput p1, p0, Ll8k;->zze:I

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic o(Ll8k;Lmbk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8k;->zzf:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    iput p1, p0, Ll8k;->zze:I

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic p(Ll8k;I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    iput p1, p0, Ll8k;->zzg:I

    .line 4
    .line 5
    iget p1, p0, Ll8k;->zzd:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    iput p1, p0, Ll8k;->zzd:I

    .line 10
    .line 11
    return-void
.end method

.method public static q()Lf8k;
    .locals 1

    .line 1
    sget-object v0, Ll8k;->zzb:Ll8k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx2k;->h()Ls2k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf8k;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic s(Ll8k;Lj9k;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lj9k;->c()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Ll8k;->zzh:I

    .line 6
    .line 7
    iget p1, p0, Ll8k;->zzd:I

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    iput p1, p0, Ll8k;->zzd:I

    .line 12
    .line 13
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
    sget-object p0, Ll8k;->zzb:Ll8k;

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
    new-instance p0, Lf8k;

    .line 24
    .line 25
    sget-object p1, Ll8k;->zzb:Ll8k;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ls2k;-><init>(Lx2k;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    new-instance p0, Ll8k;

    .line 32
    .line 33
    invoke-direct {p0}, Ll8k;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    const/16 p1, 0xa

    .line 38
    .line 39
    new-array p1, p1, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string v4, "zzf"

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    aput-object v4, p1, v5

    .line 45
    .line 46
    const-string v4, "zze"

    .line 47
    .line 48
    aput-object v4, p1, p0

    .line 49
    .line 50
    const-string p0, "zzd"

    .line 51
    .line 52
    aput-object p0, p1, v3

    .line 53
    .line 54
    const-string p0, "zzg"

    .line 55
    .line 56
    aput-object p0, p1, v2

    .line 57
    .line 58
    sget-object p0, Lc8k;->b:Lc8k;

    .line 59
    .line 60
    aput-object p0, p1, v1

    .line 61
    .line 62
    const-class p0, Lz9k;

    .line 63
    .line 64
    aput-object p0, p1, v0

    .line 65
    .line 66
    const-class p0, Lmbk;

    .line 67
    .line 68
    const/4 v0, 0x6

    .line 69
    aput-object p0, p1, v0

    .line 70
    .line 71
    const-class p0, Lmak;

    .line 72
    .line 73
    const/4 v0, 0x7

    .line 74
    aput-object p0, p1, v0

    .line 75
    .line 76
    const-string p0, "zzh"

    .line 77
    .line 78
    const/16 v0, 0x8

    .line 79
    .line 80
    aput-object p0, p1, v0

    .line 81
    .line 82
    sget-object p0, Lc8k;->c:Lc8k;

    .line 83
    .line 84
    const/16 v0, 0x9

    .line 85
    .line 86
    aput-object p0, p1, v0

    .line 87
    .line 88
    sget-object p0, Ll8k;->zzb:Ll8k;

    .line 89
    .line 90
    new-instance v0, Lt5k;

    .line 91
    .line 92
    const-string v1, "\u0004\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u180c\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005\u180c\u0001"

    .line 93
    .line 94
    invoke-direct {v0, p0, v1, p1}, Lt5k;-><init>(Lb1k;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_4
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method

.method public final r()Lmak;
    .locals 2

    .line 1
    iget v0, p0, Ll8k;->zze:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Ll8k;->zzf:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lmak;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {}, Lmak;->o()Lmak;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
