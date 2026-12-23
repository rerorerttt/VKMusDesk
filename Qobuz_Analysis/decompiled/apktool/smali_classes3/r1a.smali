.class public final Lr1a;
.super Lex3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public k:Ljava/lang/String;

.field public l:Lu1a;

.field public m:Ljava/lang/Object;

.field public n:Lcom/qobuz/android/domain/data/DataException;

.field public o:I

.field public p:I

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lu1a;

.field public t:I


# direct methods
.method public constructor <init>(Lu1a;Lex3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr1a;->s:Lu1a;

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
    iput-object p1, p0, Lr1a;->r:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lr1a;->t:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lr1a;->t:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lr1a;->s:Lu1a;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, v0, p0}, Lu1a;->b(Ljava/lang/String;IILex3;)Ljava/io/Serializable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Ll34;->a:Ll34;

    .line 19
    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p1, Lcqe;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcqe;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method
