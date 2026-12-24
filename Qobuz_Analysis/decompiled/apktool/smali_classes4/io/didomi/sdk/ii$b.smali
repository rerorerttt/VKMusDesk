.class final Lio/didomi/sdk/ii$b;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/ii;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/oi;

.field final synthetic b:Lio/didomi/sdk/ii;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/oi;Lio/didomi/sdk/ii;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/ii$b;->a:Lio/didomi/sdk/oi;

    .line 2
    .line 3
    iput-object p2, p0, Lio/didomi/sdk/ii$b;->b:Lio/didomi/sdk/ii;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lio/didomi/sdk/ii$b;->a:Lio/didomi/sdk/oi;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/didomi/sdk/oi;->C()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lio/didomi/sdk/ii$b;->a:Lio/didomi/sdk/oi;

    .line 13
    .line 14
    invoke-virtual {v0}, Lio/didomi/sdk/oi;->J()Ltob;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lel9;->d()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lio/didomi/sdk/models/InternalVendor;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v1, p0, Lio/didomi/sdk/ii$b;->a:Lio/didomi/sdk/oi;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lio/didomi/sdk/oi;->F(Lio/didomi/sdk/models/InternalVendor;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object p0, p0, Lio/didomi/sdk/ii$b;->b:Lio/didomi/sdk/ii;

    .line 36
    .line 37
    invoke-static {p0, v0, p1}, Lio/didomi/sdk/ii;->a(Lio/didomi/sdk/ii;Lio/didomi/sdk/models/InternalVendor;Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/didomi/sdk/ii$b;->a(Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lpfh;->a:Lpfh;

    .line 7
    .line 8
    return-object p0
.end method
