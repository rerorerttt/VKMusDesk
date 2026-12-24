.class public final Lt1k;
.super Lx1k;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lyyj;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le2k;Ljava/lang/String;Lyyj;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lt1k;->e:I

    .line 18
    iput-object p2, p0, Lt1k;->g:Ljava/lang/Object;

    iput-object p3, p0, Lt1k;->f:Lyyj;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lt1k;->h:Ljava/lang/Object;

    const/4 p2, 0x1

    .line 19
    invoke-direct {p0, p1, p2}, Lx1k;-><init>(Le2k;Z)V

    return-void
.end method

.method public constructor <init>(Li9;Landroid/app/Activity;Lyyj;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lt1k;->e:I

    .line 3
    .line 4
    iput-object p2, p0, Lt1k;->g:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lt1k;->f:Lyyj;

    .line 7
    .line 8
    iput-object p1, p0, Lt1k;->h:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p1, p1, Li9;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Le2k;

    .line 13
    .line 14
    invoke-direct {p0, p1, v0}, Lx1k;-><init>(Le2k;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget v0, p0, Lt1k;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt1k;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Li9;

    .line 9
    .line 10
    iget-object v0, v0, Li9;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Le2k;

    .line 13
    .line 14
    iget-object v0, v0, Le2k;->f:Lgzj;

    .line 15
    .line 16
    invoke-static {v0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lt1k;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Landroid/app/Activity;

    .line 22
    .line 23
    invoke-static {v1}, Lo0k;->f(Landroid/app/Activity;)Lo0k;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lt1k;->f:Lyyj;

    .line 28
    .line 29
    iget-wide v3, p0, Lx1k;->b:J

    .line 30
    .line 31
    invoke-interface {v0, v1, v2, v3, v4}, Lgzj;->onActivitySaveInstanceStateByScionActivityInfo(Lo0k;Lkzj;J)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    iget-object v0, p0, Lt1k;->h:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Le2k;

    .line 38
    .line 39
    iget-object v0, v0, Le2k;->f:Lgzj;

    .line 40
    .line 41
    invoke-static {v0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lt1k;->g:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    iget-object p0, p0, Lt1k;->f:Lyyj;

    .line 49
    .line 50
    invoke-interface {v0, v1, p0}, Lgzj;->getMaxUserProperties(Ljava/lang/String;Lkzj;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    .line 1
    iget v0, p0, Lt1k;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lt1k;->f:Lyyj;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lyyj;->n0(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
