.class public final Ljob;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Liob;


# static fields
.field public static final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile d:Ljava/lang/Long;


# instance fields
.field public final a:Lwzd;

.field public final b:Lzg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ljob;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwzd;Lzg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljob;->a:Lwzd;

    .line 5
    .line 6
    iput-object p2, p0, Ljob;->b:Lzg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "MusicService "

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Ljob;->a:Lwzd;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lwzd;->d(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lmrg;->a:Lkrg;

    .line 13
    .line 14
    const-string v1, "MusicServiceTelemetry"

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p0, p1, v0}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final b(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Ljob;->b:Lzg;

    .line 2
    .line 3
    const-string v1, "created"

    .line 4
    .line 5
    const-string v2, "music_service"

    .line 6
    .line 7
    invoke-virtual {v0, v2, v1}, Lzg;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Ljob;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    sget-object v4, Ljob;->d:Ljava/lang/Long;

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    sub-long v4, v2, v4

    .line 34
    .line 35
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v4, 0x0

    .line 41
    :goto_1
    iget-object v5, p0, Ljob;->a:Lwzd;

    .line 42
    .line 43
    const-string v6, "music_svc_create_count"

    .line 44
    .line 45
    invoke-virtual {v5, v0, v6}, Lwzd;->a(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v5, p0, Ljob;->a:Lwzd;

    .line 49
    .line 50
    const-string v6, "music_svc_cold_start"

    .line 51
    .line 52
    invoke-virtual {v5, v6, v1}, Lwzd;->c(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const/16 v6, 0x18

    .line 58
    .line 59
    if-lt v5, v6, :cond_2

    .line 60
    .line 61
    iget-object v5, p0, Ljob;->a:Lwzd;

    .line 62
    .line 63
    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    sub-long/2addr v2, v6

    .line 68
    long-to-int v2, v2

    .line 69
    const-string v3, "music_svc_ms_since_process_start"

    .line 70
    .line 71
    invoke-virtual {v5, v2, v3}, Lwzd;->a(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v2, p0, Ljob;->a:Lwzd;

    .line 75
    .line 76
    const-string v3, "music_svc_bg_at_create"

    .line 77
    .line 78
    invoke-virtual {v2, v3, p1}, Lwzd;->c(Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v3, "onCreate #"

    .line 84
    .line 85
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v0, " cold="

    .line 92
    .line 93
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v0, " bg="

    .line 100
    .line 101
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p1, " sinceLastDestroyMs="

    .line 108
    .line 109
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0, p1}, Ljob;->a(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljob;->a:Lwzd;

    .line 2
    .line 3
    const-string v1, "music_svc_last_transition"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lwzd;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "music_svc_renderer"

    .line 9
    .line 10
    invoke-virtual {v0, v1, p2}, Lwzd;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, " bg="

    .line 19
    .line 20
    const-string v2, " renderer="

    .line 21
    .line 22
    invoke-static {v0, p1, v1, p3, v2}, Lco1;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Ljob;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
