.class public final Lj2b;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lece;

.field public final synthetic n:Ln2b;


# direct methods
.method public constructor <init>(Lece;Ln2b;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj2b;->m:Lece;

    .line 2
    .line 3
    iput-object p2, p0, Lj2b;->n:Ln2b;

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
    new-instance v0, Lj2b;

    .line 2
    .line 3
    iget-object v1, p0, Lj2b;->m:Lece;

    .line 4
    .line 5
    iget-object p0, p0, Lj2b;->n:Ln2b;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lj2b;-><init>(Lece;Ln2b;Lbx3;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lj2b;->l:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lm3g;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lj2b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lj2b;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lj2b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lj2b;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm3g;

    .line 4
    .line 5
    iget v1, p0, Lj2b;->k:I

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
    goto :goto_0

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
    iget-object p1, p0, Lj2b;->m:Lece;

    .line 27
    .line 28
    iput-object v0, p1, Lece;->a:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object p1, p0, Lj2b;->n:Ln2b;

    .line 31
    .line 32
    iget-object v1, p1, Ln2b;->b:Lq2b;

    .line 33
    .line 34
    iget-object p1, p1, Ln2b;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 35
    .line 36
    iput-object v2, p0, Lj2b;->l:Ljava/lang/Object;

    .line 37
    .line 38
    iput v3, p0, Lj2b;->k:I

    .line 39
    .line 40
    check-cast v1, Lw2b;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0, p0}, Lw2b;->c(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lm3g;Lex3;)Ljava/lang/Object;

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
