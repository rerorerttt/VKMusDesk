.class public final Lcom/braze/managers/b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final c:Lcom/braze/managers/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/braze/managers/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/braze/managers/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/braze/managers/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/braze/managers/b;->c:Lcom/braze/managers/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/braze/managers/l0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/braze/managers/b;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/braze/managers/b;->b:Lcom/braze/managers/l0;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Lcom/braze/managers/b;)Ljava/lang/String;
    .locals 1

    .line 78
    iget-object p0, p0, Lcom/braze/managers/b;->b:Lcom/braze/managers/l0;

    check-cast p0, Lcom/braze/managers/u0;

    invoke-virtual {p0}, Lcom/braze/managers/u0;->b()Ljava/lang/String;

    move-result-object p0

    const-string v0, "The device is already registered with the ADM server and is eligible to receive ADM messages.ADM registration id: "

    .line 79
    invoke-static {v0, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Registering with ADM server..."

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/braze/managers/b;->b:Lcom/braze/managers/l0;

    .line 2
    .line 3
    check-cast v0, Lcom/braze/managers/u0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/braze/managers/u0;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 12
    .line 13
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    .line 14
    .line 15
    new-instance v5, Lhcg;

    .line 16
    .line 17
    const/16 v3, 0xb

    .line 18
    .line 19
    invoke-direct {v5, v3, p0}, Lhcg;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x6

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    move-object v1, p0

    .line 27
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/braze/managers/b;->b:Lcom/braze/managers/l0;

    .line 31
    .line 32
    check-cast v0, Lcom/braze/managers/u0;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/braze/managers/u0;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/braze/managers/u0;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance v8, Lcom/amazon/device/messaging/ADM;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/braze/managers/b;->a:Landroid/content/Context;

    .line 45
    .line 46
    invoke-direct {v8, v0}, Lcom/amazon/device/messaging/ADM;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8}, Lcom/amazon/device/messaging/ADM;->isSupported()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 56
    .line 57
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    .line 58
    .line 59
    new-instance v5, Lg5i;

    .line 60
    .line 61
    const/16 v3, 0x15

    .line 62
    .line 63
    invoke-direct {v5, v3}, Lg5i;-><init>(I)V

    .line 64
    .line 65
    .line 66
    const/4 v6, 0x6

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    move-object v1, p0

    .line 71
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8}, Lcom/amazon/device/messaging/ADM;->startRegister()V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method
