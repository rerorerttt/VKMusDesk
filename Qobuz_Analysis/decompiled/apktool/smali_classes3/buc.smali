.class public final Lbuc;
.super Le39;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final b:Lbuc;

.field public static final c:Lbuc;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbuc;

    .line 2
    .line 3
    const-string v1, "Home"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Le39;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lbuc;->b:Lbuc;

    .line 9
    .line 10
    new-instance v0, Lbuc;

    .line 11
    .line 12
    const-string v1, "Play Queue"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Le39;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lbuc;->c:Lbuc;

    .line 18
    .line 19
    return-void
.end method
