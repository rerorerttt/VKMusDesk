.class public final Ldai;
.super Lv06;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static volatile b:Ldai;

.field public static c:Ldai;

.field public static d:Ldai;

.field public static e:Ldai;


# direct methods
.method public static c()Ldai;
    .locals 3

    .line 1
    sget-object v0, Ldai;->b:Ldai;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v0, Ldai;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Ldai;->b:Ldai;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Ldai;

    .line 13
    .line 14
    invoke-direct {v1}, Lv06;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v2, Ldai;->b:Ldai;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    sput-object v1, Ldai;->b:Ldai;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 27
    .line 28
    const-string v2, "Use getInstance() method to get the single instance of this class"

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_1
    :goto_0
    monitor-exit v0

    .line 35
    goto :goto_2

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw v1

    .line 38
    :cond_2
    :goto_2
    sget-object v0, Ldai;->b:Ldai;

    .line 39
    .line 40
    return-object v0
.end method

.method public static d()Ldai;
    .locals 1

    .line 1
    sget-object v0, Ldai;->c:Ldai;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ldai;

    .line 6
    .line 7
    invoke-direct {v0}, Lv06;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ldai;->c:Ldai;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Ldai;->c:Ldai;

    .line 13
    .line 14
    return-object v0
.end method
