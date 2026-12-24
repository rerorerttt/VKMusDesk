.class public final Lrsh;
.super Landroid/view/View;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final k:Lt45;


# instance fields
.field public final a:Luj5;

.field public final b:Lwo2;

.field public final c:Lvo2;

.field public d:Z

.field public e:Landroid/graphics/Outline;

.field public f:Z

.field public g:Lgz4;

.field public h:Lcr8;

.field public i:Le17;

.field public j:Lvb7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt45;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lt45;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lrsh;->k:Lt45;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Luj5;Lwo2;Lvo2;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lrsh;->a:Luj5;

    .line 9
    .line 10
    iput-object p2, p0, Lrsh;->b:Lwo2;

    .line 11
    .line 12
    iput-object p3, p0, Lrsh;->c:Lvo2;

    .line 13
    .line 14
    sget-object p1, Lrsh;->k:Lt45;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lrsh;->f:Z

    .line 21
    .line 22
    sget-object p1, Lng0;->c:Ljz4;

    .line 23
    .line 24
    iput-object p1, p0, Lrsh;->g:Lgz4;

    .line 25
    .line 26
    sget-object p1, Lcr8;->a:Lcr8;

    .line 27
    .line 28
    iput-object p1, p0, Lrsh;->h:Lcr8;

    .line 29
    .line 30
    sget-object p1, Lxb7;->a:Ltdb;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object p1, Lt05;->w:Lt05;

    .line 36
    .line 37
    iput-object p1, p0, Lrsh;->i:Le17;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrsh;->b:Lwo2;

    .line 4
    .line 5
    iget-object v2, v1, Lwo2;->a:Ldv;

    .line 6
    .line 7
    iget-object v3, v2, Ldv;->a:Landroid/graphics/Canvas;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    iput-object v4, v2, Ldv;->a:Landroid/graphics/Canvas;

    .line 12
    .line 13
    iget-object v4, v0, Lrsh;->g:Lgz4;

    .line 14
    .line 15
    iget-object v5, v0, Lrsh;->h:Lcr8;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    int-to-float v6, v6

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    int-to-float v7, v7

    .line 27
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    int-to-long v8, v6

    .line 32
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    int-to-long v6, v6

    .line 37
    const/16 v10, 0x20

    .line 38
    .line 39
    shl-long/2addr v8, v10

    .line 40
    const-wide v10, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v6, v10

    .line 46
    or-long/2addr v6, v8

    .line 47
    iget-object v8, v0, Lrsh;->j:Lvb7;

    .line 48
    .line 49
    iget-object v9, v0, Lrsh;->i:Le17;

    .line 50
    .line 51
    iget-object v10, v0, Lrsh;->c:Lvo2;

    .line 52
    .line 53
    invoke-interface {v10}, Lxj5;->c0()Lwmi;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    invoke-virtual {v11}, Lwmi;->M()Lgz4;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    invoke-interface {v10}, Lxj5;->c0()Lwmi;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    invoke-virtual {v12}, Lwmi;->O()Lcr8;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    invoke-interface {v10}, Lxj5;->c0()Lwmi;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    invoke-virtual {v13}, Lwmi;->J()Lro2;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    invoke-interface {v10}, Lxj5;->c0()Lwmi;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    invoke-virtual {v14}, Lwmi;->Q()J

    .line 82
    .line 83
    .line 84
    move-result-wide v14

    .line 85
    invoke-interface {v10}, Lxj5;->c0()Lwmi;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v0, v0, Lwmi;->c:Ljava/lang/Object;

    .line 90
    .line 91
    move-object/from16 v16, v3

    .line 92
    .line 93
    move-object v3, v0

    .line 94
    check-cast v3, Lvb7;

    .line 95
    .line 96
    invoke-interface {v10}, Lxj5;->c0()Lwmi;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, v4}, Lwmi;->k0(Lgz4;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v5}, Lwmi;->l0(Lcr8;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Lwmi;->i0(Lro2;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v6, v7}, Lwmi;->m0(J)V

    .line 110
    .line 111
    .line 112
    iput-object v8, v0, Lwmi;->c:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-interface {v2}, Lro2;->g()V

    .line 115
    .line 116
    .line 117
    :try_start_0
    invoke-interface {v9, v10}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    invoke-interface {v2}, Lro2;->p()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v10}, Lxj5;->c0()Lwmi;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0, v11}, Lwmi;->k0(Lgz4;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v12}, Lwmi;->l0(Lcr8;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v13}, Lwmi;->i0(Lro2;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v14, v15}, Lwmi;->m0(J)V

    .line 137
    .line 138
    .line 139
    iput-object v3, v0, Lwmi;->c:Ljava/lang/Object;

    .line 140
    .line 141
    iget-object v0, v1, Lwo2;->a:Ldv;

    .line 142
    .line 143
    move-object/from16 v1, v16

    .line 144
    .line 145
    iput-object v1, v0, Ldv;->a:Landroid/graphics/Canvas;

    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    move-object/from16 v1, p0

    .line 149
    .line 150
    iput-boolean v0, v1, Lrsh;->d:Z

    .line 151
    .line 152
    return-void

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    invoke-interface {v2}, Lro2;->p()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v10}, Lxj5;->c0()Lwmi;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1, v11}, Lwmi;->k0(Lgz4;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v12}, Lwmi;->l0(Lcr8;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v13}, Lwmi;->i0(Lro2;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v14, v15}, Lwmi;->m0(J)V

    .line 171
    .line 172
    .line 173
    iput-object v3, v1, Lwmi;->c:Ljava/lang/Object;

    .line 174
    .line 175
    throw v0
.end method

.method public final forceLayout()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getCanUseCompositingLayer$ui_graphics()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lrsh;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getCanvasHolder()Lwo2;
    .locals 0

    .line 1
    iget-object p0, p0, Lrsh;->b:Lwo2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOwnerView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lrsh;->a:Luj5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lrsh;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrsh;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lrsh;->d:Z

    .line 7
    .line 8
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setCanUseCompositingLayer$ui_graphics(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrsh;->f:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lrsh;->f:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lrsh;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setInvalidated(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lrsh;->d:Z

    .line 2
    .line 3
    return-void
.end method
