.class public final Lk59;
.super Lex3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public k:Lm59;

.field public l:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lm59;

.field public s:I


# direct methods
.method public constructor <init>(Lm59;Lex3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk59;->r:Lm59;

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
    .locals 2

    .line 1
    iput-object p1, p0, Lk59;->q:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lk59;->s:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lk59;->s:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lk59;->r:Lm59;

    .line 13
    .line 14
    invoke-static {v1, p1, v0, p0}, Lm59;->d(Lm59;Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;ILex3;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
