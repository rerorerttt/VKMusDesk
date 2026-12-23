.class public final Lrjk;
.super Lqrk;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field private static final zzm:Lrjk;


# instance fields
.field private zzb:I

.field private zzd:Llkk;

.field private zze:J

.field private zzf:I

.field private zzg:Lyrk;

.field private zzh:Lyrk;

.field private zzi:Lyrk;

.field private zzj:Lyrk;

.field private zzk:Lyrk;

.field private zzl:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrjk;

    .line 2
    .line 3
    invoke-direct {v0}, Lrjk;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrjk;->zzm:Lrjk;

    .line 7
    .line 8
    const-class v1, Lrjk;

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
    iput-object v0, p0, Lrjk;->zzg:Lyrk;

    .line 9
    .line 10
    invoke-static {}, Letk;->f()Letk;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lrjk;->zzh:Lyrk;

    .line 15
    .line 16
    invoke-static {}, Letk;->f()Letk;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lrjk;->zzi:Lyrk;

    .line 21
    .line 22
    invoke-static {}, Letk;->f()Letk;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lrjk;->zzj:Lyrk;

    .line 27
    .line 28
    invoke-static {}, Letk;->f()Letk;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lrjk;->zzk:Lyrk;

    .line 33
    .line 34
    return-void
.end method

.method public static l()Lqjk;
    .locals 1

    .line 1
    sget-object v0, Lrjk;->zzm:Lrjk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqrk;->d()Lmrk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqjk;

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
    sget-object p0, Lrjk;->zzm:Lrjk;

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
    new-instance p0, Lqjk;

    .line 24
    .line 25
    sget-object p1, Lrjk;->zzm:Lrjk;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lmrk;-><init>(Lqrk;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    new-instance p0, Lrjk;

    .line 32
    .line 33
    invoke-direct {p0}, Lrjk;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    const/16 p1, 0x10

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
    const-string v3, "zzd"

    .line 47
    .line 48
    aput-object v3, p1, p0

    .line 49
    .line 50
    const-string p0, "zze"

    .line 51
    .line 52
    aput-object p0, p1, v2

    .line 53
    .line 54
    const-string p0, "zzf"

    .line 55
    .line 56
    aput-object p0, p1, v1

    .line 57
    .line 58
    sget-object p0, Lux9;->p:Lux9;

    .line 59
    .line 60
    aput-object p0, p1, v0

    .line 61
    .line 62
    const-string p0, "zzg"

    .line 63
    .line 64
    aput-object p0, p1, p2

    .line 65
    .line 66
    const-class p0, Lpjk;

    .line 67
    .line 68
    const/4 p2, 0x6

    .line 69
    aput-object p0, p1, p2

    .line 70
    .line 71
    const-string p0, "zzh"

    .line 72
    .line 73
    const/4 p2, 0x7

    .line 74
    aput-object p0, p1, p2

    .line 75
    .line 76
    const-class p0, Lhjk;

    .line 77
    .line 78
    const/16 p2, 0x8

    .line 79
    .line 80
    aput-object p0, p1, p2

    .line 81
    .line 82
    const-string p0, "zzi"

    .line 83
    .line 84
    const/16 p2, 0x9

    .line 85
    .line 86
    aput-object p0, p1, p2

    .line 87
    .line 88
    const-class p0, Lzjk;

    .line 89
    .line 90
    const/16 p2, 0xa

    .line 91
    .line 92
    aput-object p0, p1, p2

    .line 93
    .line 94
    const-string p0, "zzj"

    .line 95
    .line 96
    const/16 p2, 0xb

    .line 97
    .line 98
    aput-object p0, p1, p2

    .line 99
    .line 100
    const-class p0, Lyjk;

    .line 101
    .line 102
    const/16 p2, 0xc

    .line 103
    .line 104
    aput-object p0, p1, p2

    .line 105
    .line 106
    const-string p0, "zzk"

    .line 107
    .line 108
    const/16 p2, 0xd

    .line 109
    .line 110
    aput-object p0, p1, p2

    .line 111
    .line 112
    const-class p0, Lljk;

    .line 113
    .line 114
    const/16 p2, 0xe

    .line 115
    .line 116
    aput-object p0, p1, p2

    .line 117
    .line 118
    const-string p0, "zzl"

    .line 119
    .line 120
    const/16 p2, 0xf

    .line 121
    .line 122
    aput-object p0, p1, p2

    .line 123
    .line 124
    sget-object p0, Lrjk;->zzm:Lrjk;

    .line 125
    .line 126
    new-instance p2, Lftk;

    .line 127
    .line 128
    const-string v0, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0005\u0000\u0001\u1009\u0000\u0002\u1005\u0001\u0003\u180c\u0002\u0004\u001b\u0005\u001b\u0006\u001b\u0007\u001b\u0008\u001b\t\u1004\u0003"

    .line 129
    .line 130
    invoke-direct {p2, p0, v0, p1}, Lftk;-><init>(Lgqk;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-object p2

    .line 134
    :cond_4
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0
.end method

.method public final synthetic m(Llkk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrjk;->zzd:Llkk;

    .line 2
    .line 3
    iget p1, p0, Lrjk;->zzb:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Lrjk;->zzb:I

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic n(J)V
    .locals 1

    .line 1
    iget v0, p0, Lrjk;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lrjk;->zzb:I

    .line 6
    .line 7
    iput-wide p1, p0, Lrjk;->zze:J

    .line 8
    .line 9
    return-void
.end method

.method public final o(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrjk;->zzg:Lyrk;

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
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, v1

    .line 15
    invoke-interface {v0, v1}, Lyrk;->m(I)Lyrk;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lrjk;->zzg:Lyrk;

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lrjk;->zzg:Lyrk;

    .line 22
    .line 23
    invoke-static {p1, p0}, Lgqk;->c(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final p(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrjk;->zzh:Lyrk;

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
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, v1

    .line 15
    invoke-interface {v0, v1}, Lyrk;->m(I)Lyrk;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lrjk;->zzh:Lyrk;

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lrjk;->zzh:Lyrk;

    .line 22
    .line 23
    invoke-static {p1, p0}, Lgqk;->c(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final q(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrjk;->zzi:Lyrk;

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
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, v1

    .line 15
    invoke-interface {v0, v1}, Lyrk;->m(I)Lyrk;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lrjk;->zzi:Lyrk;

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lrjk;->zzi:Lyrk;

    .line 22
    .line 23
    invoke-static {p1, p0}, Lgqk;->c(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final r(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrjk;->zzj:Lyrk;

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
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, v1

    .line 15
    invoke-interface {v0, v1}, Lyrk;->m(I)Lyrk;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lrjk;->zzj:Lyrk;

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lrjk;->zzj:Lyrk;

    .line 22
    .line 23
    invoke-static {p1, p0}, Lgqk;->c(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final s(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrjk;->zzk:Lyrk;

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
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, v1

    .line 15
    invoke-interface {v0, v1}, Lyrk;->m(I)Lyrk;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lrjk;->zzk:Lyrk;

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lrjk;->zzk:Lyrk;

    .line 22
    .line 23
    invoke-static {p1, p0}, Lgqk;->c(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final synthetic t(I)V
    .locals 1

    .line 1
    iget v0, p0, Lrjk;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lrjk;->zzb:I

    .line 6
    .line 7
    iput p1, p0, Lrjk;->zzl:I

    .line 8
    .line 9
    return-void
.end method
