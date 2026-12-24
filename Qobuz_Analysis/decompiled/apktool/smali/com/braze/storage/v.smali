.class public final Lcom/braze/storage/v;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lmbd;


# direct methods
.method public constructor <init>(Lmbd;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braze/storage/v;->b:Lmbd;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 1

    .line 1
    new-instance v0, Lcom/braze/storage/v;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/braze/storage/v;->b:Lmbd;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/braze/storage/v;-><init>(Lmbd;Lbx3;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/braze/storage/v;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lipb;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    new-instance v0, Lcom/braze/storage/v;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/braze/storage/v;->b:Lmbd;

    .line 8
    .line 9
    invoke-direct {v0, p0, p2}, Lcom/braze/storage/v;-><init>(Lmbd;Lbx3;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/braze/storage/v;->a:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p0, Lpfh;->a:Lpfh;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/braze/storage/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/braze/storage/v;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lipb;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/braze/storage/v;->b:Lmbd;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lipb;->e(Lmbd;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lpfh;->a:Lpfh;

    .line 14
    .line 15
    return-object p0
.end method
