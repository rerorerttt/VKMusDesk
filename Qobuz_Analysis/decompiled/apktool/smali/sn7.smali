.class public final Lsn7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(JJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lsn7;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lsn7;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lsn7;->c:J

    .line 9
    .line 10
    iput-wide p7, p0, Lsn7;->d:J

    .line 11
    .line 12
    return-void
.end method

.method public static a(Lsn7;JJJI)Lsn7;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lsn7;->d:J

    .line 4
    .line 5
    iget-wide v3, v0, Lsn7;->b:J

    .line 6
    .line 7
    iget-wide v5, v0, Lsn7;->a:J

    .line 8
    .line 9
    and-int/lit8 v7, p7, 0x1

    .line 10
    .line 11
    if-eqz v7, :cond_0

    .line 12
    .line 13
    move-wide v7, v5

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-wide/from16 v7, p1

    .line 16
    .line 17
    :goto_0
    and-int/lit8 v9, p7, 0x2

    .line 18
    .line 19
    if-eqz v9, :cond_1

    .line 20
    .line 21
    move-wide v9, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-wide/from16 v9, p3

    .line 24
    .line 25
    :goto_1
    iget-wide v11, v0, Lsn7;->c:J

    .line 26
    .line 27
    and-int/lit8 v0, p7, 0x8

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    move-wide v13, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-wide/from16 v13, p5

    .line 34
    .line 35
    :goto_2
    const-wide/16 v15, 0x10

    .line 36
    .line 37
    cmp-long v0, v7, v15

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    move-wide v5, v7

    .line 42
    :cond_3
    cmp-long v0, v9, v15

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    move-wide v3, v9

    .line 47
    :cond_4
    cmp-long v0, v13, v15

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    move-wide/from16 v18, v13

    .line 52
    .line 53
    :goto_3
    move-wide/from16 v16, v11

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_5
    move-wide/from16 v18, v1

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :goto_4
    new-instance v11, Lsn7;

    .line 60
    .line 61
    move-wide v14, v3

    .line 62
    move-wide v12, v5

    .line 63
    invoke-direct/range {v11 .. v19}, Lsn7;-><init>(JJJJ)V

    .line 64
    .line 65
    .line 66
    return-object v11
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_6

    .line 7
    .line 8
    instance-of v2, p1, Lsn7;

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    check-cast p1, Lsn7;

    .line 14
    .line 15
    iget-wide v2, p1, Lsn7;->a:J

    .line 16
    .line 17
    iget-wide v4, p0, Lsn7;->a:J

    .line 18
    .line 19
    invoke-static {v4, v5, v2, v3}, Lee3;->c(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    return v1

    .line 26
    :cond_2
    iget-wide v2, p0, Lsn7;->b:J

    .line 27
    .line 28
    iget-wide v4, p1, Lsn7;->b:J

    .line 29
    .line 30
    invoke-static {v2, v3, v4, v5}, Lee3;->c(JJ)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    return v1

    .line 37
    :cond_3
    iget-wide v2, p0, Lsn7;->c:J

    .line 38
    .line 39
    iget-wide v4, p1, Lsn7;->c:J

    .line 40
    .line 41
    invoke-static {v2, v3, v4, v5}, Lee3;->c(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_4

    .line 46
    .line 47
    return v1

    .line 48
    :cond_4
    iget-wide v2, p0, Lsn7;->d:J

    .line 49
    .line 50
    iget-wide p0, p1, Lsn7;->d:J

    .line 51
    .line 52
    invoke-static {v2, v3, p0, p1}, Lee3;->c(JJ)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_5

    .line 57
    .line 58
    return v1

    .line 59
    :cond_5
    return v0

    .line 60
    :cond_6
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    sget v0, Lee3;->i:I

    .line 2
    .line 3
    iget-wide v0, p0, Lsn7;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Lih;->s(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-wide v2, p0, Lsn7;->b:J

    .line 13
    .line 14
    invoke-static {v2, v3, v0, v1}, Lqt8;->w(JII)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-wide v2, p0, Lsn7;->c:J

    .line 19
    .line 20
    invoke-static {v2, v3, v0, v1}, Lqt8;->w(JII)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-wide v1, p0, Lsn7;->d:J

    .line 25
    .line 26
    invoke-static {v1, v2}, Lih;->s(J)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/2addr p0, v0

    .line 31
    return p0
.end method
