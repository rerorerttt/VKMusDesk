.class public final Luga;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

.field public final b:Lxga;

.field public final c:I

.field public final d:Lwlj;

.field public final e:Luha;


# direct methods
.method public constructor <init>(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lxga;ILwlj;Luha;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luga;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 8
    .line 9
    iput-object p2, p0, Luga;->b:Lxga;

    .line 10
    .line 11
    iput p3, p0, Luga;->c:I

    .line 12
    .line 13
    iput-object p4, p0, Luga;->d:Lwlj;

    .line 14
    .line 15
    iput-object p5, p0, Luga;->e:Luha;

    .line 16
    .line 17
    return-void
.end method

.method public static a(Luga;Lwlj;Luha;I)Luga;
    .locals 6

    .line 1
    iget-object v1, p0, Luga;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 2
    .line 3
    iget-object v2, p0, Luga;->b:Lxga;

    .line 4
    .line 5
    iget v3, p0, Luga;->c:I

    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Luga;->d:Lwlj;

    .line 12
    .line 13
    :cond_0
    move-object v4, p1

    .line 14
    and-int/lit8 p1, p3, 0x10

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p2, p0, Luga;->e:Luha;

    .line 19
    .line 20
    :cond_1
    move-object v5, p2

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v0, Luga;

    .line 28
    .line 29
    invoke-direct/range {v0 .. v5}, Luga;-><init>(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lxga;ILwlj;Luha;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Luga;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()Lxga;
    .locals 0

    .line 1
    iget-object p0, p0, Luga;->b:Lxga;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Luha;
    .locals 0

    .line 1
    iget-object p0, p0, Luga;->e:Luha;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lwlj;
    .locals 0

    .line 1
    iget-object p0, p0, Luga;->d:Lwlj;

    .line 2
    .line 3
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
    instance-of v0, p1, Luga;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Luga;

    .line 10
    .line 11
    iget-object v0, p0, Luga;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 12
    .line 13
    iget-object v1, p1, Luga;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Luga;->b:Lxga;

    .line 23
    .line 24
    iget-object v1, p1, Luga;->b:Lxga;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lxga;->equals(Ljava/lang/Object;)Z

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
    iget v0, p0, Luga;->c:I

    .line 34
    .line 35
    iget v1, p1, Luga;->c:I

    .line 36
    .line 37
    if-eq v0, v1, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-object v0, p0, Luga;->d:Lwlj;

    .line 41
    .line 42
    iget-object v1, p1, Luga;->d:Lwlj;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_5

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    iget-object p0, p0, Luga;->e:Luha;

    .line 52
    .line 53
    iget-object p1, p1, Luga;->e:Luha;

    .line 54
    .line 55
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_6

    .line 60
    .line 61
    :goto_0
    const/4 p0, 0x0

    .line 62
    return p0

    .line 63
    :cond_6
    :goto_1
    const/4 p0, 0x1

    .line 64
    return p0
.end method

.method public final f()Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;
    .locals 0

    .line 1
    iget-object p0, p0, Luga;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Luga;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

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
    iget-object v1, p0, Luga;->b:Lxga;

    .line 10
    .line 11
    invoke-virtual {v1}, Lxga;->hashCode()I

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
    iget v0, p0, Luga;->c:I

    .line 19
    .line 20
    add-int/2addr v1, v0

    .line 21
    mul-int/lit8 v1, v1, 0x1f

    .line 22
    .line 23
    iget-object v0, p0, Luga;->d:Lwlj;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/2addr v0, v1

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget-object p0, p0, Luga;->e:Luha;

    .line 33
    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    :goto_0
    add-int/2addr v0, p0

    .line 43
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MediaDownloadItem(storeType="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Luga;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", metadata="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Luga;->b:Lxga;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", maxFormatId="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Luga;->c:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", state="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Luga;->d:Lwlj;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", source="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Luga;->e:Luha;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, ")"

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
