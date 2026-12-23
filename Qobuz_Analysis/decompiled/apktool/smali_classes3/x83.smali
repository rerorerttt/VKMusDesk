.class public final Lx83;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public k:I

.field public final synthetic l:Lfa3;

.field public final synthetic m:I

.field public final synthetic n:Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest$Filter;


# direct methods
.method public constructor <init>(Lfa3;ILcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest$Filter;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx83;->l:Lfa3;

    .line 2
    .line 3
    iput p2, p0, Lx83;->m:I

    .line 4
    .line 5
    iput-object p3, p0, Lx83;->n:Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest$Filter;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 3

    .line 1
    new-instance v0, Lx83;

    .line 2
    .line 3
    iget v1, p0, Lx83;->m:I

    .line 4
    .line 5
    iget-object v2, p0, Lx83;->n:Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest$Filter;

    .line 6
    .line 7
    iget-object p0, p0, Lx83;->l:Lfa3;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Lx83;-><init>(Lfa3;ILcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest$Filter;Lbx3;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbx3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lx83;->create(Lbx3;)Lbx3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx83;

    .line 8
    .line 9
    sget-object p1, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lx83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lx83;->k:I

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
    iget-object p1, p0, Lx83;->l:Lfa3;

    .line 23
    .line 24
    iget-object p1, p1, Lfa3;->a:Ls03;

    .line 25
    .line 26
    new-instance v2, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest;

    .line 27
    .line 28
    iget-object v0, p0, Lx83;->n:Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest$Filter;

    .line 29
    .line 30
    invoke-static {v0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x0

    .line 36
    iget v3, p0, Lx83;->m:I

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-direct/range {v2 .. v7}, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest;-><init>(IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    iput v1, p0, Lx83;->k:I

    .line 43
    .line 44
    invoke-interface {p1, v2, p0}, Ls03;->r(Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest;Lbx3;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object p1, Ll34;->a:Ll34;

    .line 49
    .line 50
    if-ne p0, p1, :cond_2

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_2
    return-object p0
.end method
