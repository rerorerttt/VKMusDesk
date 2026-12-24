.class public final Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;",
        "Landroid/os/Parcelable;",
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


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lglj;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lglj;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    new-instance v2, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;

    .line 11
    .line 12
    const/4 v9, 0x2

    .line 13
    const/4 v10, 0x3

    .line 14
    const/4 v3, 0x7

    .line 15
    const-wide/16 v4, 0x7

    .line 16
    .line 17
    const/4 v6, 0x5

    .line 18
    const/16 v7, 0x1e

    .line 19
    .line 20
    const/4 v8, 0x4

    .line 21
    invoke-direct/range {v2 .. v10}, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;-><init>(IJIIIII)V

    .line 22
    .line 23
    .line 24
    sput-object v2, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->h:Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(IJIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->a:I

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->b:J

    .line 7
    .line 8
    iput p4, p0, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->c:I

    .line 9
    .line 10
    iput p5, p0, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->d:I

    .line 11
    .line 12
    iput p6, p0, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->e:I

    .line 13
    .line 14
    iput p7, p0, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->f:I

    .line 15
    .line 16
    iput p8, p0, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->g:I

    .line 17
    .line 18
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
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;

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
    check-cast p1, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;

    .line 12
    .line 13
    iget v1, p0, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-wide v3, p0, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->b:J

    .line 21
    .line 22
    iget-wide v5, p1, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->b:J

    .line 23
    .line 24
    cmp-long v1, v3, v5

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget v1, p0, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->c:I

    .line 30
    .line 31
    iget v3, p1, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->c:I

    .line 32
    .line 33
    if-eq v1, v3, :cond_4

    .line 34
    .line 35
    return v2

    .line 36
    :cond_4
    iget v1, p0, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->d:I

    .line 37
    .line 38
    iget v3, p1, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->d:I

    .line 39
    .line 40
    if-eq v1, v3, :cond_5

    .line 41
    .line 42
    return v2

    .line 43
    :cond_5
    iget v1, p0, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->e:I

    .line 44
    .line 45
    iget v3, p1, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->e:I

    .line 46
    .line 47
    if-eq v1, v3, :cond_6

    .line 48
    .line 49
    return v2

    .line 50
    :cond_6
    iget v1, p0, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->f:I

    .line 51
    .line 52
    iget v3, p1, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->f:I

    .line 53
    .line 54
    if-eq v1, v3, :cond_7

    .line 55
    .line 56
    return v2

    .line 57
    :cond_7
    iget p0, p0, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->g:I

    .line 58
    .line 59
    iget p1, p1, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->g:I

    .line 60
    .line 61
    if-eq p0, p1, :cond_8

    .line 62
    .line 63
    return v2

    .line 64
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->b:J

    .line 6
    .line 7
    invoke-static {v1, v2}, Lih;->s(J)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget v0, p0, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->c:I

    .line 15
    .line 16
    add-int/2addr v1, v0

    .line 17
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    .line 19
    iget v0, p0, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->d:I

    .line 20
    .line 21
    add-int/2addr v1, v0

    .line 22
    mul-int/lit8 v1, v1, 0x1f

    .line 23
    .line 24
    iget v0, p0, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->e:I

    .line 25
    .line 26
    add-int/2addr v1, v0

    .line 27
    mul-int/lit8 v1, v1, 0x1f

    .line 28
    .line 29
    iget v0, p0, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->f:I

    .line 30
    .line 31
    add-int/2addr v1, v0

    .line 32
    mul-int/lit8 v1, v1, 0x1f

    .line 33
    .line 34
    iget p0, p0, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->g:I

    .line 35
    .line 36
    add-int/2addr v1, p0

    .line 37
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ItemRatingSettings(rollingDayCount="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", launchedAtDecayDayCount="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->b:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", maxLaunches="

    .line 24
    .line 25
    const-string v2, ", maxPlays="

    .line 26
    .line 27
    iget v3, p0, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->c:I

    .line 28
    .line 29
    iget v4, p0, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->d:I

    .line 30
    .line 31
    invoke-static {v3, v4, v1, v2, v0}, Lco1;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 32
    .line 33
    .line 34
    const-string v1, ", lastLaunchWeight="

    .line 35
    .line 36
    const-string v2, ", launchCountWeight="

    .line 37
    .line 38
    iget v3, p0, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->e:I

    .line 39
    .line 40
    iget v4, p0, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->f:I

    .line 41
    .line 42
    invoke-static {v3, v4, v1, v2, v0}, Lco1;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 43
    .line 44
    .line 45
    const-string v1, ", playCountWeight="

    .line 46
    .line 47
    const-string v2, ")"

    .line 48
    .line 49
    iget p0, p0, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->g:I

    .line 50
    .line 51
    invoke-static {v0, v1, p0, v2}, Ldr;->k(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget p2, p0, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->a:I

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->b:J

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 12
    .line 13
    .line 14
    iget p2, p0, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->c:I

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    iget p2, p0, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->d:I

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 22
    .line 23
    .line 24
    iget p2, p0, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->e:I

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 27
    .line 28
    .line 29
    iget p2, p0, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->f:I

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 32
    .line 33
    .line 34
    iget p0, p0, Lcom/qobuz/android/domain/model/recommendation/ItemRatingSettings;->g:I

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
