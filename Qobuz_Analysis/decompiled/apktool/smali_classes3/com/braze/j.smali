.class public final Lcom/braze/j;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/braze/events/IValueCallback;

.field public final synthetic c:Lcom/braze/Braze;


# direct methods
.method public constructor <init>(Lcom/braze/events/IValueCallback;Lcom/braze/Braze;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braze/j;->b:Lcom/braze/events/IValueCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/braze/j;->c:Lcom/braze/Braze;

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
    .locals 1

    .line 1
    new-instance p1, Lcom/braze/j;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/braze/j;->b:Lcom/braze/events/IValueCallback;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/braze/j;->c:Lcom/braze/Braze;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/braze/j;-><init>(Lcom/braze/events/IValueCallback;Lcom/braze/Braze;Lbx3;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    new-instance p1, Lcom/braze/j;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/braze/j;->b:Lcom/braze/events/IValueCallback;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/braze/j;->c:Lcom/braze/Braze;

    .line 10
    .line 11
    invoke-direct {p1, v0, p0, p2}, Lcom/braze/j;-><init>(Lcom/braze/events/IValueCallback;Lcom/braze/Braze;Lbx3;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lpfh;->a:Lpfh;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/braze/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/braze/j;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/braze/coroutine/BrazeCoroutineScope;->INSTANCE:Lcom/braze/coroutine/BrazeCoroutineScope;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/braze/coroutine/BrazeCoroutineScope;->getCoroutineContext()Lw24;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lcom/braze/i;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/braze/j;->b:Lcom/braze/events/IValueCallback;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/braze/j;->c:Lcom/braze/Braze;

    .line 33
    .line 34
    invoke-direct {v0, v3, v4, v1}, Lcom/braze/i;-><init>(Lcom/braze/events/IValueCallback;Lcom/braze/Braze;Lbx3;)V

    .line 35
    .line 36
    .line 37
    iput v2, p0, Lcom/braze/j;->a:I

    .line 38
    .line 39
    invoke-static {p1, v0, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Ll34;->a:Ll34;

    .line 44
    .line 45
    if-ne p0, p1, :cond_2

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_2
    :goto_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 49
    .line 50
    return-object p0
.end method
