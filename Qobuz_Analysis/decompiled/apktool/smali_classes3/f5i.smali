.class public final synthetic Lf5i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/animation/Animation;

.field public final synthetic c:Landroid/view/animation/Animation;

.field public final synthetic d:Landroid/view/animation/Animation;

.field public final synthetic e:Lsx7;


# direct methods
.method public synthetic constructor <init>(Lsx7;Landroid/view/animation/Animation;Landroid/view/animation/Animation;Landroid/view/animation/Animation;I)V
    .locals 0

    .line 1
    iput p5, p0, Lf5i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf5i;->e:Lsx7;

    .line 4
    .line 5
    iput-object p2, p0, Lf5i;->b:Landroid/view/animation/Animation;

    .line 6
    .line 7
    iput-object p3, p0, Lf5i;->c:Landroid/view/animation/Animation;

    .line 8
    .line 9
    iput-object p4, p0, Lf5i;->d:Landroid/view/animation/Animation;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    .line 1
    iget v0, p0, Lf5i;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lf5i;->d:Landroid/view/animation/Animation;

    .line 4
    .line 5
    iget-object v2, p0, Lf5i;->c:Landroid/view/animation/Animation;

    .line 6
    .line 7
    iget-object v3, p0, Lf5i;->b:Landroid/view/animation/Animation;

    .line 8
    .line 9
    iget-object p0, p0, Lf5i;->e:Lsx7;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lpei;

    .line 15
    .line 16
    iget-object v0, p0, Lpei;->q:Landroid/widget/TextView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lpei;->p:Landroid/widget/ImageView;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v4, p0, Lpei;->r:Landroid/widget/TextView;

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lpei;->q:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lpei;->r:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void

    .line 43
    :pswitch_0
    check-cast p0, Liei;

    .line 44
    .line 45
    iget-object v0, p0, Liei;->y:Landroid/widget/ImageView;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Liei;->x:Landroid/widget/TextView;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object p0, p0, Lcei;->r:Landroid/widget/TextView;

    .line 60
    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
