.class final Lio/didomi/sdk/r6$c;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/r6;-><init>(Lio/didomi/sdk/j0;Lc17;Lio/didomi/sdk/l9;Ly24;Lns8;Lns8;Lns8;Lns8;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/r6;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/r6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/r6$c;->a:Lio/didomi/sdk/r6;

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
.method public final a()Lio/didomi/sdk/vh;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/r6$c;->a:Lio/didomi/sdk/r6;

    .line 2
    .line 3
    invoke-static {p0}, Lio/didomi/sdk/r6;->h(Lio/didomi/sdk/r6;)Lc17;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lio/didomi/sdk/vh;

    .line 12
    .line 13
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/r6$c;->a()Lio/didomi/sdk/vh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
