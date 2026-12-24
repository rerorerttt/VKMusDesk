.class public final Lz79;
.super Lex3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public k:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Li89;

.field public n:I


# direct methods
.method public constructor <init>(Li89;Lex3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz79;->m:Li89;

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
    iput-object p1, p0, Lz79;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lz79;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lz79;->n:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lz79;->m:Li89;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, v0, p0}, Li89;->i(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;IILex3;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
