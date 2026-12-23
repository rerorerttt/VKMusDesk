.class final Lio/didomi/sdk/s9$b;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/s9;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/wa;

.field final synthetic b:Lio/didomi/sdk/s9;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/wa;Lio/didomi/sdk/s9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/s9$b;->a:Lio/didomi/sdk/wa;

    .line 2
    .line 3
    iput-object p2, p0, Lio/didomi/sdk/s9$b;->b:Lio/didomi/sdk/s9;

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
    iget-object v0, p0, Lio/didomi/sdk/s9$b;->a:Lio/didomi/sdk/wa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/sdk/wa;->t0()Ltob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lel9;->d()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lio/didomi/sdk/models/InternalPurpose;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lio/didomi/sdk/s9$b;->a:Lio/didomi/sdk/wa;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lio/didomi/sdk/wa;->t(Lio/didomi/sdk/models/InternalPurpose;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lio/didomi/sdk/s9$b;->b:Lio/didomi/sdk/s9;

    .line 27
    .line 28
    invoke-static {p0, v0, p1}, Lio/didomi/sdk/s9;->a(Lio/didomi/sdk/s9;Lio/didomi/sdk/models/InternalPurpose;Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V

    .line 29
    .line 30
    .line 31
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
    invoke-virtual {p0, p1}, Lio/didomi/sdk/s9$b;->a(Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lpfh;->a:Lpfh;

    .line 7
    .line 8
    return-object p0
.end method
