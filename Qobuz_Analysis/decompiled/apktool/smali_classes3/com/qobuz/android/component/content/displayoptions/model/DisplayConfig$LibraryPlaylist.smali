.class public final Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryPlaylist;
.super Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LibraryPlaylist"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryPlaylist;",
        "Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;",
        "content"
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
            "Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryPlaylist;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryPlaylist;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryPlaylist;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    new-array v1, v1, [Lnwf;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Lnwf;->g:Lnwf;

    .line 8
    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    sget-object v2, Lnwf;->m:Lnwf;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    aput-object v2, v1, v4

    .line 15
    .line 16
    sget-object v2, Lnwf;->n:Lnwf;

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    aput-object v2, v1, v4

    .line 20
    .line 21
    sget-object v2, Lnwf;->h:Lnwf;

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    aput-object v2, v1, v4

    .line 25
    .line 26
    sget-object v2, Lnwf;->i:Lnwf;

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    aput-object v2, v1, v4

    .line 30
    .line 31
    invoke-static {v1}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v4, Lqd5;->c:Lqd5;

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const-string v1, "mesPlaylists"

    .line 39
    .line 40
    invoke-direct/range {v0 .. v5}, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;-><init>(Ljava/lang/String;Ljava/util/List;Lnwf;Lqd5;I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryPlaylist;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryPlaylist;

    .line 44
    .line 45
    new-instance v0, Lcom/qobuz/android/component/content/displayoptions/model/l;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryPlaylist;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 51
    .line 52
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
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryPlaylist;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const p0, 0x746919c3

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "LibraryPlaylist"

    .line 2
    .line 3
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
