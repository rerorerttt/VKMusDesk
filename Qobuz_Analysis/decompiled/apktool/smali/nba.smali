.class public final Lnba;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final c:Lnba;


# instance fields
.field public final a:Lpyg;

.field public final b:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lnba;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;->d:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lnba;-><init>(Lpyg;Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lnba;->c:Lnba;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lpyg;Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;)V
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
    iput-object p1, p0, Lnba;->a:Lpyg;

    .line 8
    .line 9
    iput-object p2, p0, Lnba;->b:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Lnba;Lpyg;Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;I)Lnba;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lnba;->a:Lpyg;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lnba;->b:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance p0, Lnba;

    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Lnba;-><init>(Lpyg;Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method


# virtual methods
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
    instance-of v1, p1, Lnba;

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
    check-cast p1, Lnba;

    .line 12
    .line 13
    iget-object v1, p0, Lnba;->a:Lpyg;

    .line 14
    .line 15
    iget-object v3, p1, Lnba;->a:Lpyg;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object p0, p0, Lnba;->b:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 21
    .line 22
    iget-object p1, p1, Lnba;->b:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 23
    .line 24
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnba;->a:Lpyg;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget-object p0, p0, Lnba;->b:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/2addr p0, v0

    .line 20
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MediaAudioState(format="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lnba;->a:Lpyg;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", volume="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lnba;->b:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
