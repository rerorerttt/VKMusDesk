.class public final Lk0f;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:F

.field public final synthetic n:Ln40;

.field public final synthetic o:Lbce;


# direct methods
.method public constructor <init>(FLn40;Lbce;Lbx3;)V
    .locals 0

    .line 1
    iput p1, p0, Lk0f;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Lk0f;->n:Ln40;

    .line 4
    .line 5
    iput-object p3, p0, Lk0f;->o:Lbce;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 3

    .line 1
    new-instance v0, Lk0f;

    .line 2
    .line 3
    iget-object v1, p0, Lk0f;->n:Ln40;

    .line 4
    .line 5
    iget-object v2, p0, Lk0f;->o:Lbce;

    .line 6
    .line 7
    iget p0, p0, Lk0f;->m:F

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Lk0f;-><init>(FLn40;Lbce;Lbx3;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lk0f;->l:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls0f;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lk0f;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lk0f;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lk0f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lk0f;->k:I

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
    iget-object p1, p0, Lk0f;->l:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Ls0f;

    .line 25
    .line 26
    new-instance v5, Lww8;

    .line 27
    .line 28
    iget-object v0, p0, Lk0f;->o:Lbce;

    .line 29
    .line 30
    invoke-direct {v5, v0, p1, v1}, Lww8;-><init>(Lbce;Ls0f;I)V

    .line 31
    .line 32
    .line 33
    iput v1, p0, Lk0f;->k:I

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    iget v3, p0, Lk0f;->m:F

    .line 37
    .line 38
    iget-object v4, p0, Lk0f;->n:Ln40;

    .line 39
    .line 40
    const/4 v7, 0x4

    .line 41
    move-object v6, p0

    .line 42
    invoke-static/range {v2 .. v7}, Lowd;->e(FFLn40;Ls17;Lex3;I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Ll34;->a:Ll34;

    .line 47
    .line 48
    if-ne p0, p1, :cond_2

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_2
    :goto_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 52
    .line 53
    return-object p0
.end method
