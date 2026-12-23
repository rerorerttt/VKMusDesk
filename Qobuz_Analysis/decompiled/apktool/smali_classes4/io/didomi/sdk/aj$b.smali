.class final Lio/didomi/sdk/aj$b;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/aj;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/aj;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/aj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/aj$b;->a:Lio/didomi/sdk/aj;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Lio/didomi/sdk/x7;
    .locals 1

    .line 1
    new-instance v0, Lio/didomi/sdk/x7;

    .line 2
    .line 3
    iget-object p0, p0, Lio/didomi/sdk/aj$b;->a:Lio/didomi/sdk/aj;

    .line 4
    .line 5
    invoke-static {p0}, Lio/didomi/sdk/aj;->a(Lio/didomi/sdk/aj;)Lio/didomi/sdk/dj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lio/didomi/sdk/x7;-><init>(Lio/didomi/sdk/dj;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/aj$b;->a()Lio/didomi/sdk/x7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
