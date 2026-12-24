.class public Lu0i;
.super Lt0i;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final w:Lb1i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Llae;->c()Landroid/view/WindowInsets;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lb1i;->h(Landroid/view/WindowInsets;Landroid/view/View;)Lb1i;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lu0i;->w:Lb1i;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lb1i;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt0i;-><init>(Lb1i;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lb1i;Lu0i;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lt0i;-><init>(Lb1i;Lt0i;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(I)Lcx7;
    .locals 0

    .line 1
    iget-object p0, p0, Lq0i;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Lz0i;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lcx7;->d(Landroid/graphics/Insets;)Lcx7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public j(I)Lcx7;
    .locals 0

    .line 1
    iget-object p0, p0, Lq0i;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Lz0i;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lcx7;->d(Landroid/graphics/Insets;)Lcx7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public u(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lq0i;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Lz0i;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->isVisible(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
