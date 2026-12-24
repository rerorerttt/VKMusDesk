.class public final Lhcb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic a:I

.field public final b:Z

.field public final c:Lzf2;

.field public d:Ljava/lang/Object;

.field public e:Ljava/io/Closeable;


# direct methods
.method public constructor <init>(IZ)V
    .locals 2

    .line 1
    iput p1, p0, Lhcb;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-boolean p2, p0, Lhcb;->b:Z

    .line 10
    .line 11
    new-instance p1, Lzf2;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lhcb;->c:Lzf2;

    .line 17
    .line 18
    new-instance p2, Ljava/util/zip/Deflater;

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {p2, v0, v1}, Ljava/util/zip/Deflater;-><init>(IZ)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lhcb;->d:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v0, Lwx4;

    .line 28
    .line 29
    invoke-direct {v0, p1, p2}, Lwx4;-><init>(Lzf2;Ljava/util/zip/Deflater;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lhcb;->e:Ljava/io/Closeable;

    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-boolean p2, p0, Lhcb;->b:Z

    .line 39
    .line 40
    new-instance p1, Lzf2;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lhcb;->c:Lzf2;

    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public c(Lzf2;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lhcb;->e:Ljava/io/Closeable;

    .line 2
    .line 3
    check-cast v0, Lwx4;

    .line 4
    .line 5
    iget-object v1, p0, Lhcb;->c:Lzf2;

    .line 6
    .line 7
    iget-wide v2, v1, Lzf2;->b:J

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-nez v2, :cond_2

    .line 14
    .line 15
    iget-boolean v2, p0, Lhcb;->b:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lhcb;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/zip/Deflater;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/zip/Deflater;->reset()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-wide v2, p1, Lzf2;->b:J

    .line 27
    .line 28
    invoke-virtual {v0, p1, v2, v3}, Lwx4;->Z(Lzf2;J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lwx4;->flush()V

    .line 32
    .line 33
    .line 34
    sget-object p0, Licb;->a:Lvj2;

    .line 35
    .line 36
    iget-wide v2, v1, Lzf2;->b:J

    .line 37
    .line 38
    iget-object v0, p0, Lvj2;->a:[B

    .line 39
    .line 40
    array-length v0, v0

    .line 41
    int-to-long v4, v0

    .line 42
    sub-long/2addr v2, v4

    .line 43
    invoke-virtual {p0}, Lvj2;->f()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {v1, v0, v2, v3, p0}, Lzf2;->R(IJLvj2;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    iget-wide v2, v1, Lzf2;->b:J

    .line 54
    .line 55
    const-wide/16 v4, 0x4

    .line 56
    .line 57
    sub-long/2addr v2, v4

    .line 58
    new-instance p0, Lxf2;

    .line 59
    .line 60
    invoke-direct {p0}, Lxf2;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p0}, Lzf2;->X(Lxf2;)V

    .line 64
    .line 65
    .line 66
    :try_start_0
    invoke-virtual {p0, v2, v3}, Lxf2;->c(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lxf2;->close()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    invoke-static {p0, p1}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_1
    const/4 p0, 0x0

    .line 81
    invoke-virtual {v1, p0}, Lzf2;->v0(I)V

    .line 82
    .line 83
    .line 84
    :goto_0
    iget-wide v2, v1, Lzf2;->b:J

    .line 85
    .line 86
    invoke-virtual {p1, v1, v2, v3}, Lzf2;->Z(Lzf2;J)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    const-string p0, "Failed requirement."

    .line 91
    .line 92
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget v0, p0, Lhcb;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhcb;->e:Ljava/io/Closeable;

    .line 7
    .line 8
    check-cast v0, Llv7;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Llv7;->close()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lhcb;->e:Ljava/io/Closeable;

    .line 17
    .line 18
    iput-object v0, p0, Lhcb;->d:Ljava/lang/Object;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object p0, p0, Lhcb;->e:Ljava/io/Closeable;

    .line 22
    .line 23
    check-cast p0, Lwx4;

    .line 24
    .line 25
    invoke-virtual {p0}, Lwx4;->close()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public l(Lzf2;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lhcb;->c:Lzf2;

    .line 2
    .line 3
    iget-wide v1, v0, Lzf2;->b:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v1, v1, v3

    .line 8
    .line 9
    if-nez v1, :cond_6

    .line 10
    .line 11
    iget-object v1, p0, Lhcb;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/util/zip/Inflater;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/util/zip/Inflater;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v1, v2}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lhcb;->d:Ljava/lang/Object;

    .line 24
    .line 25
    :cond_0
    iget-object v2, p0, Lhcb;->e:Ljava/io/Closeable;

    .line 26
    .line 27
    check-cast v2, Llv7;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    new-instance v2, Llv7;

    .line 32
    .line 33
    new-instance v3, Li7e;

    .line 34
    .line 35
    invoke-direct {v3, v0}, Li7e;-><init>(Lzwf;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v2, v3, v1}, Llv7;-><init>(Li7e;Ljava/util/zip/Inflater;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lhcb;->e:Ljava/io/Closeable;

    .line 42
    .line 43
    :cond_1
    iget-boolean v3, p0, Lhcb;->b:Z

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/zip/Inflater;->reset()V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {v0, p1}, Lzf2;->t(Lzwf;)J

    .line 51
    .line 52
    .line 53
    const v3, 0xffff

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Lzf2;->y0(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/zip/Inflater;->getBytesRead()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    iget-wide v5, v0, Lzf2;->b:J

    .line 64
    .line 65
    add-long/2addr v3, v5

    .line 66
    :cond_3
    const-wide v5, 0x7fffffffffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1, v5, v6}, Llv7;->c(Lzf2;J)J

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/util/zip/Inflater;->getBytesRead()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    cmp-long v5, v5, v3

    .line 79
    .line 80
    if-gez v5, :cond_4

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/zip/Inflater;->finished()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_3

    .line 87
    .line 88
    :cond_4
    invoke-virtual {v1}, Ljava/util/zip/Inflater;->getBytesRead()J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    cmp-long p1, v5, v3

    .line 93
    .line 94
    if-gez p1, :cond_5

    .line 95
    .line 96
    invoke-virtual {v0}, Lzf2;->c()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Llv7;->close()V

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    iput-object p1, p0, Lhcb;->e:Ljava/io/Closeable;

    .line 104
    .line 105
    iput-object p1, p0, Lhcb;->d:Ljava/lang/Object;

    .line 106
    .line 107
    :cond_5
    return-void

    .line 108
    :cond_6
    const-string p0, "Failed requirement."

    .line 109
    .line 110
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
