.class public final Lm99;
.super Lex3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public k:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

.field public l:Ljava/util/List;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lo99;

.field public p:I


# direct methods
.method public constructor <init>(Lo99;Lex3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm99;->o:Lo99;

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
    iput-object p1, p0, Lm99;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lm99;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lm99;->p:I

    .line 9
    .line 10
    iget-object p1, p0, Lm99;->o:Lo99;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lo99;->a(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
