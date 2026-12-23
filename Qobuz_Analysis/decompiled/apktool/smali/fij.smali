.class public final Lfij;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lhgj;


# instance fields
.field public final a:Lu;

.field public final b:Loui;

.field public c:Ljej;


# direct methods
.method public constructor <init>(Lu;Loui;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lfij;->a:Lu;

    .line 11
    .line 12
    iput-object p2, p0, Lfij;->b:Loui;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    and-int/lit16 v0, p1, 0xa0

    if-lez v0, :cond_2

    .line 51
    iget-object v0, p0, Lfij;->c:Ljej;

    if-eqz v0, :cond_0

    .line 52
    iget-wide v1, v0, Ljej;->f:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    .line 53
    iput-wide v1, v0, Ljej;->f:J

    .line 54
    :cond_0
    sget-object v1, Lmbh;->D:Lmbh;

    and-int/lit16 v2, p1, 0x80

    if-lez v2, :cond_1

    .line 55
    new-instance v2, Lnt6;

    invoke-direct {v2, p1, v1}, Lnt6;-><init>(ILe17;)V

    if-eqz v0, :cond_1

    .line 56
    invoke-virtual {v2, v0}, Lnt6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    :cond_1
    iget-object p1, p0, Lfij;->c:Ljej;

    if-eqz p1, :cond_2

    invoke-static {p1}, Ljej;->a(Ljej;)Ljej;

    move-result-object p1

    iget-object p0, p0, Lfij;->a:Lu;

    invoke-virtual {p0, p1}, Lu;->a(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljs;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lis;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lfij;->c:Ljej;

    .line 11
    .line 12
    iget-object v1, p0, Lfij;->b:Loui;

    .line 13
    .line 14
    invoke-virtual {v1}, Loui;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljej;->d()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    check-cast p1, Lis;

    .line 31
    .line 32
    iget-object p1, p1, Lis;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lfij;->c:Ljej;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Ljej;->a(Ljej;)Ljej;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p0, p0, Lfij;->a:Lu;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lu;->a(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final d(Lbdi;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    and-int/lit16 v0, p2, 0xa0

    .line 5
    .line 6
    if-lez v0, :cond_2

    .line 7
    .line 8
    new-instance v0, Lnqb;

    .line 9
    .line 10
    const/16 v1, 0x1a

    .line 11
    .line 12
    invoke-direct {v0, v1, p1}, Lnqb;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lfij;->c:Ljej;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lnqb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object p1, Lmbh;->C:Lmbh;

    .line 23
    .line 24
    and-int/lit16 v0, p2, 0x80

    .line 25
    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Lnt6;

    .line 29
    .line 30
    invoke-direct {v0, p2, p1}, Lnt6;-><init>(ILe17;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lfij;->c:Ljej;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lnt6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Lfij;->c:Ljej;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-static {p1}, Ljej;->a(Ljej;)Ljej;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p0, p0, Lfij;->a:Lu;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lu;->a(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    if-eqz v0, :cond_1

    .line 6
    .line 7
    instance-of v1, v0, Lqui;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object p1, v0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    instance-of v0, p1, Lqui;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    check-cast p1, Lqui;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    const/4 p1, 0x0

    .line 25
    :goto_1
    if-eqz p1, :cond_3

    .line 26
    .line 27
    new-instance v0, Lnqb;

    .line 28
    .line 29
    const/16 v1, 0x19

    .line 30
    .line 31
    invoke-direct {v0, v1, p1}, Lnqb;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lfij;->c:Ljej;

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lnqb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_3
    iget-object p1, p0, Lfij;->c:Ljej;

    .line 42
    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    invoke-static {p1}, Ljej;->a(Ljej;)Ljej;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p0, p0, Lfij;->a:Lu;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lu;->a(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    return-void
.end method
