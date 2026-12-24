.class public final Lio/didomi/sdk/apiEvents/b$b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/sdk/y6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/apiEvents/b;-><init>(Lio/didomi/sdk/apiEvents/a;Lio/didomi/sdk/j0;Lio/didomi/sdk/l0;Lio/didomi/sdk/x0;Lio/didomi/sdk/b1;Lio/didomi/sdk/di;Lio/didomi/sdk/x6;Ly24;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/apiEvents/b;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/apiEvents/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/apiEvents/b$b;->a:Lio/didomi/sdk/apiEvents/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lorg/json/JSONObject;)V
    .locals 2

    monitor-enter p0

    .line 38
    :try_start_0
    iget-object p1, p0, Lio/didomi/sdk/apiEvents/b$b;->a:Lio/didomi/sdk/apiEvents/b;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lio/didomi/sdk/apiEvents/b;->a(Lio/didomi/sdk/apiEvents/b;Z)V

    .line 39
    const-string p1, "API events queued because previous sending failed"

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lio/didomi/sdk/Log;->i$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 40
    iget-object p1, p0, Lio/didomi/sdk/apiEvents/b$b;->a:Lio/didomi/sdk/apiEvents/b;

    invoke-static {p1}, Lio/didomi/sdk/apiEvents/b;->g(Lio/didomi/sdk/apiEvents/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public varargs declared-synchronized a([Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    iget-object p1, p0, Lio/didomi/sdk/apiEvents/b$b;->a:Lio/didomi/sdk/apiEvents/b;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0}, Lio/didomi/sdk/apiEvents/b;->a(Lio/didomi/sdk/apiEvents/b;Z)V

    .line 9
    .line 10
    .line 11
    const-string p1, "API events sent"

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p1, v1, v0, v1}, Lio/didomi/sdk/Log;->i$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lio/didomi/sdk/apiEvents/b$b;->a:Lio/didomi/sdk/apiEvents/b;

    .line 19
    .line 20
    invoke-static {p1}, Lio/didomi/sdk/apiEvents/b;->h(Lio/didomi/sdk/apiEvents/b;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lio/didomi/sdk/apiEvents/b$b;->a:Lio/didomi/sdk/apiEvents/b;

    .line 24
    .line 25
    invoke-static {p1}, Lio/didomi/sdk/apiEvents/b;->g(Lio/didomi/sdk/apiEvents/b;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lio/didomi/sdk/apiEvents/b$b;->a:Lio/didomi/sdk/apiEvents/b;

    .line 29
    .line 30
    invoke-static {p1}, Lio/didomi/sdk/apiEvents/b;->i(Lio/didomi/sdk/apiEvents/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1
.end method
