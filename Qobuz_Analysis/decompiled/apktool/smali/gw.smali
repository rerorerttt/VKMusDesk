.class public final Lgw;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lhw;


# direct methods
.method public synthetic constructor <init>(Lhw;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgw;->l:I

    .line 2
    .line 3
    iput-object p1, p0, Lgw;->m:Lhw;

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lgw;->l:I

    .line 2
    .line 3
    iget-object p0, p0, Lgw;->m:Lhw;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lr0f;

    .line 9
    .line 10
    invoke-virtual {p1}, Lr0f;->u()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lhw;->g:Law;

    .line 18
    .line 19
    invoke-virtual {v0}, Law;->getSnapshotObserver()Lccc;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lhw;->P:Lgw;

    .line 24
    .line 25
    new-instance v2, Ll2;

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    invoke-direct {v2, v3, p1, p0}, Ll2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, v0, Lccc;->a:Lsvf;

    .line 32
    .line 33
    invoke-virtual {p0, p1, v1, v2}, Lsvf;->d(Ljava/lang/Object;Le17;Lc17;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    check-cast p1, Landroid/view/accessibility/AccessibilityEvent;

    .line 40
    .line 41
    iget-object p0, p0, Lhw;->g:Law;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0, p0, p1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
