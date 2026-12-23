.class public final Lcom/braze/managers/p;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/braze/managers/q;


# direct methods
.method public constructor <init>(Lcom/braze/managers/q;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braze/managers/p;->b:Lcom/braze/managers/q;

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
    .locals 0

    .line 1
    new-instance p1, Lcom/braze/managers/p;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/braze/managers/p;->b:Lcom/braze/managers/q;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/braze/managers/p;-><init>(Lcom/braze/managers/q;Lbx3;)V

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
    new-instance p1, Lcom/braze/managers/p;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/braze/managers/p;->b:Lcom/braze/managers/q;

    .line 8
    .line 9
    invoke-direct {p1, p0, p2}, Lcom/braze/managers/p;-><init>(Lcom/braze/managers/q;Lbx3;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lpfh;->a:Lpfh;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/braze/managers/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/braze/managers/p;->a:I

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
    iput v1, p0, Lcom/braze/managers/p;->a:I

    .line 23
    .line 24
    const-wide/16 v0, 0x3e8

    .line 25
    .line 26
    invoke-static {v0, v1, p0}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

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
    iget-object p0, p0, Lcom/braze/managers/p;->b:Lcom/braze/managers/q;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcom/braze/models/outgoing/j;

    .line 41
    .line 42
    invoke-direct {p1}, Lcom/braze/models/outgoing/j;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/braze/managers/q;->a(Lcom/braze/models/outgoing/j;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lpfh;->a:Lpfh;

    .line 49
    .line 50
    return-object p0
.end method
