.class public final Lcom/braze/s;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/braze/Braze;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ls17;

.field public final synthetic g:Lc17;


# direct methods
.method public constructor <init>(ZLcom/braze/Braze;Ljava/lang/Object;Ls17;Lc17;Lbx3;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/braze/s;->c:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/braze/s;->d:Lcom/braze/Braze;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/braze/s;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/braze/s;->f:Ls17;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/braze/s;->g:Lc17;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Ljfg;-><init>(ILbx3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lc17;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Early returning because the Braze instance isn\'t fully initialized. Always use Braze.getInstance(context) to get the latest Braze instance. Please report to Braze if the issue continues. > "

    .line 6
    .line 7
    invoke-static {p0, v0}, Ln0;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 7

    .line 1
    new-instance v0, Lcom/braze/s;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/braze/s;->c:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/braze/s;->d:Lcom/braze/Braze;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/braze/s;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/braze/s;->f:Ls17;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/braze/s;->g:Lc17;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/braze/s;-><init>(ZLcom/braze/Braze;Ljava/lang/Object;Ls17;Lc17;Lbx3;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lcom/braze/s;->b:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/braze/s;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/braze/s;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/braze/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/braze/s;->a:I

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
    return-object p1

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
    iget-object p1, p0, Lcom/braze/s;->b:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v3, p1

    .line 25
    check-cast v3, Lk34;

    .line 26
    .line 27
    iget-boolean p1, p0, Lcom/braze/s;->c:Z

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lcom/braze/s;->d:Lcom/braze/Braze;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/braze/Braze;->udm:Lcom/braze/managers/m0;

    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 38
    .line 39
    sget-object v4, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 40
    .line 41
    iget-object p1, p0, Lcom/braze/s;->g:Lc17;

    .line 42
    .line 43
    new-instance v7, Lhjb;

    .line 44
    .line 45
    const/4 v0, 0x6

    .line 46
    invoke-direct {v7, p1, v0}, Lhjb;-><init>(Lc17;I)V

    .line 47
    .line 48
    .line 49
    const/4 v8, 0x6

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/braze/s;->e:Ljava/lang/Object;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_2
    iget-object p1, p0, Lcom/braze/s;->f:Ls17;

    .line 60
    .line 61
    iput v1, p0, Lcom/braze/s;->a:I

    .line 62
    .line 63
    invoke-interface {p1, v3, p0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-object p1, Ll34;->a:Ll34;

    .line 68
    .line 69
    if-ne p0, p1, :cond_3

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_3
    return-object p0
.end method
