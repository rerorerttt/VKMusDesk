.class final Lio/didomi/sdk/sd$d;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/sd;->onBindViewHolder(Lio/didomi/sdk/td;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/sd;

.field final synthetic b:Lio/didomi/sdk/qd$i;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/sd;Lio/didomi/sdk/qd$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/sd$d;->a:Lio/didomi/sdk/sd;

    .line 2
    .line 3
    iput-object p2, p0, Lio/didomi/sdk/sd$d;->b:Lio/didomi/sdk/qd$i;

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
    iget-object v0, p0, Lio/didomi/sdk/sd$d;->a:Lio/didomi/sdk/sd;

    .line 2
    .line 3
    invoke-static {v0}, Lio/didomi/sdk/sd;->a(Lio/didomi/sdk/sd;)Lio/didomi/sdk/sd$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lio/didomi/sdk/sd$d;->b:Lio/didomi/sdk/qd$i;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lio/didomi/sdk/sd$a;->a(Lio/didomi/sdk/qd;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/sd$d;->a()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lpfh;->a:Lpfh;

    .line 5
    .line 6
    return-object p0
.end method
