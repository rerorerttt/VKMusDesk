.class public final Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$getViewModelStore$observer$1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzt4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->b(Lgx6;)Lbth;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "io/didomi/sdk/lifecycle/DidomiLifecycleHandler$getViewModelStore$observer$1",
        "Lzt4;",
        "Lig9;",
        "owner",
        "Lpfh;",
        "onDestroy",
        "(Lig9;)V",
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
.field final synthetic a:Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;

.field final synthetic b:Lgx6;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;Lgx6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$getViewModelStore$observer$1;->a:Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$getViewModelStore$observer$1;->b:Lgx6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$getViewModelStore$observer$1;->a:Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;

    .line 5
    .line 6
    invoke-static {p1}, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->b(Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;)Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lgx6;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    iget-object v0, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$getViewModelStore$observer$1;->b:Lgx6;

    .line 21
    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object p1, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$getViewModelStore$observer$1;->a:Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;

    .line 32
    .line 33
    invoke-static {p1}, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->f(Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$getViewModelStore$observer$1;->b:Lgx6;

    .line 38
    .line 39
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lbth;

    .line 44
    .line 45
    iget-object v0, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$getViewModelStore$observer$1;->b:Lgx6;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$getViewModelStore$observer$1;->a:Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;

    .line 56
    .line 57
    invoke-static {v0}, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->d(Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$getViewModelStore$observer$1;->b:Lgx6;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lbth;

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    invoke-virtual {p1}, Lbth;->a()V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1}, Lbth;->a()V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_1
    iget-object p1, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$getViewModelStore$observer$1;->a:Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;

    .line 85
    .line 86
    invoke-static {p1}, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->a(Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;)Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object v0, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$getViewModelStore$observer$1;->b:Lgx6;

    .line 91
    .line 92
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$getViewModelStore$observer$1;->b:Lgx6;

    .line 96
    .line 97
    invoke-virtual {p1}, Llj3;->getLifecycle()Luf9;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, p0}, Luf9;->c(Lhg9;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public onPause(Lig9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onResume(Lig9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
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
