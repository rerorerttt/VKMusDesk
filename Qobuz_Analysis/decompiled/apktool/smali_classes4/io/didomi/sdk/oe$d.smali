.class final Lio/didomi/sdk/oe$d;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/oe;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/oe;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/oe;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/oe$d;->a:Lio/didomi/sdk/oe;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lio/didomi/sdk/oe$d;->a:Lio/didomi/sdk/oe;

    .line 2
    .line 3
    invoke-static {p1}, Lio/didomi/sdk/oe;->d(Lio/didomi/sdk/oe;)Lio/didomi/sdk/pe;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lio/didomi/sdk/wa;->r0()Ltob;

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
    check-cast p1, Lio/didomi/sdk/purpose/common/model/PurposeCategory;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p0, p0, Lio/didomi/sdk/oe$d;->a:Lio/didomi/sdk/oe;

    .line 21
    .line 22
    invoke-static {p0, p1}, Lio/didomi/sdk/oe;->a(Lio/didomi/sdk/oe;Lio/didomi/sdk/purpose/common/model/PurposeCategory;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/didomi/sdk/oe$d;->a(Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lpfh;->a:Lpfh;

    .line 7
    .line 8
    return-object p0
.end method
