.class public final Lcom/braze/dispatch/g;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 1

    .line 92
    const-string v0, "SDK Auth is disabled, not adding signature to request"

    return-object v0
.end method

.method public static final a(Lcom/braze/storage/x1;)Ljava/lang/String;
    .locals 2

    .line 90
    invoke-virtual {p0}, Lcom/braze/storage/x1;->a()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Adding SDK Auth token to request \'"

    const-string v1, "\'"

    .line 91
    invoke-static {v0, p0, v1}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/braze/configuration/BrazeConfigurationProvider;Lcom/braze/storage/x1;Lcom/braze/requests/n;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p3, Lcom/braze/requests/b;

    .line 14
    .line 15
    iput-object p4, p3, Lcom/braze/requests/b;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/braze/configuration/BrazeConfigurationProvider;->getBrazeApiKey()Lcom/braze/models/outgoing/b;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    iget-object p4, p4, Lcom/braze/models/outgoing/b;->a:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p4, p3, Lcom/braze/requests/b;->f:Ljava/lang/String;

    .line 24
    .line 25
    const-string p4, "40.1.0"

    .line 26
    .line 27
    iput-object p4, p3, Lcom/braze/requests/b;->g:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSeconds()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    iput-object p4, p3, Lcom/braze/requests/b;->d:Ljava/lang/Long;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/braze/configuration/BrazeConfigurationProvider;->isSdkAuthenticationEnabled()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 46
    .line 47
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    .line 48
    .line 49
    new-instance v5, Ly5j;

    .line 50
    .line 51
    const/4 p1, 0x2

    .line 52
    invoke-direct {v5, p1, p2}, Ly5j;-><init>(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/4 v6, 0x6

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    move-object v1, p0

    .line 60
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/braze/storage/x1;->a()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iput-object p0, p3, Lcom/braze/requests/b;->i:Ljava/lang/String;

    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    move-object v1, p0

    .line 71
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 72
    .line 73
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    .line 74
    .line 75
    new-instance v5, Lx5j;

    .line 76
    .line 77
    const/16 p0, 0xb

    .line 78
    .line 79
    invoke-direct {v5, p0}, Lx5j;-><init>(I)V

    .line 80
    .line 81
    .line 82
    const/4 v6, 0x6

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
