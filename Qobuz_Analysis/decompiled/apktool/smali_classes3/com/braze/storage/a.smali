.class public final Lcom/braze/storage/a;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public a:Ldcf;

.field public b:I

.field public final synthetic c:Lcom/braze/storage/b;


# direct methods
.method public constructor <init>(Lcom/braze/storage/b;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braze/storage/a;->c:Lcom/braze/storage/b;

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
    new-instance p1, Lcom/braze/storage/a;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/braze/storage/a;->c:Lcom/braze/storage/b;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/braze/storage/a;-><init>(Lcom/braze/storage/b;Lbx3;)V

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
    new-instance p1, Lcom/braze/storage/a;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/braze/storage/a;->c:Lcom/braze/storage/b;

    .line 8
    .line 9
    invoke-direct {p1, p0, p2}, Lcom/braze/storage/a;-><init>(Lcom/braze/storage/b;Lbx3;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lpfh;->a:Lpfh;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/braze/storage/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/braze/storage/a;->b:I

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
    iget-object p0, p0, Lcom/braze/storage/a;->a:Ldcf;

    .line 9
    .line 10
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/braze/storage/a;->c:Lcom/braze/storage/b;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/braze/storage/b;->a:Ldcf;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/braze/storage/a;->a:Ldcf;

    .line 29
    .line 30
    iput v1, p0, Lcom/braze/storage/a;->b:I

    .line 31
    .line 32
    move-object v0, p1

    .line 33
    check-cast v0, Lgcf;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lgcf;->a(Lex3;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object v0, Ll34;->a:Ll34;

    .line 40
    .line 41
    if-ne p0, v0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    move-object p0, p1

    .line 45
    :goto_0
    :try_start_0
    sget-object p1, Lpfh;->a:Lpfh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    check-cast p0, Lgcf;

    .line 48
    .line 49
    invoke-virtual {p0}, Lgcf;->d()V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    check-cast p0, Lgcf;

    .line 55
    .line 56
    invoke-virtual {p0}, Lgcf;->d()V

    .line 57
    .line 58
    .line 59
    throw p1
.end method
