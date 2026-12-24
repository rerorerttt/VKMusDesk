.class public final Lc5g;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public synthetic k:Ljava/util/Map;

.field public synthetic l:Lf6b;

.field public synthetic m:Lf6b;

.field public final synthetic n:Lu5g;


# direct methods
.method public constructor <init>(Lu5g;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc5g;->n:Lu5g;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    check-cast p2, Lf6b;

    .line 4
    .line 5
    check-cast p3, Lf6b;

    .line 6
    .line 7
    check-cast p4, Lbx3;

    .line 8
    .line 9
    new-instance v0, Lc5g;

    .line 10
    .line 11
    iget-object p0, p0, Lc5g;->n:Lu5g;

    .line 12
    .line 13
    invoke-direct {v0, p0, p4}, Lc5g;-><init>(Lu5g;Lbx3;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lc5g;->k:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p2, v0, Lc5g;->l:Lf6b;

    .line 19
    .line 20
    iput-object p3, v0, Lc5g;->m:Lf6b;

    .line 21
    .line 22
    sget-object p0, Lpfh;->a:Lpfh;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lc5g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lc5g;->k:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Lc5g;->l:Lf6b;

    .line 4
    .line 5
    iget-object v2, p0, Lc5g;->m:Lf6b;

    .line 6
    .line 7
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lqgc;

    .line 11
    .line 12
    sget-object v3, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 13
    .line 14
    invoke-direct {p1, v3, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lqgc;

    .line 18
    .line 19
    sget-object v3, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;

    .line 20
    .line 21
    invoke-direct {v1, v3, v2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    new-array v2, v2, [Lqgc;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object p1, v2, v3

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    aput-object v1, v2, p1

    .line 32
    .line 33
    invoke-static {v2}, Ll8a;->c0([Lqgc;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p0, p0, Lc5g;->n:Lu5g;

    .line 38
    .line 39
    iput-object p1, p0, Lu5g;->M0:Ljava/util/Map;

    .line 40
    .line 41
    return-object v0
.end method
