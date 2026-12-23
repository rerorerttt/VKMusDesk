.class public final Lv3b;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:I

.field public final synthetic l:Lc4b;


# direct methods
.method public constructor <init>(Lc4b;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv3b;->l:Lc4b;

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
    new-instance p1, Lv3b;

    .line 2
    .line 3
    iget-object p0, p0, Lv3b;->l:Lc4b;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lv3b;-><init>(Lc4b;Lbx3;)V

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
    invoke-virtual {p0, p1, p2}, Lv3b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lv3b;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lv3b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Ll34;->a:Ll34;

    .line 17
    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lv3b;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v5, p0, Lv3b;->l:Lc4b;

    .line 23
    .line 24
    iget-object p1, v5, Lc4b;->g:Lhmf;

    .line 25
    .line 26
    new-instance v3, Lkf9;

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    const/16 v10, 0x1d

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    const-class v6, Lc4b;

    .line 33
    .line 34
    const-string v7, "publishFrom"

    .line 35
    .line 36
    const-string v8, "publishFrom(Lcom/qobuz/android/media/store/common/info/MediaStoreInfoProducerImpl$Publication;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 37
    .line 38
    invoke-direct/range {v3 .. v10}, Lkf9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iput v2, p0, Lv3b;->k:I

    .line 45
    .line 46
    invoke-static {p1, v3, p0}, Lbvj;->r(Lzp6;Ls17;Lbx3;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object p1, Ll34;->a:Ll34;

    .line 51
    .line 52
    if-ne p0, p1, :cond_2

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_2
    :goto_0
    const-string p0, "SharedFlow never completes, this call should never return."

    .line 56
    .line 57
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v1
.end method
