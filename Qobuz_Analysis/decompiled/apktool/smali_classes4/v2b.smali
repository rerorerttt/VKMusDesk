.class public final Lv2b;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lw2b;

.field public final synthetic m:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lw2b;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Ljava/lang/String;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv2b;->l:Lw2b;

    .line 2
    .line 3
    iput-object p2, p0, Lv2b;->m:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 4
    .line 5
    iput-object p3, p0, Lv2b;->n:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 3

    .line 1
    new-instance v0, Lv2b;

    .line 2
    .line 3
    iget-object v1, p0, Lv2b;->m:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 4
    .line 5
    iget-object v2, p0, Lv2b;->n:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lv2b;->l:Lw2b;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Lv2b;-><init>(Lw2b;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Ljava/lang/String;Lbx3;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lv2b;->k:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lipb;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lv2b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lv2b;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lv2b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lv2b;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lipb;

    .line 4
    .line 5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lv2b;->l:Lw2b;

    .line 9
    .line 10
    iget-object v1, p0, Lv2b;->m:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 11
    .line 12
    invoke-static {p1, v1}, Lw2b;->a(Lw2b;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)Lmbd;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lv2b;->n:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p0}, Lipb;->g(Lmbd;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lpfh;->a:Lpfh;

    .line 25
    .line 26
    return-object p0
.end method
