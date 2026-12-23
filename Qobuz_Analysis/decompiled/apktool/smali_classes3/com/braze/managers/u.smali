.class public final Lcom/braze/managers/u;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/braze/managers/v;


# direct methods
.method public constructor <init>(Lcom/braze/managers/v;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braze/managers/u;->b:Lcom/braze/managers/v;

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

.method public static final a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Requesting data flush on internal session close flush timer."

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 0

    .line 1
    new-instance p1, Lcom/braze/managers/u;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/braze/managers/u;->b:Lcom/braze/managers/v;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/braze/managers/u;-><init>(Lcom/braze/managers/v;Lbx3;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    new-instance p1, Lcom/braze/managers/u;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/braze/managers/u;->b:Lcom/braze/managers/v;

    .line 8
    .line 9
    invoke-direct {p1, p0, p2}, Lcom/braze/managers/u;-><init>(Lcom/braze/managers/v;Lbx3;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lpfh;->a:Lpfh;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/braze/managers/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/braze/managers/u;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-wide v2, Lcom/braze/managers/v;->n:J

    .line 23
    .line 24
    iput v1, p0, Lcom/braze/managers/u;->a:I

    .line 25
    .line 26
    invoke-static {v2, v3, p0}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v0, Ll34;->a:Ll34;

    .line 31
    .line 32
    if-ne p1, v0, :cond_2

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_2
    :goto_0
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 36
    .line 37
    sget-object v2, Lcom/braze/managers/v;->m:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v6, Lkgj;

    .line 40
    .line 41
    const/4 p1, 0x6

    .line 42
    invoke-direct {v6, p1}, Lkgj;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const/16 v7, 0xe

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lcom/braze/Braze;->Companion:Lcom/braze/Braze$Companion;

    .line 55
    .line 56
    iget-object p0, p0, Lcom/braze/managers/u;->b:Lcom/braze/managers/v;

    .line 57
    .line 58
    iget-object p0, p0, Lcom/braze/managers/v;->a:Landroid/content/Context;

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Lcom/braze/Braze$Companion;->getInstance(Landroid/content/Context;)Lcom/braze/Braze;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lcom/braze/Braze;->requestImmediateDataFlush()V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lpfh;->a:Lpfh;

    .line 68
    .line 69
    return-object p0
.end method
