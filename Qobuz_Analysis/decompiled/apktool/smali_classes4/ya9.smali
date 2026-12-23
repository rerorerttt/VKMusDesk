.class public final Lya9;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public k:I

.field public final synthetic l:Lab9;

.field public final synthetic m:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

.field public final synthetic n:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;


# direct methods
.method public constructor <init>(Lab9;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lya9;->l:Lab9;

    .line 2
    .line 3
    iput-object p2, p0, Lya9;->m:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 4
    .line 5
    iput-object p3, p0, Lya9;->n:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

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
    new-instance v0, Lya9;

    .line 2
    .line 3
    iget-object v1, p0, Lya9;->m:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 4
    .line 5
    iget-object v2, p0, Lya9;->n:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 6
    .line 7
    iget-object p0, p0, Lya9;->l:Lab9;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Lya9;-><init>(Lab9;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lbx3;)V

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
    invoke-virtual {p0, p1}, Lya9;->create(Lbx3;)Lbx3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lya9;

    .line 8
    .line 9
    sget-object p1, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lya9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lya9;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lya9;->m:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 6
    .line 7
    iget-object v4, p0, Lya9;->l:Lab9;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-ne v0, v2, :cond_0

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
    return-object v1

    .line 23
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v4, Lab9;->a:Lug5;

    .line 27
    .line 28
    iput v2, p0, Lya9;->k:I

    .line 29
    .line 30
    check-cast p1, Lih5;

    .line 31
    .line 32
    invoke-virtual {p1, v3, p0}, Lih5;->i(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lex3;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object v0, Ll34;->a:Ll34;

    .line 37
    .line 38
    if-ne p1, v0, :cond_2

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_2
    :goto_0
    iget-object p1, v4, Lab9;->c:Lii0;

    .line 42
    .line 43
    new-instance v0, Lop5;

    .line 44
    .line 45
    const/16 v2, 0x18

    .line 46
    .line 47
    invoke-direct {v0, v2, v4, v3}, Lop5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v7, p1

    .line 51
    check-cast v7, Lbj0;

    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v8, Lbk;

    .line 60
    .line 61
    const/16 p1, 0x9

    .line 62
    .line 63
    invoke-direct {v8, v7, v3, v1, p1}, Lbk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 64
    .line 65
    .line 66
    new-instance v11, Lc2;

    .line 67
    .line 68
    const/16 p1, 0x12

    .line 69
    .line 70
    invoke-direct {v11, p1, v0}, Lc2;-><init>(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, v7, Lbj0;->i:Lk34;

    .line 74
    .line 75
    new-instance v5, Loi0;

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    sget-object v9, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    invoke-direct/range {v5 .. v12}, Loi0;-><init>(Ljava/lang/Integer;Lbj0;Le17;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;ZLe17;Lbx3;)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x3

    .line 86
    invoke-static {p1, v1, v1, v5, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 87
    .line 88
    .line 89
    iget-object p1, v4, Lab9;->g:Lvhb;

    .line 90
    .line 91
    iget-object p0, p0, Lya9;->n:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance v0, Laf;

    .line 97
    .line 98
    invoke-static {v3, p0}, Lcnc;->L(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-direct {v0, p0}, Laf;-><init>(Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lvhb;->e(Laf;)V

    .line 106
    .line 107
    .line 108
    sget-object p0, Lpfh;->a:Lpfh;

    .line 109
    .line 110
    return-object p0
.end method
