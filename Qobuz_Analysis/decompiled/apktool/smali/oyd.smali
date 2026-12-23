.class public final Loyd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:[B

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loyd;->a:[B

    .line 5
    .line 6
    array-length p1, p1

    .line 7
    iput p1, p0, Loyd;->b:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 10

    .line 1
    iget v0, p0, Loyd;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt v0, v1, :cond_3

    .line 5
    .line 6
    iget v2, p0, Loyd;->c:I

    .line 7
    .line 8
    iget-object v3, p0, Loyd;->a:[B

    .line 9
    .line 10
    aget-byte v4, v3, v2

    .line 11
    .line 12
    add-int/2addr v2, v1

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    and-int/lit16 v5, v4, 0x80

    .line 16
    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    iput v2, p0, Loyd;->c:I

    .line 20
    .line 21
    iput v0, p0, Loyd;->b:I

    .line 22
    .line 23
    int-to-long v0, v4

    .line 24
    return-wide v0

    .line 25
    :cond_0
    and-int/lit8 v4, v4, 0x7f

    .line 26
    .line 27
    int-to-long v4, v4

    .line 28
    const/4 v6, 0x7

    .line 29
    :goto_0
    if-lt v0, v1, :cond_2

    .line 30
    .line 31
    const/16 v7, 0x3f

    .line 32
    .line 33
    if-gt v6, v7, :cond_2

    .line 34
    .line 35
    aget-byte v7, v3, v2

    .line 36
    .line 37
    add-int/2addr v2, v1

    .line 38
    add-int/lit8 v0, v0, -0x1

    .line 39
    .line 40
    and-int/lit8 v8, v7, 0x7f

    .line 41
    .line 42
    int-to-long v8, v8

    .line 43
    shl-long/2addr v8, v6

    .line 44
    or-long/2addr v4, v8

    .line 45
    and-int/lit16 v7, v7, 0x80

    .line 46
    .line 47
    if-nez v7, :cond_1

    .line 48
    .line 49
    iput v2, p0, Loyd;->c:I

    .line 50
    .line 51
    iput v0, p0, Loyd;->b:I

    .line 52
    .line 53
    return-wide v4

    .line 54
    :cond_1
    add-int/lit8 v6, v6, 0x7

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    new-instance p0, Lcom/qobuz/android/common/websocket/model/QWSException$MalformedMessage;

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/qobuz/android/common/websocket/model/QWSException$MalformedMessage;-><init>()V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_3
    new-instance p0, Lcom/qobuz/android/common/websocket/model/QWSException$MalformedMessage;

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/qobuz/android/common/websocket/model/QWSException$MalformedMessage;-><init>()V

    .line 66
    .line 67
    .line 68
    throw p0
.end method
