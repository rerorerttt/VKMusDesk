.class public final Lcom/qobuz/android/domain/model/radio/RadioDomain;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/qobuz/android/domain/model/radio/RadioDomain;",
        "Landroid/os/Parcelable;",
        "dx5",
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
            "Lcom/qobuz/android/domain/model/radio/RadioDomain;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/qobuz/android/domain/model/radio/RadioType;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzqc;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzqc;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/qobuz/android/domain/model/radio/RadioType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->a:Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput p5, p0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->e:I

    .line 19
    .line 20
    iput p6, p0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->f:I

    .line 21
    .line 22
    iput-object p7, p0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->g:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method

.method public static a(Lcom/qobuz/android/domain/model/radio/RadioDomain;Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/domain/model/radio/RadioDomain;
    .locals 8

    .line 1
    iget-object v1, p0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->a:Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v5, p0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->e:I

    .line 6
    .line 7
    iget v6, p0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->f:I

    .line 8
    .line 9
    iget-object v7, p0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->g:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/qobuz/android/domain/model/radio/RadioDomain;

    .line 18
    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    invoke-direct/range {v0 .. v7}, Lcom/qobuz/android/domain/model/radio/RadioDomain;-><init>(Lcom/qobuz/android/domain/model/radio/RadioType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lcom/qobuz/android/domain/model/radio/RadioType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->a:Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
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
    instance-of v0, p1, Lcom/qobuz/android/domain/model/radio/RadioDomain;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/qobuz/android/domain/model/radio/RadioDomain;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->a:Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/qobuz/android/domain/model/radio/RadioDomain;->a:Lcom/qobuz/android/domain/model/radio/RadioType;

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
    iget-object v0, p0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/qobuz/android/domain/model/radio/RadioDomain;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/qobuz/android/domain/model/radio/RadioDomain;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p1, Lcom/qobuz/android/domain/model/radio/RadioDomain;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget v0, p0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->e:I

    .line 56
    .line 57
    iget v1, p1, Lcom/qobuz/android/domain/model/radio/RadioDomain;->e:I

    .line 58
    .line 59
    if-eq v0, v1, :cond_6

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_6
    iget v0, p0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->f:I

    .line 63
    .line 64
    iget v1, p1, Lcom/qobuz/android/domain/model/radio/RadioDomain;->f:I

    .line 65
    .line 66
    if-eq v0, v1, :cond_7

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_7
    iget-object p0, p0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->g:Ljava/util/List;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/qobuz/android/domain/model/radio/RadioDomain;->g:Ljava/util/List;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_8

    .line 78
    .line 79
    :goto_0
    const/4 p0, 0x0

    .line 80
    return p0

    .line 81
    :cond_8
    :goto_1
    const/4 p0, 0x1

    .line 82
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->a:Lcom/qobuz/android/domain/model/radio/RadioType;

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
    iget-object v2, p0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->c:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->d:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_1
    add-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget v2, p0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->e:I

    .line 41
    .line 42
    add-int/2addr v0, v2

    .line 43
    mul-int/2addr v0, v1

    .line 44
    iget v2, p0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->f:I

    .line 45
    .line 46
    add-int/2addr v0, v2

    .line 47
    mul-int/2addr v0, v1

    .line 48
    iget-object p0, p0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->g:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    add-int/2addr p0, v0

    .line 55
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RadioDomain(type="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->a:Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", algorithm="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", title="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", image="

    .line 29
    .line 30
    const-string v2, ", duration="

    .line 31
    .line 32
    iget-object v3, p0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", trackCount="

    .line 40
    .line 41
    const-string v2, ", tracks="

    .line 42
    .line 43
    iget v3, p0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->e:I

    .line 44
    .line 45
    iget v4, p0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->f:I

    .line 46
    .line 47
    invoke-static {v3, v4, v1, v2, v0}, Lnyi;->y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ")"

    .line 51
    .line 52
    iget-object p0, p0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->g:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v1, v0, p0}, Lm5;->r(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->a:Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 5
    .line 6
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->e:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->f:I

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/qobuz/android/domain/model/radio/RadioDomain;->g:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 58
    .line 59
    invoke-virtual {v0, p1, p2}, Lcom/qobuz/android/domain/model/track/TrackDomain;->writeToParcel(Landroid/os/Parcel;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-void
.end method
