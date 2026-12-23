.class public final Lfik;
.super Lqrk;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field private static final zzh:Lfik;


# instance fields
.field private zzb:I

.field private zzd:Lpik;

.field private zze:Lxlk;

.field private zzf:Lyrk;

.field private zzg:Lvrk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfik;

    .line 2
    .line 3
    invoke-direct {v0}, Lfik;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfik;->zzh:Lfik;

    .line 7
    .line 8
    const-class v1, Lfik;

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
    iput-object v0, p0, Lfik;->zzf:Lyrk;

    .line 9
    .line 10
    invoke-static {}, Lrrk;->f()Lrrk;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lfik;->zzg:Lvrk;

    .line 15
    .line 16
    return-void
.end method

.method public static l()Leik;
    .locals 1

    .line 1
    sget-object v0, Lfik;->zzh:Lfik;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqrk;->d()Lmrk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Leik;

    .line 8
    .line 9
    return-object v0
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
    sget-object p0, Lfik;->zzh:Lfik;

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
    new-instance p0, Leik;

    .line 24
    .line 25
    sget-object p1, Lfik;->zzh:Lfik;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lmrk;-><init>(Lqrk;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    new-instance p0, Lfik;

    .line 32
    .line 33
    invoke-direct {p0}, Lfik;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    const/4 p1, 0x7

    .line 38
    new-array p1, p1, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string v3, "zzb"

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    aput-object v3, p1, v4

    .line 44
    .line 45
    const-string v3, "zzd"

    .line 46
    .line 47
    aput-object v3, p1, p0

    .line 48
    .line 49
    const-string p0, "zze"

    .line 50
    .line 51
    aput-object p0, p1, v2

    .line 52
    .line 53
    const-string p0, "zzf"

    .line 54
    .line 55
    aput-object p0, p1, v1

    .line 56
    .line 57
    const-class p0, Lslk;

    .line 58
    .line 59
    aput-object p0, p1, v0

    .line 60
    .line 61
    const-string p0, "zzg"

    .line 62
    .line 63
    aput-object p0, p1, p2

    .line 64
    .line 65
    sget-object p0, Lkgi;->m:Lkgi;

    .line 66
    .line 67
    const/4 p2, 0x6

    .line 68
    aput-object p0, p1, p2

    .line 69
    .line 70
    sget-object p0, Lfik;->zzh:Lfik;

    .line 71
    .line 72
    new-instance p2, Lftk;

    .line 73
    .line 74
    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u001b\u0004\u081e"

    .line 75
    .line 76
    invoke-direct {p2, p0, v0, p1}, Lftk;-><init>(Lgqk;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object p2

    .line 80
    :cond_4
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public final synthetic m(Lpik;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfik;->zzd:Lpik;

    .line 2
    .line 3
    iget p1, p0, Lfik;->zzb:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Lfik;->zzb:I

    .line 8
    .line 9
    return-void
.end method

.method public final n(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfik;->zzg:Lvrk;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lmqk;

    .line 5
    .line 6
    iget-boolean v1, v1, Lmqk;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lrrk;

    .line 11
    .line 12
    iget v1, v0, Lrrk;->c:I

    .line 13
    .line 14
    add-int/2addr v1, v1

    .line 15
    invoke-virtual {v0, v1}, Lrrk;->h(I)Lrrk;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lfik;->zzg:Lvrk;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lwhk;

    .line 36
    .line 37
    iget-object v1, p0, Lfik;->zzg:Lvrk;

    .line 38
    .line 39
    iget v0, v0, Lwhk;->a:I

    .line 40
    .line 41
    check-cast v1, Lrrk;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lrrk;->l(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method
