.class public final Lcom/braze/u;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lcom/braze/Braze;

.field public final synthetic g:Ls17;

.field public final synthetic h:Lc17;


# direct methods
.method public constructor <init>(ZLjava/lang/Object;ZZLcom/braze/Braze;Ls17;Lc17;Lbx3;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/braze/u;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/braze/u;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/braze/u;->d:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/braze/u;->e:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/braze/u;->f:Lcom/braze/Braze;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/braze/u;->g:Ls17;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/braze/u;->h:Lc17;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Ljfg;-><init>(ILbx3;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 9

    .line 1
    new-instance v0, Lcom/braze/u;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/braze/u;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/braze/u;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/braze/u;->d:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/braze/u;->e:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/braze/u;->f:Lcom/braze/Braze;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/braze/u;->g:Ls17;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/braze/u;->h:Lc17;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/braze/u;-><init>(ZLjava/lang/Object;ZZLcom/braze/Braze;Ls17;Lc17;Lbx3;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lcom/braze/u;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/braze/u;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/braze/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcom/braze/u;->a:I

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
    return-object p1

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
    sget-object p1, Lcom/braze/coroutine/f;->a:Lcom/braze/coroutine/f;

    .line 23
    .line 24
    new-instance v3, Lcom/braze/t;

    .line 25
    .line 26
    iget-boolean v4, p0, Lcom/braze/u;->b:Z

    .line 27
    .line 28
    iget-object v5, p0, Lcom/braze/u;->c:Ljava/lang/Object;

    .line 29
    .line 30
    iget-boolean v6, p0, Lcom/braze/u;->d:Z

    .line 31
    .line 32
    iget-boolean v7, p0, Lcom/braze/u;->e:Z

    .line 33
    .line 34
    iget-object v8, p0, Lcom/braze/u;->f:Lcom/braze/Braze;

    .line 35
    .line 36
    iget-object v9, p0, Lcom/braze/u;->g:Ls17;

    .line 37
    .line 38
    iget-object v10, p0, Lcom/braze/u;->h:Lc17;

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    invoke-direct/range {v3 .. v11}, Lcom/braze/t;-><init>(ZLjava/lang/Object;ZZLcom/braze/Braze;Ls17;Lc17;Lbx3;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x3

    .line 45
    invoke-static {p1, v1, v1, v3, v0}, Liw9;->e(Lk34;Lw24;Ln34;Ls17;I)Lpx4;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput v2, p0, Lcom/braze/u;->a:I

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lx98;->k(Lbx3;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    sget-object p1, Ll34;->a:Ll34;

    .line 56
    .line 57
    if-ne p0, p1, :cond_2

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_2
    return-object p0
.end method
