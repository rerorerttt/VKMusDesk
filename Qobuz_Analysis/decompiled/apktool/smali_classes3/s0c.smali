.class public final Ls0c;
.super La1c;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public a:[I

.field public b:Landroid/support/v4/media/session/MediaSessionCompat$Token;


# virtual methods
.method public final apply(Lg0c;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    check-cast p1, Lf1c;

    .line 8
    .line 9
    iget-object p1, p1, Lf1c;->b:Landroid/app/Notification$Builder;

    .line 10
    .line 11
    new-instance v0, Landroid/app/Notification$MediaStyle;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/app/Notification$MediaStyle;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Ls0c;->a:[I

    .line 17
    .line 18
    iget-object p0, p0, Ls0c;->b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/app/Notification$MediaStyle;->setShowActionsInCompactView([I)Landroid/app/Notification$MediaStyle;

    .line 23
    .line 24
    .line 25
    :cond_0
    if-eqz p0, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Landroid/support/v4/media/session/MediaSessionCompat$Token;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Landroid/media/session/MediaSession$Token;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/app/Notification$MediaStyle;->setMediaSession(Landroid/media/session/MediaSession$Token;)Landroid/app/Notification$MediaStyle;

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    check-cast p1, Lf1c;

    .line 39
    .line 40
    iget-object p1, p1, Lf1c;->b:Landroid/app/Notification$Builder;

    .line 41
    .line 42
    new-instance v0, Landroid/app/Notification$MediaStyle;

    .line 43
    .line 44
    invoke-direct {v0}, Landroid/app/Notification$MediaStyle;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Ls0c;->a:[I

    .line 48
    .line 49
    iget-object p0, p0, Ls0c;->b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/app/Notification$MediaStyle;->setShowActionsInCompactView([I)Landroid/app/Notification$MediaStyle;

    .line 54
    .line 55
    .line 56
    :cond_3
    if-eqz p0, :cond_4

    .line 57
    .line 58
    iget-object p0, p0, Landroid/support/v4/media/session/MediaSessionCompat$Token;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Landroid/media/session/MediaSession$Token;

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Landroid/app/Notification$MediaStyle;->setMediaSession(Landroid/media/session/MediaSession$Token;)Landroid/app/Notification$MediaStyle;

    .line 63
    .line 64
    .line 65
    :cond_4
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final makeBigContentView(Lg0c;)Landroid/widget/RemoteViews;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final makeContentView(Lg0c;)Landroid/widget/RemoteViews;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
