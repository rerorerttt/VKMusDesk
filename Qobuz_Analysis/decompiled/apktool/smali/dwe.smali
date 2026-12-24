.class public final Ldwe;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lrzg;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Lcw6;

.field public E:Lcw6;

.field public F:Z

.field public G:Z

.field public H:J

.field public final a:Lbwe;

.field public final b:Lyt0;

.field public final c:Lsi3;

.field public final d:Lcl5;

.field public final e:Lzk5;

.field public f:Ltgd;

.field public g:Lcw6;

.field public h:Lwk5;

.field public i:I

.field public j:[J

.field public k:[J

.field public l:[I

.field public m:[I

.field public n:[J

.field public o:[Lqzg;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:I

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Lwmi;Lcl5;Lzk5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ldwe;->d:Lcl5;

    .line 5
    .line 6
    iput-object p3, p0, Ldwe;->e:Lzk5;

    .line 7
    .line 8
    new-instance p2, Lbwe;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Lbwe;-><init>(Lwmi;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Ldwe;->a:Lbwe;

    .line 14
    .line 15
    new-instance p1, Lyt0;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ldwe;->b:Lyt0;

    .line 21
    .line 22
    const/16 p1, 0x3e8

    .line 23
    .line 24
    iput p1, p0, Ldwe;->i:I

    .line 25
    .line 26
    new-array p2, p1, [J

    .line 27
    .line 28
    iput-object p2, p0, Ldwe;->j:[J

    .line 29
    .line 30
    new-array p2, p1, [J

    .line 31
    .line 32
    iput-object p2, p0, Ldwe;->k:[J

    .line 33
    .line 34
    new-array p2, p1, [J

    .line 35
    .line 36
    iput-object p2, p0, Ldwe;->n:[J

    .line 37
    .line 38
    new-array p2, p1, [I

    .line 39
    .line 40
    iput-object p2, p0, Ldwe;->m:[I

    .line 41
    .line 42
    new-array p2, p1, [I

    .line 43
    .line 44
    iput-object p2, p0, Ldwe;->l:[I

    .line 45
    .line 46
    new-array p1, p1, [Lqzg;

    .line 47
    .line 48
    iput-object p1, p0, Ldwe;->o:[Lqzg;

    .line 49
    .line 50
    new-instance p1, Lsi3;

    .line 51
    .line 52
    new-instance p2, Llae;

    .line 53
    .line 54
    const/16 p3, 0xa

    .line 55
    .line 56
    invoke-direct {p2, p3}, Llae;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, p2}, Lsi3;-><init>(Llae;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Ldwe;->c:Lsi3;

    .line 63
    .line 64
    const-wide/high16 p1, -0x8000000000000000L

    .line 65
    .line 66
    iput-wide p1, p0, Ldwe;->t:J

    .line 67
    .line 68
    iput-wide p1, p0, Ldwe;->v:J

    .line 69
    .line 70
    iput-wide p1, p0, Ldwe;->w:J

    .line 71
    .line 72
    const/4 p3, 0x1

    .line 73
    iput-boolean p3, p0, Ldwe;->B:Z

    .line 74
    .line 75
    iput-boolean p3, p0, Ldwe;->A:Z

    .line 76
    .line 77
    iput-boolean p3, p0, Ldwe;->F:Z

    .line 78
    .line 79
    iput-wide p1, p0, Ldwe;->u:J

    .line 80
    .line 81
    const/4 p1, -0x1

    .line 82
    iput p1, p0, Ldwe;->x:I

    .line 83
    .line 84
    iput p1, p0, Ldwe;->y:I

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final declared-synchronized A()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput v0, p0, Ldwe;->s:I

    .line 4
    .line 5
    iget-object v0, p0, Ldwe;->a:Lbwe;

    .line 6
    .line 7
    iget-object v1, v0, Lbwe;->d:Lkr4;

    .line 8
    .line 9
    iput-object v1, v0, Lbwe;->e:Lkr4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public final declared-synchronized B(I)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ldwe;->A()V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Ldwe;->q:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-lt p1, v0, :cond_3

    .line 9
    .line 10
    iget v2, p0, Ldwe;->p:I

    .line 11
    .line 12
    add-int/2addr v2, v0

    .line 13
    if-le p1, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v2, p0, Ldwe;->x:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    const/4 v3, -0x1

    .line 19
    if-eq v2, v3, :cond_1

    .line 20
    .line 21
    if-lt p1, v2, :cond_1

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return v1

    .line 25
    :cond_1
    :try_start_1
    iget v2, p0, Ldwe;->y:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    if-eq v2, v3, :cond_2

    .line 28
    .line 29
    if-lt p1, v2, :cond_2

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return v1

    .line 33
    :cond_2
    const-wide/high16 v1, -0x8000000000000000L

    .line 34
    .line 35
    :try_start_2
    iput-wide v1, p0, Ldwe;->t:J

    .line 36
    .line 37
    sub-int/2addr p1, v0

    .line 38
    iput p1, p0, Ldwe;->s:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    .line 40
    monitor-exit p0

    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    :goto_0
    monitor-exit p0

    .line 46
    return v1

    .line 47
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 48
    throw p1
.end method

.method public final declared-synchronized C(JZ)Z
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ldwe;->A()V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Ldwe;->s:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ldwe;->s(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-wide v0, p0, Ldwe;->u:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 12
    .line 13
    const-wide/high16 v3, -0x8000000000000000L

    .line 14
    .line 15
    cmp-long v3, v0, v3

    .line 16
    .line 17
    iget-wide v4, p0, Ldwe;->w:J

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    :try_start_1
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move-object p1, v0

    .line 28
    move-object v1, p0

    .line 29
    goto/16 :goto_7

    .line 30
    .line 31
    :cond_0
    :goto_0
    :try_start_2
    iget v0, p0, Ldwe;->s:I

    .line 32
    .line 33
    iget v1, p0, Ldwe;->p:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eq v0, v1, :cond_1

    .line 38
    .line 39
    move v3, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v8

    .line 42
    :goto_1
    if-eqz v3, :cond_2

    .line 43
    .line 44
    :try_start_3
    iget-object v3, p0, Ldwe;->n:[J

    .line 45
    .line 46
    aget-wide v9, v3, v2

    .line 47
    .line 48
    cmp-long v3, p1, v9

    .line 49
    .line 50
    if-ltz v3, :cond_2

    .line 51
    .line 52
    cmp-long v3, p1, v4

    .line 53
    .line 54
    if-lez v3, :cond_3

    .line 55
    .line 56
    if-nez p3, :cond_3

    .line 57
    .line 58
    :cond_2
    move-object v1, p0

    .line 59
    goto :goto_6

    .line 60
    :cond_3
    iget-boolean v3, p0, Ldwe;->F:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 61
    .line 62
    const/4 v9, -0x1

    .line 63
    if-eqz v3, :cond_8

    .line 64
    .line 65
    sub-int/2addr v1, v0

    .line 66
    move v0, v8

    .line 67
    :goto_2
    if-ge v0, v1, :cond_6

    .line 68
    .line 69
    :try_start_4
    iget-object v3, p0, Ldwe;->n:[J

    .line 70
    .line 71
    aget-wide v4, v3, v2

    .line 72
    .line 73
    cmp-long v3, v4, p1

    .line 74
    .line 75
    if-ltz v3, :cond_4

    .line 76
    .line 77
    move v1, v0

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    iget v3, p0, Ldwe;->i:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 82
    .line 83
    if-ne v2, v3, :cond_5

    .line 84
    .line 85
    move v2, v8

    .line 86
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    if-eqz p3, :cond_7

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_7
    move v1, v9

    .line 93
    :goto_3
    move v4, v1

    .line 94
    move-object v1, p0

    .line 95
    move p0, v4

    .line 96
    move-wide v4, p1

    .line 97
    goto :goto_4

    .line 98
    :cond_8
    sub-int v3, v1, v0

    .line 99
    .line 100
    const/4 v6, 0x1

    .line 101
    move-object v1, p0

    .line 102
    move-wide v4, p1

    .line 103
    :try_start_5
    invoke-virtual/range {v1 .. v6}, Ldwe;->m(IIJZ)I

    .line 104
    .line 105
    .line 106
    move-result p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 107
    :goto_4
    if-ne p0, v9, :cond_9

    .line 108
    .line 109
    monitor-exit v1

    .line 110
    return v8

    .line 111
    :cond_9
    :try_start_6
    iput-wide v4, v1, Ldwe;->t:J

    .line 112
    .line 113
    iget p1, v1, Ldwe;->s:I

    .line 114
    .line 115
    add-int/2addr p1, p0

    .line 116
    iput p1, v1, Ldwe;->s:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 117
    .line 118
    monitor-exit v1

    .line 119
    return v7

    .line 120
    :catchall_1
    move-exception v0

    .line 121
    :goto_5
    move-object p1, v0

    .line 122
    goto :goto_7

    .line 123
    :catchall_2
    move-exception v0

    .line 124
    move-object v1, p0

    .line 125
    goto :goto_5

    .line 126
    :goto_6
    monitor-exit v1

    .line 127
    return v8

    .line 128
    :catchall_3
    move-exception v0

    .line 129
    move-object v1, p0

    .line 130
    move-object p0, v0

    .line 131
    move-object p1, p0

    .line 132
    :goto_7
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 133
    throw p1
.end method

.method public final declared-synchronized D(J)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Ldwe;->u:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    cmp-long v0, p1, v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    iput-wide p1, p0, Ldwe;->u:J

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Ldwe;->x:I

    .line 14
    .line 15
    iput v0, p0, Ldwe;->y:I

    .line 16
    .line 17
    const-wide/high16 v1, -0x8000000000000000L

    .line 18
    .line 19
    cmp-long v1, p1, v1

    .line 20
    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    iget-wide v1, p0, Ldwe;->w:J

    .line 24
    .line 25
    cmp-long p1, p1, v1

    .line 26
    .line 27
    if-lez p1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    :goto_0
    iget p2, p0, Ldwe;->p:I

    .line 32
    .line 33
    if-ge p1, p2, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ldwe;->s(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iget v1, p0, Ldwe;->q:I

    .line 40
    .line 41
    add-int/2addr v1, p1

    .line 42
    iget-object v2, p0, Ldwe;->n:[J

    .line 43
    .line 44
    aget-wide v3, v2, p2

    .line 45
    .line 46
    iget-object v2, p0, Ldwe;->m:[I

    .line 47
    .line 48
    aget p2, v2, p2

    .line 49
    .line 50
    invoke-virtual {p0, v3, v4, v1, p2}, Ldwe;->F(JII)V

    .line 51
    .line 52
    .line 53
    iget p2, p0, Ldwe;->x:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    if-eq p2, v0, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    :goto_1
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    throw p1
.end method

.method public final declared-synchronized E(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget v0, p0, Ldwe;->s:I

    .line 5
    .line 6
    add-int/2addr v0, p1

    .line 7
    iget v1, p0, Ldwe;->p:I

    .line 8
    .line 9
    if-gt v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-static {v0}, Loa2;->m(Z)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Ldwe;->s:I

    .line 20
    .line 21
    add-int/2addr v0, p1

    .line 22
    iput v0, p0, Ldwe;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1
.end method

.method public final F(JII)V
    .locals 4

    .line 1
    iget-wide v0, p0, Ldwe;->u:J

    .line 2
    .line 3
    const-wide/high16 v2, -0x8000000000000000L

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget v2, p0, Ldwe;->x:I

    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    if-eq v2, v3, :cond_1

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_1
    cmp-long p1, p1, v0

    .line 17
    .line 18
    if-gez p1, :cond_2

    .line 19
    .line 20
    iput v3, p0, Ldwe;->y:I

    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    iget p1, p0, Ldwe;->y:I

    .line 24
    .line 25
    if-ne p1, v3, :cond_3

    .line 26
    .line 27
    iput p3, p0, Ldwe;->y:I

    .line 28
    .line 29
    :cond_3
    iget p1, p0, Ldwe;->y:I

    .line 30
    .line 31
    sub-int/2addr p3, p1

    .line 32
    const/4 p2, 0x1

    .line 33
    add-int/2addr p3, p2

    .line 34
    and-int/lit8 v0, p4, 0x1

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    move v0, p2

    .line 40
    goto :goto_0

    .line 41
    :cond_4
    move v0, v1

    .line 42
    :goto_0
    const/high16 v2, 0x20000000

    .line 43
    .line 44
    and-int/2addr p4, v2

    .line 45
    if-eqz p4, :cond_5

    .line 46
    .line 47
    move v1, p2

    .line 48
    :cond_5
    iget-object p4, p0, Ldwe;->E:Lcw6;

    .line 49
    .line 50
    if-eqz p4, :cond_6

    .line 51
    .line 52
    iget p4, p4, Lcw6;->r:I

    .line 53
    .line 54
    if-eq p4, v3, :cond_6

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_6
    const/16 p4, 0x10

    .line 58
    .line 59
    :goto_1
    add-int/2addr p4, p2

    .line 60
    if-ge p3, p4, :cond_8

    .line 61
    .line 62
    if-nez v0, :cond_8

    .line 63
    .line 64
    if-eqz v1, :cond_7

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_7
    :goto_2
    return-void

    .line 68
    :cond_8
    :goto_3
    iput p1, p0, Ldwe;->x:I

    .line 69
    .line 70
    iput v3, p0, Ldwe;->y:I

    .line 71
    .line 72
    return-void
.end method

.method public final a(JIIILqzg;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Ldwe;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ldwe;->D:Lcw6;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ldwe;->g(Lcw6;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    and-int/lit8 v0, p3, 0x1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    move v3, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v3, v1

    .line 22
    :goto_0
    iget-boolean v4, p0, Ldwe;->A:Z

    .line 23
    .line 24
    if-eqz v4, :cond_3

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iput-boolean v1, p0, Ldwe;->A:Z

    .line 30
    .line 31
    :cond_3
    iget-wide v3, p0, Ldwe;->H:J

    .line 32
    .line 33
    add-long/2addr p1, v3

    .line 34
    iget-boolean v3, p0, Ldwe;->F:Z

    .line 35
    .line 36
    if-eqz v3, :cond_6

    .line 37
    .line 38
    iget-wide v3, p0, Ldwe;->t:J

    .line 39
    .line 40
    cmp-long v3, p1, v3

    .line 41
    .line 42
    if-gez v3, :cond_4

    .line 43
    .line 44
    :goto_1
    return-void

    .line 45
    :cond_4
    if-nez v0, :cond_6

    .line 46
    .line 47
    iget-boolean v0, p0, Ldwe;->G:Z

    .line 48
    .line 49
    if-nez v0, :cond_5

    .line 50
    .line 51
    const-string v0, "SampleQueue"

    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v4, "Overriding unexpected non-sync sample for format: "

    .line 56
    .line 57
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Ldwe;->E:Lcw6;

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v0, v3}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput-boolean v2, p0, Ldwe;->G:Z

    .line 73
    .line 74
    :cond_5
    or-int/lit8 p3, p3, 0x1

    .line 75
    .line 76
    :cond_6
    iget-object v0, p0, Ldwe;->a:Lbwe;

    .line 77
    .line 78
    iget-wide v3, v0, Lbwe;->g:J

    .line 79
    .line 80
    int-to-long v5, p4

    .line 81
    sub-long/2addr v3, v5

    .line 82
    int-to-long v5, p5

    .line 83
    sub-long/2addr v3, v5

    .line 84
    monitor-enter p0

    .line 85
    :try_start_0
    iget p5, p0, Ldwe;->p:I

    .line 86
    .line 87
    if-lez p5, :cond_8

    .line 88
    .line 89
    sub-int/2addr p5, v2

    .line 90
    invoke-virtual {p0, p5}, Ldwe;->s(I)I

    .line 91
    .line 92
    .line 93
    move-result p5

    .line 94
    iget-object v0, p0, Ldwe;->k:[J

    .line 95
    .line 96
    aget-wide v5, v0, p5

    .line 97
    .line 98
    iget-object v0, p0, Ldwe;->l:[I

    .line 99
    .line 100
    aget p5, v0, p5

    .line 101
    .line 102
    int-to-long v7, p5

    .line 103
    add-long/2addr v5, v7

    .line 104
    cmp-long p5, v5, v3

    .line 105
    .line 106
    if-gtz p5, :cond_7

    .line 107
    .line 108
    move p5, v2

    .line 109
    goto :goto_2

    .line 110
    :cond_7
    move p5, v1

    .line 111
    :goto_2
    invoke-static {p5}, Loa2;->m(Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :catchall_0
    move-exception p1

    .line 116
    goto/16 :goto_9

    .line 117
    .line 118
    :cond_8
    :goto_3
    const/high16 p5, 0x20000000

    .line 119
    .line 120
    and-int/2addr p5, p3

    .line 121
    if-eqz p5, :cond_9

    .line 122
    .line 123
    move p5, v2

    .line 124
    goto :goto_4

    .line 125
    :cond_9
    move p5, v1

    .line 126
    :goto_4
    iput-boolean p5, p0, Ldwe;->z:Z

    .line 127
    .line 128
    iget-wide v5, p0, Ldwe;->w:J

    .line 129
    .line 130
    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    iput-wide v5, p0, Ldwe;->w:J

    .line 135
    .line 136
    iget p5, p0, Ldwe;->q:I

    .line 137
    .line 138
    iget v0, p0, Ldwe;->p:I

    .line 139
    .line 140
    add-int/2addr p5, v0

    .line 141
    invoke-virtual {p0, p1, p2, p5, p3}, Ldwe;->F(JII)V

    .line 142
    .line 143
    .line 144
    iget p5, p0, Ldwe;->p:I

    .line 145
    .line 146
    invoke-virtual {p0, p5}, Ldwe;->s(I)I

    .line 147
    .line 148
    .line 149
    move-result p5

    .line 150
    iget-object v0, p0, Ldwe;->n:[J

    .line 151
    .line 152
    aput-wide p1, v0, p5

    .line 153
    .line 154
    iget-object p1, p0, Ldwe;->k:[J

    .line 155
    .line 156
    aput-wide v3, p1, p5

    .line 157
    .line 158
    iget-object p1, p0, Ldwe;->l:[I

    .line 159
    .line 160
    aput p4, p1, p5

    .line 161
    .line 162
    iget-object p1, p0, Ldwe;->m:[I

    .line 163
    .line 164
    aput p3, p1, p5

    .line 165
    .line 166
    iget-object p1, p0, Ldwe;->o:[Lqzg;

    .line 167
    .line 168
    aput-object p6, p1, p5

    .line 169
    .line 170
    iget-object p1, p0, Ldwe;->j:[J

    .line 171
    .line 172
    const-wide/16 p2, 0x0

    .line 173
    .line 174
    aput-wide p2, p1, p5

    .line 175
    .line 176
    iget-object p1, p0, Ldwe;->c:Lsi3;

    .line 177
    .line 178
    iget-object p1, p1, Lsi3;->c:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p1, Landroid/util/SparseArray;

    .line 181
    .line 182
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-nez p1, :cond_a

    .line 187
    .line 188
    move p1, v2

    .line 189
    goto :goto_5

    .line 190
    :cond_a
    move p1, v1

    .line 191
    :goto_5
    if-nez p1, :cond_b

    .line 192
    .line 193
    iget-object p1, p0, Ldwe;->c:Lsi3;

    .line 194
    .line 195
    iget-object p1, p1, Lsi3;->c:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p1, Landroid/util/SparseArray;

    .line 198
    .line 199
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    sub-int/2addr p2, v2

    .line 204
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Lcwe;

    .line 209
    .line 210
    iget-object p1, p1, Lcwe;->a:Lcw6;

    .line 211
    .line 212
    iget-object p2, p0, Ldwe;->E:Lcw6;

    .line 213
    .line 214
    invoke-virtual {p1, p2}, Lcw6;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-nez p1, :cond_11

    .line 219
    .line 220
    :cond_b
    iget-object p1, p0, Ldwe;->E:Lcw6;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iget-object p2, p0, Ldwe;->d:Lcl5;

    .line 226
    .line 227
    if-eqz p2, :cond_c

    .line 228
    .line 229
    iget-object p3, p0, Ldwe;->e:Lzk5;

    .line 230
    .line 231
    invoke-interface {p2, p3, p1}, Lcl5;->j(Lzk5;Lcw6;)Lbl5;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    goto :goto_6

    .line 236
    :cond_c
    sget-object p2, Lbl5;->g0:Ldw3;

    .line 237
    .line 238
    :goto_6
    iget-object p3, p0, Ldwe;->c:Lsi3;

    .line 239
    .line 240
    iget p4, p0, Ldwe;->q:I

    .line 241
    .line 242
    iget p5, p0, Ldwe;->p:I

    .line 243
    .line 244
    add-int/2addr p4, p5

    .line 245
    new-instance p5, Lcwe;

    .line 246
    .line 247
    invoke-direct {p5, p1, p2}, Lcwe;-><init>(Lcw6;Lbl5;)V

    .line 248
    .line 249
    .line 250
    iget-object p1, p3, Lsi3;->c:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p1, Landroid/util/SparseArray;

    .line 253
    .line 254
    iget p2, p3, Lsi3;->b:I

    .line 255
    .line 256
    const/4 p6, -0x1

    .line 257
    if-ne p2, p6, :cond_e

    .line 258
    .line 259
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 260
    .line 261
    .line 262
    move-result p2

    .line 263
    if-nez p2, :cond_d

    .line 264
    .line 265
    move p2, v2

    .line 266
    goto :goto_7

    .line 267
    :cond_d
    move p2, v1

    .line 268
    :goto_7
    invoke-static {p2}, Loa2;->u(Z)V

    .line 269
    .line 270
    .line 271
    iput v1, p3, Lsi3;->b:I

    .line 272
    .line 273
    :cond_e
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 274
    .line 275
    .line 276
    move-result p2

    .line 277
    if-lez p2, :cond_10

    .line 278
    .line 279
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    sub-int/2addr p2, v2

    .line 284
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 285
    .line 286
    .line 287
    move-result p2

    .line 288
    if-lt p4, p2, :cond_f

    .line 289
    .line 290
    move p6, v2

    .line 291
    goto :goto_8

    .line 292
    :cond_f
    move p6, v1

    .line 293
    :goto_8
    invoke-static {p6}, Loa2;->m(Z)V

    .line 294
    .line 295
    .line 296
    if-ne p2, p4, :cond_10

    .line 297
    .line 298
    iget-object p2, p3, Lsi3;->d:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p2, Llae;

    .line 301
    .line 302
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 303
    .line 304
    .line 305
    move-result p3

    .line 306
    sub-int/2addr p3, v2

    .line 307
    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p3

    .line 311
    invoke-virtual {p2, p3}, Llae;->accept(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_10
    invoke-virtual {p1, p4, p5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_11
    iget p1, p0, Ldwe;->p:I

    .line 318
    .line 319
    add-int/2addr p1, v2

    .line 320
    iput p1, p0, Ldwe;->p:I

    .line 321
    .line 322
    iget p2, p0, Ldwe;->i:I

    .line 323
    .line 324
    if-ne p1, p2, :cond_12

    .line 325
    .line 326
    add-int/lit16 p1, p2, 0x3e8

    .line 327
    .line 328
    new-array p3, p1, [J

    .line 329
    .line 330
    new-array p4, p1, [J

    .line 331
    .line 332
    new-array p5, p1, [J

    .line 333
    .line 334
    new-array p6, p1, [I

    .line 335
    .line 336
    new-array v0, p1, [I

    .line 337
    .line 338
    new-array v2, p1, [Lqzg;

    .line 339
    .line 340
    iget v3, p0, Ldwe;->r:I

    .line 341
    .line 342
    sub-int/2addr p2, v3

    .line 343
    iget-object v4, p0, Ldwe;->k:[J

    .line 344
    .line 345
    invoke-static {v4, v3, p4, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 346
    .line 347
    .line 348
    iget-object v3, p0, Ldwe;->n:[J

    .line 349
    .line 350
    iget v4, p0, Ldwe;->r:I

    .line 351
    .line 352
    invoke-static {v3, v4, p5, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 353
    .line 354
    .line 355
    iget-object v3, p0, Ldwe;->m:[I

    .line 356
    .line 357
    iget v4, p0, Ldwe;->r:I

    .line 358
    .line 359
    invoke-static {v3, v4, p6, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 360
    .line 361
    .line 362
    iget-object v3, p0, Ldwe;->l:[I

    .line 363
    .line 364
    iget v4, p0, Ldwe;->r:I

    .line 365
    .line 366
    invoke-static {v3, v4, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 367
    .line 368
    .line 369
    iget-object v3, p0, Ldwe;->o:[Lqzg;

    .line 370
    .line 371
    iget v4, p0, Ldwe;->r:I

    .line 372
    .line 373
    invoke-static {v3, v4, v2, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 374
    .line 375
    .line 376
    iget-object v3, p0, Ldwe;->j:[J

    .line 377
    .line 378
    iget v4, p0, Ldwe;->r:I

    .line 379
    .line 380
    invoke-static {v3, v4, p3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 381
    .line 382
    .line 383
    iget v3, p0, Ldwe;->r:I

    .line 384
    .line 385
    iget-object v4, p0, Ldwe;->k:[J

    .line 386
    .line 387
    invoke-static {v4, v1, p4, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 388
    .line 389
    .line 390
    iget-object v4, p0, Ldwe;->n:[J

    .line 391
    .line 392
    invoke-static {v4, v1, p5, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 393
    .line 394
    .line 395
    iget-object v4, p0, Ldwe;->m:[I

    .line 396
    .line 397
    invoke-static {v4, v1, p6, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 398
    .line 399
    .line 400
    iget-object v4, p0, Ldwe;->l:[I

    .line 401
    .line 402
    invoke-static {v4, v1, v0, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 403
    .line 404
    .line 405
    iget-object v4, p0, Ldwe;->o:[Lqzg;

    .line 406
    .line 407
    invoke-static {v4, v1, v2, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 408
    .line 409
    .line 410
    iget-object v4, p0, Ldwe;->j:[J

    .line 411
    .line 412
    invoke-static {v4, v1, p3, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 413
    .line 414
    .line 415
    iput-object p4, p0, Ldwe;->k:[J

    .line 416
    .line 417
    iput-object p5, p0, Ldwe;->n:[J

    .line 418
    .line 419
    iput-object p6, p0, Ldwe;->m:[I

    .line 420
    .line 421
    iput-object v0, p0, Ldwe;->l:[I

    .line 422
    .line 423
    iput-object v2, p0, Ldwe;->o:[Lqzg;

    .line 424
    .line 425
    iput-object p3, p0, Ldwe;->j:[J

    .line 426
    .line 427
    iput v1, p0, Ldwe;->r:I

    .line 428
    .line 429
    iput p1, p0, Ldwe;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 430
    .line 431
    :cond_12
    monitor-exit p0

    .line 432
    return-void

    .line 433
    :goto_9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 434
    throw p1
.end method

.method public final b(Lkic;II)V
    .locals 8

    .line 1
    :cond_0
    :goto_0
    iget-object p3, p0, Ldwe;->a:Lbwe;

    .line 2
    .line 3
    if-lez p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p3, p2}, Lbwe;->c(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p3, Lbwe;->f:Lkr4;

    .line 10
    .line 11
    iget-object v2, v1, Lkr4;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lwr;

    .line 14
    .line 15
    iget-object v3, v2, Lwr;->a:[B

    .line 16
    .line 17
    iget-wide v4, p3, Lbwe;->g:J

    .line 18
    .line 19
    iget-wide v6, v1, Lkr4;->a:J

    .line 20
    .line 21
    sub-long/2addr v4, v6

    .line 22
    long-to-int v1, v4

    .line 23
    iget v2, v2, Lwr;->b:I

    .line 24
    .line 25
    add-int/2addr v1, v2

    .line 26
    invoke-virtual {p1, v3, v1, v0}, Lkic;->k([BII)V

    .line 27
    .line 28
    .line 29
    sub-int/2addr p2, v0

    .line 30
    iget-wide v1, p3, Lbwe;->g:J

    .line 31
    .line 32
    int-to-long v3, v0

    .line 33
    add-long/2addr v1, v3

    .line 34
    iput-wide v1, p3, Lbwe;->g:J

    .line 35
    .line 36
    iget-object v0, p3, Lbwe;->f:Lkr4;

    .line 37
    .line 38
    iget-wide v3, v0, Lkr4;->b:J

    .line 39
    .line 40
    cmp-long v1, v1, v3

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    iget-object v0, v0, Lkr4;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lkr4;

    .line 47
    .line 48
    iput-object v0, p3, Lbwe;->f:Lkr4;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final c(Llj4;IZ)I
    .locals 7

    .line 1
    iget-object p0, p0, Ldwe;->a:Lbwe;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lbwe;->c(I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-object v0, p0, Lbwe;->f:Lkr4;

    .line 8
    .line 9
    iget-object v1, v0, Lkr4;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lwr;

    .line 12
    .line 13
    iget-object v2, v1, Lwr;->a:[B

    .line 14
    .line 15
    iget-wide v3, p0, Lbwe;->g:J

    .line 16
    .line 17
    iget-wide v5, v0, Lkr4;->a:J

    .line 18
    .line 19
    sub-long/2addr v3, v5

    .line 20
    long-to-int v0, v3

    .line 21
    iget v1, v1, Lwr;->b:I

    .line 22
    .line 23
    add-int/2addr v0, v1

    .line 24
    invoke-interface {p1, v2, v0, p2}, Llj4;->read([BII)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 p2, -0x1

    .line 29
    if-ne p1, p2, :cond_1

    .line 30
    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    return p2

    .line 34
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_1
    iget-wide p2, p0, Lbwe;->g:J

    .line 41
    .line 42
    int-to-long v0, p1

    .line 43
    add-long/2addr p2, v0

    .line 44
    iput-wide p2, p0, Lbwe;->g:J

    .line 45
    .line 46
    iget-object v0, p0, Lbwe;->f:Lkr4;

    .line 47
    .line 48
    iget-wide v1, v0, Lkr4;->b:J

    .line 49
    .line 50
    cmp-long p2, p2, v1

    .line 51
    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    iget-object p2, v0, Lkr4;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Lkr4;

    .line 57
    .line 58
    iput-object p2, p0, Lbwe;->f:Lkr4;

    .line 59
    .line 60
    :cond_2
    return p1
.end method

.method public final synthetic d(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(ILkic;)V
    .locals 0

    .line 1
    invoke-static {p0, p2, p1}, Lm5;->f(Lrzg;Lkic;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f(Llj4;IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Ldwe;->c(Llj4;IZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final g(Lcw6;)V
    .locals 5

    .line 1
    iget-wide v0, p0, Ldwe;->H:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p1, Lcw6;->u:J

    .line 10
    .line 11
    const-wide v2, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcw6;->a()Lbw6;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-wide v1, p1, Lcw6;->u:J

    .line 25
    .line 26
    iget-wide v3, p0, Ldwe;->H:J

    .line 27
    .line 28
    add-long/2addr v1, v3

    .line 29
    iput-wide v1, v0, Lbw6;->t:J

    .line 30
    .line 31
    new-instance v1, Lcw6;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Lcw6;-><init>(Lbw6;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v1, p1

    .line 38
    :goto_0
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Ldwe;->C:Z

    .line 40
    .line 41
    iput-object p1, p0, Ldwe;->D:Lcw6;

    .line 42
    .line 43
    monitor-enter p0

    .line 44
    :try_start_0
    iput-boolean v0, p0, Ldwe;->B:Z

    .line 45
    .line 46
    iget-object p1, p0, Ldwe;->E:Lcw6;

    .line 47
    .line 48
    invoke-static {v1, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    monitor-exit p0

    .line 55
    goto :goto_4

    .line 56
    :cond_1
    :try_start_1
    iget-object p1, p0, Ldwe;->c:Lsi3;

    .line 57
    .line 58
    iget-object p1, p1, Lsi3;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Landroid/util/SparseArray;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/4 v2, 0x1

    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    move p1, v2

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move p1, v0

    .line 72
    :goto_1
    if-nez p1, :cond_3

    .line 73
    .line 74
    iget-object p1, p0, Ldwe;->c:Lsi3;

    .line 75
    .line 76
    iget-object p1, p1, Lsi3;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Landroid/util/SparseArray;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    sub-int/2addr v3, v2

    .line 85
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcwe;

    .line 90
    .line 91
    iget-object p1, p1, Lcwe;->a:Lcw6;

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Lcw6;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    iget-object p1, p0, Ldwe;->c:Lsi3;

    .line 100
    .line 101
    iget-object p1, p1, Lsi3;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Landroid/util/SparseArray;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    sub-int/2addr v1, v2

    .line 110
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcwe;

    .line 115
    .line 116
    iget-object p1, p1, Lcwe;->a:Lcw6;

    .line 117
    .line 118
    iput-object p1, p0, Ldwe;->E:Lcw6;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :catchall_0
    move-exception p1

    .line 122
    goto :goto_5

    .line 123
    :cond_3
    iput-object v1, p0, Ldwe;->E:Lcw6;

    .line 124
    .line 125
    :goto_2
    iget-boolean p1, p0, Ldwe;->F:Z

    .line 126
    .line 127
    iget-object v1, p0, Ldwe;->E:Lcw6;

    .line 128
    .line 129
    iget-object v3, v1, Lcw6;->p:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v1, v1, Lcw6;->l:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v3}, Lfeb;->g(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-ne v4, v2, :cond_4

    .line 138
    .line 139
    invoke-static {v3, v1}, Lfeb;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_4

    .line 144
    .line 145
    move v1, v2

    .line 146
    goto :goto_3

    .line 147
    :cond_4
    move v1, v0

    .line 148
    :goto_3
    and-int/2addr p1, v1

    .line 149
    iput-boolean p1, p0, Ldwe;->F:Z

    .line 150
    .line 151
    iput-boolean v0, p0, Ldwe;->G:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    .line 153
    monitor-exit p0

    .line 154
    move v0, v2

    .line 155
    :goto_4
    iget-object p0, p0, Ldwe;->f:Ltgd;

    .line 156
    .line 157
    if-eqz p0, :cond_5

    .line 158
    .line 159
    if-eqz v0, :cond_5

    .line 160
    .line 161
    invoke-virtual {p0}, Ltgd;->B()V

    .line 162
    .line 163
    .line 164
    :cond_5
    return-void

    .line 165
    :goto_5
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 166
    throw p1
.end method

.method public final h(I)J
    .locals 6

    .line 1
    iget-wide v0, p0, Ldwe;->v:J

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldwe;->q(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Ldwe;->v:J

    .line 12
    .line 13
    iget v0, p0, Ldwe;->p:I

    .line 14
    .line 15
    sub-int/2addr v0, p1

    .line 16
    iput v0, p0, Ldwe;->p:I

    .line 17
    .line 18
    iget v0, p0, Ldwe;->q:I

    .line 19
    .line 20
    add-int/2addr v0, p1

    .line 21
    iput v0, p0, Ldwe;->q:I

    .line 22
    .line 23
    iget v1, p0, Ldwe;->r:I

    .line 24
    .line 25
    add-int/2addr v1, p1

    .line 26
    iput v1, p0, Ldwe;->r:I

    .line 27
    .line 28
    iget v2, p0, Ldwe;->i:I

    .line 29
    .line 30
    if-lt v1, v2, :cond_0

    .line 31
    .line 32
    sub-int/2addr v1, v2

    .line 33
    iput v1, p0, Ldwe;->r:I

    .line 34
    .line 35
    :cond_0
    iget v1, p0, Ldwe;->s:I

    .line 36
    .line 37
    sub-int/2addr v1, p1

    .line 38
    iput v1, p0, Ldwe;->s:I

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    if-gez v1, :cond_1

    .line 42
    .line 43
    iput p1, p0, Ldwe;->s:I

    .line 44
    .line 45
    :cond_1
    iget-object v1, p0, Ldwe;->c:Lsi3;

    .line 46
    .line 47
    iget-object v2, v1, Lsi3;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Landroid/util/SparseArray;

    .line 50
    .line 51
    :goto_0
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    add-int/lit8 v3, v3, -0x1

    .line 56
    .line 57
    if-ge p1, v3, :cond_3

    .line 58
    .line 59
    add-int/lit8 v3, p1, 0x1

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-lt v0, v4, :cond_3

    .line 66
    .line 67
    iget-object v4, v1, Lsi3;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, Llae;

    .line 70
    .line 71
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v4, v5}, Llae;->accept(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->removeAt(I)V

    .line 79
    .line 80
    .line 81
    iget p1, v1, Lsi3;->b:I

    .line 82
    .line 83
    if-lez p1, :cond_2

    .line 84
    .line 85
    add-int/lit8 p1, p1, -0x1

    .line 86
    .line 87
    iput p1, v1, Lsi3;->b:I

    .line 88
    .line 89
    :cond_2
    move p1, v3

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    iget p1, p0, Ldwe;->p:I

    .line 92
    .line 93
    if-nez p1, :cond_5

    .line 94
    .line 95
    iget p1, p0, Ldwe;->r:I

    .line 96
    .line 97
    if-nez p1, :cond_4

    .line 98
    .line 99
    iget p1, p0, Ldwe;->i:I

    .line 100
    .line 101
    :cond_4
    add-int/lit8 p1, p1, -0x1

    .line 102
    .line 103
    iget-object v0, p0, Ldwe;->k:[J

    .line 104
    .line 105
    aget-wide v1, v0, p1

    .line 106
    .line 107
    iget-object p0, p0, Ldwe;->l:[I

    .line 108
    .line 109
    aget p0, p0, p1

    .line 110
    .line 111
    int-to-long p0, p0

    .line 112
    add-long/2addr v1, p0

    .line 113
    return-wide v1

    .line 114
    :cond_5
    iget-object p1, p0, Ldwe;->k:[J

    .line 115
    .line 116
    iget p0, p0, Ldwe;->r:I

    .line 117
    .line 118
    aget-wide p0, p1, p0

    .line 119
    .line 120
    return-wide p0
.end method

.method public final i(JZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Ldwe;->a:Lbwe;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget v1, p0, Ldwe;->p:I

    .line 5
    .line 6
    const-wide/16 v2, -0x1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v4, p0, Ldwe;->n:[J

    .line 11
    .line 12
    iget v6, p0, Ldwe;->r:I

    .line 13
    .line 14
    aget-wide v7, v4, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 15
    .line 16
    cmp-long v4, p1, v7

    .line 17
    .line 18
    if-gez v4, :cond_1

    .line 19
    .line 20
    :cond_0
    move-object v5, p0

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    if-eqz p3, :cond_2

    .line 23
    .line 24
    :try_start_1
    iget p3, p0, Ldwe;->s:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    if-eq p3, v1, :cond_2

    .line 27
    .line 28
    add-int/lit8 v1, p3, 0x1

    .line 29
    .line 30
    :cond_2
    move v7, v1

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    move-object v5, p0

    .line 35
    goto :goto_4

    .line 36
    :goto_0
    const/4 v10, 0x0

    .line 37
    move-object v5, p0

    .line 38
    move-wide v8, p1

    .line 39
    :try_start_2
    invoke-virtual/range {v5 .. v10}, Ldwe;->m(IIJZ)I

    .line 40
    .line 41
    .line 42
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    const/4 p1, -0x1

    .line 44
    if-ne p0, p1, :cond_3

    .line 45
    .line 46
    monitor-exit v5

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    :try_start_3
    invoke-virtual {v5, p0}, Ldwe;->h(I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 52
    monitor-exit v5

    .line 53
    goto :goto_3

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    :goto_1
    move-object p1, v0

    .line 56
    goto :goto_4

    .line 57
    :catchall_2
    move-exception v0

    .line 58
    move-object v5, p0

    .line 59
    goto :goto_1

    .line 60
    :goto_2
    monitor-exit v5

    .line 61
    :goto_3
    invoke-virtual {v0, v2, v3}, Lbwe;->b(J)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :goto_4
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 66
    throw p1
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldwe;->a:Lbwe;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget v1, p0, Ldwe;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_1
    invoke-virtual {p0, v1}, Ldwe;->h(I)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    monitor-exit p0

    .line 17
    :goto_0
    invoke-virtual {v0, v1, v2}, Lbwe;->b(J)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    throw v0
.end method

.method public final k(J)V
    .locals 5

    .line 1
    iget v0, p0, Ldwe;->p:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Ldwe;->p()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    cmp-long v0, p1, v0

    .line 11
    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Loa2;->m(Z)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Ldwe;->p:I

    .line 21
    .line 22
    add-int/lit8 v1, v0, -0x1

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ldwe;->s(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :cond_2
    :goto_1
    iget v2, p0, Ldwe;->s:I

    .line 29
    .line 30
    if-le v0, v2, :cond_3

    .line 31
    .line 32
    iget-object v2, p0, Ldwe;->n:[J

    .line 33
    .line 34
    aget-wide v3, v2, v1

    .line 35
    .line 36
    cmp-long v2, v3, p1

    .line 37
    .line 38
    if-ltz v2, :cond_3

    .line 39
    .line 40
    add-int/lit8 v0, v0, -0x1

    .line 41
    .line 42
    add-int/lit8 v1, v1, -0x1

    .line 43
    .line 44
    const/4 v2, -0x1

    .line 45
    if-ne v1, v2, :cond_2

    .line 46
    .line 47
    iget v1, p0, Ldwe;->i:I

    .line 48
    .line 49
    add-int/lit8 v1, v1, -0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    iget p1, p0, Ldwe;->q:I

    .line 53
    .line 54
    add-int/2addr p1, v0

    .line 55
    invoke-virtual {p0, p1}, Ldwe;->l(I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final l(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Ldwe;->a:Lbwe;

    .line 2
    .line 3
    iget v1, p0, Ldwe;->q:I

    .line 4
    .line 5
    iget v2, p0, Ldwe;->p:I

    .line 6
    .line 7
    add-int/2addr v1, v2

    .line 8
    sub-int/2addr v1, p1

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-ltz v1, :cond_0

    .line 12
    .line 13
    iget v5, p0, Ldwe;->s:I

    .line 14
    .line 15
    sub-int/2addr v2, v5

    .line 16
    if-gt v1, v2, :cond_0

    .line 17
    .line 18
    move v2, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v3

    .line 21
    :goto_0
    invoke-static {v2}, Loa2;->m(Z)V

    .line 22
    .line 23
    .line 24
    iget v2, p0, Ldwe;->p:I

    .line 25
    .line 26
    sub-int/2addr v2, v1

    .line 27
    iput v2, p0, Ldwe;->p:I

    .line 28
    .line 29
    iget-wide v5, p0, Ldwe;->v:J

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Ldwe;->q(I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    iput-wide v5, p0, Ldwe;->w:J

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    iget-boolean v1, p0, Ldwe;->z:Z

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    move v1, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v1, v3

    .line 50
    :goto_1
    iput-boolean v1, p0, Ldwe;->z:Z

    .line 51
    .line 52
    iget v1, p0, Ldwe;->x:I

    .line 53
    .line 54
    const/4 v2, -0x1

    .line 55
    if-eq v1, v2, :cond_2

    .line 56
    .line 57
    if-ge p1, v1, :cond_2

    .line 58
    .line 59
    iput v2, p0, Ldwe;->x:I

    .line 60
    .line 61
    :cond_2
    iget v1, p0, Ldwe;->y:I

    .line 62
    .line 63
    if-eq v1, v2, :cond_3

    .line 64
    .line 65
    if-ge p1, v1, :cond_3

    .line 66
    .line 67
    iput v2, p0, Ldwe;->y:I

    .line 68
    .line 69
    :cond_3
    iget-object v1, p0, Ldwe;->c:Lsi3;

    .line 70
    .line 71
    iget-object v5, v1, Lsi3;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v5, Landroid/util/SparseArray;

    .line 74
    .line 75
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    sub-int/2addr v6, v4

    .line 80
    :goto_2
    if-ltz v6, :cond_4

    .line 81
    .line 82
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->keyAt(I)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-ge p1, v7, :cond_4

    .line 87
    .line 88
    iget-object v7, v1, Lsi3;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v7, Llae;

    .line 91
    .line 92
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v7, v8}, Llae;->accept(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->removeAt(I)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v6, v6, -0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-lez p1, :cond_5

    .line 110
    .line 111
    iget p1, v1, Lsi3;->b:I

    .line 112
    .line 113
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    sub-int/2addr v2, v4

    .line 118
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    :cond_5
    iput v2, v1, Lsi3;->b:I

    .line 123
    .line 124
    iget p1, p0, Ldwe;->p:I

    .line 125
    .line 126
    const-wide/16 v1, 0x0

    .line 127
    .line 128
    if-eqz p1, :cond_6

    .line 129
    .line 130
    sub-int/2addr p1, v4

    .line 131
    invoke-virtual {p0, p1}, Ldwe;->s(I)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    iget-object v5, p0, Ldwe;->k:[J

    .line 136
    .line 137
    aget-wide v6, v5, p1

    .line 138
    .line 139
    iget-object p0, p0, Ldwe;->l:[I

    .line 140
    .line 141
    aget p0, p0, p1

    .line 142
    .line 143
    int-to-long p0, p0

    .line 144
    add-long/2addr v6, p0

    .line 145
    goto :goto_3

    .line 146
    :cond_6
    move-wide v6, v1

    .line 147
    :goto_3
    iget p0, v0, Lbwe;->b:I

    .line 148
    .line 149
    iget-wide v8, v0, Lbwe;->g:J

    .line 150
    .line 151
    cmp-long p1, v6, v8

    .line 152
    .line 153
    if-gtz p1, :cond_7

    .line 154
    .line 155
    move v3, v4

    .line 156
    :cond_7
    invoke-static {v3}, Loa2;->m(Z)V

    .line 157
    .line 158
    .line 159
    iput-wide v6, v0, Lbwe;->g:J

    .line 160
    .line 161
    cmp-long p1, v6, v1

    .line 162
    .line 163
    if-eqz p1, :cond_10

    .line 164
    .line 165
    iget-object p1, v0, Lbwe;->d:Lkr4;

    .line 166
    .line 167
    iget-wide v1, p1, Lkr4;->a:J

    .line 168
    .line 169
    cmp-long v1, v6, v1

    .line 170
    .line 171
    if-nez v1, :cond_8

    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_8
    :goto_4
    iget-wide v1, v0, Lbwe;->g:J

    .line 175
    .line 176
    iget-wide v3, p1, Lkr4;->b:J

    .line 177
    .line 178
    cmp-long v1, v1, v3

    .line 179
    .line 180
    iget-object v2, p1, Lkr4;->d:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v2, Lkr4;

    .line 183
    .line 184
    if-lez v1, :cond_9

    .line 185
    .line 186
    move-object p1, v2

    .line 187
    goto :goto_4

    .line 188
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iget-object v1, v2, Lkr4;->c:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v1, Lwr;

    .line 194
    .line 195
    if-nez v1, :cond_a

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_a
    iget-object v1, v0, Lbwe;->a:Lwmi;

    .line 199
    .line 200
    monitor-enter v1

    .line 201
    :try_start_0
    iget-object v3, v1, Lwmi;->d:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v3, Leu4;

    .line 204
    .line 205
    iget-object v3, v3, Leu4;->c:Ldq4;

    .line 206
    .line 207
    invoke-virtual {v3, v2}, Ldq4;->c(Lkr4;)V

    .line 208
    .line 209
    .line 210
    move-object v3, v2

    .line 211
    :cond_b
    :goto_5
    const/4 v4, 0x0

    .line 212
    if-eqz v3, :cond_d

    .line 213
    .line 214
    iget-object v5, v3, Lkr4;->c:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v5, Lwr;

    .line 217
    .line 218
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v5}, Lwmi;->f0(Lwr;)V

    .line 222
    .line 223
    .line 224
    iget-object v3, v3, Lkr4;->d:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v3, Lkr4;

    .line 227
    .line 228
    if-eqz v3, :cond_c

    .line 229
    .line 230
    iget-object v5, v3, Lkr4;->c:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v5, Lwr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 233
    .line 234
    if-nez v5, :cond_b

    .line 235
    .line 236
    :cond_c
    move-object v3, v4

    .line 237
    goto :goto_5

    .line 238
    :catchall_0
    move-exception p0

    .line 239
    goto :goto_7

    .line 240
    :cond_d
    monitor-exit v1

    .line 241
    iput-object v4, v2, Lkr4;->c:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v4, v2, Lkr4;->d:Ljava/lang/Object;

    .line 244
    .line 245
    :goto_6
    new-instance v1, Lkr4;

    .line 246
    .line 247
    iget-wide v3, p1, Lkr4;->b:J

    .line 248
    .line 249
    invoke-direct {v1, v3, v4, p0}, Lkr4;-><init>(JI)V

    .line 250
    .line 251
    .line 252
    iput-object v1, p1, Lkr4;->d:Ljava/lang/Object;

    .line 253
    .line 254
    iget-wide v3, v0, Lbwe;->g:J

    .line 255
    .line 256
    iget-wide v5, p1, Lkr4;->b:J

    .line 257
    .line 258
    cmp-long p0, v3, v5

    .line 259
    .line 260
    if-nez p0, :cond_e

    .line 261
    .line 262
    move-object p1, v1

    .line 263
    :cond_e
    iput-object p1, v0, Lbwe;->f:Lkr4;

    .line 264
    .line 265
    iget-object p0, v0, Lbwe;->e:Lkr4;

    .line 266
    .line 267
    if-ne p0, v2, :cond_f

    .line 268
    .line 269
    iput-object v1, v0, Lbwe;->e:Lkr4;

    .line 270
    .line 271
    :cond_f
    return-void

    .line 272
    :goto_7
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 273
    throw p0

    .line 274
    :cond_10
    :goto_8
    iget-object p1, v0, Lbwe;->d:Lkr4;

    .line 275
    .line 276
    invoke-virtual {v0, p1}, Lbwe;->a(Lkr4;)V

    .line 277
    .line 278
    .line 279
    new-instance p1, Lkr4;

    .line 280
    .line 281
    iget-wide v1, v0, Lbwe;->g:J

    .line 282
    .line 283
    invoke-direct {p1, v1, v2, p0}, Lkr4;-><init>(JI)V

    .line 284
    .line 285
    .line 286
    iput-object p1, v0, Lbwe;->d:Lkr4;

    .line 287
    .line 288
    iput-object p1, v0, Lbwe;->e:Lkr4;

    .line 289
    .line 290
    iput-object p1, v0, Lbwe;->f:Lkr4;

    .line 291
    .line 292
    return-void
.end method

.method public final m(IIJZ)I
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, p2, :cond_4

    .line 5
    .line 6
    iget-object v3, p0, Ldwe;->n:[J

    .line 7
    .line 8
    aget-wide v4, v3, p1

    .line 9
    .line 10
    cmp-long v3, v4, p3

    .line 11
    .line 12
    if-gtz v3, :cond_4

    .line 13
    .line 14
    if-eqz p5, :cond_0

    .line 15
    .line 16
    iget-object v4, p0, Ldwe;->m:[I

    .line 17
    .line 18
    aget v4, v4, p1

    .line 19
    .line 20
    and-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    :cond_0
    if-nez v3, :cond_1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    move v0, v2

    .line 28
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    iget v3, p0, Ldwe;->i:I

    .line 31
    .line 32
    if-ne p1, v3, :cond_3

    .line 33
    .line 34
    move p1, v1

    .line 35
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    return v0
.end method

.method public final declared-synchronized n()J
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Ldwe;->p:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-wide/high16 v0, -0x8000000000000000L

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Ldwe;->n:[J

    .line 10
    .line 11
    iget v1, p0, Ldwe;->r:I

    .line 12
    .line 13
    aget-wide v1, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    move-wide v0, v1

    .line 16
    :goto_0
    monitor-exit p0

    .line 17
    return-wide v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method

.method public final declared-synchronized o()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Ldwe;->w:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized p()J
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Ldwe;->v:J

    .line 3
    .line 4
    iget v2, p0, Ldwe;->s:I

    .line 5
    .line 6
    invoke-virtual {p0, v2}, Ldwe;->q(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-wide v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public final q(I)J
    .locals 7

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    add-int/lit8 v2, p1, -0x1

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Ldwe;->s(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, p1, :cond_3

    .line 14
    .line 15
    iget-object v4, p0, Ldwe;->n:[J

    .line 16
    .line 17
    aget-wide v5, v4, v2

    .line 18
    .line 19
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-object v4, p0, Ldwe;->m:[I

    .line 24
    .line 25
    aget v4, v4, v2

    .line 26
    .line 27
    and-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    return-wide v0

    .line 32
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 33
    .line 34
    const/4 v4, -0x1

    .line 35
    if-ne v2, v4, :cond_2

    .line 36
    .line 37
    iget v2, p0, Ldwe;->i:I

    .line 38
    .line 39
    add-int/lit8 v2, v2, -0x1

    .line 40
    .line 41
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    return-wide v0
.end method

.method public final r()I
    .locals 1

    .line 1
    iget v0, p0, Ldwe;->q:I

    .line 2
    .line 3
    iget p0, p0, Ldwe;->s:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final s(I)I
    .locals 1

    .line 1
    iget v0, p0, Ldwe;->r:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget p0, p0, Ldwe;->i:I

    .line 5
    .line 6
    if-ge v0, p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    sub-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final declared-synchronized t(JZ)I
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Ldwe;->s:I

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ldwe;->s(I)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    iget v0, p0, Ldwe;->s:I

    .line 9
    .line 10
    iget v1, p0, Ldwe;->p:I

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v7

    .line 18
    :goto_0
    if-eqz v3, :cond_1

    .line 19
    .line 20
    iget-object v3, p0, Ldwe;->n:[J

    .line 21
    .line 22
    aget-wide v4, v3, v2

    .line 23
    .line 24
    cmp-long v3, p1, v4

    .line 25
    .line 26
    if-gez v3, :cond_2

    .line 27
    .line 28
    :cond_1
    move-object v1, p0

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    iget-wide v3, p0, Ldwe;->w:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    .line 32
    cmp-long v3, p1, v3

    .line 33
    .line 34
    if-lez v3, :cond_3

    .line 35
    .line 36
    if-eqz p3, :cond_3

    .line 37
    .line 38
    sub-int/2addr v1, v0

    .line 39
    monitor-exit p0

    .line 40
    return v1

    .line 41
    :cond_3
    sub-int v3, v1, v0

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    move-object v1, p0

    .line 45
    move-wide v4, p1

    .line 46
    :try_start_1
    invoke-virtual/range {v1 .. v6}, Ldwe;->m(IIJZ)I

    .line 47
    .line 48
    .line 49
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    const/4 p1, -0x1

    .line 51
    if-ne p0, p1, :cond_4

    .line 52
    .line 53
    monitor-exit v1

    .line 54
    return v7

    .line 55
    :cond_4
    monitor-exit v1

    .line 56
    return p0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    :goto_1
    move-object p0, v0

    .line 59
    goto :goto_3

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    move-object v1, p0

    .line 62
    goto :goto_1

    .line 63
    :goto_2
    monitor-exit v1

    .line 64
    return v7

    .line 65
    :goto_3
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    throw p0
.end method

.method public final declared-synchronized u()Lcw6;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ldwe;->B:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Ldwe;->E:Lcw6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    :goto_0
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public final declared-synchronized v(Z)Z
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ldwe;->r()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget v1, p0, Ldwe;->x:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return v3

    .line 16
    :cond_0
    :try_start_1
    iget v4, p0, Ldwe;->s:I

    .line 17
    .line 18
    iget v5, p0, Ldwe;->p:I

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    if-eq v4, v5, :cond_1

    .line 22
    .line 23
    move v4, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v4, v6

    .line 26
    :goto_0
    if-eqz v4, :cond_5

    .line 27
    .line 28
    if-ne v1, v2, :cond_2

    .line 29
    .line 30
    iget v1, p0, Ldwe;->y:I

    .line 31
    .line 32
    if-eq v1, v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Ldwe;->r()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget v2, p0, Ldwe;->y:I

    .line 39
    .line 40
    if-lt v1, v2, :cond_2

    .line 41
    .line 42
    move v1, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move v1, v6

    .line 45
    :goto_1
    if-eqz v1, :cond_3

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    iget-object p1, p0, Ldwe;->c:Lsi3;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lsi3;->i(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcwe;

    .line 55
    .line 56
    iget-object p1, p1, Lcwe;->a:Lcw6;

    .line 57
    .line 58
    iget-object v0, p0, Ldwe;->g:Lcw6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    if-eq p1, v0, :cond_4

    .line 61
    .line 62
    monitor-exit p0

    .line 63
    return v3

    .line 64
    :cond_4
    :try_start_2
    iget p1, p0, Ldwe;->s:I

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Ldwe;->s(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {p0, p1}, Ldwe;->w(I)Z

    .line 71
    .line 72
    .line 73
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    monitor-exit p0

    .line 75
    return p1

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    :goto_2
    if-nez p1, :cond_7

    .line 79
    .line 80
    :try_start_3
    iget-boolean p1, p0, Ldwe;->z:Z

    .line 81
    .line 82
    if-nez p1, :cond_7

    .line 83
    .line 84
    iget-object p1, p0, Ldwe;->E:Lcw6;

    .line 85
    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    iget-object v0, p0, Ldwe;->g:Lcw6;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 89
    .line 90
    if-eq p1, v0, :cond_6

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_6
    move v3, v6

    .line 94
    :cond_7
    :goto_3
    monitor-exit p0

    .line 95
    return v3

    .line 96
    :goto_4
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 97
    throw p1
.end method

.method public final w(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ldwe;->h:Lwk5;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lwk5;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Ldwe;->m:[I

    .line 13
    .line 14
    aget p1, v0, p1

    .line 15
    .line 16
    const/high16 v0, 0x40000000    # 2.0f

    .line 17
    .line 18
    and-int/2addr p1, v0

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Ldwe;->h:Lwk5;

    .line 22
    .line 23
    invoke-interface {p0}, Lwk5;->c()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method public final x(Lcw6;Ledi;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ldwe;->g:Lcw6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, v0, Lcw6;->t:Luk5;

    .line 13
    .line 14
    :goto_1
    iput-object p1, p0, Ldwe;->g:Lcw6;

    .line 15
    .line 16
    iget-object v2, p1, Lcw6;->t:Luk5;

    .line 17
    .line 18
    iget-object v3, p0, Ldwe;->d:Lcl5;

    .line 19
    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    invoke-interface {v3, p1}, Lcl5;->r(Lcw6;)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual {p1}, Lcw6;->a()Lbw6;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iput v4, v5, Lbw6;->S:I

    .line 31
    .line 32
    new-instance v4, Lcw6;

    .line 33
    .line 34
    invoke-direct {v4, v5}, Lcw6;-><init>(Lbw6;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object v4, p1

    .line 39
    :goto_2
    iput-object v4, p2, Ledi;->a:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v4, p0, Ldwe;->h:Lwk5;

    .line 42
    .line 43
    iput-object v4, p2, Ledi;->b:Ljava/lang/Object;

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    if-nez v1, :cond_4

    .line 49
    .line 50
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    iget-object v0, p0, Ldwe;->h:Lwk5;

    .line 58
    .line 59
    iget-object v1, p0, Ldwe;->e:Lzk5;

    .line 60
    .line 61
    invoke-interface {v3, v1, p1}, Lcl5;->h(Lzk5;Lcw6;)Lwk5;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Ldwe;->h:Lwk5;

    .line 66
    .line 67
    iput-object p1, p2, Ledi;->b:Ljava/lang/Object;

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    invoke-interface {v0, v1}, Lwk5;->d(Lzk5;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    :goto_3
    return-void
.end method

.method public final y(Ledi;Lzo4;IZ)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    and-int/lit8 v3, p3, 0x2

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move v3, v5

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v4

    .line 16
    :goto_0
    iget-object v6, v1, Ldwe;->b:Lyt0;

    .line 17
    .line 18
    monitor-enter p0

    .line 19
    :try_start_0
    iput-boolean v4, v2, Lzo4;->e:Z

    .line 20
    .line 21
    invoke-virtual {v1}, Ldwe;->r()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    iget v8, v1, Ldwe;->x:I

    .line 26
    .line 27
    const/4 v9, -0x1

    .line 28
    if-eq v8, v9, :cond_1

    .line 29
    .line 30
    if-lt v7, v8, :cond_1

    .line 31
    .line 32
    move v10, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v10, v4

    .line 35
    :goto_1
    iget v11, v1, Ldwe;->s:I

    .line 36
    .line 37
    iget v12, v1, Ldwe;->p:I

    .line 38
    .line 39
    if-eq v11, v12, :cond_2

    .line 40
    .line 41
    move v11, v5

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v11, v4

    .line 44
    :goto_2
    const/4 v12, -0x4

    .line 45
    const/4 v13, 0x4

    .line 46
    const/4 v14, -0x5

    .line 47
    const/4 v15, -0x3

    .line 48
    if-eqz v11, :cond_a

    .line 49
    .line 50
    if-ne v8, v9, :cond_3

    .line 51
    .line 52
    iget v8, v1, Ldwe;->y:I

    .line 53
    .line 54
    if-eq v8, v9, :cond_3

    .line 55
    .line 56
    invoke-virtual {v1}, Ldwe;->r()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    iget v9, v1, Ldwe;->y:I

    .line 61
    .line 62
    if-lt v8, v9, :cond_3

    .line 63
    .line 64
    move v8, v5

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v8, v4

    .line 67
    :goto_3
    if-nez v8, :cond_a

    .line 68
    .line 69
    if-eqz v10, :cond_4

    .line 70
    .line 71
    goto :goto_7

    .line 72
    :cond_4
    iget-object v8, v1, Ldwe;->c:Lsi3;

    .line 73
    .line 74
    invoke-virtual {v8, v7}, Lsi3;->i(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Lcwe;

    .line 79
    .line 80
    iget-object v7, v7, Lcwe;->a:Lcw6;

    .line 81
    .line 82
    if-nez v3, :cond_9

    .line 83
    .line 84
    iget-object v3, v1, Ldwe;->g:Lcw6;

    .line 85
    .line 86
    if-eq v7, v3, :cond_5

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_5
    iget v0, v1, Ldwe;->s:I

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ldwe;->s(I)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {v1, v0}, Ldwe;->w(I)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_6

    .line 100
    .line 101
    iput-boolean v5, v2, Lzo4;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    monitor-exit p0

    .line 104
    :goto_4
    move v14, v15

    .line 105
    goto :goto_9

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    goto/16 :goto_b

    .line 108
    .line 109
    :cond_6
    :try_start_1
    iget-object v3, v1, Ldwe;->m:[I

    .line 110
    .line 111
    aget v3, v3, v0

    .line 112
    .line 113
    iput v3, v2, Lag2;->a:I

    .line 114
    .line 115
    iget v3, v1, Ldwe;->s:I

    .line 116
    .line 117
    iget v7, v1, Ldwe;->p:I

    .line 118
    .line 119
    sub-int/2addr v7, v5

    .line 120
    if-ne v3, v7, :cond_8

    .line 121
    .line 122
    if-nez p4, :cond_7

    .line 123
    .line 124
    iget-boolean v3, v1, Ldwe;->z:Z

    .line 125
    .line 126
    if-eqz v3, :cond_8

    .line 127
    .line 128
    :cond_7
    const/high16 v3, 0x20000000

    .line 129
    .line 130
    invoke-virtual {v2, v3}, Lag2;->a(I)V

    .line 131
    .line 132
    .line 133
    :cond_8
    iget-object v3, v1, Ldwe;->n:[J

    .line 134
    .line 135
    aget-wide v7, v3, v0

    .line 136
    .line 137
    iput-wide v7, v2, Lzo4;->f:J

    .line 138
    .line 139
    iget-object v3, v1, Ldwe;->l:[I

    .line 140
    .line 141
    aget v3, v3, v0

    .line 142
    .line 143
    iput v3, v6, Lyt0;->a:I

    .line 144
    .line 145
    iget-object v3, v1, Ldwe;->k:[J

    .line 146
    .line 147
    aget-wide v7, v3, v0

    .line 148
    .line 149
    iput-wide v7, v6, Lyt0;->b:J

    .line 150
    .line 151
    iget-object v3, v1, Ldwe;->o:[Lqzg;

    .line 152
    .line 153
    aget-object v0, v3, v0

    .line 154
    .line 155
    iput-object v0, v6, Lyt0;->c:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    .line 157
    monitor-exit p0

    .line 158
    :goto_5
    move v14, v12

    .line 159
    goto :goto_9

    .line 160
    :cond_9
    :goto_6
    :try_start_2
    invoke-virtual {v1, v7, v0}, Ldwe;->x(Lcw6;Ledi;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 161
    .line 162
    .line 163
    monitor-exit p0

    .line 164
    goto :goto_9

    .line 165
    :cond_a
    :goto_7
    if-nez p4, :cond_e

    .line 166
    .line 167
    :try_start_3
    iget-boolean v6, v1, Ldwe;->z:Z

    .line 168
    .line 169
    if-nez v6, :cond_e

    .line 170
    .line 171
    if-eqz v10, :cond_b

    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_b
    iget-object v6, v1, Ldwe;->E:Lcw6;

    .line 175
    .line 176
    if-eqz v6, :cond_d

    .line 177
    .line 178
    if-nez v3, :cond_c

    .line 179
    .line 180
    iget-object v3, v1, Ldwe;->g:Lcw6;

    .line 181
    .line 182
    if-eq v6, v3, :cond_d

    .line 183
    .line 184
    :cond_c
    invoke-virtual {v1, v6, v0}, Ldwe;->x(Lcw6;Ledi;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 185
    .line 186
    .line 187
    monitor-exit p0

    .line 188
    goto :goto_9

    .line 189
    :cond_d
    monitor-exit p0

    .line 190
    goto :goto_4

    .line 191
    :cond_e
    :goto_8
    :try_start_4
    iput v13, v2, Lag2;->a:I

    .line 192
    .line 193
    const-wide/high16 v6, -0x8000000000000000L

    .line 194
    .line 195
    iput-wide v6, v2, Lzo4;->f:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 196
    .line 197
    monitor-exit p0

    .line 198
    goto :goto_5

    .line 199
    :goto_9
    if-ne v14, v12, :cond_12

    .line 200
    .line 201
    invoke-virtual {v2, v13}, Lag2;->c(I)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_12

    .line 206
    .line 207
    and-int/lit8 v0, p3, 0x1

    .line 208
    .line 209
    if-eqz v0, :cond_f

    .line 210
    .line 211
    move v4, v5

    .line 212
    :cond_f
    and-int/lit8 v0, p3, 0x4

    .line 213
    .line 214
    if-nez v0, :cond_11

    .line 215
    .line 216
    iget-object v0, v1, Ldwe;->a:Lbwe;

    .line 217
    .line 218
    iget-object v3, v1, Ldwe;->b:Lyt0;

    .line 219
    .line 220
    if-eqz v4, :cond_10

    .line 221
    .line 222
    iget-object v6, v0, Lbwe;->e:Lkr4;

    .line 223
    .line 224
    iget-object v0, v0, Lbwe;->c:Lkic;

    .line 225
    .line 226
    invoke-static {v6, v2, v3, v0}, Lbwe;->f(Lkr4;Lzo4;Lyt0;Lkic;)Lkr4;

    .line 227
    .line 228
    .line 229
    goto :goto_a

    .line 230
    :cond_10
    iget-object v6, v0, Lbwe;->e:Lkr4;

    .line 231
    .line 232
    iget-object v7, v0, Lbwe;->c:Lkic;

    .line 233
    .line 234
    invoke-static {v6, v2, v3, v7}, Lbwe;->f(Lkr4;Lzo4;Lyt0;Lkic;)Lkr4;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    iput-object v2, v0, Lbwe;->e:Lkr4;

    .line 239
    .line 240
    :cond_11
    :goto_a
    if-nez v4, :cond_12

    .line 241
    .line 242
    iget v0, v1, Ldwe;->s:I

    .line 243
    .line 244
    add-int/2addr v0, v5

    .line 245
    iput v0, v1, Ldwe;->s:I

    .line 246
    .line 247
    :cond_12
    return v14

    .line 248
    :goto_b
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 249
    throw v0
.end method

.method public final z(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Ldwe;->a:Lbwe;

    .line 2
    .line 3
    iget-object v1, v0, Lbwe;->d:Lkr4;

    .line 4
    .line 5
    iget-object v2, v1, Lkr4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lwr;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v2, v0, Lbwe;->a:Lwmi;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    iget-object v4, v2, Lwmi;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Leu4;

    .line 19
    .line 20
    iget-object v4, v4, Leu4;->c:Ldq4;

    .line 21
    .line 22
    invoke-virtual {v4, v1}, Ldq4;->c(Lkr4;)V

    .line 23
    .line 24
    .line 25
    move-object v4, v1

    .line 26
    :cond_1
    :goto_0
    if-eqz v4, :cond_3

    .line 27
    .line 28
    iget-object v5, v4, Lkr4;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Lwr;

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v5}, Lwmi;->f0(Lwr;)V

    .line 36
    .line 37
    .line 38
    iget-object v4, v4, Lkr4;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Lkr4;

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    iget-object v5, v4, Lkr4;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Lwr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    if-nez v5, :cond_1

    .line 49
    .line 50
    :cond_2
    move-object v4, v3

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_4

    .line 54
    :cond_3
    monitor-exit v2

    .line 55
    iput-object v3, v1, Lkr4;->c:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v3, v1, Lkr4;->d:Ljava/lang/Object;

    .line 58
    .line 59
    :goto_1
    iget-object v1, v0, Lbwe;->d:Lkr4;

    .line 60
    .line 61
    iget v2, v0, Lbwe;->b:I

    .line 62
    .line 63
    iget-object v4, v1, Lkr4;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v4, Lwr;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x1

    .line 69
    if-nez v4, :cond_4

    .line 70
    .line 71
    move v4, v6

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    move v4, v5

    .line 74
    :goto_2
    invoke-static {v4}, Loa2;->u(Z)V

    .line 75
    .line 76
    .line 77
    const-wide/16 v7, 0x0

    .line 78
    .line 79
    iput-wide v7, v1, Lkr4;->a:J

    .line 80
    .line 81
    int-to-long v9, v2

    .line 82
    iput-wide v9, v1, Lkr4;->b:J

    .line 83
    .line 84
    iget-object v1, v0, Lbwe;->d:Lkr4;

    .line 85
    .line 86
    iput-object v1, v0, Lbwe;->e:Lkr4;

    .line 87
    .line 88
    iput-object v1, v0, Lbwe;->f:Lkr4;

    .line 89
    .line 90
    iput-wide v7, v0, Lbwe;->g:J

    .line 91
    .line 92
    iget-object v0, v0, Lbwe;->a:Lwmi;

    .line 93
    .line 94
    invoke-virtual {v0}, Lwmi;->o0()V

    .line 95
    .line 96
    .line 97
    iput v5, p0, Ldwe;->p:I

    .line 98
    .line 99
    iput v5, p0, Ldwe;->q:I

    .line 100
    .line 101
    iput v5, p0, Ldwe;->r:I

    .line 102
    .line 103
    iput v5, p0, Ldwe;->s:I

    .line 104
    .line 105
    const/4 v0, -0x1

    .line 106
    iput v0, p0, Ldwe;->x:I

    .line 107
    .line 108
    iput v0, p0, Ldwe;->y:I

    .line 109
    .line 110
    iput-boolean v6, p0, Ldwe;->A:Z

    .line 111
    .line 112
    const-wide/high16 v1, -0x8000000000000000L

    .line 113
    .line 114
    iput-wide v1, p0, Ldwe;->t:J

    .line 115
    .line 116
    iput-wide v1, p0, Ldwe;->v:J

    .line 117
    .line 118
    iput-wide v1, p0, Ldwe;->w:J

    .line 119
    .line 120
    iput-boolean v5, p0, Ldwe;->z:Z

    .line 121
    .line 122
    iget-object v1, p0, Ldwe;->c:Lsi3;

    .line 123
    .line 124
    iget-object v2, v1, Lsi3;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Landroid/util/SparseArray;

    .line 127
    .line 128
    :goto_3
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-ge v5, v4, :cond_5

    .line 133
    .line 134
    iget-object v4, v1, Lsi3;->d:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v4, Llae;

    .line 137
    .line 138
    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v4, v7}, Llae;->accept(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    add-int/lit8 v5, v5, 0x1

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    iput v0, v1, Lsi3;->b:I

    .line 149
    .line 150
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 151
    .line 152
    .line 153
    if-eqz p1, :cond_6

    .line 154
    .line 155
    iput-object v3, p0, Ldwe;->D:Lcw6;

    .line 156
    .line 157
    iput-object v3, p0, Ldwe;->E:Lcw6;

    .line 158
    .line 159
    iput-boolean v6, p0, Ldwe;->B:Z

    .line 160
    .line 161
    iput-boolean v6, p0, Ldwe;->F:Z

    .line 162
    .line 163
    :cond_6
    return-void

    .line 164
    :goto_4
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    throw p0
.end method
