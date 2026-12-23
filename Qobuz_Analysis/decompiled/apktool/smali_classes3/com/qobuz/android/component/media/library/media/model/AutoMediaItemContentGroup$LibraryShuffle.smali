.class public final Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$LibraryShuffle;
.super Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LibraryShuffle"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$LibraryShuffle;",
        "Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup;",
        "library"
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
            "Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$LibraryShuffle;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lq49;

.field public final b:Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qobuz/android/component/media/library/media/model/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$LibraryShuffle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lq49;Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;)V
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
    iput-object p1, p0, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$LibraryShuffle;->a:Lq49;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$LibraryShuffle;->b:Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;

    .line 13
    .line 14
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
    instance-of v1, p1, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$LibraryShuffle;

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
    check-cast p1, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$LibraryShuffle;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$LibraryShuffle;->a:Lq49;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$LibraryShuffle;->a:Lq49;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object p0, p0, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$LibraryShuffle;->b:Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$LibraryShuffle;->b:Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;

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
    iget-object v0, p0, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$LibraryShuffle;->a:Lq49;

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
    iget-object p0, p0, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$LibraryShuffle;->b:Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LibraryShuffle(contentType="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$LibraryShuffle;->a:Lq49;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", filter="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$LibraryShuffle;->b:Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;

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

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$LibraryShuffle;->a:Lq49;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/qobuz/android/component/media/library/media/model/AutoMediaItemContentGroup$LibraryShuffle;->b:Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;

    .line 14
    .line 15
    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
