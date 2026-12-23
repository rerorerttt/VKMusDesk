.class public final Lapp/cash/zipline/QuickJs;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Ljava/io/Closeable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u000e\u0008\u0007\u0018\u00002\u00060\u0001j\u0002`\u00022\u00020\u0003J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0082 \u00a2\u0006\u0004\u0008\u0007\u0010\u0008J \u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0082 \u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ(\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\rH\u0082 \u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\"\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0011H\u0082 \u00a2\u0006\u0004\u0008\u0014\u0010\u0015J(\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\tH\u0082 \u00a2\u0006\u0004\u0008\u0018\u0010\u0019J \u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u0004H\u0082 \u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ \u0010\u001e\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u0004H\u0082 \u00a2\u0006\u0004\u0008\u001e\u0010\u001cJ \u0010 \u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u0004H\u0082 \u00a2\u0006\u0004\u0008 \u0010\u001c\u00a8\u0006!"
    }
    d2 = {
        "Lapp/cash/zipline/QuickJs;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "Ljava/io/Closeable;",
        "",
        "context",
        "Lpfh;",
        "destroyContext",
        "(J)V",
        "",
        "name",
        "getInboundCallChannel",
        "(JLjava/lang/String;)J",
        "Lapp/cash/zipline/internal/bridge/CallChannel;",
        "callChannel",
        "setOutboundCallChannel",
        "(JLjava/lang/String;Lapp/cash/zipline/internal/bridge/CallChannel;)V",
        "",
        "bytecode",
        "",
        "execute",
        "(J[B)Ljava/lang/Object;",
        "sourceCode",
        "fileName",
        "compile",
        "(JLjava/lang/String;Ljava/lang/String;)[B",
        "limit",
        "setMemoryLimit",
        "(JJ)V",
        "gcThreshold",
        "setGcThreshold",
        "stackSize",
        "setMaxStackSize",
        "zipline_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "quickjs"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final native compile(JLjava/lang/String;Ljava/lang/String;)[B
.end method

.method public static final native createContext()J
.end method

.method private final native destroyContext(J)V
.end method

.method private final native execute(J[B)Ljava/lang/Object;
.end method

.method private final native getInboundCallChannel(JLjava/lang/String;)J
.end method

.method private final native setGcThreshold(JJ)V
.end method

.method private final native setMaxStackSize(JJ)V
.end method

.method private final native setMemoryLimit(JJ)V
.end method

.method private final native setOutboundCallChannel(JLjava/lang/String;Lapp/cash/zipline/internal/bridge/CallChannel;)V
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/cash/zipline/QuickJs;->a:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lapp/cash/zipline/QuickJs;->compile(JLjava/lang/String;Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-wide v0, p0, Lapp/cash/zipline/QuickJs;->a:J

    .line 11
    .line 12
    invoke-direct {p0, v0, v1, p1}, Lapp/cash/zipline/QuickJs;->execute(J[B)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final close()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lapp/cash/zipline/QuickJs;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    iput-wide v2, p0, Lapp/cash/zipline/QuickJs;->a:J

    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Lapp/cash/zipline/QuickJs;->destroyContext(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final finalize()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lapp/cash/zipline/QuickJs;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-string p0, "QuickJs instance leaked!"

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const-string v1, "warn"

    .line 13
    .line 14
    invoke-static {v1, p0, v0}, Li36;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final l()Lapp/cash/zipline/JniCallChannel;
    .locals 4

    .line 1
    iget-wide v0, p0, Lapp/cash/zipline/QuickJs;->a:J

    .line 2
    .line 3
    const-string v2, "app_cash_zipline_inboundChannel"

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, v2}, Lapp/cash/zipline/QuickJs;->getInboundCallChannel(JLjava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Lapp/cash/zipline/JniCallChannel;

    .line 16
    .line 17
    invoke-direct {v2, p0, v0, v1}, Lapp/cash/zipline/JniCallChannel;-><init>(Lapp/cash/zipline/QuickJs;J)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/OutOfMemoryError;

    .line 22
    .line 23
    const-string v0, "Cannot create QuickJs proxy to inbound channel"

    .line 24
    .line 25
    invoke-direct {p0, v0}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public final m(Lapp/cash/zipline/internal/bridge/CallChannel;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lapp/cash/zipline/QuickJs;->a:J

    .line 5
    .line 6
    const-string v2, "app_cash_zipline_outboundChannel"

    .line 7
    .line 8
    invoke-direct {p0, v0, v1, v2, p1}, Lapp/cash/zipline/QuickJs;->setOutboundCallChannel(JLjava/lang/String;Lapp/cash/zipline/internal/bridge/CallChannel;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    const-wide/32 v0, 0x40000

    .line 2
    .line 3
    .line 4
    iget-wide v2, p0, Lapp/cash/zipline/QuickJs;->a:J

    .line 5
    .line 6
    invoke-direct {p0, v2, v3, v0, v1}, Lapp/cash/zipline/QuickJs;->setGcThreshold(JJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final r(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lapp/cash/zipline/QuickJs;->a:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lapp/cash/zipline/QuickJs;->setMaxStackSize(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v()V
    .locals 4

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iget-wide v2, p0, Lapp/cash/zipline/QuickJs;->a:J

    .line 4
    .line 5
    invoke-direct {p0, v2, v3, v0, v1}, Lapp/cash/zipline/QuickJs;->setMemoryLimit(JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
