.class public final synthetic Lsma;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzqe;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lsma;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsma;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lsma;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Lsma;->b:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lan2;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lsma;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lxma;

    .line 5
    .line 6
    iget-object v0, p0, Lsma;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lwka;

    .line 10
    .line 11
    iget-object v0, v2, Lxma;->a:Loya;

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Loya;->f(Lwka;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lxma;->f(Lwka;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    :cond_0
    move-object v7, p1

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    iget v0, v2, Lxma;->j:I

    .line 29
    .line 30
    add-int/2addr v0, v4

    .line 31
    iput v0, v2, Lxma;->j:I

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lxma;->d(Lwka;)Laea;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Laea;->S0()V

    .line 41
    .line 42
    .line 43
    iget-object v1, v1, Laea;->c:Lzda;

    .line 44
    .line 45
    invoke-interface {v1}, Lzda;->K0()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-interface {v1}, Lzda;->J0()Lir7;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_0
    move-object v4, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    sget-object v1, Lir7;->b:Ldr7;

    .line 58
    .line 59
    sget-object v1, Lxee;->e:Lxee;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :goto_1
    new-instance v5, Lpea;

    .line 63
    .line 64
    const/4 v1, 0x3

    .line 65
    invoke-direct {v5, v2, v0, v3, v1}, Lpea;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v3, Lwka;->a:Lkla;

    .line 69
    .line 70
    iget-object v0, v0, Lkla;->l:Landroid/os/Handler;

    .line 71
    .line 72
    new-instance v1, Ltma;

    .line 73
    .line 74
    iget-boolean v6, p0, Lsma;->b:Z

    .line 75
    .line 76
    move-object v7, p1

    .line 77
    invoke-direct/range {v1 .. v7}, Ltma;-><init>(Lxma;Lwka;Lir7;Lpea;ZLan2;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Lhnh;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    const-string p0, "notificationUpdated"

    .line 84
    .line 85
    return-object p0

    .line 86
    :goto_2
    sget p0, Lhnh;->a:I

    .line 87
    .line 88
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 89
    .line 90
    const/16 p1, 0x18

    .line 91
    .line 92
    if-lt p0, p1, :cond_3

    .line 93
    .line 94
    invoke-static {v0, v4}, Lzmh;->a(Landroid/app/Service;Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    invoke-virtual {v0, v4}, Landroid/app/Service;->stopForeground(Z)V

    .line 99
    .line 100
    .line 101
    :goto_3
    iget-object p0, v2, Lxma;->k:Lpv9;

    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    if-eqz p0, :cond_4

    .line 105
    .line 106
    iget-object p0, v2, Lxma;->c:Landroid/app/NotificationManager;

    .line 107
    .line 108
    const/16 v0, 0x3e9

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 111
    .line 112
    .line 113
    iget p0, v2, Lxma;->j:I

    .line 114
    .line 115
    add-int/2addr p0, v4

    .line 116
    iput p0, v2, Lxma;->j:I

    .line 117
    .line 118
    iput-object p1, v2, Lxma;->k:Lpv9;

    .line 119
    .line 120
    :cond_4
    invoke-virtual {v7, p1}, Lan2;->a(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const-string p0, "notificationRemoved"

    .line 124
    .line 125
    return-object p0
.end method

.method public run()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lsma;->a:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lsma;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lsma;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lsma;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lrti;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    iget-object p0, p0, Lrti;->a:Landroid/content/SharedPreferences;

    .line 17
    .line 18
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p0, Llni;

    .line 28
    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p0, Llni;->a:Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
