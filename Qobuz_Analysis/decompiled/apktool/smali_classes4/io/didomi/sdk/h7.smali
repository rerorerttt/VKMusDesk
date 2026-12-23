.class public abstract Lio/didomi/sdk/h7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final synthetic a(Landroid/widget/ImageView;)V
    .locals 0

    .line 29
    invoke-static {p0}, Lio/didomi/sdk/h7;->b(Landroid/widget/ImageView;)V

    return-void
.end method

.method public static final a(Landroid/widget/ImageView;Lig9;Lio/didomi/sdk/k8;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lio/didomi/sdk/h7$a;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lio/didomi/sdk/h7$a;-><init>(Landroid/widget/ImageView;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lio/didomi/sdk/h7$b;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lio/didomi/sdk/h7$b;-><init>(Landroid/widget/ImageView;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lio/didomi/sdk/h7$c;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lio/didomi/sdk/h7$c;-><init>(Landroid/widget/ImageView;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1, v0, v1, v2}, Lio/didomi/sdk/k8;->a(Lig9;Le17;Le17;Lc17;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static final b(Landroid/widget/ImageView;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lio/didomi/sdk/R$dimen;->didomi_notice_logo_max_height:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-lt v2, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setMaxHeight(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
