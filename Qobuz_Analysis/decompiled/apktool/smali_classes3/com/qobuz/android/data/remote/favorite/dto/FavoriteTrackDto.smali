.class public final Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008r\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00bd\u0002\u0012\n\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0003\u0010\u0011\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0003\u0010\u0012\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0003\u0010\u0013\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0003\u0010\u0016\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0008\u0003\u0010\u0017\u001a\u00020\u0008\u0012\n\u0008\u0003\u0010\u0018\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0003\u0010\u0019\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0003\u0010\u001a\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0003\u0010\u001b\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0003\u0010\u001c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0003\u0010\u001d\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0003\u0010\u001e\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0003\u0010\u001f\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0003\u0010 \u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0003\u0010!\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0003\u0010\"\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008#\u0010$J\u00c6\u0002\u0010%\u001a\u00020\u00002\n\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u0010\u0011\u001a\u0004\u0018\u00010\r2\n\u0008\u0003\u0010\u0012\u001a\u0004\u0018\u00010\u00062\n\u0008\u0003\u0010\u0013\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u00142\n\u0008\u0003\u0010\u0016\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0003\u0010\u0017\u001a\u00020\u00082\n\u0008\u0003\u0010\u0018\u001a\u0004\u0018\u00010\u00042\n\u0008\u0003\u0010\u0019\u001a\u0004\u0018\u00010\u00062\n\u0008\u0003\u0010\u001a\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u0010\u001b\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u0010\u001c\u001a\u0004\u0018\u00010\r2\n\u0008\u0003\u0010\u001d\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u0010\u001e\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u0010\u001f\u001a\u0004\u0018\u00010\r2\n\u0008\u0003\u0010 \u001a\u0004\u0018\u00010\u00062\n\u0008\u0003\u0010!\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0003\u0010\"\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008%\u0010&R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\'\u0010(\u0012\u0004\u0008+\u0010,\u001a\u0004\u0008)\u0010*R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008-\u0010.\u0012\u0004\u00081\u0010,\u001a\u0004\u0008/\u00100R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u00082\u00103\u0012\u0004\u00086\u0010,\u001a\u0004\u00084\u00105R\"\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u00087\u00108\u0012\u0004\u0008;\u0010,\u001a\u0004\u00089\u0010:R\"\u0010\n\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008<\u00108\u0012\u0004\u0008>\u0010,\u001a\u0004\u0008=\u0010:R\"\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008?\u0010@\u0012\u0004\u0008C\u0010,\u001a\u0004\u0008A\u0010BR\"\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008D\u0010E\u0012\u0004\u0008H\u0010,\u001a\u0004\u0008F\u0010GR\"\u0010\u000f\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008I\u00108\u0012\u0004\u0008K\u0010,\u001a\u0004\u0008J\u0010:R\"\u0010\u0010\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008L\u00108\u0012\u0004\u0008N\u0010,\u001a\u0004\u0008M\u0010:R\"\u0010\u0011\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008O\u0010E\u0012\u0004\u0008Q\u0010,\u001a\u0004\u0008P\u0010GR\"\u0010\u0012\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008R\u00103\u0012\u0004\u0008T\u0010,\u001a\u0004\u0008S\u00105R\"\u0010\u0013\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008U\u0010@\u0012\u0004\u0008W\u0010,\u001a\u0004\u0008V\u0010BR\"\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008X\u0010Y\u0012\u0004\u0008\\\u0010,\u001a\u0004\u0008Z\u0010[R\"\u0010\u0016\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008]\u0010@\u0012\u0004\u0008_\u0010,\u001a\u0004\u0008^\u0010BR \u0010\u0017\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008`\u0010a\u0012\u0004\u0008d\u0010,\u001a\u0004\u0008b\u0010cR\"\u0010\u0018\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008e\u0010.\u0012\u0004\u0008g\u0010,\u001a\u0004\u0008f\u00100R\"\u0010\u0019\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008h\u00103\u0012\u0004\u0008j\u0010,\u001a\u0004\u0008i\u00105R\"\u0010\u001a\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008k\u00108\u0012\u0004\u0008m\u0010,\u001a\u0004\u0008l\u0010:R\"\u0010\u001b\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008n\u00108\u0012\u0004\u0008p\u0010,\u001a\u0004\u0008o\u0010:R\"\u0010\u001c\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008q\u0010E\u0012\u0004\u0008s\u0010,\u001a\u0004\u0008r\u0010GR\"\u0010\u001d\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008t\u00108\u0012\u0004\u0008v\u0010,\u001a\u0004\u0008u\u0010:R\"\u0010\u001e\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008w\u00108\u0012\u0004\u0008y\u0010,\u001a\u0004\u0008x\u0010:R\"\u0010\u001f\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008z\u0010E\u0012\u0004\u0008|\u0010,\u001a\u0004\u0008{\u0010GR\"\u0010 \u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008}\u00103\u0012\u0004\u0008\u007f\u0010,\u001a\u0004\u0008~\u00105R%\u0010!\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0080\u0001\u0010@\u0012\u0005\u0008\u0082\u0001\u0010,\u001a\u0005\u0008\u0081\u0001\u0010BR%\u0010\"\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0083\u0001\u00103\u0012\u0005\u0008\u0085\u0001\u0010,\u001a\u0005\u0008\u0084\u0001\u00105\u00a8\u0006\u0086\u0001"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;",
        "",
        "Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;",
        "album",
        "Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;",
        "composer",
        "",
        "copyright",
        "",
        "displayable",
        "downloadable",
        "",
        "duration",
        "",
        "favoritedAt",
        "hires",
        "hiresStreamable",
        "id",
        "isrc",
        "maximumBitDepth",
        "",
        "maximumSamplingRate",
        "mediaNumber",
        "parentalWarning",
        "performer",
        "performers",
        "previewable",
        "purchasable",
        "purchasableAt",
        "sampleable",
        "streamable",
        "streamableAt",
        "title",
        "trackNumber",
        "version",
        "<init>",
        "(Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;ZLcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V",
        "copy",
        "(Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;ZLcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;",
        "a",
        "Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;",
        "getAlbum",
        "()Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;",
        "getAlbum$annotations",
        "()V",
        "b",
        "Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;",
        "getComposer",
        "()Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;",
        "getComposer$annotations",
        "c",
        "Ljava/lang/String;",
        "getCopyright",
        "()Ljava/lang/String;",
        "getCopyright$annotations",
        "d",
        "Ljava/lang/Boolean;",
        "getDisplayable",
        "()Ljava/lang/Boolean;",
        "getDisplayable$annotations",
        "e",
        "getDownloadable",
        "getDownloadable$annotations",
        "f",
        "Ljava/lang/Integer;",
        "getDuration",
        "()Ljava/lang/Integer;",
        "getDuration$annotations",
        "g",
        "Ljava/lang/Long;",
        "getFavoritedAt",
        "()Ljava/lang/Long;",
        "getFavoritedAt$annotations",
        "h",
        "getHires",
        "getHires$annotations",
        "i",
        "getHiresStreamable",
        "getHiresStreamable$annotations",
        "j",
        "getId",
        "getId$annotations",
        "k",
        "getIsrc",
        "getIsrc$annotations",
        "l",
        "getMaximumBitDepth",
        "getMaximumBitDepth$annotations",
        "m",
        "Ljava/lang/Float;",
        "getMaximumSamplingRate",
        "()Ljava/lang/Float;",
        "getMaximumSamplingRate$annotations",
        "n",
        "getMediaNumber",
        "getMediaNumber$annotations",
        "o",
        "Z",
        "getParentalWarning",
        "()Z",
        "getParentalWarning$annotations",
        "p",
        "getPerformer",
        "getPerformer$annotations",
        "q",
        "getPerformers",
        "getPerformers$annotations",
        "r",
        "getPreviewable",
        "getPreviewable$annotations",
        "s",
        "getPurchasable",
        "getPurchasable$annotations",
        "t",
        "getPurchasableAt",
        "getPurchasableAt$annotations",
        "u",
        "getSampleable",
        "getSampleable$annotations",
        "v",
        "getStreamable",
        "getStreamable$annotations",
        "w",
        "getStreamableAt",
        "getStreamableAt$annotations",
        "x",
        "getTitle",
        "getTitle$annotations",
        "y",
        "getTrackNumber",
        "getTrackNumber$annotations",
        "z",
        "getVersion",
        "getVersion$annotations",
        "remote"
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


# instance fields
.field public final a:Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;

.field public final b:Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Boolean;

.field public final e:Ljava/lang/Boolean;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/Long;

.field public final h:Ljava/lang/Boolean;

.field public final i:Ljava/lang/Boolean;

.field public final j:Ljava/lang/Long;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/Integer;

.field public final m:Ljava/lang/Float;

.field public final n:Ljava/lang/Integer;

.field public final o:Z

.field public final p:Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/Boolean;

.field public final s:Ljava/lang/Boolean;

.field public final t:Ljava/lang/Long;

.field public final u:Ljava/lang/Boolean;

.field public final v:Ljava/lang/Boolean;

.field public final w:Ljava/lang/Long;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/Integer;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;ZLcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;
        .annotation runtime Lia8;
            name = "album"
        .end annotation
    .end param
    .param p2    # Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;
        .annotation runtime Lia8;
            name = "composer"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "copyright"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation runtime Lia8;
            name = "displayable"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation runtime Lia8;
            name = "downloadable"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime Lia8;
            name = "duration"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Long;
        .annotation runtime Lia8;
            name = "favorited_at"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation runtime Lia8;
            name = "hires"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Boolean;
        .annotation runtime Lia8;
            name = "hires_streamable"
        .end annotation
    .end param
    .param p10    # Ljava/lang/Long;
        .annotation runtime Lia8;
            name = "id"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "isrc"
        .end annotation
    .end param
    .param p12    # Ljava/lang/Integer;
        .annotation runtime Lia8;
            name = "maximum_bit_depth"
        .end annotation
    .end param
    .param p13    # Ljava/lang/Float;
        .annotation runtime Lia8;
            name = "maximum_sampling_rate"
        .end annotation
    .end param
    .param p14    # Ljava/lang/Integer;
        .annotation runtime Lia8;
            name = "media_number"
        .end annotation
    .end param
    .param p15    # Z
        .annotation runtime Lia8;
            name = "parental_warning"
        .end annotation
    .end param
    .param p16    # Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;
        .annotation runtime Lia8;
            name = "performer"
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "performers"
        .end annotation
    .end param
    .param p18    # Ljava/lang/Boolean;
        .annotation runtime Lia8;
            name = "previewable"
        .end annotation
    .end param
    .param p19    # Ljava/lang/Boolean;
        .annotation runtime Lia8;
            name = "purchasable"
        .end annotation
    .end param
    .param p20    # Ljava/lang/Long;
        .annotation runtime Lia8;
            name = "purchasable_at"
        .end annotation
    .end param
    .param p21    # Ljava/lang/Boolean;
        .annotation runtime Lia8;
            name = "sampleable"
        .end annotation
    .end param
    .param p22    # Ljava/lang/Boolean;
        .annotation runtime Lia8;
            name = "streamable"
        .end annotation
    .end param
    .param p23    # Ljava/lang/Long;
        .annotation runtime Lia8;
            name = "streamable_at"
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "title"
        .end annotation
    .end param
    .param p25    # Ljava/lang/Integer;
        .annotation runtime Lia8;
            name = "track_number"
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "version"
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->a:Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;

    .line 4
    iput-object p2, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->b:Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

    .line 5
    iput-object p3, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->d:Ljava/lang/Boolean;

    .line 7
    iput-object p5, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->e:Ljava/lang/Boolean;

    .line 8
    iput-object p6, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->f:Ljava/lang/Integer;

    .line 9
    iput-object p7, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->g:Ljava/lang/Long;

    .line 10
    iput-object p8, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->h:Ljava/lang/Boolean;

    .line 11
    iput-object p9, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->i:Ljava/lang/Boolean;

    .line 12
    iput-object p10, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->j:Ljava/lang/Long;

    .line 13
    iput-object p11, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->k:Ljava/lang/String;

    .line 14
    iput-object p12, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->l:Ljava/lang/Integer;

    .line 15
    iput-object p13, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->m:Ljava/lang/Float;

    .line 16
    iput-object p14, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->n:Ljava/lang/Integer;

    .line 17
    iput-boolean p15, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->o:Z

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->p:Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->q:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->r:Ljava/lang/Boolean;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->s:Ljava/lang/Boolean;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->t:Ljava/lang/Long;

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->u:Ljava/lang/Boolean;

    move-object/from16 p1, p22

    .line 24
    iput-object p1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->v:Ljava/lang/Boolean;

    move-object/from16 p1, p23

    .line 25
    iput-object p1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->w:Ljava/lang/Long;

    move-object/from16 p1, p24

    .line 26
    iput-object p1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->x:Ljava/lang/String;

    move-object/from16 p1, p25

    .line 27
    iput-object p1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->y:Ljava/lang/Integer;

    move-object/from16 p1, p26

    .line 28
    iput-object p1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->z:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;ZLcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 27

    move/from16 v0, p27

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/4 v11, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const/16 v17, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    const/16 v18, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    const/16 v19, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    const/16 v20, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v20, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_14

    const/16 v21, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v21, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_15

    const/16 v22, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v22, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, v0, v23

    if-eqz v23, :cond_16

    const/16 v23, 0x0

    goto :goto_16

    :cond_16
    move-object/from16 v23, p23

    :goto_16
    const/high16 v24, 0x800000

    and-int v24, v0, v24

    if-eqz v24, :cond_17

    const/16 v24, 0x0

    goto :goto_17

    :cond_17
    move-object/from16 v24, p24

    :goto_17
    const/high16 v25, 0x1000000

    and-int v25, v0, v25

    if-eqz v25, :cond_18

    const/16 v25, 0x0

    goto :goto_18

    :cond_18
    move-object/from16 v25, p25

    :goto_18
    const/high16 v26, 0x2000000

    and-int v0, v0, v26

    if-eqz v0, :cond_19

    const/16 p27, 0x0

    :goto_19
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    move-object/from16 p22, v21

    move-object/from16 p23, v22

    move-object/from16 p24, v23

    move-object/from16 p25, v24

    move-object/from16 p26, v25

    goto :goto_1a

    :cond_19
    move-object/from16 p27, p26

    goto :goto_19

    .line 1
    :goto_1a
    invoke-direct/range {p1 .. p27}, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;-><init>(Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;ZLcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic getAlbum$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "album"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getComposer$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "composer"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getCopyright$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "copyright"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getDisplayable$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "displayable"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getDownloadable$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "downloadable"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getDuration$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "duration"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getFavoritedAt$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "favorited_at"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getHires$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "hires"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getHiresStreamable$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "hires_streamable"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "id"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getIsrc$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "isrc"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getMaximumBitDepth$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "maximum_bit_depth"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getMaximumSamplingRate$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "maximum_sampling_rate"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getMediaNumber$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "media_number"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getParentalWarning$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "parental_warning"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getPerformer$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "performer"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getPerformers$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "performers"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getPreviewable$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "previewable"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getPurchasable$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "purchasable"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getPurchasableAt$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "purchasable_at"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getSampleable$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "sampleable"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getStreamable$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "streamable"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getStreamableAt$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "streamable_at"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getTitle$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "title"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getTrackNumber$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "track_number"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getVersion$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "version"
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final copy(Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;ZLcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;
    .locals 27
    .param p1    # Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;
        .annotation runtime Lia8;
            name = "album"
        .end annotation
    .end param
    .param p2    # Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;
        .annotation runtime Lia8;
            name = "composer"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "copyright"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation runtime Lia8;
            name = "displayable"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation runtime Lia8;
            name = "downloadable"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime Lia8;
            name = "duration"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Long;
        .annotation runtime Lia8;
            name = "favorited_at"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation runtime Lia8;
            name = "hires"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Boolean;
        .annotation runtime Lia8;
            name = "hires_streamable"
        .end annotation
    .end param
    .param p10    # Ljava/lang/Long;
        .annotation runtime Lia8;
            name = "id"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "isrc"
        .end annotation
    .end param
    .param p12    # Ljava/lang/Integer;
        .annotation runtime Lia8;
            name = "maximum_bit_depth"
        .end annotation
    .end param
    .param p13    # Ljava/lang/Float;
        .annotation runtime Lia8;
            name = "maximum_sampling_rate"
        .end annotation
    .end param
    .param p14    # Ljava/lang/Integer;
        .annotation runtime Lia8;
            name = "media_number"
        .end annotation
    .end param
    .param p15    # Z
        .annotation runtime Lia8;
            name = "parental_warning"
        .end annotation
    .end param
    .param p16    # Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;
        .annotation runtime Lia8;
            name = "performer"
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "performers"
        .end annotation
    .end param
    .param p18    # Ljava/lang/Boolean;
        .annotation runtime Lia8;
            name = "previewable"
        .end annotation
    .end param
    .param p19    # Ljava/lang/Boolean;
        .annotation runtime Lia8;
            name = "purchasable"
        .end annotation
    .end param
    .param p20    # Ljava/lang/Long;
        .annotation runtime Lia8;
            name = "purchasable_at"
        .end annotation
    .end param
    .param p21    # Ljava/lang/Boolean;
        .annotation runtime Lia8;
            name = "sampleable"
        .end annotation
    .end param
    .param p22    # Ljava/lang/Boolean;
        .annotation runtime Lia8;
            name = "streamable"
        .end annotation
    .end param
    .param p23    # Ljava/lang/Long;
        .annotation runtime Lia8;
            name = "streamable_at"
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "title"
        .end annotation
    .end param
    .param p25    # Ljava/lang/Integer;
        .annotation runtime Lia8;
            name = "track_number"
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "version"
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v8, p8

    .line 18
    .line 19
    move-object/from16 v9, p9

    .line 20
    .line 21
    move-object/from16 v10, p10

    .line 22
    .line 23
    move-object/from16 v11, p11

    .line 24
    .line 25
    move-object/from16 v12, p12

    .line 26
    .line 27
    move-object/from16 v13, p13

    .line 28
    .line 29
    move-object/from16 v14, p14

    .line 30
    .line 31
    move/from16 v15, p15

    .line 32
    .line 33
    move-object/from16 v16, p16

    .line 34
    .line 35
    move-object/from16 v17, p17

    .line 36
    .line 37
    move-object/from16 v18, p18

    .line 38
    .line 39
    move-object/from16 v19, p19

    .line 40
    .line 41
    move-object/from16 v20, p20

    .line 42
    .line 43
    move-object/from16 v21, p21

    .line 44
    .line 45
    move-object/from16 v22, p22

    .line 46
    .line 47
    move-object/from16 v23, p23

    .line 48
    .line 49
    move-object/from16 v24, p24

    .line 50
    .line 51
    move-object/from16 v25, p25

    .line 52
    .line 53
    move-object/from16 v26, p26

    .line 54
    .line 55
    invoke-direct/range {v0 .. v26}, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;-><init>(Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;ZLcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v0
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
    instance-of v1, p1, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;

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
    check-cast p1, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->a:Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->a:Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;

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
    iget-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->b:Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->b:Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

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
    iget-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->d:Ljava/lang/Boolean;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->d:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->e:Ljava/lang/Boolean;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->e:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->f:Ljava/lang/Integer;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->f:Ljava/lang/Integer;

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
    iget-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->g:Ljava/lang/Long;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->g:Ljava/lang/Long;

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
    iget-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->h:Ljava/lang/Boolean;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->h:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->i:Ljava/lang/Boolean;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->i:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->j:Ljava/lang/Long;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->j:Ljava/lang/Long;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->k:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v3, p1, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->k:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->l:Ljava/lang/Integer;

    .line 135
    .line 136
    iget-object v3, p1, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->l:Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_d

    .line 143
    .line 144
    return v2

    .line 145
    :cond_d
    iget-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->m:Ljava/lang/Float;

    .line 146
    .line 147
    iget-object v3, p1, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->m:Ljava/lang/Float;

    .line 148
    .line 149
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_e

    .line 154
    .line 155
    return v2

    .line 156
    :cond_e
    iget-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->n:Ljava/lang/Integer;

    .line 157
    .line 158
    iget-object v3, p1, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->n:Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_f

    .line 165
    .line 166
    return v2

    .line 167
    :cond_f
    iget-boolean v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->o:Z

    .line 168
    .line 169
    iget-boolean v3, p1, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->o:Z

    .line 170
    .line 171
    if-eq v1, v3, :cond_10

    .line 172
    .line 173
    return v2

    .line 174
    :cond_10
    iget-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->p:Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

    .line 175
    .line 176
    iget-object v3, p1, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->p:Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

    .line 177
    .line 178
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_11

    .line 183
    .line 184
    return v2

    .line 185
    :cond_11
    iget-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->q:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v3, p1, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->q:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_12

    .line 194
    .line 195
    return v2

    .line 196
    :cond_12
    iget-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->r:Ljava/lang/Boolean;

    .line 197
    .line 198
    iget-object v3, p1, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->r:Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_13

    .line 205
    .line 206
    return v2

    .line 207
    :cond_13
    iget-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->s:Ljava/lang/Boolean;

    .line 208
    .line 209
    iget-object v3, p1, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->s:Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-nez v1, :cond_14

    .line 216
    .line 217
    return v2

    .line 218
    :cond_14
    iget-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->t:Ljava/lang/Long;

    .line 219
    .line 220
    iget-object v3, p1, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->t:Ljava/lang/Long;

    .line 221
    .line 222
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_15

    .line 227
    .line 228
    return v2

    .line 229
    :cond_15
    iget-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->u:Ljava/lang/Boolean;

    .line 230
    .line 231
    iget-object v3, p1, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->u:Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_16

    .line 238
    .line 239
    return v2

    .line 240
    :cond_16
    iget-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->v:Ljava/lang/Boolean;

    .line 241
    .line 242
    iget-object v3, p1, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->v:Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_17

    .line 249
    .line 250
    return v2

    .line 251
    :cond_17
    iget-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->w:Ljava/lang/Long;

    .line 252
    .line 253
    iget-object v3, p1, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->w:Ljava/lang/Long;

    .line 254
    .line 255
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-nez v1, :cond_18

    .line 260
    .line 261
    return v2

    .line 262
    :cond_18
    iget-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->x:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v3, p1, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->x:Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-nez v1, :cond_19

    .line 271
    .line 272
    return v2

    .line 273
    :cond_19
    iget-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->y:Ljava/lang/Integer;

    .line 274
    .line 275
    iget-object v3, p1, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->y:Ljava/lang/Integer;

    .line 276
    .line 277
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-nez v1, :cond_1a

    .line 282
    .line 283
    return v2

    .line 284
    :cond_1a
    iget-object p0, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->z:Ljava/lang/String;

    .line 285
    .line 286
    iget-object p1, p1, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->z:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    if-nez p0, :cond_1b

    .line 293
    .line 294
    return v2

    .line 295
    :cond_1b
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->a:Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;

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
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->b:Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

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
    invoke-virtual {v2}, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->hashCode()I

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
    iget-object v2, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->c:Ljava/lang/String;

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
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->d:Ljava/lang/Boolean;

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
    iget-object v2, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->e:Ljava/lang/Boolean;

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
    iget-object v2, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->f:Ljava/lang/Integer;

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
    iget-object v2, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->g:Ljava/lang/Long;

    .line 80
    .line 81
    if-nez v2, :cond_6

    .line 82
    .line 83
    move v2, v0

    .line 84
    goto :goto_6

    .line 85
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    :goto_6
    add-int/2addr v1, v2

    .line 90
    mul-int/lit8 v1, v1, 0x1f

    .line 91
    .line 92
    iget-object v2, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->h:Ljava/lang/Boolean;

    .line 93
    .line 94
    if-nez v2, :cond_7

    .line 95
    .line 96
    move v2, v0

    .line 97
    goto :goto_7

    .line 98
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    :goto_7
    add-int/2addr v1, v2

    .line 103
    mul-int/lit8 v1, v1, 0x1f

    .line 104
    .line 105
    iget-object v2, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->i:Ljava/lang/Boolean;

    .line 106
    .line 107
    if-nez v2, :cond_8

    .line 108
    .line 109
    move v2, v0

    .line 110
    goto :goto_8

    .line 111
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    :goto_8
    add-int/2addr v1, v2

    .line 116
    mul-int/lit8 v1, v1, 0x1f

    .line 117
    .line 118
    iget-object v2, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->j:Ljava/lang/Long;

    .line 119
    .line 120
    if-nez v2, :cond_9

    .line 121
    .line 122
    move v2, v0

    .line 123
    goto :goto_9

    .line 124
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    :goto_9
    add-int/2addr v1, v2

    .line 129
    mul-int/lit8 v1, v1, 0x1f

    .line 130
    .line 131
    iget-object v2, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->k:Ljava/lang/String;

    .line 132
    .line 133
    if-nez v2, :cond_a

    .line 134
    .line 135
    move v2, v0

    .line 136
    goto :goto_a

    .line 137
    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    :goto_a
    add-int/2addr v1, v2

    .line 142
    mul-int/lit8 v1, v1, 0x1f

    .line 143
    .line 144
    iget-object v2, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->l:Ljava/lang/Integer;

    .line 145
    .line 146
    if-nez v2, :cond_b

    .line 147
    .line 148
    move v2, v0

    .line 149
    goto :goto_b

    .line 150
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    :goto_b
    add-int/2addr v1, v2

    .line 155
    mul-int/lit8 v1, v1, 0x1f

    .line 156
    .line 157
    iget-object v2, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->m:Ljava/lang/Float;

    .line 158
    .line 159
    if-nez v2, :cond_c

    .line 160
    .line 161
    move v2, v0

    .line 162
    goto :goto_c

    .line 163
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    :goto_c
    add-int/2addr v1, v2

    .line 168
    mul-int/lit8 v1, v1, 0x1f

    .line 169
    .line 170
    iget-object v2, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->n:Ljava/lang/Integer;

    .line 171
    .line 172
    if-nez v2, :cond_d

    .line 173
    .line 174
    move v2, v0

    .line 175
    goto :goto_d

    .line 176
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    :goto_d
    add-int/2addr v1, v2

    .line 181
    mul-int/lit8 v1, v1, 0x1f

    .line 182
    .line 183
    iget-boolean v2, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->o:Z

    .line 184
    .line 185
    if-eqz v2, :cond_e

    .line 186
    .line 187
    const/16 v2, 0x4cf

    .line 188
    .line 189
    goto :goto_e

    .line 190
    :cond_e
    const/16 v2, 0x4d5

    .line 191
    .line 192
    :goto_e
    add-int/2addr v1, v2

    .line 193
    mul-int/lit8 v1, v1, 0x1f

    .line 194
    .line 195
    iget-object v2, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->p:Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

    .line 196
    .line 197
    if-nez v2, :cond_f

    .line 198
    .line 199
    move v2, v0

    .line 200
    goto :goto_f

    .line 201
    :cond_f
    invoke-virtual {v2}, Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;->hashCode()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    :goto_f
    add-int/2addr v1, v2

    .line 206
    mul-int/lit8 v1, v1, 0x1f

    .line 207
    .line 208
    iget-object v2, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->q:Ljava/lang/String;

    .line 209
    .line 210
    if-nez v2, :cond_10

    .line 211
    .line 212
    move v2, v0

    .line 213
    goto :goto_10

    .line 214
    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    :goto_10
    add-int/2addr v1, v2

    .line 219
    mul-int/lit8 v1, v1, 0x1f

    .line 220
    .line 221
    iget-object v2, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->r:Ljava/lang/Boolean;

    .line 222
    .line 223
    if-nez v2, :cond_11

    .line 224
    .line 225
    move v2, v0

    .line 226
    goto :goto_11

    .line 227
    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    :goto_11
    add-int/2addr v1, v2

    .line 232
    mul-int/lit8 v1, v1, 0x1f

    .line 233
    .line 234
    iget-object v2, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->s:Ljava/lang/Boolean;

    .line 235
    .line 236
    if-nez v2, :cond_12

    .line 237
    .line 238
    move v2, v0

    .line 239
    goto :goto_12

    .line 240
    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    :goto_12
    add-int/2addr v1, v2

    .line 245
    mul-int/lit8 v1, v1, 0x1f

    .line 246
    .line 247
    iget-object v2, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->t:Ljava/lang/Long;

    .line 248
    .line 249
    if-nez v2, :cond_13

    .line 250
    .line 251
    move v2, v0

    .line 252
    goto :goto_13

    .line 253
    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    :goto_13
    add-int/2addr v1, v2

    .line 258
    mul-int/lit8 v1, v1, 0x1f

    .line 259
    .line 260
    iget-object v2, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->u:Ljava/lang/Boolean;

    .line 261
    .line 262
    if-nez v2, :cond_14

    .line 263
    .line 264
    move v2, v0

    .line 265
    goto :goto_14

    .line 266
    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    :goto_14
    add-int/2addr v1, v2

    .line 271
    mul-int/lit8 v1, v1, 0x1f

    .line 272
    .line 273
    iget-object v2, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->v:Ljava/lang/Boolean;

    .line 274
    .line 275
    if-nez v2, :cond_15

    .line 276
    .line 277
    move v2, v0

    .line 278
    goto :goto_15

    .line 279
    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    :goto_15
    add-int/2addr v1, v2

    .line 284
    mul-int/lit8 v1, v1, 0x1f

    .line 285
    .line 286
    iget-object v2, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->w:Ljava/lang/Long;

    .line 287
    .line 288
    if-nez v2, :cond_16

    .line 289
    .line 290
    move v2, v0

    .line 291
    goto :goto_16

    .line 292
    :cond_16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    :goto_16
    add-int/2addr v1, v2

    .line 297
    mul-int/lit8 v1, v1, 0x1f

    .line 298
    .line 299
    iget-object v2, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->x:Ljava/lang/String;

    .line 300
    .line 301
    if-nez v2, :cond_17

    .line 302
    .line 303
    move v2, v0

    .line 304
    goto :goto_17

    .line 305
    :cond_17
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    :goto_17
    add-int/2addr v1, v2

    .line 310
    mul-int/lit8 v1, v1, 0x1f

    .line 311
    .line 312
    iget-object v2, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->y:Ljava/lang/Integer;

    .line 313
    .line 314
    if-nez v2, :cond_18

    .line 315
    .line 316
    move v2, v0

    .line 317
    goto :goto_18

    .line 318
    :cond_18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    :goto_18
    add-int/2addr v1, v2

    .line 323
    mul-int/lit8 v1, v1, 0x1f

    .line 324
    .line 325
    iget-object p0, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->z:Ljava/lang/String;

    .line 326
    .line 327
    if-nez p0, :cond_19

    .line 328
    .line 329
    goto :goto_19

    .line 330
    :cond_19
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    :goto_19
    add-int/2addr v1, v0

    .line 335
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FavoriteTrackDto(album="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->a:Lcom/qobuz/android/data/remote/favorite/dto/FavoriteAlbumDto;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", composer="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->b:Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", copyright="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", displayable="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->d:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", downloadable="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->e:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", duration="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->f:Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", favoritedAt="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->g:Ljava/lang/Long;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", hires="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->h:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", hiresStreamable="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->i:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", id="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->j:Ljava/lang/Long;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", isrc="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", maximumBitDepth="

    .line 109
    .line 110
    const-string v2, ", maximumSamplingRate="

    .line 111
    .line 112
    iget-object v3, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->l:Ljava/lang/Integer;

    .line 113
    .line 114
    iget-object v4, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->k:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v3, v4, v1, v2, v0}, Lt24;->u(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->m:Ljava/lang/Float;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, ", mediaNumber="

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->n:Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, ", parentalWarning="

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-boolean v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->o:Z

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, ", performer="

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->p:Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, ", performers="

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->q:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v1, ", previewable="

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->r:Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v1, ", purchasable="

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->s:Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v1, ", purchasableAt="

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->t:Ljava/lang/Long;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v1, ", sampleable="

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v1, ", streamable="

    .line 200
    .line 201
    const-string v2, ", streamableAt="

    .line 202
    .line 203
    iget-object v3, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->u:Ljava/lang/Boolean;

    .line 204
    .line 205
    iget-object v4, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->v:Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-static {v0, v3, v1, v4, v2}, Lnp0;->D(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->w:Ljava/lang/Long;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v1, ", title="

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->x:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v1, ", trackNumber="

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget-object v1, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->y:Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v1, ", version="

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget-object p0, p0, Lcom/qobuz/android/data/remote/favorite/dto/FavoriteTrackDto;->z:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string p0, ")"

    .line 246
    .line 247
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    return-object p0
.end method
