.class public final Lcom/braze/requests/util/e;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public a:I

.field public b:I

.field public final c:Landroid/content/SharedPreferences;

.field public d:J

.field public e:D


# direct methods
.method public constructor <init>(IILandroid/content/SharedPreferences;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/braze/requests/util/e;->a:I

    .line 8
    .line 9
    iput p2, p0, Lcom/braze/requests/util/e;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lcom/braze/requests/util/e;->c:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    const-string p1, "last_call_at_ms"

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    invoke-interface {p3, p1, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    iput-wide p1, p0, Lcom/braze/requests/util/e;->d:J

    .line 22
    .line 23
    iget p1, p0, Lcom/braze/requests/util/e;->a:I

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    if-ge p1, p2, :cond_0

    .line 27
    .line 28
    move p1, p2

    .line 29
    :cond_0
    int-to-double p1, p1

    .line 30
    double-to-float p1, p1

    .line 31
    const-string p2, "current_token_count"

    .line 32
    .line 33
    invoke-interface {p3, p2, p1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    float-to-double p1, p1

    .line 38
    iput-wide p1, p0, Lcom/braze/requests/util/e;->e:D

    .line 39
    .line 40
    return-void
.end method

.method public static final b(II)Ljava/lang/String;
    .locals 2

    .line 59
    const-string v0, "TokenBucketRateLimiter updated with new capacity: "

    const-string v1, " and refill rate: "

    .line 60
    invoke-static {p0, p1, v0, v1}, Ltc2;->m(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(J)D
    .locals 6

    .line 71
    iget-wide v0, p0, Lcom/braze/requests/util/e;->e:D

    .line 72
    iget-wide v2, p0, Lcom/braze/requests/util/e;->d:J

    sub-long/2addr p1, v2

    long-to-double p1, p1

    .line 73
    iget v2, p0, Lcom/braze/requests/util/e;->b:I

    const/4 v3, 0x1

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    int-to-double v4, v2

    div-double/2addr p1, v4

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, v4

    add-double/2addr p1, v0

    .line 74
    iget p0, p0, Lcom/braze/requests/util/e;->a:I

    if-ge p0, v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, p0

    :goto_0
    int-to-double v0, v3

    .line 75
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public final a()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInMillisecondsSystemClock()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/braze/requests/util/e;->a(J)D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iput-wide v2, p0, Lcom/braze/requests/util/e;->e:D

    .line 10
    .line 11
    iget-object v4, p0, Lcom/braze/requests/util/e;->c:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    double-to-float v2, v2

    .line 18
    const-string v3, "current_token_count"

    .line 19
    .line 20
    invoke-interface {v4, v3, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    .line 26
    .line 27
    iput-wide v0, p0, Lcom/braze/requests/util/e;->d:J

    .line 28
    .line 29
    iget-object v2, p0, Lcom/braze/requests/util/e;->c:Landroid/content/SharedPreferences;

    .line 30
    .line 31
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v4, "last_call_at_ms"

    .line 36
    .line 37
    invoke-interface {v2, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 42
    .line 43
    .line 44
    iget-wide v0, p0, Lcom/braze/requests/util/e;->e:D

    .line 45
    .line 46
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 47
    .line 48
    cmpg-double v2, v0, v4

    .line 49
    .line 50
    if-gez v2, :cond_0

    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    sub-double/2addr v0, v4

    .line 54
    iput-wide v0, p0, Lcom/braze/requests/util/e;->e:D

    .line 55
    .line 56
    iget-object p0, p0, Lcom/braze/requests/util/e;->c:Landroid/content/SharedPreferences;

    .line 57
    .line 58
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    double-to-float v0, v0

    .line 63
    invoke-interface {p0, v3, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final a(II)V
    .locals 9

    const/4 v0, 0x1

    if-lt p1, v0, :cond_2

    if-ge p2, v0, :cond_0

    goto :goto_0

    .line 76
    :cond_0
    iget v0, p0, Lcom/braze/requests/util/e;->a:I

    if-ne v0, p1, :cond_1

    iget v0, p0, Lcom/braze/requests/util/e;->b:I

    if-eq v0, p2, :cond_2

    .line 77
    :cond_1
    iput p1, p0, Lcom/braze/requests/util/e;->a:I

    .line 78
    iput p2, p0, Lcom/braze/requests/util/e;->b:I

    .line 79
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v6, Lr2j;

    invoke-direct {v6, p1, p2}, Lr2j;-><init>(II)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b()J
    .locals 7

    .line 1
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInMillisecondsSystemClock()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/braze/requests/util/e;->a(J)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lcom/braze/requests/util/e;->e:D

    .line 10
    .line 11
    iget-object v2, p0, Lcom/braze/requests/util/e;->c:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    double-to-float v0, v0

    .line 18
    const-string v1, "current_token_count"

    .line 19
    .line 20
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    .line 26
    .line 27
    iget-wide v0, p0, Lcom/braze/requests/util/e;->e:D

    .line 28
    .line 29
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 30
    .line 31
    cmpl-double v4, v0, v2

    .line 32
    .line 33
    const-wide/16 v5, 0x0

    .line 34
    .line 35
    if-ltz v4, :cond_0

    .line 36
    .line 37
    return-wide v5

    .line 38
    :cond_0
    sub-double/2addr v2, v0

    .line 39
    iget p0, p0, Lcom/braze/requests/util/e;->b:I

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    if-ge p0, v0, :cond_1

    .line 43
    .line 44
    move p0, v0

    .line 45
    :cond_1
    int-to-double v0, p0

    .line 46
    mul-double/2addr v2, v0

    .line 47
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    mul-double/2addr v2, v0

    .line 53
    double-to-long v0, v2

    .line 54
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget v0, p0, Lcom/braze/requests/util/e;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    :cond_0
    int-to-double v2, v0

    .line 8
    iget v0, p0, Lcom/braze/requests/util/e;->b:I

    .line 9
    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    move v1, v0

    .line 14
    :goto_0
    int-to-double v0, v1

    .line 15
    iget-wide v4, p0, Lcom/braze/requests/util/e;->d:J

    .line 16
    .line 17
    const/4 v8, 0x3

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-static/range {v4 .. v9}, Lcom/braze/support/DateTimeUtils;->formatDateFromMillis$default(JLcom/braze/enums/BrazeDateFormat;Ljava/util/TimeZone;ILjava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-wide v5, p0, Lcom/braze/requests/util/e;->d:J

    .line 26
    .line 27
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInMillisecondsSystemClock()J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    invoke-virtual {p0, v7, v8}, Lcom/braze/requests/util/e;->a(J)D

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    new-instance p0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v9, "(capacity="

    .line 38
    .line 39
    invoke-direct {p0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, ", refillRate="

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ", lastCallAt=\'"

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, "\', lastCallAt raw value=\'"

    .line 62
    .line 63
    const-string v1, "\', currentTokenCount="

    .line 64
    .line 65
    invoke-static {p0, v0, v5, v6, v1}, Lnyi;->D(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v0, ")"

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
