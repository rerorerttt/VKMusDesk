.class public final Lso;
.super Lex3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic A:Luo;

.field public B:I

.field public k:Lcom/qobuz/android/domain/model/album/AlbumDomain;

.field public l:Ljava/util/List;

.field public m:Ljava/util/List;

.field public n:Luo;

.field public o:Luo;

.field public p:Ljava/util/List;

.field public q:Ljava/util/Collection;

.field public r:Ljava/util/Iterator;

.field public s:Ljava/lang/Object;

.field public t:Lcom/qobuz/android/domain/model/track/TrackDomain;

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Luo;Lex3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lso;->A:Luo;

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
    iput-object p1, p0, Lso;->z:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lso;->B:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lso;->B:I

    .line 9
    .line 10
    iget-object p1, p0, Lso;->A:Luo;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Luo;->P3(Luo;Lcom/qobuz/android/domain/model/album/AlbumDomain;Lex3;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
