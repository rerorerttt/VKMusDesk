.class public final Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$Playlist;
.super Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Playlist"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$Playlist;",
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
            "Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$Playlist;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qobuz/android/component/content/displayoptions/model/n;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$Playlist;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "playlist--"

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v0, 0x6

    .line 11
    new-array v0, v0, [Lnwf;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    sget-object v4, Lnwf;->h:Lnwf;

    .line 15
    .line 16
    aput-object v4, v0, v1

    .line 17
    .line 18
    sget-object v1, Lnwf;->g:Lnwf;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object v1, v0, v3

    .line 22
    .line 23
    sget-object v1, Lnwf;->i:Lnwf;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    aput-object v1, v0, v3

    .line 27
    .line 28
    sget-object v1, Lnwf;->j:Lnwf;

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    aput-object v1, v0, v3

    .line 32
    .line 33
    sget-object v1, Lnwf;->k:Lnwf;

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    aput-object v1, v0, v3

    .line 37
    .line 38
    sget-object v1, Lnwf;->o:Lnwf;

    .line 39
    .line 40
    const/4 v3, 0x5

    .line 41
    aput-object v1, v0, v3

    .line 42
    .line 43
    invoke-static {v0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v5, Lqd5;->c:Lqd5;

    .line 48
    .line 49
    const/4 v6, 0x2

    .line 50
    move-object v1, p0

    .line 51
    invoke-direct/range {v1 .. v6}, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;-><init>(Ljava/lang/String;Ljava/util/List;Lnwf;Lqd5;I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, v1, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$Playlist;->g:Ljava/lang/String;

    .line 55
    .line 56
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
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$Playlist;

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
    check-cast p1, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$Playlist;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$Playlist;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$Playlist;->g:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$Playlist;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "Playlist(playlistId="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget-object p0, p0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$Playlist;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, p0, v1}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$Playlist;->g:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
