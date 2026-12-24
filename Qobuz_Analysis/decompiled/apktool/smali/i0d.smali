.class public final Li0d;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lsib;


# annotations
.annotation runtime Lndf;
.end annotation


# instance fields
.field public final a:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;ZZZZLcom/qobuz/android/component/tracking/model/path/TrackingPath;)V
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li0d;->a:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 8
    .line 9
    iput-boolean p2, p0, Li0d;->b:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Li0d;->c:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Li0d;->d:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Li0d;->e:Z

    .line 16
    .line 17
    iput-object p6, p0, Li0d;->f:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Loib;
    .locals 1

    .line 1
    new-instance p0, Loib;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Loib;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Li0d;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Li0d;

    .line 10
    .line 11
    iget-object v0, p0, Li0d;->a:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 12
    .line 13
    iget-object v1, p1, Li0d;->a:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->equals(Ljava/lang/Object;)Z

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
    iget-boolean v0, p0, Li0d;->b:Z

    .line 23
    .line 24
    iget-boolean v1, p1, Li0d;->b:Z

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-boolean v0, p0, Li0d;->c:Z

    .line 30
    .line 31
    iget-boolean v1, p1, Li0d;->c:Z

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-boolean v0, p0, Li0d;->d:Z

    .line 37
    .line 38
    iget-boolean v1, p1, Li0d;->d:Z

    .line 39
    .line 40
    if-eq v0, v1, :cond_5

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_5
    iget-boolean v0, p0, Li0d;->e:Z

    .line 44
    .line 45
    iget-boolean v1, p1, Li0d;->e:Z

    .line 46
    .line 47
    if-eq v0, v1, :cond_6

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_6
    iget-object p0, p0, Li0d;->f:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 51
    .line 52
    iget-object p1, p1, Li0d;->f:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 53
    .line 54
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_7

    .line 59
    .line 60
    :goto_0
    const/4 p0, 0x0

    .line 61
    return p0

    .line 62
    :cond_7
    :goto_1
    const/4 p0, 0x1

    .line 63
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Li0d;->a:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean v1, p0, Li0d;->b:Z

    .line 10
    .line 11
    invoke-static {v1}, Lz7h;->f(Z)I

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
    iget-boolean v0, p0, Li0d;->c:Z

    .line 19
    .line 20
    invoke-static {v0}, Lz7h;->f(Z)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-boolean v1, p0, Li0d;->d:Z

    .line 28
    .line 29
    invoke-static {v1}, Lz7h;->f(Z)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 35
    .line 36
    iget-boolean v0, p0, Li0d;->e:Z

    .line 37
    .line 38
    invoke-static {v0}, Lz7h;->f(Z)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-object p0, p0, Li0d;->f:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    add-int/2addr p0, v0

    .line 52
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PlaylistOptionsDestination(playlist="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Li0d;->a:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", onFetchRemainingTracksOnly="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Li0d;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", editTracks="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", searchTracks="

    .line 29
    .line 30
    const-string v2, ", fromOfflineLibrary="

    .line 31
    .line 32
    iget-boolean v3, p0, Li0d;->c:Z

    .line 33
    .line 34
    iget-boolean v4, p0, Li0d;->d:Z

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Ldr;->v(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v1, p0, Li0d;->e:Z

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", trackingPath="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Li0d;->f:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p0, ")"

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
