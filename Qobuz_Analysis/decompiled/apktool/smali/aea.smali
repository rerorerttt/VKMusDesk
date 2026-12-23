.class public Laea;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lyrc;


# instance fields
.field public final a:Lcsg;

.field public b:Z

.field public final c:Lzda;

.field public final d:Lyda;

.field public final e:Landroid/os/Handler;

.field public final f:J

.field public g:Z

.field public final h:Llea;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvhf;Landroid/os/Bundle;Lyda;Landroid/os/Looper;Llea;Lxk7;J)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "token must not be null"

    .line 5
    .line 6
    invoke-static {p2, v0}, Loa2;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "Init "

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, " [AndroidXMedia3/1.11.1] ["

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    sget-object v1, Lhnh;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, "]"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "MediaController"

    .line 47
    .line 48
    invoke-static {v1, v0}, Lng0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcsg;

    .line 52
    .line 53
    invoke-direct {v0}, Lcsg;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Laea;->a:Lcsg;

    .line 57
    .line 58
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    iput-wide v0, p0, Laea;->f:J

    .line 64
    .line 65
    iput-object p4, p0, Laea;->d:Lyda;

    .line 66
    .line 67
    new-instance p4, Landroid/os/Handler;

    .line 68
    .line 69
    invoke-direct {p4, p5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 70
    .line 71
    .line 72
    iput-object p4, p0, Laea;->e:Landroid/os/Handler;

    .line 73
    .line 74
    iput-object p6, p0, Laea;->h:Llea;

    .line 75
    .line 76
    move-object v0, p0

    .line 77
    move-object v1, p1

    .line 78
    move-object v2, p2

    .line 79
    move-object v3, p3

    .line 80
    move-object v4, p5

    .line 81
    move-object v5, p7

    .line 82
    move-wide/from16 v6, p8

    .line 83
    .line 84
    invoke-virtual/range {v0 .. v7}, Laea;->O0(Landroid/content/Context;Lvhf;Landroid/os/Bundle;Landroid/os/Looper;Ld62;J)Lzda;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Laea;->c:Lzda;

    .line 89
    .line 90
    invoke-interface {p1}, Lzda;->N()V

    .line 91
    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring seekToPreviousMediaItem()."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lzda;->A()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final A0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lzda;->A0()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method public final B()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lzda;->B()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    return p0
.end method

.method public final B0(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring setDeviceVolume()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lzda;->B0(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final C()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring seekTo()."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lzda;->C()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final C0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring seekToNext()."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lzda;->C0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final D()Lsf1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lsf1;->i:Lsf1;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Lzda;->D()Lsf1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final D0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring seekForward()."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lzda;->D0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final E(IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring setDeviceMuted()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1, p2}, Lzda;->E(IZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final E0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring seekBack()."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lzda;->E0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final F()Lv35;
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lv35;->e:Lv35;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Lzda;->F()Lv35;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final F0()Loma;
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lzda;->F0()Loma;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Loma;->M:Loma;

    .line 18
    .line 19
    return-object p0
.end method

.method public final G()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring decreaseDeviceVolume()."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lzda;->G()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final G0(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    const-string v0, "mediaItems must not be null"

    .line 5
    .line 6
    invoke-static {p1, v0}, Loa2;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move v2, v0

    .line 26
    :goto_1
    const-string v3, "items must not contain null, index=%s"

    .line 27
    .line 28
    invoke-static {v3, v2, v1}, Loa2;->l(Ljava/lang/String;ZI)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p0, p0, Laea;->c:Lzda;

    .line 35
    .line 36
    invoke-interface {p0}, Lzda;->K0()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const-string p0, "MediaController"

    .line 43
    .line 44
    const-string p1, "The controller is not connected. Ignoring setMediaItems()."

    .line 45
    .line 46
    invoke-static {p0, p1}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-interface {p0, p1}, Lzda;->G0(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final H(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring setDeviceVolume()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1, p2}, Lzda;->H(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final H0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lzda;->H0()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method public final I(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring increaseDeviceVolume()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lzda;->I(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final I0()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Laea;->s0()Ldsg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ldsg;->o()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final J()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lzda;->J()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final J0()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Laea;->s0()Ldsg;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ldsg;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Laea;->j0()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object p0, p0, Laea;->a:Lcsg;

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    invoke-virtual {v0, v1, p0, v2, v3}, Ldsg;->m(ILcsg;J)Lcsg;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-boolean p0, p0, Lcsg;->h:Z

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final K(IILjava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring replaceMediaItems()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lzda;->K(IILjava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final K0(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Laea;->q()Lurc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lurc;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final L(Lr2h;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "MediaController"

    .line 13
    .line 14
    const-string v1, "The controller is not connected. Ignoring setTrackSelectionParameters()."

    .line 15
    .line 16
    invoke-static {v0, v1}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-interface {p0, p1}, Lzda;->L(Lr2h;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final L0()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Laea;->s0()Ldsg;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ldsg;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Laea;->j0()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object p0, p0, Laea;->a:Lcsg;

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    invoke-virtual {v0, v1, p0, v2, v3}, Ldsg;->m(ILcsg;J)Lcsg;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-boolean p0, p0, Lcsg;->i:Z

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final M(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring removeMediaItem()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lzda;->M(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final M0()Landroid/os/Looper;
    .locals 0

    .line 1
    iget-object p0, p0, Laea;->e:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final N()Lfka;
    .locals 4

    .line 1
    invoke-virtual {p0}, Laea;->s0()Ldsg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldsg;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Laea;->j0()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object p0, p0, Laea;->a:Lcsg;

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    invoke-virtual {v0, v1, p0, v2, v3}, Ldsg;->m(ILcsg;J)Lcsg;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Lcsg;->c:Lfka;

    .line 26
    .line 27
    return-object p0
.end method

.method public final N0()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Laea;->s0()Ldsg;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ldsg;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Laea;->j0()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object p0, p0, Laea;->a:Lcsg;

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    invoke-virtual {v0, v1, p0, v2, v3}, Ldsg;->m(ILcsg;J)Lcsg;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcsg;->a()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final O(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring seekTo()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1, p2}, Lzda;->O(J)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public O0(Landroid/content/Context;Lvhf;Landroid/os/Bundle;Landroid/os/Looper;Ld62;J)Lzda;
    .locals 9

    .line 1
    iget-object v0, p2, Lvhf;->a:Luhf;

    .line 2
    .line 3
    invoke-interface {v0}, Luhf;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ltfa;

    .line 10
    .line 11
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object v2, p0

    .line 15
    move-object v1, p1

    .line 16
    move-object v3, p2

    .line 17
    move-object v4, p3

    .line 18
    move-object v5, p4

    .line 19
    move-object v6, p5

    .line 20
    move-wide v7, p6

    .line 21
    invoke-direct/range {v0 .. v8}, Ltfa;-><init>(Landroid/content/Context;Laea;Lvhf;Landroid/os/Bundle;Landroid/os/Looper;Ld62;J)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    new-instance v0, Lkfa;

    .line 26
    .line 27
    move-object v2, p0

    .line 28
    move-object v1, p1

    .line 29
    move-object v3, p2

    .line 30
    move-object v4, p3

    .line 31
    move-object v5, p4

    .line 32
    invoke-direct/range {v0 .. v5}, Lkfa;-><init>(Landroid/content/Context;Laea;Lvhf;Landroid/os/Bundle;Landroid/os/Looper;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public final P(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring removeMediaItems()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1, p2}, Lzda;->P(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final P0()V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Laea;->e:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Loa2;->u(Z)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Laea;->g:Z

    .line 21
    .line 22
    xor-int/2addr v0, v2

    .line 23
    invoke-static {v0}, Loa2;->u(Z)V

    .line 24
    .line 25
    .line 26
    iput-boolean v2, p0, Laea;->g:Z

    .line 27
    .line 28
    iget-object p0, p0, Laea;->h:Llea;

    .line 29
    .line 30
    iput-boolean v2, p0, Llea;->j:Z

    .line 31
    .line 32
    iget-object v0, p0, Llea;->i:Laea;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ld3;->m(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final Q(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring setVideoSurfaceHolder()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lzda;->Q(Landroid/view/SurfaceHolder;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final Q0(Lns3;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Laea;->e:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-static {v0}, Loa2;->u(Z)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Laea;->d:Lyda;

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lns3;->accept(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final R()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring seekToPrevious()."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lzda;->R()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final R0(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laea;->e:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lhnh;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final S(Ljava/util/List;IJ)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    const-string v0, "mediaItems must not be null"

    .line 5
    .line 6
    invoke-static {p1, v0}, Loa2;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move v2, v0

    .line 26
    :goto_1
    const-string v3, "items must not contain null, index=%s"

    .line 27
    .line 28
    invoke-static {v3, v2, v1}, Loa2;->l(Ljava/lang/String;ZI)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p0, p0, Laea;->c:Lzda;

    .line 35
    .line 36
    invoke-interface {p0}, Lzda;->K0()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const-string p0, "MediaController"

    .line 43
    .line 44
    const-string p1, "The controller is not connected. Ignoring setMediaItems()."

    .line 45
    .line 46
    invoke-static {p0, p1}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-interface {p0, p1, p2, p3, p4}, Lzda;->S(Ljava/util/List;IJ)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final S0()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Laea;->e:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-ne v0, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    const-string v0, "MediaController method is called from a wrong thread. See javadoc of MediaController for details."

    .line 17
    .line 18
    invoke-static {v0, p0}, Loa2;->t(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final T()Lhqc;
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lzda;->T()Lhqc;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final U(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lzda;->U(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final V(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring seekTo()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lzda;->V(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final W()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lzda;->W()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method public final X()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lzda;->X()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method public final Y(ILjava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring addMediaItems()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1, p2}, Lzda;->Y(ILjava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final Z()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring unmute()."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lzda;->Z()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final a()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lzda;->a()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public final a0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lzda;->a0()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method public final b()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Laea;->b:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "Release "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, " [AndroidXMedia3/1.11.1] ["

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    sget-object v1, Lhnh;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, "] ["

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ltka;->b()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, "]"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "MediaController"

    .line 60
    .line 61
    invoke-static {v1, v0}, Lng0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    iput-boolean v0, p0, Laea;->b:Z

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    iget-object v2, p0, Laea;->e:Landroid/os/Handler;

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :try_start_0
    iget-object v1, p0, Laea;->c:Lzda;

    .line 74
    .line 75
    invoke-interface {v1}, Lzda;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception v1

    .line 80
    const-string v3, "Exception while releasing impl"

    .line 81
    .line 82
    invoke-static {v3, v1}, Lng0;->j(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    iget-boolean v1, p0, Laea;->g:Z

    .line 86
    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-ne v1, v2, :cond_1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    const/4 v0, 0x0

    .line 101
    :goto_1
    invoke-static {v0}, Loa2;->u(Z)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Laea;->d:Lyda;

    .line 105
    .line 106
    invoke-interface {p0}, Lyda;->g()V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    iput-boolean v0, p0, Laea;->g:Z

    .line 111
    .line 112
    iget-object p0, p0, Laea;->h:Llea;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance v0, Ljava/lang/SecurityException;

    .line 118
    .line 119
    const-string v1, "Session rejected the connection request."

    .line 120
    .line 121
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0}, Ld3;->n(Ljava/lang/Throwable;)Z

    .line 125
    .line 126
    .line 127
    :goto_2
    return-void
.end method

.method public final b0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring seekToNextMediaItem()."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lzda;->b0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring play()."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lzda;->c()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c0(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring decreaseDeviceVolume()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lzda;->c0(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final d(Ljqc;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring setPlaybackParameters()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lzda;->d(Ljqc;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final d0()Ls3h;
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lzda;->d0()Ls3h;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Ls3h;->b:Ls3h;

    .line 18
    .line 19
    return-object p0
.end method

.method public final e()Ljqc;
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lzda;->e()Ljqc;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Ljqc;->d:Ljqc;

    .line 18
    .line 19
    return-object p0
.end method

.method public final e0()Loma;
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lzda;->e0()Loma;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Loma;->M:Loma;

    .line 18
    .line 19
    return-object p0
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring clearMediaItems()."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lzda;->f()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final f0()Ly94;
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lzda;->f0()Ly94;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Ly94;->d:Ly94;

    .line 18
    .line 19
    return-object p0
.end method

.method public final g()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring prepare()."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lzda;->g()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final g0(Lsf1;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring setAudioAttributes()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1, p2}, Lzda;->g0(Lsf1;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final getCurrentPosition()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lzda;->getCurrentPosition()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lzda;->getDuration()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    return-wide v0
.end method

.method public final h(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    cmpl-float v0, p1, v0

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpg-float v0, p1, v0

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    const-string v1, "volume must be between 0 and 1"

    .line 19
    .line 20
    invoke-static {v1, v0}, Loa2;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Laea;->c:Lzda;

    .line 24
    .line 25
    invoke-interface {p0}, Lzda;->K0()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-string p0, "MediaController"

    .line 32
    .line 33
    const-string p1, "The controller is not connected. Ignoring setVolume()."

    .line 34
    .line 35
    invoke-static {p0, p1}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-interface {p0, p1}, Lzda;->h(F)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final h0(Loma;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    const-string v0, "playlistMetadata must not be null"

    .line 5
    .line 6
    invoke-static {p1, v0}, Loa2;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Laea;->c:Lzda;

    .line 10
    .line 11
    invoke-interface {p0}, Lzda;->K0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string p0, "MediaController"

    .line 18
    .line 19
    const-string p1, "The controller is not connected. Ignoring setPlaylistMetadata()."

    .line 20
    .line 21
    invoke-static {p0, p1}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-interface {p0, p1}, Lzda;->h0(Loma;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final i(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring setPlaybackSpeed()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lzda;->i(F)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final i0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lzda;->i0()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final isPlaying()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lzda;->isPlaying()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final j()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lzda;->j()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final j0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lzda;->j0()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final k()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lzda;->k()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final k0(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring setRepeatMode()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lzda;->k0(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final l()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-interface {p0}, Lzda;->l()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final l0(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring setDeviceMuted()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lzda;->l0(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final m()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lzda;->m()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final m0(Lwrc;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    const-string v0, "listener must not be null"

    .line 5
    .line 6
    invoke-static {p1, v0}, Loa2;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Laea;->c:Lzda;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lzda;->m0(Lwrc;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final n()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lzda;->n()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    return-wide v0
.end method

.method public final n0(Lfka;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    const-string v0, "mediaItems must not be null"

    .line 5
    .line 6
    invoke-static {p1, v0}, Loa2;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Laea;->c:Lzda;

    .line 10
    .line 11
    invoke-interface {p0}, Lzda;->K0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string p0, "MediaController"

    .line 18
    .line 19
    const-string p1, "The controller is not connected. Ignoring setMediaItem()."

    .line 20
    .line 21
    invoke-static {p0, p1}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-interface {p0, p1}, Lzda;->n0(Lfka;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final o()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lzda;->o()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method public final o0(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring moveMediaItem()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1, p2}, Lzda;->o0(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final p(IJ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring seekTo()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lzda;->p(IJ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final p0(III)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring moveMediaItems()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lzda;->p0(III)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final pause()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring pause()."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lzda;->pause()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final q()Lurc;
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lurc;->b:Lurc;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Lzda;->q()Lurc;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final q0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lzda;->q0()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final r(Lfka;J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    const-string v0, "mediaItems must not be null"

    .line 5
    .line 6
    invoke-static {p1, v0}, Loa2;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Laea;->c:Lzda;

    .line 10
    .line 11
    invoke-interface {p0}, Lzda;->K0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string p0, "MediaController"

    .line 18
    .line 19
    const-string p1, "The controller is not connected. Ignoring setMediaItem()."

    .line 20
    .line 21
    invoke-static {p0, p1}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lzda;->r(Lfka;J)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final r0(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring addMediaItems()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lzda;->r0(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final s()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lzda;->s()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final s0()Ldsg;
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lzda;->s0()Ldsg;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Ldsg;->a:Lzrg;

    .line 18
    .line 19
    return-object p0
.end method

.method public final stop()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring stop()."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lzda;->stop()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final t(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring setShuffleMode()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lzda;->t(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final t0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-interface {p0}, Lzda;->t0()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final u()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lzda;->u()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final u0(ILfka;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring replaceMediaItem()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1, p2}, Lzda;->u0(ILfka;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final v()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lzda;->v()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method public final v0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring mute()."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lzda;->v0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final w(Lwrc;)V
    .locals 1

    .line 1
    const-string v0, "listener must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Loa2;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laea;->c:Lzda;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lzda;->w(Lwrc;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final w0(Lfka;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    const-string v0, "mediaItems must not be null"

    .line 5
    .line 6
    invoke-static {p1, v0}, Loa2;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Laea;->c:Lzda;

    .line 10
    .line 11
    invoke-interface {p0}, Lzda;->K0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string p0, "MediaController"

    .line 18
    .line 19
    const-string p1, "The controller is not connected. Ignoring setMediaItems()."

    .line 20
    .line 21
    invoke-static {p0, p1}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-interface {p0, p1}, Lzda;->w0(Lfka;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final x()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lzda;->x()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    return-wide v0
.end method

.method public final x0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring increaseDeviceVolume()."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lzda;->x0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final y()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lzda;->y()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final y0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lzda;->y0()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final z()Lerh;
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lzda;->z()Lerh;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lerh;->d:Lerh;

    .line 18
    .line 19
    return-object p0
.end method

.method public final z0()Lr2h;
    .locals 1

    .line 1
    invoke-virtual {p0}, Laea;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laea;->c:Lzda;

    .line 5
    .line 6
    invoke-interface {p0}, Lzda;->K0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lr2h;->J:Lr2h;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Lzda;->z0()Lr2h;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
