.class public final Lzcj;
.super Ljava/io/ByteArrayOutputStream;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Lvoh;

.field public d:Ljava/lang/Long;

.field public e:Z

.field public f:Z

.field public g:J


# direct methods
.method public constructor <init>(JLvoh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x40

    .line 5
    .line 6
    iput v0, p0, Lzcj;->a:I

    .line 7
    .line 8
    iput-wide p1, p0, Lzcj;->b:J

    .line 9
    .line 10
    iput-object p3, p0, Lzcj;->c:Lvoh;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lzcj;->e:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final c(I)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lzcj;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-boolean v0, p0, Lzcj;->e:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :goto_0
    return v1

    .line 12
    :cond_1
    iget-wide v2, p0, Lzcj;->g:J

    .line 13
    .line 14
    const-wide/16 v4, 0x1

    .line 15
    .line 16
    add-long/2addr v4, v2

    .line 17
    iget-wide v6, p0, Lzcj;->b:J

    .line 18
    .line 19
    cmp-long v4, v4, v6

    .line 20
    .line 21
    if-lez v4, :cond_2

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lzcj;->f:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    iget v4, p0, Lzcj;->a:I

    .line 31
    .line 32
    int-to-long v4, v4

    .line 33
    cmp-long v2, v2, v4

    .line 34
    .line 35
    if-lez v2, :cond_3

    .line 36
    .line 37
    return v0

    .line 38
    :cond_3
    int-to-byte p1, p1

    .line 39
    iget-object v0, p0, Lzcj;->c:Lvoh;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p1}, Lish;->m(Lvoh;B)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput-boolean p1, p0, Lzcj;->e:Z

    .line 49
    .line 50
    if-nez p1, :cond_4

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 53
    .line 54
    .line 55
    const-string p0, "Body is not plain text, skipping body collection"

    .line 56
    .line 57
    const-string v0, "LUCIQ-Core"

    .line 58
    .line 59
    invoke-static {p0, v0, v1}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    :cond_4
    return p1
.end method

.method public final l([BII)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lzcj;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-boolean v0, p0, Lzcj;->e:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :goto_0
    return v1

    .line 12
    :cond_1
    int-to-long v2, p3

    .line 13
    iget-wide v4, p0, Lzcj;->g:J

    .line 14
    .line 15
    add-long/2addr v2, v4

    .line 16
    iget-wide v6, p0, Lzcj;->b:J

    .line 17
    .line 18
    cmp-long v2, v2, v6

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-lez v2, :cond_2

    .line 22
    .line 23
    iput-boolean v3, p0, Lzcj;->f:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 26
    .line 27
    .line 28
    return v1

    .line 29
    :cond_2
    iget v2, p0, Lzcj;->a:I

    .line 30
    .line 31
    int-to-long v6, v2

    .line 32
    cmp-long v2, v4, v6

    .line 33
    .line 34
    if-lez v2, :cond_3

    .line 35
    .line 36
    return v0

    .line 37
    :cond_3
    sub-long/2addr v6, v4

    .line 38
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-wide/16 v4, 0x0

    .line 43
    .line 44
    cmp-long v2, v6, v4

    .line 45
    .line 46
    if-lez v2, :cond_4

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    const/4 v0, 0x0

    .line 50
    :goto_1
    if-eqz v0, :cond_5

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    long-to-int v0, v2

    .line 57
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    iget-object v0, p0, Lzcj;->c:Lvoh;

    .line 62
    .line 63
    invoke-static {v0, p1, p2, p3}, Lish;->n(Lvoh;[BII)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    :cond_5
    iput-boolean v3, p0, Lzcj;->e:Z

    .line 68
    .line 69
    if-nez v3, :cond_6

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 72
    .line 73
    .line 74
    const-string p0, "Body is not plain text, skipping body collection"

    .line 75
    .line 76
    const-string p1, "LUCIQ-Core"

    .line 77
    .line 78
    invoke-static {p0, p1, v1}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    :cond_6
    return v3
.end method

.method public final m()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lzcj;->d:Ljava/lang/Long;

    .line 3
    .line 4
    if-eqz v1, :cond_2

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    iput-wide v2, p0, Lzcj;->g:J

    .line 11
    .line 12
    long-to-int v2, v2

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget v4, p0, Ljava/io/ByteArrayOutputStream;->count:I

    .line 18
    .line 19
    if-gt v2, v4, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v3, v0

    .line 23
    :goto_0
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :goto_1
    iput v4, p0, Ljava/io/ByteArrayOutputStream;->count:I

    .line 33
    .line 34
    iput-object v0, p0, Lzcj;->d:Ljava/lang/Long;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 46
    .line 47
    .line 48
    const-wide/16 v1, 0x0

    .line 49
    .line 50
    iput-wide v1, p0, Lzcj;->g:J

    .line 51
    .line 52
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :goto_2
    new-instance v1, Lype;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    move-object p0, v1

    .line 61
    :goto_3
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    invoke-static {v0, p0}, Lsg5;->N(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-static {v1, v0, p0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    const-string v1, "LUCIQ-Core"

    .line 76
    .line 77
    invoke-static {v1, v0, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method public final write(I)V
    .locals 5

    const/4 v0, 0x0

    .line 76
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, p1}, Lzcj;->c(I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    invoke-super {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 77
    :cond_1
    :goto_1
    iget-wide v1, p0, Lzcj;->g:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lzcj;->g:J

    .line 78
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    .line 79
    :goto_2
    new-instance p1, Lype;

    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    .line 80
    :goto_3
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 81
    invoke-static {v0, p0}, Lsg5;->N(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 82
    invoke-static {v0, p1, p0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    const-string v0, "LUCIQ-Core"

    invoke-static {v0, p1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final write([B)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lzcj;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-ltz p2, :cond_0

    .line 6
    .line 7
    :try_start_0
    array-length v1, p1

    .line 8
    if-ge p2, v1, :cond_0

    .line 9
    .line 10
    if-lez p3, :cond_0

    .line 11
    .line 12
    add-int v1, p2, p3

    .line 13
    .line 14
    array-length v2, p1

    .line 15
    if-gt v1, v2, :cond_0

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v0

    .line 20
    :goto_0
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0, v1, p2, p3}, Lzcj;->l([BII)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v1, v0

    .line 30
    :goto_1
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-super {p0, p1, p2, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_3

    .line 38
    :cond_2
    :goto_2
    iget-wide p1, p0, Lzcj;->g:J

    .line 39
    .line 40
    int-to-long v1, p3

    .line 41
    add-long/2addr p1, v1

    .line 42
    iput-wide p1, p0, Lzcj;->g:J

    .line 43
    .line 44
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :goto_3
    new-instance p1, Lype;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_5

    .line 53
    :cond_3
    move-object p0, v0

    .line 54
    :goto_4
    move-object p1, p0

    .line 55
    :goto_5
    invoke-static {p1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_4

    .line 60
    .line 61
    invoke-static {v0, p0}, Lsg5;->N(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 p2, 0x0

    .line 66
    invoke-static {p2, p1, p0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    const-string p2, "LUCIQ-Core"

    .line 70
    .line 71
    invoke-static {p2, p1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    return-void
.end method
