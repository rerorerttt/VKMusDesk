.class public final Ll41;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbe5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc17;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc17;Ltpb;Ltpb;Lk34;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ll41;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll41;->b:Lc17;

    .line 8
    .line 9
    iput-object p2, p0, Ll41;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ll41;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ll41;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lig9;Lgz0;Lc17;Landroid/webkit/WebView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ll41;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Ll41;->c:Ljava/lang/Object;

    iput-object p2, p0, Ll41;->d:Ljava/lang/Object;

    iput-object p3, p0, Ll41;->b:Lc17;

    iput-object p4, p0, Ll41;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 6

    .line 1
    iget v0, p0, Ll41;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ll41;->b:Lc17;

    .line 4
    .line 5
    iget-object v2, p0, Ll41;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ll41;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Ll41;->c:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Ltpb;

    .line 16
    .line 17
    invoke-interface {p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    check-cast v3, Ltpb;

    .line 30
    .line 31
    invoke-interface {v3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lxi5;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    check-cast v2, Lk34;

    .line 40
    .line 41
    new-instance v3, Lij5;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-direct {v3, v0, v4, v5}, Lij5;-><init>(Lxi5;Lbx3;I)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    invoke-static {v2, v4, v4, v3, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-interface {p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-interface {v1}, Lc17;->invoke()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-interface {p0, v0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void

    .line 72
    :pswitch_0
    check-cast p0, Lig9;

    .line 73
    .line 74
    invoke-interface {p0}, Lig9;->getLifecycle()Luf9;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast v3, Lgz0;

    .line 79
    .line 80
    invoke-virtual {p0, v3}, Luf9;->c(Lhg9;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v1}, Lc17;->invoke()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    check-cast v2, Landroid/webkit/WebView;

    .line 87
    .line 88
    const-string p0, "player && player.stopVideo();"

    .line 89
    .line 90
    invoke-virtual {v2, p0, v4}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 91
    .line 92
    .line 93
    const-string p0, "about:blank"

    .line 94
    .line 95
    invoke-virtual {v2, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    move-object v4, p0

    .line 107
    check-cast v4, Landroid/view/ViewGroup;

    .line 108
    .line 109
    :cond_3
    if-eqz v4, :cond_4

    .line 110
    .line 111
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-virtual {v2}, Landroid/webkit/WebView;->destroy()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
