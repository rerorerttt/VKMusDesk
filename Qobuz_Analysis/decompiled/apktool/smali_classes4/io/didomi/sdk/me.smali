.class public final Lio/didomi/sdk/me;
.super Lio/didomi/sdk/ne;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final a:Lio/didomi/sdk/u3;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/u3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lio/didomi/sdk/ne;-><init>(Lgrh;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lio/didomi/sdk/me;->a:Lio/didomi/sdk/u3;

    .line 8
    .line 9
    return-void
.end method

.method private static final a(Lio/didomi/sdk/ge$a;ILandroid/view/View;Z)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_0

    .line 74
    invoke-interface {p0, p1}, Lio/didomi/sdk/ge$a;->a(I)V

    :cond_0
    return-void
.end method

.method private static final a(Lio/didomi/sdk/ge$a;Lio/didomi/sdk/xc$f;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-virtual {p1}, Lio/didomi/sdk/xc$f;->f()Lio/didomi/sdk/ki;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/didomi/sdk/ge$a;->a(Lio/didomi/sdk/ki;)V

    return-void
.end method

.method private static final b(Lio/didomi/sdk/ge$a;ILandroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lio/didomi/sdk/ge$a;->a(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public static synthetic b(Lio/didomi/sdk/ge$a;Lio/didomi/sdk/xc$f;Landroid/view/View;)V
    .locals 0

    .line 10
    invoke-static {p0, p1, p2}, Lio/didomi/sdk/me;->a(Lio/didomi/sdk/ge$a;Lio/didomi/sdk/xc$f;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lio/didomi/sdk/ge$a;ILandroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lio/didomi/sdk/me;->b(Lio/didomi/sdk/ge$a;ILandroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lio/didomi/sdk/ge$a;ILandroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lio/didomi/sdk/me;->a(Lio/didomi/sdk/ge$a;ILandroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lio/didomi/sdk/ge$a;ILio/didomi/sdk/xc$f;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lio/didomi/sdk/me;->a:Lio/didomi/sdk/u3;

    .line 8
    .line 9
    iget-object v0, v0, Lio/didomi/sdk/u3;->c:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {p3}, Lio/didomi/sdk/xc$f;->e()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lio/didomi/sdk/me;->a:Lio/didomi/sdk/u3;

    .line 19
    .line 20
    iget-object v0, v0, Lio/didomi/sdk/u3;->b:Landroid/widget/Button;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Lio/didomi/sdk/xc$f;->c()Lio/didomi/sdk/a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lio/didomi/sdk/pi;->a(Landroid/view/View;Lio/didomi/sdk/a;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Llej;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v1, p1, p2, v2}, Llej;-><init>(Lio/didomi/sdk/ge$a;II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lfs7;

    .line 42
    .line 43
    const/16 v2, 0xa

    .line 44
    .line 45
    invoke-direct {v1, v2, p1, p3}, Lfs7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3}, Lio/didomi/sdk/xc$f;->d()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lio/didomi/sdk/me;->a:Lio/didomi/sdk/u3;

    .line 59
    .line 60
    invoke-virtual {p0}, Lio/didomi/sdk/u3;->a()Landroid/widget/LinearLayout;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance p3, Llej;

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-direct {p3, p1, p2, v0}, Llej;-><init>(Lio/didomi/sdk/ge$a;II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
