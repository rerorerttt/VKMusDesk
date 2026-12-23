.class public final Lio/didomi/sdk/h9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lio/didomi/sdk/h9;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lio/didomi/sdk/g9;
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/didomi/sdk/h9;->a:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lio/didomi/sdk/uc;

    .line 6
    .line 7
    invoke-direct {p0}, Lio/didomi/sdk/uc;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance p0, Lio/didomi/sdk/r8;

    .line 12
    .line 13
    invoke-direct {p0}, Lio/didomi/sdk/r8;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method
