.class public abstract Lp12;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lvtc;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public final c:Ledi;

.field public d:Llke;

.field public e:I

.field public f:Lgtc;

.field public g:Lzgg;

.field public h:I

.field public i:Lewe;

.field public j:[Lcw6;

.field public k:J

.field public l:J

.field public m:J

.field public n:Z

.field public o:Z

.field public p:Ldsg;

.field public q:Lpza;

.field public r:J

.field public s:Lvw4;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lp12;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iput p1, p0, Lp12;->b:I

    .line 12
    .line 13
    new-instance p1, Ledi;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lp12;->c:Ledi;

    .line 19
    .line 20
    const-wide/high16 v0, -0x8000000000000000L

    .line 21
    .line 22
    iput-wide v0, p0, Lp12;->m:J

    .line 23
    .line 24
    sget-object p1, Ldsg;->a:Lzrg;

    .line 25
    .line 26
    iput-object p1, p0, Lp12;->p:Ldsg;

    .line 27
    .line 28
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iput-wide v0, p0, Lp12;->r:J

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final A([Lcw6;Lewe;JJLpza;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lp12;->n:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Loa2;->u(Z)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lp12;->i:Lewe;

    .line 9
    .line 10
    iput-object p7, p0, Lp12;->q:Lpza;

    .line 11
    .line 12
    invoke-virtual {p0}, Lp12;->G()V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Lp12;->m:J

    .line 16
    .line 17
    const-wide/high16 v2, -0x8000000000000000L

    .line 18
    .line 19
    cmp-long p2, v0, v2

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    iput-wide p3, p0, Lp12;->m:J

    .line 24
    .line 25
    :cond_0
    iput-object p1, p0, Lp12;->j:[Lcw6;

    .line 26
    .line 27
    iput-wide p5, p0, Lp12;->k:J

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    move-object v1, p1

    .line 31
    move-wide v2, p3

    .line 32
    move-wide v4, p5

    .line 33
    move-object v6, p7

    .line 34
    invoke-virtual/range {v0 .. v6}, Lp12;->w([Lcw6;JJLpza;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final B(JZZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lp12;->n:Z

    .line 3
    .line 4
    iput-wide p1, p0, Lp12;->l:J

    .line 5
    .line 6
    iput-wide p1, p0, Lp12;->m:J

    .line 7
    .line 8
    if-nez p4, :cond_1

    .line 9
    .line 10
    iget-object p4, p0, Lp12;->i:Lewe;

    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p4, Lewe;

    .line 16
    .line 17
    iget-wide v1, p0, Lp12;->k:J

    .line 18
    .line 19
    sub-long v1, p1, v1

    .line 20
    .line 21
    invoke-interface {p4, v1, v2}, Lewe;->n(J)I

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    if-eqz p4, :cond_0

    .line 26
    .line 27
    const/4 p4, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p4, v0

    .line 30
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lp12;->q(JZZ)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public C(FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract D(Lcw6;)I
.end method

.method public E()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public F(J)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final G()V
    .locals 6

    .line 1
    iget-object v0, p0, Lp12;->p:Ldsg;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldsg;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, Lp12;->q:Lpza;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v3, p0, Lp12;->p:Ldsg;

    .line 20
    .line 21
    iget-object v4, v0, Lpza;->a:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ldsg;->b(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, -0x1

    .line 28
    if-ne v3, v4, :cond_1

    .line 29
    .line 30
    iput-wide v1, p0, Lp12;->r:J

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v1, p0, Lp12;->p:Ldsg;

    .line 34
    .line 35
    new-instance v2, Lasg;

    .line 36
    .line 37
    invoke-direct {v2}, Lasg;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-virtual {v1, v3, v2, v5}, Ldsg;->f(ILasg;Z)Lasg;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-wide v2, v1, Lasg;->d:J

    .line 46
    .line 47
    iput-wide v2, p0, Lp12;->r:J

    .line 48
    .line 49
    iget v2, v0, Lpza;->b:I

    .line 50
    .line 51
    if-eq v2, v4, :cond_2

    .line 52
    .line 53
    iget-object v1, v1, Lasg;->g:Lee;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lee;->a(I)Lce;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v1, v1, Lce;->g:[J

    .line 60
    .line 61
    iget v0, v0, Lpza;->c:I

    .line 62
    .line 63
    aget-wide v0, v1, v0

    .line 64
    .line 65
    iput-wide v0, p0, Lp12;->r:J

    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    iget v0, v0, Lpza;->e:I

    .line 69
    .line 70
    if-eq v0, v4, :cond_3

    .line 71
    .line 72
    iget-object v1, v1, Lasg;->g:Lee;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lee;->a(I)Lce;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-wide v0, v0, Lce;->a:J

    .line 79
    .line 80
    const-wide/high16 v2, -0x8000000000000000L

    .line 81
    .line 82
    cmp-long v2, v0, v2

    .line 83
    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    iput-wide v0, p0, Lp12;->r:J

    .line 87
    .line 88
    :cond_3
    return-void

    .line 89
    :cond_4
    :goto_0
    iput-wide v1, p0, Lp12;->r:J

    .line 90
    .line 91
    return-void
.end method

.method public c(ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Ljava/lang/Throwable;Lcw6;ZI)Ld46;
    .locals 10

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-boolean v2, p0, Lp12;->o:Z

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, p0, Lp12;->o:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    invoke-virtual {p0, p2}, Lp12;->D(Lcw6;)I

    .line 13
    .line 14
    .line 15
    move-result v3
    :try_end_0
    .catch Ld46; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    and-int/lit8 v3, v3, 0x7

    .line 17
    .line 18
    iput-boolean v2, p0, Lp12;->o:Z

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    iput-boolean v2, p0, Lp12;->o:Z

    .line 23
    .line 24
    throw v0

    .line 25
    :catch_0
    iput-boolean v2, p0, Lp12;->o:Z

    .line 26
    .line 27
    :cond_0
    move v3, v0

    .line 28
    :goto_0
    invoke-virtual {p0}, Lp12;->j()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget v5, p0, Lp12;->e:I

    .line 33
    .line 34
    iget-object v8, p0, Lp12;->q:Lpza;

    .line 35
    .line 36
    move v1, v0

    .line 37
    new-instance v0, Ld46;

    .line 38
    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    move v7, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v7, v3

    .line 44
    :goto_1
    const/4 v1, 0x1

    .line 45
    move-object v2, p1

    .line 46
    move-object v6, p2

    .line 47
    move v9, p3

    .line 48
    move v3, p4

    .line 49
    invoke-direct/range {v0 .. v9}, Ld46;-><init>(ILjava/lang/Throwable;ILjava/lang/String;ILcw6;ILpza;Z)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public h(JJ)J
    .locals 0

    .line 1
    invoke-static {p0}, Loi;->d(Lp12;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public i()Lyca;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract j()Ljava/lang/String;
.end method

.method public final k()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lp12;->m:J

    .line 2
    .line 3
    const-wide/high16 v2, -0x8000000000000000L

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public abstract l()Z
.end method

.method public abstract m()Z
.end method

.method public final n()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp12;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lp12;->n:Z

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, Lp12;->i:Lewe;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p0, Lewe;

    .line 16
    .line 17
    invoke-interface {p0}, Lewe;->b()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public abstract o()V
.end method

.method public p(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract q(JZZ)V
.end method

.method public r()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp12;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lp12;->s:Lvw4;

    .line 5
    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lvw4;->f:Lqw4;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p0
.end method

.method public t()V
    .locals 0

    .line 1
    return-void
.end method

.method public u()V
    .locals 0

    .line 1
    return-void
.end method

.method public v()V
    .locals 0

    .line 1
    return-void
.end method

.method public w([Lcw6;JJLpza;)V
    .locals 0

    .line 1
    return-void
.end method

.method public x()V
    .locals 0

    .line 1
    return-void
.end method

.method public final y(Ledi;Lzo4;I)I
    .locals 5

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lp12;->i:Lewe;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast v1, Lewe;

    .line 14
    .line 15
    invoke-interface {v1, p1, p2, p3}, Lewe;->s(Ledi;Lzo4;I)I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    const/4 v1, -0x4

    .line 20
    if-ne p3, v1, :cond_4

    .line 21
    .line 22
    const/4 p1, 0x4

    .line 23
    invoke-virtual {p2, p1}, Lag2;->c(I)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-wide/high16 p1, -0x8000000000000000L

    .line 32
    .line 33
    iput-wide p1, p0, Lp12;->m:J

    .line 34
    .line 35
    :cond_1
    iget-boolean p0, p0, Lp12;->n:Z

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    return v1

    .line 40
    :cond_2
    const/4 p0, -0x3

    .line 41
    return p0

    .line 42
    :cond_3
    iget-wide v1, p2, Lzo4;->f:J

    .line 43
    .line 44
    iget-wide v3, p0, Lp12;->k:J

    .line 45
    .line 46
    add-long/2addr v1, v3

    .line 47
    iput-wide v1, p2, Lzo4;->f:J

    .line 48
    .line 49
    if-nez v0, :cond_5

    .line 50
    .line 51
    iget-wide p1, p0, Lp12;->m:J

    .line 52
    .line 53
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    iput-wide p1, p0, Lp12;->m:J

    .line 58
    .line 59
    return p3

    .line 60
    :cond_4
    const/4 p2, -0x5

    .line 61
    if-ne p3, p2, :cond_5

    .line 62
    .line 63
    iget-object p2, p1, Ledi;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p2, Lcw6;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-wide v0, p2, Lcw6;->u:J

    .line 71
    .line 72
    const-wide v2, 0x7fffffffffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    cmp-long v2, v0, v2

    .line 78
    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    invoke-virtual {p2}, Lcw6;->a()Lbw6;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iget-wide v2, p0, Lp12;->k:J

    .line 86
    .line 87
    add-long/2addr v0, v2

    .line 88
    iput-wide v0, p2, Lbw6;->t:J

    .line 89
    .line 90
    new-instance p0, Lcw6;

    .line 91
    .line 92
    invoke-direct {p0, p2}, Lcw6;-><init>(Lbw6;)V

    .line 93
    .line 94
    .line 95
    iput-object p0, p1, Ledi;->a:Ljava/lang/Object;

    .line 96
    .line 97
    :cond_5
    return p3
.end method

.method public abstract z(JJ)V
.end method
