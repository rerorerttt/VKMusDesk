.class public final Lf5k;
.super Looj;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field private static final zzw:Lf5k;

.field private static volatile zzx:Lxpj;


# instance fields
.field private zzb:I

.field private zze:J

.field private zzf:Ljava/lang/String;

.field private zzg:I

.field private zzh:Lcpj;

.field private zzi:Lcpj;

.field private zzj:Lcpj;

.field private zzk:Ljava/lang/String;

.field private zzl:Z

.field private zzm:Lcpj;

.field private zzn:Lcpj;

.field private zzo:Ljava/lang/String;

.field private zzp:Ljava/lang/String;

.field private zzq:Lq4k;

.field private zzr:Lo5k;

.field private zzs:Lb6k;

.field private zzt:Ls5k;

.field private zzu:Ll5k;

.field private zzv:Lxoj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf5k;

    .line 2
    .line 3
    invoke-direct {v0}, Lf5k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf5k;->zzw:Lf5k;

    .line 7
    .line 8
    const-class v1, Lf5k;

    .line 9
    .line 10
    invoke-static {v1, v0}, Looj;->o(Ljava/lang/Class;Looj;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Looj;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lf5k;->zzf:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, Laqj;->e:Laqj;

    .line 9
    .line 10
    iput-object v1, p0, Lf5k;->zzh:Lcpj;

    .line 11
    .line 12
    iput-object v1, p0, Lf5k;->zzi:Lcpj;

    .line 13
    .line 14
    iput-object v1, p0, Lf5k;->zzj:Lcpj;

    .line 15
    .line 16
    iput-object v0, p0, Lf5k;->zzk:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, p0, Lf5k;->zzm:Lcpj;

    .line 19
    .line 20
    iput-object v1, p0, Lf5k;->zzn:Lcpj;

    .line 21
    .line 22
    iput-object v0, p0, Lf5k;->zzo:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lf5k;->zzp:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v0, Lpoj;->e:Lpoj;

    .line 27
    .line 28
    iput-object v0, p0, Lf5k;->zzv:Lxoj;

    .line 29
    .line 30
    return-void
.end method

.method public static K()Lc5k;
    .locals 1

    .line 1
    sget-object v0, Lf5k;->zzw:Lf5k;

    .line 2
    .line 3
    invoke-virtual {v0}, Looj;->j()Lmoj;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lc5k;

    .line 8
    .line 9
    return-object v0
.end method

.method public static L()Lf5k;
    .locals 1

    .line 1
    sget-object v0, Lf5k;->zzw:Lf5k;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lf5k;->zzj:Lcpj;

    .line 2
    .line 3
    return-object p0
.end method

.method public final B()Lcpj;
    .locals 0

    .line 1
    iget-object p0, p0, Lf5k;->zzm:Lcpj;

    .line 2
    .line 3
    return-object p0
.end method

.method public final C()I
    .locals 0

    .line 1
    iget-object p0, p0, Lf5k;->zzm:Lcpj;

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

.method public final D()Lcpj;
    .locals 0

    .line 1
    iget-object p0, p0, Lf5k;->zzn:Lcpj;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lf5k;->zzo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final F()Z
    .locals 0

    .line 1
    iget p0, p0, Lf5k;->zzb:I

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0x80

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

.method public final G()Lq4k;
    .locals 0

    .line 1
    iget-object p0, p0, Lf5k;->zzq:Lq4k;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lq4k;->z()Lq4k;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final H()Z
    .locals 0

    .line 1
    iget p0, p0, Lf5k;->zzb:I

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0x200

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

.method public final I()Lb6k;
    .locals 0

    .line 1
    iget-object p0, p0, Lf5k;->zzs:Lb6k;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lb6k;->v()Lb6k;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final J()Lxoj;
    .locals 0

    .line 1
    iget-object p0, p0, Lf5k;->zzv:Lxoj;

    .line 2
    .line 3
    return-object p0
.end method

.method public final M(ILa5k;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf5k;->zzi:Lcpj;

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
    iput-object v0, p0, Lf5k;->zzi:Lcpj;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lf5k;->zzi:Lcpj;

    .line 17
    .line 18
    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final N()V
    .locals 1

    .line 1
    sget-object v0, Laqj;->e:Laqj;

    .line 2
    .line 3
    iput-object v0, p0, Lf5k;->zzj:Lcpj;

    .line 4
    .line 5
    return-void
.end method

.method public final O()V
    .locals 1

    .line 1
    sget-object v0, Laqj;->e:Laqj;

    .line 2
    .line 3
    iput-object v0, p0, Lf5k;->zzm:Lcpj;

    .line 4
    .line 5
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
    sget-object p0, Lf5k;->zzx:Lxpj;

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    const-class p1, Lf5k;

    .line 26
    .line 27
    monitor-enter p1

    .line 28
    :try_start_0
    sget-object p0, Lf5k;->zzx:Lxpj;

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    new-instance p0, Lnoj;

    .line 33
    .line 34
    sget-object v0, Lf5k;->zzw:Lf5k;

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lnoj;-><init>(Looj;)V

    .line 37
    .line 38
    .line 39
    sput-object p0, Lf5k;->zzx:Lxpj;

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
    sget-object p0, Lf5k;->zzw:Lf5k;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_4
    new-instance p0, Lc5k;

    .line 55
    .line 56
    sget-object p1, Lf5k;->zzw:Lf5k;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lmoj;-><init>(Looj;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_5
    new-instance p0, Lf5k;

    .line 63
    .line 64
    invoke-direct {p0}, Lf5k;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_6
    const/16 p1, 0x18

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
    const-class p0, Lx5k;

    .line 94
    .line 95
    aput-object p0, p1, v1

    .line 96
    .line 97
    const-string p0, "zzi"

    .line 98
    .line 99
    aput-object p0, p1, v0

    .line 100
    .line 101
    const-class p0, La5k;

    .line 102
    .line 103
    const/4 v0, 0x7

    .line 104
    aput-object p0, p1, v0

    .line 105
    .line 106
    const-string p0, "zzj"

    .line 107
    .line 108
    const/16 v0, 0x8

    .line 109
    .line 110
    aput-object p0, p1, v0

    .line 111
    .line 112
    const-class p0, Lu2k;

    .line 113
    .line 114
    const/16 v0, 0x9

    .line 115
    .line 116
    aput-object p0, p1, v0

    .line 117
    .line 118
    const-string p0, "zzk"

    .line 119
    .line 120
    const/16 v0, 0xa

    .line 121
    .line 122
    aput-object p0, p1, v0

    .line 123
    .line 124
    const-string p0, "zzl"

    .line 125
    .line 126
    const/16 v0, 0xb

    .line 127
    .line 128
    aput-object p0, p1, v0

    .line 129
    .line 130
    const-string p0, "zzm"

    .line 131
    .line 132
    const/16 v0, 0xc

    .line 133
    .line 134
    aput-object p0, p1, v0

    .line 135
    .line 136
    const-class p0, Ljak;

    .line 137
    .line 138
    const/16 v0, 0xd

    .line 139
    .line 140
    aput-object p0, p1, v0

    .line 141
    .line 142
    const-string p0, "zzn"

    .line 143
    .line 144
    const/16 v0, 0xe

    .line 145
    .line 146
    aput-object p0, p1, v0

    .line 147
    .line 148
    const-class p0, Lt4k;

    .line 149
    .line 150
    const/16 v0, 0xf

    .line 151
    .line 152
    aput-object p0, p1, v0

    .line 153
    .line 154
    const-string p0, "zzo"

    .line 155
    .line 156
    const/16 v0, 0x10

    .line 157
    .line 158
    aput-object p0, p1, v0

    .line 159
    .line 160
    const-string p0, "zzp"

    .line 161
    .line 162
    const/16 v0, 0x11

    .line 163
    .line 164
    aput-object p0, p1, v0

    .line 165
    .line 166
    const-string p0, "zzq"

    .line 167
    .line 168
    const/16 v0, 0x12

    .line 169
    .line 170
    aput-object p0, p1, v0

    .line 171
    .line 172
    const-string p0, "zzr"

    .line 173
    .line 174
    const/16 v0, 0x13

    .line 175
    .line 176
    aput-object p0, p1, v0

    .line 177
    .line 178
    const-string p0, "zzs"

    .line 179
    .line 180
    const/16 v0, 0x14

    .line 181
    .line 182
    aput-object p0, p1, v0

    .line 183
    .line 184
    const-string p0, "zzt"

    .line 185
    .line 186
    const/16 v0, 0x15

    .line 187
    .line 188
    aput-object p0, p1, v0

    .line 189
    .line 190
    const-string p0, "zzu"

    .line 191
    .line 192
    const/16 v0, 0x16

    .line 193
    .line 194
    aput-object p0, p1, v0

    .line 195
    .line 196
    const-string p0, "zzv"

    .line 197
    .line 198
    const/16 v0, 0x17

    .line 199
    .line 200
    aput-object p0, p1, v0

    .line 201
    .line 202
    sget-object p0, Lf5k;->zzw:Lf5k;

    .line 203
    .line 204
    const-string v0, "\u0004\u0012\u0000\u0001\u0001\u0014\u0012\u0000\u0006\u0000\u0001\u1002\u0000\u0002\u1008\u0001\u0003\u1004\u0002\u0004\u001b\u0005\u001b\u0006\u001b\u0007\u1008\u0003\u0008\u1007\u0004\t\u001b\n\u001b\u000b\u1008\u0005\u000e\u1008\u0006\u000f\u1009\u0007\u0010\u1009\u0008\u0011\u1009\t\u0012\u1009\n\u0013\u1009\u000b\u0014+"

    .line 205
    .line 206
    new-instance v1, Lbqj;

    .line 207
    .line 208
    invoke-direct {v1, p0, v0, p1}, Lbqj;-><init>(Lrnj;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    return-object v1

    .line 212
    :cond_7
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget p0, p0, Lf5k;->zzb:I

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

.method public final u()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lf5k;->zze:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final v()Z
    .locals 0

    .line 1
    iget p0, p0, Lf5k;->zzb:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x2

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

.method public final w()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lf5k;->zzf:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x()Lcpj;
    .locals 0

    .line 1
    iget-object p0, p0, Lf5k;->zzh:Lcpj;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y()I
    .locals 0

    .line 1
    iget-object p0, p0, Lf5k;->zzi:Lcpj;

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

.method public final z(I)La5k;
    .locals 0

    .line 1
    iget-object p0, p0, Lf5k;->zzi:Lcpj;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La5k;

    .line 8
    .line 9
    return-object p0
.end method
