.class public final Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u001a\u0008\u0081\u0008\u0018\u00002\u00020\u0001BC\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJL\u0010\u000b\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u0012\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u000f\u0010\u0010R \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u000e\u0012\u0004\u0008\u0014\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0010R \u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u000e\u0012\u0004\u0008\u0016\u0010\u0012\u001a\u0004\u0008\r\u0010\u0010R \u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u000e\u0012\u0004\u0008\u0018\u0010\u0012\u001a\u0004\u0008\u0017\u0010\u0010R \u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u000e\u0012\u0004\u0008\u0019\u0010\u0012\u001a\u0004\u0008\u0015\u0010\u0010R \u0010\u0008\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u000e\u0012\u0004\u0008\u001b\u0010\u0012\u001a\u0004\u0008\u001a\u0010\u0010\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;",
        "",
        "",
        "friendlyName",
        "serialNumber",
        "brandDisplayName",
        "modelDisplayName",
        "maxAudioQuality",
        "type",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;",
        "a",
        "Ljava/lang/String;",
        "b",
        "()Ljava/lang/String;",
        "getFriendlyName$annotations",
        "()V",
        "e",
        "getSerialNumber$annotations",
        "c",
        "getBrandDisplayName$annotations",
        "d",
        "getModelDisplayName$annotations",
        "getMaxAudioQuality$annotations",
        "f",
        "getType$annotations",
        "route"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lta8;
    generateAdapter = true
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "friendly_name"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "serial_number"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "brand_display_name"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "model_display_name"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "max_audio_quality"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "type"
        .end annotation
    .end param

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lma;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p5, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;->e:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p6, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;->f:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic getBrandDisplayName$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "brand_display_name"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getFriendlyName$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "friendly_name"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getMaxAudioQuality$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "max_audio_quality"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getModelDisplayName$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "model_display_name"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getSerialNumber$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "serial_number"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "type"
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "friendly_name"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "serial_number"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "brand_display_name"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "model_display_name"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "max_audio_quality"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "type"
        .end annotation
    .end param

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lma;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;

    .line 8
    .line 9
    invoke-direct/range {p0 .. p6}, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;->b:Ljava/lang/String;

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
    instance-of v0, p1, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p1, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-object v0, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, p1, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    iget-object p0, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;->f:Ljava/lang/String;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;->f:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_7

    .line 75
    .line 76
    :goto_0
    const/4 p0, 0x0

    .line 77
    return p0

    .line 78
    :cond_7
    :goto_1
    const/4 p0, 0x1

    .line 79
    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object p0, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v0

    .line 41
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", serialNumber="

    .line 2
    .line 3
    const-string v1, ", brandDisplayName="

    .line 4
    .line 5
    const-string v2, "GetDisplayInfoResponse(friendlyName="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ldr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", modelDisplayName="

    .line 16
    .line 17
    const-string v2, ", maxAudioQuality="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", type="

    .line 27
    .line 28
    const-string v2, ")"

    .line 29
    .line 30
    iget-object v3, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/GetDisplayInfoResponse;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, p0, v2}, Lco1;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
