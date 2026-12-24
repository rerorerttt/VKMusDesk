.class public final Lvg1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lns;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lzg;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lzg;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvg1;->a:Landroid/app/Application;

    .line 8
    .line 9
    iput-object p2, p0, Lvg1;->b:Lzg;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final synthetic A(Lms;Lrj1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic B(Lms;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic C(Lms;Lv35;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic D(Lms;Lerh;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic E(Lms;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic F(Lms;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic G(Lms;Lfka;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic H(Lms;Loma;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic I(Lms;Lwo4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final J(Lms;Lcw6;Lbp4;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 p3, 0x1f

    .line 7
    .line 8
    if-ge p1, p3, :cond_0

    .line 9
    .line 10
    const-string p1, "unknown_api"

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lvg1;->a:Landroid/app/Application;

    .line 15
    .line 16
    const-class p3, Landroid/media/AudioManager;

    .line 17
    .line 18
    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/media/AudioManager;

    .line 23
    .line 24
    const-string p3, "unknown"

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    move-object p1, p3

    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_1
    :try_start_0
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getAudioDevicesForAttributes(Landroid/media/AudioAttributes;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/media/AudioDeviceInfo;

    .line 62
    .line 63
    if-eqz p1, :cond_9

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eq p1, v1, :cond_8

    .line 70
    .line 71
    const/4 v0, 0x3

    .line 72
    if-eq p1, v0, :cond_7

    .line 73
    .line 74
    const/4 v0, 0x4

    .line 75
    if-eq p1, v0, :cond_7

    .line 76
    .line 77
    const/4 v0, 0x7

    .line 78
    if-eq p1, v0, :cond_6

    .line 79
    .line 80
    const/16 v0, 0x8

    .line 81
    .line 82
    if-eq p1, v0, :cond_5

    .line 83
    .line 84
    const/16 v0, 0x9

    .line 85
    .line 86
    if-eq p1, v0, :cond_4

    .line 87
    .line 88
    const/16 v0, 0xb

    .line 89
    .line 90
    if-eq p1, v0, :cond_3

    .line 91
    .line 92
    const/16 v0, 0x16

    .line 93
    .line 94
    if-eq p1, v0, :cond_3

    .line 95
    .line 96
    const/16 v0, 0x19

    .line 97
    .line 98
    if-eq p1, v0, :cond_2

    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v1, "other_"

    .line 103
    .line 104
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    const-string p1, "cast"

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    const-string p1, "usb"

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    const-string p1, "hdmi"

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    const-string p1, "bluetooth_a2dp"

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_6
    const-string p1, "bluetooth_sco"

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_7
    const-string p1, "wired"

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_8
    const-string p1, "speaker"

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :catchall_0
    move-exception p1

    .line 137
    goto :goto_0

    .line 138
    :cond_9
    const-string p1, "none"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :goto_0
    new-instance v0, Lype;

    .line 142
    .line 143
    invoke-direct {v0, p1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    move-object p1, v0

    .line 147
    :goto_1
    nop

    .line 148
    instance-of v0, p1, Lype;

    .line 149
    .line 150
    if-eqz v0, :cond_a

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_a
    move-object p3, p1

    .line 154
    :goto_2
    move-object p1, p3

    .line 155
    check-cast p1, Ljava/lang/String;

    .line 156
    .line 157
    :goto_3
    iget-object p0, p0, Lvg1;->b:Lzg;

    .line 158
    .line 159
    const-string p3, "audio_output"

    .line 160
    .line 161
    invoke-virtual {p0, p3, p1}, Lzg;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p2, Lcw6;->p:Ljava/lang/String;

    .line 165
    .line 166
    iget p3, p2, Lcw6;->L:I

    .line 167
    .line 168
    iget p2, p2, Lcw6;->J:I

    .line 169
    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string p1, "/"

    .line 179
    .line 180
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    const-string p2, "audio_format"

    .line 197
    .line 198
    invoke-virtual {p0, p2, p1}, Lzg;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public final synthetic K(Lyrc;Lici;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic L(Lms;Lol9;Lrla;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic M(Lms;Ljava/lang/Object;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic N(Lms;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic O(Lms;Ljava/lang/String;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic P(Lms;Lrj1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic Q(Lms;Lwo4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic R(Lms;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic S(Lms;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic T(Lms;Lr2h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic U(Lms;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic V(Lms;Lol9;Lrla;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic W(Lms;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic X(Lms;IJJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic Y(Lms;IJJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic Z(Lms;Lwo4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic a(Lms;IJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic a0(ILms;Lxrc;Lxrc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b(Lms;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b0(Lms;Lrla;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Lms;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c0(Lms;Lcw6;Lbp4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d(Lms;Lhqc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d0(Lms;IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Lms;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e0(Lms;Lurc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(Lms;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f0(Lms;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Lms;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g0(Lms;IIF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Lms;Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h0(Lms;Ly94;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Lms;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i0(Lms;IJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(Lms;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j0(Lms;Lol9;Lrla;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Lms;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k0(Lms;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(Lms;Ljqc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l0(Lms;Loma;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic m(Lms;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic m0(Lms;Lwo4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n(Lms;Lol9;Lrla;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n0(Lms;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o(Lms;Lmdb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o0(Lms;Ls3h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p(Lms;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p0(Lms;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic q(Lms;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic q0(Lms;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic r(Lms;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic r0(Lms;IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic s(Lms;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic s0(Lms;Ljava/lang/String;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic t(Lms;Lol9;Lrla;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic t0(Lms;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic u(Lms;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic u0(Lms;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic v(Lms;Lrla;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic v0(Lms;Lhqc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic w(Lms;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic w0(Lms;IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic x(Lms;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic y(Lms;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic z(Lms;Lsf1;)V
    .locals 0

    .line 1
    return-void
.end method
