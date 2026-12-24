.class public final Ljmf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lzh0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lzh0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljmf;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ljmf;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ljmf;->c:Lzh0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ljmf;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ljmf;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Ljmf;->c:Lzh0;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const-string v1, "people_distinct_id"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lzh0;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lhhb;

    .line 26
    .line 27
    iget-object v2, p0, Lhhb;->b:Lws;

    .line 28
    .line 29
    new-instance v3, Lts;

    .line 30
    .line 31
    iget-object p0, p0, Lhhb;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v3, v1, p0}, Lts;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/4 v1, 0x4

    .line 44
    iput v1, p0, Landroid/os/Message;->what:I

    .line 45
    .line 46
    iput-object v3, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v1, v2, Lws;->b:Lvs;

    .line 49
    .line 50
    invoke-virtual {v1, p0}, Lvs;->b(Landroid/os/Message;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-object v0
.end method
