.class public final Lapp/cash/zipline/JniCallChannel;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lapp/cash/zipline/internal/bridge/CallChannel;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001J(\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0082 \u00a2\u0006\u0004\u0008\u0007\u0010\u0008J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0005H\u0082 \u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lapp/cash/zipline/JniCallChannel;",
        "Lapp/cash/zipline/internal/bridge/CallChannel;",
        "",
        "context",
        "instance",
        "",
        "callJson",
        "call",
        "(JJLjava/lang/String;)Ljava/lang/String;",
        "instanceName",
        "",
        "disconnect",
        "(JJLjava/lang/String;)Z",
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


# instance fields
.field public final a:Lapp/cash/zipline/QuickJs;

.field public final b:J


# direct methods
.method public constructor <init>(Lapp/cash/zipline/QuickJs;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapp/cash/zipline/JniCallChannel;->a:Lapp/cash/zipline/QuickJs;

    .line 5
    .line 6
    iput-wide p2, p0, Lapp/cash/zipline/JniCallChannel;->b:J

    .line 7
    .line 8
    return-void
.end method

.method private final native call(JJLjava/lang/String;)Ljava/lang/String;
.end method

.method private final native disconnect(JJLjava/lang/String;)Z
.end method


# virtual methods
.method public final call(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lapp/cash/zipline/JniCallChannel;->a:Lapp/cash/zipline/QuickJs;

    .line 5
    .line 6
    iget-wide v2, v0, Lapp/cash/zipline/QuickJs;->a:J

    .line 7
    .line 8
    iget-wide v4, p0, Lapp/cash/zipline/JniCallChannel;->b:J

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move-object v6, p1

    .line 12
    invoke-direct/range {v1 .. v6}, Lapp/cash/zipline/JniCallChannel;->call(JJLjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final disconnect(Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lapp/cash/zipline/JniCallChannel;->a:Lapp/cash/zipline/QuickJs;

    .line 5
    .line 6
    iget-wide v2, v0, Lapp/cash/zipline/QuickJs;->a:J

    .line 7
    .line 8
    iget-wide v4, p0, Lapp/cash/zipline/JniCallChannel;->b:J

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move-object v6, p1

    .line 12
    invoke-direct/range {v1 .. v6}, Lapp/cash/zipline/JniCallChannel;->disconnect(JJLjava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method
