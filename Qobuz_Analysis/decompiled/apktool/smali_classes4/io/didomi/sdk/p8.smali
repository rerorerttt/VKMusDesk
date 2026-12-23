.class public final Lio/didomi/sdk/p8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/sdk/ta;


# static fields
.field public static final a:Lio/didomi/sdk/p8;

.field private static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/didomi/sdk/p8;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/didomi/sdk/p8;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/didomi/sdk/p8;->a:Lio/didomi/sdk/p8;

    .line 7
    .line 8
    const-string v0, "ccpa_save_and_close"

    .line 9
    .line 10
    sput-object v0, Lio/didomi/sdk/p8;->b:Ljava/lang/String;

    .line 11
    .line 12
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
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lio/didomi/sdk/p8;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
