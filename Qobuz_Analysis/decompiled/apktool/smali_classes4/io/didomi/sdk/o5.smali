.class public abstract Lio/didomi/sdk/o5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Lio/didomi/sdk/DidomiInitializeParameters;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/didomi/sdk/gb;->a:Lio/didomi/sdk/gb;

    .line 5
    .line 6
    invoke-virtual {v0}, Lio/didomi/sdk/gb;->l()Liee;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Lio/didomi/sdk/DidomiInitializeParameters;->apiKey:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Liee;->f(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lio/didomi/sdk/q7;

    .line 20
    .line 21
    sget-object v2, Lio/didomi/sdk/events/ErrorType;->INVALID_API_KEY:Lio/didomi/sdk/events/ErrorType;

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    const/4 v5, 0x0

    .line 25
    const-string v1, "Invalid Didomi API key"

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct/range {v0 .. v5}, Lio/didomi/sdk/q7;-><init>(Ljava/lang/String;Lio/didomi/sdk/events/ErrorType;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method
