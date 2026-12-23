.class public final Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;",
        "Landroid/os/Parcelable;",
        "Companion",
        "nj1",
        "oj1",
        "domain"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lndf;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Loj1;


# instance fields
.field public final a:Ljava/lang/Boolean;

.field public final b:Ljava/lang/Boolean;

.field public final c:Ljava/lang/Boolean;

.field public final d:Ljava/lang/Boolean;

.field public final e:Ljava/lang/Boolean;

.field public final f:Ljava/lang/Boolean;

.field public final g:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loj1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->Companion:Loj1;

    .line 7
    .line 8
    new-instance v0, Lglj;

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-direct {v0, v1}, Lglj;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x7f

    .line 2
    .line 3
    const/16 v1, 0x7f

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->a:Ljava/lang/Boolean;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->b:Ljava/lang/Boolean;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->c:Ljava/lang/Boolean;

    .line 15
    .line 16
    iput-object p5, p0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->d:Ljava/lang/Boolean;

    .line 17
    .line 18
    iput-object p6, p0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->e:Ljava/lang/Boolean;

    .line 19
    .line 20
    iput-object p7, p0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->f:Ljava/lang/Boolean;

    .line 21
    .line 22
    iput-object p8, p0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->g:Ljava/lang/Boolean;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object p0, Lnj1;->a:Lnj1;

    .line 26
    .line 27
    invoke-virtual {p0}, Lnj1;->getDescriptor()Lhdf;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p1, v1, p0}, Lk0d;->Q(IILhdf;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    throw p0
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->a:Ljava/lang/Boolean;

    .line 38
    iput-object p2, p0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->b:Ljava/lang/Boolean;

    .line 39
    iput-object p3, p0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->c:Ljava/lang/Boolean;

    .line 40
    iput-object p4, p0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->d:Ljava/lang/Boolean;

    .line 41
    iput-object p5, p0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->e:Ljava/lang/Boolean;

    .line 42
    iput-object p6, p0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->f:Ljava/lang/Boolean;

    .line 43
    iput-object p7, p0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->g:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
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
    instance-of v1, p1, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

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
    check-cast p1, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->a:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->a:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->b:Ljava/lang/Boolean;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->b:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->c:Ljava/lang/Boolean;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->c:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->d:Ljava/lang/Boolean;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->d:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->e:Ljava/lang/Boolean;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->e:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->f:Ljava/lang/Boolean;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->f:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object p0, p0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->g:Ljava/lang/Boolean;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->g:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->a:Ljava/lang/Boolean;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->b:Ljava/lang/Boolean;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v0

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
    add-int/2addr v1, v2

    .line 25
    mul-int/lit8 v1, v1, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->c:Ljava/lang/Boolean;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move v2, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v1, v2

    .line 38
    mul-int/lit8 v1, v1, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->d:Ljava/lang/Boolean;

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    move v2, v0

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_3
    add-int/2addr v1, v2

    .line 51
    mul-int/lit8 v1, v1, 0x1f

    .line 52
    .line 53
    iget-object v2, p0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->e:Ljava/lang/Boolean;

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    move v2, v0

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_4
    add-int/2addr v1, v2

    .line 64
    mul-int/lit8 v1, v1, 0x1f

    .line 65
    .line 66
    iget-object v2, p0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->f:Ljava/lang/Boolean;

    .line 67
    .line 68
    if-nez v2, :cond_5

    .line 69
    .line 70
    move v2, v0

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    :goto_5
    add-int/2addr v1, v2

    .line 77
    mul-int/lit8 v1, v1, 0x1f

    .line 78
    .line 79
    iget-object p0, p0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->g:Ljava/lang/Boolean;

    .line 80
    .line 81
    if-nez p0, :cond_6

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    :goto_6
    add-int/2addr v1, v0

    .line 89
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AudioRightsDomain(streamable="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->a:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", hiresStreamable="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->b:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", purchasable="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", hiresPurchasable="

    .line 29
    .line 30
    const-string v2, ", downloadable="

    .line 31
    .line 32
    iget-object v3, p0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->c:Ljava/lang/Boolean;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->d:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lnp0;->D(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", previewable="

    .line 40
    .line 41
    const-string v2, ", sampleable="

    .line 42
    .line 43
    iget-object v3, p0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->e:Ljava/lang/Boolean;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->f:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lnp0;->D(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->g:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p0, ")"

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->a:Ljava/lang/Boolean;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1, p2, v1}, Lqt8;->C(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v1, p0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->b:Ljava/lang/Boolean;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-static {p1, p2, v1}, Lqt8;->C(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 26
    .line 27
    .line 28
    :goto_1
    iget-object v1, p0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->c:Ljava/lang/Boolean;

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-static {p1, p2, v1}, Lqt8;->C(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 37
    .line 38
    .line 39
    :goto_2
    iget-object v1, p0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->d:Ljava/lang/Boolean;

    .line 40
    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    invoke-static {p1, p2, v1}, Lqt8;->C(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 48
    .line 49
    .line 50
    :goto_3
    iget-object v1, p0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->e:Ljava/lang/Boolean;

    .line 51
    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_4
    invoke-static {p1, p2, v1}, Lqt8;->C(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 59
    .line 60
    .line 61
    :goto_4
    iget-object v1, p0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->f:Ljava/lang/Boolean;

    .line 62
    .line 63
    if-nez v1, :cond_5

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_5
    invoke-static {p1, p2, v1}, Lqt8;->C(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 70
    .line 71
    .line 72
    :goto_5
    iget-object p0, p0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->g:Ljava/lang/Boolean;

    .line 73
    .line 74
    if-nez p0, :cond_6

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_6
    invoke-static {p1, p2, p0}, Lqt8;->C(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
