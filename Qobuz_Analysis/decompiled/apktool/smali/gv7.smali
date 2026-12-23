.class public final Lgv7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ln40;


# instance fields
.field public final a:Lgm5;

.field public final b:Lkle;

.field public final c:J


# direct methods
.method public constructor <init>(Lgm5;Lkle;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgv7;->a:Lgm5;

    .line 5
    .line 6
    iput-object p2, p0, Lgv7;->b:Lkle;

    .line 7
    .line 8
    iput-wide p3, p0, Lgv7;->c:J

    .line 9
    .line 10
    instance-of p0, p1, Lnah;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    check-cast p1, Lnah;

    .line 15
    .line 16
    iget p0, p1, Lnah;->a:I

    .line 17
    .line 18
    if-nez p0, :cond_3

    .line 19
    .line 20
    iget p0, p1, Lnah;->b:I

    .line 21
    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of p0, p1, Luuf;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    check-cast p1, Luuf;

    .line 30
    .line 31
    invoke-virtual {p1}, Luuf;->f()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    instance-of p0, p1, Lkk8;

    .line 39
    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    check-cast p1, Lkk8;

    .line 43
    .line 44
    invoke-virtual {p1}, Lkk8;->f()Ljk8;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljk8;->b()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const-string p0, "Animation to be infinitely repeated cannot have a 0-duration"

    .line 56
    .line 57
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    throw p0

    .line 62
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lqah;)Lqph;
    .locals 5

    .line 1
    new-instance v0, Lkr4;

    .line 2
    .line 3
    iget-object v1, p0, Lgv7;->a:Lgm5;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lgm5;->a(Lqah;)Lsph;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lkr4;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v1, p0, Lgv7;->b:Lkle;

    .line 15
    .line 16
    iput-object v1, v0, Lkr4;->d:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {p1}, Lsph;->p()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-interface {p1}, Lsph;->u()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    add-int/2addr p1, v1

    .line 27
    int-to-long v1, p1

    .line 28
    const-wide/32 v3, 0xf4240

    .line 29
    .line 30
    .line 31
    mul-long/2addr v1, v3

    .line 32
    iput-wide v1, v0, Lkr4;->a:J

    .line 33
    .line 34
    iget-wide p0, p0, Lgv7;->c:J

    .line 35
    .line 36
    mul-long/2addr p0, v3

    .line 37
    iput-wide p0, v0, Lkr4;->b:J

    .line 38
    .line 39
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lgv7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lgv7;

    .line 7
    .line 8
    iget-object v0, p1, Lgv7;->a:Lgm5;

    .line 9
    .line 10
    iget-object v2, p0, Lgv7;->a:Lgm5;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p1, Lgv7;->b:Lkle;

    .line 19
    .line 20
    iget-object v2, p0, Lgv7;->b:Lkle;

    .line 21
    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    iget-wide v2, p1, Lgv7;->c:J

    .line 25
    .line 26
    iget-wide p0, p0, Lgv7;->c:J

    .line 27
    .line 28
    cmp-long p0, v2, p0

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lgv7;->a:Lgm5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lgv7;->b:Lkle;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-wide v2, p0, Lgv7;->c:J

    .line 19
    .line 20
    invoke-static {v2, v3}, Lih;->s(J)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method
