.class public final synthetic Lxs4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lsj3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb0e;


# direct methods
.method public synthetic constructor <init>(Lb0e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxs4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lxs4;->b:Lb0e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final s(Laoi;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lxs4;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lxs4;->b:Lb0e;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;->a(Lb0e;Laoi;)Lshe;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-static {p0, p1}, Lcom/google/firebase/perf/FirebasePerfRegistrar;->b(Lb0e;Laoi;)Lzl6;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_1
    invoke-static {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->a(Lb0e;Laoi;)Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_2
    new-instance v0, Lzs4;

    .line 24
    .line 25
    const-class v1, Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Laoi;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/content/Context;

    .line 32
    .line 33
    const-class v2, Lgl6;

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Laoi;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lgl6;

    .line 40
    .line 41
    invoke-virtual {v2}, Lgl6;->d()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-class v3, Lif7;

    .line 46
    .line 47
    invoke-virtual {p1, v3}, Laoi;->w(Ljava/lang/Class;)Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-class v4, Lex4;

    .line 52
    .line 53
    invoke-virtual {p1, v4}, Laoi;->c(Ljava/lang/Class;)Lqkd;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {p1, p0}, Laoi;->f(Lb0e;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    move-object v5, p0

    .line 62
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 63
    .line 64
    invoke-direct/range {v0 .. v5}, Lzs4;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lqkd;Ljava/util/concurrent/Executor;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
