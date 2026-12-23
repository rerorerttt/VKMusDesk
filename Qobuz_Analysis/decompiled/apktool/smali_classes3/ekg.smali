.class public final Lekg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzwf;


# instance fields
.field public final a:Lzwf;

.field public final b:Lene;

.field public final c:Lzf2;

.field public d:Z


# direct methods
.method public constructor <init>(Lng2;Lene;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lekg;->a:Lzwf;

    .line 8
    .line 9
    iput-object p2, p0, Lekg;->b:Lene;

    .line 10
    .line 11
    new-instance p1, Lzf2;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lekg;->c:Lzf2;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final H(Lzf2;J)J
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lekg;->a:Lzwf;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3}, Lzwf;->H(Lzf2;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v5

    .line 10
    const-wide/16 p2, -0x1

    .line 11
    .line 12
    cmp-long v0, v5, p2

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v8, p0, Lekg;->b:Lene;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v8}, Lene;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-wide p2

    .line 23
    :catch_0
    iput-boolean v7, p0, Lekg;->d:Z

    .line 24
    .line 25
    return-wide p2

    .line 26
    :cond_0
    iget-boolean p2, p0, Lekg;->d:Z

    .line 27
    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    iget-wide p2, p1, Lzf2;->b:J

    .line 31
    .line 32
    sub-long v3, p2, v5

    .line 33
    .line 34
    iget-object v2, p0, Lekg;->c:Lzf2;

    .line 35
    .line 36
    move-object v1, p1

    .line 37
    invoke-virtual/range {v1 .. v6}, Lzf2;->y(Lzf2;JJ)V

    .line 38
    .line 39
    .line 40
    :try_start_1
    invoke-virtual {v8, v2, v5, v6}, Lene;->Z(Lzf2;J)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 41
    .line 42
    .line 43
    return-wide v5

    .line 44
    :catch_1
    iput-boolean v7, p0, Lekg;->d:Z

    .line 45
    .line 46
    :try_start_2
    invoke-virtual {v8}, Lene;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_2
    iput-boolean v7, p0, Lekg;->d:Z

    .line 51
    .line 52
    :cond_1
    :goto_0
    return-wide v5
.end method

.method public final close()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lekg;->b:Lene;

    .line 2
    .line 3
    invoke-virtual {v0}, Lene;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lekg;->d:Z

    .line 9
    .line 10
    :goto_0
    iget-object p0, p0, Lekg;->a:Lzwf;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final f()Lgsg;
    .locals 0

    .line 1
    iget-object p0, p0, Lekg;->a:Lzwf;

    .line 2
    .line 3
    invoke-interface {p0}, Lzwf;->f()Lgsg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
