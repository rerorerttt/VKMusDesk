.class public abstract Lio/didomi/sdk/dc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Lio/didomi/sdk/config/app/SyncConfiguration;Lio/didomi/sdk/fc;)Z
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
    invoke-virtual {p0}, Lio/didomi/sdk/config/app/SyncConfiguration;->getEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p1}, Lio/didomi/sdk/fc;->u()Lio/didomi/sdk/user/model/UserAuth;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lio/didomi/sdk/user/model/UserAuth;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-static {v0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p1}, Lio/didomi/sdk/fc;->l()Ljava/util/Date;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p0, p1}, Lio/didomi/sdk/dc;->a(Lio/didomi/sdk/config/app/SyncConfiguration;Ljava/util/Date;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 48
    return p0
.end method

.method private static final a(Lio/didomi/sdk/config/app/SyncConfiguration;Ljava/util/Date;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 49
    :cond_0
    sget-object v1, Lio/didomi/sdk/j1;->a:Lio/didomi/sdk/j1;

    invoke-virtual {v1, p1}, Lio/didomi/sdk/j1;->b(Ljava/util/Date;)I

    move-result p1

    invoke-virtual {p0}, Lio/didomi/sdk/config/app/SyncConfiguration;->getFrequency()I

    move-result p0

    if-gt p1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method
