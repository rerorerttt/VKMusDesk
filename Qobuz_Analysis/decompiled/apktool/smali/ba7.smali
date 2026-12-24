.class public final synthetic Lba7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/app/Application;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;I)V
    .locals 0

    .line 1
    iput p2, p0, Lba7;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lba7;->b:Landroid/app/Application;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lba7;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lba7;->b:Landroid/app/Application;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget v0, Lcom/qobuz/android/mobile/component/navigation/browser/BrowserActivity;->p:I

    .line 14
    .line 15
    invoke-static {p0, p1}, Ltz0;->Q(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lpfh;->a:Lpfh;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p1, Lca7;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v0, Lp42;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lp42;-><init>(Landroid/app/Application;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v0, Lp42;->c:Lca7;

    .line 32
    .line 33
    new-instance p1, Lp9i;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, v0, Lp42;->a:Lp9i;

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, v0, Lp42;->d:Z

    .line 42
    .line 43
    iget-object p1, v0, Lp42;->c:Lca7;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    iget-object p1, v0, Lp42;->a:Lp9i;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget-object p1, v0, Lp42;->a:Lp9i;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object p1, v0, Lp42;->c:Lca7;

    .line 58
    .line 59
    iget-object v1, v0, Lp42;->a:Lp9i;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget-object p1, v0, Lp42;->c:Lca7;

    .line 64
    .line 65
    invoke-virtual {v0}, Lp42;->a()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    new-instance v2, Ljyj;

    .line 72
    .line 73
    invoke-direct {v2, v1, p0, p1, v0}, Ljyj;-><init>(Lp9i;Landroid/app/Application;Lca7;Lp42;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    move-object v1, v2

    .line 77
    goto :goto_2

    .line 78
    :cond_0
    new-instance v2, Lq42;

    .line 79
    .line 80
    invoke-direct {v2, v1, p0, p1, v0}, Lq42;-><init>(Lp9i;Landroid/app/Application;Lca7;Lp42;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {v0}, Lp42;->a()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    new-instance p1, Ljyj;

    .line 91
    .line 92
    invoke-direct {p1, v1, p0, v0}, Ljyj;-><init>(Lp9i;Landroid/app/Application;Lp42;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    move-object v1, p1

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    new-instance p1, Lq42;

    .line 98
    .line 99
    invoke-direct {p1, v1, p0, v0}, Lq42;-><init>(Lp9i;Landroid/app/Application;Lp42;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    const-string p0, "Pending purchases for one-time products must be supported."

    .line 104
    .line 105
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    const-string p0, "Please provide a valid listener for purchases updates."

    .line 110
    .line 111
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :goto_2
    return-object v1

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
