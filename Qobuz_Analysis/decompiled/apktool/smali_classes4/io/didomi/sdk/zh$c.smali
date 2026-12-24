.class public final Lio/didomi/sdk/zh$c;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/sdk/view/mobile/DidomiToggle$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/zh;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/zh;

.field final synthetic b:Lio/didomi/sdk/view/mobile/DidomiToggle;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/zh;Lio/didomi/sdk/view/mobile/DidomiToggle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/zh$c;->a:Lio/didomi/sdk/zh;

    .line 2
    .line 3
    iput-object p2, p0, Lio/didomi/sdk/zh$c;->b:Lio/didomi/sdk/view/mobile/DidomiToggle;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lio/didomi/sdk/view/mobile/DidomiToggle;Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lio/didomi/sdk/zh$c;->a:Lio/didomi/sdk/zh;

    .line 8
    .line 9
    invoke-static {p1}, Lio/didomi/sdk/zh;->b(Lio/didomi/sdk/zh;)Lio/didomi/sdk/oi;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p2}, Lio/didomi/sdk/oi;->b(Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lio/didomi/sdk/zh$c;->a:Lio/didomi/sdk/zh;

    .line 17
    .line 18
    invoke-static {p1}, Lio/didomi/sdk/zh;->b(Lio/didomi/sdk/zh;)Lio/didomi/sdk/oi;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lio/didomi/sdk/oi;->d0()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lio/didomi/sdk/zh$c;->b:Lio/didomi/sdk/view/mobile/DidomiToggle;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lio/didomi/sdk/zh$c;->a:Lio/didomi/sdk/zh;

    .line 31
    .line 32
    invoke-static {p0}, Lio/didomi/sdk/zh;->b(Lio/didomi/sdk/zh;)Lio/didomi/sdk/oi;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lio/didomi/sdk/oi;->K()Lio/didomi/sdk/a;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p1, p0}, Lio/didomi/sdk/pi;->b(Landroid/view/View;Lio/didomi/sdk/a;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
