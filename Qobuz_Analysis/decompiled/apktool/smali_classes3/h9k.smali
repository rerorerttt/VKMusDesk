.class public final Lh9k;
.super Looj;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field private static final zzh:Lh9k;

.field private static volatile zzi:Lxpj;


# instance fields
.field private zzb:Lbpj;

.field private zze:Lbpj;

.field private zzf:Lcpj;

.field private zzg:Lcpj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh9k;

    .line 2
    .line 3
    invoke-direct {v0}, Lh9k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh9k;->zzh:Lh9k;

    .line 7
    .line 8
    const-class v1, Lh9k;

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
    sget-object v0, Lipj;->e:Lipj;

    .line 5
    .line 6
    iput-object v0, p0, Lh9k;->zzb:Lbpj;

    .line 7
    .line 8
    iput-object v0, p0, Lh9k;->zze:Lbpj;

    .line 9
    .line 10
    sget-object v0, Laqj;->e:Laqj;

    .line 11
    .line 12
    iput-object v0, p0, Lh9k;->zzf:Lcpj;

    .line 13
    .line 14
    iput-object v0, p0, Lh9k;->zzg:Lcpj;

    .line 15
    .line 16
    return-void
.end method

.method public static B()Le9k;
    .locals 1

    .line 1
    sget-object v0, Lh9k;->zzh:Lh9k;

    .line 2
    .line 3
    invoke-virtual {v0}, Looj;->j()Lmoj;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le9k;

    .line 8
    .line 9
    return-object v0
.end method

.method public static C()Lh9k;
    .locals 1

    .line 1
    sget-object v0, Lh9k;->zzh:Lh9k;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final A()I
    .locals 0

    .line 1
    iget-object p0, p0, Lh9k;->zzg:Lcpj;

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

.method public final D(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh9k;->zzb:Lbpj;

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
    check-cast v0, Lipj;

    .line 11
    .line 12
    iget v1, v0, Lipj;->c:I

    .line 13
    .line 14
    add-int/2addr v1, v1

    .line 15
    invoke-virtual {v0, v1}, Lipj;->f(I)Lipj;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lh9k;->zzb:Lbpj;

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lh9k;->zzb:Lbpj;

    .line 22
    .line 23
    invoke-static {p1, p0}, Lrnj;->d(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final E()V
    .locals 1

    .line 1
    sget-object v0, Lipj;->e:Lipj;

    .line 2
    .line 3
    iput-object v0, p0, Lh9k;->zzb:Lbpj;

    .line 4
    .line 5
    return-void
.end method

.method public final F(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh9k;->zze:Lbpj;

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
    check-cast v0, Lipj;

    .line 11
    .line 12
    iget v1, v0, Lipj;->c:I

    .line 13
    .line 14
    add-int/2addr v1, v1

    .line 15
    invoke-virtual {v0, v1}, Lipj;->f(I)Lipj;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lh9k;->zze:Lbpj;

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lh9k;->zze:Lbpj;

    .line 22
    .line 23
    invoke-static {p1, p0}, Lrnj;->d(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final G()V
    .locals 1

    .line 1
    sget-object v0, Lipj;->e:Lipj;

    .line 2
    .line 3
    iput-object v0, p0, Lh9k;->zze:Lbpj;

    .line 4
    .line 5
    return-void
.end method

.method public final H(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh9k;->zzf:Lcpj;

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
    iput-object v0, p0, Lh9k;->zzf:Lcpj;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lh9k;->zzf:Lcpj;

    .line 17
    .line 18
    invoke-static {p1, p0}, Lrnj;->d(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final I()V
    .locals 1

    .line 1
    sget-object v0, Laqj;->e:Laqj;

    .line 2
    .line 3
    iput-object v0, p0, Lh9k;->zzf:Lcpj;

    .line 4
    .line 5
    return-void
.end method

.method public final J(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh9k;->zzg:Lcpj;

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
    iput-object v0, p0, Lh9k;->zzg:Lcpj;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lh9k;->zzg:Lcpj;

    .line 17
    .line 18
    invoke-static {p1, p0}, Lrnj;->d(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final K()V
    .locals 1

    .line 1
    sget-object v0, Laqj;->e:Laqj;

    .line 2
    .line 3
    iput-object v0, p0, Lh9k;->zzg:Lcpj;

    .line 4
    .line 5
    return-void
.end method

.method public final s(I)Ljava/lang/Object;
    .locals 6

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
    sget-object p0, Lh9k;->zzi:Lxpj;

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    const-class p1, Lh9k;

    .line 26
    .line 27
    monitor-enter p1

    .line 28
    :try_start_0
    sget-object p0, Lh9k;->zzi:Lxpj;

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    new-instance p0, Lnoj;

    .line 33
    .line 34
    sget-object v0, Lh9k;->zzh:Lh9k;

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lnoj;-><init>(Looj;)V

    .line 37
    .line 38
    .line 39
    sput-object p0, Lh9k;->zzi:Lxpj;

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
    sget-object p0, Lh9k;->zzh:Lh9k;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_4
    new-instance p0, Le9k;

    .line 55
    .line 56
    sget-object p1, Lh9k;->zzh:Lh9k;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lmoj;-><init>(Looj;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_5
    new-instance p0, Lh9k;

    .line 63
    .line 64
    invoke-direct {p0}, Lh9k;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_6
    new-array p1, v0, [Ljava/lang/Object;

    .line 69
    .line 70
    const-string v0, "zzb"

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    aput-object v0, p1, v5

    .line 74
    .line 75
    const-string v0, "zze"

    .line 76
    .line 77
    aput-object v0, p1, p0

    .line 78
    .line 79
    const-string p0, "zzf"

    .line 80
    .line 81
    aput-object p0, p1, v4

    .line 82
    .line 83
    const-class p0, Lp7k;

    .line 84
    .line 85
    aput-object p0, p1, v3

    .line 86
    .line 87
    const-string p0, "zzg"

    .line 88
    .line 89
    aput-object p0, p1, v2

    .line 90
    .line 91
    const-class p0, Lm9k;

    .line 92
    .line 93
    aput-object p0, p1, v1

    .line 94
    .line 95
    sget-object p0, Lh9k;->zzh:Lh9k;

    .line 96
    .line 97
    const-string v0, "\u0004\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u0015\u0002\u0015\u0003\u001b\u0004\u001b"

    .line 98
    .line 99
    new-instance v1, Lbqj;

    .line 100
    .line 101
    invoke-direct {v1, p0, v0, p1}, Lbqj;-><init>(Lrnj;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_7
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method

.method public final t()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lh9k;->zzb:Lbpj;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u()I
    .locals 0

    .line 1
    iget-object p0, p0, Lh9k;->zzb:Lbpj;

    .line 2
    .line 3
    check-cast p0, Lipj;

    .line 4
    .line 5
    invoke-virtual {p0}, Lipj;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final v()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lh9k;->zze:Lbpj;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w()I
    .locals 0

    .line 1
    iget-object p0, p0, Lh9k;->zze:Lbpj;

    .line 2
    .line 3
    check-cast p0, Lipj;

    .line 4
    .line 5
    invoke-virtual {p0}, Lipj;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final x()Lcpj;
    .locals 0

    .line 1
    iget-object p0, p0, Lh9k;->zzf:Lcpj;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y()I
    .locals 0

    .line 1
    iget-object p0, p0, Lh9k;->zzf:Lcpj;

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

.method public final z()Lcpj;
    .locals 0

    .line 1
    iget-object p0, p0, Lh9k;->zzg:Lcpj;

    .line 2
    .line 3
    return-object p0
.end method
