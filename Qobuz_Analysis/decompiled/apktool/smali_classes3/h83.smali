.class public final Lh83;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public k:I

.field public final synthetic l:Lfa3;

.field public final synthetic m:J

.field public final synthetic n:Lga3;

.field public final synthetic o:Lha3;


# direct methods
.method public constructor <init>(Lfa3;JLga3;Lha3;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh83;->l:Lfa3;

    .line 2
    .line 3
    iput-wide p2, p0, Lh83;->m:J

    .line 4
    .line 5
    iput-object p4, p0, Lh83;->n:Lga3;

    .line 6
    .line 7
    iput-object p5, p0, Lh83;->o:Lha3;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p6}, Ljfg;-><init>(ILbx3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 7

    .line 1
    new-instance v0, Lh83;

    .line 2
    .line 3
    iget-object v4, p0, Lh83;->n:Lga3;

    .line 4
    .line 5
    iget-object v5, p0, Lh83;->o:Lha3;

    .line 6
    .line 7
    iget-object v1, p0, Lh83;->l:Lfa3;

    .line 8
    .line 9
    iget-wide v2, p0, Lh83;->m:J

    .line 10
    .line 11
    move-object v6, p1

    .line 12
    invoke-direct/range {v0 .. v6}, Lh83;-><init>(Lfa3;JLga3;Lha3;Lbx3;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbx3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lh83;->create(Lbx3;)Lbx3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lh83;

    .line 8
    .line 9
    sget-object p1, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lh83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lh83;->k:I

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
    iget-object p1, p0, Lh83;->l:Lfa3;

    .line 23
    .line 24
    iget-object p1, p1, Lfa3;->a:Ls03;

    .line 25
    .line 26
    new-instance v0, Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest;

    .line 27
    .line 28
    new-instance v2, Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest$FlaggedContent;

    .line 29
    .line 30
    iget-object v3, p0, Lh83;->n:Lga3;

    .line 31
    .line 32
    iget-object v5, v3, Lga3;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p0, Lh83;->o:Lha3;

    .line 35
    .line 36
    iget-object v6, v3, Lha3;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-wide v3, p0, Lh83;->m:J

    .line 39
    .line 40
    move-object v7, v6

    .line 41
    invoke-direct/range {v2 .. v7}, Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest$FlaggedContent;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v2}, Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest;-><init>(Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest$FlaggedContent;)V

    .line 45
    .line 46
    .line 47
    iput v1, p0, Lh83;->k:I

    .line 48
    .line 49
    invoke-interface {p1, v0, p0}, Ls03;->j(Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest;Lbx3;)Ljava/lang/Object;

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
    return-object p0
.end method
