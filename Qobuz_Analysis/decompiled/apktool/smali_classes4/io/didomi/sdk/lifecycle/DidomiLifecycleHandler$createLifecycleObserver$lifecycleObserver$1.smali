.class public final Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzt4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->a(Lgx6;)Lzt4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\tJ\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\nJ\u0017\u0010\r\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u000eJ\u0017\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u000eR\u0016\u0010\u0016\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0015R\u0016\u0010\u0018\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "io/didomi/sdk/lifecycle/DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1",
        "Lzt4;",
        "Lio/didomi/sdk/Didomi;",
        "didomi",
        "Lgx6;",
        "activity",
        "Lpfh;",
        "a",
        "(Lio/didomi/sdk/Didomi;Lgx6;)V",
        "()V",
        "(Lgx6;)V",
        "Lig9;",
        "owner",
        "onCreate",
        "(Lig9;)V",
        "onStart",
        "onStop",
        "onResume",
        "onPause",
        "onDestroy",
        "",
        "Z",
        "alreadyResumed",
        "b",
        "pendingShowNotice",
        "android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field final synthetic c:Ljava/lang/ref/WeakReference;

.field final synthetic d:Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iput-object p2, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1;->d:Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1;->d:Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->b(Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1;->d:Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->a(Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;Z)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lio/didomi/sdk/Didomi;->Companion:Lio/didomi/sdk/Didomi$Companion;

    .line 13
    .line 14
    invoke-virtual {v0}, Lio/didomi/sdk/Didomi$Companion;->getInstance()Lio/didomi/sdk/Didomi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1;->d:Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;

    .line 19
    .line 20
    invoke-virtual {v0}, Lio/didomi/sdk/Didomi;->isReady()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lio/didomi/sdk/Didomi;->isPreferencesVisible()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-static {p0, v2}, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->b(Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lio/didomi/sdk/Didomi;->hidePreferences()V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v0}, Lio/didomi/sdk/Didomi;->isNoticeVisible()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-static {p0, v2}, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->a(Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lio/didomi/sdk/Didomi;->hideNotice()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method private final a(Lgx6;)V
    .locals 3

    .line 60
    iget-object v0, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1;->d:Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;

    invoke-static {v0}, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->c(Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 61
    sget-object v0, Lio/didomi/sdk/Didomi;->Companion:Lio/didomi/sdk/Didomi$Companion;

    invoke-virtual {v0}, Lio/didomi/sdk/Didomi$Companion;->getInstance()Lio/didomi/sdk/Didomi;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/didomi/sdk/Didomi;->forceShowNotice(Lgx6;)V

    .line 62
    :cond_0
    iget-object v0, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1;->d:Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;

    invoke-static {v0}, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->e(Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 63
    sget-object v0, Lio/didomi/sdk/Didomi;->Companion:Lio/didomi/sdk/Didomi$Companion;

    invoke-virtual {v0}, Lio/didomi/sdk/Didomi$Companion;->getInstance()Lio/didomi/sdk/Didomi;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1, v2}, Lio/didomi/sdk/Didomi;->showPreferences$default(Lio/didomi/sdk/Didomi;Lgx6;Ljava/lang/String;ILjava/lang/Object;)V

    .line 64
    :cond_1
    iget-object p1, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1;->d:Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->b(Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;Z)V

    .line 65
    iget-object p0, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1;->d:Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;

    invoke-static {p0, v0}, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->a(Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;Z)V

    return-void
.end method

.method private final a(Lio/didomi/sdk/Didomi;Lgx6;)V
    .locals 0

    .line 52
    invoke-virtual {p1}, Lio/didomi/sdk/Didomi;->getUiStateRepository$android_release()Lio/didomi/sdk/ih;

    move-result-object p0

    invoke-virtual {p0}, Lio/didomi/sdk/ih;->a()Z

    move-result p0

    if-nez p0, :cond_0

    .line 53
    invoke-virtual {p1, p2}, Lio/didomi/sdk/Didomi;->showNotice(Lgx6;)V

    return-void

    .line 54
    :cond_0
    invoke-virtual {p1}, Lio/didomi/sdk/Didomi;->getUiStateRepository$android_release()Lio/didomi/sdk/ih;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lio/didomi/sdk/ih;->a(Z)V

    return-void
.end method

.method private static final a(Ljava/lang/ref/WeakReference;Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1;Lio/didomi/sdk/Didomi;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgx6;

    if-eqz p0, :cond_0

    .line 56
    sget-object v0, Ltf9;->e:Ltf9;

    invoke-static {p0, v0}, Lio/didomi/sdk/o6;->a(Lgx6;Ltf9;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 57
    invoke-direct {p1, p2, p0}, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1;->a(Lio/didomi/sdk/Didomi;Lgx6;)V

    return-void

    :cond_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    .line 58
    iput-boolean p0, p1, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1;->b:Z

    return-void

    .line 59
    :cond_1
    const-string p0, "Activity was destroyed before Didomi could show the notice."

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {p0, p2, p1, p2}, Lio/didomi/sdk/Log;->d$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/ref/WeakReference;Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1;Lio/didomi/sdk/Didomi;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1;->a(Ljava/lang/ref/WeakReference;Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1;Lio/didomi/sdk/Didomi;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onCreate(Lig9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroy(Lig9;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1;->c:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lgx6;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1;->d:Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;

    .line 16
    .line 17
    invoke-static {v1}, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->b(Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;)Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lgx6;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v1, v0

    .line 31
    :goto_0
    if-ne v1, p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v1, 0x0

    .line 42
    :goto_1
    if-eqz p1, :cond_4

    .line 43
    .line 44
    iget-object v2, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1;->d:Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;

    .line 45
    .line 46
    invoke-static {v2}, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->b(Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;)Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lgx6;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-object v2, v0

    .line 60
    :goto_2
    if-ne v2, p1, :cond_4

    .line 61
    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    iget-object v2, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1;->d:Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;

    .line 65
    .line 66
    invoke-static {v2, v0}, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->a(Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;Ljava/lang/ref/WeakReference;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    invoke-direct {p0}, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1;->a()V

    .line 82
    .line 83
    .line 84
    :cond_4
    if-eqz v1, :cond_5

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    iget-object v0, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1;->d:Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;

    .line 89
    .line 90
    invoke-static {v0}, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->f(Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;)Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lbth;

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    iget-object v1, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1;->d:Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;

    .line 103
    .line 104
    invoke-static {v1}, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->d(Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;)Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lbth;

    .line 117
    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    invoke-virtual {v0}, Lbth;->a()V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    iget-object v0, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1;->d:Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;

    .line 125
    .line 126
    invoke-static {v0}, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->f(Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;)Ljava/util/Map;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lubh;->m(Ljava/lang/Object;)Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lbth;

    .line 139
    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    invoke-virtual {v0}, Lbth;->a()V

    .line 143
    .line 144
    .line 145
    :cond_6
    :goto_3
    iget-object v0, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1;->d:Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;

    .line 146
    .line 147
    invoke-static {v0}, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->a(Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;)Ljava/util/Map;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Lubh;->m(Ljava/lang/Object;)Ljava/util/Map;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    if-eqz p1, :cond_7

    .line 159
    .line 160
    invoke-virtual {p1}, Llj3;->getLifecycle()Luf9;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-eqz p1, :cond_7

    .line 165
    .line 166
    invoke-virtual {p1, p0}, Luf9;->c(Lhg9;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    return-void
.end method

.method public onPause(Lig9;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1;->c:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lgx6;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1;->d:Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;

    .line 15
    .line 16
    invoke-static {v0}, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->b(Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;)Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lgx6;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-ne v0, p1, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1;->a:Z

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Llj3;->getLifecycle()Luf9;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Luf9;->c(Lhg9;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public onResume(Lig9;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1;->c:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lgx6;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lio/didomi/sdk/Didomi;->Companion:Lio/didomi/sdk/Didomi$Companion;

    .line 16
    .line 17
    invoke-virtual {v0}, Lio/didomi/sdk/Didomi$Companion;->getInstance()Lio/didomi/sdk/Didomi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1;->d:Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;

    .line 22
    .line 23
    invoke-static {v1}, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->g(Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1;->a(Lgx6;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-boolean v1, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1;->b:Z

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput-boolean v1, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1;->b:Z

    .line 39
    .line 40
    invoke-direct {p0, v0, p1}, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1;->a(Lio/didomi/sdk/Didomi;Lgx6;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-boolean p1, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1;->a:Z

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    iget-object p1, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1;->c:Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    new-instance v1, Le0;

    .line 51
    .line 52
    const/4 v2, 0x7

    .line 53
    invoke-direct {v1, p1, p0, v0, v2}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lio/didomi/sdk/Didomi;->onReady(Lio/didomi/sdk/functionalinterfaces/DidomiCallable;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_0
    return-void
.end method

.method public onStart(Lig9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStop(Lig9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method
