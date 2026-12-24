.class public Lai/luciq/bug/internal/video/b;
.super Landroid/widget/MediaController;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ls3j;


# direct methods
.method public constructor <init>(Lgx6;Ls3j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/MediaController;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lai/luciq/bug/internal/video/b;->a:Ls3j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hide()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/MediaController;->hide()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lai/luciq/bug/internal/video/b;->a:Ls3j;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Ls3j;->n:Landroid/view/View;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final show()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/MediaController;->show()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lai/luciq/bug/internal/video/b;->a:Ls3j;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Ls3j;->n:Landroid/view/View;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
