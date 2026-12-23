.class public final synthetic Lhy4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljy4;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Ljte;


# direct methods
.method public synthetic constructor <init>(Ljy4;Ljava/lang/Runnable;Ljte;I)V
    .locals 0

    .line 1
    iput p4, p0, Lhy4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lhy4;->b:Ljy4;

    .line 4
    .line 5
    iput-object p2, p0, Lhy4;->c:Ljava/lang/Runnable;

    .line 6
    .line 7
    iput-object p3, p0, Lhy4;->d:Ljte;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lhy4;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lhy4;->d:Ljte;

    .line 4
    .line 5
    iget-object v2, p0, Lhy4;->c:Ljava/lang/Runnable;

    .line 6
    .line 7
    iget-object p0, p0, Lhy4;->b:Ljy4;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ljy4;->a:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    new-instance v0, Ldy4;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v0, v2, v1, v3}, Ldy4;-><init>(Ljava/lang/Runnable;Ljte;I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object p0, p0, Ljy4;->a:Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    new-instance v0, Ls;

    .line 27
    .line 28
    const/16 v3, 0x14

    .line 29
    .line 30
    invoke-direct {v0, v3, v2, v1}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    iget-object p0, p0, Ljy4;->a:Ljava/util/concurrent/ExecutorService;

    .line 38
    .line 39
    new-instance v0, Ldy4;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v0, v2, v1, v3}, Ldy4;-><init>(Ljava/lang/Runnable;Ljte;I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
