.class public final Lx2h;
.super Ly2h;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final b:Lcom/qobuz/android/domain/model/track/TrackDomain;

.field public final c:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

.field public final d:Li3h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->Companion:Ldyg;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lcom/qobuz/android/domain/model/track/TrackDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Li3h;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lf3h;->b:Lf3h;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Ly2h;-><init>(Lf3h;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lx2h;->b:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 13
    .line 14
    iput-object p2, p0, Lx2h;->c:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 15
    .line 16
    iput-object p3, p0, Lx2h;->d:Li3h;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Li3h;
    .locals 0

    .line 1
    iget-object p0, p0, Lx2h;->d:Li3h;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lcom/qobuz/android/domain/model/track/TrackDomain;
    .locals 0

    .line 1
    iget-object p0, p0, Lx2h;->b:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;
    .locals 0

    .line 1
    iget-object p0, p0, Lx2h;->c:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lx2h;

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
    check-cast p1, Lx2h;

    .line 12
    .line 13
    iget-object v1, p0, Lx2h;->b:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 14
    .line 15
    iget-object v3, p1, Lx2h;->b:Lcom/qobuz/android/domain/model/track/TrackDomain;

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
    iget-object v1, p0, Lx2h;->c:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 25
    .line 26
    iget-object v3, p1, Lx2h;->c:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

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
    iget-object p0, p0, Lx2h;->d:Li3h;

    .line 36
    .line 37
    iget-object p1, p1, Lx2h;->d:Li3h;

    .line 38
    .line 39
    if-eq p0, p1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lx2h;->b:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qobuz/android/domain/model/track/TrackDomain;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lx2h;->c:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->hashCode()I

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
    iget-object p0, p0, Lx2h;->d:Li3h;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Device(track="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lx2h;->b:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", trackingPath="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lx2h;->c:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", contentGroupType="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lx2h;->d:Li3h;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
