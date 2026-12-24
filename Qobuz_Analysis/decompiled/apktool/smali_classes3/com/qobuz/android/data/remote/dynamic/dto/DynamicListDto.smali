.class public final Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u00083\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u008f\u0001\u0012\n\u0008\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0002\u0012\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0001\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0001\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0001\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0001\u0010\u000f\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0001\u0010\u0010\u001a\u0004\u0018\u00010\u0007\u0012\u0010\u0008\u0003\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0098\u0001\u0010\u0016\u001a\u00020\u00002\n\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00022\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\r2\n\u0008\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u00072\u0010\u0008\u0003\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0011H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0019\u0012\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001a\u0010\u001bR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u0019\u0012\u0004\u0008 \u0010\u001d\u001a\u0004\u0008\u001f\u0010\u001bR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008!\u0010\u0019\u0012\u0004\u0008#\u0010\u001d\u001a\u0004\u0008\"\u0010\u001bR \u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008$\u0010\u0019\u0012\u0004\u0008&\u0010\u001d\u001a\u0004\u0008%\u0010\u001bR\"\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\'\u0010(\u0012\u0004\u0008+\u0010\u001d\u001a\u0004\u0008)\u0010*R\"\u0010\n\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008,\u0010-\u0012\u0004\u00080\u0010\u001d\u001a\u0004\u0008.\u0010/R\"\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u00081\u00102\u0012\u0004\u00085\u0010\u001d\u001a\u0004\u00083\u00104R\"\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u00086\u00107\u0012\u0004\u0008:\u0010\u001d\u001a\u0004\u00088\u00109R\"\u0010\u000f\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008;\u00107\u0012\u0004\u0008=\u0010\u001d\u001a\u0004\u0008<\u00109R\"\u0010\u0010\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008>\u0010(\u0012\u0004\u0008@\u0010\u001d\u001a\u0004\u0008?\u0010*R(\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008A\u0010B\u0012\u0004\u0008D\u0010\u001d\u001a\u0004\u0008\u0018\u0010C\u00a8\u0006E"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;",
        "",
        "",
        "title",
        "baseline",
        "description",
        "type",
        "",
        "duration",
        "Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListImageDto;",
        "images",
        "Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListGraphicsDto;",
        "graphics",
        "",
        "generatedAt",
        "expiresOn",
        "tracksCount",
        "Lcom/qobuz/android/data/remote/dto/base/GenericListDto;",
        "Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;",
        "tracks",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListImageDto;Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListGraphicsDto;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;)V",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListImageDto;Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListGraphicsDto;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;)Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;",
        "a",
        "Ljava/lang/String;",
        "getTitle",
        "()Ljava/lang/String;",
        "getTitle$annotations",
        "()V",
        "b",
        "getBaseline",
        "getBaseline$annotations",
        "c",
        "getDescription",
        "getDescription$annotations",
        "d",
        "getType",
        "getType$annotations",
        "e",
        "Ljava/lang/Integer;",
        "getDuration",
        "()Ljava/lang/Integer;",
        "getDuration$annotations",
        "f",
        "Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListImageDto;",
        "getImages",
        "()Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListImageDto;",
        "getImages$annotations",
        "g",
        "Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListGraphicsDto;",
        "getGraphics",
        "()Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListGraphicsDto;",
        "getGraphics$annotations",
        "h",
        "Ljava/lang/Long;",
        "getGeneratedAt",
        "()Ljava/lang/Long;",
        "getGeneratedAt$annotations",
        "i",
        "getExpiresOn",
        "getExpiresOn$annotations",
        "j",
        "getTracksCount",
        "getTracksCount$annotations",
        "k",
        "Lcom/qobuz/android/data/remote/dto/base/GenericListDto;",
        "()Lcom/qobuz/android/data/remote/dto/base/GenericListDto;",
        "getTracks$annotations",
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
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Integer;

.field public final f:Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListImageDto;

.field public final g:Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListGraphicsDto;

.field public final h:Ljava/lang/Long;

.field public final i:Ljava/lang/Long;

.field public final j:Ljava/lang/Integer;

.field public final k:Lcom/qobuz/android/data/remote/dto/base/GenericListDto;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListImageDto;Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListGraphicsDto;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "title"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "baseline"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "description"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "type"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation runtime Lia8;
            name = "duration"
        .end annotation
    .end param
    .param p6    # Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListImageDto;
        .annotation runtime Lia8;
            name = "images"
        .end annotation
    .end param
    .param p7    # Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListGraphicsDto;
        .annotation runtime Lia8;
            name = "graphics"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Long;
        .annotation runtime Lia8;
            name = "generated_at"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Long;
        .annotation runtime Lia8;
            name = "expires_on"
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation runtime Lia8;
            name = "track_count"
        .end annotation
    .end param
    .param p11    # Lcom/qobuz/android/data/remote/dto/base/GenericListDto;
        .annotation runtime Lia8;
            name = "tracks"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListImageDto;",
            "Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListGraphicsDto;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Lcom/qobuz/android/data/remote/dto/base/GenericListDto<",
            "Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->a:Ljava/lang/String;

    .line 38
    iput-object p2, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->b:Ljava/lang/String;

    .line 39
    iput-object p3, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->c:Ljava/lang/String;

    .line 40
    iput-object p4, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->d:Ljava/lang/String;

    .line 41
    iput-object p5, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->e:Ljava/lang/Integer;

    .line 42
    iput-object p6, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->f:Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListImageDto;

    .line 43
    iput-object p7, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->g:Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListGraphicsDto;

    .line 44
    iput-object p8, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->h:Ljava/lang/Long;

    .line 45
    iput-object p9, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->i:Ljava/lang/Long;

    .line 46
    iput-object p10, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->j:Ljava/lang/Integer;

    .line 47
    iput-object p11, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->k:Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListImageDto;Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListGraphicsDto;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    .line 1
    move/from16 v0, p12

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x400

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move-object v12, v0

    .line 9
    :goto_0
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object/from16 v4, p3

    .line 13
    .line 14
    move-object/from16 v5, p4

    .line 15
    .line 16
    move-object/from16 v6, p5

    .line 17
    .line 18
    move-object/from16 v7, p6

    .line 19
    .line 20
    move-object/from16 v8, p7

    .line 21
    .line 22
    move-object/from16 v9, p8

    .line 23
    .line 24
    move-object/from16 v10, p9

    .line 25
    .line 26
    move-object/from16 v11, p10

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    move-object/from16 v12, p11

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    invoke-direct/range {v1 .. v12}, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListImageDto;Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListGraphicsDto;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static synthetic getBaseline$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "baseline"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getDescription$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "description"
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

.method public static synthetic getExpiresOn$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "expires_on"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getGeneratedAt$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "generated_at"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getGraphics$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "graphics"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getImages$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "images"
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

.method public static synthetic getTracks$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "tracks"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getTracksCount$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "track_count"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "type"
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final a()Lcom/qobuz/android/data/remote/dto/base/GenericListDto;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->k:Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListImageDto;Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListGraphicsDto;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;)Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "title"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "baseline"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "description"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "type"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation runtime Lia8;
            name = "duration"
        .end annotation
    .end param
    .param p6    # Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListImageDto;
        .annotation runtime Lia8;
            name = "images"
        .end annotation
    .end param
    .param p7    # Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListGraphicsDto;
        .annotation runtime Lia8;
            name = "graphics"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Long;
        .annotation runtime Lia8;
            name = "generated_at"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Long;
        .annotation runtime Lia8;
            name = "expires_on"
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation runtime Lia8;
            name = "track_count"
        .end annotation
    .end param
    .param p11    # Lcom/qobuz/android/data/remote/dto/base/GenericListDto;
        .annotation runtime Lia8;
            name = "tracks"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListImageDto;",
            "Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListGraphicsDto;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Lcom/qobuz/android/data/remote/dto/base/GenericListDto<",
            "Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;",
            ">;)",
            "Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;"
        }
    .end annotation

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;

    .line 5
    .line 6
    invoke-direct/range {p0 .. p11}, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListImageDto;Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListGraphicsDto;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;)V

    .line 7
    .line 8
    .line 9
    return-object p0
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
    instance-of v1, p1, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;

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
    check-cast p1, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->e:Ljava/lang/Integer;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->e:Ljava/lang/Integer;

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
    iget-object v1, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->f:Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListImageDto;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->f:Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListImageDto;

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
    iget-object v1, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->g:Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListGraphicsDto;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->g:Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListGraphicsDto;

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
    iget-object v1, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->h:Ljava/lang/Long;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->h:Ljava/lang/Long;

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
    iget-object v1, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->i:Ljava/lang/Long;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->i:Ljava/lang/Long;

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
    iget-object v1, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->j:Ljava/lang/Integer;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->j:Ljava/lang/Integer;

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
    iget-object p0, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->k:Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 124
    .line 125
    iget-object p1, p1, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->k:Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 126
    .line 127
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-nez p0, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->a:Ljava/lang/String;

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
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->b:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v1, v3

    .line 26
    mul-int/2addr v1, v2

    .line 27
    iget-object v3, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->c:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    move v3, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_2
    add-int/2addr v1, v3

    .line 38
    mul-int/2addr v1, v2

    .line 39
    iget-object v3, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v3, v1, v2}, Lma;->g(Ljava/lang/String;II)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v3, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->e:Ljava/lang/Integer;

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    move v3, v0

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    :goto_3
    add-int/2addr v1, v3

    .line 56
    mul-int/2addr v1, v2

    .line 57
    iget-object v3, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->f:Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListImageDto;

    .line 58
    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    move v3, v0

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    invoke-virtual {v3}, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListImageDto;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    :goto_4
    add-int/2addr v1, v3

    .line 68
    mul-int/2addr v1, v2

    .line 69
    iget-object v3, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->g:Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListGraphicsDto;

    .line 70
    .line 71
    if-nez v3, :cond_5

    .line 72
    .line 73
    move v3, v0

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    invoke-virtual {v3}, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListGraphicsDto;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    :goto_5
    add-int/2addr v1, v3

    .line 80
    mul-int/2addr v1, v2

    .line 81
    iget-object v3, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->h:Ljava/lang/Long;

    .line 82
    .line 83
    if-nez v3, :cond_6

    .line 84
    .line 85
    move v3, v0

    .line 86
    goto :goto_6

    .line 87
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    :goto_6
    add-int/2addr v1, v3

    .line 92
    mul-int/2addr v1, v2

    .line 93
    iget-object v3, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->i:Ljava/lang/Long;

    .line 94
    .line 95
    if-nez v3, :cond_7

    .line 96
    .line 97
    move v3, v0

    .line 98
    goto :goto_7

    .line 99
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    :goto_7
    add-int/2addr v1, v3

    .line 104
    mul-int/2addr v1, v2

    .line 105
    iget-object v3, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->j:Ljava/lang/Integer;

    .line 106
    .line 107
    if-nez v3, :cond_8

    .line 108
    .line 109
    move v3, v0

    .line 110
    goto :goto_8

    .line 111
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    :goto_8
    add-int/2addr v1, v3

    .line 116
    mul-int/2addr v1, v2

    .line 117
    iget-object p0, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->k:Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 118
    .line 119
    if-nez p0, :cond_9

    .line 120
    .line 121
    goto :goto_9

    .line 122
    :cond_9
    invoke-virtual {p0}, Lcom/qobuz/android/data/remote/dto/base/GenericListDto;->hashCode()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    :goto_9
    add-int/2addr v1, v0

    .line 127
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", baseline="

    .line 2
    .line 3
    const-string v1, ", description="

    .line 4
    .line 5
    const-string v2, "DynamicListDto(title="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ldr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", type="

    .line 16
    .line 17
    const-string v2, ", duration="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->e:Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", images="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->f:Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListImageDto;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", graphics="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->g:Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListGraphicsDto;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", generatedAt="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->h:Ljava/lang/Long;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", expiresOn="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->i:Ljava/lang/Long;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", tracksCount="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->j:Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", tracks="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->k:Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string p0, ")"

    .line 92
    .line 93
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method
