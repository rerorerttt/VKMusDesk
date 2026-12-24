.class public final Loyb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public a:Z

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lxp1;Lfjb;ILypb;Lypb;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loyb;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Loyb;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Loyb;->b:I

    .line 9
    .line 10
    iput-object p4, p0, Loyb;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Loyb;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean p6, p0, Loyb;->a:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(II)Z
    .locals 2

    .line 1
    iget-object v0, p0, Loyb;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lypb;

    .line 4
    .line 5
    iget v1, p0, Loyb;->b:I

    .line 6
    .line 7
    add-int/2addr p1, v1

    .line 8
    iget-object v0, v0, Lypb;->a:[Ljava/lang/Object;

    .line 9
    .line 10
    aget-object p1, v0, p1

    .line 11
    .line 12
    check-cast p1, Lejb;

    .line 13
    .line 14
    iget-object p0, p0, Loyb;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lypb;

    .line 17
    .line 18
    add-int/2addr v1, p2

    .line 19
    iget-object p0, p0, Lypb;->a:[Ljava/lang/Object;

    .line 20
    .line 21
    aget-object p0, p0, v1

    .line 22
    .line 23
    check-cast p0, Lejb;

    .line 24
    .line 25
    invoke-static {p1, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-ne p1, p0, :cond_1

    .line 41
    .line 42
    :goto_0
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public b()Lmw7;
    .locals 8

    .line 1
    iget-object v0, p0, Loyb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lphe;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const-string v3, "Must set register function"

    .line 13
    .line 14
    invoke-static {v3, v0}, Lzw1;->g(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Loyb;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lphe;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, v1

    .line 26
    :goto_1
    const-string v3, "Must set unregister function"

    .line 27
    .line 28
    invoke-static {v3, v0}, Lzw1;->g(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Loyb;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lkk9;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    move v1, v2

    .line 38
    :cond_2
    const-string v0, "Must set holder"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lzw1;->g(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Loyb;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lkk9;

    .line 46
    .line 47
    iget-object v0, v0, Lkk9;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljk9;

    .line 50
    .line 51
    const-string v1, "Key must not be null"

    .line 52
    .line 53
    invoke-static {v0, v1}, Lzw1;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lmw7;

    .line 57
    .line 58
    new-instance v2, Lyij;

    .line 59
    .line 60
    iget-object v3, p0, Loyb;->e:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v4, v3

    .line 63
    check-cast v4, Lkk9;

    .line 64
    .line 65
    iget-object v3, p0, Loyb;->f:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v5, v3

    .line 68
    check-cast v5, [Lje6;

    .line 69
    .line 70
    iget-boolean v6, p0, Loyb;->a:Z

    .line 71
    .line 72
    iget v7, p0, Loyb;->b:I

    .line 73
    .line 74
    move-object v3, p0

    .line 75
    invoke-direct/range {v2 .. v7}, Lyij;-><init>(Loyb;Lkk9;[Lje6;ZI)V

    .line 76
    .line 77
    .line 78
    new-instance p0, Lpug;

    .line 79
    .line 80
    const/16 v4, 0xd

    .line 81
    .line 82
    invoke-direct {p0, v4, v3, v0}, Lpug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/16 v0, 0x1b

    .line 86
    .line 87
    invoke-direct {v1, v0, v2, p0}, Lmw7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object v1
.end method

.method public c(Lypb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loyb;->e:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public d(Lypb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loyb;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public e(Lfjb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loyb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public f(I)V
    .locals 0

    .line 1
    iput p1, p0, Loyb;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Loyb;->a:Z

    .line 2
    .line 3
    return-void
.end method
