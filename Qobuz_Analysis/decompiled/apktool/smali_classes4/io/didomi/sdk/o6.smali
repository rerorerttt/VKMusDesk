.class public abstract Lio/didomi/sdk/o6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Lgx6;Ltf9;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lfy6;->N()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Llj3;->getLifecycle()Luf9;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Luf9;->b()Ltf9;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const/4 p1, 0x1

    .line 37
    if-ltz p0, :cond_0

    .line 38
    .line 39
    move p0, p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move p0, v1

    .line 42
    :goto_0
    if-eqz p0, :cond_1

    .line 43
    .line 44
    return p1

    .line 45
    :cond_1
    return v1
.end method

.method public static synthetic a(Lgx6;Ltf9;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 46
    sget-object p1, Ltf9;->d:Ltf9;

    .line 47
    :cond_0
    invoke-static {p0, p1}, Lio/didomi/sdk/o6;->a(Lgx6;Ltf9;)Z

    move-result p0

    return p0
.end method
