.class public abstract Lio/didomi/sdk/wh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Lio/didomi/sdk/vh;Lio/didomi/sdk/s0;)Lio/didomi/sdk/models/CurrentUserStatus;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lio/didomi/sdk/vh;->d()Lio/didomi/sdk/models/CurrentUserStatus;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lio/didomi/sdk/s0;->n()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Lio/didomi/sdk/models/CurrentUserStatus;->setShouldBeCollected$android_release(Ljava/lang/Boolean;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lio/didomi/sdk/vh;->a()Lio/didomi/sdk/j0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lio/didomi/sdk/j0;->b()Lio/didomi/sdk/j;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lio/didomi/sdk/j;->e()Lio/didomi/sdk/j$e;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lio/didomi/sdk/j$e;->c()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {v0, p0}, Lio/didomi/sdk/models/CurrentUserStatus;->setExpirationInDays$android_release(I)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method
