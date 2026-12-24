.class public final Le5g;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:I

.field public final synthetic l:Lu5g;


# direct methods
.method public constructor <init>(Lu5g;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le5g;->l:Lu5g;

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
    new-instance p1, Le5g;

    .line 2
    .line 3
    iget-object p0, p0, Le5g;->l:Lu5g;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Le5g;-><init>(Lu5g;Lbx3;)V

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
    invoke-virtual {p0, p1, p2}, Le5g;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Le5g;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Le5g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Le5g;->l:Lu5g;

    .line 2
    .line 3
    iget-object v1, v0, Lu5g;->B0:Ln5b;

    .line 4
    .line 5
    iget v2, p0, Le5g;->k:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    if-ne v2, v4, :cond_0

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
    return-object v3

    .line 23
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move-object p1, v1

    .line 27
    check-cast p1, La6b;

    .line 28
    .line 29
    iget-object v2, p1, La6b;->m:Lf7e;

    .line 30
    .line 31
    sget-object v5, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 32
    .line 33
    iget-object p1, p1, La6b;->d:Lj6b;

    .line 34
    .line 35
    invoke-virtual {p1, v5}, Lj6b;->a(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)Lzp6;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast v1, La6b;

    .line 40
    .line 41
    iget-object v1, v1, La6b;->d:Lj6b;

    .line 42
    .line 43
    sget-object v5, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;

    .line 44
    .line 45
    invoke-virtual {v1, v5}, Lj6b;->a(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)Lzp6;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v5, Lc5g;

    .line 50
    .line 51
    invoke-direct {v5, v0, v3}, Lc5g;-><init>(Lu5g;Lbx3;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2, p1, v1, v5}, Lbvj;->s(Lzp6;Lzp6;Lzp6;Lv17;)Lln4;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v1, Ld5g;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Ld5g;-><init>(Lu5g;)V

    .line 61
    .line 62
    .line 63
    iput v4, p0, Le5g;->k:I

    .line 64
    .line 65
    invoke-virtual {p1, v1, p0}, Lln4;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object p1, Ll34;->a:Ll34;

    .line 70
    .line 71
    if-ne p0, p1, :cond_2

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_2
    :goto_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 75
    .line 76
    return-object p0
.end method
