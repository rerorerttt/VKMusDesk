.class public final Lv7i;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Laoi;


# direct methods
.method public synthetic constructor <init>(Laoi;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv7i;->l:I

    .line 2
    .line 3
    iput-object p1, p0, Lv7i;->m:Laoi;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lv7i;->l:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lv7i;->m:Laoi;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Laoi;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lpdj;

    .line 12
    .line 13
    invoke-virtual {p0}, Lpdj;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/content/Context;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const-string v0, "phone"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    instance-of v0, p0, Landroid/telephony/TelephonyManager;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    move-object v1, p0

    .line 32
    check-cast v1, Landroid/telephony/TelephonyManager;

    .line 33
    .line 34
    :cond_0
    return-object v1

    .line 35
    :cond_1
    new-instance p0, Ll7i;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :pswitch_0
    iget-object p0, p0, Laoi;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lpdj;

    .line 44
    .line 45
    invoke-virtual {p0}, Lpdj;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Landroid/content/Context;

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_2
    new-instance p0, Ll7i;

    .line 59
    .line 60
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :pswitch_1
    iget-object p0, p0, Laoi;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lpdj;

    .line 67
    .line 68
    invoke-virtual {p0}, Lpdj;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Landroid/content/Context;

    .line 73
    .line 74
    if-eqz p0, :cond_4

    .line 75
    .line 76
    const-string v0, "connectivity"

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    instance-of v0, p0, Landroid/net/ConnectivityManager;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    move-object v1, p0

    .line 87
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 88
    .line 89
    :cond_3
    return-object v1

    .line 90
    :cond_4
    new-instance p0, Ll7i;

    .line 91
    .line 92
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :pswitch_2
    iget-object p0, p0, Laoi;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lpdj;

    .line 99
    .line 100
    invoke-virtual {p0}, Lpdj;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Landroid/content/Context;

    .line 105
    .line 106
    if-eqz p0, :cond_6

    .line 107
    .line 108
    const-string v0, "activity"

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    instance-of v0, p0, Landroid/app/ActivityManager;

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    move-object v1, p0

    .line 119
    check-cast v1, Landroid/app/ActivityManager;

    .line 120
    .line 121
    :cond_5
    return-object v1

    .line 122
    :cond_6
    new-instance p0, Ll7i;

    .line 123
    .line 124
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 125
    .line 126
    .line 127
    throw p0

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
