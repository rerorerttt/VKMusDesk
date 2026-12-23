.class public final Lfj0;
.super Lex3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public k:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

.field public l:I

.field public m:Z

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lhj0;

.field public p:I


# direct methods
.method public constructor <init>(Lhj0;Lex3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfj0;->o:Lhj0;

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
    .locals 6

    .line 1
    iput-object p1, p0, Lfj0;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lfj0;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lfj0;->p:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Lfj0;->o:Lhj0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    move-object v2, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lhj0;->c(ILex3;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Ljava/util/List;Z)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
