.class public final Lio/didomi/sdk/r8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/sdk/g9;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "app"

    .line 5
    .line 6
    iput-object v0, p0, Lio/didomi/sdk/r8;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "sdk-mobile"

    .line 9
    .line 10
    iput-object v0, p0, Lio/didomi/sdk/r8;->b:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/r8;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/r8;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
