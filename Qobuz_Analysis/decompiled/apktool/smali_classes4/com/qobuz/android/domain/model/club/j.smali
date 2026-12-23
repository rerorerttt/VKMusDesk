.class public final Lcom/qobuz/android/domain/model/club/j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-eq v2, p0, :cond_1

    .line 24
    .line 25
    sget-object v3, Lcom/qobuz/android/domain/model/club/TiptapNode$Text;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-static {v3, p1, v1, v2, v4}, Lkk;->s(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    sget-object p0, Lcom/qobuz/android/domain/model/club/TiptapHeadingAttrs;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 41
    .line 42
    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_2
    check-cast v0, Lcom/qobuz/android/domain/model/club/TiptapHeadingAttrs;

    .line 47
    .line 48
    new-instance p0, Lcom/qobuz/android/domain/model/club/TiptapNode$Heading;

    .line 49
    .line 50
    invoke-direct {p0, v1, v0}, Lcom/qobuz/android/domain/model/club/TiptapNode$Heading;-><init>(Ljava/util/List;Lcom/qobuz/android/domain/model/club/TiptapHeadingAttrs;)V

    .line 51
    .line 52
    .line 53
    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/qobuz/android/domain/model/club/TiptapNode$Heading;

    .line 2
    .line 3
    return-object p0
.end method
