.class public final Lcom/braze/managers/y;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:Lcom/braze/managers/b0;


# direct methods
.method public constructor <init>(Lcom/braze/managers/b0;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braze/managers/y;->a:Lcom/braze/managers/b0;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Ending subscription on a delay"

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 1

    .line 1
    new-instance v0, Lcom/braze/managers/y;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/braze/managers/y;->a:Lcom/braze/managers/b0;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/braze/managers/y;-><init>(Lcom/braze/managers/b0;Lbx3;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lbx3;

    .line 2
    .line 3
    new-instance v0, Lcom/braze/managers/y;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/braze/managers/y;->a:Lcom/braze/managers/b0;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/braze/managers/y;-><init>(Lcom/braze/managers/b0;Lbx3;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lpfh;->a:Lpfh;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/braze/managers/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/braze/managers/y;->a:Lcom/braze/managers/b0;

    .line 7
    .line 8
    new-instance v5, Lkgj;

    .line 9
    .line 10
    const/16 p1, 0x11

    .line 11
    .line 12
    invoke-direct {v5, p1}, Lkgj;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v6, 0x7

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/braze/managers/y;->a:Lcom/braze/managers/b0;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/braze/managers/b0;->a()V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lpfh;->a:Lpfh;

    .line 29
    .line 30
    return-object p0
.end method
