.class public final synthetic Lgj1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnzi;

.field public final synthetic c:Lwo4;


# direct methods
.method public synthetic constructor <init>(Lnzi;Lwo4;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgj1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lgj1;->b:Lnzi;

    .line 4
    .line 5
    iput-object p2, p0, Lgj1;->c:Lwo4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lgj1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgj1;->b:Lnzi;

    .line 7
    .line 8
    iget-object p0, p0, Lgj1;->c:Lwo4;

    .line 9
    .line 10
    iget-object v0, v0, Lnzi;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lmj1;

    .line 13
    .line 14
    sget v1, Lhnh;->a:I

    .line 15
    .line 16
    invoke-interface {v0, p0}, Lmj1;->A(Lwo4;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lgj1;->b:Lnzi;

    .line 21
    .line 22
    iget-object p0, p0, Lgj1;->c:Lwo4;

    .line 23
    .line 24
    monitor-enter p0

    .line 25
    monitor-exit p0

    .line 26
    iget-object v0, v0, Lnzi;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lmj1;

    .line 29
    .line 30
    sget v1, Lhnh;->a:I

    .line 31
    .line 32
    invoke-interface {v0, p0}, Lmj1;->l(Lwo4;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
