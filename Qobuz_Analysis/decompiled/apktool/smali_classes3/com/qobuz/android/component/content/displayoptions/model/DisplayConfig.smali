.class public abstract Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$ArtistReleases;,
        Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$AwardReleases;,
        Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LabelReleases;,
        Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LatestReleasesArtist;,
        Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LatestReleasesAward;,
        Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LatestReleasesLabel;,
        Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryAlbum;,
        Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryArtist;,
        Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryAward;,
        Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryHome;,
        Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryLabel;,
        Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryPlaylist;,
        Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryTrack;,
        Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$Playlist;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u000e\u0002\u0003\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0082\u0001\u000e\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;",
        "Landroid/os/Parcelable;",
        "ArtistReleases",
        "LabelReleases",
        "AwardReleases",
        "LibraryHome",
        "LibraryAlbum",
        "LibraryPlaylist",
        "LibraryTrack",
        "LibraryArtist",
        "LibraryLabel",
        "LibraryAward",
        "Playlist",
        "LatestReleasesArtist",
        "LatestReleasesLabel",
        "LatestReleasesAward",
        "Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$ArtistReleases;",
        "Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$AwardReleases;",
        "Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LabelReleases;",
        "Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LatestReleasesArtist;",
        "Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LatestReleasesAward;",
        "Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LatestReleasesLabel;",
        "Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryAlbum;",
        "Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryArtist;",
        "Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryAward;",
        "Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryHome;",
        "Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryLabel;",
        "Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryPlaylist;",
        "Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryTrack;",
        "Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$Playlist;",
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

.annotation runtime Lndf;
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/util/List;

.field public final e:Lnwf;

.field public final f:Lqd5;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lnwf;Lqd5;I)V
    .locals 1

    .line 1
    and-int/lit8 p5, p5, 0x2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move p5, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p5, 0x0

    .line 9
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p5, p0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;->b:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;->c:Z

    .line 17
    .line 18
    iput-object p2, p0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;->d:Ljava/util/List;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;->e:Lnwf;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;->f:Lqd5;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lqd5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;->f:Lqd5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lnwf;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;->e:Lnwf;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
