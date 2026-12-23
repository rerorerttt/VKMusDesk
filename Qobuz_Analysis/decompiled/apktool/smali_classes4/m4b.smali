.class public final Lm4b;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm4b;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lm4b;->n:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    new-instance v0, Lm4b;

    .line 2
    .line 3
    iget-object v1, p0, Lm4b;->m:Ljava/lang/String;

    .line 4
    .line 5
    iget p0, p0, Lm4b;->n:I

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lm4b;-><init>(Ljava/lang/String;ILbx3;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lm4b;->l:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/qobuz/android/media/data/local/db/MediaDatabase;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lm4b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lm4b;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lm4b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lm4b;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/qobuz/android/media/data/local/db/MediaDatabase;

    .line 4
    .line 5
    iget v1, p0, Lm4b;->k:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qobuz/android/media/data/local/db/MediaDatabase;->r()Lg4b;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v0, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 31
    .line 32
    invoke-static {v0}, Lf8b;->a(Lcom/qobuz/android/media/domain/model/store/MediaStoreType;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v2, p0, Lm4b;->l:Ljava/lang/Object;

    .line 37
    .line 38
    iput v3, p0, Lm4b;->k:I

    .line 39
    .line 40
    iget-object p1, p1, Lg4b;->j:Lrse;

    .line 41
    .line 42
    new-instance v1, Lnv5;

    .line 43
    .line 44
    iget-object v2, p0, Lm4b;->m:Ljava/lang/String;

    .line 45
    .line 46
    iget v4, p0, Lm4b;->n:I

    .line 47
    .line 48
    invoke-direct {v1, v2, v4, v0}, Lnv5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-static {p0, p1, v0, v3, v1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object p1, Ll34;->a:Ll34;

    .line 57
    .line 58
    if-ne p0, p1, :cond_2

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_2
    return-object p0
.end method
