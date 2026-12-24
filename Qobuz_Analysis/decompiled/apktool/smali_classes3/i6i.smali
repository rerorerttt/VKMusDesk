.class public final Li6i;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Logi;


# direct methods
.method public constructor <init>(Logi;IIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Li6i;->e:Logi;

    .line 2
    .line 3
    iput p2, p0, Li6i;->a:I

    .line 4
    .line 5
    iput p3, p0, Li6i;->b:I

    .line 6
    .line 7
    iput p4, p0, Li6i;->c:I

    .line 8
    .line 9
    iput p5, p0, Li6i;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Li6i;->e:Logi;

    .line 2
    .line 3
    iget-object v0, p1, Logi;->f:Lg7i;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v1, v0, Lg7i;->a:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lg7i;->c:Lg7i;

    .line 12
    .line 13
    iput-object v0, p1, Logi;->f:Lg7i;

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Li6i;->c:I

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Logi;->e(I)V

    .line 18
    .line 19
    .line 20
    iget p0, p0, Li6i;->d:I

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Logi;->b(I)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    iput-object p0, p1, Logi;->i:Landroid/animation/AnimatorSet;

    .line 27
    .line 28
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Li6i;->e:Logi;

    .line 2
    .line 3
    iget-object v0, p1, Logi;->f:Lg7i;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v1, v0, Lg7i;->a:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lg7i;->b:Lg7i;

    .line 12
    .line 13
    iput-object v0, p1, Logi;->f:Lg7i;

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Li6i;->a:I

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Logi;->e(I)V

    .line 18
    .line 19
    .line 20
    iget p0, p0, Li6i;->b:I

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Logi;->b(I)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    iput-object p0, p1, Logi;->i:Landroid/animation/AnimatorSet;

    .line 27
    .line 28
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p0, p0, Li6i;->e:Logi;

    .line 2
    .line 3
    iget-object p1, p0, Logi;->f:Lg7i;

    .line 4
    .line 5
    sget-object v0, Lg7i;->d:Lg7i;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lg7i;->f:Lg7i;

    .line 10
    .line 11
    iput-object p1, p0, Logi;->f:Lg7i;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lg7i;->e:Lg7i;

    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    sget-object p1, Lg7i;->g:Lg7i;

    .line 19
    .line 20
    iput-object p1, p0, Logi;->f:Lg7i;

    .line 21
    .line 22
    :cond_1
    return-void
.end method
