.class final Lio/didomi/sdk/rg$c;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/rg;->onBindViewHolder(Lio/didomi/sdk/sg;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/rg;

.field final synthetic b:Lio/didomi/sdk/ng$h;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/rg;Lio/didomi/sdk/ng$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/rg$c;->a:Lio/didomi/sdk/rg;

    .line 2
    .line 3
    iput-object p2, p0, Lio/didomi/sdk/rg$c;->b:Lio/didomi/sdk/ng$h;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/rg$c;->a:Lio/didomi/sdk/rg;

    .line 2
    .line 3
    invoke-static {v0}, Lio/didomi/sdk/rg;->a(Lio/didomi/sdk/rg;)Lio/didomi/sdk/rg$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lio/didomi/sdk/rg$c;->b:Lio/didomi/sdk/ng$h;

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/didomi/sdk/ng$h;->g()Lio/didomi/sdk/models/InternalVendor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {v0, p0}, Lio/didomi/sdk/rg$a;->a(Lio/didomi/sdk/models/InternalVendor;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/rg$c;->a()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lpfh;->a:Lpfh;

    .line 5
    .line 6
    return-object p0
.end method
