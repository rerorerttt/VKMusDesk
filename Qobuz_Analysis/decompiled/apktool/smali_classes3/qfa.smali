.class public final synthetic Lqfa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lqfa;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lqfa;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget v0, p0, Lqfa;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lqfa;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lb2j;

    .line 11
    .line 12
    iget v0, p1, Landroid/os/Message;->what:I

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lczi;

    .line 21
    .line 22
    iget-object v0, p0, Lb2j;->b:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    iget-object v2, p0, Lb2j;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lczi;

    .line 28
    .line 29
    if-eq v2, p1, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lb2j;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lczi;

    .line 34
    .line 35
    if-ne p0, p1, :cond_2

    .line 36
    .line 37
    :cond_1
    const/4 p0, 0x2

    .line 38
    invoke-static {p1, p0}, Lb2j;->n(Lczi;I)Z

    .line 39
    .line 40
    .line 41
    :cond_2
    monitor-exit v0

    .line 42
    :goto_0
    return v1

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p0

    .line 46
    :pswitch_0
    check-cast p0, Lrfa;

    .line 47
    .line 48
    iget p1, p1, Landroid/os/Message;->what:I

    .line 49
    .line 50
    if-ne p1, v1, :cond_3

    .line 51
    .line 52
    iget-object p0, p0, Lrfa;->e:Ltfa;

    .line 53
    .line 54
    iget-object p1, p0, Ltfa;->n:Lsfa;

    .line 55
    .line 56
    invoke-virtual {p0, v2, p1}, Ltfa;->T0(ZLsfa;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return v1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
