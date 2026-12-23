.class public Lt0i;
.super Ls0i;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public t:Lcx7;

.field public u:Lcx7;

.field public v:Lcx7;


# direct methods
.method public constructor <init>(Lb1i;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ls0i;-><init>(Lb1i;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lt0i;->t:Lcx7;

    .line 6
    .line 7
    iput-object p1, p0, Lt0i;->u:Lcx7;

    .line 8
    .line 9
    iput-object p1, p0, Lt0i;->v:Lcx7;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lb1i;Lt0i;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Ls0i;-><init>(Lb1i;Ls0i;)V

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lt0i;->t:Lcx7;

    .line 14
    iput-object p1, p0, Lt0i;->u:Lcx7;

    .line 15
    iput-object p1, p0, Lt0i;->v:Lcx7;

    return-void
.end method


# virtual methods
.method public k()Lcx7;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0i;->u:Lcx7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lq0i;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcx7;->d(Landroid/graphics/Insets;)Lcx7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lt0i;->u:Lcx7;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lt0i;->u:Lcx7;

    .line 18
    .line 19
    return-object p0
.end method

.method public m()Lcx7;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0i;->t:Lcx7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lq0i;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcx7;->d(Landroid/graphics/Insets;)Lcx7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lt0i;->t:Lcx7;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lt0i;->t:Lcx7;

    .line 18
    .line 19
    return-object p0
.end method

.method public o()Lcx7;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0i;->v:Lcx7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lq0i;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcx7;->d(Landroid/graphics/Insets;)Lcx7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lt0i;->v:Lcx7;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lt0i;->v:Lcx7;

    .line 18
    .line 19
    return-object p0
.end method

.method public r(IIII)Lb1i;
    .locals 0

    .line 1
    iget-object p0, p0, Lq0i;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p0, p1}, Lb1i;->h(Landroid/view/WindowInsets;Landroid/view/View;)Lb1i;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public z(Lcx7;)V
    .locals 0

    .line 1
    return-void
.end method
