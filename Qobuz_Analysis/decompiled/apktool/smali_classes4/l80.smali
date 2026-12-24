.class public final Ll80;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:I

.field public final synthetic l:Lcx8;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:I

.field public final synthetic p:Ltpb;


# direct methods
.method public constructor <init>(Lcx8;ZZILtpb;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll80;->l:Lcx8;

    .line 2
    .line 3
    iput-boolean p2, p0, Ll80;->m:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Ll80;->n:Z

    .line 6
    .line 7
    iput p4, p0, Ll80;->o:I

    .line 8
    .line 9
    iput-object p5, p0, Ll80;->p:Ltpb;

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


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 7

    .line 1
    new-instance v0, Ll80;

    .line 2
    .line 3
    iget v4, p0, Ll80;->o:I

    .line 4
    .line 5
    iget-object v5, p0, Ll80;->p:Ltpb;

    .line 6
    .line 7
    iget-object v1, p0, Ll80;->l:Lcx8;

    .line 8
    .line 9
    iget-boolean v2, p0, Ll80;->m:Z

    .line 10
    .line 11
    iget-boolean v3, p0, Ll80;->n:Z

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Ll80;-><init>(Lcx8;ZZILtpb;Lbx3;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Ll80;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ll80;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ll80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ll80;->k:I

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
    new-instance p1, Lj80;

    .line 23
    .line 24
    iget-object v0, p0, Ll80;->l:Lcx8;

    .line 25
    .line 26
    iget-boolean v2, p0, Ll80;->m:Z

    .line 27
    .line 28
    iget-boolean v3, p0, Ll80;->n:Z

    .line 29
    .line 30
    iget v4, p0, Ll80;->o:I

    .line 31
    .line 32
    invoke-direct {p1, v0, v2, v3, v4}, Lj80;-><init>(Lcx8;ZZI)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Ltf0;->K(Lc17;)Lyr2;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lk80;

    .line 40
    .line 41
    iget-object v2, p0, Ll80;->p:Ltpb;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v0, v2, v3}, Lk80;-><init>(Ltpb;I)V

    .line 45
    .line 46
    .line 47
    iput v1, p0, Ll80;->k:I

    .line 48
    .line 49
    invoke-virtual {p1, v0, p0}, Lyr2;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object p1, Ll34;->a:Ll34;

    .line 54
    .line 55
    if-ne p0, p1, :cond_2

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_2
    :goto_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 59
    .line 60
    return-object p0
.end method
