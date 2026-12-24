.class public final Lkqb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lko2;
.implements Ldwh;


# instance fields
.field public final a:Llo2;

.field public final synthetic b:Llqb;


# direct methods
.method public constructor <init>(Llqb;Llo2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkqb;->b:Llqb;

    .line 5
    .line 6
    iput-object p2, p0, Lkqb;->a:Llo2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lf6f;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkqb;->a:Llo2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Llo2;->a(Lf6f;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Ljava/lang/Object;Lu17;)Lkw9;
    .locals 1

    .line 1
    check-cast p1, Lpfh;

    .line 2
    .line 3
    new-instance p2, Ltk0;

    .line 4
    .line 5
    iget-object v0, p0, Lkqb;->b:Llqb;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0}, Ltk0;-><init>(Llqb;Lkqb;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lkqb;->a:Llo2;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Llo2;->H(Ljava/lang/Object;Lu17;)Lkw9;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object p1, Llqb;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p0
.end method

.method public final getContext()Lw24;
    .locals 0

    .line 1
    iget-object p0, p0, Lkqb;->a:Llo2;

    .line 2
    .line 3
    iget-object p0, p0, Llo2;->e:Lw24;

    .line 4
    .line 5
    return-object p0
.end method

.method public final o(Ljava/lang/Object;Lu17;)V
    .locals 3

    .line 1
    check-cast p1, Lpfh;

    .line 2
    .line 3
    sget-object p2, Llqb;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Lkqb;->b:Llqb;

    .line 7
    .line 8
    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lvg;

    .line 12
    .line 13
    invoke-direct {p2, v1, p0}, Lvg;-><init>(Llqb;Lkqb;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lkqb;->a:Llo2;

    .line 17
    .line 18
    iget v0, p0, Ljd5;->c:I

    .line 19
    .line 20
    new-instance v1, Ltk0;

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-direct {v1, v2, p2}, Ltk0;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, v0, v1}, Llo2;->E(Ljava/lang/Object;ILu17;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkqb;->a:Llo2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llo2;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkqb;->a:Llo2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llo2;->u(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final w(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkqb;->a:Llo2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llo2;->w(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
