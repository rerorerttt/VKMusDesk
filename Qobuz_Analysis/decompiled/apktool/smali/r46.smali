.class public final Lr46;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lmj1;
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic a:Lx46;


# direct methods
.method public constructor <init>(Lx46;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr46;->a:Lx46;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Lwo4;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lr46;->a:Lx46;

    .line 2
    .line 3
    iget-object p0, p0, Lx46;->s:Lbr4;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbr4;->a0()Lms;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lsq4;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, v0, p1, v2}, Lsq4;-><init>(Lms;Lwo4;I)V

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x3ef

    .line 16
    .line 17
    invoke-virtual {p0, v0, p1, v1}, Lbr4;->b0(Lms;ILnk9;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final B(JJLjava/lang/String;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lr46;->a:Lx46;

    .line 2
    .line 3
    iget-object p0, p0, Lx46;->s:Lbr4;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbr4;->a0()Lms;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v0, Liq4;

    .line 10
    .line 11
    move-wide v5, p1

    .line 12
    move-wide v3, p3

    .line 13
    move-object v2, p5

    .line 14
    invoke-direct/range {v0 .. v6}, Liq4;-><init>(Lms;Ljava/lang/String;JJ)V

    .line 15
    .line 16
    .line 17
    const/16 p1, 0x3f0

    .line 18
    .line 19
    invoke-virtual {p0, v1, p1, v0}, Lbr4;->b0(Lms;ILnk9;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final a(I)V
    .locals 5

    .line 1
    iget-object p0, p0, Lr46;->a:Lx46;

    .line 2
    .line 3
    iget-object p0, p0, Lx46;->C:Ldx1;

    .line 4
    .line 5
    new-instance v0, Lq46;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p1, v1}, Lq46;-><init>(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Ldx1;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lchg;

    .line 21
    .line 22
    iget-object v3, v3, Lchg;->a:Landroid/os/Handler;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x1

    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    move v1, v4

    .line 32
    :cond_0
    invoke-static {v1}, Loa2;->u(Z)V

    .line 33
    .line 34
    .line 35
    iget v1, p0, Ldx1;->b:I

    .line 36
    .line 37
    add-int/2addr v1, v4

    .line 38
    iput v1, p0, Ldx1;->b:I

    .line 39
    .line 40
    new-instance v1, Lp;

    .line 41
    .line 42
    const/16 v2, 0xe

    .line 43
    .line 44
    invoke-direct {v1, v2, p0, v0}, Lp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ldx1;->v(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Ldx1;->f:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, p1}, Ldx1;->B(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lr46;->a:Lx46;

    .line 2
    .line 3
    iget-boolean v0, p0, Lx46;->f0:Z

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-boolean p1, p0, Lx46;->f0:Z

    .line 9
    .line 10
    iget-object p0, p0, Lx46;->m:Lqk9;

    .line 11
    .line 12
    new-instance v0, Lm46;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1, p1}, Lm46;-><init>(IZ)V

    .line 16
    .line 17
    .line 18
    const/16 p1, 0x17

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lqk9;->g(ILnk9;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final d(Lrj1;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lr46;->a:Lx46;

    .line 2
    .line 3
    iget-object p0, p0, Lx46;->s:Lbr4;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbr4;->a0()Lms;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lt50;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v1, v2, v0, p1}, Lt50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x408

    .line 16
    .line 17
    invoke-virtual {p0, v0, p1, v1}, Lbr4;->b0(Lms;ILnk9;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final h(Lrj1;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lr46;->a:Lx46;

    .line 2
    .line 3
    iget-object p0, p0, Lx46;->s:Lbr4;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbr4;->a0()Lms;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lu02;

    .line 10
    .line 11
    const/16 v2, 0xd

    .line 12
    .line 13
    invoke-direct {v1, v2, v0, p1}, Lu02;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x407

    .line 17
    .line 18
    invoke-virtual {p0, v0, p1, v1}, Lbr4;->b0(Lms;ILnk9;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final i(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lr46;->a:Lx46;

    .line 2
    .line 3
    iget-object p0, p0, Lx46;->s:Lbr4;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbr4;->a0()Lms;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Loq4;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-direct {v1, v0, p1, v2}, Loq4;-><init>(Lms;Ljava/lang/Exception;I)V

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x3f6

    .line 16
    .line 17
    invoke-virtual {p0, v0, p1, v1}, Lbr4;->b0(Lms;ILnk9;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final l(Lwo4;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lr46;->a:Lx46;

    .line 2
    .line 3
    iget-object v0, p0, Lx46;->s:Lbr4;

    .line 4
    .line 5
    iget-object v1, v0, Lbr4;->d:Lvni;

    .line 6
    .line 7
    iget-object v1, v1, Lvni;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lpza;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lbr4;->X(Lpza;)Lms;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lsq4;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, v1, p1, v3}, Lsq4;-><init>(Lms;Lwo4;I)V

    .line 19
    .line 20
    .line 21
    const/16 p1, 0x3f5

    .line 22
    .line 23
    invoke-virtual {v0, v1, p1, v2}, Lbr4;->b0(Lms;ILnk9;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lx46;->U:Lcw6;

    .line 28
    .line 29
    return-void
.end method

.method public final o(JJI)V
    .locals 7

    .line 1
    iget-object p0, p0, Lr46;->a:Lx46;

    .line 2
    .line 3
    iget-object p0, p0, Lx46;->s:Lbr4;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbr4;->a0()Lms;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v0, Lyq4;

    .line 10
    .line 11
    move-wide v3, p1

    .line 12
    move-wide v5, p3

    .line 13
    move v2, p5

    .line 14
    invoke-direct/range {v0 .. v6}, Lyq4;-><init>(Lms;IJJ)V

    .line 15
    .line 16
    .line 17
    const/16 p1, 0x3f3

    .line 18
    .line 19
    invoke-virtual {p0, v1, p1, v0}, Lbr4;->b0(Lms;ILnk9;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/Surface;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lr46;->a:Lx46;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lx46;->l1(Landroid/view/Surface;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lx46;->W:Landroid/view/Surface;

    .line 12
    .line 13
    invoke-virtual {p0, p2, p3}, Lx46;->g1(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object p0, p0, Lr46;->a:Lx46;

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lx46;->l1(Landroid/view/Surface;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1, p1}, Lx46;->g1(II)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr46;->a:Lx46;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3}, Lx46;->g1(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lr46;->a:Lx46;

    .line 2
    .line 3
    iget-object p0, p0, Lx46;->s:Lbr4;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbr4;->a0()Lms;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lu02;

    .line 10
    .line 11
    const/4 v2, 0x7

    .line 12
    invoke-direct {v1, v2, v0, p1}, Lu02;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x3f4

    .line 16
    .line 17
    invoke-virtual {p0, v0, p1, v1}, Lbr4;->b0(Lms;ILnk9;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final r(Lcw6;Lbp4;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lr46;->a:Lx46;

    .line 2
    .line 3
    iput-object p1, p0, Lx46;->U:Lcw6;

    .line 4
    .line 5
    iget-object p0, p0, Lx46;->s:Lbr4;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbr4;->a0()Lms;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lpo3;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v0, p1, p2, v2}, Lpo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    const/16 p1, 0x3f1

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1, v1}, Lbr4;->b0(Lms;ILnk9;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr46;->a:Lx46;

    .line 2
    .line 3
    invoke-virtual {p0, p3, p4}, Lx46;->g1(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lr46;->a:Lx46;

    .line 2
    .line 3
    iget-boolean v0, p0, Lx46;->Y:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lx46;->l1(Landroid/view/Surface;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr46;->a:Lx46;

    .line 2
    .line 3
    iget-boolean p1, p0, Lx46;->Y:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lx46;->l1(Landroid/view/Surface;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1, p1}, Lx46;->g1(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final u(J)V
    .locals 3

    .line 1
    iget-object p0, p0, Lr46;->a:Lx46;

    .line 2
    .line 3
    iget-object p0, p0, Lx46;->s:Lbr4;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbr4;->a0()Lms;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lvq4;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, v0, p1, p2, v2}, Lvq4;-><init>(Lms;JI)V

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x3f2

    .line 16
    .line 17
    invoke-virtual {p0, v0, p1, v1}, Lbr4;->b0(Lms;ILnk9;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final x(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lr46;->a:Lx46;

    .line 2
    .line 3
    iget-object p0, p0, Lx46;->s:Lbr4;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbr4;->a0()Lms;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Loq4;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, v0, p1, v2}, Loq4;-><init>(Lms;Ljava/lang/Exception;I)V

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x405

    .line 16
    .line 17
    invoke-virtual {p0, v0, p1, v1}, Lbr4;->b0(Lms;ILnk9;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final y(Lsc3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr46;->a:Lx46;

    .line 2
    .line 3
    iget-object p0, p0, Lx46;->F:Lxk7;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lxk7;->h(Lxk7;Lsc3;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
