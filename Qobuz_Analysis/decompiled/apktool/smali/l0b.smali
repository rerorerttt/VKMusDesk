.class public final Ll0b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc0b;
.implements Lal5;


# instance fields
.field public final a:Ln0b;

.field public final synthetic b:Lo0b;


# direct methods
.method public constructor <init>(Lo0b;Ln0b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll0b;->b:Lo0b;

    .line 5
    .line 6
    iput-object p2, p0, Ll0b;->a:Ln0b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final M(ILpza;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Ll0b;->a(ILpza;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Ll0b;->b:Lo0b;

    .line 8
    .line 9
    iget-object p2, p2, Lo0b;->j:Lchg;

    .line 10
    .line 11
    new-instance v0, Lj0b;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lj0b;-><init>(Ll0b;Landroid/util/Pair;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lchg;->e(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final N(ILpza;Lgd3;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Ll0b;->a(ILpza;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Ll0b;->b:Lo0b;

    .line 8
    .line 9
    iget-object p2, p2, Lo0b;->j:Lchg;

    .line 10
    .line 11
    new-instance v0, Lt00;

    .line 12
    .line 13
    const/16 v1, 0x17

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p3, v1}, Lt00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Lchg;->e(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final U(ILpza;Lol9;Lrla;I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Ll0b;->a(ILpza;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Ll0b;->b:Lo0b;

    .line 8
    .line 9
    iget-object v0, p1, Lo0b;->j:Lchg;

    .line 10
    .line 11
    move-object p1, p0

    .line 12
    new-instance p0, Lk0b;

    .line 13
    .line 14
    invoke-direct/range {p0 .. p5}, Lk0b;-><init>(Ll0b;Landroid/util/Pair;Lol9;Lrla;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lchg;->e(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final a(ILpza;)Landroid/util/Pair;
    .locals 6

    .line 1
    iget-object p0, p0, Ll0b;->a:Ln0b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Ln0b;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Ln0b;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lpza;

    .line 22
    .line 23
    iget-wide v2, v2, Lpza;->d:J

    .line 24
    .line 25
    iget-wide v4, p2, Lpza;->d:J

    .line 26
    .line 27
    cmp-long v2, v2, v4

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    iget-object v1, p2, Lpza;->a:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v2, p0, Ln0b;->b:Ljava/lang/Object;

    .line 34
    .line 35
    sget v3, Lp3d;->n:I

    .line 36
    .line 37
    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p2, v1}, Lpza;->a(Ljava/lang/Object;)Lpza;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object p2, v0

    .line 50
    :goto_1
    if-nez p2, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    move-object v0, p2

    .line 54
    :cond_3
    iget p0, p0, Ln0b;->d:I

    .line 55
    .line 56
    add-int/2addr p1, p0

    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public final g(ILpza;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Ll0b;->a(ILpza;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Ll0b;->b:Lo0b;

    .line 8
    .line 9
    iget-object p2, p2, Lo0b;->j:Lchg;

    .line 10
    .line 11
    new-instance v0, Lt00;

    .line 12
    .line 13
    const/16 v1, 0x18

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p3, v1}, Lt00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Lchg;->e(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final i(ILpza;Lrla;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Ll0b;->a(ILpza;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Ll0b;->b:Lo0b;

    .line 8
    .line 9
    iget-object p2, p2, Lo0b;->j:Lchg;

    .line 10
    .line 11
    new-instance v0, Lkj1;

    .line 12
    .line 13
    const/16 v1, 0x9

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p3, v1}, Lkj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Lchg;->e(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final j(ILpza;Lrla;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Ll0b;->a(ILpza;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Ll0b;->b:Lo0b;

    .line 8
    .line 9
    iget-object p2, p2, Lo0b;->j:Lchg;

    .line 10
    .line 11
    new-instance v0, Lt00;

    .line 12
    .line 13
    const/16 v1, 0x19

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p3, v1}, Lt00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Lchg;->e(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final m(ILpza;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Ll0b;->a(ILpza;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Ll0b;->b:Lo0b;

    .line 8
    .line 9
    iget-object p2, p2, Lo0b;->j:Lchg;

    .line 10
    .line 11
    new-instance v0, Lij3;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    invoke-direct {v0, p0, p1, p3, v1}, Lij3;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lchg;->e(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final r(ILpza;Lol9;Lrla;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Ll0b;->a(ILpza;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Ll0b;->b:Lo0b;

    .line 8
    .line 9
    iget-object p1, p1, Lo0b;->j:Lchg;

    .line 10
    .line 11
    new-instance v0, Li0b;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v3, p3

    .line 16
    move-object v4, p4

    .line 17
    invoke-direct/range {v0 .. v5}, Li0b;-><init>(Ll0b;Landroid/util/Pair;Lol9;Lrla;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lchg;->e(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final t(ILpza;Lol9;Lrla;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Ll0b;->a(ILpza;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Ll0b;->b:Lo0b;

    .line 8
    .line 9
    iget-object p1, p1, Lo0b;->j:Lchg;

    .line 10
    .line 11
    new-instance v0, Li0b;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    move-object v1, p0

    .line 15
    move-object v3, p3

    .line 16
    move-object v4, p4

    .line 17
    invoke-direct/range {v0 .. v5}, Li0b;-><init>(Ll0b;Landroid/util/Pair;Lol9;Lrla;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lchg;->e(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final v(ILpza;Lol9;Lrla;Ljava/io/IOException;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Ll0b;->a(ILpza;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Ll0b;->b:Lo0b;

    .line 8
    .line 9
    iget-object v0, p1, Lo0b;->j:Lchg;

    .line 10
    .line 11
    move-object p1, p0

    .line 12
    new-instance p0, Ltma;

    .line 13
    .line 14
    invoke-direct/range {p0 .. p6}, Ltma;-><init>(Ll0b;Landroid/util/Pair;Lol9;Lrla;Ljava/io/IOException;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lchg;->e(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final x(ILpza;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Ll0b;->a(ILpza;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Ll0b;->b:Lo0b;

    .line 8
    .line 9
    iget-object p2, p2, Lo0b;->j:Lchg;

    .line 10
    .line 11
    new-instance v0, Lj0b;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lj0b;-><init>(Ll0b;Landroid/util/Pair;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lchg;->e(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
