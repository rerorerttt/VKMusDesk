.class public final synthetic Lpp7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvni;


# direct methods
.method public synthetic constructor <init>(Lvni;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpp7;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lpp7;->b:Lvni;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lpp7;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lpp7;->b:Lvni;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkgi;->g:Lkgi;

    .line 9
    .line 10
    iget-object p0, p0, Lvni;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lkgi;->J(Landroid/content/Context;)Ls7e;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    const-class v0, Landroid/app/ActivityManager;

    .line 20
    .line 21
    iget-object p0, p0, Lvni;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroid/content/Context;

    .line 24
    .line 25
    sget-object v1, Lm;->a:[Landroid/graphics/Bitmap$Config;

    .line 26
    .line 27
    const-wide v1, 0x3fc999999999999aL    # 0.2

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    check-cast v3, Landroid/app/ActivityManager;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 42
    .line 43
    .line 44
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    const-wide v1, 0x3fc3333333333333L    # 0.15

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    :catch_0
    :cond_0
    new-instance v3, Lsj4;

    .line 53
    .line 54
    const/16 v4, 0x9

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-direct {v3, v4, v5}, Lsj4;-><init>(IB)V

    .line 58
    .line 59
    .line 60
    const-wide/16 v6, 0x0

    .line 61
    .line 62
    cmpl-double v4, v1, v6

    .line 63
    .line 64
    if-lez v4, :cond_2

    .line 65
    .line 66
    sget-object v4, Lm;->a:[Landroid/graphics/Bitmap$Config;

    .line 67
    .line 68
    :try_start_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    check-cast v0, Landroid/app/ActivityManager;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 82
    .line 83
    const/high16 v4, 0x100000

    .line 84
    .line 85
    and-int/2addr p0, v4

    .line 86
    if-eqz p0, :cond_1

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 94
    .line 95
    .line 96
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 97
    goto :goto_0

    .line 98
    :catch_1
    const/16 p0, 0x100

    .line 99
    .line 100
    :goto_0
    int-to-double v4, p0

    .line 101
    mul-double/2addr v1, v4

    .line 102
    const-wide/high16 v4, 0x4090000000000000L    # 1024.0

    .line 103
    .line 104
    mul-double/2addr v1, v4

    .line 105
    mul-double/2addr v1, v4

    .line 106
    double-to-int v5, v1

    .line 107
    :cond_2
    if-lez v5, :cond_3

    .line 108
    .line 109
    new-instance p0, Ledi;

    .line 110
    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v3, p0, Ledi;->b:Ljava/lang/Object;

    .line 115
    .line 116
    new-instance v0, Lg8e;

    .line 117
    .line 118
    invoke-direct {v0, v5, p0}, Lg8e;-><init>(ILedi;)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Ledi;->a:Ljava/lang/Object;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    new-instance p0, Lzfi;

    .line 125
    .line 126
    invoke-direct {p0, v3}, Lzfi;-><init>(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :goto_1
    new-instance v0, La8e;

    .line 130
    .line 131
    invoke-direct {v0, p0, v3}, La8e;-><init>(Ly8g;Lsj4;)V

    .line 132
    .line 133
    .line 134
    return-object v0

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
