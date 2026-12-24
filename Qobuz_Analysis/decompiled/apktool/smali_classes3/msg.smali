.class public final Lmsg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0019\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0080\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0004\u001a\u0004\u0008\u000c\u0010\u0006R\u001a\u0010\u0012\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0015\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u000f\u001a\u0004\u0008\u0014\u0010\u0011R\u001a\u0010\u0018\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u000f\u001a\u0004\u0008\u0017\u0010\u0011R\u001a\u0010\u001b\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u000f\u001a\u0004\u0008\u001a\u0010\u0011R\u001a\u0010!\u001a\u00020\u001c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lmsg;",
        "",
        "",
        "a",
        "Ljava/lang/Long;",
        "getBlocked",
        "()Ljava/lang/Long;",
        "blocked",
        "b",
        "getDns",
        "dns",
        "c",
        "getSsl",
        "ssl",
        "d",
        "J",
        "getConnect",
        "()J",
        "connect",
        "e",
        "getSend",
        "send",
        "f",
        "getWait",
        "wait",
        "g",
        "getReceive",
        "receive",
        "",
        "h",
        "Ljava/lang/String;",
        "getComment",
        "()Ljava/lang/String;",
        "comment",
        "com.github.ChuckerTeam.Chucker.library"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Ljava/lang/Long;
    .annotation runtime Lydf;
        value = "blocked"
    .end annotation
.end field

.field private final b:Ljava/lang/Long;
    .annotation runtime Lydf;
        value = "dns"
    .end annotation
.end field

.field private final c:Ljava/lang/Long;
    .annotation runtime Lydf;
        value = "ssl"
    .end annotation
.end field

.field private final d:J
    .annotation runtime Lydf;
        value = "connect"
    .end annotation
.end field

.field private final e:J
    .annotation runtime Lydf;
        value = "send"
    .end annotation
.end field

.field private final f:J
    .annotation runtime Lydf;
        value = "wait"
    .end annotation
.end field

.field private final g:J
    .annotation runtime Lydf;
        value = "receive"
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation runtime Lydf;
        value = "comment"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getTookMs()Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-wide v2, v0

    .line 18
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lmsg;->a:Ljava/lang/Long;

    .line 23
    .line 24
    iput-object p1, p0, Lmsg;->b:Ljava/lang/Long;

    .line 25
    .line 26
    iput-object p1, p0, Lmsg;->c:Ljava/lang/Long;

    .line 27
    .line 28
    iput-wide v0, p0, Lmsg;->d:J

    .line 29
    .line 30
    iput-wide v0, p0, Lmsg;->e:J

    .line 31
    .line 32
    iput-wide v2, p0, Lmsg;->f:J

    .line 33
    .line 34
    iput-wide v0, p0, Lmsg;->g:J

    .line 35
    .line 36
    const-string p1, "The information described by this object is incomplete."

    .line 37
    .line 38
    iput-object p1, p0, Lmsg;->h:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 7

    .line 1
    iget-object v0, p0, Lmsg;->a:Ljava/lang/Long;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v3, v1

    .line 13
    :goto_0
    iget-object v0, p0, Lmsg;->b:Ljava/lang/Long;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-wide v5, v1

    .line 23
    :goto_1
    add-long/2addr v3, v5

    .line 24
    iget-object v0, p0, Lmsg;->c:Ljava/lang/Long;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    :cond_2
    add-long/2addr v3, v1

    .line 33
    iget-wide v0, p0, Lmsg;->d:J

    .line 34
    .line 35
    add-long/2addr v3, v0

    .line 36
    iget-wide v0, p0, Lmsg;->e:J

    .line 37
    .line 38
    add-long/2addr v3, v0

    .line 39
    iget-wide v0, p0, Lmsg;->f:J

    .line 40
    .line 41
    add-long/2addr v3, v0

    .line 42
    iget-wide v0, p0, Lmsg;->g:J

    .line 43
    .line 44
    add-long/2addr v3, v0

    .line 45
    return-wide v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lmsg;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lmsg;

    .line 12
    .line 13
    iget-object v1, p0, Lmsg;->a:Ljava/lang/Long;

    .line 14
    .line 15
    iget-object v3, p1, Lmsg;->a:Ljava/lang/Long;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lmsg;->b:Ljava/lang/Long;

    .line 25
    .line 26
    iget-object v3, p1, Lmsg;->b:Ljava/lang/Long;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lmsg;->c:Ljava/lang/Long;

    .line 36
    .line 37
    iget-object v3, p1, Lmsg;->c:Ljava/lang/Long;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-wide v3, p0, Lmsg;->d:J

    .line 47
    .line 48
    iget-wide v5, p1, Lmsg;->d:J

    .line 49
    .line 50
    cmp-long v1, v3, v5

    .line 51
    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-wide v3, p0, Lmsg;->e:J

    .line 56
    .line 57
    iget-wide v5, p1, Lmsg;->e:J

    .line 58
    .line 59
    cmp-long v1, v3, v5

    .line 60
    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-wide v3, p0, Lmsg;->f:J

    .line 65
    .line 66
    iget-wide v5, p1, Lmsg;->f:J

    .line 67
    .line 68
    cmp-long v1, v3, v5

    .line 69
    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    return v2

    .line 73
    :cond_7
    iget-wide v3, p0, Lmsg;->g:J

    .line 74
    .line 75
    iget-wide v5, p1, Lmsg;->g:J

    .line 76
    .line 77
    cmp-long v1, v3, v5

    .line 78
    .line 79
    if-eqz v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object p0, p0, Lmsg;->h:Ljava/lang/String;

    .line 83
    .line 84
    iget-object p1, p1, Lmsg;->h:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lmsg;->a:Ljava/lang/Long;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lmsg;->b:Ljava/lang/Long;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lmsg;->c:Ljava/lang/Long;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_2
    add-int/2addr v0, v1

    .line 37
    mul-int/lit8 v0, v0, 0x1f

    .line 38
    .line 39
    iget-wide v1, p0, Lmsg;->d:J

    .line 40
    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    ushr-long v4, v1, v3

    .line 44
    .line 45
    xor-long/2addr v1, v4

    .line 46
    long-to-int v1, v1

    .line 47
    add-int/2addr v0, v1

    .line 48
    mul-int/lit8 v0, v0, 0x1f

    .line 49
    .line 50
    iget-wide v1, p0, Lmsg;->e:J

    .line 51
    .line 52
    ushr-long v4, v1, v3

    .line 53
    .line 54
    xor-long/2addr v1, v4

    .line 55
    long-to-int v1, v1

    .line 56
    add-int/2addr v0, v1

    .line 57
    mul-int/lit8 v0, v0, 0x1f

    .line 58
    .line 59
    iget-wide v1, p0, Lmsg;->f:J

    .line 60
    .line 61
    ushr-long v4, v1, v3

    .line 62
    .line 63
    xor-long/2addr v1, v4

    .line 64
    long-to-int v1, v1

    .line 65
    add-int/2addr v0, v1

    .line 66
    mul-int/lit8 v0, v0, 0x1f

    .line 67
    .line 68
    iget-wide v1, p0, Lmsg;->g:J

    .line 69
    .line 70
    ushr-long v3, v1, v3

    .line 71
    .line 72
    xor-long/2addr v1, v3

    .line 73
    long-to-int v1, v1

    .line 74
    add-int/2addr v0, v1

    .line 75
    mul-int/lit8 v0, v0, 0x1f

    .line 76
    .line 77
    iget-object p0, p0, Lmsg;->h:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    add-int/2addr p0, v0

    .line 84
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    .line 1
    iget-object v0, p0, Lmsg;->a:Ljava/lang/Long;

    .line 2
    .line 3
    iget-object v1, p0, Lmsg;->b:Ljava/lang/Long;

    .line 4
    .line 5
    iget-object v2, p0, Lmsg;->c:Ljava/lang/Long;

    .line 6
    .line 7
    iget-wide v3, p0, Lmsg;->d:J

    .line 8
    .line 9
    iget-wide v5, p0, Lmsg;->e:J

    .line 10
    .line 11
    iget-wide v7, p0, Lmsg;->f:J

    .line 12
    .line 13
    iget-wide v9, p0, Lmsg;->g:J

    .line 14
    .line 15
    iget-object p0, p0, Lmsg;->h:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v11, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v12, "Timings(blocked="

    .line 20
    .line 21
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", dns="

    .line 28
    .line 29
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", ssl="

    .line 36
    .line 37
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", connect="

    .line 44
    .line 45
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", send="

    .line 52
    .line 53
    const-string v1, ", wait="

    .line 54
    .line 55
    invoke-static {v11, v0, v5, v6, v1}, Lnyi;->D(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, ", receive="

    .line 62
    .line 63
    const-string v1, ", comment="

    .line 64
    .line 65
    invoke-static {v11, v0, v9, v10, v1}, Lnyi;->D(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v0, ")"

    .line 69
    .line 70
    invoke-static {v11, p0, v0}, Ldr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method
