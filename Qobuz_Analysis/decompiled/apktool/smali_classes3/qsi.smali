.class public final Lqsi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lmth;


# instance fields
.field public final synthetic a:Lzeg;

.field public final synthetic b:Levi;


# direct methods
.method public constructor <init>(Levi;Lzeg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqsi;->b:Levi;

    .line 5
    .line 6
    iput-object p2, p0, Lqsi;->a:Lzeg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqsi;->b:Levi;

    .line 2
    .line 3
    iput p1, v0, Levi;->u:I

    .line 4
    .line 5
    invoke-virtual {v0}, Lbx6;->getActivity()Lgx6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lbx6;->getActivity()Lgx6;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v1, v1, Lai/luciq/survey/ui/SurveyActivity;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lbx6;->getActivity()Lgx6;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lai/luciq/survey/ui/SurveyActivity;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lqsi;->a:Lzeg;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p0}, Levi;->G(ILzeg;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Levi;->K(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lggi;->M()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p0, v0, Levi;->t:Ldei;

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    iget-object p0, p0, Ldei;->h:Landroid/util/SparseArray;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lbx6;

    .line 54
    .line 55
    instance-of p1, p0, Lcei;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    check-cast p0, Lcei;

    .line 60
    .line 61
    iget-object p0, p0, Lcei;->r:Landroid/widget/TextView;

    .line 62
    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    new-instance p1, Landroid/os/Bundle;

    .line 66
    .line 67
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 68
    .line 69
    .line 70
    const/16 v0, 0x40

    .line 71
    .line 72
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x4

    .line 76
    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    return-void
.end method

.method public final d(IF)V
    .locals 0

    .line 1
    return-void
.end method
