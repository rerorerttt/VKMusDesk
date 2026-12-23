.class public final Li8b;
.super La1c;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lwka;

.field public b:[I


# direct methods
.method public constructor <init>(Lwka;)V
    .locals 0

    .line 1
    invoke-direct {p0}, La1c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li8b;->a:Lwka;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Lg0c;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/app/Notification$MediaStyle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/app/Notification$MediaStyle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Li8b;->a:Lwka;

    .line 7
    .line 8
    iget-object v2, v1, Lwka;->a:Lkla;

    .line 9
    .line 10
    iget-object v2, v2, Lkla;->h:Lxxa;

    .line 11
    .line 12
    iget-object v2, v2, Lxxa;->o:Lxwa;

    .line 13
    .line 14
    iget-object v2, v2, Lxwa;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lnwa;

    .line 17
    .line 18
    iget-object v2, v2, Lnwa;->c:Lwwa;

    .line 19
    .line 20
    iget-object v2, v2, Lwwa;->b:Landroid/media/session/MediaSession$Token;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/app/Notification$MediaStyle;->setMediaSession(Landroid/media/session/MediaSession$Token;)Landroid/app/Notification$MediaStyle;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Li8b;->b:[I

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Landroid/app/Notification$MediaStyle;->setShowActionsInCompactView([I)Landroid/app/Notification$MediaStyle;

    .line 31
    .line 32
    .line 33
    :cond_0
    move-object p0, p1

    .line 34
    check-cast p0, Lf1c;

    .line 35
    .line 36
    iget-object p0, p0, Lf1c;->b:Landroid/app/Notification$Builder;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 39
    .line 40
    .line 41
    new-instance p0, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v0, v1, Lwka;->a:Lkla;

    .line 47
    .line 48
    iget-object v0, v0, Lkla;->j:Lvhf;

    .line 49
    .line 50
    invoke-virtual {v0}, Lvhf;->b()Landroid/os/Bundle;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "androidx.media3.session"

    .line 55
    .line 56
    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 57
    .line 58
    .line 59
    check-cast p1, Lf1c;

    .line 60
    .line 61
    iget-object p1, p1, Lf1c;->b:Landroid/app/Notification$Builder;

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Landroid/app/Notification$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 64
    .line 65
    .line 66
    return-void
.end method
