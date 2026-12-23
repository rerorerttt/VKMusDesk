.class public final Lla;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:Z

.field public f:J

.field public g:J

.field public h:I

.field public i:I

.field public j:J

.field public k:J

.field public final l:Ljava/util/HashSet;

.field public m:Z

.field public n:Z

.field public o:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lla;->l:Ljava/util/HashSet;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lame;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lla;->a:J

    .line 3
    .line 4
    iget-wide v2, p1, Lame;->h:J

    .line 5
    .line 6
    add-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Lla;->a:J

    .line 8
    .line 9
    iget-wide v0, p0, Lla;->b:J

    .line 10
    .line 11
    iget-wide v2, p1, Lame;->i:J

    .line 12
    .line 13
    add-long/2addr v0, v2

    .line 14
    iput-wide v0, p0, Lla;->b:J

    .line 15
    .line 16
    iget-wide v0, p1, Lame;->j:J

    .line 17
    .line 18
    iget-wide v2, p0, Lla;->c:J

    .line 19
    .line 20
    cmp-long v2, v0, v2

    .line 21
    .line 22
    if-lez v2, :cond_0

    .line 23
    .line 24
    iput-wide v0, p0, Lla;->c:J

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    iget-object v0, p1, Lame;->k:Ljava/lang/Long;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    iget-wide v4, p0, Lla;->d:J

    .line 39
    .line 40
    add-long/2addr v4, v2

    .line 41
    iput-wide v4, p0, Lla;->d:J

    .line 42
    .line 43
    iput-boolean v1, p0, Lla;->e:Z

    .line 44
    .line 45
    :cond_1
    iget-wide v2, p0, Lla;->f:J

    .line 46
    .line 47
    iget-wide v4, p1, Lame;->l:J

    .line 48
    .line 49
    add-long/2addr v2, v4

    .line 50
    iput-wide v2, p0, Lla;->f:J

    .line 51
    .line 52
    iget-wide v2, p0, Lla;->g:J

    .line 53
    .line 54
    iget-wide v4, p1, Lame;->m:J

    .line 55
    .line 56
    add-long/2addr v2, v4

    .line 57
    iput-wide v2, p0, Lla;->g:J

    .line 58
    .line 59
    iget v0, p0, Lla;->h:I

    .line 60
    .line 61
    iget v2, p1, Lame;->n:I

    .line 62
    .line 63
    add-int/2addr v0, v2

    .line 64
    iput v0, p0, Lla;->h:I

    .line 65
    .line 66
    iget v0, p0, Lla;->i:I

    .line 67
    .line 68
    iget v2, p1, Lame;->o:I

    .line 69
    .line 70
    add-int/2addr v0, v2

    .line 71
    iput v0, p0, Lla;->i:I

    .line 72
    .line 73
    iget-object p1, p1, Lame;->p:Ljava/lang/Integer;

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    iput-boolean v1, p0, Lla;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    :cond_2
    monitor-exit p0

    .line 80
    return-void

    .line 81
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    throw p1
.end method
