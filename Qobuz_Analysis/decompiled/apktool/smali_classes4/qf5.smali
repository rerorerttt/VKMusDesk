.class public final Lqf5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxf5;


# direct methods
.method public synthetic constructor <init>(Lxf5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqf5;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lqf5;->b:Lxf5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lqf5;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object p0, p0, Lqf5;->b:Lxf5;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Loha;

    .line 11
    .line 12
    invoke-static {p0}, Lxf5;->f(Lxf5;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_0
    check-cast p1, Lcia;

    .line 17
    .line 18
    sget-object p2, Lcia;->c:Lcia;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-eq p1, p2, :cond_0

    .line 22
    .line 23
    iput-boolean v0, p0, Lxf5;->l:Z

    .line 24
    .line 25
    :cond_0
    sget-object p2, Lcia;->d:Lcia;

    .line 26
    .line 27
    if-ne p1, p2, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lxf5;->j:Ljava/util/LinkedHashSet;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 32
    .line 33
    .line 34
    iput v0, p0, Lxf5;->k:I

    .line 35
    .line 36
    :cond_1
    return-object v1

    .line 37
    :pswitch_1
    check-cast p1, Lcg5;

    .line 38
    .line 39
    iget-object v0, p0, Lxf5;->h:Landroidx/core/app/NotificationManagerCompat;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lxf5;->i(Lcg5;)Landroid/app/Notification;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/16 v3, 0x906

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroidx/core/app/NotificationManagerCompat;->cancel(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    const/16 v5, 0x21

    .line 56
    .line 57
    if-lt v4, v5, :cond_3

    .line 58
    .line 59
    iget-object p0, p0, Lxf5;->a:Landroid/content/Context;

    .line 60
    .line 61
    const-string v4, "android.permission.POST_NOTIFICATIONS"

    .line 62
    .line 63
    invoke-static {p0, v4}, Lkw3;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {v0, v3, v2}, Landroidx/core/app/NotificationManagerCompat;->notify(ILandroid/app/Notification;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    instance-of p0, p1, Lbg5;

    .line 74
    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    const-wide/16 p0, 0x3e8

    .line 78
    .line 79
    invoke-static {p0, p1, p2}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    sget-object p1, Ll34;->a:Ll34;

    .line 84
    .line 85
    if-ne p0, p1, :cond_4

    .line 86
    .line 87
    move-object v1, p0

    .line 88
    :cond_4
    return-object v1

    .line 89
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    iget-object p1, p0, Lxf5;->h:Landroidx/core/app/NotificationManagerCompat;

    .line 98
    .line 99
    const/16 p2, 0x907

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroidx/core/app/NotificationManagerCompat;->cancel(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lxf5;->k()V

    .line 105
    .line 106
    .line 107
    :cond_5
    return-object v1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
