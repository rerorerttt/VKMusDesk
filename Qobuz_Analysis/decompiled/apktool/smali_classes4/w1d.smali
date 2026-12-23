.class public final Lw1d;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public k:I

.field public final synthetic l:Ly1d;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/Boolean;

.field public final synthetic r:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ly1d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw1d;->l:Ly1d;

    .line 2
    .line 3
    iput-object p2, p0, Lw1d;->m:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lw1d;->n:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lw1d;->o:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lw1d;->p:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lw1d;->q:Ljava/lang/Boolean;

    .line 12
    .line 13
    iput-object p7, p0, Lw1d;->r:Ljava/lang/Boolean;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1, p8}, Ljfg;-><init>(ILbx3;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 9

    .line 1
    new-instance v0, Lw1d;

    .line 2
    .line 3
    iget-object v6, p0, Lw1d;->q:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v7, p0, Lw1d;->r:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v1, p0, Lw1d;->l:Ly1d;

    .line 8
    .line 9
    iget-object v2, p0, Lw1d;->m:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lw1d;->n:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lw1d;->o:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lw1d;->p:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lw1d;-><init>(Ly1d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lbx3;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbx3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lw1d;->create(Lbx3;)Lbx3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lw1d;

    .line 8
    .line 9
    sget-object p1, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lw1d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lw1d;->k:I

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
    iget-object p1, p0, Lw1d;->l:Ly1d;

    .line 23
    .line 24
    iget-object v2, p1, Ly1d;->a:Lq2d;

    .line 25
    .line 26
    iput v1, p0, Lw1d;->k:I

    .line 27
    .line 28
    iget-object v3, p0, Lw1d;->m:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v4, p0, Lw1d;->n:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v5, p0, Lw1d;->o:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v6, p0, Lw1d;->p:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v7, p0, Lw1d;->q:Ljava/lang/Boolean;

    .line 37
    .line 38
    iget-object v8, p0, Lw1d;->r:Ljava/lang/Boolean;

    .line 39
    .line 40
    move-object v9, p0

    .line 41
    invoke-interface/range {v2 .. v9}, Lq2d;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lbx3;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object p1, Ll34;->a:Ll34;

    .line 46
    .line 47
    if-ne p0, p1, :cond_2

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_2
    return-object p0
.end method
