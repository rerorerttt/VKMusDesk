.class public final Ljfk;
.super Looj;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field private static final zzl:Lyoj;

.field private static final zzq:Ljfk;

.field private static volatile zzr:Lxpj;


# instance fields
.field private zzb:I

.field private zze:Lynj;

.field private zzf:Z

.field private zzg:Ljava/lang/String;

.field private zzh:J

.field private zzi:Lcpj;

.field private zzj:Lcpj;

.field private zzk:Lxoj;

.field private zzm:Lnfk;

.field private zzn:Z

.field private zzo:Z

.field private zzp:Lgfk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La3j;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, La3j;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ljfk;->zzl:Lyoj;

    .line 9
    .line 10
    new-instance v0, Ljfk;

    .line 11
    .line 12
    invoke-direct {v0}, Ljfk;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ljfk;->zzq:Ljfk;

    .line 16
    .line 17
    const-class v1, Ljfk;

    .line 18
    .line 19
    invoke-static {v1, v0}, Looj;->o(Ljava/lang/Class;Looj;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Looj;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lynj;->b:Lxnj;

    .line 5
    .line 6
    iput-object v0, p0, Ljfk;->zze:Lynj;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Ljfk;->zzg:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Laqj;->e:Laqj;

    .line 13
    .line 14
    iput-object v0, p0, Ljfk;->zzi:Lcpj;

    .line 15
    .line 16
    iput-object v0, p0, Ljfk;->zzj:Lcpj;

    .line 17
    .line 18
    sget-object v0, Lpoj;->e:Lpoj;

    .line 19
    .line 20
    iput-object v0, p0, Ljfk;->zzk:Lxoj;

    .line 21
    .line 22
    return-void
.end method

.method public static G()Lifk;
    .locals 1

    .line 1
    sget-object v0, Ljfk;->zzq:Ljfk;

    .line 2
    .line 3
    invoke-virtual {v0}, Looj;->j()Lmoj;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lifk;

    .line 8
    .line 9
    return-object v0
.end method

.method public static H()Ljfk;
    .locals 1

    .line 1
    sget-object v0, Ljfk;->zzq:Ljfk;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Lzoj;

    .line 2
    .line 3
    iget-object p0, p0, Ljfk;->zzk:Lxoj;

    .line 4
    .line 5
    sget-object v1, Ljfk;->zzl:Lyoj;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lzoj;-><init>(Lxoj;Lyoj;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final B()Z
    .locals 0

    .line 1
    iget p0, p0, Ljfk;->zzb:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x10

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final C()Lnfk;
    .locals 0

    .line 1
    iget-object p0, p0, Ljfk;->zzm:Lnfk;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lnfk;->v()Lnfk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final D()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljfk;->zzn:Z

    .line 2
    .line 3
    return p0
.end method

.method public final E()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljfk;->zzo:Z

    .line 2
    .line 3
    return p0
.end method

.method public final F()Lgfk;
    .locals 0

    .line 1
    iget-object p0, p0, Ljfk;->zzp:Lgfk;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lgfk;->u()Lgfk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final synthetic I(J)V
    .locals 1

    .line 1
    iget v0, p0, Ljfk;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Ljfk;->zzb:I

    .line 6
    .line 7
    iput-wide p1, p0, Ljfk;->zzh:J

    .line 8
    .line 9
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
    sget-object p0, Ljfk;->zzr:Lxpj;

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    const-class p1, Ljfk;

    .line 26
    .line 27
    monitor-enter p1

    .line 28
    :try_start_0
    sget-object p0, Ljfk;->zzr:Lxpj;

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    new-instance p0, Lnoj;

    .line 33
    .line 34
    sget-object v0, Ljfk;->zzq:Ljfk;

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lnoj;-><init>(Looj;)V

    .line 37
    .line 38
    .line 39
    sput-object p0, Ljfk;->zzr:Lxpj;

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
    sget-object p0, Ljfk;->zzq:Ljfk;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_4
    new-instance p0, Lifk;

    .line 55
    .line 56
    sget-object p1, Ljfk;->zzq:Ljfk;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lmoj;-><init>(Looj;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_5
    new-instance p0, Ljfk;

    .line 63
    .line 64
    invoke-direct {p0}, Ljfk;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_6
    const/16 p1, 0xd

    .line 69
    .line 70
    new-array p1, p1, [Ljava/lang/Object;

    .line 71
    .line 72
    const-string v5, "zzb"

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    aput-object v5, p1, v6

    .line 76
    .line 77
    const-string v5, "zze"

    .line 78
    .line 79
    aput-object v5, p1, p0

    .line 80
    .line 81
    const-string p0, "zzf"

    .line 82
    .line 83
    aput-object p0, p1, v4

    .line 84
    .line 85
    const-string p0, "zzg"

    .line 86
    .line 87
    aput-object p0, p1, v3

    .line 88
    .line 89
    const-string p0, "zzh"

    .line 90
    .line 91
    aput-object p0, p1, v2

    .line 92
    .line 93
    const-string p0, "zzi"

    .line 94
    .line 95
    aput-object p0, p1, v1

    .line 96
    .line 97
    const-string p0, "zzj"

    .line 98
    .line 99
    aput-object p0, p1, v0

    .line 100
    .line 101
    const-string p0, "zzk"

    .line 102
    .line 103
    const/4 v0, 0x7

    .line 104
    aput-object p0, p1, v0

    .line 105
    .line 106
    sget-object p0, Lknj;->b:Lknj;

    .line 107
    .line 108
    const/16 v0, 0x8

    .line 109
    .line 110
    aput-object p0, p1, v0

    .line 111
    .line 112
    const-string p0, "zzm"

    .line 113
    .line 114
    const/16 v0, 0x9

    .line 115
    .line 116
    aput-object p0, p1, v0

    .line 117
    .line 118
    const-string p0, "zzn"

    .line 119
    .line 120
    const/16 v0, 0xa

    .line 121
    .line 122
    aput-object p0, p1, v0

    .line 123
    .line 124
    const-string p0, "zzo"

    .line 125
    .line 126
    const/16 v0, 0xb

    .line 127
    .line 128
    aput-object p0, p1, v0

    .line 129
    .line 130
    const-string p0, "zzp"

    .line 131
    .line 132
    const/16 v0, 0xc

    .line 133
    .line 134
    aput-object p0, p1, v0

    .line 135
    .line 136
    sget-object p0, Ljfk;->zzq:Ljfk;

    .line 137
    .line 138
    const-string v0, "\u0004\u000b\u0000\u0001\u0001\u000c\u000b\u0000\u0003\u0000\u0001\u100a\u0000\u0002\u1007\u0001\u0003\u1008\u0002\u0004\u1002\u0003\u0005\u001a\u0006\u001a\u0007\u082c\u0008\u1009\u0004\n\u1007\u0005\u000b\u1007\u0006\u000c\u1009\u0007"

    .line 139
    .line 140
    new-instance v1, Lbqj;

    .line 141
    .line 142
    invoke-direct {v1, p0, v0, p1}, Lbqj;-><init>(Lrnj;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-object v1

    .line 146
    :cond_7
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget p0, p0, Ljfk;->zzb:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p0, v0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final u()Lynj;
    .locals 0

    .line 1
    iget-object p0, p0, Ljfk;->zze:Lynj;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljfk;->zzf:Z

    .line 2
    .line 3
    return p0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljfk;->zzg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ljfk;->zzh:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final y()Lcpj;
    .locals 0

    .line 1
    iget-object p0, p0, Ljfk;->zzi:Lcpj;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z()Lcpj;
    .locals 0

    .line 1
    iget-object p0, p0, Ljfk;->zzj:Lcpj;

    .line 2
    .line 3
    return-object p0
.end method
