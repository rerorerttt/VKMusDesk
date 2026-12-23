.class public final Ld12;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljqa;

.field public final b:Ldsg;

.field public final c:Lv35;

.field public final d:I

.field public final e:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;


# direct methods
.method public constructor <init>(Ljqa;Ldsg;Lv35;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld12;->a:Ljqa;

    .line 8
    .line 9
    iput-object p2, p0, Ld12;->b:Ldsg;

    .line 10
    .line 11
    iput-object p3, p0, Ld12;->c:Lv35;

    .line 12
    .line 13
    iget-object v0, p1, Ljqa;->a:Lyoa;

    .line 14
    .line 15
    iget-object v0, v0, Lyoa;->a:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ldsg;->b(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, -0x1

    .line 29
    if-eq v0, v3, :cond_0

    .line 30
    .line 31
    move-object v1, v2

    .line 32
    :cond_0
    invoke-static {v1}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p2}, Ldsg;->o()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    const/4 v1, 0x1

    .line 41
    sub-int/2addr p2, v1

    .line 42
    const/4 v2, 0x0

    .line 43
    if-gez p2, :cond_1

    .line 44
    .line 45
    move p2, v2

    .line 46
    :cond_1
    invoke-static {v0, v2, p2}, Ltf0;->h(III)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iput p2, p0, Ld12;->d:I

    .line 51
    .line 52
    iget p2, p3, Lv35;->a:I

    .line 53
    .line 54
    if-ne p2, v1, :cond_2

    .line 55
    .line 56
    iget-object p1, p1, Ljqa;->c:Lnba;

    .line 57
    .line 58
    iget-object p1, p1, Lnba;->b:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    sget-object p1, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;->d:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 62
    .line 63
    :goto_0
    iput-object p1, p0, Ld12;->e:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 64
    .line 65
    return-void
.end method

.method public static a(Ld12;Ljqa;Ldsg;Lv35;I)Ld12;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Ld12;->a:Ljqa;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Ld12;->b:Ldsg;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Ld12;->c:Lv35;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance p0, Ld12;

    .line 29
    .line 30
    invoke-direct {p0, p1, p2, p3}, Ld12;-><init>(Ljqa;Ldsg;Lv35;)V

    .line 31
    .line 32
    .line 33
    return-object p0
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
    instance-of v0, p1, Ld12;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ld12;

    .line 10
    .line 11
    iget-object v0, p0, Ld12;->a:Ljqa;

    .line 12
    .line 13
    iget-object v1, p1, Ld12;->a:Ljqa;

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
    iget-object v0, p0, Ld12;->b:Ldsg;

    .line 23
    .line 24
    iget-object v1, p1, Ld12;->b:Ldsg;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ldsg;->equals(Ljava/lang/Object;)Z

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
    iget-object p0, p0, Ld12;->c:Lv35;

    .line 34
    .line 35
    iget-object p1, p1, Ld12;->c:Lv35;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lv35;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_4

    .line 42
    .line 43
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Ld12;->a:Ljqa;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljqa;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Ld12;->b:Ldsg;

    .line 10
    .line 11
    invoke-virtual {v1}, Ldsg;->hashCode()I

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
    iget-object p0, p0, Ld12;->c:Lv35;

    .line 19
    .line 20
    invoke-virtual {p0}, Lv35;->hashCode()I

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
    const-string v1, "StateSnapshot(playerState="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ld12;->a:Ljqa;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", timeline="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ld12;->b:Ldsg;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", deviceInfo="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Ld12;->c:Lv35;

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
