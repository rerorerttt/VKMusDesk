.class public final Ld7i;
.super Ledd;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final b:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld7i;->b:Ljava/lang/Thread;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final h()Lorg/json/JSONObject;
    .locals 3

    .line 1
    :try_start_0
    iget-object p0, p0, Ld7i;->b:Ljava/lang/Thread;

    .line 2
    .line 3
    invoke-static {p0}, Lbod;->p(Ljava/lang/Thread;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    new-instance v0, Lype;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    move-object p0, v0

    .line 15
    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "Failed parsing crashing thread"

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v1, p0, v2}, Lrbj;->e0(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move-object p0, v0

    .line 34
    :goto_1
    check-cast p0, Lorg/json/JSONObject;

    .line 35
    .line 36
    return-object p0
.end method
