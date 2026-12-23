.class public Ls3j;
.super Lfqi;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public n:Landroid/view/View;

.field public o:Landroid/widget/VideoView;

.field public p:I

.field public q:Lgy;

.field public r:Lai/luciq/bug/internal/video/b;

.field public s:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lfqi;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ls3j;->p:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "video.uri"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    iput-object v0, p0, Ls3j;->s:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lbx6;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Ls3j;->r:Lai/luciq/bug/internal/video/b;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lai/luciq/bug/internal/video/b;

    .line 15
    .line 16
    invoke-direct {v0, p1, p0}, Lai/luciq/bug/internal/video/b;-><init>(Lgx6;Ls3j;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ls3j;->r:Lai/luciq/bug/internal/video/b;

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lgy;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const-string v2, "Loading..."

    .line 25
    .line 26
    invoke-direct {v0, p1, v1, v2}, Lgy;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Ls3j;->q:Lgy;

    .line 30
    .line 31
    invoke-virtual {v0}, Lgy;->B()V

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget-object p1, p0, Ls3j;->o:Landroid/widget/VideoView;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Ls3j;->s:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Ls3j;->r:Lai/luciq/bug/internal/video/b;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/widget/VideoView;->setMediaController(Landroid/widget/MediaController;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Ls3j;->o:Landroid/widget/VideoView;

    .line 48
    .line 49
    iget-object v0, p0, Ls3j;->s:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception p1

    .line 60
    const-string v0, "LUCIQ-Core"

    .line 61
    .line 62
    const-string v1, "Couldn\'t play video due to: "

    .line 63
    .line 64
    invoke-static {v0, v1, p1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    iget-object p1, p0, Ls3j;->o:Landroid/widget/VideoView;

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Ls3j;->o:Landroid/widget/VideoView;

    .line 75
    .line 76
    new-instance v0, Lyh1;

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    invoke-direct {v0, v1, p0}, Lyh1;-><init>(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Ls3j;->o:Landroid/widget/VideoView;

    .line 86
    .line 87
    new-instance v0, Lu2j;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Lu2j;-><init>(Ls3j;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lbx6;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    check-cast p0, Ljb0;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljb0;->getSupportActionBar()Lsa;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lsa;->q()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ls3j;->r:Lai/luciq/bug/internal/video/b;

    .line 3
    .line 4
    iput-object v0, p0, Ls3j;->o:Landroid/widget/VideoView;

    .line 5
    .line 6
    iput-object v0, p0, Ls3j;->n:Landroid/view/View;

    .line 7
    .line 8
    invoke-super {p0}, Lbx6;->onDestroyView()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lbx6;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    check-cast p0, Ljb0;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljb0;->getSupportActionBar()Lsa;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lsa;->f()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lfqi;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p2, 0x7f0a06a6

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Landroid/widget/VideoView;

    .line 12
    .line 13
    iput-object p2, p0, Ls3j;->o:Landroid/widget/VideoView;

    .line 14
    .line 15
    const p2, 0x7f0a026f

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Ls3j;->n:Landroid/view/View;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    new-instance p2, Loy2;

    .line 27
    .line 28
    const/16 v0, 0x13

    .line 29
    .line 30
    invoke-direct {p2, v0, p0}, Loy2;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final v(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "Position"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Ls3j;->p:I

    .line 8
    .line 9
    iget-object p0, p0, Ls3j;->o:Landroid/widget/VideoView;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/widget/VideoView;->seekTo(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final w()I
    .locals 0

    .line 1
    const p0, 0x7f0d0126

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final x(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls3j;->o:Landroid/widget/VideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/VideoView;->getCurrentPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "Position"

    .line 10
    .line 11
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ls3j;->o:Landroid/widget/VideoView;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/widget/VideoView;->pause()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final y()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbx6;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lbx6;->requireContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v1, 0x0

    .line 14
    const v2, 0x7f130583

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, p0, v1}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
