.class public final La83;
.super Lex3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public k:Le17;

.field public l:Le17;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/String;

.field public o:Ljqb;

.field public p:Ljqb;

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lfa3;

.field public t:I


# direct methods
.method public constructor <init>(Lfa3;Lex3;)V
    .locals 0

    .line 1
    iput-object p1, p0, La83;->s:Lfa3;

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
    iput-object p1, p0, La83;->r:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, La83;->t:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, La83;->t:I

    .line 9
    .line 10
    iget-object p1, p0, La83;->s:Lfa3;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Lfa3;->b(Le17;Le17;Ljava/lang/Object;Lex3;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Ll34;->a:Ll34;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p1, Lcqe;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcqe;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method
