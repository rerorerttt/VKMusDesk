.class public final Ll1j;
.super Lu6j;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# virtual methods
.method public final b(Landroid/graphics/Canvas;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lx8j;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-static {p1, p2, p3, p0}, Lf0c;->C(Landroid/graphics/Canvas;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Paint;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, p5, p0}, Lf0c;->C(Landroid/graphics/Canvas;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Paint;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p3, p4, p0}, Lf0c;->C(Landroid/graphics/Canvas;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Paint;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p4, p5, p0}, Lf0c;->C(Landroid/graphics/Canvas;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Paint;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Ljli;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lu6j;->a(Ljli;)Landroid/graphics/Path;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p0, p0, Lx8j;->b:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final l(Ljli;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lu6j;->e:Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 8
    .line 9
    .line 10
    iget v0, v0, Lu6j;->d:I

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/16 v3, 0xb4

    .line 15
    .line 16
    if-ne v0, v3, :cond_1

    .line 17
    .line 18
    :cond_0
    move-object v0, v2

    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_1
    iget-object v0, v1, Ljli;->e:Landroid/graphics/PointF;

    .line 22
    .line 23
    iget-object v3, v1, Ljli;->e:Landroid/graphics/PointF;

    .line 24
    .line 25
    iget-object v4, v1, Ljli;->h:Landroid/graphics/PointF;

    .line 26
    .line 27
    iget-object v5, v1, Ljli;->g:Landroid/graphics/PointF;

    .line 28
    .line 29
    iget-object v1, v1, Ljli;->f:Landroid/graphics/PointF;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lf0c;->E(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-static {v3, v7}, Lf0c;->E(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-static {v1, v7}, Lf0c;->E(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v1, v5}, Lf0c;->E(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-static {v1, v6}, Lf0c;->E(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v5, v6}, Lf0c;->E(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-static {v5, v4}, Lf0c;->E(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-static {v5, v10}, Lf0c;->E(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    invoke-static {v4, v10}, Lf0c;->E(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    invoke-static {v4, v3}, Lf0c;->E(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    invoke-static {v4, v13}, Lf0c;->E(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    invoke-static {v3, v13}, Lf0c;->E(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    iget v3, v7, Landroid/graphics/PointF;->x:F

    .line 80
    .line 81
    iget v4, v7, Landroid/graphics/PointF;->y:F

    .line 82
    .line 83
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 84
    .line 85
    .line 86
    iget v3, v0, Landroid/graphics/PointF;->x:F

    .line 87
    .line 88
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 89
    .line 90
    move v4, v3

    .line 91
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 92
    .line 93
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 94
    .line 95
    iget v5, v6, Landroid/graphics/PointF;->x:F

    .line 96
    .line 97
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 98
    .line 99
    move-object/from16 v16, v2

    .line 100
    .line 101
    move v2, v0

    .line 102
    move-object/from16 v0, v16

    .line 103
    .line 104
    move/from16 v16, v4

    .line 105
    .line 106
    move v4, v1

    .line 107
    move/from16 v1, v16

    .line 108
    .line 109
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 110
    .line 111
    .line 112
    iget v1, v9, Landroid/graphics/PointF;->x:F

    .line 113
    .line 114
    iget v2, v9, Landroid/graphics/PointF;->y:F

    .line 115
    .line 116
    iget v3, v11, Landroid/graphics/PointF;->x:F

    .line 117
    .line 118
    iget v4, v11, Landroid/graphics/PointF;->y:F

    .line 119
    .line 120
    iget v5, v10, Landroid/graphics/PointF;->x:F

    .line 121
    .line 122
    iget v6, v10, Landroid/graphics/PointF;->y:F

    .line 123
    .line 124
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 125
    .line 126
    .line 127
    iget v1, v12, Landroid/graphics/PointF;->x:F

    .line 128
    .line 129
    iget v2, v12, Landroid/graphics/PointF;->y:F

    .line 130
    .line 131
    iget v3, v14, Landroid/graphics/PointF;->x:F

    .line 132
    .line 133
    iget v4, v14, Landroid/graphics/PointF;->y:F

    .line 134
    .line 135
    iget v5, v13, Landroid/graphics/PointF;->x:F

    .line 136
    .line 137
    iget v6, v13, Landroid/graphics/PointF;->y:F

    .line 138
    .line 139
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 140
    .line 141
    .line 142
    iget v1, v15, Landroid/graphics/PointF;->x:F

    .line 143
    .line 144
    iget v2, v15, Landroid/graphics/PointF;->y:F

    .line 145
    .line 146
    iget v3, v8, Landroid/graphics/PointF;->x:F

    .line 147
    .line 148
    iget v4, v8, Landroid/graphics/PointF;->y:F

    .line 149
    .line 150
    iget v5, v7, Landroid/graphics/PointF;->x:F

    .line 151
    .line 152
    iget v6, v7, Landroid/graphics/PointF;->y:F

    .line 153
    .line 154
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :goto_0
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 162
    .line 163
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method
