.class public final Li6b;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lw17;


# instance fields
.field public synthetic k:Lp7b;

.field public synthetic l:Lp7b;

.field public synthetic m:Loha;

.field public synthetic n:Ljqa;

.field public final synthetic o:Lj6b;

.field public final synthetic p:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;


# direct methods
.method public constructor <init>(Lj6b;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li6b;->o:Lj6b;

    .line 2
    .line 3
    iput-object p2, p0, Li6b;->p:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 4
    .line 5
    const/4 p1, 0x5

    .line 6
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lp7b;

    .line 2
    .line 3
    check-cast p2, Lp7b;

    .line 4
    .line 5
    check-cast p3, Loha;

    .line 6
    .line 7
    check-cast p4, Ljqa;

    .line 8
    .line 9
    check-cast p5, Lbx3;

    .line 10
    .line 11
    new-instance v0, Li6b;

    .line 12
    .line 13
    iget-object v1, p0, Li6b;->o:Lj6b;

    .line 14
    .line 15
    iget-object p0, p0, Li6b;->p:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 16
    .line 17
    invoke-direct {v0, v1, p0, p5}, Li6b;-><init>(Lj6b;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lbx3;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Lp7b;

    .line 21
    .line 22
    iput-object p1, v0, Li6b;->k:Lp7b;

    .line 23
    .line 24
    check-cast p2, Lp7b;

    .line 25
    .line 26
    iput-object p2, v0, Li6b;->l:Lp7b;

    .line 27
    .line 28
    iput-object p3, v0, Li6b;->m:Loha;

    .line 29
    .line 30
    iput-object p4, v0, Li6b;->n:Ljqa;

    .line 31
    .line 32
    sget-object p0, Lpfh;->a:Lpfh;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Li6b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Li6b;->k:Lp7b;

    .line 2
    .line 3
    check-cast v0, Lp7b;

    .line 4
    .line 5
    iget-object v1, p0, Li6b;->l:Lp7b;

    .line 6
    .line 7
    check-cast v1, Lp7b;

    .line 8
    .line 9
    iget-object v2, p0, Li6b;->m:Loha;

    .line 10
    .line 11
    iget-object v3, p0, Li6b;->n:Ljqa;

    .line 12
    .line 13
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    new-array p1, p1, [Lp7b;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object v0, p1, v4

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    aput-object v1, p1, v0

    .line 24
    .line 25
    invoke-static {p1}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, v3, Ljqa;->a:Lyoa;

    .line 30
    .line 31
    iget-object p0, p0, Li6b;->p:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 32
    .line 33
    invoke-static {p0, p1, v2, v0}, Lj6b;->b(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Ljava/util/List;Loha;Lyoa;)Lf6b;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
