.class public final Lbyh;
.super Lex3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Lcom/qobuz/android/domain/model/mix/MixDomain;

.field public n:Ljava/lang/String;

.field public o:Ljava/util/List;

.field public p:Ljava/util/ArrayList;

.field public q:Ljava/util/Collection;

.field public r:Ljava/util/Iterator;

.field public s:Lcom/qobuz/android/domain/model/mix/MixDomain;

.field public t:Ljava/util/Collection;

.field public u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ldyh;

.field public y:I


# direct methods
.method public constructor <init>(Ldyh;Lex3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbyh;->x:Ldyh;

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
    iput-object p1, p0, Lbyh;->w:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lbyh;->y:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lbyh;->y:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lbyh;->x:Ldyh;

    .line 13
    .line 14
    invoke-virtual {v1, p0, v0, p1}, Ldyh;->a(Lex3;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
