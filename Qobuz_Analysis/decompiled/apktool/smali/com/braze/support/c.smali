.class public final Lcom/braze/support/c;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lcom/braze/support/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/braze/support/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/braze/support/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/braze/support/c;->a:Lcom/braze/support/c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Landroid/content/Intent;Landroid/net/ConnectivityManager;)Lcom/braze/enums/d;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x6

    .line 18
    if-eqz v1, :cond_7

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    const-string v0, "noConnectivity"

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p1, :cond_6

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    if-eq p0, p1, :cond_2

    .line 44
    .line 45
    if-eq p0, v2, :cond_2

    .line 46
    .line 47
    const/16 p1, 0x9

    .line 48
    .line 49
    if-eq p0, p1, :cond_1

    .line 50
    .line 51
    sget-object p0, Lcom/braze/enums/d;->a:Lcom/braze/enums/d;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_1
    sget-object p0, Lcom/braze/enums/d;->c:Lcom/braze/enums/d;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_2
    sget-object p0, Lcom/braze/enums/d;->d:Lcom/braze/enums/d;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_3
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    const/4 p1, 0x3

    .line 65
    if-eq p0, p1, :cond_5

    .line 66
    .line 67
    const/16 p1, 0xd

    .line 68
    .line 69
    if-eq p0, p1, :cond_4

    .line 70
    .line 71
    const/16 p1, 0x14

    .line 72
    .line 73
    if-eq p0, p1, :cond_4

    .line 74
    .line 75
    sget-object p0, Lcom/braze/enums/d;->b:Lcom/braze/enums/d;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_4
    sget-object p0, Lcom/braze/enums/d;->d:Lcom/braze/enums/d;

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_5
    sget-object p0, Lcom/braze/enums/d;->c:Lcom/braze/enums/d;

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_6
    :goto_0
    sget-object p0, Lcom/braze/enums/d;->a:Lcom/braze/enums/d;

    .line 85
    .line 86
    return-object p0

    .line 87
    :catch_0
    move-exception v0

    .line 88
    move-object v3, v0

    .line 89
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 90
    .line 91
    sget-object v1, Lcom/braze/support/c;->a:Lcom/braze/support/c;

    .line 92
    .line 93
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 94
    .line 95
    new-instance v5, Ldli;

    .line 96
    .line 97
    const/4 p0, 0x2

    .line 98
    invoke-direct {v5, p0}, Ldli;-><init>(I)V

    .line 99
    .line 100
    .line 101
    const/4 v6, 0x4

    .line 102
    const/4 v7, 0x0

    .line 103
    const/4 v4, 0x0

    .line 104
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object p0, Lcom/braze/enums/d;->a:Lcom/braze/enums/d;

    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_7
    move-object p0, v0

    .line 111
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 112
    .line 113
    sget-object v1, Lcom/braze/support/c;->a:Lcom/braze/support/c;

    .line 114
    .line 115
    move p1, v2

    .line 116
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 117
    .line 118
    new-instance v5, Lhii;

    .line 119
    .line 120
    invoke-direct {v5, p0, p1}, Lhii;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    const/4 v6, 0x6

    .line 124
    const/4 v7, 0x0

    .line 125
    const/4 v3, 0x0

    .line 126
    const/4 v4, 0x0

    .line 127
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object p0, Lcom/braze/enums/d;->a:Lcom/braze/enums/d;

    .line 131
    .line 132
    return-object p0
.end method

.method public static final a(Landroid/net/NetworkCapabilities;)Lcom/braze/enums/d;
    .locals 1

    if-nez p0, :cond_0

    .line 136
    sget-object p0, Lcom/braze/enums/d;->a:Lcom/braze/enums/d;

    return-object p0

    .line 137
    :cond_0
    invoke-virtual {p0}, Landroid/net/NetworkCapabilities;->getLinkDownstreamBandwidthKbps()I

    move-result v0

    .line 138
    invoke-virtual {p0}, Landroid/net/NetworkCapabilities;->getLinkUpstreamBandwidthKbps()I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/16 v0, 0x36b0

    if-le p0, v0, :cond_1

    .line 139
    sget-object p0, Lcom/braze/enums/d;->d:Lcom/braze/enums/d;

    return-object p0

    :cond_1
    const/16 v0, 0xfa0

    if-le p0, v0, :cond_2

    .line 140
    sget-object p0, Lcom/braze/enums/d;->c:Lcom/braze/enums/d;

    return-object p0

    .line 141
    :cond_2
    sget-object p0, Lcom/braze/enums/d;->b:Lcom/braze/enums/d;

    return-object p0
.end method

.method public static final a()Ljava/lang/String;
    .locals 1

    .line 133
    const-string v0, "Failed to get active network information. Ensure the permission android.permission.ACCESS_NETWORK_STATE is defined in your AndroidManifest.xml"

    return-object v0
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 134
    const-string v0, "Unexpected system broadcast received ["

    const-string v1, "]"

    .line 135
    invoke-static {v0, p0, v1}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
