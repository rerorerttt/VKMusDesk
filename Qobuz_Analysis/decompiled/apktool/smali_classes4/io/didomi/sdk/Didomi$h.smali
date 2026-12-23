.class public final Lio/didomi/sdk/Didomi$h;
.super Lio/didomi/sdk/events/EventListener;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/Didomi;->setupUIOnSyncReady(Lgx6;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/Didomi;

.field final synthetic b:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/Didomi;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/Didomi$h;->a:Lio/didomi/sdk/Didomi;

    .line 2
    .line 3
    iput-object p2, p0, Lio/didomi/sdk/Didomi$h;->b:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {p0}, Lio/didomi/sdk/events/EventListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public syncError(Lio/didomi/sdk/events/SyncErrorEvent;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lio/didomi/sdk/Didomi$h;->a:Lio/didomi/sdk/Didomi;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lio/didomi/sdk/Didomi;->removeEventListener(Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public syncReady(Lio/didomi/sdk/events/SyncReadyEvent;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lio/didomi/sdk/Didomi$h;->a:Lio/didomi/sdk/Didomi;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lio/didomi/sdk/Didomi;->removeEventListener(Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lio/didomi/sdk/Didomi$h;->b:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lgx6;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lio/didomi/sdk/Didomi$h;->a:Lio/didomi/sdk/Didomi;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lio/didomi/sdk/Didomi;->setupUI(Lgx6;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
