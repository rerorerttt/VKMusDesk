.class public final Lcom/braze/storage/x;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbx3;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Ljfg;-><init>(ILbx3;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 0

    .line 1
    new-instance p0, Lcom/braze/storage/x;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/braze/storage/x;-><init>(Lbx3;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/braze/storage/x;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-object p0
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
    new-instance p0, Lcom/braze/storage/x;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/braze/storage/x;-><init>(Lbx3;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/braze/storage/x;->a:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object p1, Lpfh;->a:Lpfh;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/braze/storage/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/braze/storage/x;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lipb;

    .line 7
    .line 8
    invoke-virtual {p0}, Lipb;->d()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lipb;->a:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lpfh;->a:Lpfh;

    .line 17
    .line 18
    return-object p0
.end method
