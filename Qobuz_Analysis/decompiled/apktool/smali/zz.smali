.class public final Lzz;
.super Lfjb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lln3;
.implements Lwj5;
.implements Lzq8;


# instance fields
.field public final o:Lsob;

.field public final p:Z

.field public final q:F

.field public final r:Lry4;

.field public final s:Lqy4;

.field public t:Lxm4;

.field public u:F

.field public v:J

.field public w:Z

.field public final x:Ldpb;

.field public y:Lbse;

.field public z:Lcse;


# direct methods
.method public constructor <init>(Lsob;ZFLry4;Lqy4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfjb;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzz;->o:Lsob;

    .line 5
    .line 6
    iput-boolean p2, p0, Lzz;->p:Z

    .line 7
    .line 8
    iput p3, p0, Lzz;->q:F

    .line 9
    .line 10
    iput-object p4, p0, Lzz;->r:Lry4;

    .line 11
    .line 12
    iput-object p5, p0, Lzz;->s:Lqy4;

    .line 13
    .line 14
    const-wide/16 p1, 0x0

    .line 15
    .line 16
    iput-wide p1, p0, Lzz;->v:J

    .line 17
    .line 18
    new-instance p1, Ldpb;

    .line 19
    .line 20
    invoke-direct {p1}, Ldpb;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lzz;->x:Ldpb;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final G0(Ladd;)V
    .locals 11

    .line 1
    instance-of v0, p1, Lycd;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    check-cast v2, Lycd;

    .line 7
    .line 8
    iget-wide v4, p0, Lzz;->v:J

    .line 9
    .line 10
    iget p1, p0, Lzz;->u:F

    .line 11
    .line 12
    iget-object v0, p0, Lzz;->y:Lbse;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_0
    sget-object v0, Lrw;->f:Lu1g;

    .line 18
    .line 19
    invoke-static {p0, v0}, Lrbj;->G(Lln3;Lnkd;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/view/View;

    .line 24
    .line 25
    :goto_0
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    move-object v1, v0

    .line 30
    check-cast v1, Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    instance-of v3, v1, Landroid/view/View;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    move-object v0, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string p0, "Couldn\'t find a valid parent for "

    .line 43
    .line 44
    const-string p1, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"

    .line 45
    .line 46
    invoke-static {v0, p0, p1}, Ltc2;->q(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    check-cast v0, Landroid/view/ViewGroup;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v3, 0x0

    .line 61
    :goto_1
    if-ge v3, v1, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    instance-of v7, v6, Lbse;

    .line 68
    .line 69
    if-eqz v7, :cond_3

    .line 70
    .line 71
    check-cast v6, Lbse;

    .line 72
    .line 73
    move-object v0, v6

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    new-instance v1, Lbse;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-direct {v1, v3}, Lbse;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    move-object v0, v1

    .line 91
    :goto_2
    iput-object v0, p0, Lzz;->y:Lbse;

    .line 92
    .line 93
    :goto_3
    invoke-virtual {v0, p0}, Lbse;->b(Lzz;)Lcse;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {p1}, Ldaa;->u(F)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    iget-object p1, p0, Lzz;->r:Lry4;

    .line 102
    .line 103
    invoke-virtual {p1}, Lry4;->a()J

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    iget-object p1, p0, Lzz;->s:Lqy4;

    .line 108
    .line 109
    invoke-virtual {p1}, Lqy4;->invoke()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    new-instance v10, Lgf;

    .line 113
    .line 114
    const/4 p1, 0x2

    .line 115
    invoke-direct {v10, p1, p0}, Lgf;-><init>(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-boolean v3, p0, Lzz;->p:Z

    .line 119
    .line 120
    const v9, 0x3dcccccd    # 0.1f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v1 .. v10}, Lcse;->b(Lycd;ZJIJFLgf;)V

    .line 124
    .line 125
    .line 126
    iput-object v1, p0, Lzz;->z:Lcse;

    .line 127
    .line 128
    invoke-static {p0}, Ldaa;->r(Lwj5;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_5
    instance-of v0, p1, Lzcd;

    .line 133
    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    iget-object p0, p0, Lzz;->z:Lcse;

    .line 137
    .line 138
    if-eqz p0, :cond_7

    .line 139
    .line 140
    invoke-virtual {p0}, Lcse;->d()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_6
    instance-of p1, p1, Lxcd;

    .line 145
    .line 146
    if-eqz p1, :cond_7

    .line 147
    .line 148
    iget-object p0, p0, Lzz;->z:Lcse;

    .line 149
    .line 150
    if-eqz p0, :cond_7

    .line 151
    .line 152
    invoke-virtual {p0}, Lcse;->d()V

    .line 153
    .line 154
    .line 155
    :cond_7
    return-void
.end method

.method public final synthetic N()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e0(Lvr8;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lvr8;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzz;->t:Lxm4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v1, p0, Lzz;->u:F

    .line 9
    .line 10
    iget-object v2, p0, Lzz;->r:Lry4;

    .line 11
    .line 12
    invoke-virtual {v2}, Lry4;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v0, p1, v1, v2, v3}, Lxm4;->l(Lvr8;FJ)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p1, Lvr8;->a:Lvo2;

    .line 20
    .line 21
    iget-object p1, p1, Lvo2;->b:Lwmi;

    .line 22
    .line 23
    invoke-virtual {p1}, Lwmi;->J()Lro2;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lzz;->z:Lcse;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-wide v3, p0, Lzz;->v:J

    .line 32
    .line 33
    iget v1, p0, Lzz;->u:F

    .line 34
    .line 35
    invoke-static {v1}, Ldaa;->u(F)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object v1, p0, Lzz;->r:Lry4;

    .line 40
    .line 41
    invoke-virtual {v1}, Lry4;->a()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    iget-object p0, p0, Lzz;->s:Lqy4;

    .line 46
    .line 47
    invoke-virtual {p0}, Lqy4;->invoke()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const v1, 0x3dcccccd    # 0.1f

    .line 51
    .line 52
    .line 53
    invoke-virtual/range {v0 .. v6}, Lcse;->e(FIJJ)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lev;->a(Lro2;)Landroid/graphics/Canvas;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, p0}, Lcse;->draw(Landroid/graphics/Canvas;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final synthetic n(Lbr8;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r(J)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lzz;->w:Z

    .line 3
    .line 4
    invoke-static {p0}, Lxf0;->G(Lzx4;)Ltr8;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Ltr8;->y:Lgz4;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lpbi;->p0(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iput-wide p1, p0, Lzz;->v:J

    .line 15
    .line 16
    iget p1, p0, Lzz;->q:F

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget-wide p1, p0, Lzz;->v:J

    .line 25
    .line 26
    invoke-static {p1, p2}, Lvqf;->d(J)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {p1, p2}, Lvqf;->b(J)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {v1, p1}, Leh2;->d(FF)J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    invoke-static {p1, p2}, Le5c;->d(J)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/high16 p2, 0x40000000    # 2.0f

    .line 43
    .line 44
    div-float/2addr p1, p2

    .line 45
    iget-boolean p2, p0, Lzz;->p:Z

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    const/high16 p2, 0x41200000    # 10.0f

    .line 50
    .line 51
    invoke-interface {v0, p2}, Lgz4;->a0(F)F

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    add-float/2addr p1, p2

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-interface {v0, p1}, Lgz4;->a0(F)F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    :cond_1
    :goto_0
    iput p1, p0, Lzz;->u:F

    .line 62
    .line 63
    iget-object p1, p0, Lzz;->x:Ldpb;

    .line 64
    .line 65
    iget-object p2, p1, Ldpb;->a:[Ljava/lang/Object;

    .line 66
    .line 67
    iget v0, p1, Ldpb;->b:I

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    :goto_1
    if-ge v1, v0, :cond_2

    .line 71
    .line 72
    aget-object v2, p2, v1

    .line 73
    .line 74
    check-cast v2, Ladd;

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Lzz;->G0(Ladd;)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {p1}, Ldpb;->d()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final t0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final w0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lfjb;->s0()Lk34;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lqba;

    .line 6
    .line 7
    const/16 v2, 0x16

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, v3, v2}, Lqba;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    invoke-static {v0, v3, v3, v1, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final y0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzz;->y:Lbse;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lbse;->a(Lzz;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
