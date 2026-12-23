.class public final Lpgd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lrzg;


# instance fields
.field public final a:Ldwe;

.field public final b:Ldwe;

.field public final c:La65;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ldwe;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpgd;->a:Ldwe;

    .line 5
    .line 6
    iput-object p1, p0, Lpgd;->b:Ldwe;

    .line 7
    .line 8
    new-instance p1, La65;

    .line 9
    .line 10
    invoke-direct {p1}, La65;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lpgd;->c:La65;

    .line 14
    .line 15
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lpgd;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(JIIILqzg;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpgd;->h()Lrzg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface/range {p0 .. p6}, Lrzg;->a(JIIILqzg;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Lkic;II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpgd;->h()Lrzg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3}, Lrzg;->b(Lkic;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Llj4;IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpgd;->h()Lrzg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3}, Lrzg;->c(Llj4;IZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(ILkic;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpgd;->h()Lrzg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2}, Lrzg;->e(ILkic;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(Llj4;IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpgd;->h()Lrzg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3}, Lrzg;->f(Llj4;IZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final g(Lcw6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpgd;->a:Ldwe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldwe;->g(Lcw6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()Lrzg;
    .locals 1

    .line 1
    iget-object v0, p0, Lpgd;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lpgd;->c:La65;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lpgd;->b:Ldwe;

    .line 13
    .line 14
    return-object p0
.end method
