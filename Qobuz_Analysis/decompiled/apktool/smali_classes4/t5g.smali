.class public final Lt5g;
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
    iput-object p1, p0, Lt5g;->l:Lu5g;

    .line 2
    .line 3
    iput-object p2, p0, Lt5g;->m:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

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
    new-instance p1, Lt5g;

    .line 2
    .line 3
    iget-object v0, p0, Lt5g;->l:Lu5g;

    .line 4
    .line 5
    iget-object p0, p0, Lt5g;->m:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lt5g;-><init>(Lu5g;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lbx3;)V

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
    invoke-virtual {p0, p1, p2}, Lt5g;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lt5g;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lt5g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt5g;->k:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lt5g;->l:Lu5g;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v4, :cond_0

    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lmd5;->a:Lyu4;

    .line 29
    .line 30
    sget-object v1, Ljt4;->b:Ljt4;

    .line 31
    .line 32
    new-instance v5, Ls5g;

    .line 33
    .line 34
    iget-object v6, v0, Lt5g;->m:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 35
    .line 36
    invoke-direct {v5, v3, v6, v2}, Ls5g;-><init>(Lu5g;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lbx3;)V

    .line 37
    .line 38
    .line 39
    iput v4, v0, Lt5g;->k:I

    .line 40
    .line 41
    invoke-static {v1, v5, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Ll34;->a:Ll34;

    .line 46
    .line 47
    if-ne v0, v1, :cond_2

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_2
    :goto_0
    move-object v11, v0

    .line 51
    check-cast v11, Lo2g;

    .line 52
    .line 53
    iget-object v0, v3, Lu5g;->J0:Lw0g;

    .line 54
    .line 55
    :cond_3
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    move-object v4, v1

    .line 60
    check-cast v4, Lr4g;

    .line 61
    .line 62
    const/4 v14, 0x0

    .line 63
    const/16 v15, 0x3bf

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v12, 0x0

    .line 72
    const/4 v13, 0x0

    .line 73
    invoke-static/range {v4 .. v15}, Lr4g;->a(Lr4g;Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lw1b;Lspd;ZZLjava/util/LinkedHashSet;I)Lr4g;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v1, v2}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    sget-object v0, Lpfh;->a:Lpfh;

    .line 84
    .line 85
    return-object v0
.end method
