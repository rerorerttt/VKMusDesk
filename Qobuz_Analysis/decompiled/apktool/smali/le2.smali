.class public final Lle2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lmh0;


# instance fields
.field public final a:Lz9;

.field public final b:Lwzd;

.field public c:Lcom/braze/Braze;

.field public final d:Lcom/braze/BrazeActivityLifecycleCallbackListener;

.field public final e:Lvw3;


# direct methods
.method public constructor <init>(Lz9;Ldd2;Lwzd;)V
    .locals 7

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lle2;->a:Lz9;

    .line 14
    .line 15
    iput-object p3, p0, Lle2;->b:Lwzd;

    .line 16
    .line 17
    new-instance v0, Lcom/braze/BrazeActivityLifecycleCallbackListener;

    .line 18
    .line 19
    const/16 v5, 0xf

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct/range {v0 .. v6}, Lcom/braze/BrazeActivityLifecycleCallbackListener;-><init>(ZZLjava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p2, Ldd2;->a:Ljava/util/Set;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/braze/BrazeActivityLifecycleCallbackListener;->setInAppMessagingRegistrationBlocklist(Ljava/util/Set;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lle2;->d:Lcom/braze/BrazeActivityLifecycleCallbackListener;

    .line 35
    .line 36
    invoke-static {}, Lymf;->a()Laeg;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object p2, Lmd5;->a:Lyu4;

    .line 41
    .line 42
    sget-object p2, Lo5a;->a:Lce7;

    .line 43
    .line 44
    invoke-static {p1, p2}, Lzi4;->C(Lu24;Lw24;)Lw24;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lrbj;->c(Lw24;)Lvw3;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lle2;->e:Lvw3;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final c(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lle2;->d:Lcom/braze/BrazeActivityLifecycleCallbackListener;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lle2;->e:Lvw3;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p0, p1}, Lrbj;->B(Lk34;Ljava/util/concurrent/CancellationException;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/braze/Braze;->Companion:Lcom/braze/Braze$Companion;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/braze/Braze$Companion;->getInstance(Landroid/content/Context;)Lcom/braze/Braze;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lle2;->c:Lcom/braze/Braze;

    .line 15
    .line 16
    iget-object v0, p0, Lle2;->d:Lcom/braze/BrazeActivityLifecycleCallbackListener;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/braze/ui/inappmessage/BrazeInAppMessageManager;->Companion:Lcom/braze/ui/inappmessage/BrazeInAppMessageManager$Companion;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/braze/ui/inappmessage/BrazeInAppMessageManager$Companion;->getInstance()Lcom/braze/ui/inappmessage/BrazeInAppMessageManager;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lh87;

    .line 28
    .line 29
    iget-object v3, p0, Lle2;->b:Lwzd;

    .line 30
    .line 31
    invoke-direct {v2, v3}, Lh87;-><init>(Lwzd;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/braze/ui/inappmessage/InAppMessageManagerBase;->setCustomInAppMessageViewWrapperFactory(Lcom/braze/ui/inappmessage/IInAppMessageViewWrapperFactory;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/braze/ui/inappmessage/BrazeInAppMessageManager$Companion;->getInstance()Lcom/braze/ui/inappmessage/BrazeInAppMessageManager;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Lcom/braze/ui/inappmessage/BrazeInAppMessageManager;->ensureSubscribedToInAppMessageEvents(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lle2;->c:Lcom/braze/Braze;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    new-instance v1, Lcd2;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lcom/braze/Braze;->setImageLoader(Lcom/braze/images/IBrazeImageLoader;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Ltb;

    .line 58
    .line 59
    const/4 v1, 0x3

    .line 60
    invoke-direct {p1, p0, v0, v1}, Ltb;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lle2;->e:Lvw3;

    .line 64
    .line 65
    invoke-static {p0, v0, v0, p1, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    const-string p0, "braze"

    .line 70
    .line 71
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0
.end method
