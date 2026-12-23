.class public final Lz9d;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:Laad;

.field public final synthetic b:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;


# direct methods
.method public constructor <init>(Laad;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz9d;->a:Laad;

    .line 5
    .line 6
    iput-object p2, p0, Lz9d;->b:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcia;

    .line 2
    .line 3
    iget-object v0, p0, Lz9d;->a:Laad;

    .line 4
    .line 5
    iget-object v0, v0, Laad;->a:Ln9d;

    .line 6
    .line 7
    new-instance v1, Ls9d;

    .line 8
    .line 9
    iget-object p0, p0, Lz9d;->b:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Ls9d;-><init>(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lcia;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Lr9d;

    .line 15
    .line 16
    iget-object p0, v0, Lr9d;->a:Lrse;

    .line 17
    .line 18
    new-instance p1, Lq92;

    .line 19
    .line 20
    const/16 v2, 0x1a

    .line 21
    .line 22
    invoke-direct {p1, v2, v0, v1}, Lq92;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {p2, p0, v0, v1, p1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Lpfh;->a:Lpfh;

    .line 32
    .line 33
    sget-object p2, Ll34;->a:Ll34;

    .line 34
    .line 35
    if-ne p0, p2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object p0, p1

    .line 39
    :goto_0
    if-ne p0, p2, :cond_1

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    return-object p1
.end method
