.class public final Lcom/braze/requests/util/b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final g:I


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Lq5e;

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0xafc8

    .line 2
    .line 3
    .line 4
    sput v0, Lcom/braze/requests/util/b;->g:I

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(III)V
    .locals 3

    .line 1
    sget v0, Lcom/braze/requests/util/b;->g:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lcom/braze/requests/util/b;->a:I

    .line 7
    .line 8
    iput v0, p0, Lcom/braze/requests/util/b;->b:I

    .line 9
    .line 10
    iput p2, p0, Lcom/braze/requests/util/b;->c:I

    .line 11
    .line 12
    iput p3, p0, Lcom/braze/requests/util/b;->d:I

    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    new-instance p3, Lt3i;

    .line 19
    .line 20
    long-to-int v0, p1

    .line 21
    const/16 v1, 0x20

    .line 22
    .line 23
    shr-long/2addr p1, v1

    .line 24
    long-to-int p1, p1

    .line 25
    not-int p2, v0

    .line 26
    shl-int/lit8 v1, v0, 0xa

    .line 27
    .line 28
    ushr-int/lit8 v2, p1, 0x4

    .line 29
    .line 30
    xor-int/2addr v1, v2

    .line 31
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput v0, p3, Lt3i;->c:I

    .line 35
    .line 36
    iput p1, p3, Lt3i;->d:I

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput p1, p3, Lt3i;->e:I

    .line 40
    .line 41
    iput p1, p3, Lt3i;->f:I

    .line 42
    .line 43
    iput p2, p3, Lt3i;->g:I

    .line 44
    .line 45
    iput v1, p3, Lt3i;->h:I

    .line 46
    .line 47
    invoke-virtual {p3}, Lt3i;->h()V

    .line 48
    .line 49
    .line 50
    :goto_0
    const/16 p2, 0x40

    .line 51
    .line 52
    if-ge p1, p2, :cond_0

    .line 53
    .line 54
    invoke-virtual {p3}, Lt3i;->c()I

    .line 55
    .line 56
    .line 57
    add-int/lit8 p1, p1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iput-object p3, p0, Lcom/braze/requests/util/b;->e:Lq5e;

    .line 61
    .line 62
    return-void
.end method

.method public static final a(Lcom/braze/requests/util/b;)Ljava/lang/String;
    .locals 1

    .line 74
    iget p0, p0, Lcom/braze/requests/util/b;->f:I

    const-string v0, "Computing new sleep delay. Previous sleep delay: "

    .line 75
    invoke-static {p0, v0}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/requests/util/b;II)Ljava/lang/String;
    .locals 6

    .line 76
    iget v0, p0, Lcom/braze/requests/util/b;->f:I

    .line 77
    iget v1, p0, Lcom/braze/requests/util/b;->a:I

    .line 78
    iget v2, p0, Lcom/braze/requests/util/b;->c:I

    .line 79
    iget p0, p0, Lcom/braze/requests/util/b;->d:I

    .line 80
    const-string v3, " ms. Default sleep duration: "

    const-string v4, " ms. Max sleep: "

    .line 81
    const-string v5, "New sleep duration: "

    invoke-static {v0, p1, v5, v3, v4}, Ln0;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 82
    const-string v0, " ms. Min sleep: "

    const-string v3, " ms. Scale factor: "

    .line 83
    invoke-static {v1, v2, v0, v3, p1}, Lnyi;->y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 84
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " randomValueBetweenSleepIntervals: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(I)I
    .locals 8

    .line 1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 2
    .line 3
    new-instance v5, Lhcg;

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-direct {v5, v1, p0}, Lhcg;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x7

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, v1, Lcom/braze/requests/util/b;->e:Lq5e;

    .line 20
    .line 21
    iget v2, v1, Lcom/braze/requests/util/b;->f:I

    .line 22
    .line 23
    iget v3, v1, Lcom/braze/requests/util/b;->d:I

    .line 24
    .line 25
    mul-int/2addr v2, v3

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sub-int v3, p1, v2

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    invoke-virtual {p0, v3}, Lq5e;->d(I)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-int/2addr v2, p0

    .line 46
    iget p0, v1, Lcom/braze/requests/util/b;->c:I

    .line 47
    .line 48
    iget v3, v1, Lcom/braze/requests/util/b;->a:I

    .line 49
    .line 50
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-static {p0, v3}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    iput p0, v1, Lcom/braze/requests/util/b;->f:I

    .line 59
    .line 60
    new-instance v5, Lnd2;

    .line 61
    .line 62
    const/4 p0, 0x3

    .line 63
    invoke-direct {v5, v1, p1, v2, p0}, Lnd2;-><init>(Ljava/lang/Object;III)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget p0, v1, Lcom/braze/requests/util/b;->f:I

    .line 72
    .line 73
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget v0, p0, Lcom/braze/requests/util/b;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/braze/requests/util/b;->b:I

    .line 4
    .line 5
    iget v2, p0, Lcom/braze/requests/util/b;->c:I

    .line 6
    .line 7
    iget v3, p0, Lcom/braze/requests/util/b;->d:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/braze/requests/util/b;->e:Lq5e;

    .line 10
    .line 11
    iget p0, p0, Lcom/braze/requests/util/b;->f:I

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v5, 0x0

    .line 18
    :goto_0
    const-string v6, ", defaultNormalFlushIntervalMs="

    .line 19
    .line 20
    const-string v7, ", minSleepDurationMs="

    .line 21
    .line 22
    const-string v8, "ExponentialBackoffStateProvider(maxSleepDurationMs="

    .line 23
    .line 24
    invoke-static {v0, v1, v8, v6, v7}, Ln0;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, ", scaleFactor="

    .line 29
    .line 30
    const-string v6, ", randomSleepDurationGenerator="

    .line 31
    .line 32
    invoke-static {v2, v3, v1, v6, v0}, Lnyi;->y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", lastSleepDurationMs="

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p0, ", isBackingOff="

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p0, ")"

    .line 52
    .line 53
    invoke-static {v0, v5, p0}, Lnyi;->w(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method
