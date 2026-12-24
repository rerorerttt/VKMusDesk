.class final Lio/didomi/sdk/di$h;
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
    iput-object p1, p0, Lio/didomi/sdk/di$h;->a:Lio/didomi/sdk/di;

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
.method public final a()Lio/didomi/sdk/jb;
    .locals 4

    .line 1
    new-instance v0, Lio/didomi/sdk/jb;

    .line 2
    .line 3
    iget-object v1, p0, Lio/didomi/sdk/di$h;->a:Lio/didomi/sdk/di;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/didomi/sdk/di;->o()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lio/didomi/sdk/di$h;->a:Lio/didomi/sdk/di;

    .line 10
    .line 11
    invoke-virtual {v2}, Lio/didomi/sdk/di;->l()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lio/didomi/sdk/di$h;->a:Lio/didomi/sdk/di;

    .line 16
    .line 17
    invoke-virtual {v3}, Lio/didomi/sdk/di;->s()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object p0, p0, Lio/didomi/sdk/di$h;->a:Lio/didomi/sdk/di;

    .line 22
    .line 23
    invoke-virtual {p0}, Lio/didomi/sdk/di;->t()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, v1, v2, v3, p0}, Lio/didomi/sdk/jb;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/di$h;->a()Lio/didomi/sdk/jb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
