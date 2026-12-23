.class public final Lio/didomi/sdk/qi$b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/qi;->a(Landroid/view/View;JILc17;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:I

.field final synthetic c:Lc17;


# direct methods
.method public constructor <init>(Landroid/view/View;ILc17;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/qi$b;->a:Landroid/view/View;

    .line 2
    .line 3
    iput p2, p0, Lio/didomi/sdk/qi$b;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lio/didomi/sdk/qi$b;->c:Lc17;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lio/didomi/sdk/qi$b;->a:Landroid/view/View;

    .line 2
    .line 3
    iget v0, p0, Lio/didomi/sdk/qi$b;->b:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lio/didomi/sdk/qi$b;->c:Lc17;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
