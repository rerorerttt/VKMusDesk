.class public final Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u00083\u0008\u0087\u0008\u0018\u00002\u00020\u0001By\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0001\u0010\u000b\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0001\u0010\u000e\u001a\u00020\r\u0012\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0082\u0001\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00042\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\t2\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0003\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0003\u0010\u000f\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R(\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0014\u0010\u0015\u0012\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R*\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u001c\u0010\u001d\u0012\u0004\u0008!\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001e\"\u0004\u0008\u001f\u0010 R*\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\"\u0010\u0015\u0012\u0004\u0008%\u0010\u001b\u001a\u0004\u0008#\u0010\u0017\"\u0004\u0008$\u0010\u0019R*\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008&\u0010\u001d\u0012\u0004\u0008(\u0010\u001b\u001a\u0004\u0008\"\u0010\u001e\"\u0004\u0008\'\u0010 R*\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008)\u0010\u0015\u0012\u0004\u0008,\u0010\u001b\u001a\u0004\u0008*\u0010\u0017\"\u0004\u0008+\u0010\u0019R*\u0010\n\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008*\u0010-\u0012\u0004\u00082\u0010\u001b\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101R*\u0010\u000b\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008.\u0010-\u0012\u0004\u00084\u0010\u001b\u001a\u0004\u0008\u0014\u0010/\"\u0004\u00083\u00101R*\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u00085\u0010\u0015\u0012\u0004\u00087\u0010\u001b\u001a\u0004\u0008)\u0010\u0017\"\u0004\u00086\u0010\u0019R(\u0010\u000e\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0016\u00108\u0012\u0004\u0008<\u0010\u001b\u001a\u0004\u00085\u00109\"\u0004\u0008:\u0010;R(\u0010\u000f\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008=\u0010\u0015\u0012\u0004\u0008?\u0010\u001b\u001a\u0004\u0008=\u0010\u0017\"\u0004\u0008>\u0010\u0019\u00a8\u0006@"
    }
    d2 = {
        "Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;",
        "Landroid/os/Parcelable;",
        "",
        "trackId",
        "",
        "duration",
        "url",
        "formatId",
        "mimeType",
        "",
        "samplingRate",
        "bitDepth",
        "intent",
        "",
        "timestamp",
        "trackingBlob",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;JLjava/lang/String;)V",
        "copy",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;JLjava/lang/String;)Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;",
        "a",
        "Ljava/lang/String;",
        "i",
        "()Ljava/lang/String;",
        "setTrackId",
        "(Ljava/lang/String;)V",
        "getTrackId$annotations",
        "()V",
        "b",
        "Ljava/lang/Integer;",
        "()Ljava/lang/Integer;",
        "setDuration",
        "(Ljava/lang/Integer;)V",
        "getDuration$annotations",
        "c",
        "k",
        "l",
        "getUrl$annotations",
        "d",
        "setFormatId",
        "getFormatId$annotations",
        "e",
        "f",
        "setMimeType",
        "getMimeType$annotations",
        "Ljava/lang/Float;",
        "g",
        "()Ljava/lang/Float;",
        "setSamplingRate",
        "(Ljava/lang/Float;)V",
        "getSamplingRate$annotations",
        "setBitDepth",
        "getBitDepth$annotations",
        "h",
        "setIntent",
        "getIntent$annotations",
        "J",
        "()J",
        "setTimestamp",
        "(J)V",
        "getTimestamp$annotations",
        "j",
        "setTrackingBlob",
        "getTrackingBlob$annotations",
        "local"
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
            "Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Integer;

.field public c:Ljava/lang/String;

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Float;

.field public final g:Ljava/lang/Float;

.field public final h:Ljava/lang/String;

.field public final i:J

.field public final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lysg;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lysg;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "trackId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Lia8;
            name = "duration"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "url"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation runtime Lia8;
            name = "formatId"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "mimeType"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Float;
        .annotation runtime Lia8;
            name = "samplingRate"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Float;
        .annotation runtime Lia8;
            name = "bitDepth"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "intent"
        .end annotation
    .end param
    .param p9    # J
        .annotation runtime Lia8;
            name = "timestamp"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "trackingBlob"
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->a:Ljava/lang/String;

    .line 36
    iput-object p2, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->b:Ljava/lang/Integer;

    .line 37
    iput-object p3, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->c:Ljava/lang/String;

    .line 38
    iput-object p4, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->d:Ljava/lang/Integer;

    .line 39
    iput-object p5, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->e:Ljava/lang/String;

    .line 40
    iput-object p6, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->f:Ljava/lang/Float;

    .line 41
    iput-object p7, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->g:Ljava/lang/Float;

    .line 42
    iput-object p8, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->h:Ljava/lang/String;

    .line 43
    iput-wide p9, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->i:J

    .line 44
    iput-object p11, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->j:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    .line 1
    move/from16 v0, p12

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move-object v9, v0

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
    move-wide/from16 v10, p9

    .line 23
    .line 24
    move-object/from16 v12, p11

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move-object/from16 v9, p8

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    invoke-direct/range {v1 .. v12}, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;JLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static synthetic getBitDepth$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "bitDepth"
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

.method public static synthetic getFormatId$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "formatId"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getIntent$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "intent"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getMimeType$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "mimeType"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getSamplingRate$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "samplingRate"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getTimestamp$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "timestamp"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getTrackId$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "trackId"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getTrackingBlob$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "trackingBlob"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getUrl$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "url"
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->g:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->b:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;JLjava/lang/String;)Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "trackId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Lia8;
            name = "duration"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "url"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation runtime Lia8;
            name = "formatId"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "mimeType"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Float;
        .annotation runtime Lia8;
            name = "samplingRate"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Float;
        .annotation runtime Lia8;
            name = "bitDepth"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "intent"
        .end annotation
    .end param
    .param p9    # J
        .annotation runtime Lia8;
            name = "timestamp"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "trackingBlob"
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;

    .line 8
    .line 9
    invoke-direct/range {p0 .. p11}, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;JLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;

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
    check-cast p1, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->b:Ljava/lang/Integer;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->b:Ljava/lang/Integer;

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
    iget-object v1, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->d:Ljava/lang/Integer;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->d:Ljava/lang/Integer;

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
    iget-object v1, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->f:Ljava/lang/Float;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->f:Ljava/lang/Float;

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
    iget-object v1, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->g:Ljava/lang/Float;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->g:Ljava/lang/Float;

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
    iget-object v1, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->h:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->h:Ljava/lang/String;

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
    iget-wide v3, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->i:J

    .line 102
    .line 103
    iget-wide v5, p1, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->i:J

    .line 104
    .line 105
    cmp-long v1, v3, v5

    .line 106
    .line 107
    if-eqz v1, :cond_a

    .line 108
    .line 109
    return v2

    .line 110
    :cond_a
    iget-object p0, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->j:Ljava/lang/String;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->j:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_b

    .line 119
    .line 120
    return v2

    .line 121
    :cond_b
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->f:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->b:Ljava/lang/Integer;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v2, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->c:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    move v2, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v2, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->d:Ljava/lang/Integer;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    move v2, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_2
    add-int/2addr v0, v2

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object v2, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->e:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    move v2, v1

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :goto_3
    add-int/2addr v0, v2

    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    iget-object v2, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->f:Ljava/lang/Float;

    .line 63
    .line 64
    if-nez v2, :cond_4

    .line 65
    .line 66
    move v2, v1

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    :goto_4
    add-int/2addr v0, v2

    .line 73
    mul-int/lit8 v0, v0, 0x1f

    .line 74
    .line 75
    iget-object v2, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->g:Ljava/lang/Float;

    .line 76
    .line 77
    if-nez v2, :cond_5

    .line 78
    .line 79
    move v2, v1

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    :goto_5
    add-int/2addr v0, v2

    .line 86
    mul-int/lit8 v0, v0, 0x1f

    .line 87
    .line 88
    iget-object v2, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->h:Ljava/lang/String;

    .line 89
    .line 90
    if-nez v2, :cond_6

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    :goto_6
    add-int/2addr v0, v1

    .line 98
    mul-int/lit8 v0, v0, 0x1f

    .line 99
    .line 100
    const/16 v1, 0x20

    .line 101
    .line 102
    iget-wide v2, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->i:J

    .line 103
    .line 104
    ushr-long v4, v2, v1

    .line 105
    .line 106
    xor-long/2addr v2, v4

    .line 107
    long-to-int v1, v2

    .line 108
    add-int/2addr v0, v1

    .line 109
    mul-int/lit8 v0, v0, 0x1f

    .line 110
    .line 111
    iget-object p0, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->j:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    add-int/2addr p0, v0

    .line 118
    return p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, ", duration="

    .line 4
    .line 5
    const-string v2, ", url="

    .line 6
    .line 7
    const-string v3, "TrackFileUrlEntity(trackId="

    .line 8
    .line 9
    iget-object v4, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->b:Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-static {v3, v4, v1, v5, v2}, Lnp0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, ", formatId="

    .line 18
    .line 19
    const-string v3, ", mimeType="

    .line 20
    .line 21
    iget-object v4, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->d:Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-static {v4, v0, v2, v3, v1}, Lt24;->u(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", samplingRate="

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->f:Ljava/lang/Float;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", bitDepth="

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->g:Ljava/lang/Float;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", intent="

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->h:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, ", timestamp="

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-wide v2, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->i:J

    .line 67
    .line 68
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v0, ", trackingBlob="

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->j:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p0, ")"

    .line 82
    .line 83
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    const/4 v0, 0x0

    .line 11
    iget-object v1, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->b:Ljava/lang/Integer;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p1, p2, v1}, Lgpd;->j(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v1, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->d:Ljava/lang/Integer;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1, p2, v1}, Lgpd;->j(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    iget-object v1, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->f:Ljava/lang/Float;

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeFloat(F)V

    .line 59
    .line 60
    .line 61
    :goto_2
    iget-object v1, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->g:Ljava/lang/Float;

    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 77
    .line 78
    .line 79
    :goto_3
    iget-object p2, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->h:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-wide v0, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->i:J

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;->j:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
