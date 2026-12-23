.class public final Lbr4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lwrc;
.implements Lc0b;
.implements Lal5;


# instance fields
.field public final a:Lzgg;

.field public final b:Lasg;

.field public final c:Lcsg;

.field public final d:Lvni;

.field public final e:Landroid/util/SparseArray;

.field public f:Lqk9;

.field public g:Lyrc;

.field public h:Lchg;

.field public i:Z


# direct methods
.method public constructor <init>(Lzgg;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbr4;->a:Lzgg;

    .line 8
    .line 9
    new-instance p1, Lqk9;

    .line 10
    .line 11
    sget v0, Lhnh;->a:I

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p1, v0}, Lqk9;-><init>(Ljava/lang/Thread;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lbr4;->f:Lqk9;

    .line 32
    .line 33
    new-instance p1, Lasg;

    .line 34
    .line 35
    invoke-direct {p1}, Lasg;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lbr4;->b:Lasg;

    .line 39
    .line 40
    new-instance v0, Lcsg;

    .line 41
    .line 42
    invoke-direct {v0}, Lcsg;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lbr4;->c:Lcsg;

    .line 46
    .line 47
    new-instance v0, Lvni;

    .line 48
    .line 49
    invoke-direct {v0, p1}, Lvni;-><init>(Lasg;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lbr4;->d:Lvni;

    .line 53
    .line 54
    new-instance p1, Landroid/util/SparseArray;

    .line 55
    .line 56
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lbr4;->e:Landroid/util/SparseArray;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final A(Lyrc;Lvrc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final B(Lhqc;)V
    .locals 3

    .line 1
    instance-of v0, p1, Ld46;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ld46;

    .line 7
    .line 8
    iget-object v0, v0, Ld46;->o:Lpza;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lbr4;->X(Lpza;)Lms;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lbr4;->W()Lms;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    new-instance v1, Lkq4;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, v0, p1, v2}, Lkq4;-><init>(Lms;Lhqc;I)V

    .line 25
    .line 26
    .line 27
    const/16 p1, 0xa

    .line 28
    .line 29
    invoke-virtual {p0, v0, p1, v1}, Lbr4;->b0(Lms;ILnk9;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final C(IZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbr4;->W()Lms;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Llq4;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1, p2}, Llq4;-><init>(Lms;IZ)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x1e

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lbr4;->b0(Lms;ILnk9;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final D(J)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbr4;->W()Lms;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lvq4;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v0, p1, p2, v2}, Lvq4;-><init>(Lms;JI)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x10

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lbr4;->b0(Lms;ILnk9;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final E(ILxrc;Lxrc;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lbr4;->i:Z

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lbr4;->g:Lyrc;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lbr4;->d:Lvni;

    .line 13
    .line 14
    iget-object v2, v1, Lvni;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lir7;

    .line 17
    .line 18
    iget-object v3, v1, Lvni;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lpza;

    .line 21
    .line 22
    iget-object v4, v1, Lvni;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lasg;

    .line 25
    .line 26
    invoke-static {v0, v2, v3, v4}, Lvni;->q(Lyrc;Lir7;Lpza;Lasg;)Lpza;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v1, Lvni;->e:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p0}, Lbr4;->W()Lms;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lnq4;

    .line 37
    .line 38
    invoke-direct {v1, p1, v0, p2, p3}, Lnq4;-><init>(ILms;Lxrc;Lxrc;)V

    .line 39
    .line 40
    .line 41
    const/16 p1, 0xb

    .line 42
    .line 43
    invoke-virtual {p0, v0, p1, v1}, Lbr4;->b0(Lms;ILnk9;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final F(Loma;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbr4;->W()Lms;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lu02;

    .line 6
    .line 7
    const/16 v2, 0xc

    .line 8
    .line 9
    invoke-direct {v1, v2, v0, p1}, Lu02;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0xe

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lbr4;->b0(Lms;ILnk9;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final G(Loma;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbr4;->W()Lms;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lt50;

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    invoke-direct {v1, v2, v0, p1}, Lt50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0xf

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lbr4;->b0(Lms;ILnk9;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final H(J)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbr4;->W()Lms;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lvq4;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v1, v0, p1, p2, v2}, Lvq4;-><init>(Lms;JI)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x11

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lbr4;->b0(Lms;ILnk9;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final I(Ldsg;I)V
    .locals 4

    .line 1
    iget-object p1, p0, Lbr4;->g:Lyrc;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbr4;->d:Lvni;

    .line 7
    .line 8
    iget-object v1, v0, Lvni;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lir7;

    .line 11
    .line 12
    iget-object v2, v0, Lvni;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lpza;

    .line 15
    .line 16
    iget-object v3, v0, Lvni;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lasg;

    .line 19
    .line 20
    invoke-static {p1, v1, v2, v3}, Lvni;->q(Lyrc;Lir7;Lpza;Lasg;)Lpza;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lvni;->e:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {p1}, Lyrc;->s0()Ldsg;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Lvni;->y(Ldsg;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lbr4;->W()Lms;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Leq4;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v0, p1, p2, v1}, Leq4;-><init>(Lms;II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1, v1, v0}, Lbr4;->b0(Lms;ILnk9;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final J()V
    .locals 0

    .line 1
    return-void
.end method

.method public final K(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbr4;->W()Lms;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lt50;

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-direct {v1, v2, v0, p1}, Lt50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x1b

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lbr4;->b0(Lms;ILnk9;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final L(IZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbr4;->W()Lms;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lgq4;

    .line 6
    .line 7
    invoke-direct {v1, v0, p2, p1}, Lgq4;-><init>(Lms;ZI)V

    .line 8
    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    invoke-virtual {p0, v0, p1, v1}, Lbr4;->b0(Lms;ILnk9;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final M(ILpza;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lbr4;->Z(ILpza;)Lms;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lmq4;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p2, p1, v0}, Lmq4;-><init>(Lms;I)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x403

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lbr4;->b0(Lms;ILnk9;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final N(ILpza;Lgd3;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lbr4;->Z(ILpza;)Lms;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lmq4;

    .line 6
    .line 7
    invoke-direct {p2, p1, p3}, Lmq4;-><init>(Lms;Lgd3;)V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3ff

    .line 11
    .line 12
    invoke-virtual {p0, p1, p3, p2}, Lbr4;->b0(Lms;ILnk9;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final O(Ljqc;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbr4;->W()Lms;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lt50;

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    invoke-direct {v1, v2, v0, p1}, Lt50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0xc

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lbr4;->b0(Lms;ILnk9;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final P(Lurc;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbr4;->W()Lms;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lu02;

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    invoke-direct {v1, v2, v0, p1}, Lu02;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0xd

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lbr4;->b0(Lms;ILnk9;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final Q(Lmdb;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbr4;->W()Lms;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lt50;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-direct {v1, v2, v0, p1}, Lt50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x1c

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lbr4;->b0(Lms;ILnk9;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final R(Lv35;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbr4;->W()Lms;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lt50;

    .line 6
    .line 7
    const/4 v2, 0x7

    .line 8
    invoke-direct {v1, v2, v0, p1}, Lt50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x1d

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lbr4;->b0(Lms;ILnk9;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final S(J)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbr4;->W()Lms;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lvq4;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, v0, p1, p2, v2}, Lvq4;-><init>(Lms;JI)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x12

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lbr4;->b0(Lms;ILnk9;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final T(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbr4;->a0()Lms;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lpq4;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1, p2}, Lpq4;-><init>(Ljava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x18

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lbr4;->b0(Lms;ILnk9;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final U(ILpza;Lol9;Lrla;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lbr4;->Z(ILpza;)Lms;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lrq4;

    .line 6
    .line 7
    invoke-direct {p2, p1, p3, p4, p5}, Lrq4;-><init>(Lms;Lol9;Lrla;I)V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3e8

    .line 11
    .line 12
    invoke-virtual {p0, p1, p3, p2}, Lbr4;->b0(Lms;ILnk9;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final V(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbr4;->W()Lms;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lhq4;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v0, p1, v2}, Lhq4;-><init>(Lms;ZI)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x7

    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lbr4;->b0(Lms;ILnk9;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final W()Lms;
    .locals 1

    .line 1
    iget-object v0, p0, Lbr4;->d:Lvni;

    .line 2
    .line 3
    iget-object v0, v0, Lvni;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lpza;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lbr4;->X(Lpza;)Lms;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final X(Lpza;)Lms;
    .locals 3

    .line 1
    iget-object v0, p0, Lbr4;->g:Lyrc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lbr4;->d:Lvni;

    .line 12
    .line 13
    iget-object v1, v1, Lvni;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcfe;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lcfe;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ldsg;

    .line 22
    .line 23
    :goto_0
    if-eqz p1, :cond_2

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v0, p1, Lpza;->a:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v2, p0, Lbr4;->b:Lasg;

    .line 31
    .line 32
    invoke-virtual {v1, v0, v2}, Ldsg;->g(Ljava/lang/Object;Lasg;)Lasg;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v0, v0, Lasg;->c:I

    .line 37
    .line 38
    invoke-virtual {p0, v1, v0, p1}, Lbr4;->Y(Ldsg;ILpza;)Lms;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_2
    :goto_1
    iget-object p1, p0, Lbr4;->g:Lyrc;

    .line 44
    .line 45
    invoke-interface {p1}, Lyrc;->j0()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-object v1, p0, Lbr4;->g:Lyrc;

    .line 50
    .line 51
    invoke-interface {v1}, Lyrc;->s0()Ldsg;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ldsg;->o()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-ge p1, v2, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    sget-object v1, Ldsg;->a:Lzrg;

    .line 63
    .line 64
    :goto_2
    invoke-virtual {p0, v1, p1, v0}, Lbr4;->Y(Ldsg;ILpza;)Lms;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final Y(Ldsg;ILpza;)Lms;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    invoke-virtual {v3}, Ldsg;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move-object v5, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v5, p3

    .line 17
    .line 18
    :goto_0
    iget-object v1, v0, Lbr4;->a:Lzgg;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iget-object v6, v0, Lbr4;->g:Lyrc;

    .line 28
    .line 29
    invoke-interface {v6}, Lyrc;->s0()Ldsg;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v3, v6}, Ldsg;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    iget-object v6, v0, Lbr4;->g:Lyrc;

    .line 40
    .line 41
    invoke-interface {v6}, Lyrc;->j0()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-ne v4, v6, :cond_1

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v6, 0x0

    .line 50
    :goto_1
    const-wide/16 v7, 0x0

    .line 51
    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    invoke-virtual {v5}, Lpza;->c()Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_3

    .line 59
    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    iget-object v6, v0, Lbr4;->g:Lyrc;

    .line 63
    .line 64
    invoke-interface {v6}, Lyrc;->i0()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    iget v9, v5, Lpza;->b:I

    .line 69
    .line 70
    if-ne v6, v9, :cond_2

    .line 71
    .line 72
    iget-object v6, v0, Lbr4;->g:Lyrc;

    .line 73
    .line 74
    invoke-interface {v6}, Lyrc;->J()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    iget v9, v5, Lpza;->c:I

    .line 79
    .line 80
    if-ne v6, v9, :cond_2

    .line 81
    .line 82
    iget-object v6, v0, Lbr4;->g:Lyrc;

    .line 83
    .line 84
    invoke-interface {v6}, Lyrc;->getCurrentPosition()J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    :cond_2
    :goto_2
    move-wide v6, v7

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    if-eqz v6, :cond_4

    .line 91
    .line 92
    iget-object v6, v0, Lbr4;->g:Lyrc;

    .line 93
    .line 94
    invoke-interface {v6}, Lyrc;->X()J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-virtual {v3}, Ldsg;->p()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_5

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    iget-object v6, v0, Lbr4;->c:Lcsg;

    .line 107
    .line 108
    invoke-virtual {v3, v4, v6, v7, v8}, Ldsg;->m(ILcsg;J)Lcsg;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    iget-wide v6, v6, Lcsg;->l:J

    .line 113
    .line 114
    invoke-static {v6, v7}, Lhnh;->d0(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v7

    .line 118
    goto :goto_2

    .line 119
    :goto_3
    iget-object v8, v0, Lbr4;->d:Lvni;

    .line 120
    .line 121
    iget-object v8, v8, Lvni;->e:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v10, v8

    .line 124
    check-cast v10, Lpza;

    .line 125
    .line 126
    new-instance v8, Lms;

    .line 127
    .line 128
    iget-object v9, v0, Lbr4;->g:Lyrc;

    .line 129
    .line 130
    invoke-interface {v9}, Lyrc;->s0()Ldsg;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    iget-object v11, v0, Lbr4;->g:Lyrc;

    .line 135
    .line 136
    invoke-interface {v11}, Lyrc;->j0()I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    iget-object v12, v0, Lbr4;->g:Lyrc;

    .line 141
    .line 142
    invoke-interface {v12}, Lyrc;->getCurrentPosition()J

    .line 143
    .line 144
    .line 145
    move-result-wide v12

    .line 146
    iget-object v0, v0, Lbr4;->g:Lyrc;

    .line 147
    .line 148
    invoke-interface {v0}, Lyrc;->o()J

    .line 149
    .line 150
    .line 151
    move-result-wide v14

    .line 152
    move-object v0, v8

    .line 153
    move-object v8, v9

    .line 154
    move v9, v11

    .line 155
    move-wide v11, v12

    .line 156
    move-wide v13, v14

    .line 157
    invoke-direct/range {v0 .. v14}, Lms;-><init>(JLdsg;ILpza;JLdsg;ILpza;JJ)V

    .line 158
    .line 159
    .line 160
    return-object v0
.end method

.method public final Z(ILpza;)Lms;
    .locals 1

    .line 1
    iget-object v0, p0, Lbr4;->g:Lyrc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lbr4;->d:Lvni;

    .line 9
    .line 10
    iget-object v0, v0, Lvni;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcfe;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lcfe;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ldsg;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lbr4;->X(Lpza;)Lms;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    sget-object v0, Ldsg;->a:Lzrg;

    .line 28
    .line 29
    invoke-virtual {p0, v0, p1, p2}, Lbr4;->Y(Ldsg;ILpza;)Lms;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    iget-object p2, p0, Lbr4;->g:Lyrc;

    .line 35
    .line 36
    invoke-interface {p2}, Lyrc;->s0()Ldsg;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Ldsg;->o()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ge p1, v0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget-object p2, Ldsg;->a:Lzrg;

    .line 48
    .line 49
    :goto_0
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, p2, p1, v0}, Lbr4;->Y(Ldsg;ILpza;)Lms;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public final a(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbr4;->a0()Lms;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Leq4;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, v0, p1, v2}, Leq4;-><init>(Lms;II)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x15

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lbr4;->b0(Lms;ILnk9;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final a0()Lms;
    .locals 1

    .line 1
    iget-object v0, p0, Lbr4;->d:Lvni;

    .line 2
    .line 3
    iget-object v0, v0, Lvni;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lpza;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lbr4;->X(Lpza;)Lms;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final b(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbr4;->a0()Lms;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lhq4;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, v0, p1, v2}, Lhq4;-><init>(Lms;ZI)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x17

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lbr4;->b0(Lms;ILnk9;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b0(Lms;ILnk9;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbr4;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbr4;->f:Lqk9;

    .line 7
    .line 8
    invoke-virtual {p0, p2, p3}, Lqk9;->g(ILnk9;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Lerh;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbr4;->a0()Lms;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lt50;

    .line 6
    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    invoke-direct {v1, v2, v0, p1}, Lt50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x19

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lbr4;->b0(Lms;ILnk9;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c0(Lx46;Landroid/os/Looper;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lbr4;->g:Lyrc;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lbr4;->d:Lvni;

    .line 8
    .line 9
    iget-object v0, v0, Lvni;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lir7;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move v0, v1

    .line 23
    :goto_1
    invoke-static {v0}, Loa2;->u(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lbr4;->g:Lyrc;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iget-object v3, p0, Lbr4;->a:Lzgg;

    .line 33
    .line 34
    invoke-virtual {v3, p2, v0}, Lzgg;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lchg;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lbr4;->h:Lchg;

    .line 39
    .line 40
    iget-object v0, p0, Lbr4;->f:Lqk9;

    .line 41
    .line 42
    new-instance v8, Lu02;

    .line 43
    .line 44
    const/16 v3, 0x9

    .line 45
    .line 46
    invoke-direct {v8, v3, p0, p1}, Lu02;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v7, p0, Lbr4;->a:Lzgg;

    .line 53
    .line 54
    if-nez v7, :cond_2

    .line 55
    .line 56
    move v1, v2

    .line 57
    :cond_2
    invoke-static {v1}, Loa2;->u(Z)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Lqk9;

    .line 61
    .line 62
    iget-object p1, v0, Lqk9;->f:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v4, p1

    .line 65
    check-cast v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iget-boolean v9, v0, Lqk9;->b:Z

    .line 72
    .line 73
    move-object v5, p2

    .line 74
    invoke-direct/range {v3 .. v9}, Lqk9;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lzgg;Lok9;Z)V

    .line 75
    .line 76
    .line 77
    iput-object v3, p0, Lbr4;->f:Lqk9;

    .line 78
    .line 79
    return-void
.end method

.method public final d(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbr4;->W()Lms;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljq4;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v0, p1, v2}, Ljq4;-><init>(Lms;II)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x6

    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lbr4;->b0(Lms;ILnk9;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbr4;->W()Lms;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljq4;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v0, p1, v2}, Ljq4;-><init>(Lms;II)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x8

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lbr4;->b0(Lms;ILnk9;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(ILpza;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lbr4;->Z(ILpza;)Lms;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Loq4;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p2, p1, p3, v0}, Loq4;-><init>(Lms;Ljava/lang/Exception;I)V

    .line 9
    .line 10
    .line 11
    const/16 p3, 0x400

    .line 12
    .line 13
    invoke-virtual {p0, p1, p3, p2}, Lbr4;->b0(Lms;ILnk9;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(ILpza;Lrla;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lbr4;->Z(ILpza;)Lms;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lu02;

    .line 6
    .line 7
    const/16 v0, 0xb

    .line 8
    .line 9
    invoke-direct {p2, v0, p1, p3}, Lu02;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3ec

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lbr4;->b0(Lms;ILnk9;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final j(ILpza;Lrla;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lbr4;->Z(ILpza;)Lms;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lt50;

    .line 6
    .line 7
    const/16 v0, 0xc

    .line 8
    .line 9
    invoke-direct {p2, v0, p1, p3}, Lt50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3ed

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lbr4;->b0(Lms;ILnk9;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final k(Lsf1;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbr4;->a0()Lms;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lt50;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v1, v2, v0, p1}, Lt50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x14

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lbr4;->b0(Lms;ILnk9;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final l(Lr2h;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbr4;->W()Lms;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lt50;

    .line 6
    .line 7
    const/16 v2, 0xd

    .line 8
    .line 9
    invoke-direct {v1, v2, v0, p1}, Lt50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x13

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lbr4;->b0(Lms;ILnk9;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final m(ILpza;I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lbr4;->Z(ILpza;)Lms;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ljq4;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p2, p1, p3, v0}, Ljq4;-><init>(Lms;II)V

    .line 9
    .line 10
    .line 11
    const/16 p3, 0x3fe

    .line 12
    .line 13
    invoke-virtual {p0, p1, p3, p2}, Lbr4;->b0(Lms;ILnk9;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final n(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbr4;->W()Lms;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lar4;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Lar4;-><init>(Ljava/lang/Object;Z)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    invoke-virtual {p0, v0, p1, v1}, Lbr4;->b0(Lms;ILnk9;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final o(IZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbr4;->W()Lms;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Llq4;

    .line 6
    .line 7
    invoke-direct {v1, v0, p2, p1}, Llq4;-><init>(Lms;ZI)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x5

    .line 11
    invoke-virtual {p0, v0, p1, v1}, Lbr4;->b0(Lms;ILnk9;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final p(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbr4;->a0()Lms;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lafa;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v1, v0, p1, v2}, Lafa;-><init>(Ljava/lang/Object;FI)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x16

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lbr4;->b0(Lms;ILnk9;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final q(ILfka;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbr4;->W()Lms;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lfq4;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v0, p2, p1, v2}, Lfq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lbr4;->b0(Lms;ILnk9;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final r(ILpza;Lol9;Lrla;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lbr4;->Z(ILpza;)Lms;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    new-instance v0, Lrq4;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v2, p3

    .line 10
    move-object v3, p4

    .line 11
    invoke-direct/range {v0 .. v5}, Lrq4;-><init>(Lms;Lol9;Lrla;IB)V

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x3ea

    .line 15
    .line 16
    invoke-virtual {p0, v1, p1, v0}, Lbr4;->b0(Lms;ILnk9;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final s(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbr4;->W()Lms;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Leq4;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v0, p1, v2}, Leq4;-><init>(Lms;II)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lbr4;->b0(Lms;ILnk9;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final t(ILpza;Lol9;Lrla;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lbr4;->Z(ILpza;)Lms;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    new-instance v0, Lrq4;

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v2, p3

    .line 10
    move-object v3, p4

    .line 11
    invoke-direct/range {v0 .. v5}, Lrq4;-><init>(Lms;Lol9;Lrla;IB)V

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x3e9

    .line 15
    .line 16
    invoke-virtual {p0, v1, p1, v0}, Lbr4;->b0(Lms;ILnk9;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final u(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbr4;->W()Lms;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lhq4;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v0, p1, v2}, Lhq4;-><init>(Lms;ZI)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x9

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lbr4;->b0(Lms;ILnk9;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final v(ILpza;Lol9;Lrla;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lbr4;->Z(ILpza;)Lms;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance p1, Ltq4;

    .line 6
    .line 7
    invoke-direct/range {p1 .. p6}, Ltq4;-><init>(Ljava/lang/Object;Lol9;Lrla;Ljava/io/IOException;Z)V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3eb

    .line 11
    .line 12
    invoke-virtual {p0, p2, p3, p1}, Lbr4;->b0(Lms;ILnk9;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final w(Ly94;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbr4;->W()Lms;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lt50;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-direct {v1, v2, v0, p1}, Lt50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x1b

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lbr4;->b0(Lms;ILnk9;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final x(ILpza;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lbr4;->Z(ILpza;)Lms;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lmq4;

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-direct {p2, p1, v0}, Lmq4;-><init>(Lms;I)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x401

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lbr4;->b0(Lms;ILnk9;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final y(Lhqc;)V
    .locals 3

    .line 1
    instance-of v0, p1, Ld46;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ld46;

    .line 7
    .line 8
    iget-object v0, v0, Ld46;->o:Lpza;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lbr4;->X(Lpza;)Lms;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lbr4;->W()Lms;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    new-instance v1, Lkq4;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, v0, p1, v2}, Lkq4;-><init>(Lms;Lhqc;I)V

    .line 25
    .line 26
    .line 27
    const/16 p1, 0xa

    .line 28
    .line 29
    invoke-virtual {p0, v0, p1, v1}, Lbr4;->b0(Lms;ILnk9;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final z(Ls3h;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbr4;->W()Lms;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lu02;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-direct {v1, v2, v0, p1}, Lu02;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lbr4;->b0(Lms;ILnk9;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
