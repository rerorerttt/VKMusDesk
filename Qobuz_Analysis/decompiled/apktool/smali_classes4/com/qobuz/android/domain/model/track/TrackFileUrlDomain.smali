.class public final Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u00087\u0008\u0087\u0008\u0018\u0000 A2\u00020\u0001:\u0002BCBy\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0001\u0010\u000b\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0001\u0010\u000e\u001a\u00020\r\u0012\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0082\u0001\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00042\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\t2\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0003\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0003\u0010\u000f\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R(\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0014\u0010\u0015\u0012\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R*\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u001c\u0010\u001d\u0012\u0004\u0008\"\u0010\u001b\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R*\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u001e\u0010\u0015\u0012\u0004\u0008%\u0010\u001b\u001a\u0004\u0008#\u0010\u0017\"\u0004\u0008$\u0010\u0019R*\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008&\u0010\u001d\u0012\u0004\u0008)\u0010\u001b\u001a\u0004\u0008\'\u0010\u001f\"\u0004\u0008(\u0010!R*\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\'\u0010\u0015\u0012\u0004\u0008,\u0010\u001b\u001a\u0004\u0008*\u0010\u0017\"\u0004\u0008+\u0010\u0019R*\u0010\n\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008-\u0010.\u0012\u0004\u00083\u0010\u001b\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R*\u0010\u000b\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008*\u0010.\u0012\u0004\u00085\u0010\u001b\u001a\u0004\u0008\u001c\u00100\"\u0004\u00084\u00102R*\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008/\u0010\u0015\u0012\u0004\u00087\u0010\u001b\u001a\u0004\u0008-\u0010\u0017\"\u0004\u00086\u0010\u0019R(\u0010\u000e\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u00088\u00109\u0012\u0004\u0008=\u0010\u001b\u001a\u0004\u00088\u0010:\"\u0004\u0008;\u0010<R(\u0010\u000f\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0016\u0010\u0015\u0012\u0004\u0008@\u0010\u001b\u001a\u0004\u0008>\u0010\u0017\"\u0004\u0008?\u0010\u0019\u00a8\u0006D"
    }
    d2 = {
        "Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;",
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
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;JLjava/lang/String;)Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;",
        "a",
        "Ljava/lang/String;",
        "j",
        "()Ljava/lang/String;",
        "setTrackId",
        "(Ljava/lang/String;)V",
        "getTrackId$annotations",
        "()V",
        "b",
        "Ljava/lang/Integer;",
        "c",
        "()Ljava/lang/Integer;",
        "setDuration",
        "(Ljava/lang/Integer;)V",
        "getDuration$annotations",
        "l",
        "setUrl",
        "getUrl$annotations",
        "d",
        "e",
        "setFormatId",
        "getFormatId$annotations",
        "g",
        "setMimeType",
        "getMimeType$annotations",
        "f",
        "Ljava/lang/Float;",
        "h",
        "()Ljava/lang/Float;",
        "setSamplingRate",
        "(Ljava/lang/Float;)V",
        "getSamplingRate$annotations",
        "setBitDepth",
        "getBitDepth$annotations",
        "setIntent",
        "getIntent$annotations",
        "i",
        "J",
        "()J",
        "setTimestamp",
        "(J)V",
        "getTimestamp$annotations",
        "k",
        "setTrackingBlob",
        "getTrackingBlob$annotations",
        "Companion",
        "lyg",
        "myg",
        "domain"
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


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lmyg;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Integer;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Integer;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Float;

.field public g:Ljava/lang/Float;

.field public h:Ljava/lang/String;

.field public i:J

.field public j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmyg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->Companion:Lmyg;

    .line 7
    .line 8
    new-instance v0, Lysg;

    .line 9
    .line 10
    const/16 v1, 0xc

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lysg;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 16
    .line 17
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
            name = "blob"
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->b:Ljava/lang/Integer;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->d:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-object p5, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->e:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p6, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->f:Ljava/lang/Float;

    .line 21
    .line 22
    iput-object p7, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->g:Ljava/lang/Float;

    .line 23
    .line 24
    iput-object p8, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->h:Ljava/lang/String;

    .line 25
    .line 26
    iput-wide p9, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->i:J

    .line 27
    .line 28
    iput-object p11, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->j:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic a(Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;Ljava/lang/String;)Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;
    .locals 12

    .line 1
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->d:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->f:Ljava/lang/Float;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->g:Ljava/lang/Float;

    .line 14
    .line 15
    iget-wide v9, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->i:J

    .line 16
    .line 17
    iget-object v11, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->j:Ljava/lang/String;

    .line 18
    .line 19
    move-object v0, p0

    .line 20
    move-object v8, p1

    .line 21
    invoke-virtual/range {v0 .. v11}, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;JLjava/lang/String;)Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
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
        name = "blob"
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
.method public final b()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->g:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->b:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;JLjava/lang/String;)Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;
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
            name = "blob"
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
    new-instance p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;

    .line 8
    .line 9
    invoke-direct/range {p0 .. p11}, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;JLjava/lang/String;)V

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

.method public final e()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->d:Ljava/lang/Integer;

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
    instance-of v1, p1, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;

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
    check-cast p1, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->b:Ljava/lang/Integer;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->b:Ljava/lang/Integer;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->d:Ljava/lang/Integer;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->d:Ljava/lang/Integer;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->f:Ljava/lang/Float;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->f:Ljava/lang/Float;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->g:Ljava/lang/Float;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->g:Ljava/lang/Float;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->h:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->h:Ljava/lang/String;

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
    iget-wide v3, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->i:J

    .line 102
    .line 103
    iget-wide v5, p1, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->i:J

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
    iget-object p0, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->j:Ljava/lang/String;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->j:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->f:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->b:Ljava/lang/Integer;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->c:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_1
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->d:Ljava/lang/Integer;

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    move v1, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :goto_2
    add-int/2addr v0, v1

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->e:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    move v1, v2

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :goto_3
    add-int/2addr v0, v1

    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->f:Ljava/lang/Float;

    .line 63
    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    move v1, v2

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    :goto_4
    add-int/2addr v0, v1

    .line 73
    mul-int/lit8 v0, v0, 0x1f

    .line 74
    .line 75
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->g:Ljava/lang/Float;

    .line 76
    .line 77
    if-nez v1, :cond_5

    .line 78
    .line 79
    move v1, v2

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    :goto_5
    add-int/2addr v0, v1

    .line 86
    mul-int/lit8 v0, v0, 0x1f

    .line 87
    .line 88
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->h:Ljava/lang/String;

    .line 89
    .line 90
    if-nez v1, :cond_6

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    :goto_6
    add-int/2addr v0, v2

    .line 98
    mul-int/lit8 v0, v0, 0x1f

    .line 99
    .line 100
    iget-wide v1, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->i:J

    .line 101
    .line 102
    const/16 v3, 0x20

    .line 103
    .line 104
    ushr-long v3, v1, v3

    .line 105
    .line 106
    xor-long/2addr v1, v3

    .line 107
    long-to-int v1, v1

    .line 108
    add-int/2addr v0, v1

    .line 109
    mul-int/lit8 v0, v0, 0x1f

    .line 110
    .line 111
    iget-object p0, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->j:Ljava/lang/String;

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

.method public final i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->d:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->f:Ljava/lang/Float;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->g:Ljava/lang/Float;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->h:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v8, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->i:J

    .line 18
    .line 19
    iget-object p0, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->j:Ljava/lang/String;

    .line 20
    .line 21
    const-string v10, ", duration="

    .line 22
    .line 23
    const-string v11, ", url="

    .line 24
    .line 25
    const-string v12, "TrackFileUrlDomain(trackId="

    .line 26
    .line 27
    invoke-static {v12, v0, v10, v1, v11}, Lnp0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, ", formatId="

    .line 32
    .line 33
    const-string v10, ", mimeType="

    .line 34
    .line 35
    invoke-static {v3, v2, v1, v10, v0}, Lt24;->u(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", samplingRate="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, ", bitDepth="

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", intent="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", timestamp="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", trackingBlob="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p0, ")"

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
    iget-object p2, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->b:Ljava/lang/Integer;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p1, v0, p2}, Lgpd;->j(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object p2, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->d:Ljava/lang/Integer;

    .line 28
    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1, v0, p2}, Lgpd;->j(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    iget-object p2, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->f:Ljava/lang/Float;

    .line 44
    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 59
    .line 60
    .line 61
    :goto_2
    iget-object p2, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->g:Ljava/lang/Float;

    .line 62
    .line 63
    if-nez p2, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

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
    iget-object p2, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->h:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-wide v0, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->i:J

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->j:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
