.class final Lio/didomi/sdk/la$a;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/la;-><init>(Lio/didomi/sdk/j0;Lio/didomi/sdk/di;Lio/didomi/sdk/fh;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/la;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/la;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/la$a;->a:Lio/didomi/sdk/la;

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
.method public final a()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/la$a;->a:Lio/didomi/sdk/la;

    .line 2
    .line 3
    invoke-static {v0}, Lio/didomi/sdk/la;->a(Lio/didomi/sdk/la;)Lio/didomi/sdk/j0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Lio/didomi/sdk/la$a;->a:Lio/didomi/sdk/la;

    .line 8
    .line 9
    invoke-static {p0}, Lio/didomi/sdk/la;->c(Lio/didomi/sdk/la;)Lio/didomi/sdk/di;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {v0, v1, p0}, Lio/didomi/sdk/la;->a(Lio/didomi/sdk/la;Lio/didomi/sdk/j0;Lio/didomi/sdk/di;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/la$a;->a()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
