.class public final Ldb4;
.super Lcda;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final G1:Lth1;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLandroid/os/Handler;Lmj1;Lxj1;Lth1;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v2, Lo0;

    .line 5
    .line 6
    invoke-direct {v2, p1}, Lo0;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move-object v5, p4

    .line 14
    move-object v6, p5

    .line 15
    invoke-direct/range {v0 .. v6}, Lcda;-><init>(Landroid/content/Context;Lzca;ZLandroid/os/Handler;Lmj1;Lxj1;)V

    .line 16
    .line 17
    .line 18
    iput-object p6, v0, Ldb4;->G1:Lth1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final I0(Lcw6;Ljava/lang/String;IF)Landroid/media/MediaFormat;
    .locals 2

    .line 1
    const-string v0, "pcm-encoding"

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcw6;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-super {p0, p1, p2, p3, p4}, Lcda;->I0(Lcw6;Ljava/lang/String;IF)Landroid/media/MediaFormat;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget p1, Lhnh;->a:I

    .line 13
    .line 14
    const/16 p2, 0x18

    .line 15
    .line 16
    if-lt p1, p2, :cond_1

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 p2, 0x4

    .line 23
    if-ne p1, p2, :cond_1

    .line 24
    .line 25
    const-string p1, "MP3"

    .line 26
    .line 27
    invoke-static {v1, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    const-string p1, "CD"

    .line 34
    .line 35
    invoke-static {v1, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    :cond_0
    const/4 p1, 0x2

    .line 42
    invoke-virtual {p0, v0, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :catchall_0
    :cond_1
    return-object p0
.end method

.method public final i0(Lcw6;Landroid/media/MediaFormat;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lcda;->i0(Lcw6;Landroid/media/MediaFormat;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ldb4;->G1:Lth1;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    check-cast p0, Luh1;

    .line 12
    .line 13
    sget-object p2, Lmrg;->a:Lkrg;

    .line 14
    .line 15
    const-string v0, "AudioAnalyticsManager"

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string v1, "onRendererOutputFormatChanged"

    .line 24
    .line 25
    invoke-virtual {p2, v1, v0}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Llg1;

    .line 29
    .line 30
    iget v3, p1, Lcw6;->L:I

    .line 31
    .line 32
    iget v4, p1, Lcw6;->J:I

    .line 33
    .line 34
    iget v5, p1, Lcw6;->M:I

    .line 35
    .line 36
    iget-object v6, p1, Lcw6;->p:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v7, p1, Lcw6;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct/range {v2 .. v7}, Llg1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Luh1;->a:Lw0g;

    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    move-object v6, v2

    .line 50
    move-object v2, p1

    .line 51
    check-cast v2, Lwh1;

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/16 v8, 0x17

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-static/range {v2 .. v8}, Lwh1;->a(Lwh1;Lbxf;Lvo4;Llg1;Llg1;Llg1;I)Lwh1;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    move-object v2, v6

    .line 64
    invoke-virtual {p0, p1, p2}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    :cond_1
    return-void
.end method
