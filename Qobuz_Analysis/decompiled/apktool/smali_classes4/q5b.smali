.class public final Lq5b;
.super Lex3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public k:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

.field public l:Ls3b;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:La6b;

.field public o:I


# direct methods
.method public constructor <init>(La6b;Lex3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq5b;->n:La6b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lex3;-><init>(Lbx3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lq5b;->m:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lq5b;->o:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lq5b;->o:I

    .line 9
    .line 10
    iget-object p1, p0, Lq5b;->n:La6b;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, La6b;->h(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lcom/qobuz/android/common/core/storage/model/StorageLocation;Lex3;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
