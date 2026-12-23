.class public final Lio/didomi/sdk/eh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lio/didomi/sdk/eh;

.field private static b:J

.field private static c:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/didomi/sdk/eh;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/didomi/sdk/eh;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/didomi/sdk/eh;->a:Lio/didomi/sdk/eh;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lio/didomi/sdk/eh;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 47
    const-string p1, "Starting time measure"

    :cond_0
    invoke-virtual {p0, p1}, Lio/didomi/sdk/eh;->b(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lio/didomi/sdk/eh;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    sget-wide v2, Lio/didomi/sdk/eh;->c:J

    .line 9
    .line 10
    sub-long v2, v0, v2

    .line 11
    .line 12
    sget-wide v4, Lio/didomi/sdk/eh;->b:J

    .line 13
    .line 14
    sub-long v4, v0, v4

    .line 15
    .line 16
    const-string p0, "TIME MEASUREMENT - "

    .line 17
    .line 18
    const-string v6, "ms since last measure - "

    .line 19
    .line 20
    invoke-static {v2, v3, p0, v6}, Ldr;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, "ms since start -- Log : "

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 p1, 0x0

    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-static {p0, p1, v2, p1}, Lio/didomi/sdk/Log;->v$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sput-wide v0, Lio/didomi/sdk/eh;->c:J

    .line 45
    .line 46
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    sput-wide v0, Lio/didomi/sdk/eh;->b:J

    .line 9
    .line 10
    sput-wide v0, Lio/didomi/sdk/eh;->c:J

    .line 11
    .line 12
    const-string p0, "TIME MEASUREMENT - "

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 p1, 0x0

    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-static {p0, p1, v0, p1}, Lio/didomi/sdk/Log;->v$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
