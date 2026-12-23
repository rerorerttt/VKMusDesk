.class public final synthetic Lcom/braze/managers/a0;
.super Lp27;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# direct methods
.method public constructor <init>(Lcom/braze/managers/b0;)V
    .locals 7

    .line 1
    const-string v6, "ingestDustMessages(Lcom/braze/models/dust/IDustMessage;)V"

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const-class v3, Lcom/braze/managers/b0;

    .line 6
    .line 7
    const-string v5, "ingestDustMessages"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v4, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lo27;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/braze/models/dust/e;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/braze/managers/b0;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/braze/managers/b0;->a(Lcom/braze/models/dust/e;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lpfh;->a:Lpfh;

    .line 14
    .line 15
    return-object p0
.end method
