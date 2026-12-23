.class final Lio/didomi/sdk/sa$e;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/sa;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/sa;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/sa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/sa$e;->a:Lio/didomi/sdk/sa;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lio/didomi/sdk/sa$e;->a:Lio/didomi/sdk/sa;

    .line 2
    .line 3
    invoke-static {p1}, Lio/didomi/sdk/sa;->b(Lio/didomi/sdk/sa;)Lio/didomi/sdk/wa;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lio/didomi/sdk/wa;->t0()Ltob;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lel9;->d()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lio/didomi/sdk/models/InternalPurpose;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lio/didomi/sdk/sa$e;->a:Lio/didomi/sdk/sa;

    .line 21
    .line 22
    invoke-static {v0}, Lio/didomi/sdk/sa;->b(Lio/didomi/sdk/sa;)Lio/didomi/sdk/wa;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lio/didomi/sdk/wa;->u(Lio/didomi/sdk/models/InternalPurpose;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lio/didomi/sdk/sa$e;->a:Lio/didomi/sdk/sa;

    .line 33
    .line 34
    invoke-static {p0, p1}, Lio/didomi/sdk/sa;->b(Lio/didomi/sdk/sa;Lio/didomi/sdk/models/InternalPurpose;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/didomi/sdk/sa$e;->a(Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lpfh;->a:Lpfh;

    .line 7
    .line 8
    return-object p0
.end method
