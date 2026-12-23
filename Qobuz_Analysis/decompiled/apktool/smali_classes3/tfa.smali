.class public Ltfa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzda;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Laea;

.field public final c:Lvhf;

.field public final d:Lqk9;

.field public final e:Lrfa;

.field public final f:Ld62;

.field public final g:Landroid/os/Bundle;

.field public final h:J

.field public i:Lici;

.field public j:Lcca;

.field public k:Z

.field public l:Z

.field public m:Lsfa;

.field public n:Lsfa;

.field public o:Z

.field public p:Lct7;

.field public q:J

.field public r:J

.field public s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Laea;Lvhf;Landroid/os/Bundle;Landroid/os/Looper;Ld62;J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsfa;

    .line 5
    .line 6
    invoke-direct {v0}, Lsfa;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltfa;->m:Lsfa;

    .line 10
    .line 11
    new-instance v0, Lsfa;

    .line 12
    .line 13
    invoke-direct {v0}, Lsfa;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltfa;->n:Lsfa;

    .line 17
    .line 18
    new-instance v0, Lct7;

    .line 19
    .line 20
    const/4 v1, 0x7

    .line 21
    invoke-direct {v0, v1}, Lct7;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ltfa;->p:Lct7;

    .line 25
    .line 26
    new-instance v0, Lqk9;

    .line 27
    .line 28
    new-instance v1, Lofa;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lofa;-><init>(Ltfa;)V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lzgg;->a:Lzgg;

    .line 34
    .line 35
    invoke-direct {v0, p5, v2, v1}, Lqk9;-><init>(Landroid/os/Looper;Lzgg;Lok9;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Ltfa;->d:Lqk9;

    .line 39
    .line 40
    iput-object p1, p0, Ltfa;->a:Landroid/content/Context;

    .line 41
    .line 42
    iput-object p2, p0, Ltfa;->b:Laea;

    .line 43
    .line 44
    new-instance p1, Lrfa;

    .line 45
    .line 46
    invoke-direct {p1, p0, p5}, Lrfa;-><init>(Ltfa;Landroid/os/Looper;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Ltfa;->e:Lrfa;

    .line 50
    .line 51
    iput-object p3, p0, Ltfa;->c:Lvhf;

    .line 52
    .line 53
    iput-object p4, p0, Ltfa;->g:Landroid/os/Bundle;

    .line 54
    .line 55
    iput-object p6, p0, Ltfa;->f:Ld62;

    .line 56
    .line 57
    iput-wide p7, p0, Ltfa;->h:J

    .line 58
    .line 59
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    iput-wide p1, p0, Ltfa;->q:J

    .line 65
    .line 66
    iput-wide p1, p0, Ltfa;->r:J

    .line 67
    .line 68
    sget-object p0, Lxee;->e:Lxee;

    .line 69
    .line 70
    return-void
.end method

.method public static O0(Lct7;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lct7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljtc;

    .line 4
    .line 5
    iget v1, v0, Ljtc;->A:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v1, v2, :cond_1

    .line 9
    .line 10
    iget-object v0, v0, Ljtc;->j:Ldsg;

    .line 11
    .line 12
    invoke-virtual {v0}, Ldsg;->p()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lct7;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lurc;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-virtual {v0, v1}, Lurc;->a(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lct7;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ljtc;

    .line 32
    .line 33
    iget-boolean p0, p0, Ljtc;->v:Z

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    :cond_0
    return v2

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public static P0(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object v0, Lj9b;->a:Lhca;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return-object v0
.end method

.method public static Q0(Lbrc;)Lbrc;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget v1, v0, Lbrc;->d:F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    cmpg-float v1, v1, v2

    .line 11
    .line 12
    if-gtz v1, :cond_2

    .line 13
    .line 14
    const-string v1, "MCImplLegacy"

    .line 15
    .line 16
    const-string v2, "Adjusting playback speed to 1.0f because negative playback speed isn\'t supported."

    .line 17
    .line 18
    invoke-static {v1, v2}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-wide v7, v0, Lbrc;->c:J

    .line 27
    .line 28
    iget-wide v10, v0, Lbrc;->e:J

    .line 29
    .line 30
    iget v12, v0, Lbrc;->f:I

    .line 31
    .line 32
    iget-object v13, v0, Lbrc;->g:Ljava/lang/CharSequence;

    .line 33
    .line 34
    iget-object v2, v0, Lbrc;->i:Ljava/util/List;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-wide v2, v0, Lbrc;->j:J

    .line 42
    .line 43
    iget-object v4, v0, Lbrc;->k:Landroid/os/Bundle;

    .line 44
    .line 45
    move-object/from16 v19, v4

    .line 46
    .line 47
    iget v4, v0, Lbrc;->a:I

    .line 48
    .line 49
    iget-wide v5, v0, Lbrc;->b:J

    .line 50
    .line 51
    iget-wide v14, v0, Lbrc;->h:J

    .line 52
    .line 53
    move-wide/from16 v17, v2

    .line 54
    .line 55
    new-instance v3, Lbrc;

    .line 56
    .line 57
    const/high16 v9, 0x3f800000    # 1.0f

    .line 58
    .line 59
    move-object/from16 v16, v1

    .line 60
    .line 61
    invoke-direct/range {v3 .. v19}, Lbrc;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_2
    return-object v0
.end method

.method public static R0(ILfka;JZ)Lxrc;
    .locals 12

    .line 1
    new-instance v0, Lxrc;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    move v10, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v10, v1

    .line 10
    :goto_0
    if-eqz p4, :cond_1

    .line 11
    .line 12
    move v11, v2

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move v11, v1

    .line 15
    :goto_1
    const/4 v1, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move v5, p0

    .line 18
    move-wide v8, p2

    .line 19
    move v2, p0

    .line 20
    move-object v3, p1

    .line 21
    move-wide v6, p2

    .line 22
    invoke-direct/range {v0 .. v11}, Lxrc;-><init>(Ljava/lang/Object;ILfka;Ljava/lang/Object;IJJII)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public final A()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltfa;->i:Lici;

    .line 2
    .line 3
    invoke-virtual {p0}, Lici;->l()Lmkj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lmkj;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final A0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ltfa;->a0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final B()F
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return p0
.end method

.method public final B0(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Ltfa;->H(II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final C()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ltfa;->j0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2}, Ltfa;->W0(IJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final C0()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltfa;->i:Lici;

    .line 2
    .line 3
    invoke-virtual {p0}, Lici;->l()Lmkj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lmkj;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final D()Lsf1;
    .locals 0

    .line 1
    iget-object p0, p0, Ltfa;->p:Lct7;

    .line 2
    .line 3
    iget-object p0, p0, Lct7;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljtc;

    .line 6
    .line 7
    iget-object p0, p0, Ljtc;->q:Lsf1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final D0()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltfa;->i:Lici;

    .line 2
    .line 3
    invoke-virtual {p0}, Lici;->l()Lmkj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lmkj;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->fastForward()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final E(IZ)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ltfa;->t0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ltfa;->l()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Lct7;

    .line 12
    .line 13
    iget-object v2, p0, Ltfa;->p:Lct7;

    .line 14
    .line 15
    iget-object v2, v2, Lct7;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ljtc;

    .line 18
    .line 19
    invoke-virtual {v2, v0, p2}, Ljtc;->c(IZ)Ljtc;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v0, p0, Ltfa;->p:Lct7;

    .line 24
    .line 25
    iget-object v3, v0, Lct7;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lxef;

    .line 28
    .line 29
    iget-object v4, v0, Lct7;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Lurc;

    .line 32
    .line 33
    iget-object v5, v0, Lct7;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v5, Lir7;

    .line 36
    .line 37
    iget-object v0, v0, Lct7;->e:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v6, v0

    .line 40
    check-cast v6, Landroid/os/Bundle;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-direct/range {v1 .. v7}, Lct7;-><init>(Ljtc;Lxef;Lurc;Lir7;Landroid/os/Bundle;Ljff;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, v1, v0, v0}, Ltfa;->Y0(Lct7;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    if-eqz p2, :cond_1

    .line 51
    .line 52
    const/16 p2, -0x64

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/16 p2, 0x64

    .line 56
    .line 57
    :goto_0
    iget-object p0, p0, Ltfa;->i:Lici;

    .line 58
    .line 59
    iget-object p0, p0, Lici;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lfea;

    .line 62
    .line 63
    iget-object p0, p0, Lfea;->a:Landroid/media/session/MediaController;

    .line 64
    .line 65
    invoke-virtual {p0, p2, p1}, Landroid/media/session/MediaController;->adjustVolume(II)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final E0()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltfa;->i:Lici;

    .line 2
    .line 3
    invoke-virtual {p0}, Lici;->l()Lmkj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lmkj;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->rewind()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final F()Lv35;
    .locals 0

    .line 1
    iget-object p0, p0, Ltfa;->p:Lct7;

    .line 2
    .line 3
    iget-object p0, p0, Lct7;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljtc;

    .line 6
    .line 7
    iget-object p0, p0, Ljtc;->s:Lv35;

    .line 8
    .line 9
    return-object p0
.end method

.method public final F0()Loma;
    .locals 0

    .line 1
    iget-object p0, p0, Ltfa;->p:Lct7;

    .line 2
    .line 3
    iget-object p0, p0, Lct7;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljtc;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljtc;->s()Lfka;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Loma;->M:Loma;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lfka;->d:Loma;

    .line 17
    .line 18
    return-object p0
.end method

.method public final G()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ltfa;->c0(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final G0(Ljava/util/List;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0, v1, v2}, Ltfa;->S(Ljava/util/List;IJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final H(II)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ltfa;->F()Lv35;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lv35;->b:I

    .line 6
    .line 7
    iget v0, v0, Lv35;->c:I

    .line 8
    .line 9
    if-gt v1, p1, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    if-gt p1, v0, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Ltfa;->t0()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v1, Lct7;

    .line 20
    .line 21
    iget-object v2, p0, Ltfa;->p:Lct7;

    .line 22
    .line 23
    iget-object v2, v2, Lct7;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljtc;

    .line 26
    .line 27
    invoke-virtual {v2, p1, v0}, Ljtc;->c(IZ)Ljtc;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v0, p0, Ltfa;->p:Lct7;

    .line 32
    .line 33
    iget-object v3, v0, Lct7;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lxef;

    .line 36
    .line 37
    iget-object v4, v0, Lct7;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Lurc;

    .line 40
    .line 41
    iget-object v5, v0, Lct7;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v5, Lir7;

    .line 44
    .line 45
    iget-object v0, v0, Lct7;->e:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v6, v0

    .line 48
    check-cast v6, Landroid/os/Bundle;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-direct/range {v1 .. v7}, Lct7;-><init>(Ljtc;Lxef;Lurc;Lir7;Landroid/os/Bundle;Ljff;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p0, v1, v0, v0}, Ltfa;->Y0(Lct7;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object p0, p0, Ltfa;->i:Lici;

    .line 59
    .line 60
    iget-object p0, p0, Lici;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lfea;

    .line 63
    .line 64
    iget-object p0, p0, Lfea;->a:Landroid/media/session/MediaController;

    .line 65
    .line 66
    invoke-virtual {p0, p1, p2}, Landroid/media/session/MediaController;->setVolumeTo(II)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final H0()J
    .locals 2

    .line 1
    iget-object p0, p0, Ltfa;->p:Lct7;

    .line 2
    .line 3
    iget-object p0, p0, Lct7;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljtc;

    .line 6
    .line 7
    iget-wide v0, p0, Ljtc;->C:J

    .line 8
    .line 9
    return-wide v0
.end method

.method public final I(I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ltfa;->l()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ltfa;->F()Lv35;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lv35;->c:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    add-int/lit8 v3, v0, 0x1

    .line 15
    .line 16
    if-gt v3, v1, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Ltfa;->t0()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    new-instance v3, Lct7;

    .line 23
    .line 24
    iget-object v4, p0, Ltfa;->p:Lct7;

    .line 25
    .line 26
    iget-object v4, v4, Lct7;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Ljtc;

    .line 29
    .line 30
    add-int/2addr v0, v2

    .line 31
    invoke-virtual {v4, v0, v1}, Ljtc;->c(IZ)Ljtc;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v0, p0, Ltfa;->p:Lct7;

    .line 36
    .line 37
    iget-object v1, v0, Lct7;->b:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v5, v1

    .line 40
    check-cast v5, Lxef;

    .line 41
    .line 42
    iget-object v1, v0, Lct7;->c:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v6, v1

    .line 45
    check-cast v6, Lurc;

    .line 46
    .line 47
    iget-object v1, v0, Lct7;->d:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v7, v1

    .line 50
    check-cast v7, Lir7;

    .line 51
    .line 52
    iget-object v0, v0, Lct7;->e:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v8, v0

    .line 55
    check-cast v8, Landroid/os/Bundle;

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    invoke-direct/range {v3 .. v9}, Lct7;-><init>(Ljtc;Lxef;Lurc;Lir7;Landroid/os/Bundle;Ljff;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p0, v3, v0, v0}, Ltfa;->Y0(Lct7;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object p0, p0, Ltfa;->i:Lici;

    .line 66
    .line 67
    iget-object p0, p0, Lici;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lfea;

    .line 70
    .line 71
    iget-object p0, p0, Lfea;->a:Landroid/media/session/MediaController;

    .line 72
    .line 73
    invoke-virtual {p0, v2, p1}, Landroid/media/session/MediaController;->adjustVolume(II)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public I0()Lxef;
    .locals 0

    .line 1
    iget-object p0, p0, Ltfa;->p:Lct7;

    .line 2
    .line 3
    iget-object p0, p0, Lct7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lxef;

    .line 6
    .line 7
    return-object p0
.end method

.method public final J()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public final J0()Lir7;
    .locals 0

    .line 1
    iget-object p0, p0, Ltfa;->p:Lct7;

    .line 2
    .line 3
    iget-object p0, p0, Lct7;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lir7;

    .line 6
    .line 7
    return-object p0
.end method

.method public final K(IILjava/util/List;)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    if-gt p1, p2, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Loa2;->m(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ltfa;->p:Lct7;

    .line 12
    .line 13
    iget-object v0, v0, Lct7;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljtc;

    .line 16
    .line 17
    iget-object v0, v0, Ljtc;->j:Ldsg;

    .line 18
    .line 19
    check-cast v0, Lj1e;

    .line 20
    .line 21
    invoke-virtual {v0}, Lj1e;->o()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-le p1, v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p0, p2, p3}, Ltfa;->Y(ILjava/util/List;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Ltfa;->P(II)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final K0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ltfa;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method public final L(Lr2h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final L0()Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Ltfa;->g:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public final M(I)V
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Ltfa;->P(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public M0(Lwef;Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p1, Lwef;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    iget-object v1, p0, Ltfa;->i:Lici;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object p2, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    move-object p2, v1

    .line 31
    :goto_0
    iget-object p0, p0, Ltfa;->i:Lici;

    .line 32
    .line 33
    invoke-virtual {p0}, Lici;->l()Lmkj;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p1, p1, Lwef;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, p2, p1}, Lmkj;->t(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Lnhf;

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-direct {p0, p1}, Lnhf;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lz27;->d(Ljava/lang/Object;)Lrq7;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_2
    new-instance p0, Lnhf;

    .line 54
    .line 55
    const/16 p1, -0x64

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lnhf;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Lz27;->d(Ljava/lang/Object;)Lrq7;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final N()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltfa;->c:Lvhf;

    .line 2
    .line 3
    iget-object v1, v0, Lvhf;->a:Luhf;

    .line 4
    .line 5
    invoke-interface {v1}, Luhf;->d()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lvhf;->a:Luhf;

    .line 12
    .line 13
    invoke-interface {v0}, Luhf;->c()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v0, Lwwa;

    .line 21
    .line 22
    invoke-virtual {p0}, Ltfa;->S0()Laea;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lb16;

    .line 27
    .line 28
    const/16 v3, 0xc

    .line 29
    .line 30
    invoke-direct {v2, v3, p0, v0}, Lb16;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Laea;->R0(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ltfa;->S0()Laea;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Laea;->e:Landroid/os/Handler;

    .line 41
    .line 42
    new-instance v1, Lnfa;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v1, p0, v2}, Lnfa;-><init>(Ltfa;I)V

    .line 46
    .line 47
    .line 48
    const-wide/16 v2, 0x1f4

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-virtual {p0}, Ltfa;->S0()Laea;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lnfa;

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-direct {v1, p0, v2}, Lnfa;-><init>(Ltfa;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Laea;->R0(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final N0(ILjava/util/List;)V
    .locals 7

    .line 1
    new-instance v4, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    invoke-direct {v2, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lpfa;

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    move v5, p1

    .line 16
    move-object v3, p2

    .line 17
    invoke-direct/range {v0 .. v5}, Lpfa;-><init>(Ltfa;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Ljava/util/ArrayList;I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-ge v6, p0, :cond_1

    .line 25
    .line 26
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lfka;

    .line 31
    .line 32
    iget-object p0, p0, Lfka;->d:Loma;

    .line 33
    .line 34
    iget-object p0, p0, Loma;->k:[B

    .line 35
    .line 36
    if-nez p0, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lpfa;->run()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    iget-object p1, v1, Ltfa;->f:Ld62;

    .line 47
    .line 48
    invoke-interface {p1, p0}, Ld62;->c([B)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ltfa;->S0()Laea;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p1, p1, Laea;->e:Landroid/os/Handler;

    .line 60
    .line 61
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    new-instance p2, Lek1;

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-direct {p2, p1, v2}, Lek1;-><init>(Landroid/os/Handler;I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p0, v0, p2}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    return-void
.end method

.method public final O(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltfa;->j0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0, p1, p2}, Ltfa;->W0(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final P(II)V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    if-lt p2, p1, :cond_0

    .line 6
    .line 7
    move v2, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v2, v1

    .line 10
    :goto_0
    invoke-static {v2}, Loa2;->m(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ltfa;->s0()Ldsg;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ldsg;->o()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-ge p1, v2, :cond_5

    .line 26
    .line 27
    if-ne p1, p2, :cond_1

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_1
    iget-object v2, p0, Ltfa;->p:Lct7;

    .line 32
    .line 33
    iget-object v2, v2, Lct7;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Ljtc;

    .line 36
    .line 37
    iget-object v2, v2, Ljtc;->j:Ldsg;

    .line 38
    .line 39
    check-cast v2, Lj1e;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v3, Lcr7;

    .line 45
    .line 46
    const/4 v4, 0x4

    .line 47
    invoke-direct {v3, v4}, Lxq7;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iget-object v4, v2, Lj1e;->e:Lir7;

    .line 51
    .line 52
    invoke-virtual {v4, v1, p1}, Lir7;->J(II)Lir7;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v3, v5}, Lxq7;->e(Ljava/lang/Iterable;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {v4, p2, v5}, Lir7;->J(II)Lir7;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v3, v4}, Lxq7;->e(Ljava/lang/Iterable;)V

    .line 68
    .line 69
    .line 70
    new-instance v4, Lj1e;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcr7;->g()Lxee;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v2, v2, Lj1e;->f:Li1e;

    .line 77
    .line 78
    invoke-direct {v4, v3, v2}, Lj1e;-><init>(Lir7;Li1e;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ltfa;->j0()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    sub-int v3, p2, p1

    .line 86
    .line 87
    const/4 v5, -0x1

    .line 88
    if-ge v2, p1, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    if-ge v2, p2, :cond_3

    .line 92
    .line 93
    move v2, v5

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    sub-int/2addr v2, v3

    .line 96
    :goto_1
    if-ne v2, v5, :cond_4

    .line 97
    .line 98
    invoke-virtual {v4}, Lj1e;->o()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    sub-int/2addr v2, v0

    .line 103
    invoke-static {p1, v1, v2}, Lhnh;->i(III)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v1, "Currently playing item is removed. Assumes item at "

    .line 110
    .line 111
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, " is the new current item"

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v1, "MCImplLegacy"

    .line 127
    .line 128
    invoke-static {v1, v0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    iget-object v0, p0, Ltfa;->p:Lct7;

    .line 132
    .line 133
    iget-object v0, v0, Lct7;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Ljtc;

    .line 136
    .line 137
    invoke-virtual {v0, v4, v2}, Ljtc;->m(Lj1e;I)Ljtc;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    new-instance v5, Lct7;

    .line 142
    .line 143
    iget-object v0, p0, Ltfa;->p:Lct7;

    .line 144
    .line 145
    iget-object v1, v0, Lct7;->b:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v7, v1

    .line 148
    check-cast v7, Lxef;

    .line 149
    .line 150
    iget-object v1, v0, Lct7;->c:Ljava/lang/Object;

    .line 151
    .line 152
    move-object v8, v1

    .line 153
    check-cast v8, Lurc;

    .line 154
    .line 155
    iget-object v1, v0, Lct7;->d:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v9, v1

    .line 158
    check-cast v9, Lir7;

    .line 159
    .line 160
    iget-object v0, v0, Lct7;->e:Ljava/lang/Object;

    .line 161
    .line 162
    move-object v10, v0

    .line 163
    check-cast v10, Landroid/os/Bundle;

    .line 164
    .line 165
    const/4 v11, 0x0

    .line 166
    invoke-direct/range {v5 .. v11}, Lct7;-><init>(Ljtc;Lxef;Lurc;Lir7;Landroid/os/Bundle;Ljff;)V

    .line 167
    .line 168
    .line 169
    const/4 v0, 0x0

    .line 170
    invoke-virtual {p0, v5, v0, v0}, Ltfa;->Y0(Lct7;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 171
    .line 172
    .line 173
    iget-boolean v0, p0, Ltfa;->s:Z

    .line 174
    .line 175
    if-eqz v0, :cond_5

    .line 176
    .line 177
    :goto_2
    if-ge p1, p2, :cond_5

    .line 178
    .line 179
    iget-object v0, p0, Ltfa;->m:Lsfa;

    .line 180
    .line 181
    iget-object v0, v0, Lsfa;->d:Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-ge p1, v0, :cond_5

    .line 188
    .line 189
    iget-object v0, p0, Ltfa;->i:Lici;

    .line 190
    .line 191
    iget-object v1, p0, Ltfa;->m:Lsfa;

    .line 192
    .line 193
    iget-object v1, v1, Lsfa;->d:Ljava/util/List;

    .line 194
    .line 195
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lvwa;

    .line 200
    .line 201
    iget-object v1, v1, Lvwa;->a:Ldga;

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Lici;->o(Ldga;)V

    .line 204
    .line 205
    .line 206
    add-int/lit8 p1, p1, 0x1

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_5
    :goto_3
    return-void
.end method

.method public final Q(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    const-string p0, "MCImplLegacy"

    .line 2
    .line 3
    const-string p1, "Session doesn\'t support setting SurfaceHolder"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final R()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltfa;->i:Lici;

    .line 2
    .line 3
    invoke-virtual {p0}, Lici;->l()Lmkj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lmkj;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final S(Ljava/util/List;IJ)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ltfa;->f()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v1, Lj1e;->g:Lj1e;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Lj1e;->q(ILjava/util/List;)Lj1e;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v4, p3, v4

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-wide/from16 v4, p3

    .line 35
    .line 36
    :goto_0
    iget-object v6, v0, Ltfa;->p:Lct7;

    .line 37
    .line 38
    iget-object v6, v6, Lct7;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v6, Ljtc;

    .line 41
    .line 42
    invoke-interface/range {p1 .. p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lfka;

    .line 47
    .line 48
    move/from16 v7, p2

    .line 49
    .line 50
    invoke-static {v7, v3, v4, v5, v2}, Ltfa;->R0(ILfka;JZ)Lxrc;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    new-instance v7, Lfhf;

    .line 55
    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v10

    .line 60
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    const-wide/16 v14, 0x0

    .line 72
    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const-wide/16 v17, 0x0

    .line 76
    .line 77
    move-wide/from16 v21, v12

    .line 78
    .line 79
    move-wide/from16 v23, v14

    .line 80
    .line 81
    invoke-direct/range {v7 .. v24}, Lfhf;-><init>(Lxrc;ZJJJIJJJJ)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v1, v7, v2}, Ljtc;->n(Ldsg;Lfhf;I)Ljtc;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    new-instance v8, Lct7;

    .line 89
    .line 90
    iget-object v1, v0, Ltfa;->p:Lct7;

    .line 91
    .line 92
    iget-object v2, v1, Lct7;->b:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v10, v2

    .line 95
    check-cast v10, Lxef;

    .line 96
    .line 97
    iget-object v2, v1, Lct7;->c:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v11, v2

    .line 100
    check-cast v11, Lurc;

    .line 101
    .line 102
    iget-object v2, v1, Lct7;->d:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v12, v2

    .line 105
    check-cast v12, Lir7;

    .line 106
    .line 107
    iget-object v1, v1, Lct7;->e:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v13, v1

    .line 110
    check-cast v13, Landroid/os/Bundle;

    .line 111
    .line 112
    const/4 v14, 0x0

    .line 113
    invoke-direct/range {v8 .. v14}, Lct7;-><init>(Ljtc;Lxef;Lurc;Lir7;Landroid/os/Bundle;Ljff;)V

    .line 114
    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-virtual {v0, v8, v1, v1}, Ltfa;->Y0(Lct7;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Ltfa;->p:Lct7;

    .line 121
    .line 122
    invoke-static {v1}, Ltfa;->O0(Lct7;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_2

    .line 127
    .line 128
    invoke-virtual {v0}, Ltfa;->U0()V

    .line 129
    .line 130
    .line 131
    :cond_2
    return-void
.end method

.method public S0()Laea;
    .locals 0

    .line 1
    iget-object p0, p0, Ltfa;->b:Laea;

    .line 2
    .line 3
    return-object p0
.end method

.method public final T()Lhqc;
    .locals 0

    .line 1
    iget-object p0, p0, Ltfa;->p:Lct7;

    .line 2
    .line 3
    iget-object p0, p0, Lct7;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljtc;

    .line 6
    .line 7
    iget-object p0, p0, Ljtc;->a:Lhqc;

    .line 8
    .line 9
    return-object p0
.end method

.method public final T0(ZLsfa;)V
    .locals 83

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-boolean v1, v0, Ltfa;->k:Z

    .line 6
    .line 7
    if-nez v1, :cond_7e

    .line 8
    .line 9
    iget-boolean v1, v0, Ltfa;->l:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_58

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Ltfa;->m:Lsfa;

    .line 16
    .line 17
    iget-object v3, v0, Ltfa;->p:Lct7;

    .line 18
    .line 19
    iget-object v4, v0, Ltfa;->i:Lici;

    .line 20
    .line 21
    iget-object v4, v4, Lici;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Lfea;

    .line 24
    .line 25
    iget-object v4, v4, Lfea;->a:Landroid/media/session/MediaController;

    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v5, v0, Ltfa;->i:Lici;

    .line 32
    .line 33
    iget-object v5, v5, Lici;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v5, Lfea;

    .line 36
    .line 37
    iget-object v5, v5, Lfea;->a:Landroid/media/session/MediaController;

    .line 38
    .line 39
    invoke-virtual {v5}, Landroid/media/session/MediaController;->getFlags()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    iget-object v7, v0, Ltfa;->i:Lici;

    .line 44
    .line 45
    iget-object v7, v7, Lici;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v7, Lfea;

    .line 48
    .line 49
    iget-object v7, v7, Lfea;->e:Lwwa;

    .line 50
    .line 51
    invoke-virtual {v7}, Lwwa;->a()Lwm7;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v7, 0x0

    .line 60
    :goto_0
    iget-object v10, v0, Ltfa;->i:Lici;

    .line 61
    .line 62
    iget-object v10, v10, Lici;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v10, Lfea;

    .line 65
    .line 66
    iget-object v10, v10, Lfea;->a:Landroid/media/session/MediaController;

    .line 67
    .line 68
    invoke-virtual {v10}, Landroid/media/session/MediaController;->getRatingType()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    invoke-virtual {v0}, Ltfa;->S0()Laea;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    iget-wide v11, v11, Laea;->f:J

    .line 77
    .line 78
    iget-boolean v13, v0, Ltfa;->o:Z

    .line 79
    .line 80
    iget-object v14, v1, Lsfa;->c:Lpma;

    .line 81
    .line 82
    iget-object v15, v1, Lsfa;->b:Lbrc;

    .line 83
    .line 84
    const/16 v16, 0x1

    .line 85
    .line 86
    iget-object v8, v1, Lsfa;->d:Ljava/util/List;

    .line 87
    .line 88
    if-eqz v14, :cond_5

    .line 89
    .line 90
    iget-object v9, v2, Lsfa;->c:Lpma;

    .line 91
    .line 92
    if-eqz v9, :cond_5

    .line 93
    .line 94
    move-wide/from16 v18, v5

    .line 95
    .line 96
    iget-object v5, v14, Lpma;->c:[B

    .line 97
    .line 98
    if-nez v5, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-virtual {v9}, Lpma;->b()Landroid/graphics/Bitmap;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-nez v5, :cond_3

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-virtual {v14}, Lpma;->b()Landroid/graphics/Bitmap;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    if-eqz v6, :cond_6

    .line 113
    .line 114
    invoke-virtual {v5, v6}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-nez v5, :cond_4

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    iget-object v5, v14, Lpma;->c:[B

    .line 122
    .line 123
    iput-object v5, v9, Lpma;->c:[B

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    move-wide/from16 v18, v5

    .line 127
    .line 128
    :cond_6
    :goto_1
    iget-object v5, v2, Lsfa;->d:Ljava/util/List;

    .line 129
    .line 130
    iget-object v6, v2, Lsfa;->h:Landroid/os/Bundle;

    .line 131
    .line 132
    iget-object v9, v2, Lsfa;->b:Lbrc;

    .line 133
    .line 134
    iget-object v14, v2, Lsfa;->c:Lpma;

    .line 135
    .line 136
    move/from16 v20, v7

    .line 137
    .line 138
    iget-object v7, v2, Lsfa;->a:Liea;

    .line 139
    .line 140
    if-eq v8, v5, :cond_e

    .line 141
    .line 142
    move/from16 v21, v13

    .line 143
    .line 144
    new-instance v13, Ljava/util/HashMap;

    .line 145
    .line 146
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 147
    .line 148
    .line 149
    move-object/from16 v22, v4

    .line 150
    .line 151
    move-wide/from16 v23, v11

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    :goto_2
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    if-ge v4, v11, :cond_8

    .line 159
    .line 160
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    check-cast v11, Lvwa;

    .line 165
    .line 166
    iget-object v12, v11, Lvwa;->a:Ldga;

    .line 167
    .line 168
    iget-object v12, v12, Ldga;->e:Landroid/graphics/Bitmap;

    .line 169
    .line 170
    if-eqz v12, :cond_7

    .line 171
    .line 172
    move-object v12, v6

    .line 173
    move-object/from16 v25, v7

    .line 174
    .line 175
    iget-wide v6, v11, Lvwa;->b:J

    .line 176
    .line 177
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-virtual {v13, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    move-object v12, v6

    .line 186
    move-object/from16 v25, v7

    .line 187
    .line 188
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 189
    .line 190
    move-object v6, v12

    .line 191
    move-object/from16 v7, v25

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_8
    move-object v12, v6

    .line 195
    move-object/from16 v25, v7

    .line 196
    .line 197
    const/4 v4, 0x0

    .line 198
    :goto_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-ge v4, v6, :cond_d

    .line 203
    .line 204
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    check-cast v6, Lvwa;

    .line 209
    .line 210
    iget-object v7, v6, Lvwa;->a:Ldga;

    .line 211
    .line 212
    iget-object v7, v7, Ldga;->e:Landroid/graphics/Bitmap;

    .line 213
    .line 214
    if-eqz v7, :cond_c

    .line 215
    .line 216
    move-object v7, v12

    .line 217
    iget-wide v11, v6, Lvwa;->b:J

    .line 218
    .line 219
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    invoke-virtual {v13, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    check-cast v11, Lvwa;

    .line 228
    .line 229
    if-eqz v11, :cond_b

    .line 230
    .line 231
    iget-object v6, v6, Lvwa;->a:Ldga;

    .line 232
    .line 233
    iget-object v11, v11, Lvwa;->a:Ldga;

    .line 234
    .line 235
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iget-object v12, v11, Ldga;->f:[B

    .line 239
    .line 240
    if-eqz v12, :cond_b

    .line 241
    .line 242
    iget-object v12, v6, Ldga;->e:Landroid/graphics/Bitmap;

    .line 243
    .line 244
    if-eqz v12, :cond_b

    .line 245
    .line 246
    move/from16 v26, v4

    .line 247
    .line 248
    iget-object v4, v11, Ldga;->e:Landroid/graphics/Bitmap;

    .line 249
    .line 250
    if-nez v4, :cond_9

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_9
    invoke-virtual {v12, v4}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-nez v4, :cond_a

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_a
    iget-object v4, v11, Ldga;->f:[B

    .line 261
    .line 262
    iput-object v4, v6, Ldga;->f:[B

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_b
    move/from16 v26, v4

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_c
    move/from16 v26, v4

    .line 269
    .line 270
    move-object v7, v12

    .line 271
    :goto_5
    add-int/lit8 v4, v26, 0x1

    .line 272
    .line 273
    move-object v12, v7

    .line 274
    goto :goto_4

    .line 275
    :cond_d
    move-object v7, v12

    .line 276
    goto :goto_6

    .line 277
    :cond_e
    move-object/from16 v22, v4

    .line 278
    .line 279
    move-object/from16 v25, v7

    .line 280
    .line 281
    move-wide/from16 v23, v11

    .line 282
    .line 283
    move/from16 v21, v13

    .line 284
    .line 285
    move-object v7, v6

    .line 286
    :goto_6
    if-eq v8, v5, :cond_f

    .line 287
    .line 288
    move/from16 v4, v16

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_f
    const/4 v4, 0x0

    .line 292
    :goto_7
    const/4 v6, 0x4

    .line 293
    const-string v11, "initialCapacity"

    .line 294
    .line 295
    if-eqz v4, :cond_14

    .line 296
    .line 297
    sget-object v12, Lj1e;->g:Lj1e;

    .line 298
    .line 299
    invoke-static {v6, v11}, Lyu0;->y(ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    new-array v12, v6, [Ljava/lang/Object;

    .line 303
    .line 304
    new-instance v13, Ljava/util/HashMap;

    .line 305
    .line 306
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 307
    .line 308
    .line 309
    move/from16 v28, v4

    .line 310
    .line 311
    const/4 v6, 0x0

    .line 312
    const/4 v8, 0x0

    .line 313
    :goto_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-ge v6, v4, :cond_13

    .line 318
    .line 319
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    check-cast v4, Lvwa;

    .line 324
    .line 325
    sget-object v29, Lvy8;->a:Lyr7;

    .line 326
    .line 327
    move/from16 v29, v6

    .line 328
    .line 329
    iget-object v6, v4, Lvwa;->a:Ldga;

    .line 330
    .line 331
    invoke-static {v6}, Lvy8;->j(Ldga;)Lfka;

    .line 332
    .line 333
    .line 334
    move-result-object v31

    .line 335
    move-object/from16 v37, v7

    .line 336
    .line 337
    iget-wide v6, v4, Lvwa;->b:J

    .line 338
    .line 339
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-virtual {v13, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    check-cast v4, Ljava/lang/Integer;

    .line 348
    .line 349
    if-nez v4, :cond_10

    .line 350
    .line 351
    const/4 v4, 0x0

    .line 352
    goto :goto_9

    .line 353
    :cond_10
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    :goto_9
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    add-int/lit8 v30, v4, 0x1

    .line 362
    .line 363
    move-object/from16 v38, v11

    .line 364
    .line 365
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    invoke-virtual {v13, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    if-nez v4, :cond_11

    .line 373
    .line 374
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    :goto_a
    move-object/from16 v34, v0

    .line 379
    .line 380
    goto :goto_b

    .line 381
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-string v11, "_"

    .line 390
    .line 391
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    goto :goto_a

    .line 402
    :goto_b
    new-instance v30, Li1e;

    .line 403
    .line 404
    const-wide v35, -0x7fffffffffffffffL    # -4.9E-324

    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    move-wide/from16 v32, v6

    .line 410
    .line 411
    invoke-direct/range {v30 .. v36}, Li1e;-><init>(Lfka;JLjava/lang/String;J)V

    .line 412
    .line 413
    .line 414
    array-length v0, v12

    .line 415
    add-int/lit8 v4, v8, 0x1

    .line 416
    .line 417
    invoke-static {v0, v4}, Lyq7;->b(II)I

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    array-length v6, v12

    .line 422
    if-gt v0, v6, :cond_12

    .line 423
    .line 424
    goto :goto_c

    .line 425
    :cond_12
    invoke-static {v12, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    move-object v12, v0

    .line 430
    :goto_c
    aput-object v30, v12, v8

    .line 431
    .line 432
    add-int/lit8 v6, v29, 0x1

    .line 433
    .line 434
    move-object/from16 v0, p0

    .line 435
    .line 436
    move v8, v4

    .line 437
    move-object/from16 v7, v37

    .line 438
    .line 439
    move-object/from16 v11, v38

    .line 440
    .line 441
    goto/16 :goto_8

    .line 442
    .line 443
    :cond_13
    move-object/from16 v37, v7

    .line 444
    .line 445
    move-object/from16 v38, v11

    .line 446
    .line 447
    new-instance v0, Lj1e;

    .line 448
    .line 449
    invoke-static {v8, v12}, Lir7;->w(I[Ljava/lang/Object;)Lxee;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    const/4 v6, 0x0

    .line 454
    invoke-direct {v0, v4, v6}, Lj1e;-><init>(Lir7;Li1e;)V

    .line 455
    .line 456
    .line 457
    goto :goto_d

    .line 458
    :cond_14
    move/from16 v28, v4

    .line 459
    .line 460
    move-object/from16 v37, v7

    .line 461
    .line 462
    move-object/from16 v38, v11

    .line 463
    .line 464
    iget-object v0, v3, Lct7;->a:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v0, Ljtc;

    .line 467
    .line 468
    iget-object v0, v0, Ljtc;->j:Ldsg;

    .line 469
    .line 470
    check-cast v0, Lj1e;

    .line 471
    .line 472
    new-instance v4, Lj1e;

    .line 473
    .line 474
    iget-object v6, v0, Lj1e;->e:Lir7;

    .line 475
    .line 476
    iget-object v0, v0, Lj1e;->f:Li1e;

    .line 477
    .line 478
    invoke-direct {v4, v6, v0}, Lj1e;-><init>(Lir7;Li1e;)V

    .line 479
    .line 480
    .line 481
    move-object v0, v4

    .line 482
    :goto_d
    iget-object v4, v1, Lsfa;->c:Lpma;

    .line 483
    .line 484
    if-ne v4, v14, :cond_16

    .line 485
    .line 486
    if-eqz p1, :cond_15

    .line 487
    .line 488
    goto :goto_e

    .line 489
    :cond_15
    const/4 v4, 0x0

    .line 490
    goto :goto_f

    .line 491
    :cond_16
    :goto_e
    move/from16 v4, v16

    .line 492
    .line 493
    :goto_f
    if-nez v15, :cond_17

    .line 494
    .line 495
    const-wide/16 v11, -0x1

    .line 496
    .line 497
    goto :goto_10

    .line 498
    :cond_17
    iget-wide v11, v15, Lbrc;->j:J

    .line 499
    .line 500
    :goto_10
    if-nez v9, :cond_18

    .line 501
    .line 502
    const-wide/16 v6, -0x1

    .line 503
    .line 504
    const-wide/16 v29, -0x1

    .line 505
    .line 506
    goto :goto_11

    .line 507
    :cond_18
    const-wide/16 v29, -0x1

    .line 508
    .line 509
    iget-wide v6, v9, Lbrc;->j:J

    .line 510
    .line 511
    :goto_11
    cmp-long v8, v11, v6

    .line 512
    .line 513
    if-nez v8, :cond_1a

    .line 514
    .line 515
    if-eqz p1, :cond_19

    .line 516
    .line 517
    goto :goto_12

    .line 518
    :cond_19
    const/4 v8, 0x0

    .line 519
    goto :goto_13

    .line 520
    :cond_1a
    :goto_12
    move/from16 v8, v16

    .line 521
    .line 522
    :goto_13
    invoke-static {v14}, Lvy8;->d(Lpma;)J

    .line 523
    .line 524
    .line 525
    move-result-wide v44

    .line 526
    const-string v12, "MCImplLegacy"

    .line 527
    .line 528
    if-nez v4, :cond_1c

    .line 529
    .line 530
    if-nez v8, :cond_1c

    .line 531
    .line 532
    if-eqz v28, :cond_1b

    .line 533
    .line 534
    goto :goto_14

    .line 535
    :cond_1b
    iget-object v4, v3, Lct7;->a:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v4, Ljtc;

    .line 538
    .line 539
    iget-object v5, v4, Ljtc;->c:Lfhf;

    .line 540
    .line 541
    iget-object v5, v5, Lfhf;->a:Lxrc;

    .line 542
    .line 543
    iget v5, v5, Lxrc;->b:I

    .line 544
    .line 545
    iget-object v4, v4, Ljtc;->B:Loma;

    .line 546
    .line 547
    move-object/from16 v74, v4

    .line 548
    .line 549
    goto/16 :goto_1f

    .line 550
    .line 551
    :cond_1c
    :goto_14
    if-eqz v5, :cond_1f

    .line 552
    .line 553
    cmp-long v13, v6, v29

    .line 554
    .line 555
    if-nez v13, :cond_1d

    .line 556
    .line 557
    goto :goto_16

    .line 558
    :cond_1d
    const/4 v13, 0x0

    .line 559
    :goto_15
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 560
    .line 561
    .line 562
    move-result v11

    .line 563
    if-ge v13, v11, :cond_1f

    .line 564
    .line 565
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v11

    .line 569
    check-cast v11, Lvwa;

    .line 570
    .line 571
    move-wide/from16 v29, v6

    .line 572
    .line 573
    iget-wide v6, v11, Lvwa;->b:J

    .line 574
    .line 575
    cmp-long v6, v6, v29

    .line 576
    .line 577
    if-nez v6, :cond_1e

    .line 578
    .line 579
    goto :goto_17

    .line 580
    :cond_1e
    add-int/lit8 v13, v13, 0x1

    .line 581
    .line 582
    move-wide/from16 v6, v29

    .line 583
    .line 584
    goto :goto_15

    .line 585
    :cond_1f
    :goto_16
    const/4 v13, -0x1

    .line 586
    :goto_17
    if-eqz v14, :cond_20

    .line 587
    .line 588
    move/from16 v6, v16

    .line 589
    .line 590
    goto :goto_18

    .line 591
    :cond_20
    const/4 v6, 0x0

    .line 592
    :goto_18
    if-eqz v6, :cond_21

    .line 593
    .line 594
    if-eqz v4, :cond_21

    .line 595
    .line 596
    invoke-static {v14, v10}, Lvy8;->m(Lpma;I)Loma;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    goto :goto_19

    .line 601
    :cond_21
    if-nez v6, :cond_23

    .line 602
    .line 603
    if-eqz v8, :cond_23

    .line 604
    .line 605
    const/4 v7, -0x1

    .line 606
    if-ne v13, v7, :cond_22

    .line 607
    .line 608
    sget-object v5, Loma;->M:Loma;

    .line 609
    .line 610
    goto :goto_19

    .line 611
    :cond_22
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    check-cast v5, Lvwa;

    .line 616
    .line 617
    iget-object v5, v5, Lvwa;->a:Ldga;

    .line 618
    .line 619
    invoke-static {v5, v10}, Lvy8;->l(Ldga;I)Loma;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    goto :goto_19

    .line 624
    :cond_23
    iget-object v5, v3, Lct7;->a:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v5, Ljtc;

    .line 627
    .line 628
    iget-object v5, v5, Ljtc;->B:Loma;

    .line 629
    .line 630
    :goto_19
    iget-object v7, v0, Lj1e;->e:Lir7;

    .line 631
    .line 632
    const/4 v8, -0x1

    .line 633
    if-ne v13, v8, :cond_28

    .line 634
    .line 635
    if-eqz v4, :cond_27

    .line 636
    .line 637
    if-eqz v6, :cond_25

    .line 638
    .line 639
    const-string v0, "Adding a fake MediaItem at the end of the list because there\'s no QueueItem with the active queue id and current Timeline should have currently playing MediaItem."

    .line 640
    .line 641
    invoke-static {v12, v0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    const-string v0, "android.media.metadata.MEDIA_ID"

    .line 645
    .line 646
    iget-object v4, v14, Lpma;->a:Landroid/os/Bundle;

    .line 647
    .line 648
    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    if-eqz v0, :cond_24

    .line 653
    .line 654
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    goto :goto_1a

    .line 659
    :cond_24
    const/4 v0, 0x0

    .line 660
    :goto_1a
    invoke-static {v0, v14, v10}, Lvy8;->k(Ljava/lang/String;Lpma;I)Lfka;

    .line 661
    .line 662
    .line 663
    move-result-object v40

    .line 664
    new-instance v0, Lj1e;

    .line 665
    .line 666
    new-instance v39, Li1e;

    .line 667
    .line 668
    const-wide/16 v41, -0x2

    .line 669
    .line 670
    const-string v43, "fake"

    .line 671
    .line 672
    invoke-direct/range {v39 .. v45}, Li1e;-><init>(Lfka;JLjava/lang/String;J)V

    .line 673
    .line 674
    .line 675
    move-object/from16 v4, v39

    .line 676
    .line 677
    invoke-direct {v0, v7, v4}, Lj1e;-><init>(Lir7;Li1e;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0}, Lj1e;->o()I

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    add-int/lit8 v4, v4, -0x1

    .line 685
    .line 686
    move v13, v4

    .line 687
    goto/16 :goto_1e

    .line 688
    .line 689
    :cond_25
    new-instance v0, Lj1e;

    .line 690
    .line 691
    const/4 v4, 0x0

    .line 692
    invoke-direct {v0, v7, v4}, Lj1e;-><init>(Lir7;Li1e;)V

    .line 693
    .line 694
    .line 695
    :cond_26
    const/4 v13, 0x0

    .line 696
    goto/16 :goto_1e

    .line 697
    .line 698
    :cond_27
    const/4 v8, -0x1

    .line 699
    :cond_28
    const/4 v4, 0x0

    .line 700
    if-eq v13, v8, :cond_26

    .line 701
    .line 702
    new-instance v0, Lj1e;

    .line 703
    .line 704
    invoke-direct {v0, v7, v4}, Lj1e;-><init>(Lir7;Li1e;)V

    .line 705
    .line 706
    .line 707
    if-eqz v6, :cond_2d

    .line 708
    .line 709
    invoke-virtual {v0}, Lj1e;->o()I

    .line 710
    .line 711
    .line 712
    move-result v4

    .line 713
    if-lt v13, v4, :cond_29

    .line 714
    .line 715
    const/4 v6, 0x0

    .line 716
    goto :goto_1b

    .line 717
    :cond_29
    invoke-virtual {v0, v13}, Lj1e;->s(I)Li1e;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    iget-object v6, v4, Li1e;->a:Lfka;

    .line 722
    .line 723
    :goto_1b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    iget-object v4, v6, Lfka;->a:Ljava/lang/String;

    .line 727
    .line 728
    invoke-static {v4, v14, v10}, Lvy8;->k(Ljava/lang/String;Lpma;I)Lfka;

    .line 729
    .line 730
    .line 731
    move-result-object v40

    .line 732
    iget-object v4, v0, Lj1e;->e:Lir7;

    .line 733
    .line 734
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 735
    .line 736
    .line 737
    move-result v6

    .line 738
    iget-object v0, v0, Lj1e;->f:Li1e;

    .line 739
    .line 740
    if-lt v13, v6, :cond_2b

    .line 741
    .line 742
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 743
    .line 744
    .line 745
    move-result v6

    .line 746
    if-ne v13, v6, :cond_2a

    .line 747
    .line 748
    if-eqz v0, :cond_2a

    .line 749
    .line 750
    goto :goto_1c

    .line 751
    :cond_2a
    const/4 v6, 0x0

    .line 752
    goto :goto_1d

    .line 753
    :cond_2b
    :goto_1c
    move/from16 v6, v16

    .line 754
    .line 755
    :goto_1d
    invoke-static {v6}, Loa2;->m(Z)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 759
    .line 760
    .line 761
    move-result v6

    .line 762
    if-ne v13, v6, :cond_2c

    .line 763
    .line 764
    new-instance v6, Lj1e;

    .line 765
    .line 766
    new-instance v39, Li1e;

    .line 767
    .line 768
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    iget-object v0, v0, Li1e;->c:Ljava/lang/String;

    .line 772
    .line 773
    const-wide/16 v41, -0x1

    .line 774
    .line 775
    move-object/from16 v43, v0

    .line 776
    .line 777
    invoke-direct/range {v39 .. v45}, Li1e;-><init>(Lfka;JLjava/lang/String;J)V

    .line 778
    .line 779
    .line 780
    move-object/from16 v0, v39

    .line 781
    .line 782
    invoke-direct {v6, v4, v0}, Lj1e;-><init>(Lir7;Li1e;)V

    .line 783
    .line 784
    .line 785
    move-object v0, v6

    .line 786
    goto :goto_1e

    .line 787
    :cond_2c
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v6

    .line 791
    check-cast v6, Li1e;

    .line 792
    .line 793
    new-instance v7, Lcr7;

    .line 794
    .line 795
    const/4 v8, 0x4

    .line 796
    invoke-direct {v7, v8}, Lxq7;-><init>(I)V

    .line 797
    .line 798
    .line 799
    const/4 v8, 0x0

    .line 800
    invoke-virtual {v4, v8, v13}, Lir7;->J(II)Lir7;

    .line 801
    .line 802
    .line 803
    move-result-object v10

    .line 804
    invoke-virtual {v7, v10}, Lxq7;->e(Ljava/lang/Iterable;)V

    .line 805
    .line 806
    .line 807
    new-instance v39, Li1e;

    .line 808
    .line 809
    iget-wide v10, v6, Li1e;->b:J

    .line 810
    .line 811
    iget-object v6, v6, Li1e;->c:Ljava/lang/String;

    .line 812
    .line 813
    move-object/from16 v43, v6

    .line 814
    .line 815
    move-wide/from16 v41, v10

    .line 816
    .line 817
    invoke-direct/range {v39 .. v45}, Li1e;-><init>(Lfka;JLjava/lang/String;J)V

    .line 818
    .line 819
    .line 820
    move-object/from16 v6, v39

    .line 821
    .line 822
    invoke-virtual {v7, v6}, Lxq7;->c(Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    add-int/lit8 v6, v13, 0x1

    .line 826
    .line 827
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 828
    .line 829
    .line 830
    move-result v8

    .line 831
    invoke-virtual {v4, v6, v8}, Lir7;->J(II)Lir7;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    invoke-virtual {v7, v4}, Lxq7;->e(Ljava/lang/Iterable;)V

    .line 836
    .line 837
    .line 838
    new-instance v4, Lj1e;

    .line 839
    .line 840
    invoke-virtual {v7}, Lcr7;->g()Lxee;

    .line 841
    .line 842
    .line 843
    move-result-object v6

    .line 844
    invoke-direct {v4, v6, v0}, Lj1e;-><init>(Lir7;Li1e;)V

    .line 845
    .line 846
    .line 847
    move-object v0, v4

    .line 848
    :cond_2d
    :goto_1e
    move-object/from16 v74, v5

    .line 849
    .line 850
    move v5, v13

    .line 851
    :goto_1f
    if-eqz v25, :cond_2e

    .line 852
    .line 853
    move-object/from16 v4, v25

    .line 854
    .line 855
    iget v6, v4, Liea;->b:I

    .line 856
    .line 857
    goto :goto_20

    .line 858
    :cond_2e
    move-object/from16 v4, v25

    .line 859
    .line 860
    const/4 v6, 0x0

    .line 861
    :goto_20
    new-instance v7, Ltrc;

    .line 862
    .line 863
    invoke-direct {v7}, Ltrc;-><init>()V

    .line 864
    .line 865
    .line 866
    if-nez v9, :cond_2f

    .line 867
    .line 868
    const-wide/16 v10, 0x0

    .line 869
    .line 870
    const-wide/16 v29, 0x0

    .line 871
    .line 872
    goto :goto_21

    .line 873
    :cond_2f
    const-wide/16 v29, 0x0

    .line 874
    .line 875
    iget-wide v10, v9, Lbrc;->e:J

    .line 876
    .line 877
    :goto_21
    if-nez v9, :cond_30

    .line 878
    .line 879
    :goto_22
    move-object/from16 v25, v12

    .line 880
    .line 881
    const/4 v8, 0x0

    .line 882
    goto :goto_23

    .line 883
    :cond_30
    iget v8, v9, Lbrc;->a:I

    .line 884
    .line 885
    packed-switch v8, :pswitch_data_0

    .line 886
    .line 887
    .line 888
    :pswitch_0
    goto :goto_22

    .line 889
    :pswitch_1
    move-object/from16 v25, v12

    .line 890
    .line 891
    move/from16 v8, v16

    .line 892
    .line 893
    :goto_23
    const-wide/16 v12, 0x4

    .line 894
    .line 895
    invoke-static {v10, v11, v12, v13}, Lvy8;->y(JJ)Z

    .line 896
    .line 897
    .line 898
    move-result v31

    .line 899
    if-eqz v31, :cond_31

    .line 900
    .line 901
    if-eqz v8, :cond_32

    .line 902
    .line 903
    :cond_31
    move-wide/from16 v31, v12

    .line 904
    .line 905
    goto :goto_25

    .line 906
    :cond_32
    move-wide/from16 v31, v12

    .line 907
    .line 908
    :cond_33
    :goto_24
    move/from16 v8, v16

    .line 909
    .line 910
    goto :goto_26

    .line 911
    :goto_25
    const-wide/16 v12, 0x2

    .line 912
    .line 913
    invoke-static {v10, v11, v12, v13}, Lvy8;->y(JJ)Z

    .line 914
    .line 915
    .line 916
    move-result v12

    .line 917
    if-eqz v12, :cond_34

    .line 918
    .line 919
    if-nez v8, :cond_33

    .line 920
    .line 921
    :cond_34
    const-wide/16 v12, 0x200

    .line 922
    .line 923
    invoke-static {v10, v11, v12, v13}, Lvy8;->y(JJ)Z

    .line 924
    .line 925
    .line 926
    move-result v8

    .line 927
    if-eqz v8, :cond_35

    .line 928
    .line 929
    goto :goto_24

    .line 930
    :goto_26
    invoke-virtual {v7, v8}, Ltrc;->a(I)V

    .line 931
    .line 932
    .line 933
    :cond_35
    const-wide/16 v12, 0x400

    .line 934
    .line 935
    invoke-static {v10, v11, v12, v13}, Lvy8;->y(JJ)Z

    .line 936
    .line 937
    .line 938
    move-result v8

    .line 939
    if-nez v8, :cond_36

    .line 940
    .line 941
    const-wide/16 v12, 0x800

    .line 942
    .line 943
    invoke-static {v10, v11, v12, v13}, Lvy8;->y(JJ)Z

    .line 944
    .line 945
    .line 946
    move-result v8

    .line 947
    if-nez v8, :cond_36

    .line 948
    .line 949
    const-wide/16 v12, 0x2000

    .line 950
    .line 951
    invoke-static {v10, v11, v12, v13}, Lvy8;->y(JJ)Z

    .line 952
    .line 953
    .line 954
    move-result v8

    .line 955
    if-eqz v8, :cond_37

    .line 956
    .line 957
    :cond_36
    const/16 v8, 0x1f

    .line 958
    .line 959
    invoke-virtual {v7, v8}, Ltrc;->a(I)V

    .line 960
    .line 961
    .line 962
    :cond_37
    const-wide/16 v12, 0x4000

    .line 963
    .line 964
    invoke-static {v10, v11, v12, v13}, Lvy8;->y(JJ)Z

    .line 965
    .line 966
    .line 967
    move-result v8

    .line 968
    if-nez v8, :cond_38

    .line 969
    .line 970
    const-wide/32 v12, 0x8000

    .line 971
    .line 972
    .line 973
    invoke-static {v10, v11, v12, v13}, Lvy8;->y(JJ)Z

    .line 974
    .line 975
    .line 976
    move-result v12

    .line 977
    if-nez v12, :cond_38

    .line 978
    .line 979
    const-wide/32 v12, 0x10000

    .line 980
    .line 981
    .line 982
    invoke-static {v10, v11, v12, v13}, Lvy8;->y(JJ)Z

    .line 983
    .line 984
    .line 985
    move-result v12

    .line 986
    if-nez v12, :cond_38

    .line 987
    .line 988
    const-wide/32 v12, 0x20000

    .line 989
    .line 990
    .line 991
    invoke-static {v10, v11, v12, v13}, Lvy8;->y(JJ)Z

    .line 992
    .line 993
    .line 994
    move-result v12

    .line 995
    if-eqz v12, :cond_39

    .line 996
    .line 997
    :cond_38
    const/4 v8, 0x2

    .line 998
    invoke-virtual {v7, v8}, Ltrc;->a(I)V

    .line 999
    .line 1000
    .line 1001
    :cond_39
    const-wide/16 v12, 0x8

    .line 1002
    .line 1003
    invoke-static {v10, v11, v12, v13}, Lvy8;->y(JJ)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v12

    .line 1007
    if-eqz v12, :cond_3a

    .line 1008
    .line 1009
    const/16 v12, 0xb

    .line 1010
    .line 1011
    invoke-virtual {v7, v12}, Ltrc;->a(I)V

    .line 1012
    .line 1013
    .line 1014
    :cond_3a
    const-wide/16 v12, 0x40

    .line 1015
    .line 1016
    invoke-static {v10, v11, v12, v13}, Lvy8;->y(JJ)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v12

    .line 1020
    if-eqz v12, :cond_3b

    .line 1021
    .line 1022
    const/16 v12, 0xc

    .line 1023
    .line 1024
    invoke-virtual {v7, v12}, Ltrc;->a(I)V

    .line 1025
    .line 1026
    .line 1027
    :cond_3b
    const-wide/16 v12, 0x100

    .line 1028
    .line 1029
    invoke-static {v10, v11, v12, v13}, Lvy8;->y(JJ)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v12

    .line 1033
    const/4 v13, 0x5

    .line 1034
    iget-object v8, v7, Ltrc;->a:Lhm3;

    .line 1035
    .line 1036
    move-object/from16 v57, v0

    .line 1037
    .line 1038
    if-eqz v12, :cond_3c

    .line 1039
    .line 1040
    const/4 v12, 0x4

    .line 1041
    filled-new-array {v13, v12}, [I

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    invoke-virtual {v8, v0}, Lhm3;->c([I)V

    .line 1046
    .line 1047
    .line 1048
    :cond_3c
    move v12, v13

    .line 1049
    move-object v0, v14

    .line 1050
    const-wide/16 v13, 0x20

    .line 1051
    .line 1052
    invoke-static {v10, v11, v13, v14}, Lvy8;->y(JJ)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v13

    .line 1056
    if-eqz v13, :cond_3d

    .line 1057
    .line 1058
    const/16 v13, 0x9

    .line 1059
    .line 1060
    const/16 v14, 0x8

    .line 1061
    .line 1062
    filled-new-array {v13, v14}, [I

    .line 1063
    .line 1064
    .line 1065
    move-result-object v13

    .line 1066
    invoke-virtual {v8, v13}, Lhm3;->c([I)V

    .line 1067
    .line 1068
    .line 1069
    :cond_3d
    const-wide/16 v13, 0x10

    .line 1070
    .line 1071
    invoke-static {v10, v11, v13, v14}, Lvy8;->y(JJ)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v13

    .line 1075
    const/4 v14, 0x6

    .line 1076
    move/from16 v34, v12

    .line 1077
    .line 1078
    const/4 v12, 0x7

    .line 1079
    if-eqz v13, :cond_3e

    .line 1080
    .line 1081
    filled-new-array {v12, v14}, [I

    .line 1082
    .line 1083
    .line 1084
    move-result-object v13

    .line 1085
    invoke-virtual {v8, v13}, Lhm3;->c([I)V

    .line 1086
    .line 1087
    .line 1088
    :cond_3e
    const-wide/32 v12, 0x400000

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v10, v11, v12, v13}, Lvy8;->y(JJ)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v12

    .line 1095
    if-eqz v12, :cond_3f

    .line 1096
    .line 1097
    const/16 v12, 0xd

    .line 1098
    .line 1099
    invoke-virtual {v7, v12}, Ltrc;->a(I)V

    .line 1100
    .line 1101
    .line 1102
    :cond_3f
    const-wide/16 v12, 0x1

    .line 1103
    .line 1104
    invoke-static {v10, v11, v12, v13}, Lvy8;->y(JJ)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v12

    .line 1108
    const/4 v13, 0x3

    .line 1109
    if-eqz v12, :cond_40

    .line 1110
    .line 1111
    invoke-virtual {v7, v13}, Ltrc;->a(I)V

    .line 1112
    .line 1113
    .line 1114
    :cond_40
    const/16 v12, 0x22

    .line 1115
    .line 1116
    const/16 v13, 0x1a

    .line 1117
    .line 1118
    const/4 v14, 0x1

    .line 1119
    if-ne v6, v14, :cond_42

    .line 1120
    .line 1121
    filled-new-array {v13, v12}, [I

    .line 1122
    .line 1123
    .line 1124
    move-result-object v6

    .line 1125
    invoke-virtual {v8, v6}, Lhm3;->c([I)V

    .line 1126
    .line 1127
    .line 1128
    :cond_41
    :goto_27
    const/4 v6, 0x6

    .line 1129
    goto :goto_28

    .line 1130
    :cond_42
    const/4 v14, 0x2

    .line 1131
    if-ne v6, v14, :cond_41

    .line 1132
    .line 1133
    const/16 v6, 0x19

    .line 1134
    .line 1135
    const/16 v14, 0x21

    .line 1136
    .line 1137
    filled-new-array {v13, v12, v6, v14}, [I

    .line 1138
    .line 1139
    .line 1140
    move-result-object v6

    .line 1141
    invoke-virtual {v8, v6}, Lhm3;->c([I)V

    .line 1142
    .line 1143
    .line 1144
    goto :goto_27

    .line 1145
    :goto_28
    new-array v6, v6, [I

    .line 1146
    .line 1147
    fill-array-data v6, :array_0

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v8, v6}, Lhm3;->c([I)V

    .line 1151
    .line 1152
    .line 1153
    and-long v12, v18, v31

    .line 1154
    .line 1155
    cmp-long v6, v12, v29

    .line 1156
    .line 1157
    if-eqz v6, :cond_43

    .line 1158
    .line 1159
    const/16 v6, 0x14

    .line 1160
    .line 1161
    invoke-virtual {v7, v6}, Ltrc;->a(I)V

    .line 1162
    .line 1163
    .line 1164
    :cond_43
    const-wide/16 v12, 0x1000

    .line 1165
    .line 1166
    invoke-static {v10, v11, v12, v13}, Lvy8;->y(JJ)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v6

    .line 1170
    if-eqz v6, :cond_44

    .line 1171
    .line 1172
    const/16 v6, 0xa

    .line 1173
    .line 1174
    invoke-virtual {v7, v6}, Ltrc;->a(I)V

    .line 1175
    .line 1176
    .line 1177
    :cond_44
    if-eqz v20, :cond_46

    .line 1178
    .line 1179
    const-wide/32 v12, 0x40000

    .line 1180
    .line 1181
    .line 1182
    invoke-static {v10, v11, v12, v13}, Lvy8;->y(JJ)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v6

    .line 1186
    if-eqz v6, :cond_45

    .line 1187
    .line 1188
    const/16 v6, 0xf

    .line 1189
    .line 1190
    invoke-virtual {v7, v6}, Ltrc;->a(I)V

    .line 1191
    .line 1192
    .line 1193
    :cond_45
    const-wide/32 v12, 0x200000

    .line 1194
    .line 1195
    .line 1196
    invoke-static {v10, v11, v12, v13}, Lvy8;->y(JJ)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v6

    .line 1200
    if-eqz v6, :cond_46

    .line 1201
    .line 1202
    const/16 v6, 0xe

    .line 1203
    .line 1204
    invoke-virtual {v7, v6}, Ltrc;->a(I)V

    .line 1205
    .line 1206
    .line 1207
    :cond_46
    invoke-virtual {v7}, Ltrc;->c()Lurc;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v6

    .line 1211
    iget-object v1, v1, Lsfa;->e:Ljava/lang/CharSequence;

    .line 1212
    .line 1213
    iget-object v7, v2, Lsfa;->e:Ljava/lang/CharSequence;

    .line 1214
    .line 1215
    if-ne v1, v7, :cond_47

    .line 1216
    .line 1217
    iget-object v1, v3, Lct7;->a:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v1, Ljtc;

    .line 1220
    .line 1221
    iget-object v1, v1, Ljtc;->m:Loma;

    .line 1222
    .line 1223
    :goto_29
    move-object/from16 v59, v1

    .line 1224
    .line 1225
    goto :goto_2a

    .line 1226
    :cond_47
    if-nez v7, :cond_48

    .line 1227
    .line 1228
    sget-object v1, Loma;->M:Loma;

    .line 1229
    .line 1230
    goto :goto_29

    .line 1231
    :cond_48
    new-instance v1, Lmma;

    .line 1232
    .line 1233
    invoke-direct {v1}, Lmma;-><init>()V

    .line 1234
    .line 1235
    .line 1236
    iput-object v7, v1, Lmma;->a:Ljava/lang/CharSequence;

    .line 1237
    .line 1238
    new-instance v7, Loma;

    .line 1239
    .line 1240
    invoke-direct {v7, v1}, Loma;-><init>(Lmma;)V

    .line 1241
    .line 1242
    .line 1243
    move-object v1, v7

    .line 1244
    goto :goto_29

    .line 1245
    :goto_2a
    iget v1, v2, Lsfa;->f:I

    .line 1246
    .line 1247
    invoke-static {v1}, Lvy8;->s(I)I

    .line 1248
    .line 1249
    .line 1250
    move-result v1

    .line 1251
    iget v7, v2, Lsfa;->g:I

    .line 1252
    .line 1253
    invoke-static {v7}, Lvy8;->u(I)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v7

    .line 1257
    if-ne v15, v9, :cond_4a

    .line 1258
    .line 1259
    if-eqz v21, :cond_49

    .line 1260
    .line 1261
    goto :goto_2c

    .line 1262
    :cond_49
    iget-object v8, v3, Lct7;->b:Ljava/lang/Object;

    .line 1263
    .line 1264
    check-cast v8, Lxef;

    .line 1265
    .line 1266
    iget-object v10, v3, Lct7;->d:Ljava/lang/Object;

    .line 1267
    .line 1268
    check-cast v10, Lir7;

    .line 1269
    .line 1270
    const/16 v27, 0x0

    .line 1271
    .line 1272
    move-object/from16 v18, v0

    .line 1273
    .line 1274
    move/from16 v19, v1

    .line 1275
    .line 1276
    move/from16 v20, v7

    .line 1277
    .line 1278
    :goto_2b
    move-object/from16 v0, p0

    .line 1279
    .line 1280
    goto/16 :goto_37

    .line 1281
    .line 1282
    :cond_4a
    :goto_2c
    new-instance v8, Ljava/util/HashSet;

    .line 1283
    .line 1284
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 1285
    .line 1286
    .line 1287
    sget-object v10, Lwef;->d:Lxee;

    .line 1288
    .line 1289
    const/4 v11, 0x0

    .line 1290
    :goto_2d
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1291
    .line 1292
    .line 1293
    move-result v12

    .line 1294
    if-ge v11, v12, :cond_4b

    .line 1295
    .line 1296
    new-instance v12, Lwef;

    .line 1297
    .line 1298
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v13

    .line 1302
    check-cast v13, Ljava/lang/Integer;

    .line 1303
    .line 1304
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 1305
    .line 1306
    .line 1307
    move-result v13

    .line 1308
    invoke-direct {v12, v13}, Lwef;-><init>(I)V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v8, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1312
    .line 1313
    .line 1314
    add-int/lit8 v11, v11, 0x1

    .line 1315
    .line 1316
    goto :goto_2d

    .line 1317
    :cond_4b
    sget-object v10, Lwef;->e:Lxee;

    .line 1318
    .line 1319
    const/4 v11, 0x0

    .line 1320
    :goto_2e
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1321
    .line 1322
    .line 1323
    move-result v12

    .line 1324
    if-ge v11, v12, :cond_4c

    .line 1325
    .line 1326
    new-instance v12, Lwef;

    .line 1327
    .line 1328
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v13

    .line 1332
    check-cast v13, Ljava/lang/Integer;

    .line 1333
    .line 1334
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 1335
    .line 1336
    .line 1337
    move-result v13

    .line 1338
    invoke-direct {v12, v13}, Lwef;-><init>(I)V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v8, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1342
    .line 1343
    .line 1344
    add-int/lit8 v11, v11, 0x1

    .line 1345
    .line 1346
    goto :goto_2e

    .line 1347
    :cond_4c
    if-nez v20, :cond_4e

    .line 1348
    .line 1349
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v10

    .line 1353
    :cond_4d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1354
    .line 1355
    .line 1356
    move-result v11

    .line 1357
    if-eqz v11, :cond_4e

    .line 1358
    .line 1359
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v11

    .line 1363
    check-cast v11, Lwef;

    .line 1364
    .line 1365
    iget v12, v11, Lwef;->a:I

    .line 1366
    .line 1367
    const v13, 0x9c4a

    .line 1368
    .line 1369
    .line 1370
    if-ne v12, v13, :cond_4d

    .line 1371
    .line 1372
    invoke-virtual {v8, v11}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1373
    .line 1374
    .line 1375
    :cond_4e
    if-eqz v9, :cond_50

    .line 1376
    .line 1377
    iget-object v10, v9, Lbrc;->i:Ljava/util/List;

    .line 1378
    .line 1379
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v10

    .line 1383
    :goto_2f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1384
    .line 1385
    .line 1386
    move-result v11

    .line 1387
    if-eqz v11, :cond_50

    .line 1388
    .line 1389
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v11

    .line 1393
    check-cast v11, Larc;

    .line 1394
    .line 1395
    iget-object v12, v11, Larc;->a:Ljava/lang/String;

    .line 1396
    .line 1397
    iget-object v11, v11, Larc;->d:Landroid/os/Bundle;

    .line 1398
    .line 1399
    new-instance v13, Lwef;

    .line 1400
    .line 1401
    if-nez v11, :cond_4f

    .line 1402
    .line 1403
    sget-object v11, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 1404
    .line 1405
    :cond_4f
    invoke-direct {v13, v11, v12}, Lwef;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v8, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1409
    .line 1410
    .line 1411
    goto :goto_2f

    .line 1412
    :cond_50
    new-instance v10, Lxef;

    .line 1413
    .line 1414
    invoke-direct {v10, v8}, Lxef;-><init>(Ljava/util/HashSet;)V

    .line 1415
    .line 1416
    .line 1417
    if-nez v9, :cond_51

    .line 1418
    .line 1419
    sget-object v8, Lir7;->b:Ldr7;

    .line 1420
    .line 1421
    sget-object v8, Lxee;->e:Lxee;

    .line 1422
    .line 1423
    move-object/from16 v18, v0

    .line 1424
    .line 1425
    move/from16 v19, v1

    .line 1426
    .line 1427
    move/from16 v20, v7

    .line 1428
    .line 1429
    move-object v1, v8

    .line 1430
    const/4 v0, 0x0

    .line 1431
    goto/16 :goto_36

    .line 1432
    .line 1433
    :cond_51
    iget-object v8, v9, Lbrc;->i:Ljava/util/List;

    .line 1434
    .line 1435
    move-object/from16 v11, v38

    .line 1436
    .line 1437
    const/4 v12, 0x4

    .line 1438
    invoke-static {v12, v11}, Lyu0;->y(ILjava/lang/String;)V

    .line 1439
    .line 1440
    .line 1441
    new-array v11, v12, [Ljava/lang/Object;

    .line 1442
    .line 1443
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v8

    .line 1447
    const/4 v12, 0x0

    .line 1448
    :goto_30
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1449
    .line 1450
    .line 1451
    move-result v13

    .line 1452
    if-eqz v13, :cond_5a

    .line 1453
    .line 1454
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v13

    .line 1458
    check-cast v13, Larc;

    .line 1459
    .line 1460
    iget-object v14, v13, Larc;->a:Ljava/lang/String;

    .line 1461
    .line 1462
    iget-object v15, v13, Larc;->d:Landroid/os/Bundle;

    .line 1463
    .line 1464
    if-eqz v15, :cond_52

    .line 1465
    .line 1466
    move-object/from16 v18, v0

    .line 1467
    .line 1468
    const-string v0, "androidx.media3.session.EXTRAS_KEY_COMMAND_BUTTON_ICON_COMPAT"

    .line 1469
    .line 1470
    move/from16 v19, v1

    .line 1471
    .line 1472
    const/4 v1, 0x0

    .line 1473
    invoke-virtual {v15, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1474
    .line 1475
    .line 1476
    move-result v0

    .line 1477
    goto :goto_31

    .line 1478
    :cond_52
    move-object/from16 v18, v0

    .line 1479
    .line 1480
    move/from16 v19, v1

    .line 1481
    .line 1482
    const/4 v0, 0x0

    .line 1483
    :goto_31
    new-instance v1, Lxf3;

    .line 1484
    .line 1485
    move/from16 v20, v7

    .line 1486
    .line 1487
    iget v7, v13, Larc;->c:I

    .line 1488
    .line 1489
    invoke-direct {v1, v0, v7}, Lxf3;-><init>(II)V

    .line 1490
    .line 1491
    .line 1492
    new-instance v0, Lwef;

    .line 1493
    .line 1494
    if-nez v15, :cond_53

    .line 1495
    .line 1496
    sget-object v7, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 1497
    .line 1498
    goto :goto_32

    .line 1499
    :cond_53
    move-object v7, v15

    .line 1500
    :goto_32
    invoke-direct {v0, v7, v14}, Lwef;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 1501
    .line 1502
    .line 1503
    iget v7, v1, Lxf3;->c:I

    .line 1504
    .line 1505
    const/4 v14, -0x1

    .line 1506
    if-ne v7, v14, :cond_54

    .line 1507
    .line 1508
    const/4 v7, 0x1

    .line 1509
    goto :goto_33

    .line 1510
    :cond_54
    const/4 v7, 0x0

    .line 1511
    :goto_33
    const-string v14, "playerCommands is already set. Only one of sessionCommand and playerCommand should be set."

    .line 1512
    .line 1513
    invoke-static {v14, v7}, Loa2;->k(Ljava/lang/String;Z)V

    .line 1514
    .line 1515
    .line 1516
    iput-object v0, v1, Lxf3;->b:Lwef;

    .line 1517
    .line 1518
    const/4 v0, 0x0

    .line 1519
    iput-object v0, v1, Lxf3;->j:Ljava/lang/Object;

    .line 1520
    .line 1521
    iget-object v7, v13, Larc;->b:Ljava/lang/CharSequence;

    .line 1522
    .line 1523
    iput-object v7, v1, Lxf3;->f:Ljava/lang/CharSequence;

    .line 1524
    .line 1525
    const/4 v14, 0x1

    .line 1526
    iput-boolean v14, v1, Lxf3;->h:Z

    .line 1527
    .line 1528
    if-eqz v15, :cond_55

    .line 1529
    .line 1530
    new-instance v7, Landroid/os/Bundle;

    .line 1531
    .line 1532
    invoke-direct {v7, v15}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 1533
    .line 1534
    .line 1535
    iput-object v7, v1, Lxf3;->g:Landroid/os/Bundle;

    .line 1536
    .line 1537
    :cond_55
    if-eqz v15, :cond_56

    .line 1538
    .line 1539
    const-string v7, "androidx.media3.session.EXTRAS_KEY_COMMAND_BUTTON_ICON_URI_COMPAT"

    .line 1540
    .line 1541
    invoke-virtual {v15, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v7

    .line 1545
    goto :goto_34

    .line 1546
    :cond_56
    move-object v7, v0

    .line 1547
    :goto_34
    if-eqz v7, :cond_58

    .line 1548
    .line 1549
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v7

    .line 1553
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v13

    .line 1557
    const-string v14, "content"

    .line 1558
    .line 1559
    invoke-static {v13, v14}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1560
    .line 1561
    .line 1562
    move-result v14

    .line 1563
    if-nez v14, :cond_57

    .line 1564
    .line 1565
    const-string v14, "android.resource"

    .line 1566
    .line 1567
    invoke-static {v13, v14}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1568
    .line 1569
    .line 1570
    move-result v13

    .line 1571
    if-eqz v13, :cond_58

    .line 1572
    .line 1573
    :cond_57
    invoke-virtual {v1, v7}, Lxf3;->b(Landroid/net/Uri;)V

    .line 1574
    .line 1575
    .line 1576
    :cond_58
    invoke-virtual {v1}, Lxf3;->a()Lyf3;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v1

    .line 1580
    array-length v7, v11

    .line 1581
    add-int/lit8 v13, v12, 0x1

    .line 1582
    .line 1583
    invoke-static {v7, v13}, Lyq7;->b(II)I

    .line 1584
    .line 1585
    .line 1586
    move-result v7

    .line 1587
    array-length v14, v11

    .line 1588
    if-gt v7, v14, :cond_59

    .line 1589
    .line 1590
    goto :goto_35

    .line 1591
    :cond_59
    invoke-static {v11, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v7

    .line 1595
    move-object v11, v7

    .line 1596
    :goto_35
    aput-object v1, v11, v12

    .line 1597
    .line 1598
    move v12, v13

    .line 1599
    move-object/from16 v0, v18

    .line 1600
    .line 1601
    move/from16 v1, v19

    .line 1602
    .line 1603
    move/from16 v7, v20

    .line 1604
    .line 1605
    goto/16 :goto_30

    .line 1606
    .line 1607
    :cond_5a
    move-object/from16 v18, v0

    .line 1608
    .line 1609
    move/from16 v19, v1

    .line 1610
    .line 1611
    move/from16 v20, v7

    .line 1612
    .line 1613
    const/4 v0, 0x0

    .line 1614
    invoke-static {v12, v11}, Lir7;->w(I[Ljava/lang/Object;)Lxee;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v1

    .line 1618
    move-object/from16 v7, v37

    .line 1619
    .line 1620
    invoke-static {v1, v6, v7}, Lyf3;->k(Ljava/util/List;Lurc;Landroid/os/Bundle;)Lxee;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v1

    .line 1624
    :goto_36
    move-object/from16 v27, v0

    .line 1625
    .line 1626
    move-object v8, v10

    .line 1627
    move-object v10, v1

    .line 1628
    goto/16 :goto_2b

    .line 1629
    .line 1630
    :goto_37
    iget-object v1, v0, Ltfa;->a:Landroid/content/Context;

    .line 1631
    .line 1632
    invoke-static {v9, v1}, Lvy8;->o(Lbrc;Landroid/content/Context;)Lhqc;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v7

    .line 1636
    if-nez v9, :cond_5c

    .line 1637
    .line 1638
    :cond_5b
    :goto_38
    move-object v11, v6

    .line 1639
    move-object v15, v7

    .line 1640
    move-object/from16 v1, v18

    .line 1641
    .line 1642
    move-wide/from16 v13, v23

    .line 1643
    .line 1644
    move-object/from16 v12, v27

    .line 1645
    .line 1646
    goto :goto_3b

    .line 1647
    :cond_5c
    iget v11, v9, Lbrc;->a:I

    .line 1648
    .line 1649
    iget v12, v9, Lbrc;->f:I

    .line 1650
    .line 1651
    iget-object v13, v9, Lbrc;->g:Ljava/lang/CharSequence;

    .line 1652
    .line 1653
    iget-object v14, v9, Lbrc;->k:Landroid/os/Bundle;

    .line 1654
    .line 1655
    const/4 v15, 0x7

    .line 1656
    if-eq v11, v15, :cond_5b

    .line 1657
    .line 1658
    if-nez v12, :cond_5d

    .line 1659
    .line 1660
    goto :goto_38

    .line 1661
    :cond_5d
    invoke-static {v12}, Lvy8;->t(I)I

    .line 1662
    .line 1663
    .line 1664
    move-result v11

    .line 1665
    new-instance v12, Ljff;

    .line 1666
    .line 1667
    if-eqz v13, :cond_5e

    .line 1668
    .line 1669
    invoke-interface {v13}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v1

    .line 1673
    goto :goto_39

    .line 1674
    :cond_5e
    invoke-static {v1, v11}, Lvy8;->x(Landroid/content/Context;I)Ljava/lang/String;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v1

    .line 1678
    :goto_39
    if-eqz v14, :cond_5f

    .line 1679
    .line 1680
    goto :goto_3a

    .line 1681
    :cond_5f
    sget-object v14, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 1682
    .line 1683
    :goto_3a
    invoke-direct {v12, v11, v14, v1}, Ljff;-><init>(ILandroid/os/Bundle;Ljava/lang/String;)V

    .line 1684
    .line 1685
    .line 1686
    move-object v11, v6

    .line 1687
    move-object v15, v7

    .line 1688
    move-object/from16 v1, v18

    .line 1689
    .line 1690
    move-wide/from16 v13, v23

    .line 1691
    .line 1692
    :goto_3b
    invoke-static {v9, v1, v13, v14}, Lvy8;->c(Lbrc;Lpma;J)J

    .line 1693
    .line 1694
    .line 1695
    move-result-wide v6

    .line 1696
    invoke-static {v9, v1, v13, v14}, Lvy8;->b(Lbrc;Lpma;J)J

    .line 1697
    .line 1698
    .line 1699
    move-result-wide v46

    .line 1700
    move-object/from16 v18, v10

    .line 1701
    .line 1702
    move-object/from16 v21, v11

    .line 1703
    .line 1704
    invoke-static {v9, v1, v13, v14}, Lvy8;->b(Lbrc;Lpma;J)J

    .line 1705
    .line 1706
    .line 1707
    move-result-wide v10

    .line 1708
    move-wide/from16 v23, v6

    .line 1709
    .line 1710
    invoke-static {v1}, Lvy8;->d(Lpma;)J

    .line 1711
    .line 1712
    .line 1713
    move-result-wide v6

    .line 1714
    invoke-static {v10, v11, v6, v7}, Lj9b;->b(JJ)I

    .line 1715
    .line 1716
    .line 1717
    move-result v48

    .line 1718
    invoke-static {v9, v1, v13, v14}, Lvy8;->b(Lbrc;Lpma;J)J

    .line 1719
    .line 1720
    .line 1721
    move-result-wide v6

    .line 1722
    invoke-static {v9, v1, v13, v14}, Lvy8;->c(Lbrc;Lpma;J)J

    .line 1723
    .line 1724
    .line 1725
    move-result-wide v10

    .line 1726
    sub-long v49, v6, v10

    .line 1727
    .line 1728
    if-nez v1, :cond_61

    .line 1729
    .line 1730
    :cond_60
    const/4 v6, 0x0

    .line 1731
    goto :goto_3c

    .line 1732
    :cond_61
    const-string v6, "android.media.metadata.ADVERTISEMENT"

    .line 1733
    .line 1734
    invoke-virtual {v1, v6}, Lpma;->a(Ljava/lang/String;)J

    .line 1735
    .line 1736
    .line 1737
    move-result-wide v6

    .line 1738
    cmp-long v6, v6, v29

    .line 1739
    .line 1740
    if-eqz v6, :cond_60

    .line 1741
    .line 1742
    const/4 v6, 0x1

    .line 1743
    :goto_3c
    if-nez v9, :cond_62

    .line 1744
    .line 1745
    sget-object v7, Ljqc;->d:Ljqc;

    .line 1746
    .line 1747
    goto :goto_3d

    .line 1748
    :cond_62
    new-instance v7, Ljqc;

    .line 1749
    .line 1750
    iget v10, v9, Lbrc;->d:F

    .line 1751
    .line 1752
    invoke-direct {v7, v10}, Ljqc;-><init>(F)V

    .line 1753
    .line 1754
    .line 1755
    :goto_3d
    if-nez v4, :cond_63

    .line 1756
    .line 1757
    sget-object v10, Lsf1;->i:Lsf1;

    .line 1758
    .line 1759
    :goto_3e
    move-object/from16 v62, v10

    .line 1760
    .line 1761
    goto :goto_3f

    .line 1762
    :cond_63
    iget-object v10, v4, Liea;->e:Ljava/lang/Object;

    .line 1763
    .line 1764
    check-cast v10, Lsf1;

    .line 1765
    .line 1766
    goto :goto_3e

    .line 1767
    :goto_3f
    if-nez v9, :cond_64

    .line 1768
    .line 1769
    :goto_40
    const/16 v68, 0x0

    .line 1770
    .line 1771
    goto :goto_41

    .line 1772
    :cond_64
    iget v10, v9, Lbrc;->a:I

    .line 1773
    .line 1774
    packed-switch v10, :pswitch_data_1

    .line 1775
    .line 1776
    .line 1777
    :pswitch_2
    goto :goto_40

    .line 1778
    :pswitch_3
    const/16 v68, 0x1

    .line 1779
    .line 1780
    :goto_41
    if-nez v9, :cond_66

    .line 1781
    .line 1782
    :cond_65
    :pswitch_4
    const/4 v10, 0x1

    .line 1783
    goto :goto_44

    .line 1784
    :cond_66
    :try_start_0
    iget v10, v9, Lbrc;->a:I

    .line 1785
    .line 1786
    invoke-static {v1}, Lvy8;->d(Lpma;)J

    .line 1787
    .line 1788
    .line 1789
    move-result-wide v31

    .line 1790
    const-wide v37, -0x7fffffffffffffffL    # -4.9E-324

    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    cmp-long v11, v31, v37

    .line 1796
    .line 1797
    if-nez v11, :cond_68

    .line 1798
    .line 1799
    :cond_67
    const/4 v11, 0x0

    .line 1800
    goto :goto_42

    .line 1801
    :cond_68
    invoke-static {v9, v1, v13, v14}, Lvy8;->c(Lbrc;Lpma;J)J

    .line 1802
    .line 1803
    .line 1804
    move-result-wide v13

    .line 1805
    cmp-long v11, v13, v31

    .line 1806
    .line 1807
    if-ltz v11, :cond_67

    .line 1808
    .line 1809
    const/4 v11, 0x1

    .line 1810
    :goto_42
    packed-switch v10, :pswitch_data_2

    .line 1811
    .line 1812
    .line 1813
    new-instance v11, Luy8;

    .line 1814
    .line 1815
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1816
    .line 1817
    const-string v14, "Invalid state of PlaybackStateCompat: "

    .line 1818
    .line 1819
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v10

    .line 1829
    invoke-direct {v11, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1830
    .line 1831
    .line 1832
    throw v11
    :try_end_0
    .catch Luy8; {:try_start_0 .. :try_end_0} :catch_0

    .line 1833
    :pswitch_5
    const/4 v10, 0x2

    .line 1834
    goto :goto_44

    .line 1835
    :cond_69
    :pswitch_6
    const/4 v10, 0x3

    .line 1836
    goto :goto_44

    .line 1837
    :pswitch_7
    if-eqz v11, :cond_69

    .line 1838
    .line 1839
    :goto_43
    const/4 v10, 0x4

    .line 1840
    goto :goto_44

    .line 1841
    :pswitch_8
    if-eqz v11, :cond_65

    .line 1842
    .line 1843
    goto :goto_43

    .line 1844
    :goto_44
    move-object/from16 v28, v7

    .line 1845
    .line 1846
    :goto_45
    move/from16 v71, v10

    .line 1847
    .line 1848
    goto :goto_46

    .line 1849
    :catch_0
    iget v10, v9, Lbrc;->a:I

    .line 1850
    .line 1851
    const-string v11, " from package "

    .line 1852
    .line 1853
    const-string v13, ". Keeping the previous state."

    .line 1854
    .line 1855
    const-string v14, "Received invalid playback state "

    .line 1856
    .line 1857
    move-object/from16 v28, v7

    .line 1858
    .line 1859
    move-object/from16 v7, v22

    .line 1860
    .line 1861
    invoke-static {v10, v14, v11, v7, v13}, Lz7h;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v7

    .line 1865
    move-object/from16 v10, v25

    .line 1866
    .line 1867
    invoke-static {v10, v7}, Lng0;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 1868
    .line 1869
    .line 1870
    iget-object v7, v3, Lct7;->a:Ljava/lang/Object;

    .line 1871
    .line 1872
    check-cast v7, Ljtc;

    .line 1873
    .line 1874
    iget v10, v7, Ljtc;->A:I

    .line 1875
    .line 1876
    goto :goto_45

    .line 1877
    :goto_46
    if-nez v9, :cond_6b

    .line 1878
    .line 1879
    :cond_6a
    const/16 v72, 0x0

    .line 1880
    .line 1881
    goto :goto_47

    .line 1882
    :cond_6b
    iget v7, v9, Lbrc;->a:I

    .line 1883
    .line 1884
    const/4 v10, 0x3

    .line 1885
    if-ne v7, v10, :cond_6a

    .line 1886
    .line 1887
    const/16 v72, 0x1

    .line 1888
    .line 1889
    :goto_47
    if-nez v4, :cond_6c

    .line 1890
    .line 1891
    sget-object v7, Lv35;->e:Lv35;

    .line 1892
    .line 1893
    :goto_48
    move-object/from16 v65, v7

    .line 1894
    .line 1895
    goto :goto_4c

    .line 1896
    :cond_6c
    new-instance v7, Lzc3;

    .line 1897
    .line 1898
    iget v10, v4, Liea;->a:I

    .line 1899
    .line 1900
    const/4 v14, 0x2

    .line 1901
    if-ne v10, v14, :cond_6d

    .line 1902
    .line 1903
    const/4 v10, 0x1

    .line 1904
    goto :goto_49

    .line 1905
    :cond_6d
    const/4 v10, 0x0

    .line 1906
    :goto_49
    invoke-direct {v7, v10}, Lzc3;-><init>(I)V

    .line 1907
    .line 1908
    .line 1909
    iget v11, v4, Liea;->c:I

    .line 1910
    .line 1911
    iput v11, v7, Lzc3;->c:I

    .line 1912
    .line 1913
    iget-object v11, v4, Liea;->f:Ljava/lang/Object;

    .line 1914
    .line 1915
    check-cast v11, Ljava/lang/String;

    .line 1916
    .line 1917
    if-nez v10, :cond_6f

    .line 1918
    .line 1919
    if-nez v11, :cond_6e

    .line 1920
    .line 1921
    goto :goto_4a

    .line 1922
    :cond_6e
    const/4 v10, 0x0

    .line 1923
    goto :goto_4b

    .line 1924
    :cond_6f
    :goto_4a
    const/4 v10, 0x1

    .line 1925
    :goto_4b
    invoke-static {v10}, Loa2;->m(Z)V

    .line 1926
    .line 1927
    .line 1928
    iput-object v11, v7, Lzc3;->d:Ljava/lang/Object;

    .line 1929
    .line 1930
    invoke-virtual {v7}, Lzc3;->c()Lv35;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v7

    .line 1934
    goto :goto_48

    .line 1935
    :goto_4c
    if-nez v4, :cond_70

    .line 1936
    .line 1937
    const/16 v66, 0x0

    .line 1938
    .line 1939
    goto :goto_4d

    .line 1940
    :cond_70
    invoke-virtual {v4}, Liea;->f()I

    .line 1941
    .line 1942
    .line 1943
    move-result v7

    .line 1944
    move/from16 v66, v7

    .line 1945
    .line 1946
    :goto_4d
    if-nez v4, :cond_72

    .line 1947
    .line 1948
    :cond_71
    const/16 v67, 0x0

    .line 1949
    .line 1950
    goto :goto_4e

    .line 1951
    :cond_72
    invoke-virtual {v4}, Liea;->f()I

    .line 1952
    .line 1953
    .line 1954
    move-result v4

    .line 1955
    if-nez v4, :cond_71

    .line 1956
    .line 1957
    const/16 v67, 0x1

    .line 1958
    .line 1959
    :goto_4e
    iget-object v3, v3, Lct7;->a:Ljava/lang/Object;

    .line 1960
    .line 1961
    check-cast v3, Ljtc;

    .line 1962
    .line 1963
    iget-wide v10, v3, Ljtc;->C:J

    .line 1964
    .line 1965
    iget-wide v13, v3, Ljtc;->D:J

    .line 1966
    .line 1967
    iget-wide v3, v3, Ljtc;->E:J

    .line 1968
    .line 1969
    iget-object v7, v2, Lsfa;->h:Landroid/os/Bundle;

    .line 1970
    .line 1971
    invoke-virtual/range {v57 .. v57}, Lj1e;->o()I

    .line 1972
    .line 1973
    .line 1974
    move-result v2

    .line 1975
    move-wide/from16 v79, v3

    .line 1976
    .line 1977
    if-lt v5, v2, :cond_73

    .line 1978
    .line 1979
    move-object/from16 v3, v27

    .line 1980
    .line 1981
    move-object/from16 v2, v57

    .line 1982
    .line 1983
    :goto_4f
    move-object/from16 v22, v7

    .line 1984
    .line 1985
    move-object v4, v8

    .line 1986
    move-wide/from16 v7, v23

    .line 1987
    .line 1988
    goto :goto_50

    .line 1989
    :cond_73
    move-object/from16 v2, v57

    .line 1990
    .line 1991
    invoke-virtual {v2, v5}, Lj1e;->s(I)Li1e;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v3

    .line 1995
    iget-object v3, v3, Li1e;->a:Lfka;

    .line 1996
    .line 1997
    goto :goto_4f

    .line 1998
    :goto_50
    invoke-static {v5, v3, v7, v8, v6}, Ltfa;->R0(ILfka;JZ)Lxrc;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v40

    .line 2002
    new-instance v39, Lfhf;

    .line 2003
    .line 2004
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2005
    .line 2006
    .line 2007
    move-result-wide v42

    .line 2008
    const-wide v51, -0x7fffffffffffffffL    # -4.9E-324

    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    move-wide/from16 v53, v44

    .line 2014
    .line 2015
    move-wide/from16 v55, v46

    .line 2016
    .line 2017
    move/from16 v41, v6

    .line 2018
    .line 2019
    invoke-direct/range {v39 .. v56}, Lfhf;-><init>(Lxrc;ZJJJIJJJJ)V

    .line 2020
    .line 2021
    .line 2022
    move-object/from16 v49, v39

    .line 2023
    .line 2024
    new-instance v46, Ljtc;

    .line 2025
    .line 2026
    sget-object v50, Lfhf;->k:Lxrc;

    .line 2027
    .line 2028
    sget-object v56, Lerh;->d:Lerh;

    .line 2029
    .line 2030
    sget-object v64, Ly94;->d:Ly94;

    .line 2031
    .line 2032
    sget-object v81, Ls3h;->b:Ls3h;

    .line 2033
    .line 2034
    sget-object v82, Lr2h;->J:Lr2h;

    .line 2035
    .line 2036
    const/16 v48, 0x0

    .line 2037
    .line 2038
    const/16 v52, 0x0

    .line 2039
    .line 2040
    const/16 v58, 0x0

    .line 2041
    .line 2042
    const/high16 v60, 0x3f800000    # 1.0f

    .line 2043
    .line 2044
    const/high16 v61, 0x3f800000    # 1.0f

    .line 2045
    .line 2046
    const/16 v63, 0x0

    .line 2047
    .line 2048
    const/16 v69, 0x1

    .line 2049
    .line 2050
    const/16 v70, 0x0

    .line 2051
    .line 2052
    const/16 v73, 0x0

    .line 2053
    .line 2054
    move-object/from16 v51, v50

    .line 2055
    .line 2056
    move-object/from16 v57, v2

    .line 2057
    .line 2058
    move-wide/from16 v75, v10

    .line 2059
    .line 2060
    move-wide/from16 v77, v13

    .line 2061
    .line 2062
    move-object/from16 v47, v15

    .line 2063
    .line 2064
    move/from16 v54, v19

    .line 2065
    .line 2066
    move/from16 v55, v20

    .line 2067
    .line 2068
    move-object/from16 v53, v28

    .line 2069
    .line 2070
    invoke-direct/range {v46 .. v82}, Ljtc;-><init>(Lhqc;ILfhf;Lxrc;Lxrc;ILjqc;IZLerh;Ldsg;ILoma;FFLsf1;ILy94;Lv35;IZZIIIZZLoma;JJJLs3h;Lr2h;)V

    .line 2071
    .line 2072
    .line 2073
    move/from16 v3, v54

    .line 2074
    .line 2075
    new-instance v5, Lct7;

    .line 2076
    .line 2077
    move-object/from16 v48, v4

    .line 2078
    .line 2079
    move-object/from16 v52, v12

    .line 2080
    .line 2081
    move-object/from16 v50, v18

    .line 2082
    .line 2083
    move-object/from16 v49, v21

    .line 2084
    .line 2085
    move-object/from16 v51, v22

    .line 2086
    .line 2087
    move-object/from16 v47, v46

    .line 2088
    .line 2089
    move-object/from16 v46, v5

    .line 2090
    .line 2091
    invoke-direct/range {v46 .. v52}, Lct7;-><init>(Ljtc;Lxef;Lurc;Lir7;Landroid/os/Bundle;Ljff;)V

    .line 2092
    .line 2093
    .line 2094
    move-object/from16 v4, v46

    .line 2095
    .line 2096
    move-object/from16 v46, v47

    .line 2097
    .line 2098
    iget-object v5, v0, Ltfa;->m:Lsfa;

    .line 2099
    .line 2100
    iget-object v6, v0, Ltfa;->p:Lct7;

    .line 2101
    .line 2102
    invoke-virtual {v0}, Ltfa;->S0()Laea;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v7

    .line 2106
    iget-wide v7, v7, Laea;->f:J

    .line 2107
    .line 2108
    const/16 v36, 0x3

    .line 2109
    .line 2110
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v10

    .line 2114
    const/16 v17, 0x0

    .line 2115
    .line 2116
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v11

    .line 2120
    iget-object v12, v6, Lct7;->a:Ljava/lang/Object;

    .line 2121
    .line 2122
    check-cast v12, Ljtc;

    .line 2123
    .line 2124
    iget-object v12, v12, Ljtc;->j:Ldsg;

    .line 2125
    .line 2126
    invoke-virtual {v12}, Ldsg;->p()Z

    .line 2127
    .line 2128
    .line 2129
    move-result v12

    .line 2130
    invoke-virtual {v2}, Ldsg;->p()Z

    .line 2131
    .line 2132
    .line 2133
    move-result v13

    .line 2134
    if-eqz v12, :cond_74

    .line 2135
    .line 2136
    if-eqz v13, :cond_74

    .line 2137
    .line 2138
    move-object/from16 v8, v27

    .line 2139
    .line 2140
    move-object v10, v8

    .line 2141
    :goto_51
    const/16 v16, 0x1

    .line 2142
    .line 2143
    goto/16 :goto_56

    .line 2144
    .line 2145
    :cond_74
    if-eqz v12, :cond_75

    .line 2146
    .line 2147
    if-nez v13, :cond_75

    .line 2148
    .line 2149
    move-object v8, v11

    .line 2150
    goto :goto_51

    .line 2151
    :cond_75
    iget-object v6, v6, Lct7;->a:Ljava/lang/Object;

    .line 2152
    .line 2153
    check-cast v6, Ljtc;

    .line 2154
    .line 2155
    invoke-virtual {v6}, Ljtc;->s()Lfka;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v6

    .line 2159
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2160
    .line 2161
    .line 2162
    iget-object v12, v2, Lj1e;->f:Li1e;

    .line 2163
    .line 2164
    if-eqz v12, :cond_76

    .line 2165
    .line 2166
    iget-object v12, v12, Li1e;->a:Lfka;

    .line 2167
    .line 2168
    invoke-virtual {v6, v12}, Lfka;->equals(Ljava/lang/Object;)Z

    .line 2169
    .line 2170
    .line 2171
    move-result v12

    .line 2172
    if-eqz v12, :cond_76

    .line 2173
    .line 2174
    goto :goto_53

    .line 2175
    :cond_76
    const/4 v12, 0x0

    .line 2176
    :goto_52
    iget-object v13, v2, Lj1e;->e:Lir7;

    .line 2177
    .line 2178
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    .line 2179
    .line 2180
    .line 2181
    move-result v14

    .line 2182
    if-ge v12, v14, :cond_78

    .line 2183
    .line 2184
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v13

    .line 2188
    check-cast v13, Li1e;

    .line 2189
    .line 2190
    iget-object v13, v13, Li1e;->a:Lfka;

    .line 2191
    .line 2192
    invoke-virtual {v6, v13}, Lfka;->equals(Ljava/lang/Object;)Z

    .line 2193
    .line 2194
    .line 2195
    move-result v13

    .line 2196
    if-eqz v13, :cond_77

    .line 2197
    .line 2198
    :goto_53
    const/4 v2, 0x1

    .line 2199
    goto :goto_54

    .line 2200
    :cond_77
    add-int/lit8 v12, v12, 0x1

    .line 2201
    .line 2202
    goto :goto_52

    .line 2203
    :cond_78
    const/4 v2, 0x0

    .line 2204
    :goto_54
    if-nez v2, :cond_79

    .line 2205
    .line 2206
    const/16 v26, 0x4

    .line 2207
    .line 2208
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v8

    .line 2212
    goto :goto_51

    .line 2213
    :cond_79
    invoke-virtual/range {v46 .. v46}, Ljtc;->s()Lfka;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v2

    .line 2217
    invoke-virtual {v6, v2}, Lfka;->equals(Ljava/lang/Object;)Z

    .line 2218
    .line 2219
    .line 2220
    move-result v2

    .line 2221
    if-eqz v2, :cond_7c

    .line 2222
    .line 2223
    iget-object v2, v5, Lsfa;->b:Lbrc;

    .line 2224
    .line 2225
    iget-object v5, v5, Lsfa;->c:Lpma;

    .line 2226
    .line 2227
    invoke-static {v2, v5, v7, v8}, Lvy8;->c(Lbrc;Lpma;J)J

    .line 2228
    .line 2229
    .line 2230
    move-result-wide v5

    .line 2231
    invoke-static {v9, v1, v7, v8}, Lvy8;->c(Lbrc;Lpma;J)J

    .line 2232
    .line 2233
    .line 2234
    move-result-wide v1

    .line 2235
    cmp-long v7, v1, v29

    .line 2236
    .line 2237
    if-nez v7, :cond_7a

    .line 2238
    .line 2239
    const/4 v14, 0x1

    .line 2240
    if-ne v3, v14, :cond_7a

    .line 2241
    .line 2242
    move-object v8, v11

    .line 2243
    move-object/from16 v27, v8

    .line 2244
    .line 2245
    goto :goto_55

    .line 2246
    :cond_7a
    sub-long/2addr v5, v1

    .line 2247
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 2248
    .line 2249
    .line 2250
    move-result-wide v1

    .line 2251
    const-wide/16 v5, 0x64

    .line 2252
    .line 2253
    cmp-long v1, v1, v5

    .line 2254
    .line 2255
    if-lez v1, :cond_7b

    .line 2256
    .line 2257
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v1

    .line 2261
    move-object v8, v1

    .line 2262
    goto :goto_55

    .line 2263
    :cond_7b
    move-object/from16 v8, v27

    .line 2264
    .line 2265
    :goto_55
    move-object/from16 v10, v27

    .line 2266
    .line 2267
    goto :goto_51

    .line 2268
    :cond_7c
    const/16 v16, 0x1

    .line 2269
    .line 2270
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v8

    .line 2274
    move-object v10, v8

    .line 2275
    move-object v8, v11

    .line 2276
    :goto_56
    invoke-static {v8, v10}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v1

    .line 2280
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2281
    .line 2282
    move-object v5, v2

    .line 2283
    check-cast v5, Ljava/lang/Integer;

    .line 2284
    .line 2285
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2286
    .line 2287
    move-object v6, v1

    .line 2288
    check-cast v6, Ljava/lang/Integer;

    .line 2289
    .line 2290
    const/4 v3, 0x1

    .line 2291
    move/from16 v1, p1

    .line 2292
    .line 2293
    move-object/from16 v2, p2

    .line 2294
    .line 2295
    invoke-virtual/range {v0 .. v6}, Ltfa;->X0(ZLsfa;ZLct7;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 2296
    .line 2297
    .line 2298
    iget-boolean v1, v0, Ltfa;->o:Z

    .line 2299
    .line 2300
    if-eqz v1, :cond_7e

    .line 2301
    .line 2302
    const/4 v1, 0x0

    .line 2303
    iput-boolean v1, v0, Ltfa;->o:Z

    .line 2304
    .line 2305
    invoke-virtual {v0}, Ltfa;->S0()Laea;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v0

    .line 2309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2310
    .line 2311
    .line 2312
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v2

    .line 2316
    iget-object v3, v0, Laea;->e:Landroid/os/Handler;

    .line 2317
    .line 2318
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v3

    .line 2322
    if-ne v2, v3, :cond_7d

    .line 2323
    .line 2324
    move/from16 v8, v16

    .line 2325
    .line 2326
    goto :goto_57

    .line 2327
    :cond_7d
    move v8, v1

    .line 2328
    :goto_57
    invoke-static {v8}, Loa2;->u(Z)V

    .line 2329
    .line 2330
    .line 2331
    iget-object v0, v0, Laea;->d:Lyda;

    .line 2332
    .line 2333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2334
    .line 2335
    .line 2336
    :cond_7e
    :goto_58
    return-void

    .line 2337
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_4
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    :array_0
    .array-data 4
        0x17
        0x11
        0x12
        0x10
        0x15
        0x20
    .end array-data
.end method

.method public final U(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Ltfa;->p:Lct7;

    .line 2
    .line 3
    iget-object v0, v0, Lct7;->a:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Ljtc;

    .line 7
    .line 8
    iget-boolean v0, v1, Ljtc;->v:Z

    .line 9
    .line 10
    if-ne v0, p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v2, p0, Ltfa;->q:J

    .line 14
    .line 15
    iget-wide v4, p0, Ltfa;->r:J

    .line 16
    .line 17
    invoke-virtual {p0}, Ltfa;->S0()Laea;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-wide v6, v0, Laea;->f:J

    .line 22
    .line 23
    invoke-static/range {v1 .. v7}, Lj9b;->c(Ljtc;JJJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p0, Ltfa;->q:J

    .line 28
    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Ltfa;->r:J

    .line 34
    .line 35
    new-instance v2, Lct7;

    .line 36
    .line 37
    iget-object v0, p0, Ltfa;->p:Lct7;

    .line 38
    .line 39
    iget-object v0, v0, Lct7;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljtc;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v0, v1, v3, p1}, Ljtc;->d(IIZ)Ljtc;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v0, p0, Ltfa;->p:Lct7;

    .line 50
    .line 51
    iget-object v1, v0, Lct7;->b:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v4, v1

    .line 54
    check-cast v4, Lxef;

    .line 55
    .line 56
    iget-object v1, v0, Lct7;->c:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v5, v1

    .line 59
    check-cast v5, Lurc;

    .line 60
    .line 61
    iget-object v1, v0, Lct7;->d:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v6, v1

    .line 64
    check-cast v6, Lir7;

    .line 65
    .line 66
    iget-object v0, v0, Lct7;->e:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v7, v0

    .line 69
    check-cast v7, Landroid/os/Bundle;

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    invoke-direct/range {v2 .. v8}, Lct7;-><init>(Ljtc;Lxef;Lurc;Lir7;Landroid/os/Bundle;Ljff;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-virtual {p0, v2, v0, v0}, Ltfa;->Y0(Lct7;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 77
    .line 78
    .line 79
    iget-boolean v0, p0, Ltfa;->s:Z

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-object p0, p0, Ltfa;->i:Lici;

    .line 84
    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    invoke-virtual {p0}, Lici;->l()Lmkj;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iget-object p0, p0, Lmkj;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->play()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_1
    invoke-virtual {p0}, Lici;->l()Lmkj;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iget-object p0, p0, Lmkj;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->pause()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    iget-object p1, p0, Ltfa;->p:Lct7;

    .line 112
    .line 113
    invoke-static {p1}, Ltfa;->O0(Lct7;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    invoke-virtual {p0}, Ltfa;->U0()V

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_0
    return-void
.end method

.method public final U0()V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ltfa;->s:Z

    .line 3
    .line 4
    new-instance v0, Lcsg;

    .line 5
    .line 6
    invoke-direct {v0}, Lcsg;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ltfa;->p:Lct7;

    .line 10
    .line 11
    iget-object v1, v1, Lct7;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljtc;

    .line 14
    .line 15
    iget-object v2, v1, Ljtc;->j:Ldsg;

    .line 16
    .line 17
    check-cast v2, Lj1e;

    .line 18
    .line 19
    iget-object v1, v1, Ljtc;->c:Lfhf;

    .line 20
    .line 21
    iget-object v1, v1, Lfhf;->a:Lxrc;

    .line 22
    .line 23
    iget v1, v1, Lxrc;->b:I

    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    invoke-virtual {v2, v1, v0, v3, v4}, Lj1e;->m(ILcsg;J)Lcsg;

    .line 28
    .line 29
    .line 30
    iget-object v5, v0, Lcsg;->c:Lfka;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lj1e;->r(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    const-wide/16 v8, -0x1

    .line 37
    .line 38
    cmp-long v6, v6, v8

    .line 39
    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    iget-object v5, p0, Ltfa;->p:Lct7;

    .line 43
    .line 44
    iget-object v5, v5, Lct7;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Ljtc;

    .line 47
    .line 48
    iget-boolean v5, v5, Ljtc;->v:Z

    .line 49
    .line 50
    iget-object v6, p0, Ltfa;->i:Lici;

    .line 51
    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    invoke-virtual {v6}, Lici;->l()Lmkj;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget-object v5, v5, Lmkj;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v5, Landroid/media/session/MediaController$TransportControls;

    .line 61
    .line 62
    invoke-virtual {v5}, Landroid/media/session/MediaController$TransportControls;->play()V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_0
    invoke-virtual {v6}, Lici;->l()Lmkj;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Lmkj;->m()V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :cond_1
    iget-object v6, v5, Lfka;->f:Lbka;

    .line 77
    .line 78
    iget-object v5, v5, Lfka;->a:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v7, v6, Lbka;->a:Landroid/net/Uri;

    .line 81
    .line 82
    if-eqz v7, :cond_5

    .line 83
    .line 84
    iget-object v5, p0, Ltfa;->p:Lct7;

    .line 85
    .line 86
    iget-object v5, v5, Lct7;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v5, Ljtc;

    .line 89
    .line 90
    iget-boolean v5, v5, Ljtc;->v:Z

    .line 91
    .line 92
    iget-object v7, p0, Ltfa;->i:Lici;

    .line 93
    .line 94
    if-eqz v5, :cond_3

    .line 95
    .line 96
    invoke-virtual {v7}, Lici;->l()Lmkj;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    iget-object v7, v6, Lbka;->a:Landroid/net/Uri;

    .line 101
    .line 102
    iget-object v6, v6, Lbka;->c:Landroid/os/Bundle;

    .line 103
    .line 104
    if-nez v6, :cond_2

    .line 105
    .line 106
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 107
    .line 108
    :cond_2
    iget-object v5, v5, Lmkj;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v5, Landroid/media/session/MediaController$TransportControls;

    .line 111
    .line 112
    invoke-virtual {v5, v7, v6}, Landroid/media/session/MediaController$TransportControls;->playFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :cond_3
    invoke-virtual {v7}, Lici;->l()Lmkj;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    iget-object v7, v6, Lbka;->a:Landroid/net/Uri;

    .line 122
    .line 123
    iget-object v6, v6, Lbka;->c:Landroid/os/Bundle;

    .line 124
    .line 125
    if-nez v6, :cond_4

    .line 126
    .line 127
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 128
    .line 129
    :cond_4
    invoke-virtual {v5, v7, v6}, Lmkj;->p(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    iget-object v7, v6, Lbka;->b:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v10, p0, Ltfa;->p:Lct7;

    .line 136
    .line 137
    if-eqz v7, :cond_9

    .line 138
    .line 139
    iget-object v5, v10, Lct7;->a:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v5, Ljtc;

    .line 142
    .line 143
    iget-boolean v5, v5, Ljtc;->v:Z

    .line 144
    .line 145
    iget-object v7, p0, Ltfa;->i:Lici;

    .line 146
    .line 147
    if-eqz v5, :cond_7

    .line 148
    .line 149
    invoke-virtual {v7}, Lici;->l()Lmkj;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    iget-object v7, v6, Lbka;->b:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v6, v6, Lbka;->c:Landroid/os/Bundle;

    .line 156
    .line 157
    if-nez v6, :cond_6

    .line 158
    .line 159
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 160
    .line 161
    :cond_6
    iget-object v5, v5, Lmkj;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v5, Landroid/media/session/MediaController$TransportControls;

    .line 164
    .line 165
    invoke-virtual {v5, v7, v6}, Landroid/media/session/MediaController$TransportControls;->playFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_7
    invoke-virtual {v7}, Lici;->l()Lmkj;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    iget-object v7, v6, Lbka;->b:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v6, v6, Lbka;->c:Landroid/os/Bundle;

    .line 176
    .line 177
    if-nez v6, :cond_8

    .line 178
    .line 179
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 180
    .line 181
    :cond_8
    invoke-virtual {v5, v6, v7}, Lmkj;->o(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_9
    iget-object v7, v10, Lct7;->a:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v7, Ljtc;

    .line 188
    .line 189
    iget-boolean v7, v7, Ljtc;->v:Z

    .line 190
    .line 191
    iget-object v10, p0, Ltfa;->i:Lici;

    .line 192
    .line 193
    if-eqz v7, :cond_b

    .line 194
    .line 195
    invoke-virtual {v10}, Lici;->l()Lmkj;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    iget-object v6, v6, Lbka;->c:Landroid/os/Bundle;

    .line 200
    .line 201
    if-nez v6, :cond_a

    .line 202
    .line 203
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 204
    .line 205
    :cond_a
    iget-object v7, v7, Lmkj;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v7, Landroid/media/session/MediaController$TransportControls;

    .line 208
    .line 209
    invoke-virtual {v7, v5, v6}, Landroid/media/session/MediaController$TransportControls;->playFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_b
    invoke-virtual {v10}, Lici;->l()Lmkj;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    iget-object v6, v6, Lbka;->c:Landroid/os/Bundle;

    .line 218
    .line 219
    if-nez v6, :cond_c

    .line 220
    .line 221
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 222
    .line 223
    :cond_c
    invoke-virtual {v7, v6, v5}, Lmkj;->n(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :goto_0
    iget-object v5, p0, Ltfa;->p:Lct7;

    .line 227
    .line 228
    iget-object v5, v5, Lct7;->a:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v5, Ljtc;

    .line 231
    .line 232
    iget-object v5, v5, Ljtc;->c:Lfhf;

    .line 233
    .line 234
    iget-object v5, v5, Lfhf;->a:Lxrc;

    .line 235
    .line 236
    iget-wide v5, v5, Lxrc;->f:J

    .line 237
    .line 238
    cmp-long v5, v5, v3

    .line 239
    .line 240
    if-eqz v5, :cond_d

    .line 241
    .line 242
    iget-object v5, p0, Ltfa;->i:Lici;

    .line 243
    .line 244
    invoke-virtual {v5}, Lici;->l()Lmkj;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    iget-object v6, p0, Ltfa;->p:Lct7;

    .line 249
    .line 250
    iget-object v6, v6, Lct7;->a:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v6, Ljtc;

    .line 253
    .line 254
    iget-object v6, v6, Ljtc;->c:Lfhf;

    .line 255
    .line 256
    iget-object v6, v6, Lfhf;->a:Lxrc;

    .line 257
    .line 258
    iget-wide v6, v6, Lxrc;->f:J

    .line 259
    .line 260
    iget-object v5, v5, Lmkj;->b:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v5, Landroid/media/session/MediaController$TransportControls;

    .line 263
    .line 264
    invoke-virtual {v5, v6, v7}, Landroid/media/session/MediaController$TransportControls;->seekTo(J)V

    .line 265
    .line 266
    .line 267
    :cond_d
    iget-object v5, p0, Ltfa;->p:Lct7;

    .line 268
    .line 269
    iget-object v5, v5, Lct7;->c:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v5, Lurc;

    .line 272
    .line 273
    const/16 v6, 0x14

    .line 274
    .line 275
    invoke-virtual {v5, v6}, Lurc;->a(I)Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-eqz v5, :cond_11

    .line 280
    .line 281
    new-instance v5, Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 284
    .line 285
    .line 286
    const/4 v6, 0x0

    .line 287
    move v7, v6

    .line 288
    :goto_1
    invoke-virtual {v2}, Lj1e;->o()I

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    if-ge v7, v10, :cond_10

    .line 293
    .line 294
    if-eq v7, v1, :cond_f

    .line 295
    .line 296
    invoke-virtual {v2, v7}, Lj1e;->r(I)J

    .line 297
    .line 298
    .line 299
    move-result-wide v10

    .line 300
    cmp-long v10, v10, v8

    .line 301
    .line 302
    if-eqz v10, :cond_e

    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_e
    invoke-virtual {v2, v7, v0, v3, v4}, Lj1e;->m(ILcsg;J)Lcsg;

    .line 306
    .line 307
    .line 308
    iget-object v10, v0, Lcsg;->c:Lfka;

    .line 309
    .line 310
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    :cond_f
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 314
    .line 315
    goto :goto_1

    .line 316
    :cond_10
    invoke-virtual {p0, v6, v5}, Ltfa;->N0(ILjava/util/List;)V

    .line 317
    .line 318
    .line 319
    :cond_11
    return-void
.end method

.method public final V(I)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, v1}, Ltfa;->W0(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final V0()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Ltfa;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-boolean v0, p0, Ltfa;->l:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Ltfa;->l:Z

    .line 13
    .line 14
    new-instance v2, Lsfa;

    .line 15
    .line 16
    iget-object v0, p0, Ltfa;->i:Lici;

    .line 17
    .line 18
    iget-object v0, v0, Lici;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lfea;

    .line 21
    .line 22
    invoke-virtual {v0}, Lfea;->a()Liea;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v0, p0, Ltfa;->i:Lici;

    .line 27
    .line 28
    invoke-virtual {v0}, Lici;->k()Lbrc;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Ltfa;->Q0(Lbrc;)Lbrc;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object v0, p0, Ltfa;->i:Lici;

    .line 37
    .line 38
    iget-object v0, v0, Lici;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lfea;

    .line 41
    .line 42
    iget-object v0, v0, Lfea;->a:Landroid/media/session/MediaController;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v5, 0x0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    sget-object v6, Lpma;->d:Lou0;

    .line 52
    .line 53
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-virtual {v0, v6, v7}, Landroid/media/MediaMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 62
    .line 63
    .line 64
    sget-object v7, Lpma;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65
    .line 66
    invoke-interface {v7, v6}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Lpma;

    .line 71
    .line 72
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 73
    .line 74
    .line 75
    iput-object v0, v7, Lpma;->b:Landroid/media/MediaMetadata;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move-object v7, v5

    .line 79
    :goto_0
    iget-object v0, p0, Ltfa;->i:Lici;

    .line 80
    .line 81
    iget-object v0, v0, Lici;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lfea;

    .line 84
    .line 85
    iget-object v0, v0, Lfea;->a:Landroid/media/session/MediaController;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getQueue()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    invoke-static {v0}, Lvwa;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    :cond_2
    invoke-static {v5}, Ltfa;->P0(Ljava/util/ArrayList;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    iget-object v0, p0, Ltfa;->i:Lici;

    .line 102
    .line 103
    iget-object v0, v0, Lici;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lfea;

    .line 106
    .line 107
    iget-object v0, v0, Lfea;->a:Landroid/media/session/MediaController;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getQueueTitle()Ljava/lang/CharSequence;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iget-object v0, p0, Ltfa;->i:Lici;

    .line 114
    .line 115
    iget-object v0, v0, Lici;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lfea;

    .line 118
    .line 119
    iget-object v0, v0, Lfea;->e:Lwwa;

    .line 120
    .line 121
    invoke-virtual {v0}, Lwwa;->a()Lwm7;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const/4 v8, -0x1

    .line 126
    const-string v9, "MediaControllerCompat"

    .line 127
    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    :try_start_0
    invoke-interface {v0}, Lwm7;->k()I

    .line 131
    .line 132
    .line 133
    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    move v10, v8

    .line 135
    move v8, v0

    .line 136
    goto :goto_2

    .line 137
    :catch_0
    move-exception v0

    .line 138
    goto :goto_1

    .line 139
    :catch_1
    move-exception v0

    .line 140
    :goto_1
    const-string v10, "Dead object in getRepeatMode."

    .line 141
    .line 142
    invoke-static {v9, v10, v0}, Lng0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    move v10, v8

    .line 146
    :goto_2
    iget-object v0, p0, Ltfa;->i:Lici;

    .line 147
    .line 148
    iget-object v0, v0, Lici;->a:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lfea;

    .line 151
    .line 152
    iget-object v0, v0, Lfea;->e:Lwwa;

    .line 153
    .line 154
    invoke-virtual {v0}, Lwwa;->a()Lwm7;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    :try_start_1
    invoke-interface {v0}, Lwm7;->o0()I

    .line 161
    .line 162
    .line 163
    move-result v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2

    .line 164
    move v9, v0

    .line 165
    goto :goto_4

    .line 166
    :catch_2
    move-exception v0

    .line 167
    goto :goto_3

    .line 168
    :catch_3
    move-exception v0

    .line 169
    :goto_3
    const-string v11, "Dead object in getShuffleMode."

    .line 170
    .line 171
    invoke-static {v9, v11, v0}, Lng0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    move v9, v10

    .line 175
    :goto_4
    iget-object v0, p0, Ltfa;->i:Lici;

    .line 176
    .line 177
    iget-object v0, v0, Lici;->a:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Lfea;

    .line 180
    .line 181
    iget-object v0, v0, Lfea;->a:Landroid/media/session/MediaController;

    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getExtras()Landroid/os/Bundle;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, Lhnh;->n(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    move-object v12, v7

    .line 192
    move-object v7, v5

    .line 193
    move-object v5, v12

    .line 194
    invoke-direct/range {v2 .. v10}, Lsfa;-><init>(Liea;Lbrc;Lpma;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v1, v2}, Ltfa;->T0(ZLsfa;)V

    .line 198
    .line 199
    .line 200
    :cond_5
    :goto_5
    return-void
.end method

.method public final W()J
    .locals 2

    .line 1
    iget-object p0, p0, Ltfa;->p:Lct7;

    .line 2
    .line 3
    iget-object p0, p0, Lct7;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljtc;

    .line 6
    .line 7
    iget-wide v0, p0, Ljtc;->D:J

    .line 8
    .line 9
    return-wide v0
.end method

.method public final W0(IJ)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    if-ltz v1, :cond_0

    .line 10
    .line 11
    move v6, v4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v6, v5

    .line 14
    :goto_0
    invoke-static {v6}, Loa2;->m(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ltfa;->j0()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    iget-object v7, v0, Ltfa;->p:Lct7;

    .line 22
    .line 23
    iget-object v7, v7, Lct7;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v7, Ljtc;

    .line 26
    .line 27
    iget-object v7, v7, Ljtc;->j:Ldsg;

    .line 28
    .line 29
    invoke-virtual {v7}, Ldsg;->p()Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    if-nez v8, :cond_1

    .line 34
    .line 35
    invoke-virtual {v7}, Ldsg;->o()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-ge v1, v8, :cond_2

    .line 40
    .line 41
    :cond_1
    invoke-virtual {v0}, Ltfa;->m()Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_3

    .line 46
    .line 47
    :cond_2
    return-void

    .line 48
    :cond_3
    const/4 v8, 0x2

    .line 49
    if-eq v1, v6, :cond_5

    .line 50
    .line 51
    iget-object v10, v0, Ltfa;->p:Lct7;

    .line 52
    .line 53
    iget-object v10, v10, Lct7;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v10, Ljtc;

    .line 56
    .line 57
    iget-object v10, v10, Ljtc;->j:Ldsg;

    .line 58
    .line 59
    check-cast v10, Lj1e;

    .line 60
    .line 61
    invoke-virtual {v10, v1}, Lj1e;->r(I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v10

    .line 65
    const-wide/16 v12, -0x1

    .line 66
    .line 67
    cmp-long v12, v10, v12

    .line 68
    .line 69
    if-eqz v12, :cond_4

    .line 70
    .line 71
    const-wide/16 v12, -0x2

    .line 72
    .line 73
    cmp-long v12, v10, v12

    .line 74
    .line 75
    if-eqz v12, :cond_4

    .line 76
    .line 77
    iget-object v6, v0, Ltfa;->i:Lici;

    .line 78
    .line 79
    invoke-virtual {v6}, Lici;->l()Lmkj;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    iget-object v6, v6, Lmkj;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v6, Landroid/media/session/MediaController$TransportControls;

    .line 86
    .line 87
    invoke-virtual {v6, v10, v11}, Landroid/media/session/MediaController$TransportControls;->skipToQueueItem(J)V

    .line 88
    .line 89
    .line 90
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const-string v10, "MCImplLegacy"

    .line 96
    .line 97
    const-string v11, "Cannot seek to new media item due to the missing queue Id at media item, mediaItemIndex="

    .line 98
    .line 99
    invoke-static {v1, v11, v10}, Lnp0;->B(ILjava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    move v1, v6

    .line 103
    const/4 v6, 0x0

    .line 104
    :goto_1
    invoke-virtual {v0}, Ltfa;->getCurrentPosition()J

    .line 105
    .line 106
    .line 107
    move-result-wide v10

    .line 108
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    cmp-long v14, v2, v12

    .line 114
    .line 115
    if-nez v14, :cond_6

    .line 116
    .line 117
    move-wide v2, v10

    .line 118
    const/4 v14, 0x0

    .line 119
    :goto_2
    move-wide v15, v12

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    iget-object v14, v0, Ltfa;->i:Lici;

    .line 122
    .line 123
    invoke-virtual {v14}, Lici;->l()Lmkj;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    iget-object v14, v14, Lmkj;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v14, Landroid/media/session/MediaController$TransportControls;

    .line 130
    .line 131
    invoke-virtual {v14, v2, v3}, Landroid/media/session/MediaController$TransportControls;->seekTo(J)V

    .line 132
    .line 133
    .line 134
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    goto :goto_2

    .line 139
    :goto_3
    const-wide/16 v12, 0x0

    .line 140
    .line 141
    if-nez v6, :cond_9

    .line 142
    .line 143
    invoke-virtual {v0}, Ltfa;->a0()J

    .line 144
    .line 145
    .line 146
    move-result-wide v8

    .line 147
    invoke-virtual {v0}, Ltfa;->getDuration()J

    .line 148
    .line 149
    .line 150
    move-result-wide v17

    .line 151
    cmp-long v10, v2, v10

    .line 152
    .line 153
    if-gez v10, :cond_7

    .line 154
    .line 155
    move-wide v8, v2

    .line 156
    goto :goto_4

    .line 157
    :cond_7
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 158
    .line 159
    .line 160
    move-result-wide v8

    .line 161
    :goto_4
    cmp-long v10, v17, v15

    .line 162
    .line 163
    if-nez v10, :cond_8

    .line 164
    .line 165
    move v10, v5

    .line 166
    goto :goto_5

    .line 167
    :cond_8
    const-wide/16 v10, 0x64

    .line 168
    .line 169
    mul-long/2addr v10, v8

    .line 170
    div-long v10, v10, v17

    .line 171
    .line 172
    long-to-int v10, v10

    .line 173
    :goto_5
    sub-long v15, v8, v2

    .line 174
    .line 175
    move-wide/from16 v26, v8

    .line 176
    .line 177
    move/from16 v28, v10

    .line 178
    .line 179
    move-wide/from16 v29, v15

    .line 180
    .line 181
    move-wide/from16 v24, v17

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_9
    move/from16 v28, v5

    .line 185
    .line 186
    move-wide/from16 v26, v12

    .line 187
    .line 188
    move-wide/from16 v29, v26

    .line 189
    .line 190
    move-wide/from16 v24, v15

    .line 191
    .line 192
    :goto_6
    invoke-virtual {v7}, Ldsg;->p()Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-nez v8, :cond_a

    .line 197
    .line 198
    new-instance v8, Lcsg;

    .line 199
    .line 200
    invoke-direct {v8}, Lcsg;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v1, v8, v12, v13}, Ldsg;->m(ILcsg;J)Lcsg;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    iget-object v7, v7, Lcsg;->c:Lfka;

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_a
    const/4 v7, 0x0

    .line 211
    :goto_7
    invoke-static {v1, v7, v2, v3, v5}, Ltfa;->R0(ILfka;JZ)Lxrc;

    .line 212
    .line 213
    .line 214
    move-result-object v20

    .line 215
    iget-object v1, v0, Ltfa;->p:Lct7;

    .line 216
    .line 217
    iget-object v1, v1, Lct7;->a:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v1, Ljtc;

    .line 220
    .line 221
    new-instance v19, Lfhf;

    .line 222
    .line 223
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 224
    .line 225
    .line 226
    move-result-wide v22

    .line 227
    const-wide v31, -0x7fffffffffffffffL    # -4.9E-324

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    const/16 v21, 0x0

    .line 233
    .line 234
    move-wide/from16 v33, v24

    .line 235
    .line 236
    move-wide/from16 v35, v26

    .line 237
    .line 238
    invoke-direct/range {v19 .. v36}, Lfhf;-><init>(Lxrc;ZJJJIJJJJ)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v2, v19

    .line 242
    .line 243
    invoke-virtual {v1, v2}, Ljtc;->j(Lfhf;)Ljtc;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iget v2, v1, Ljtc;->A:I

    .line 248
    .line 249
    if-eq v2, v4, :cond_b

    .line 250
    .line 251
    const/4 v2, 0x2

    .line 252
    const/4 v3, 0x0

    .line 253
    invoke-virtual {v1, v2, v3}, Ljtc;->f(ILhqc;)Ljtc;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    :cond_b
    move-object v8, v1

    .line 258
    new-instance v7, Lct7;

    .line 259
    .line 260
    iget-object v1, v0, Ltfa;->p:Lct7;

    .line 261
    .line 262
    iget-object v2, v1, Lct7;->b:Ljava/lang/Object;

    .line 263
    .line 264
    move-object v9, v2

    .line 265
    check-cast v9, Lxef;

    .line 266
    .line 267
    iget-object v2, v1, Lct7;->c:Ljava/lang/Object;

    .line 268
    .line 269
    move-object v10, v2

    .line 270
    check-cast v10, Lurc;

    .line 271
    .line 272
    iget-object v2, v1, Lct7;->d:Ljava/lang/Object;

    .line 273
    .line 274
    move-object v11, v2

    .line 275
    check-cast v11, Lir7;

    .line 276
    .line 277
    iget-object v1, v1, Lct7;->e:Ljava/lang/Object;

    .line 278
    .line 279
    move-object v12, v1

    .line 280
    check-cast v12, Landroid/os/Bundle;

    .line 281
    .line 282
    const/4 v13, 0x0

    .line 283
    invoke-direct/range {v7 .. v13}, Lct7;-><init>(Ljtc;Lxef;Lurc;Lir7;Landroid/os/Bundle;Ljff;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v7, v14, v6}, Ltfa;->Y0(Lct7;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 287
    .line 288
    .line 289
    return-void
.end method

.method public final X()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ltfa;->getCurrentPosition()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final X0(ZLsfa;ZLct7;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    iget-object v5, v2, Lct7;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Lxef;

    .line 14
    .line 15
    iget-object v6, v2, Lct7;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v6, Lir7;

    .line 18
    .line 19
    iget-object v7, v0, Ltfa;->m:Lsfa;

    .line 20
    .line 21
    iget-object v8, v0, Ltfa;->p:Lct7;

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    iput-object v1, v0, Ltfa;->m:Lsfa;

    .line 27
    .line 28
    iput-object v1, v0, Ltfa;->n:Lsfa;

    .line 29
    .line 30
    invoke-static {v2}, Ltfa;->O0(Lct7;)Z

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    if-eqz v10, :cond_0

    .line 35
    .line 36
    iput-boolean v9, v0, Ltfa;->s:Z

    .line 37
    .line 38
    :cond_0
    iput-object v2, v0, Ltfa;->p:Lct7;

    .line 39
    .line 40
    const/16 v10, 0xd

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Ltfa;->S0()Laea;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Laea;->P0()V

    .line 49
    .line 50
    .line 51
    iget-object v1, v8, Lct7;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lir7;

    .line 54
    .line 55
    invoke-virtual {v1, v6}, Lir7;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Ltfa;->S0()Laea;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v1, v1, Laea;->e:Landroid/os/Handler;

    .line 66
    .line 67
    new-instance v3, Lb16;

    .line 68
    .line 69
    invoke-direct {v3, v10, v0, v2}, Lb16;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void

    .line 76
    :cond_2
    iget-object v11, v8, Lct7;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v11, Ljtc;

    .line 79
    .line 80
    iget-object v12, v11, Ljtc;->j:Ldsg;

    .line 81
    .line 82
    iget-object v13, v2, Lct7;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v13, Ljtc;

    .line 85
    .line 86
    iget-object v14, v2, Lct7;->f:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v14, Ljff;

    .line 89
    .line 90
    iget-object v15, v13, Ljtc;->j:Ldsg;

    .line 91
    .line 92
    invoke-virtual {v12, v15}, Ldsg;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    const/4 v15, 0x4

    .line 97
    const/4 v10, 0x0

    .line 98
    iget-object v9, v0, Ltfa;->d:Lqk9;

    .line 99
    .line 100
    if-nez v12, :cond_3

    .line 101
    .line 102
    new-instance v12, Llfa;

    .line 103
    .line 104
    invoke-direct {v12, v2, v15}, Llfa;-><init>(Lct7;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v10, v12}, Lqk9;->c(ILnk9;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    iget-object v12, v7, Lsfa;->e:Ljava/lang/CharSequence;

    .line 111
    .line 112
    iget-object v15, v1, Lsfa;->e:Ljava/lang/CharSequence;

    .line 113
    .line 114
    iget-object v10, v1, Lsfa;->b:Lbrc;

    .line 115
    .line 116
    invoke-static {v12, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    const/4 v15, 0x5

    .line 121
    if-nez v12, :cond_4

    .line 122
    .line 123
    new-instance v12, Llfa;

    .line 124
    .line 125
    invoke-direct {v12, v2, v15}, Llfa;-><init>(Lct7;I)V

    .line 126
    .line 127
    .line 128
    const/16 v15, 0xf

    .line 129
    .line 130
    invoke-virtual {v9, v15, v12}, Lqk9;->c(ILnk9;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    const/16 v12, 0xb

    .line 134
    .line 135
    const/16 v15, 0xa

    .line 136
    .line 137
    move-object/from16 v16, v14

    .line 138
    .line 139
    if-eqz v3, :cond_5

    .line 140
    .line 141
    new-instance v14, Le0;

    .line 142
    .line 143
    invoke-direct {v14, v8, v2, v3, v15}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, v12, v14}, Lqk9;->c(ILnk9;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    if-eqz v4, :cond_6

    .line 150
    .line 151
    new-instance v3, Lt50;

    .line 152
    .line 153
    const/16 v14, 0x1a

    .line 154
    .line 155
    invoke-direct {v3, v14, v2, v4}, Lt50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    const/4 v4, 0x1

    .line 159
    invoke-virtual {v9, v4, v3}, Lqk9;->c(ILnk9;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    iget-object v3, v7, Lsfa;->b:Lbrc;

    .line 163
    .line 164
    sget-object v4, Lj9b;->a:Lhca;

    .line 165
    .line 166
    const/4 v4, 0x7

    .line 167
    if-eqz v3, :cond_7

    .line 168
    .line 169
    iget v14, v3, Lbrc;->a:I

    .line 170
    .line 171
    if-ne v14, v4, :cond_7

    .line 172
    .line 173
    const/4 v14, 0x1

    .line 174
    goto :goto_0

    .line 175
    :cond_7
    const/4 v14, 0x0

    .line 176
    :goto_0
    if-eqz v10, :cond_8

    .line 177
    .line 178
    iget v12, v10, Lbrc;->a:I

    .line 179
    .line 180
    if-ne v12, v4, :cond_8

    .line 181
    .line 182
    const/4 v12, 0x1

    .line 183
    goto :goto_1

    .line 184
    :cond_8
    const/4 v12, 0x0

    .line 185
    :goto_1
    if-eqz v14, :cond_9

    .line 186
    .line 187
    if-eqz v12, :cond_9

    .line 188
    .line 189
    sget v12, Lhnh;->a:I

    .line 190
    .line 191
    iget v12, v3, Lbrc;->f:I

    .line 192
    .line 193
    iget v14, v10, Lbrc;->f:I

    .line 194
    .line 195
    if-ne v12, v14, :cond_a

    .line 196
    .line 197
    iget-object v3, v3, Lbrc;->g:Ljava/lang/CharSequence;

    .line 198
    .line 199
    iget-object v12, v10, Lbrc;->g:Ljava/lang/CharSequence;

    .line 200
    .line 201
    invoke-static {v3, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_a

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_9
    if-ne v14, v12, :cond_a

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_a
    iget-object v3, v0, Ltfa;->a:Landroid/content/Context;

    .line 212
    .line 213
    invoke-static {v10, v3}, Lvy8;->o(Lbrc;Landroid/content/Context;)Lhqc;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    new-instance v10, Lmfa;

    .line 218
    .line 219
    const/4 v12, 0x0

    .line 220
    invoke-direct {v10, v12, v3}, Lmfa;-><init>(ILhqc;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9, v15, v10}, Lqk9;->c(ILnk9;)V

    .line 224
    .line 225
    .line 226
    if-eqz v3, :cond_b

    .line 227
    .line 228
    new-instance v10, Lmfa;

    .line 229
    .line 230
    const/4 v12, 0x1

    .line 231
    invoke-direct {v10, v12, v3}, Lmfa;-><init>(ILhqc;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v9, v15, v10}, Lqk9;->c(ILnk9;)V

    .line 235
    .line 236
    .line 237
    :cond_b
    :goto_2
    iget-object v3, v7, Lsfa;->c:Lpma;

    .line 238
    .line 239
    iget-object v1, v1, Lsfa;->c:Lpma;

    .line 240
    .line 241
    if-eq v3, v1, :cond_c

    .line 242
    .line 243
    new-instance v1, Lofa;

    .line 244
    .line 245
    invoke-direct {v1, v0}, Lofa;-><init>(Ltfa;)V

    .line 246
    .line 247
    .line 248
    const/16 v3, 0xe

    .line 249
    .line 250
    invoke-virtual {v9, v3, v1}, Lqk9;->c(ILnk9;)V

    .line 251
    .line 252
    .line 253
    :cond_c
    iget v1, v11, Ljtc;->A:I

    .line 254
    .line 255
    iget v3, v13, Ljtc;->A:I

    .line 256
    .line 257
    if-eq v1, v3, :cond_d

    .line 258
    .line 259
    new-instance v1, Llfa;

    .line 260
    .line 261
    const/4 v3, 0x6

    .line 262
    invoke-direct {v1, v2, v3}, Llfa;-><init>(Lct7;I)V

    .line 263
    .line 264
    .line 265
    const/4 v3, 0x4

    .line 266
    invoke-virtual {v9, v3, v1}, Lqk9;->c(ILnk9;)V

    .line 267
    .line 268
    .line 269
    :cond_d
    iget-boolean v1, v11, Ljtc;->v:Z

    .line 270
    .line 271
    iget-boolean v3, v13, Ljtc;->v:Z

    .line 272
    .line 273
    if-eq v1, v3, :cond_e

    .line 274
    .line 275
    new-instance v1, Llfa;

    .line 276
    .line 277
    invoke-direct {v1, v2, v4}, Llfa;-><init>(Lct7;I)V

    .line 278
    .line 279
    .line 280
    const/4 v3, 0x5

    .line 281
    invoke-virtual {v9, v3, v1}, Lqk9;->c(ILnk9;)V

    .line 282
    .line 283
    .line 284
    :cond_e
    iget-boolean v1, v11, Ljtc;->x:Z

    .line 285
    .line 286
    iget-boolean v3, v13, Ljtc;->x:Z

    .line 287
    .line 288
    const/16 v7, 0x8

    .line 289
    .line 290
    if-eq v1, v3, :cond_f

    .line 291
    .line 292
    new-instance v1, Llfa;

    .line 293
    .line 294
    invoke-direct {v1, v2, v7}, Llfa;-><init>(Lct7;I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9, v4, v1}, Lqk9;->c(ILnk9;)V

    .line 298
    .line 299
    .line 300
    :cond_f
    iget-object v1, v11, Ljtc;->g:Ljqc;

    .line 301
    .line 302
    iget-object v3, v13, Ljtc;->g:Ljqc;

    .line 303
    .line 304
    invoke-virtual {v1, v3}, Ljqc;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    const/16 v3, 0x9

    .line 309
    .line 310
    const/16 v4, 0xc

    .line 311
    .line 312
    if-nez v1, :cond_10

    .line 313
    .line 314
    new-instance v1, Llfa;

    .line 315
    .line 316
    invoke-direct {v1, v2, v3}, Llfa;-><init>(Lct7;I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v9, v4, v1}, Lqk9;->c(ILnk9;)V

    .line 320
    .line 321
    .line 322
    :cond_10
    iget v1, v11, Ljtc;->h:I

    .line 323
    .line 324
    iget v10, v13, Ljtc;->h:I

    .line 325
    .line 326
    if-eq v1, v10, :cond_11

    .line 327
    .line 328
    new-instance v1, Llfa;

    .line 329
    .line 330
    invoke-direct {v1, v2, v15}, Llfa;-><init>(Lct7;I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v9, v7, v1}, Lqk9;->c(ILnk9;)V

    .line 334
    .line 335
    .line 336
    :cond_11
    iget-boolean v1, v11, Ljtc;->i:Z

    .line 337
    .line 338
    iget-boolean v7, v13, Ljtc;->i:Z

    .line 339
    .line 340
    if-eq v1, v7, :cond_12

    .line 341
    .line 342
    new-instance v1, Llfa;

    .line 343
    .line 344
    const/16 v7, 0xb

    .line 345
    .line 346
    invoke-direct {v1, v2, v7}, Llfa;-><init>(Lct7;I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v9, v3, v1}, Lqk9;->c(ILnk9;)V

    .line 350
    .line 351
    .line 352
    :cond_12
    iget-object v1, v11, Ljtc;->q:Lsf1;

    .line 353
    .line 354
    iget-object v3, v13, Ljtc;->q:Lsf1;

    .line 355
    .line 356
    invoke-virtual {v1, v3}, Lsf1;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-nez v1, :cond_13

    .line 361
    .line 362
    new-instance v1, Llfa;

    .line 363
    .line 364
    invoke-direct {v1, v2, v4}, Llfa;-><init>(Lct7;I)V

    .line 365
    .line 366
    .line 367
    const/16 v3, 0x14

    .line 368
    .line 369
    invoke-virtual {v9, v3, v1}, Lqk9;->c(ILnk9;)V

    .line 370
    .line 371
    .line 372
    :cond_13
    iget v1, v11, Ljtc;->p:I

    .line 373
    .line 374
    iget v3, v13, Ljtc;->p:I

    .line 375
    .line 376
    if-eq v1, v3, :cond_14

    .line 377
    .line 378
    new-instance v1, Llfa;

    .line 379
    .line 380
    const/4 v12, 0x0

    .line 381
    invoke-direct {v1, v2, v12}, Llfa;-><init>(Lct7;I)V

    .line 382
    .line 383
    .line 384
    const/16 v3, 0x15

    .line 385
    .line 386
    invoke-virtual {v9, v3, v1}, Lqk9;->c(ILnk9;)V

    .line 387
    .line 388
    .line 389
    goto :goto_3

    .line 390
    :cond_14
    const/4 v12, 0x0

    .line 391
    :goto_3
    iget-object v1, v11, Ljtc;->s:Lv35;

    .line 392
    .line 393
    iget-object v3, v13, Ljtc;->s:Lv35;

    .line 394
    .line 395
    invoke-virtual {v1, v3}, Lv35;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-nez v1, :cond_15

    .line 400
    .line 401
    new-instance v1, Llfa;

    .line 402
    .line 403
    const/4 v4, 0x1

    .line 404
    invoke-direct {v1, v2, v4}, Llfa;-><init>(Lct7;I)V

    .line 405
    .line 406
    .line 407
    const/16 v3, 0x1d

    .line 408
    .line 409
    invoke-virtual {v9, v3, v1}, Lqk9;->c(ILnk9;)V

    .line 410
    .line 411
    .line 412
    goto :goto_4

    .line 413
    :cond_15
    const/4 v4, 0x1

    .line 414
    :goto_4
    iget v1, v11, Ljtc;->t:I

    .line 415
    .line 416
    iget v3, v13, Ljtc;->t:I

    .line 417
    .line 418
    if-ne v1, v3, :cond_16

    .line 419
    .line 420
    iget-boolean v1, v11, Ljtc;->u:Z

    .line 421
    .line 422
    iget-boolean v3, v13, Ljtc;->u:Z

    .line 423
    .line 424
    if-eq v1, v3, :cond_17

    .line 425
    .line 426
    :cond_16
    new-instance v1, Llfa;

    .line 427
    .line 428
    const/4 v3, 0x2

    .line 429
    invoke-direct {v1, v2, v3}, Llfa;-><init>(Lct7;I)V

    .line 430
    .line 431
    .line 432
    const/16 v3, 0x1e

    .line 433
    .line 434
    invoke-virtual {v9, v3, v1}, Lqk9;->c(ILnk9;)V

    .line 435
    .line 436
    .line 437
    :cond_17
    iget-object v1, v8, Lct7;->c:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v1, Lurc;

    .line 440
    .line 441
    iget-object v3, v2, Lct7;->c:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v3, Lurc;

    .line 444
    .line 445
    invoke-virtual {v1, v3}, Lurc;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-nez v1, :cond_18

    .line 450
    .line 451
    new-instance v1, Llfa;

    .line 452
    .line 453
    const/4 v3, 0x3

    .line 454
    invoke-direct {v1, v2, v3}, Llfa;-><init>(Lct7;I)V

    .line 455
    .line 456
    .line 457
    const/16 v2, 0xd

    .line 458
    .line 459
    invoke-virtual {v9, v2, v1}, Lqk9;->c(ILnk9;)V

    .line 460
    .line 461
    .line 462
    :cond_18
    iget-object v1, v8, Lct7;->b:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v1, Lxef;

    .line 465
    .line 466
    invoke-virtual {v1, v5}, Lxef;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-nez v1, :cond_1a

    .line 471
    .line 472
    invoke-virtual {v0}, Ltfa;->S0()Laea;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    iget-object v3, v1, Laea;->e:Landroid/os/Handler;

    .line 484
    .line 485
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    if-ne v2, v3, :cond_19

    .line 490
    .line 491
    move v2, v4

    .line 492
    goto :goto_5

    .line 493
    :cond_19
    move v2, v12

    .line 494
    :goto_5
    invoke-static {v2}, Loa2;->u(Z)V

    .line 495
    .line 496
    .line 497
    iget-object v1, v1, Laea;->d:Lyda;

    .line 498
    .line 499
    invoke-interface {v1}, Lyda;->i()V

    .line 500
    .line 501
    .line 502
    :cond_1a
    iget-object v1, v8, Lct7;->d:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v1, Lir7;

    .line 505
    .line 506
    invoke-virtual {v1, v6}, Lir7;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-nez v1, :cond_1c

    .line 511
    .line 512
    invoke-virtual {v0}, Ltfa;->S0()Laea;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    iget-object v3, v1, Laea;->e:Landroid/os/Handler;

    .line 524
    .line 525
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    if-ne v2, v3, :cond_1b

    .line 530
    .line 531
    move v2, v4

    .line 532
    goto :goto_6

    .line 533
    :cond_1b
    move v2, v12

    .line 534
    :goto_6
    invoke-static {v2}, Loa2;->u(Z)V

    .line 535
    .line 536
    .line 537
    iget-object v1, v1, Laea;->d:Lyda;

    .line 538
    .line 539
    invoke-virtual {v0}, Ltfa;->S0()Laea;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-interface {v1, v2, v6}, Lyda;->r(Laea;Ljava/util/List;)Lrq7;

    .line 544
    .line 545
    .line 546
    sget v2, Lhnh;->a:I

    .line 547
    .line 548
    invoke-interface {v1}, Lyda;->t()V

    .line 549
    .line 550
    .line 551
    :cond_1c
    if-eqz v16, :cond_1e

    .line 552
    .line 553
    invoke-virtual {v0}, Ltfa;->S0()Laea;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    iget-object v2, v0, Laea;->e:Landroid/os/Handler;

    .line 565
    .line 566
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    if-ne v1, v2, :cond_1d

    .line 571
    .line 572
    move v12, v4

    .line 573
    :cond_1d
    invoke-static {v12}, Loa2;->u(Z)V

    .line 574
    .line 575
    .line 576
    iget-object v0, v0, Laea;->d:Lyda;

    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    :cond_1e
    invoke-virtual {v9}, Lqk9;->b()V

    .line 582
    .line 583
    .line 584
    return-void
.end method

.method public final Y(ILjava/util/List;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move v1, v0

    .line 7
    :goto_0
    invoke-static {v1}, Loa2;->m(Z)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    iget-object v1, p0, Ltfa;->p:Lct7;

    .line 18
    .line 19
    iget-object v1, v1, Lct7;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljtc;

    .line 22
    .line 23
    iget-object v1, v1, Ljtc;->j:Ldsg;

    .line 24
    .line 25
    check-cast v1, Lj1e;

    .line 26
    .line 27
    invoke-virtual {v1}, Ldsg;->p()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2, v0, v1, v2}, Ltfa;->S(Ljava/util/List;IJ)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {p0}, Ltfa;->s0()Ldsg;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ldsg;->o()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v1, p1, p2}, Lj1e;->q(ILjava/util/List;)Lj1e;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0}, Ltfa;->j0()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-ge v1, p1, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    add-int/2addr v1, v2

    .line 70
    :goto_1
    iget-object v2, p0, Ltfa;->p:Lct7;

    .line 71
    .line 72
    iget-object v2, v2, Lct7;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Ljtc;

    .line 75
    .line 76
    invoke-virtual {v2, v0, v1}, Ljtc;->m(Lj1e;I)Ljtc;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    new-instance v3, Lct7;

    .line 81
    .line 82
    iget-object v0, p0, Ltfa;->p:Lct7;

    .line 83
    .line 84
    iget-object v1, v0, Lct7;->b:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v5, v1

    .line 87
    check-cast v5, Lxef;

    .line 88
    .line 89
    iget-object v1, v0, Lct7;->c:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v6, v1

    .line 92
    check-cast v6, Lurc;

    .line 93
    .line 94
    iget-object v1, v0, Lct7;->d:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v7, v1

    .line 97
    check-cast v7, Lir7;

    .line 98
    .line 99
    iget-object v0, v0, Lct7;->e:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v8, v0

    .line 102
    check-cast v8, Landroid/os/Bundle;

    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    invoke-direct/range {v3 .. v9}, Lct7;-><init>(Ljtc;Lxef;Lurc;Lir7;Landroid/os/Bundle;Ljff;)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    invoke-virtual {p0, v3, v0, v0}, Ltfa;->Y0(Lct7;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 110
    .line 111
    .line 112
    iget-boolean v0, p0, Ltfa;->s:Z

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    invoke-virtual {p0, p1, p2}, Ltfa;->N0(ILjava/util/List;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_2
    return-void
.end method

.method public final Y0(Lct7;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 7

    .line 1
    iget-object v2, p0, Ltfa;->m:Lsfa;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v4, p1

    .line 7
    move-object v5, p2

    .line 8
    move-object v6, p3

    .line 9
    invoke-virtual/range {v0 .. v6}, Ltfa;->X0(ZLsfa;ZLct7;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final Z()V
    .locals 1

    .line 1
    const-string p0, "MCImplLegacy"

    .line 2
    .line 3
    const-string v0, "Session doesn\'t support unmuting the player"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Ltfa;->p:Lct7;

    .line 2
    .line 3
    iget-object p0, p0, Lct7;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljtc;

    .line 6
    .line 7
    iget p0, p0, Ljtc;->A:I

    .line 8
    .line 9
    return p0
.end method

.method public final a0()J
    .locals 2

    .line 1
    iget-object p0, p0, Ltfa;->p:Lct7;

    .line 2
    .line 3
    iget-object p0, p0, Lct7;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljtc;

    .line 6
    .line 7
    iget-object p0, p0, Ljtc;->c:Lfhf;

    .line 8
    .line 9
    iget-wide v0, p0, Lfhf;->e:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public b()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ltfa;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ltfa;->k:Z

    .line 8
    .line 9
    iget-object v0, p0, Ltfa;->j:Lcca;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcca;->a()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Ltfa;->j:Lcca;

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Ltfa;->i:Lici;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-object v2, v0, Lici;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljava/util/Set;

    .line 26
    .line 27
    iget-object v3, p0, Ltfa;->e:Lrfa;

    .line 28
    .line 29
    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    const-string v0, "MediaControllerCompat"

    .line 36
    .line 37
    const-string v2, "the callback has never been registered"

    .line 38
    .line 39
    invoke-static {v0, v2}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    :try_start_0
    iget-object v0, v0, Lici;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lfea;

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lfea;->c(Lrfa;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v1}, Lrfa;->d(Landroid/os/Handler;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object v0, v3, Lrfa;->d:Landroid/os/Handler;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Ltfa;->i:Lici;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    invoke-virtual {v3, v1}, Lrfa;->d(Landroid/os/Handler;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 67
    iput-boolean v0, p0, Ltfa;->l:Z

    .line 68
    .line 69
    iget-object p0, p0, Ltfa;->d:Lqk9;

    .line 70
    .line 71
    invoke-virtual {p0}, Lqk9;->d()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final b0()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltfa;->i:Lici;

    .line 2
    .line 3
    invoke-virtual {p0}, Lici;->l()Lmkj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lmkj;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ltfa;->U(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final c0(I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ltfa;->l()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ltfa;->F()Lv35;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lv35;->b:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ltfa;->t0()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v2, Lct7;

    .line 20
    .line 21
    iget-object v3, p0, Ltfa;->p:Lct7;

    .line 22
    .line 23
    iget-object v3, v3, Lct7;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Ljtc;

    .line 26
    .line 27
    invoke-virtual {v3, v0, v1}, Ljtc;->c(IZ)Ljtc;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v0, p0, Ltfa;->p:Lct7;

    .line 32
    .line 33
    iget-object v1, v0, Lct7;->b:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v4, v1

    .line 36
    check-cast v4, Lxef;

    .line 37
    .line 38
    iget-object v1, v0, Lct7;->c:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v5, v1

    .line 41
    check-cast v5, Lurc;

    .line 42
    .line 43
    iget-object v1, v0, Lct7;->d:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v6, v1

    .line 46
    check-cast v6, Lir7;

    .line 47
    .line 48
    iget-object v0, v0, Lct7;->e:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v7, v0

    .line 51
    check-cast v7, Landroid/os/Bundle;

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    invoke-direct/range {v2 .. v8}, Lct7;-><init>(Ljtc;Lxef;Lurc;Lir7;Landroid/os/Bundle;Ljff;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p0, v2, v0, v0}, Ltfa;->Y0(Lct7;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object p0, p0, Ltfa;->i:Lici;

    .line 62
    .line 63
    iget-object p0, p0, Lici;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lfea;

    .line 66
    .line 67
    iget-object p0, p0, Lfea;->a:Landroid/media/session/MediaController;

    .line 68
    .line 69
    const/4 v0, -0x1

    .line 70
    invoke-virtual {p0, v0, p1}, Landroid/media/session/MediaController;->adjustVolume(II)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final d(Ljqc;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ltfa;->e()Ljqc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Ljqc;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lct7;

    .line 12
    .line 13
    iget-object v0, p0, Ltfa;->p:Lct7;

    .line 14
    .line 15
    iget-object v0, v0, Lct7;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljtc;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljtc;->e(Ljqc;)Ljtc;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v0, p0, Ltfa;->p:Lct7;

    .line 24
    .line 25
    iget-object v3, v0, Lct7;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lxef;

    .line 28
    .line 29
    iget-object v4, v0, Lct7;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Lurc;

    .line 32
    .line 33
    iget-object v5, v0, Lct7;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v5, Lir7;

    .line 36
    .line 37
    iget-object v0, v0, Lct7;->e:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v6, v0

    .line 40
    check-cast v6, Landroid/os/Bundle;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-direct/range {v1 .. v7}, Lct7;-><init>(Ljtc;Lxef;Lurc;Lir7;Landroid/os/Bundle;Ljff;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, v1, v0, v0}, Ltfa;->Y0(Lct7;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object p0, p0, Ltfa;->i:Lici;

    .line 51
    .line 52
    invoke-virtual {p0}, Lici;->l()Lmkj;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iget p1, p1, Ljqc;->a:F

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lmkj;->u(F)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final d0()Ls3h;
    .locals 0

    .line 1
    sget-object p0, Ls3h;->b:Ls3h;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ljqc;
    .locals 0

    .line 1
    iget-object p0, p0, Ltfa;->p:Lct7;

    .line 2
    .line 3
    iget-object p0, p0, Lct7;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljtc;

    .line 6
    .line 7
    iget-object p0, p0, Ljtc;->g:Ljqc;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e0()Loma;
    .locals 0

    .line 1
    iget-object p0, p0, Ltfa;->p:Lct7;

    .line 2
    .line 3
    iget-object p0, p0, Lct7;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljtc;

    .line 6
    .line 7
    iget-object p0, p0, Ljtc;->m:Loma;

    .line 8
    .line 9
    return-object p0
.end method

.method public final f()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x7fffffff

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ltfa;->P(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f0()Ly94;
    .locals 1

    .line 1
    const-string p0, "MCImplLegacy"

    .line 2
    .line 3
    const-string v0, "Session doesn\'t support getting Cue"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Ly94;->d:Ly94;

    .line 9
    .line 10
    return-object p0
.end method

.method public final g()V
    .locals 10

    .line 1
    iget-object v0, p0, Ltfa;->p:Lct7;

    .line 2
    .line 3
    iget-object v0, v0, Lct7;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljtc;

    .line 6
    .line 7
    iget v1, v0, Ljtc;->A:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    new-instance v3, Lct7;

    .line 14
    .line 15
    iget-object v1, v0, Ljtc;->j:Ldsg;

    .line 16
    .line 17
    invoke-virtual {v1}, Ldsg;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x2

    .line 26
    :goto_0
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Ljtc;->f(ILhqc;)Ljtc;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v0, p0, Ltfa;->p:Lct7;

    .line 32
    .line 33
    iget-object v1, v0, Lct7;->b:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v5, v1

    .line 36
    check-cast v5, Lxef;

    .line 37
    .line 38
    iget-object v1, v0, Lct7;->c:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v6, v1

    .line 41
    check-cast v6, Lurc;

    .line 42
    .line 43
    iget-object v1, v0, Lct7;->d:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v7, v1

    .line 46
    check-cast v7, Lir7;

    .line 47
    .line 48
    iget-object v0, v0, Lct7;->e:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v8, v0

    .line 51
    check-cast v8, Landroid/os/Bundle;

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    invoke-direct/range {v3 .. v9}, Lct7;-><init>(Ljtc;Lxef;Lurc;Lir7;Landroid/os/Bundle;Ljff;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v3, v2, v2}, Ltfa;->Y0(Lct7;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Ltfa;->p:Lct7;

    .line 61
    .line 62
    invoke-static {v0}, Ltfa;->O0(Lct7;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Ltfa;->U0()V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_1
    return-void
.end method

.method public final g0(Lsf1;Z)V
    .locals 0

    .line 1
    const-string p0, "MCImplLegacy"

    .line 2
    .line 3
    const-string p1, "Legacy session doesn\'t support setting audio attributes remotely"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final getCurrentPosition()J
    .locals 8

    .line 1
    iget-object v0, p0, Ltfa;->p:Lct7;

    .line 2
    .line 3
    iget-object v0, v0, Lct7;->a:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Ljtc;

    .line 7
    .line 8
    iget-wide v2, p0, Ltfa;->q:J

    .line 9
    .line 10
    iget-wide v4, p0, Ltfa;->r:J

    .line 11
    .line 12
    invoke-virtual {p0}, Ltfa;->S0()Laea;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-wide v6, v0, Laea;->f:J

    .line 17
    .line 18
    invoke-static/range {v1 .. v7}, Lj9b;->c(Ljtc;JJJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Ltfa;->q:J

    .line 23
    .line 24
    return-wide v0
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    iget-object p0, p0, Ltfa;->p:Lct7;

    .line 2
    .line 3
    iget-object p0, p0, Lct7;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljtc;

    .line 6
    .line 7
    iget-object p0, p0, Ljtc;->c:Lfhf;

    .line 8
    .line 9
    iget-wide v0, p0, Lfhf;->d:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final h(F)V
    .locals 0

    .line 1
    const-string p0, "MCImplLegacy"

    .line 2
    .line 3
    const-string p1, "Session doesn\'t support setting player volume"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h0(Loma;)V
    .locals 0

    .line 1
    const-string p0, "MCImplLegacy"

    .line 2
    .line 3
    const-string p1, "Session doesn\'t support setting playlist metadata"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i(F)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ltfa;->e()Ljqc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Ljqc;->a:F

    .line 6
    .line 7
    cmpl-float v0, p1, v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lct7;

    .line 12
    .line 13
    iget-object v0, p0, Ltfa;->p:Lct7;

    .line 14
    .line 15
    iget-object v0, v0, Lct7;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljtc;

    .line 18
    .line 19
    new-instance v2, Ljqc;

    .line 20
    .line 21
    invoke-direct {v2, p1}, Ljqc;-><init>(F)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljtc;->e(Ljqc;)Ljtc;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v0, p0, Ltfa;->p:Lct7;

    .line 29
    .line 30
    iget-object v3, v0, Lct7;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lxef;

    .line 33
    .line 34
    iget-object v4, v0, Lct7;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Lurc;

    .line 37
    .line 38
    iget-object v5, v0, Lct7;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v5, Lir7;

    .line 41
    .line 42
    iget-object v0, v0, Lct7;->e:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v6, v0

    .line 45
    check-cast v6, Landroid/os/Bundle;

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-direct/range {v1 .. v7}, Lct7;-><init>(Ljtc;Lxef;Lurc;Lir7;Landroid/os/Bundle;Ljff;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p0, v1, v0, v0}, Ltfa;->Y0(Lct7;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object p0, p0, Ltfa;->i:Lici;

    .line 56
    .line 57
    invoke-virtual {p0}, Lici;->l()Lmkj;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0, p1}, Lmkj;->u(F)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final i0()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public final isPlaying()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltfa;->p:Lct7;

    .line 2
    .line 3
    iget-object p0, p0, Lct7;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljtc;

    .line 6
    .line 7
    iget-boolean p0, p0, Ljtc;->x:Z

    .line 8
    .line 9
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j0()I
    .locals 0

    .line 1
    iget-object p0, p0, Ltfa;->p:Lct7;

    .line 2
    .line 3
    iget-object p0, p0, Lct7;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljtc;

    .line 6
    .line 7
    iget-object p0, p0, Ljtc;->c:Lfhf;

    .line 8
    .line 9
    iget-object p0, p0, Lfhf;->a:Lxrc;

    .line 10
    .line 11
    iget p0, p0, Lxrc;->b:I

    .line 12
    .line 13
    return p0
.end method

.method public final k()I
    .locals 0

    .line 1
    iget-object p0, p0, Ltfa;->p:Lct7;

    .line 2
    .line 3
    iget-object p0, p0, Lct7;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljtc;

    .line 6
    .line 7
    iget p0, p0, Ljtc;->h:I

    .line 8
    .line 9
    return p0
.end method

.method public final k0(I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ltfa;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lct7;

    .line 8
    .line 9
    iget-object v0, p0, Ltfa;->p:Lct7;

    .line 10
    .line 11
    iget-object v0, v0, Lct7;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljtc;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljtc;->i(I)Ljtc;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v0, p0, Ltfa;->p:Lct7;

    .line 20
    .line 21
    iget-object v3, v0, Lct7;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lxef;

    .line 24
    .line 25
    iget-object v4, v0, Lct7;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Lurc;

    .line 28
    .line 29
    iget-object v5, v0, Lct7;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v5, Lir7;

    .line 32
    .line 33
    iget-object v0, v0, Lct7;->e:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v6, v0

    .line 36
    check-cast v6, Landroid/os/Bundle;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-direct/range {v1 .. v7}, Lct7;-><init>(Ljtc;Lxef;Lurc;Lir7;Landroid/os/Bundle;Ljff;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v1, v0, v0}, Ltfa;->Y0(Lct7;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p0, p0, Ltfa;->i:Lici;

    .line 47
    .line 48
    invoke-virtual {p0}, Lici;->l()Lmkj;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p1}, Lvy8;->p(I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    new-instance v0, Landroid/os/Bundle;

    .line 57
    .line 58
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v1, "android.support.v4.media.session.action.ARGUMENT_REPEAT_MODE"

    .line 62
    .line 63
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    const-string p1, "android.support.v4.media.session.action.SET_REPEAT_MODE"

    .line 67
    .line 68
    invoke-virtual {p0, v0, p1}, Lmkj;->t(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final l()I
    .locals 3

    .line 1
    iget-object v0, p0, Ltfa;->p:Lct7;

    .line 2
    .line 3
    iget-object v0, v0, Lct7;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljtc;

    .line 6
    .line 7
    iget-object v1, v0, Ljtc;->s:Lv35;

    .line 8
    .line 9
    iget v1, v1, Lv35;->a:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget p0, v0, Ljtc;->t:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    iget-object p0, p0, Ltfa;->i:Lici;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Lici;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lfea;

    .line 25
    .line 26
    invoke-virtual {p0}, Lfea;->a()Liea;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object v1, Lvy8;->a:Lyr7;

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    return v0

    .line 35
    :cond_1
    invoke-virtual {p0}, Liea;->f()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_2
    return v0
.end method

.method public final l0(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0, p1}, Ltfa;->E(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltfa;->p:Lct7;

    .line 2
    .line 3
    iget-object p0, p0, Lct7;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljtc;

    .line 6
    .line 7
    iget-object p0, p0, Ljtc;->c:Lfhf;

    .line 8
    .line 9
    iget-boolean p0, p0, Lfhf;->b:Z

    .line 10
    .line 11
    return p0
.end method

.method public final m0(Lwrc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltfa;->d:Lqk9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqk9;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final n0(Lfka;)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, v1}, Ltfa;->r(Lfka;J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final o()J
    .locals 2

    .line 1
    iget-object p0, p0, Ltfa;->p:Lct7;

    .line 2
    .line 3
    iget-object p0, p0, Lct7;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljtc;

    .line 6
    .line 7
    iget-object p0, p0, Ljtc;->c:Lfhf;

    .line 8
    .line 9
    iget-wide v0, p0, Lfhf;->g:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final o0(II)V
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2}, Ltfa;->p0(III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(IJ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Ltfa;->W0(IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final p0(III)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    if-gt p1, p2, :cond_0

    .line 5
    .line 6
    if-ltz p3, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, v0

    .line 11
    :goto_0
    invoke-static {v1}, Loa2;->m(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Ltfa;->p:Lct7;

    .line 15
    .line 16
    iget-object v1, v1, Lct7;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljtc;

    .line 19
    .line 20
    iget-object v1, v1, Ljtc;->j:Ldsg;

    .line 21
    .line 22
    check-cast v1, Lj1e;

    .line 23
    .line 24
    invoke-virtual {v1}, Lj1e;->o()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    sub-int v3, p2, p1

    .line 33
    .line 34
    sub-int v4, v2, v3

    .line 35
    .line 36
    add-int/lit8 v5, v4, -0x1

    .line 37
    .line 38
    invoke-static {p3, v4}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-ge p1, v2, :cond_7

    .line 43
    .line 44
    if-eq p1, p2, :cond_7

    .line 45
    .line 46
    if-ne p1, p3, :cond_1

    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_1
    invoke-virtual {p0}, Ltfa;->j0()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v4, -0x1

    .line 55
    if-ge v2, p1, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    if-ge v2, p2, :cond_3

    .line 59
    .line 60
    move v2, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    sub-int/2addr v2, v3

    .line 63
    :goto_1
    if-ne v2, v4, :cond_4

    .line 64
    .line 65
    invoke-static {p1, v0, v5}, Lhnh;->i(III)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v5, "Currently playing item will be removed and added back to mimic move. Assumes item at "

    .line 72
    .line 73
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v5, " would be the new current item"

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const-string v5, "MCImplLegacy"

    .line 89
    .line 90
    invoke-static {v5, v4}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    if-ge v2, p3, :cond_5

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    add-int/2addr v2, v3

    .line 97
    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    .line 98
    .line 99
    iget-object v5, v1, Lj1e;->e:Lir7;

    .line 100
    .line 101
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, p2, p3, v4}, Lhnh;->N(IIILjava/util/ArrayList;)V

    .line 105
    .line 106
    .line 107
    new-instance p2, Lj1e;

    .line 108
    .line 109
    invoke-static {v4}, Lir7;->A(Ljava/util/Collection;)Lir7;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iget-object v1, v1, Lj1e;->f:Li1e;

    .line 114
    .line 115
    invoke-direct {p2, v4, v1}, Lj1e;-><init>(Lir7;Li1e;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Ltfa;->p:Lct7;

    .line 119
    .line 120
    iget-object v1, v1, Lct7;->a:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Ljtc;

    .line 123
    .line 124
    invoke-virtual {v1, p2, v2}, Ljtc;->m(Lj1e;I)Ljtc;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    new-instance v4, Lct7;

    .line 129
    .line 130
    iget-object p2, p0, Ltfa;->p:Lct7;

    .line 131
    .line 132
    iget-object v1, p2, Lct7;->b:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v6, v1

    .line 135
    check-cast v6, Lxef;

    .line 136
    .line 137
    iget-object v1, p2, Lct7;->c:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v7, v1

    .line 140
    check-cast v7, Lurc;

    .line 141
    .line 142
    iget-object v1, p2, Lct7;->d:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v8, v1

    .line 145
    check-cast v8, Lir7;

    .line 146
    .line 147
    iget-object p2, p2, Lct7;->e:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v9, p2

    .line 150
    check-cast v9, Landroid/os/Bundle;

    .line 151
    .line 152
    const/4 v10, 0x0

    .line 153
    invoke-direct/range {v4 .. v10}, Lct7;-><init>(Ljtc;Lxef;Lurc;Lir7;Landroid/os/Bundle;Ljff;)V

    .line 154
    .line 155
    .line 156
    const/4 p2, 0x0

    .line 157
    invoke-virtual {p0, v4, p2, p2}, Ltfa;->Y0(Lct7;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 158
    .line 159
    .line 160
    iget-boolean p2, p0, Ltfa;->s:Z

    .line 161
    .line 162
    if-eqz p2, :cond_7

    .line 163
    .line 164
    new-instance p2, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    move v1, v0

    .line 170
    :goto_3
    if-ge v1, v3, :cond_6

    .line 171
    .line 172
    iget-object v2, p0, Ltfa;->m:Lsfa;

    .line 173
    .line 174
    iget-object v2, v2, Lsfa;->d:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Lvwa;

    .line 181
    .line 182
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    iget-object v2, p0, Ltfa;->i:Lici;

    .line 186
    .line 187
    iget-object v4, p0, Ltfa;->m:Lsfa;

    .line 188
    .line 189
    iget-object v4, v4, Lsfa;->d:Ljava/util/List;

    .line 190
    .line 191
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Lvwa;

    .line 196
    .line 197
    iget-object v4, v4, Lvwa;->a:Ldga;

    .line 198
    .line 199
    invoke-virtual {v2, v4}, Lici;->o(Ldga;)V

    .line 200
    .line 201
    .line 202
    add-int/lit8 v1, v1, 0x1

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_6
    :goto_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-ge v0, p1, :cond_7

    .line 210
    .line 211
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Lvwa;

    .line 216
    .line 217
    iget-object v1, p0, Ltfa;->i:Lici;

    .line 218
    .line 219
    iget-object p1, p1, Lvwa;->a:Ldga;

    .line 220
    .line 221
    add-int v2, v0, p3

    .line 222
    .line 223
    invoke-virtual {v1, p1, v2}, Lici;->f(Ldga;I)V

    .line 224
    .line 225
    .line 226
    add-int/lit8 v0, v0, 0x1

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_7
    :goto_5
    return-void
.end method

.method public final pause()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ltfa;->U(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final q()Lurc;
    .locals 0

    .line 1
    iget-object p0, p0, Ltfa;->p:Lct7;

    .line 2
    .line 3
    iget-object p0, p0, Lct7;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lurc;

    .line 6
    .line 7
    return-object p0
.end method

.method public final q0()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final r(Lfka;J)V
    .locals 1

    .line 1
    invoke-static {p1}, Lir7;->E(Ljava/lang/Object;)Lxee;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, p2, p3}, Ltfa;->S(Ljava/util/List;IJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final r0(Ljava/util/List;)V
    .locals 1

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Ltfa;->Y(ILjava/util/List;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final s()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltfa;->p:Lct7;

    .line 2
    .line 3
    iget-object p0, p0, Lct7;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljtc;

    .line 6
    .line 7
    iget-boolean p0, p0, Ljtc;->v:Z

    .line 8
    .line 9
    return p0
.end method

.method public final s0()Ldsg;
    .locals 0

    .line 1
    iget-object p0, p0, Ltfa;->p:Lct7;

    .line 2
    .line 3
    iget-object p0, p0, Lct7;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljtc;

    .line 6
    .line 7
    iget-object p0, p0, Ljtc;->j:Ldsg;

    .line 8
    .line 9
    return-object p0
.end method

.method public final stop()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltfa;->p:Lct7;

    .line 4
    .line 5
    iget-object v1, v1, Lct7;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljtc;

    .line 8
    .line 9
    iget v2, v1, Ljtc;->A:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v2, v1, Ljtc;->c:Lfhf;

    .line 16
    .line 17
    iget-object v5, v2, Lfhf;->a:Lxrc;

    .line 18
    .line 19
    iget-boolean v6, v2, Lfhf;->b:Z

    .line 20
    .line 21
    iget-wide v9, v2, Lfhf;->d:J

    .line 22
    .line 23
    iget-wide v11, v5, Lxrc;->f:J

    .line 24
    .line 25
    invoke-static {v11, v12, v9, v10}, Lj9b;->b(JJ)I

    .line 26
    .line 27
    .line 28
    move-result v13

    .line 29
    new-instance v4, Lfhf;

    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    const-wide/16 v14, 0x0

    .line 41
    .line 42
    move-wide/from16 v18, v9

    .line 43
    .line 44
    move-wide/from16 v20, v11

    .line 45
    .line 46
    invoke-direct/range {v4 .. v21}, Lfhf;-><init>(Lxrc;ZJJJIJJJJ)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljtc;->j(Lfhf;)Ljtc;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, v0, Ltfa;->p:Lct7;

    .line 54
    .line 55
    iget-object v2, v2, Lct7;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Ljtc;

    .line 58
    .line 59
    iget v4, v2, Ljtc;->A:I

    .line 60
    .line 61
    if-eq v4, v3, :cond_1

    .line 62
    .line 63
    iget-object v2, v2, Ljtc;->a:Lhqc;

    .line 64
    .line 65
    invoke-virtual {v1, v3, v2}, Ljtc;->f(ILhqc;)Ljtc;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :cond_1
    move-object v3, v1

    .line 70
    new-instance v2, Lct7;

    .line 71
    .line 72
    iget-object v1, v0, Ltfa;->p:Lct7;

    .line 73
    .line 74
    iget-object v4, v1, Lct7;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Lxef;

    .line 77
    .line 78
    iget-object v5, v1, Lct7;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v5, Lurc;

    .line 81
    .line 82
    iget-object v6, v1, Lct7;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v6, Lir7;

    .line 85
    .line 86
    iget-object v1, v1, Lct7;->e:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v7, v1

    .line 89
    check-cast v7, Landroid/os/Bundle;

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    invoke-direct/range {v2 .. v8}, Lct7;-><init>(Ljtc;Lxef;Lurc;Lir7;Landroid/os/Bundle;Ljff;)V

    .line 93
    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-virtual {v0, v2, v1, v1}, Ltfa;->Y0(Lct7;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 97
    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    iput-boolean v1, v0, Ltfa;->s:Z

    .line 101
    .line 102
    iget-object v0, v0, Ltfa;->i:Lici;

    .line 103
    .line 104
    invoke-virtual {v0}, Lici;->l()Lmkj;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v0, v0, Lmkj;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Landroid/media/session/MediaController$TransportControls;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->stop()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final t(Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ltfa;->y0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lct7;

    .line 8
    .line 9
    iget-object v0, p0, Ltfa;->p:Lct7;

    .line 10
    .line 11
    iget-object v0, v0, Lct7;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljtc;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljtc;->k(Z)Ljtc;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v0, p0, Ltfa;->p:Lct7;

    .line 20
    .line 21
    iget-object v3, v0, Lct7;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lxef;

    .line 24
    .line 25
    iget-object v4, v0, Lct7;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Lurc;

    .line 28
    .line 29
    iget-object v5, v0, Lct7;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v5, Lir7;

    .line 32
    .line 33
    iget-object v0, v0, Lct7;->e:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v6, v0

    .line 36
    check-cast v6, Landroid/os/Bundle;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-direct/range {v1 .. v7}, Lct7;-><init>(Ljtc;Lxef;Lurc;Lir7;Landroid/os/Bundle;Ljff;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v1, v0, v0}, Ltfa;->Y0(Lct7;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p0, p0, Ltfa;->i:Lici;

    .line 47
    .line 48
    invoke-virtual {p0}, Lici;->l()Lmkj;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object v0, Lvy8;->a:Lyr7;

    .line 53
    .line 54
    new-instance v0, Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v1, "android.support.v4.media.session.action.ARGUMENT_SHUFFLE_MODE"

    .line 60
    .line 61
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    const-string p1, "android.support.v4.media.session.action.SET_SHUFFLE_MODE"

    .line 65
    .line 66
    invoke-virtual {p0, v0, p1}, Lmkj;->t(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final t0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ltfa;->p:Lct7;

    .line 2
    .line 3
    iget-object v0, v0, Lct7;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljtc;

    .line 6
    .line 7
    iget-object v1, v0, Ljtc;->s:Lv35;

    .line 8
    .line 9
    iget v1, v1, Lv35;->a:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-boolean p0, v0, Ljtc;->u:Z

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    iget-object p0, p0, Ltfa;->i:Lici;

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, Lici;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lfea;

    .line 24
    .line 25
    invoke-virtual {p0}, Lfea;->a()Liea;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v0, Lvy8;->a:Lyr7;

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Liea;->f()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    return v2

    .line 41
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final u()I
    .locals 0

    .line 1
    iget-object p0, p0, Ltfa;->p:Lct7;

    .line 2
    .line 3
    iget-object p0, p0, Lct7;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljtc;

    .line 6
    .line 7
    iget-object p0, p0, Ljtc;->c:Lfhf;

    .line 8
    .line 9
    iget p0, p0, Lfhf;->f:I

    .line 10
    .line 11
    return p0
.end method

.method public final u0(ILfka;)V
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    invoke-static {p2}, Lir7;->E(Ljava/lang/Object;)Lxee;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p1, v0, p2}, Ltfa;->K(IILjava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final v()J
    .locals 2

    .line 1
    iget-object p0, p0, Ltfa;->p:Lct7;

    .line 2
    .line 3
    iget-object p0, p0, Lct7;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljtc;

    .line 6
    .line 7
    iget-wide v0, p0, Ljtc;->E:J

    .line 8
    .line 9
    return-wide v0
.end method

.method public final v0()V
    .locals 1

    .line 1
    const-string p0, "MCImplLegacy"

    .line 2
    .line 3
    const-string v0, "Session doesn\'t support muting the player"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final w(Lwrc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltfa;->d:Lqk9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqk9;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w0(Lfka;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ltfa;->n0(Lfka;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final x()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ltfa;->getDuration()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final x0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ltfa;->I(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final y()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltfa;->j0()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final y0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltfa;->p:Lct7;

    .line 2
    .line 3
    iget-object p0, p0, Lct7;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljtc;

    .line 6
    .line 7
    iget-boolean p0, p0, Ljtc;->i:Z

    .line 8
    .line 9
    return p0
.end method

.method public final z()Lerh;
    .locals 1

    .line 1
    const-string p0, "MCImplLegacy"

    .line 2
    .line 3
    const-string v0, "Session doesn\'t support getting VideoSize"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lerh;->d:Lerh;

    .line 9
    .line 10
    return-object p0
.end method

.method public final z0()Lr2h;
    .locals 0

    .line 1
    sget-object p0, Lr2h;->J:Lr2h;

    .line 2
    .line 3
    return-object p0
.end method
