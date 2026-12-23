.class public final Ldci;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lhzi;


# instance fields
.field public volatile a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Ldci;->a:I

    .line 6
    .line 7
    return-void
.end method

.method public static b([BII)Ljava/lang/String;
    .locals 0

    add-int/lit8 p2, p2, 0x1

    .line 53
    invoke-static {p0, p1, p2}, Lyu0;->L([BII)[B

    move-result-object p0

    new-instance p1, Ljava/lang/String;

    sget-object p2, Lhv2;->a:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Ldci;->a:I

    .line 2
    .line 3
    not-int v0, v0

    .line 4
    ushr-int/lit8 v0, v0, 0x1f

    .line 5
    .line 6
    shl-int/lit8 v0, v0, 0x7

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ldci;->g(I)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lgd3;->i:Lgd3;

    .line 12
    .line 13
    invoke-virtual {v0}, Lgd3;->q()[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Ldci;->a:I

    .line 18
    .line 19
    iget v2, p0, Ldci;->a:I

    .line 20
    .line 21
    ushr-int/lit8 v3, v2, 0x4

    .line 22
    .line 23
    ushr-int/lit8 v2, v2, 0x5

    .line 24
    .line 25
    or-int/2addr v2, v3

    .line 26
    or-int/2addr v1, v2

    .line 27
    iget p0, p0, Ldci;->a:I

    .line 28
    .line 29
    ushr-int/lit8 v2, p0, 0x3

    .line 30
    .line 31
    or-int/2addr p0, v2

    .line 32
    invoke-static {v0, v1, p0}, Ldci;->b([BII)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final a(I)Ljava/lang/String;
    .locals 2

    ushr-int/lit8 v0, p1, 0x19

    .line 37
    invoke-virtual {p0, v0}, Ldci;->g(I)V

    .line 38
    sget-object v0, Lgd3;->i:Lgd3;

    invoke-virtual {v0}, Lgd3;->q()[B

    move-result-object v0

    .line 39
    iget p0, p0, Ldci;->a:I

    const/16 v1, 0x1b

    invoke-static {p0, v1}, Ldui;->b(II)I

    move-result p0

    const/4 v1, 0x2

    .line 40
    invoke-static {p1, v1}, Ldui;->b(II)I

    move-result p1

    ushr-int/lit8 v1, p1, 0x3

    or-int/2addr p1, v1

    ushr-int/lit8 p1, p1, 0x19

    .line 41
    invoke-static {v0, p0, p1}, Ldci;->b([BII)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Ldci;->a:I

    .line 2
    .line 3
    not-int v0, v0

    .line 4
    ushr-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-static {v0, v1}, Ldui;->b(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    ushr-int/lit8 v1, v0, 0x1

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    ushr-int/lit8 v1, v0, 0x1

    .line 15
    .line 16
    or-int/2addr v0, v1

    .line 17
    invoke-virtual {p0, v0}, Ldci;->g(I)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lgd3;->i:Lgd3;

    .line 21
    .line 22
    invoke-virtual {v0}, Lgd3;->q()[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v1, p0, Ldci;->a:I

    .line 27
    .line 28
    iget v2, p0, Ldci;->a:I

    .line 29
    .line 30
    not-int v2, v2

    .line 31
    ushr-int/lit8 v2, v2, 0x7

    .line 32
    .line 33
    or-int/2addr v1, v2

    .line 34
    ushr-int/lit8 v1, v1, 0x18

    .line 35
    .line 36
    iget p0, p0, Ldci;->a:I

    .line 37
    .line 38
    ushr-int/lit8 v2, p0, 0x2

    .line 39
    .line 40
    or-int/2addr p0, v2

    .line 41
    ushr-int/lit8 p0, p0, 0x18

    .line 42
    .line 43
    invoke-static {v0, v1, p0}, Ldci;->b([BII)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public final b(I)Ljava/lang/String;
    .locals 2

    ushr-int/lit8 v0, p1, 0x1d

    .line 48
    sget-object v1, Ldui;->a:Ljava/lang/Object;

    shl-int/lit8 v1, v0, 0x3

    or-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ldci;->g(I)V

    .line 49
    sget-object v0, Lgd3;->i:Lgd3;

    invoke-virtual {v0}, Lgd3;->q()[B

    move-result-object v0

    not-int p1, p1

    const/4 v1, 0x1

    .line 50
    invoke-static {p1, v1}, Ldui;->b(II)I

    move-result p1

    .line 51
    iget p0, p0, Ldci;->a:I

    .line 52
    invoke-static {v0, p1, p0}, Ldci;->b([BII)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c(I)Ljava/lang/String;
    .locals 2

    .line 1
    ushr-int/lit8 p1, p1, 0x1a

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget v0, p0, Ldci;->a:I

    .line 6
    .line 7
    not-int v0, v0

    .line 8
    ushr-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    or-int/2addr p1, v0

    .line 11
    invoke-virtual {p0, p1}, Ldci;->g(I)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lgd3;->i:Lgd3;

    .line 15
    .line 16
    invoke-virtual {p1}, Lgd3;->q()[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget v0, p0, Ldci;->a:I

    .line 21
    .line 22
    iget p0, p0, Ldci;->a:I

    .line 23
    .line 24
    const/16 v1, 0x27

    .line 25
    .line 26
    invoke-static {p0, v1}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    ushr-int/lit8 p0, p0, 0x7

    .line 31
    .line 32
    invoke-static {p1, v0, p0}, Ldci;->b([BII)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final d(I)Ljava/lang/String;
    .locals 4

    .line 1
    not-int p1, p1

    .line 2
    ushr-int/lit8 v0, p1, 0x1

    .line 3
    .line 4
    sget-object v1, Ldui;->a:Ljava/lang/Object;

    .line 5
    .line 6
    ushr-int/lit8 p1, p1, 0x1f

    .line 7
    .line 8
    or-int/2addr v0, p1

    .line 9
    ushr-int/lit8 v1, v0, 0x1d

    .line 10
    .line 11
    or-int/2addr v0, v1

    .line 12
    invoke-virtual {p0, v0}, Ldci;->g(I)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lgd3;->i:Lgd3;

    .line 16
    .line 17
    invoke-virtual {v0}, Lgd3;->q()[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v1, p0, Ldci;->a:I

    .line 22
    .line 23
    shl-int/lit8 v2, v1, 0x2

    .line 24
    .line 25
    or-int/2addr v1, v2

    .line 26
    shl-int/lit8 v2, v1, 0x2

    .line 27
    .line 28
    or-int/2addr v1, v2

    .line 29
    shl-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    const/4 v2, 0x7

    .line 32
    invoke-static {v1, v2}, Ldui;->a(II)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget p0, p0, Ldci;->a:I

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-static {p0, v3}, Ldui;->a(II)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    shl-int/lit8 v3, p1, 0x3

    .line 44
    .line 45
    shl-int/2addr p1, v2

    .line 46
    or-int/2addr p1, v3

    .line 47
    or-int/2addr p0, p1

    .line 48
    invoke-static {v0, v1, p0}, Ldci;->b([BII)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final e(I)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p1, v0}, Ldui;->b(II)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    ushr-int/lit8 v0, v0, 0x18

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ldci;->g(I)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lgd3;->i:Lgd3;

    .line 12
    .line 13
    invoke-virtual {v0}, Lgd3;->q()[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Ldci;->a:I

    .line 18
    .line 19
    iget p0, p0, Ldci;->a:I

    .line 20
    .line 21
    ushr-int/lit8 p1, p1, 0x1d

    .line 22
    .line 23
    shl-int/lit8 v2, p1, 0x2

    .line 24
    .line 25
    or-int/2addr p1, v2

    .line 26
    shl-int/lit8 v2, p1, 0x1

    .line 27
    .line 28
    or-int/2addr p1, v2

    .line 29
    xor-int/2addr p0, p1

    .line 30
    invoke-static {v0, v1, p0}, Ldci;->b([BII)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final f(I)Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Ldci;->a:I

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, Ldui;->b(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    ushr-int/lit8 p1, p1, 0x18

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ldci;->g(I)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lgd3;->i:Lgd3;

    .line 15
    .line 16
    invoke-virtual {p1}, Lgd3;->q()[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget v0, p0, Ldci;->a:I

    .line 21
    .line 22
    ushr-int/lit8 v1, v0, 0x1

    .line 23
    .line 24
    ushr-int/lit8 v0, v0, 0x2

    .line 25
    .line 26
    or-int/2addr v0, v1

    .line 27
    ushr-int/lit8 v1, v0, 0x3

    .line 28
    .line 29
    or-int/2addr v0, v1

    .line 30
    iget v1, p0, Ldci;->a:I

    .line 31
    .line 32
    const/4 v2, 0x7

    .line 33
    ushr-int/2addr v1, v2

    .line 34
    or-int/2addr v0, v1

    .line 35
    iget p0, p0, Ldci;->a:I

    .line 36
    .line 37
    ushr-int/lit8 v1, p0, 0x1

    .line 38
    .line 39
    or-int/2addr p0, v1

    .line 40
    ushr-int/lit8 v1, p0, 0x2

    .line 41
    .line 42
    or-int/2addr p0, v1

    .line 43
    invoke-static {p0, v2}, Ldui;->a(II)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p1, v0, p0}, Ldci;->b([BII)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public final g(I)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput p1, p0, Ldci;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0

    .line 8
    throw p1
.end method
