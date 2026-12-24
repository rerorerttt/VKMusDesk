.class public final synthetic Lp5i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Logi;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Logi;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp5i;->a:Logi;

    .line 5
    .line 6
    iput p2, p0, Lp5i;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lp5i;->a:Logi;

    .line 2
    .line 3
    iget p0, p0, Lp5i;->b:I

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Logi;->b(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
