.class public final Lio/didomi/sdk/n7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/n7$a;,
        Lio/didomi/sdk/n7$b;
    }
.end annotation


# static fields
.field public static final a:Lio/didomi/sdk/n7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/didomi/sdk/n7;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/didomi/sdk/n7;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/didomi/sdk/n7;->a:Lio/didomi/sdk/n7;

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


# virtual methods
.method public final a(Ljava/util/Set;)Lio/didomi/iabtcf/decoder/utils/IntIterable;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lio/didomi/sdk/n7$a;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lio/didomi/sdk/n7$a;-><init>(Ljava/util/Set;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method
