.class public abstract Lio/didomi/sdk/gi$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/didomi/sdk/gi$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Lio/didomi/sdk/gi$a;Lio/didomi/sdk/view/mobile/DidomiToggle$State;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    invoke-interface {p0, p1}, Lio/didomi/sdk/gi$a;->a(Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: onVendorBulkToggleChanged"

    .line 13
    .line 14
    invoke-static {p0}, Llii;->i(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
