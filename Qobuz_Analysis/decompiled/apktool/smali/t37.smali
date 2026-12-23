.class public final Lt37;
.super Ln47;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final ANDROID_MEMORY_READINGS_FIELD_NUMBER:I = 0x4

.field public static final CPU_METRIC_READINGS_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lt37;

.field public static final GAUGE_METADATA_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lnic; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnic;"
        }
    .end annotation
.end field

.field public static final SESSION_ID_FIELD_NUMBER:I = 0x1


# instance fields
.field private androidMemoryReadings_:Lj08;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj08;"
        }
    .end annotation
.end field

.field private bitField0_:I

.field private cpuMetricReadings_:Lj08;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj08;"
        }
    .end annotation
.end field

.field private gaugeMetadata_:Lq37;

.field private sessionId_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt37;

    .line 2
    .line 3
    invoke-direct {v0}, Lt37;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt37;->DEFAULT_INSTANCE:Lt37;

    .line 7
    .line 8
    const-class v1, Lt37;

    .line 9
    .line 10
    invoke-static {v1, v0}, Ln47;->v(Ljava/lang/Class;Ln47;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ln47;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lt37;->sessionId_:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lgkd;->d:Lgkd;

    .line 9
    .line 10
    iput-object v0, p0, Lt37;->cpuMetricReadings_:Lj08;

    .line 11
    .line 12
    iput-object v0, p0, Lt37;->androidMemoryReadings_:Lj08;

    .line 13
    .line 14
    return-void
.end method

.method public static A(Lt37;Lq37;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt37;->gaugeMetadata_:Lq37;

    .line 8
    .line 9
    iget p1, p0, Lt37;->bitField0_:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x2

    .line 12
    .line 13
    iput p1, p0, Lt37;->bitField0_:I

    .line 14
    .line 15
    return-void
.end method

.method public static B(Lt37;Ll44;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lt37;->cpuMetricReadings_:Lj08;

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lw4;

    .line 11
    .line 12
    iget-boolean v1, v1, Lw4;->a:Z

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Ln47;->s(Lj08;)Lj08;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lt37;->cpuMetricReadings_:Lj08;

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lt37;->cpuMetricReadings_:Lj08;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static E()Lt37;
    .locals 1

    .line 1
    sget-object v0, Lt37;->DEFAULT_INSTANCE:Lt37;

    .line 2
    .line 3
    return-object v0
.end method

.method public static I()Ls37;
    .locals 1

    .line 1
    sget-object v0, Lt37;->DEFAULT_INSTANCE:Lt37;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln47;->k()Le47;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ls37;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic x()Lt37;
    .locals 1

    .line 1
    sget-object v0, Lt37;->DEFAULT_INSTANCE:Lt37;

    .line 2
    .line 3
    return-object v0
.end method

.method public static y(Lt37;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lt37;->bitField0_:I

    .line 8
    .line 9
    or-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p0, Lt37;->bitField0_:I

    .line 12
    .line 13
    iput-object p1, p0, Lt37;->sessionId_:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public static z(Lt37;Lsy;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lt37;->androidMemoryReadings_:Lj08;

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lw4;

    .line 11
    .line 12
    iget-boolean v1, v1, Lw4;->a:Z

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Ln47;->s(Lj08;)Lj08;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lt37;->androidMemoryReadings_:Lj08;

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lt37;->androidMemoryReadings_:Lj08;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final C()I
    .locals 0

    .line 1
    iget-object p0, p0, Lt37;->androidMemoryReadings_:Lj08;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final D()I
    .locals 0

    .line 1
    iget-object p0, p0, Lt37;->cpuMetricReadings_:Lj08;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final F()Lq37;
    .locals 0

    .line 1
    iget-object p0, p0, Lt37;->gaugeMetadata_:Lq37;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lq37;->A()Lq37;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final G()Z
    .locals 0

    .line 1
    iget p0, p0, Lt37;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x2

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final H()Z
    .locals 1

    .line 1
    iget p0, p0, Lt37;->bitField0_:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p0, v0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lnyi;->E(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x1

    .line 6
    const/4 v0, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lsk8;->h()V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    sget-object p0, Lt37;->PARSER:Lnic;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    const-class p1, Lt37;

    .line 19
    .line 20
    monitor-enter p1

    .line 21
    :try_start_0
    sget-object p0, Lt37;->PARSER:Lnic;

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    new-instance p0, Lh47;

    .line 26
    .line 27
    invoke-direct {p0}, Lh47;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object p0, Lt37;->PARSER:Lnic;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    monitor-exit p1

    .line 36
    return-object p0

    .line 37
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0

    .line 39
    :cond_1
    return-object p0

    .line 40
    :pswitch_1
    sget-object p0, Lt37;->DEFAULT_INSTANCE:Lt37;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_2
    new-instance p0, Ls37;

    .line 44
    .line 45
    invoke-direct {p0}, Ls37;-><init>()V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_3
    new-instance p0, Lt37;

    .line 50
    .line 51
    invoke-direct {p0}, Lt37;-><init>()V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_4
    const/4 p0, 0x7

    .line 56
    new-array p0, p0, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string v0, "bitField0_"

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    aput-object v0, p0, v1

    .line 62
    .line 63
    const-string v0, "sessionId_"

    .line 64
    .line 65
    aput-object v0, p0, p1

    .line 66
    .line 67
    const-string p1, "cpuMetricReadings_"

    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    aput-object p1, p0, v0

    .line 71
    .line 72
    const-class p1, Ll44;

    .line 73
    .line 74
    const/4 v0, 0x3

    .line 75
    aput-object p1, p0, v0

    .line 76
    .line 77
    const-string p1, "gaugeMetadata_"

    .line 78
    .line 79
    const/4 v0, 0x4

    .line 80
    aput-object p1, p0, v0

    .line 81
    .line 82
    const-string p1, "androidMemoryReadings_"

    .line 83
    .line 84
    const/4 v0, 0x5

    .line 85
    aput-object p1, p0, v0

    .line 86
    .line 87
    const-class p1, Lsy;

    .line 88
    .line 89
    const/4 v0, 0x6

    .line 90
    aput-object p1, p0, v0

    .line 91
    .line 92
    const-string p1, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001\u1008\u0000\u0002\u001b\u0003\u1009\u0001\u0004\u001b"

    .line 93
    .line 94
    sget-object v0, Lt37;->DEFAULT_INSTANCE:Lt37;

    .line 95
    .line 96
    new-instance v1, Lf6e;

    .line 97
    .line 98
    invoke-direct {v1, v0, p1, p0}, Lf6e;-><init>(Lh4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :pswitch_5
    return-object v0

    .line 103
    :pswitch_6
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
