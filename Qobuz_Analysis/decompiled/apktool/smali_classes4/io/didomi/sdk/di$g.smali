.class final Lio/didomi/sdk/di$g;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/di;-><init>(Lio/didomi/sdk/j0;Lio/didomi/sdk/d8;Lio/didomi/sdk/va;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/di;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/di;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/di$g;->a:Lio/didomi/sdk/di;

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
.method public final a()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/di$g;->a:Lio/didomi/sdk/di;

    .line 2
    .line 3
    invoke-static {v0}, Lio/didomi/sdk/di;->a(Lio/didomi/sdk/di;)Lio/didomi/sdk/j0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/didomi/sdk/j0;->b()Lio/didomi/sdk/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lio/didomi/sdk/j;->f()Lio/didomi/sdk/j$f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lio/didomi/sdk/j$f;->f()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p0, p0, Lio/didomi/sdk/di$g;->a:Lio/didomi/sdk/di;

    .line 20
    .line 21
    invoke-virtual {p0}, Lio/didomi/sdk/di;->k()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {v0, p0}, Lio/didomi/sdk/u9;->a(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/di$g;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
