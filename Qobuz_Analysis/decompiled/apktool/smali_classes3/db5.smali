.class public final Ldb5;
.super Lfb5;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final c:Ldb5;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Ldb5;

    .line 2
    .line 3
    new-instance v1, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 4
    .line 5
    const/16 v9, 0x78

    .line 6
    .line 7
    const/4 v10, 0x0

    .line 8
    const-string v2, "Auto Discover"

    .line 9
    .line 10
    const-string v3, "Playlists By Theme"

    .line 11
    .line 12
    const-string v4, "2"

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    invoke-direct/range {v1 .. v10}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "/discover/playlistTags"

    .line 22
    .line 23
    invoke-direct {v0, v2, v1}, Lfb5;-><init>(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Ldb5;->c:Ldb5;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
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
    instance-of p0, p1, Ldb5;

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
    const p0, 0x59da423c

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "PlaylistTags"

    .line 2
    .line 3
    return-object p0
.end method
