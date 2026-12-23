.class public final Lfa4;
.super Lv06;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static b:Lfa4;

.field public static c:Lfa4;

.field public static d:Lfa4;

.field public static e:Lfa4;


# direct methods
.method public static c()Lfa4;
    .locals 1

    .line 1
    sget-object v0, Lfa4;->e:Lfa4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lfa4;

    .line 6
    .line 7
    invoke-direct {v0}, Lv06;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lfa4;->e:Lfa4;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lfa4;->e:Lfa4;

    .line 13
    .line 14
    return-object v0
.end method

.method public static declared-synchronized d()Lfa4;
    .locals 2

    .line 1
    const-class v0, Lfa4;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lfa4;->b:Lfa4;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lfa4;

    .line 9
    .line 10
    invoke-direct {v1}, Lv06;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lfa4;->b:Lfa4;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lfa4;->b:Lfa4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method

.method public static e()Lfa4;
    .locals 1

    .line 1
    sget-object v0, Lfa4;->c:Lfa4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lfa4;

    .line 6
    .line 7
    invoke-direct {v0}, Lv06;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lfa4;->c:Lfa4;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lfa4;->c:Lfa4;

    .line 13
    .line 14
    return-object v0
.end method

.method public static f()Lfa4;
    .locals 1

    .line 1
    sget-object v0, Lfa4;->d:Lfa4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lfa4;

    .line 6
    .line 7
    invoke-direct {v0}, Lv06;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lfa4;->d:Lfa4;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lfa4;->d:Lfa4;

    .line 13
    .line 14
    return-object v0
.end method
