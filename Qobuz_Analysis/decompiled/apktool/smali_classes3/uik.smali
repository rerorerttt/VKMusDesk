.class public final Luik;
.super Lqrk;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field private static final zzs:Luik;


# instance fields
.field private zzb:I

.field private zzd:Llkk;

.field private zze:Z

.field private zzf:J

.field private zzg:I

.field private zzh:I

.field private zzi:I

.field private zzj:I

.field private zzk:I

.field private zzl:Lenk;

.field private zzm:I

.field private zzn:I

.field private zzo:Z

.field private zzp:I

.field private zzq:I

.field private zzr:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luik;

    .line 2
    .line 3
    invoke-direct {v0}, Lqrk;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luik;->zzs:Luik;

    .line 7
    .line 8
    const-class v1, Luik;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lqrk;->g(Ljava/lang/Class;Lqrk;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static l()Ltik;
    .locals 1

    .line 1
    sget-object v0, Luik;->zzs:Luik;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqrk;->d()Lmrk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltik;

    .line 8
    .line 9
    return-object v0
.end method

.method public static m(Luik;)Ltik;
    .locals 1

    .line 1
    sget-object v0, Luik;->zzs:Luik;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqrk;->d()Lmrk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lmrk;->c(Lqrk;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Ltik;

    .line 11
    .line 12
    return-object v0
.end method

.method public static n()Luik;
    .locals 1

    .line 1
    sget-object v0, Luik;->zzs:Luik;

    .line 2
    .line 3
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
    sget-object p0, Luik;->zzs:Luik;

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
    new-instance p0, Ltik;

    .line 24
    .line 25
    sget-object p1, Luik;->zzs:Luik;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lmrk;-><init>(Lqrk;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    new-instance p0, Luik;

    .line 32
    .line 33
    invoke-direct {p0}, Lqrk;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    const/16 p1, 0x13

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
    const-string p0, "zzg"

    .line 59
    .line 60
    aput-object p0, p1, v0

    .line 61
    .line 62
    const-string p0, "zzh"

    .line 63
    .line 64
    aput-object p0, p1, p2

    .line 65
    .line 66
    sget-object p0, Lqnh;->k:Lqnh;

    .line 67
    .line 68
    const/4 p2, 0x6

    .line 69
    aput-object p0, p1, p2

    .line 70
    .line 71
    const-string p0, "zzi"

    .line 72
    .line 73
    const/4 p2, 0x7

    .line 74
    aput-object p0, p1, p2

    .line 75
    .line 76
    sget-object p0, Lrgf;->j:Lrgf;

    .line 77
    .line 78
    const/16 p2, 0x8

    .line 79
    .line 80
    aput-object p0, p1, p2

    .line 81
    .line 82
    const-string p0, "zzj"

    .line 83
    .line 84
    const/16 p2, 0x9

    .line 85
    .line 86
    aput-object p0, p1, p2

    .line 87
    .line 88
    const-string p0, "zzk"

    .line 89
    .line 90
    const/16 p2, 0xa

    .line 91
    .line 92
    aput-object p0, p1, p2

    .line 93
    .line 94
    const-string p0, "zzl"

    .line 95
    .line 96
    const/16 p2, 0xb

    .line 97
    .line 98
    aput-object p0, p1, p2

    .line 99
    .line 100
    const-string p0, "zzm"

    .line 101
    .line 102
    const/16 p2, 0xc

    .line 103
    .line 104
    aput-object p0, p1, p2

    .line 105
    .line 106
    sget-object p0, Leo5;->m:Leo5;

    .line 107
    .line 108
    const/16 p2, 0xd

    .line 109
    .line 110
    aput-object p0, p1, p2

    .line 111
    .line 112
    const-string p0, "zzn"

    .line 113
    .line 114
    const/16 p2, 0xe

    .line 115
    .line 116
    aput-object p0, p1, p2

    .line 117
    .line 118
    const-string p0, "zzo"

    .line 119
    .line 120
    const/16 p2, 0xf

    .line 121
    .line 122
    aput-object p0, p1, p2

    .line 123
    .line 124
    const-string p0, "zzp"

    .line 125
    .line 126
    const/16 p2, 0x10

    .line 127
    .line 128
    aput-object p0, p1, p2

    .line 129
    .line 130
    const-string p0, "zzq"

    .line 131
    .line 132
    const/16 p2, 0x11

    .line 133
    .line 134
    aput-object p0, p1, p2

    .line 135
    .line 136
    const-string p0, "zzr"

    .line 137
    .line 138
    const/16 p2, 0x12

    .line 139
    .line 140
    aput-object p0, p1, p2

    .line 141
    .line 142
    sget-object p0, Luik;->zzs:Luik;

    .line 143
    .line 144
    new-instance p2, Lftk;

    .line 145
    .line 146
    const-string v0, "\u0001\u000f\u0000\u0001\u0001\u000f\u000f\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1007\u0001\u0003\u1005\u0002\u0004\u1006\u0003\u0005\u180c\u0004\u0006\u180c\u0005\u0007\u1004\u0006\u0008\u1004\u0007\t\u1009\u0008\n\u180c\t\u000b\u1004\n\u000c\u1007\u000b\r\u1004\u000c\u000e\u1004\r\u000f\u1007\u000e"

    .line 147
    .line 148
    invoke-direct {p2, p0, v0, p1}, Lftk;-><init>(Lgqk;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-object p2

    .line 152
    :cond_4
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0
.end method

.method public final synthetic o(Llkk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luik;->zzd:Llkk;

    .line 2
    .line 3
    iget p1, p0, Luik;->zzb:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Luik;->zzb:I

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic p(Z)V
    .locals 1

    .line 1
    iget v0, p0, Luik;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Luik;->zzb:I

    .line 6
    .line 7
    iput-boolean p1, p0, Luik;->zze:Z

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic q(J)V
    .locals 1

    .line 1
    iget v0, p0, Luik;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Luik;->zzb:I

    .line 6
    .line 7
    iput-wide p1, p0, Luik;->zzf:J

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic r(I)V
    .locals 1

    .line 1
    iget v0, p0, Luik;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    iput v0, p0, Luik;->zzb:I

    .line 6
    .line 7
    iput p1, p0, Luik;->zzj:I

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic s(I)V
    .locals 1

    .line 1
    iget v0, p0, Luik;->zzb:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    iput v0, p0, Luik;->zzb:I

    .line 6
    .line 7
    iput p1, p0, Luik;->zzk:I

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic t(I)V
    .locals 1

    .line 1
    iget v0, p0, Luik;->zzb:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x400

    .line 4
    .line 5
    iput v0, p0, Luik;->zzb:I

    .line 6
    .line 7
    iput p1, p0, Luik;->zzn:I

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic u(Z)V
    .locals 1

    .line 1
    iget v0, p0, Luik;->zzb:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x800

    .line 4
    .line 5
    iput v0, p0, Luik;->zzb:I

    .line 6
    .line 7
    iput-boolean p1, p0, Luik;->zzo:Z

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic v()V
    .locals 1

    .line 1
    iget v0, p0, Luik;->zzb:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x1000

    .line 4
    .line 5
    iput v0, p0, Luik;->zzb:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Luik;->zzp:I

    .line 9
    .line 10
    return-void
.end method

.method public final synthetic w()V
    .locals 1

    .line 1
    iget v0, p0, Luik;->zzb:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x2000

    .line 4
    .line 5
    iput v0, p0, Luik;->zzb:I

    .line 6
    .line 7
    const/16 v0, 0x65

    .line 8
    .line 9
    iput v0, p0, Luik;->zzq:I

    .line 10
    .line 11
    return-void
.end method

.method public final synthetic x(Z)V
    .locals 1

    .line 1
    iget v0, p0, Luik;->zzb:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x4000

    .line 4
    .line 5
    iput v0, p0, Luik;->zzb:I

    .line 6
    .line 7
    iput-boolean p1, p0, Luik;->zzr:Z

    .line 8
    .line 9
    return-void
.end method
