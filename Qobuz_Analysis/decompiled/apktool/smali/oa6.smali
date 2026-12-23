.class public final Loa6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lmh0;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Lhmf;

.field public final d:Lhmf;

.field public final e:Lvw3;

.field public volatile f:Z

.field public final g:Ln72;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loa6;->a:Landroid/app/Application;

    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Loa6;->b:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 v0, 0x7

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v1, v1, p1, v0}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Loa6;->c:Lhmf;

    .line 21
    .line 22
    iput-object p1, p0, Loa6;->d:Lhmf;

    .line 23
    .line 24
    sget-object p1, Lmd5;->a:Lyu4;

    .line 25
    .line 26
    sget-object p1, Lo5a;->a:Lce7;

    .line 27
    .line 28
    invoke-static {p1}, Lrbj;->c(Lw24;)Lvw3;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Loa6;->e:Lvw3;

    .line 33
    .line 34
    new-instance p1, Ln72;

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    invoke-direct {p1, v0, p0}, Ln72;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Loa6;->g:Ln72;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final c(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 1

    .line 1
    iget-object p1, p0, Loa6;->e:Lvw3;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lrbj;->B(Lk34;Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Loa6;->f:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Loa6;->a:Landroid/app/Application;

    .line 12
    .line 13
    iget-object p0, p0, Loa6;->g:Ln72;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final d(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 3

    .line 1
    new-instance p1, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "android.intent.action.MEDIA_MOUNTED"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "android.intent.action.MEDIA_UNMOUNTED"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "android.intent.action.MEDIA_EJECT"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "android.intent.action.MEDIA_REMOVED"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "android.intent.action.MEDIA_BAD_REMOVAL"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "file"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lmd5;->a:Lyu4;

    .line 37
    .line 38
    sget-object v0, Ljt4;->b:Ljt4;

    .line 39
    .line 40
    new-instance v1, Lna6;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v1, p0, p1, v2}, Lna6;-><init>(Loa6;Landroid/content/IntentFilter;Lbx3;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    iget-object p0, p0, Loa6;->e:Lvw3;

    .line 48
    .line 49
    invoke-static {p0, v0, v2, v1, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 50
    .line 51
    .line 52
    return-void
.end method
