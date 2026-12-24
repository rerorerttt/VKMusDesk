.class final Lio/didomi/sdk/xg$d;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/xg;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/xg;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/xg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/xg$d;->a:Lio/didomi/sdk/xg;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/xg$d;->a:Lio/didomi/sdk/xg;

    .line 2
    .line 3
    invoke-static {v0}, Lio/didomi/sdk/xg;->d(Lio/didomi/sdk/xg;)Lio/didomi/sdk/yg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/didomi/sdk/oi;->C()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lio/didomi/sdk/xg$d;->a:Lio/didomi/sdk/xg;

    .line 15
    .line 16
    invoke-static {v0}, Lio/didomi/sdk/xg;->d(Lio/didomi/sdk/xg;)Lio/didomi/sdk/yg;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lio/didomi/sdk/oi;->J()Ltob;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lel9;->d()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lio/didomi/sdk/models/InternalVendor;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v1, p0, Lio/didomi/sdk/xg$d;->a:Lio/didomi/sdk/xg;

    .line 34
    .line 35
    invoke-static {v1}, Lio/didomi/sdk/xg;->d(Lio/didomi/sdk/xg;)Lio/didomi/sdk/yg;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v0}, Lio/didomi/sdk/oi;->F(Lio/didomi/sdk/models/InternalVendor;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object p0, p0, Lio/didomi/sdk/xg$d;->a:Lio/didomi/sdk/xg;

    .line 48
    .line 49
    invoke-static {p0, v0, p1}, Lio/didomi/sdk/xg;->a(Lio/didomi/sdk/xg;Lio/didomi/sdk/models/InternalVendor;Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V

    .line 50
    .line 51
    .line 52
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
    invoke-virtual {p0, p1}, Lio/didomi/sdk/xg$d;->a(Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lpfh;->a:Lpfh;

    .line 7
    .line 8
    return-object p0
.end method
