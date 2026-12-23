.class public final Lio/didomi/sdk/kd;
.super Lio/didomi/sdk/md;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final a:Lio/didomi/sdk/a4;

.field private b:Lio/didomi/sdk/d6;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/a4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lio/didomi/sdk/md;-><init>(Lgrh;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lio/didomi/sdk/kd;->a:Lio/didomi/sdk/a4;

    .line 8
    .line 9
    return-void
.end method

.method private static final a(Lio/didomi/sdk/d6;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-virtual {p0}, Lio/didomi/sdk/d6;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lio/didomi/sdk/pi;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final a(Lio/didomi/sdk/id$f;Lio/didomi/sdk/cd$a;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-virtual {p0}, Lio/didomi/sdk/id$f;->i()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    .line 39
    invoke-virtual {p0}, Lio/didomi/sdk/id$f;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 40
    invoke-interface {p1, p2}, Lio/didomi/sdk/cd$a;->a(Z)V

    return-void

    .line 41
    :cond_0
    invoke-interface {p1, p2}, Lio/didomi/sdk/cd$a;->b(Z)V

    return-void
.end method

.method private static final a(Lio/didomi/sdk/kd;Lio/didomi/sdk/id$f;Lio/didomi/sdk/cd$a;Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-static {p4}, Lio/didomi/sdk/d6;->a(Landroid/view/View;)Lio/didomi/sdk/d6;

    move-result-object p3

    iput-object p3, p0, Lio/didomi/sdk/kd;->b:Lio/didomi/sdk/d6;

    .line 37
    invoke-direct {p0, p1, p2}, Lio/didomi/sdk/kd;->b(Lio/didomi/sdk/id$f;Lio/didomi/sdk/cd$a;)V

    return-void
.end method

.method public static synthetic b(Lio/didomi/sdk/d6;Ljava/lang/String;)V
    .locals 0

    .line 102
    invoke-static {p0, p1}, Lio/didomi/sdk/kd;->a(Lio/didomi/sdk/d6;Ljava/lang/String;)V

    return-void
.end method

.method private final b(Lio/didomi/sdk/id$f;Lio/didomi/sdk/cd$a;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/kd;->b:Lio/didomi/sdk/d6;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lio/didomi/sdk/d6;->d:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {p1}, Lio/didomi/sdk/id$f;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lio/didomi/sdk/d6;->c:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {p1}, Lio/didomi/sdk/id$f;->g()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lio/didomi/sdk/id$f;->g()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v1, 0x8

    .line 36
    .line 37
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lio/didomi/sdk/d6;->b:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {p1}, Lio/didomi/sdk/id$f;->f()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lio/didomi/sdk/d6;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lio/didomi/sdk/id$f;->c()Lio/didomi/sdk/a;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v0, v1}, Lio/didomi/sdk/pi;->a(Landroid/view/View;Lio/didomi/sdk/a;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lio/didomi/sdk/d6;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lfs7;

    .line 68
    .line 69
    const/16 v2, 0x9

    .line 70
    .line 71
    invoke-direct {v1, v2, p1, p2}, Lfs7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lio/didomi/sdk/id$f;->e()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-eqz p2, :cond_1

    .line 82
    .line 83
    invoke-virtual {p0}, Lio/didomi/sdk/d6;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Lxii;

    .line 88
    .line 89
    const/16 v2, 0x17

    .line 90
    .line 91
    invoke-direct {v1, v2, p0, p2}, Lxii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    invoke-virtual {p1, p0}, Lio/didomi/sdk/id$f;->a(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method

.method public static synthetic c(Lio/didomi/sdk/id$f;Lio/didomi/sdk/cd$a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lio/didomi/sdk/kd;->a(Lio/didomi/sdk/id$f;Lio/didomi/sdk/cd$a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lio/didomi/sdk/kd;Lio/didomi/sdk/id$f;Lio/didomi/sdk/cd$a;Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lio/didomi/sdk/kd;->a(Lio/didomi/sdk/kd;Lio/didomi/sdk/id$f;Lio/didomi/sdk/cd$a;Landroid/view/ViewStub;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lio/didomi/sdk/id$f;Lio/didomi/sdk/cd$a;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lio/didomi/sdk/kd;->b:Lio/didomi/sdk/d6;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lio/didomi/sdk/kd;->a:Lio/didomi/sdk/a4;

    .line 12
    .line 13
    iget-object v0, v0, Lio/didomi/sdk/a4;->b:Landroid/view/ViewStub;

    .line 14
    .line 15
    new-instance v1, Lidj;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1, p2}, Lidj;-><init>(Lio/didomi/sdk/kd;Lio/didomi/sdk/id$f;Lio/didomi/sdk/cd$a;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    .line 21
    .line 22
    .line 23
    sget p0, Lio/didomi/sdk/R$layout;->didomi_view_tv_item_switch:I

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-direct {p0, p1, p2}, Lio/didomi/sdk/kd;->b(Lio/didomi/sdk/id$f;Lio/didomi/sdk/cd$a;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
