.class public abstract Lio/didomi/sdk/kc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Lio/didomi/sdk/jc$a;)Lio/didomi/sdk/models/LoadUserStatusResult$Error;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/didomi/sdk/jc$a;->b:Lio/didomi/sdk/jc$a;

    .line 5
    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lio/didomi/sdk/jc$a;->c:Lio/didomi/sdk/jc$a;

    .line 9
    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_1
    :goto_0
    sget-object p0, Lio/didomi/sdk/models/LoadUserStatusResult$Error;->DcsSignatureFailed:Lio/didomi/sdk/models/LoadUserStatusResult$Error;

    .line 16
    .line 17
    return-object p0
.end method
