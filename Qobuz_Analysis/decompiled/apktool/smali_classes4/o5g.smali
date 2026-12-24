.class public final Lo5g;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:I

.field public final synthetic l:Lu5g;

.field public final synthetic m:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

.field public final synthetic n:I

.field public final synthetic o:Z


# direct methods
.method public constructor <init>(Lu5g;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;IZLbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo5g;->l:Lu5g;

    .line 2
    .line 3
    iput-object p2, p0, Lo5g;->m:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 4
    .line 5
    iput p3, p0, Lo5g;->n:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lo5g;->o:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 6

    .line 1
    new-instance v0, Lo5g;

    .line 2
    .line 3
    iget v3, p0, Lo5g;->n:I

    .line 4
    .line 5
    iget-boolean v4, p0, Lo5g;->o:Z

    .line 6
    .line 7
    iget-object v1, p0, Lo5g;->l:Lu5g;

    .line 8
    .line 9
    iget-object v2, p0, Lo5g;->m:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lo5g;-><init>(Lu5g;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;IZLbx3;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lo5g;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lo5g;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lo5g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lo5g;->l:Lu5g;

    .line 2
    .line 3
    iget-object v1, v0, Lu5g;->B0:Ln5b;

    .line 4
    .line 5
    iget v2, p0, Lo5g;->k:I

    .line 6
    .line 7
    iget-object v3, p0, Lo5g;->m:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput v4, p0, Lo5g;->k:I

    .line 29
    .line 30
    move-object p1, v1

    .line 31
    check-cast p1, La6b;

    .line 32
    .line 33
    invoke-virtual {p1, v3, p0}, La6b;->l(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lex3;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v2, Ll34;->a:Ll34;

    .line 38
    .line 39
    if-ne p1, v2, :cond_2

    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 43
    .line 44
    iget v2, p0, Lo5g;->n:I

    .line 45
    .line 46
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 51
    .line 52
    iget-boolean p0, p0, Lo5g;->o:Z

    .line 53
    .line 54
    check-cast v1, La6b;

    .line 55
    .line 56
    invoke-virtual {v1, v3, p1, p0}, La6b;->k(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lcom/qobuz/android/common/core/storage/model/StorageLocation;Z)Lf6b;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_4

    .line 61
    .line 62
    iget-object p0, v0, Lu5g;->J0:Lw0g;

    .line 63
    .line 64
    :cond_3
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    move-object v0, p1

    .line 69
    check-cast v0, Lr4g;

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    const/16 v11, 0x3bf

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    const/4 v2, 0x0

    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    sget-object v7, Lr2g;->b:Lr2g;

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x0

    .line 84
    invoke-static/range {v0 .. v11}, Lr4g;->a(Lr4g;Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lw1b;Lspd;ZZLjava/util/LinkedHashSet;I)Lr4g;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0, p1, v0}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    :cond_4
    sget-object p0, Lpfh;->a:Lpfh;

    .line 95
    .line 96
    return-object p0
.end method
