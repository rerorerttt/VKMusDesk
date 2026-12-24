.class public final Lhud;
.super Lqud;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcrd;

.field public final c:I

.field public final d:I

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcrd;IIZ)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhud;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lhud;->b:Lcrd;

    .line 10
    .line 11
    iput p3, p0, Lhud;->c:I

    .line 12
    .line 13
    iput p4, p0, Lhud;->d:I

    .line 14
    .line 15
    iput-boolean p5, p0, Lhud;->e:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lhud;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lhud;

    .line 10
    .line 11
    iget-object v0, p0, Lhud;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lhud;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lhud;->b:Lcrd;

    .line 23
    .line 24
    iget-object v1, p1, Lhud;->b:Lcrd;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget v0, p0, Lhud;->c:I

    .line 34
    .line 35
    iget v1, p1, Lhud;->c:I

    .line 36
    .line 37
    if-eq v0, v1, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget v0, p0, Lhud;->d:I

    .line 41
    .line 42
    iget v1, p1, Lhud;->d:I

    .line 43
    .line 44
    if-eq v0, v1, :cond_5

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_5
    iget-boolean p0, p0, Lhud;->e:Z

    .line 48
    .line 49
    iget-boolean p1, p1, Lhud;->e:Z

    .line 50
    .line 51
    if-eq p0, p1, :cond_6

    .line 52
    .line 53
    :goto_0
    const/4 p0, 0x0

    .line 54
    return p0

    .line 55
    :cond_6
    :goto_1
    const/4 p0, 0x1

    .line 56
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lhud;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lhud;->b:Lcrd;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lgpd;->g(Lcrd;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lhud;->c:I

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget v2, p0, Lhud;->d:I

    .line 21
    .line 22
    add-int/2addr v0, v2

    .line 23
    mul-int/2addr v0, v1

    .line 24
    iget-boolean p0, p0, Lhud;->e:Z

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const/16 p0, 0x4cf

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 p0, 0x4d5

    .line 32
    .line 33
    :goto_0
    add-int/2addr v0, p0

    .line 34
    return v0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lhud;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t()Lcrd;
    .locals 0

    .line 1
    iget-object p0, p0, Lhud;->b:Lcrd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", queueVersionRef="

    .line 2
    .line 3
    const-string v1, ", shuffleSeed="

    .line 4
    .line 5
    const-string v2, "EnableShuffleMode(actionUuid="

    .line 6
    .line 7
    iget-object v3, p0, Lhud;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lhud;->b:Lcrd;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ltc2;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcrd;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", pivotQueueItemId="

    .line 16
    .line 17
    const-string v2, ", autoPlayReset="

    .line 18
    .line 19
    iget v3, p0, Lhud;->c:I

    .line 20
    .line 21
    iget v4, p0, Lhud;->d:I

    .line 22
    .line 23
    invoke-static {v3, v4, v1, v2, v0}, Lnyi;->y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ")"

    .line 27
    .line 28
    iget-boolean p0, p0, Lhud;->e:Z

    .line 29
    .line 30
    invoke-static {v0, p0, v1}, Lnyi;->w(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
