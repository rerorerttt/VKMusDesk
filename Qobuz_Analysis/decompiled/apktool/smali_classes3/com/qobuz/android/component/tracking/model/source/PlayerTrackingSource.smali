.class public final Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008-\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001:Bw\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0002\u0012\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0080\u0001\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00022\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u00c6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u0012\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0014\u0010\u0016R \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u0015\u0012\u0004\u0008\u001b\u0010\u0018\u001a\u0004\u0008\u001a\u0010\u0016R \u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u0015\u0012\u0004\u0008\u001e\u0010\u0018\u001a\u0004\u0008\u001d\u0010\u0016R \u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010\u0015\u0012\u0004\u0008!\u0010\u0018\u001a\u0004\u0008 \u0010\u0016R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\"\u0010\u0015\u0012\u0004\u0008$\u0010\u0018\u001a\u0004\u0008#\u0010\u0016R\"\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008%\u0010\u0015\u0012\u0004\u0008\'\u0010\u0018\u001a\u0004\u0008&\u0010\u0016R\"\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008(\u0010\u0015\u0012\u0004\u0008*\u0010\u0018\u001a\u0004\u0008)\u0010\u0016R\"\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008+\u0010,\u0012\u0004\u0008/\u0010\u0018\u001a\u0004\u0008-\u0010.R\"\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u00080\u00101\u0012\u0004\u00084\u0010\u0018\u001a\u0004\u00082\u00103R\"\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u00085\u00106\u0012\u0004\u00089\u0010\u0018\u001a\u0004\u00087\u00108\u00a8\u0006;"
    }
    d2 = {
        "Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;",
        "Landroid/os/Parcelable;",
        "",
        "uuid",
        "contentGroupType",
        "contentGroupId",
        "contentGroupName",
        "trigger",
        "broadcast",
        "autoplayAlgorithm",
        "Lcom/qobuz/android/component/tracking/model/path/TrackingPath;",
        "trackingPath",
        "Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;",
        "playlistContext",
        "Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;",
        "radioContext",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;)V",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;)Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;",
        "a",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "getUuid$annotations",
        "()V",
        "b",
        "getContentGroupType",
        "getContentGroupType$annotations",
        "c",
        "getContentGroupId",
        "getContentGroupId$annotations",
        "d",
        "getContentGroupName",
        "getContentGroupName$annotations",
        "e",
        "getTrigger",
        "getTrigger$annotations",
        "f",
        "getBroadcast",
        "getBroadcast$annotations",
        "g",
        "getAutoplayAlgorithm",
        "getAutoplayAlgorithm$annotations",
        "h",
        "Lcom/qobuz/android/component/tracking/model/path/TrackingPath;",
        "getTrackingPath",
        "()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;",
        "getTrackingPath$annotations",
        "i",
        "Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;",
        "getPlaylistContext",
        "()Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;",
        "getPlaylistContext$annotations",
        "j",
        "Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;",
        "getRadioContext",
        "()Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;",
        "getRadioContext$annotations",
        "tdb",
        "tracking"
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


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

.field public final i:Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;

.field public final j:Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzqc;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lzqc;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "uuid"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "content_group_type"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "content_group_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "content_group_name"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "trigger"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "broadcast"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "autoplay_algorithm"
        .end annotation
    .end param
    .param p8    # Lcom/qobuz/android/component/tracking/model/path/TrackingPath;
        .annotation runtime Lia8;
            name = "tracking_path"
        .end annotation
    .end param
    .param p9    # Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;
        .annotation runtime Lia8;
            name = "playlist_context"
        .end annotation
    .end param
    .param p10    # Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;
        .annotation runtime Lia8;
            name = "radio_context"
        .end annotation
    .end param

    .line 36
    invoke-static {p1, p2, p3, p4}, Lnyi;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->a:Ljava/lang/String;

    .line 39
    iput-object p2, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->b:Ljava/lang/String;

    .line 40
    iput-object p3, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->c:Ljava/lang/String;

    .line 41
    iput-object p4, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->d:Ljava/lang/String;

    .line 42
    iput-object p5, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->e:Ljava/lang/String;

    .line 43
    iput-object p6, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->f:Ljava/lang/String;

    .line 44
    iput-object p7, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->g:Ljava/lang/String;

    .line 45
    iput-object p8, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->h:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 46
    iput-object p9, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->i:Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;

    .line 47
    iput-object p10, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->j:Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 1
    and-int/lit8 p12, p11, 0x10

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p12, :cond_0

    .line 5
    .line 6
    move-object p5, v0

    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x20

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    move-object p6, v0

    .line 12
    :cond_1
    and-int/lit8 p12, p11, 0x40

    .line 13
    .line 14
    if-eqz p12, :cond_2

    .line 15
    .line 16
    move-object p7, v0

    .line 17
    :cond_2
    and-int/lit16 p12, p11, 0x80

    .line 18
    .line 19
    if-eqz p12, :cond_3

    .line 20
    .line 21
    move-object p8, v0

    .line 22
    :cond_3
    and-int/lit16 p12, p11, 0x100

    .line 23
    .line 24
    if-eqz p12, :cond_4

    .line 25
    .line 26
    move-object p9, v0

    .line 27
    :cond_4
    and-int/lit16 p11, p11, 0x200

    .line 28
    .line 29
    if-eqz p11, :cond_5

    .line 30
    .line 31
    move-object p10, v0

    .line 32
    :cond_5
    invoke-direct/range {p0 .. p10}, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static synthetic getAutoplayAlgorithm$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "autoplay_algorithm"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getBroadcast$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "broadcast"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getContentGroupId$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "content_group_id"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getContentGroupName$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "content_group_name"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getContentGroupType$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "content_group_type"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getPlaylistContext$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "playlist_context"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getRadioContext$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "radio_context"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getTrackingPath$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "tracking_path"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getTrigger$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "trigger"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getUuid$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "uuid"
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;)Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "uuid"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "content_group_type"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "content_group_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "content_group_name"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "trigger"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "broadcast"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "autoplay_algorithm"
        .end annotation
    .end param
    .param p8    # Lcom/qobuz/android/component/tracking/model/path/TrackingPath;
        .annotation runtime Lia8;
            name = "tracking_path"
        .end annotation
    .end param
    .param p9    # Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;
        .annotation runtime Lia8;
            name = "playlist_context"
        .end annotation
    .end param
    .param p10    # Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;
        .annotation runtime Lia8;
            name = "radio_context"
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 14
    .line 15
    invoke-direct/range {p0 .. p10}, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;)V

    .line 16
    .line 17
    .line 18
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
    instance-of v1, p1, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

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
    check-cast p1, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->f:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->g:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->g:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->h:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->h:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->i:Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->i:Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object p0, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->j:Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->j:Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;

    .line 115
    .line 116
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object v3, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->e:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->f:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->g:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->h:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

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
    invoke-virtual {v3}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->hashCode()I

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
    iget-object v3, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->i:Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;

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
    invoke-virtual {v3}, Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;->hashCode()I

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
    iget-object p0, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->j:Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;

    .line 90
    .line 91
    if-nez p0, :cond_5

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_5
    invoke-virtual {p0}, Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    :goto_5
    add-int/2addr v0, v2

    .line 99
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", contentGroupType="

    .line 2
    .line 3
    const-string v1, ", contentGroupId="

    .line 4
    .line 5
    const-string v2, "PlayerTrackingSource(uuid="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ldr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", contentGroupName="

    .line 16
    .line 17
    const-string v2, ", trigger="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", broadcast="

    .line 27
    .line 28
    const-string v2, ", autoplayAlgorithm="

    .line 29
    .line 30
    iget-object v3, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->g:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", trackingPath="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->h:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", playlistContext="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->i:Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", radioContext="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->j:Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p0, ")"

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->f:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->g:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    const/4 v1, 0x0

    .line 41
    iget-object v2, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->h:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 42
    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1, p2}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->writeToParcel(Landroid/os/Parcel;I)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v2, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->i:Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;

    .line 56
    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p1, p2}, Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;->writeToParcel(Landroid/os/Parcel;I)V

    .line 67
    .line 68
    .line 69
    :goto_1
    iget-object p0, p0, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;->j:Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;

    .line 70
    .line 71
    if-nez p0, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1, p2}, Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;->writeToParcel(Landroid/os/Parcel;I)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
