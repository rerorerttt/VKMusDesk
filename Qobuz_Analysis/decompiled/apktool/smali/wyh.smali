.class public final Lwyh;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:Lyyh;


# direct methods
.method public constructor <init>(Lyyh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwyh;->a:Lyyh;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lwyh;->a:Lyyh;

    .line 2
    .line 3
    iget-object v0, p0, Lyyh;->b:Lz9;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p1, "EXTRA_WIDGET_TYPE"

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/16 v2, 0x37

    .line 19
    .line 20
    if-eq p1, v2, :cond_2

    .line 21
    .line 22
    const/16 v2, 0x132

    .line 23
    .line 24
    if-eq p1, v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p1, "EXTRA_WIDGET_ID"

    .line 28
    .line 29
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object p2, v0, Lz9;->s:Lw0g;

    .line 34
    .line 35
    invoke-virtual {p2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    instance-of p2, p2, Lb8;

    .line 40
    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p2, p0, Lyyh;->g:Lvw3;

    .line 45
    .line 46
    new-instance v0, Lgn;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-direct {v0, p1, v1, p0}, Lgn;-><init>(ILbx3;Lyyh;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x3

    .line 53
    invoke-static {p2, v1, v1, v0, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget-object p1, v0, Lz9;->s:Lw0g;

    .line 58
    .line 59
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    instance-of p1, p1, Lb8;

    .line 64
    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget-object p1, p0, Lyyh;->j:Ljqa;

    .line 69
    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    :goto_0
    return-void

    .line 73
    :cond_4
    iget-object p0, p0, Lyyh;->a:Landroid/app/Application;

    .line 74
    .line 75
    invoke-static {p1}, Lqjh;->r(Ljqa;)Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p1}, Lqjh;->A(Ljqa;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    new-instance v0, Landroid/widget/RemoteViews;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const v2, 0x7f0d01cd

    .line 90
    .line 91
    .line 92
    invoke-direct {v0, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, p0, p2}, Lwda;->R(Landroid/widget/RemoteViews;Landroid/content/Context;Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;)V

    .line 96
    .line 97
    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    const p1, 0x7f0803b5

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    const p1, 0x7f0803b6

    .line 105
    .line 106
    .line 107
    :goto_1
    const p2, 0x7f0a0486

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p2, p1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 111
    .line 112
    .line 113
    invoke-static {p0, v0}, Lwda;->g(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p0, v0}, Ltse;->r(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
