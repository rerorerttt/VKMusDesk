.class public final Lvm3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc0b;
.implements Lal5;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lsi3;

.field public c:Lzk5;

.field public final synthetic d:Lxm3;


# direct methods
.method public constructor <init>(Lxm3;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvm3;->d:Lxm3;

    .line 5
    .line 6
    iget-object v0, p1, Lg12;->c:Lsi3;

    .line 7
    .line 8
    new-instance v1, Lsi3;

    .line 9
    .line 10
    iget-object v0, v0, Lsi3;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, v0, v2, v3}, Lsi3;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILpza;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lvm3;->b:Lsi3;

    .line 20
    .line 21
    iget-object p1, p1, Lg12;->d:Lzk5;

    .line 22
    .line 23
    new-instance v0, Lzk5;

    .line 24
    .line 25
    iget-object p1, p1, Lzk5;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-direct {v0, p1, v2, v3}, Lzk5;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILpza;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lvm3;->c:Lzk5;

    .line 31
    .line 32
    iput-object p2, p0, Lvm3;->a:Ljava/lang/Object;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final M(ILpza;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lvm3;->a(ILpza;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lvm3;->c:Lzk5;

    .line 8
    .line 9
    invoke-virtual {p0}, Lzk5;->e()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final N(ILpza;Lgd3;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lvm3;->a(ILpza;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lvm3;->c:Lzk5;

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Lzk5;->a(Lgd3;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final U(ILpza;Lol9;Lrla;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lvm3;->a(ILpza;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lvm3;->b:Lsi3;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lvm3;->b(Lrla;Lpza;)Lrla;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p2, Lzza;

    .line 17
    .line 18
    invoke-direct {p2, p1, p3, p0, p5}, Lzza;-><init>(Lsi3;Lol9;Lrla;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lsi3;->f(Lns3;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final a(ILpza;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lvm3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lvm3;->d:Lxm3;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1, v0, p2}, Lxm3;->t(Ljava/lang/Object;Lpza;)Lpza;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :cond_1
    invoke-virtual {v1, p1, v0}, Lxm3;->v(ILjava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lvm3;->b:Lsi3;

    .line 21
    .line 22
    iget v2, v0, Lsi3;->b:I

    .line 23
    .line 24
    if-ne v2, p1, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Lsi3;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lpza;

    .line 29
    .line 30
    invoke-static {v0, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    :cond_2
    iget-object v0, v1, Lg12;->c:Lsi3;

    .line 37
    .line 38
    new-instance v2, Lsi3;

    .line 39
    .line 40
    iget-object v0, v0, Lsi3;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    invoke-direct {v2, v0, p1, p2}, Lsi3;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILpza;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lvm3;->b:Lsi3;

    .line 48
    .line 49
    :cond_3
    iget-object v0, p0, Lvm3;->c:Lzk5;

    .line 50
    .line 51
    iget v2, v0, Lzk5;->a:I

    .line 52
    .line 53
    if-ne v2, p1, :cond_4

    .line 54
    .line 55
    iget-object v0, v0, Lzk5;->b:Lpza;

    .line 56
    .line 57
    invoke-static {v0, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_5

    .line 62
    .line 63
    :cond_4
    iget-object v0, v1, Lg12;->d:Lzk5;

    .line 64
    .line 65
    new-instance v1, Lzk5;

    .line 66
    .line 67
    iget-object v0, v0, Lzk5;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 68
    .line 69
    invoke-direct {v1, v0, p1, p2}, Lzk5;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILpza;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lvm3;->c:Lzk5;

    .line 73
    .line 74
    :cond_5
    const/4 p0, 0x1

    .line 75
    return p0
.end method

.method public final b(Lrla;Lpza;)Lrla;
    .locals 12

    .line 1
    iget-wide v0, p1, Lrla;->f:J

    .line 2
    .line 3
    iget-object p2, p0, Lvm3;->d:Lxm3;

    .line 4
    .line 5
    iget-object p0, p0, Lvm3;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p2, v0, v1, p0}, Lxm3;->u(JLjava/lang/Object;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    iget-wide v2, p1, Lrla;->g:J

    .line 12
    .line 13
    invoke-virtual {p2, v2, v3, p0}, Lxm3;->u(JLjava/lang/Object;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v10

    .line 17
    cmp-long p0, v8, v0

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    cmp-long p0, v10, v2

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance v2, Lrla;

    .line 27
    .line 28
    iget v3, p1, Lrla;->a:I

    .line 29
    .line 30
    iget v4, p1, Lrla;->b:I

    .line 31
    .line 32
    iget-object v5, p1, Lrla;->c:Lcw6;

    .line 33
    .line 34
    iget v6, p1, Lrla;->d:I

    .line 35
    .line 36
    iget-object v7, p1, Lrla;->e:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct/range {v2 .. v11}, Lrla;-><init>(IILcw6;ILjava/lang/Object;JJ)V

    .line 39
    .line 40
    .line 41
    return-object v2
.end method

.method public final g(ILpza;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lvm3;->a(ILpza;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lvm3;->c:Lzk5;

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Lzk5;->d(Ljava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final i(ILpza;Lrla;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lvm3;->a(ILpza;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lvm3;->b:Lsi3;

    .line 8
    .line 9
    invoke-virtual {p0, p3, p2}, Lvm3;->b(Lrla;Lpza;)Lrla;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p2, Lu02;

    .line 17
    .line 18
    const/16 p3, 0x12

    .line 19
    .line 20
    invoke-direct {p2, p3, p1, p0}, Lu02;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lsi3;->f(Lns3;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final j(ILpza;Lrla;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lvm3;->a(ILpza;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lvm3;->b:Lsi3;

    .line 8
    .line 9
    invoke-virtual {p0, p3, p2}, Lvm3;->b(Lrla;Lpza;)Lrla;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p2, p1, Lsi3;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Lpza;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance p3, Le0;

    .line 21
    .line 22
    const/16 v0, 0xc

    .line 23
    .line 24
    invoke-direct {p3, p1, p2, p0, v0}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p3}, Lsi3;->f(Lns3;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final m(ILpza;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lvm3;->a(ILpza;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lvm3;->c:Lzk5;

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Lzk5;->c(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final r(ILpza;Lol9;Lrla;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lvm3;->a(ILpza;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lvm3;->b:Lsi3;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lvm3;->b(Lrla;Lpza;)Lrla;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p2, La0b;

    .line 17
    .line 18
    const/4 p4, 0x1

    .line 19
    invoke-direct {p2, p1, p3, p0, p4}, La0b;-><init>(Lsi3;Lol9;Lrla;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lsi3;->f(Lns3;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final t(ILpza;Lol9;Lrla;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lvm3;->a(ILpza;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lvm3;->b:Lsi3;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lvm3;->b(Lrla;Lpza;)Lrla;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p2, La0b;

    .line 17
    .line 18
    const/4 p4, 0x0

    .line 19
    invoke-direct {p2, p1, p3, p0, p4}, La0b;-><init>(Lsi3;Lol9;Lrla;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lsi3;->f(Lns3;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final v(ILpza;Lol9;Lrla;Ljava/io/IOException;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lvm3;->a(ILpza;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lvm3;->b:Lsi3;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lvm3;->b(Lrla;Lpza;)Lrla;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Ltq4;

    .line 17
    .line 18
    move-object v2, p3

    .line 19
    move-object v4, p5

    .line 20
    move v5, p6

    .line 21
    invoke-direct/range {v0 .. v5}, Ltq4;-><init>(Ljava/lang/Object;Lol9;Lrla;Ljava/io/IOException;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lsi3;->f(Lns3;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final x(ILpza;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lvm3;->a(ILpza;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lvm3;->c:Lzk5;

    .line 8
    .line 9
    invoke-virtual {p0}, Lzk5;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
