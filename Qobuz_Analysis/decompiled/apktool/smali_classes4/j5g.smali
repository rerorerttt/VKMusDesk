.class public final Lj5g;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:I

.field public final synthetic l:Lu5g;

.field public final synthetic m:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;


# direct methods
.method public constructor <init>(Lu5g;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj5g;->l:Lu5g;

    .line 2
    .line 3
    iput-object p2, p0, Lj5g;->m:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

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
    .locals 1

    .line 1
    new-instance p1, Lj5g;

    .line 2
    .line 3
    iget-object v0, p0, Lj5g;->l:Lu5g;

    .line 4
    .line 5
    iget-object p0, p0, Lj5g;->m:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lj5g;-><init>(Lu5g;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lbx3;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lj5g;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lj5g;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lj5g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lj5g;->k:I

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
    iget-object p1, p0, Lj5g;->l:Lu5g;

    .line 23
    .line 24
    iget-object v0, p1, Lu5g;->B0:Ln5b;

    .line 25
    .line 26
    check-cast v0, La6b;

    .line 27
    .line 28
    iget-object v2, p0, Lj5g;->m:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, La6b;->c(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)Lf7e;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v3, Li5g;

    .line 35
    .line 36
    invoke-direct {v3, p1, v2}, Li5g;-><init>(Lu5g;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)V

    .line 37
    .line 38
    .line 39
    iput v1, p0, Lj5g;->k:I

    .line 40
    .line 41
    iget-object p1, v0, Lf7e;->a:Lu0g;

    .line 42
    .line 43
    invoke-interface {p1, v3, p0}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object p1, Ll34;->a:Ll34;

    .line 48
    .line 49
    if-ne p0, p1, :cond_2

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    :goto_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 53
    .line 54
    return-object p0
.end method
