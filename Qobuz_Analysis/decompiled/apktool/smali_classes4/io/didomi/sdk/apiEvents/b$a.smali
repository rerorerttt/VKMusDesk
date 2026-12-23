.class public final Lio/didomi/sdk/apiEvents/b$a;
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
    iput-object p1, p0, Lio/didomi/sdk/apiEvents/b$a;->a:Lio/didomi/sdk/apiEvents/b;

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
    .locals 1

    monitor-enter p0

    .line 42
    :try_start_0
    iget-object v0, p0, Lio/didomi/sdk/apiEvents/b$a;->a:Lio/didomi/sdk/apiEvents/b;

    invoke-static {v0}, Lio/didomi/sdk/apiEvents/b;->c(Lio/didomi/sdk/apiEvents/b;)Lio/didomi/sdk/b1;

    move-result-object v0

    invoke-virtual {v0}, Lio/didomi/sdk/b1;->e()V

    .line 43
    iget-object v0, p0, Lio/didomi/sdk/apiEvents/b$a;->a:Lio/didomi/sdk/apiEvents/b;

    invoke-static {v0}, Lio/didomi/sdk/apiEvents/b;->d(Lio/didomi/sdk/apiEvents/b;)Lio/didomi/sdk/apiEvents/b$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/didomi/sdk/apiEvents/b$b;->a(Lorg/json/JSONObject;)V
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
    iget-object v0, p0, Lio/didomi/sdk/apiEvents/b$a;->a:Lio/didomi/sdk/apiEvents/b;

    .line 6
    .line 7
    invoke-static {v0}, Lio/didomi/sdk/apiEvents/b;->c(Lio/didomi/sdk/apiEvents/b;)Lio/didomi/sdk/b1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    array-length v1, p1

    .line 12
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, [Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lio/didomi/sdk/b1;->a([Lorg/json/JSONObject;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lio/didomi/sdk/apiEvents/b$a;->a:Lio/didomi/sdk/apiEvents/b;

    .line 22
    .line 23
    invoke-static {v0}, Lio/didomi/sdk/apiEvents/b;->d(Lio/didomi/sdk/apiEvents/b;)Lio/didomi/sdk/apiEvents/b$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    array-length v1, p1

    .line 28
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, [Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lio/didomi/sdk/apiEvents/b$b;->a([Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p1
.end method
