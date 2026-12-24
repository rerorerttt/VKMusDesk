.class public final Lio/didomi/sdk/Didomi$e;
.super Lio/didomi/sdk/events/InitializationEventListener;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/Didomi;->onReady(Lio/didomi/sdk/functionalinterfaces/DidomiCallable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/functionalinterfaces/DidomiCallable;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/functionalinterfaces/DidomiCallable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/Didomi$e;->a:Lio/didomi/sdk/functionalinterfaces/DidomiCallable;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/didomi/sdk/events/InitializationEventListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public ready(Lio/didomi/sdk/events/ReadyEvent;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p0, p0, Lio/didomi/sdk/Didomi$e;->a:Lio/didomi/sdk/functionalinterfaces/DidomiCallable;

    .line 5
    .line 6
    invoke-interface {p0}, Lio/didomi/sdk/functionalinterfaces/DidomiCallable;->call()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    move-exception p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
