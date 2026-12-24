.class public final Lcom/braze/storage/n0;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lmbd;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmbd;Ljava/lang/Object;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braze/storage/n0;->b:Lmbd;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/braze/storage/n0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    new-instance v0, Lcom/braze/storage/n0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/braze/storage/n0;->b:Lmbd;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/braze/storage/n0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/braze/storage/n0;-><init>(Lmbd;Ljava/lang/Object;Lbx3;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/braze/storage/n0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lipb;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/braze/storage/n0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/braze/storage/n0;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/braze/storage/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/braze/storage/n0;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lipb;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/braze/storage/n0;->b:Lmbd;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/braze/storage/n0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p1, v0, p0}, Lipb;->f(Lmbd;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lpfh;->a:Lpfh;

    .line 16
    .line 17
    return-object p0
.end method
