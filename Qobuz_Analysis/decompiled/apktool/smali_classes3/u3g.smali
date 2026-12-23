.class public final Lu3g;
.super Lex3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public A:Ljava/util/concurrent/atomic/AtomicReference;

.field public B:Ljava/util/concurrent/atomic/AtomicReference;

.field public C:Lx3g;

.field public D:Lcom/qobuz/android/common/core/storage/exception/StorageUnavailableException;

.field public E:Ljava/lang/Throwable;

.field public F:I

.field public G:I

.field public H:I

.field public I:J

.field public J:J

.field public K:J

.field public L:J

.field public M:J

.field public N:J

.field public synthetic O:Ljava/lang/Object;

.field public final synthetic P:Lb2j;

.field public Q:I

.field public k:Ljava/util/List;

.field public l:Ljava/util/HashSet;

.field public m:Ljava/util/List;

.field public n:Lcce;

.field public o:Ljava/util/List;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lece;

.field public u:Ldce;

.field public v:Lcce;

.field public w:Lcce;

.field public x:Lcce;

.field public y:Lcce;

.field public z:Lcce;


# direct methods
.method public constructor <init>(Lb2j;Lex3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu3g;->P:Lb2j;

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
    iput-object p1, p0, Lu3g;->O:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lu3g;->Q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lu3g;->Q:I

    .line 9
    .line 10
    iget-object p1, p0, Lu3g;->P:Lb2j;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lb2j;->c0(Lex3;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
