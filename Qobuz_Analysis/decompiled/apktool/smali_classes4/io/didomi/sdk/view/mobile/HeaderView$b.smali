.class final synthetic Lio/didomi/sdk/view/mobile/HeaderView$b;
.super Lp27;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/view/mobile/HeaderView;->a(Lio/didomi/sdk/k8;Lig9;Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/i9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string v6, "onResourceLogo(I)V"

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const-class v3, Lio/didomi/sdk/view/mobile/HeaderView;

    .line 6
    .line 7
    const-string v5, "onResourceLogo"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v4, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lo27;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/didomi/sdk/view/mobile/HeaderView;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lio/didomi/sdk/view/mobile/HeaderView;->a(Lio/didomi/sdk/view/mobile/HeaderView;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lio/didomi/sdk/view/mobile/HeaderView$b;->a(I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lpfh;->a:Lpfh;

    .line 11
    .line 12
    return-object p0
.end method
