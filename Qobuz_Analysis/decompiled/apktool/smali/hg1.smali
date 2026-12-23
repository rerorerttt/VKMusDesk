.class public final Lhg1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lbeg;

.field public final b:Landroid/os/Handler;

.field public c:Lh56;

.field public d:Lsf1;

.field public e:I

.field public f:I

.field public g:F

.field public h:Lkg1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lh56;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lhg1;->g:F

    .line 7
    .line 8
    new-instance v0, Lgg1;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p1, v1}, Lgg1;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lbi2;->M(Lbeg;)Lbeg;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lhg1;->a:Lbeg;

    .line 19
    .line 20
    iput-object p3, p0, Lhg1;->c:Lh56;

    .line 21
    .line 22
    new-instance p1, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lhg1;->b:Landroid/os/Handler;

    .line 28
    .line 29
    iput v1, p0, Lhg1;->e:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lhg1;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lhg1;->h:Lkg1;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lhg1;->a:Lbeg;

    .line 14
    .line 15
    invoke-interface {v0}, Lbeg;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/media/AudioManager;

    .line 20
    .line 21
    iget-object p0, p0, Lhg1;->h:Lkg1;

    .line 22
    .line 23
    invoke-static {v0, p0}, Lpg1;->a(Landroid/media/AudioManager;Lkg1;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lhg1;->c:Lh56;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lh56;->g:Lchg;

    .line 6
    .line 7
    const/16 v0, 0x21

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, p1, v1}, Lchg;->b(III)Lbhg;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lbhg;->b()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget v0, p0, Lhg1;->e:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iput p1, p0, Lhg1;->e:I

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const p1, 0x3e4ccccd    # 0.2f

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    :goto_0
    iget v0, p0, Lhg1;->g:F

    .line 18
    .line 19
    cmpl-float v0, v0, p1

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iput p1, p0, Lhg1;->g:F

    .line 25
    .line 26
    iget-object p0, p0, Lhg1;->c:Lh56;

    .line 27
    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    iget-object p0, p0, Lh56;->g:Lchg;

    .line 31
    .line 32
    const/16 p1, 0x22

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lchg;->g(I)Z

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_1
    return-void
.end method

.method public final d(IZ)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_9

    .line 4
    .line 5
    iget p1, p0, Lhg1;->f:I

    .line 6
    .line 7
    if-ne p1, v1, :cond_9

    .line 8
    .line 9
    iget v2, p0, Lhg1;->e:I

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz p2, :cond_6

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    if-ne v2, p2, :cond_0

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_0
    iget-object v2, p0, Lhg1;->h:Lkg1;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    if-nez v2, :cond_2

    .line 24
    .line 25
    new-instance v2, Lig1;

    .line 26
    .line 27
    invoke-direct {v2, p1}, Lig1;-><init>(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {v2}, Lkg1;->a()Lig1;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :goto_0
    iget-object p1, p0, Lhg1;->d:Lsf1;

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget v4, p1, Lsf1;->a:I

    .line 40
    .line 41
    if-ne v4, v1, :cond_3

    .line 42
    .line 43
    move v0, v1

    .line 44
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1}, Lig1;->c(Lsf1;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Lig1;->e(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Lig1;->b()V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lfg1;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Lfg1;-><init>(Lhg1;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lhg1;->b:Landroid/os/Handler;

    .line 62
    .line 63
    invoke-virtual {v2, p1, v0}, Lig1;->d(Lfg1;Landroid/os/Handler;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lig1;->a()Lkg1;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lhg1;->h:Lkg1;

    .line 71
    .line 72
    :goto_1
    iget-object p1, p0, Lhg1;->a:Lbeg;

    .line 73
    .line 74
    invoke-interface {p1}, Lbeg;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Landroid/media/AudioManager;

    .line 79
    .line 80
    iget-object v0, p0, Lhg1;->h:Lkg1;

    .line 81
    .line 82
    invoke-static {p1, v0}, Lpg1;->d(Landroid/media/AudioManager;Lkg1;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eq p1, v1, :cond_5

    .line 87
    .line 88
    if-ne p1, p2, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-virtual {p0, v1}, Lhg1;->c(I)V

    .line 92
    .line 93
    .line 94
    return v3

    .line 95
    :cond_5
    :goto_2
    invoke-virtual {p0, p2}, Lhg1;->c(I)V

    .line 96
    .line 97
    .line 98
    return v1

    .line 99
    :cond_6
    if-eq v2, v1, :cond_8

    .line 100
    .line 101
    const/4 p0, 0x3

    .line 102
    if-eq v2, p0, :cond_7

    .line 103
    .line 104
    :goto_3
    return v1

    .line 105
    :cond_7
    return v0

    .line 106
    :cond_8
    return v3

    .line 107
    :cond_9
    invoke-virtual {p0}, Lhg1;->a()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lhg1;->c(I)V

    .line 111
    .line 112
    .line 113
    return v1
.end method
