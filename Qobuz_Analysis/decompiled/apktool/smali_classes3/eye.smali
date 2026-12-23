.class public final Leye;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Ltaj;

.field public final c:J

.field public d:J

.field public e:J

.field public f:J

.field public final synthetic g:Lfye;


# direct methods
.method public constructor <init>(Lfye;JLjava/lang/Runnable;JLtaj;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leye;->g:Lfye;

    .line 5
    .line 6
    iput-object p4, p0, Leye;->a:Ljava/lang/Runnable;

    .line 7
    .line 8
    iput-object p7, p0, Leye;->b:Ltaj;

    .line 9
    .line 10
    iput-wide p8, p0, Leye;->c:J

    .line 11
    .line 12
    iput-wide p5, p0, Leye;->e:J

    .line 13
    .line 14
    iput-wide p2, p0, Leye;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Leye;->a:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leye;->b:Ltaj;

    .line 7
    .line 8
    invoke-virtual {v0}, Ltaj;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Leye;->g:Lfye;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    invoke-virtual {v5, v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    sget-wide v6, Lgye;->a:J

    .line 32
    .line 33
    add-long v8, v2, v6

    .line 34
    .line 35
    iget-wide v10, p0, Leye;->e:J

    .line 36
    .line 37
    cmp-long v4, v8, v10

    .line 38
    .line 39
    const-wide/16 v8, 0x1

    .line 40
    .line 41
    iget-wide v12, p0, Leye;->c:J

    .line 42
    .line 43
    if-ltz v4, :cond_1

    .line 44
    .line 45
    add-long/2addr v10, v12

    .line 46
    add-long/2addr v10, v6

    .line 47
    cmp-long v4, v2, v10

    .line 48
    .line 49
    if-ltz v4, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-wide v6, p0, Leye;->f:J

    .line 53
    .line 54
    iget-wide v10, p0, Leye;->d:J

    .line 55
    .line 56
    add-long/2addr v10, v8

    .line 57
    iput-wide v10, p0, Leye;->d:J

    .line 58
    .line 59
    mul-long/2addr v10, v12

    .line 60
    add-long/2addr v10, v6

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :goto_0
    add-long v10, v2, v12

    .line 63
    .line 64
    iget-wide v6, p0, Leye;->d:J

    .line 65
    .line 66
    add-long/2addr v6, v8

    .line 67
    iput-wide v6, p0, Leye;->d:J

    .line 68
    .line 69
    mul-long/2addr v12, v6

    .line 70
    sub-long v6, v10, v12

    .line 71
    .line 72
    iput-wide v6, p0, Leye;->f:J

    .line 73
    .line 74
    :goto_1
    iput-wide v2, p0, Leye;->e:J

    .line 75
    .line 76
    sub-long/2addr v10, v2

    .line 77
    invoke-virtual {v1, p0, v10, v11, v5}, Lfye;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lyd5;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {v0, p0}, Li0j;->e(Ljava/util/concurrent/atomic/AtomicReference;Lyd5;)Z

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method
