.class public final Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;",
        "",
        "core"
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
.field public final a:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

.field public final b:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

.field public final c:I

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Long;

.field public final g:Ljava/util/List;

.field public final h:Ljava/lang/Long;

.field public final i:Ljava/util/List;

.field public final j:Ljava/lang/Integer;

.field public final k:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/qobuz/android/common/core/storage/model/StorageLocation;Lcom/qobuz/android/common/core/storage/model/StorageLocation;ILjava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->a:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->b:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 16
    .line 17
    iput p3, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->c:I

    .line 18
    .line 19
    iput-object p4, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->d:Ljava/util/List;

    .line 20
    .line 21
    iput-object p5, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->e:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p6, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->f:Ljava/lang/Long;

    .line 24
    .line 25
    iput-object p7, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->g:Ljava/util/List;

    .line 26
    .line 27
    iput-object p8, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->h:Ljava/lang/Long;

    .line 28
    .line 29
    iput-object p9, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->i:Ljava/util/List;

    .line 30
    .line 31
    iput-object p10, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->j:Ljava/lang/Integer;

    .line 32
    .line 33
    iput-object p11, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->k:Ljava/lang/Long;

    .line 34
    .line 35
    return-void
.end method

.method public synthetic constructor <init>(Lcom/qobuz/android/common/core/storage/model/StorageLocation;Lcom/qobuz/android/common/core/storage/model/StorageLocation;ILjava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit16 p13, p12, 0x80

    const/4 v0, 0x0

    if-eqz p13, :cond_0

    move-object p8, v0

    :cond_0
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_1

    move-object p9, v0

    :cond_1
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_2

    move-object p10, v0

    :cond_2
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_3

    move-object p11, v0

    .line 36
    :cond_3
    invoke-direct/range {p0 .. p11}, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;-><init>(Lcom/qobuz/android/common/core/storage/model/StorageLocation;Lcom/qobuz/android/common/core/storage/model/StorageLocation;ILjava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-void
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
    instance-of v1, p1, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;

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
    check-cast p1, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->a:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->a:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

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
    iget-object v1, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->b:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->b:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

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
    iget v1, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->c:I

    .line 36
    .line 37
    iget v3, p1, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->c:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->d:Ljava/util/List;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->d:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->f:Ljava/lang/Long;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->f:Ljava/lang/Long;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->g:Ljava/util/List;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->g:Ljava/util/List;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->h:Ljava/lang/Long;

    .line 87
    .line 88
    iget-object v3, p1, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->h:Ljava/lang/Long;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->i:Ljava/util/List;

    .line 98
    .line 99
    iget-object v3, p1, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->i:Ljava/util/List;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->j:Ljava/lang/Integer;

    .line 109
    .line 110
    iget-object v3, p1, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->j:Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget-object p0, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->k:Ljava/lang/Long;

    .line 120
    .line 121
    iget-object p1, p1, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->k:Ljava/lang/Long;

    .line 122
    .line 123
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-nez p0, :cond_c

    .line 128
    .line 129
    return v2

    .line 130
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->a:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->b:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget v0, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->c:I

    .line 19
    .line 20
    add-int/2addr v2, v0

    .line 21
    mul-int/2addr v2, v1

    .line 22
    iget-object v0, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v2, v1, v0}, Lma;->f(IILjava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object v3, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->e:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_0
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->f:Ljava/lang/Long;

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_1
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->g:Ljava/util/List;

    .line 54
    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_2
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v3, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->h:Ljava/lang/Long;

    .line 66
    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    move v3, v2

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :goto_3
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v3, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->i:Ljava/util/List;

    .line 78
    .line 79
    if-nez v3, :cond_4

    .line 80
    .line 81
    move v3, v2

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_4
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v3, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->j:Ljava/lang/Integer;

    .line 90
    .line 91
    if-nez v3, :cond_5

    .line 92
    .line 93
    move v3, v2

    .line 94
    goto :goto_5

    .line 95
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    :goto_5
    add-int/2addr v0, v3

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-object p0, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->k:Ljava/lang/Long;

    .line 102
    .line 103
    if-nez p0, :cond_6

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    :goto_6
    add-int/2addr v0, v2

    .line 111
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MediaStorageRelocationIntentJson(source="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->a:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", destination="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->b:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", attempts="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->c:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", unreadable="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->d:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", rollbackCause="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", totalBytes="

    .line 49
    .line 50
    const-string v2, ", inFlight="

    .line 51
    .line 52
    iget-object v3, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->e:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->f:Ljava/lang/Long;

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lih;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->g:Ljava/util/List;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", absentSince="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->h:Ljava/lang/Long;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", partialOnSource="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->i:Ljava/util/List;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", totalFiles="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->j:Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", startedAt="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lcom/qobuz/android/media/store/core/relocation/model/MediaStorageRelocationIntentJson;->k:Ljava/lang/Long;

    .line 100
    .line 101
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p0, ")"

    .line 105
    .line 106
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method
