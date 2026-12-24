.class public final Lcom/braze/communication/dust/e;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/io/BufferedReader;


# direct methods
.method public constructor <init>(Ljava/io/BufferedReader;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braze/communication/dust/e;->c:Ljava/io/BufferedReader;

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
    new-instance v0, Lcom/braze/communication/dust/e;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/braze/communication/dust/e;->c:Ljava/io/BufferedReader;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/braze/communication/dust/e;-><init>(Ljava/io/BufferedReader;Lbx3;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/braze/communication/dust/e;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lbfd;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    new-instance v0, Lcom/braze/communication/dust/e;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/braze/communication/dust/e;->c:Ljava/io/BufferedReader;

    .line 8
    .line 9
    invoke-direct {v0, p0, p2}, Lcom/braze/communication/dust/e;-><init>(Ljava/io/BufferedReader;Lbx3;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/braze/communication/dust/e;->b:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p0, Lpfh;->a:Lpfh;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/braze/communication/dust/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/braze/communication/dust/e;->a:I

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
    iget-object v0, p0, Lcom/braze/communication/dust/e;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lbfd;

    .line 12
    .line 13
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/braze/communication/dust/e;->b:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v0, p1

    .line 29
    check-cast v0, Lbfd;

    .line 30
    .line 31
    :cond_2
    :goto_0
    invoke-static {v0}, Lrbj;->N(Lk34;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    sget-object p1, Lmd5;->a:Lyu4;

    .line 38
    .line 39
    sget-object p1, Ljt4;->b:Ljt4;

    .line 40
    .line 41
    new-instance v3, Lcom/braze/communication/dust/d;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/braze/communication/dust/e;->c:Ljava/io/BufferedReader;

    .line 44
    .line 45
    invoke-direct {v3, v4, v0, v1}, Lcom/braze/communication/dust/d;-><init>(Ljava/io/BufferedReader;Lbfd;Lbx3;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/braze/communication/dust/e;->b:Ljava/lang/Object;

    .line 49
    .line 50
    iput v2, p0, Lcom/braze/communication/dust/e;->a:I

    .line 51
    .line 52
    invoke-static {p1, v3, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v3, Ll34;->a:Ll34;

    .line 57
    .line 58
    if-ne p1, v3, :cond_2

    .line 59
    .line 60
    return-object v3

    .line 61
    :cond_3
    sget-object p0, Lpfh;->a:Lpfh;

    .line 62
    .line 63
    return-object p0
.end method
