.class public final Lot6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Llt6;


# instance fields
.field public final a:Law;

.field public final b:Law;

.field public final c:Lcu6;

.field public final d:Ljt6;

.field public final e:Lmt6;

.field public f:Lwob;

.field public final g:Ldpb;

.field public h:Lcu6;


# direct methods
.method public constructor <init>(Law;Law;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lot6;->a:Law;

    .line 5
    .line 6
    iput-object p2, p0, Lot6;->b:Law;

    .line 7
    .line 8
    new-instance p1, Lcu6;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/16 v1, 0xe

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {p1, v2, v1, v0}, Lcu6;-><init>(IILs17;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lot6;->c:Lcu6;

    .line 18
    .line 19
    new-instance p1, Ljt6;

    .line 20
    .line 21
    invoke-direct {p1, p0, p2}, Ljt6;-><init>(Lot6;Law;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lot6;->d:Ljt6;

    .line 25
    .line 26
    new-instance p1, Lmt6;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lmt6;-><init>(Lot6;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lot6;->e:Lmt6;

    .line 32
    .line 33
    new-instance p1, Ldpb;

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-direct {p1, p2}, Ldpb;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lot6;->g:Ldpb;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Z)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lot6;->f()Lcu6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_6

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lot6;->f()Lcu6;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v1}, Lot6;->i(Lcu6;)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_c

    .line 19
    .line 20
    sget-object p0, Lyt6;->a:Lyt6;

    .line 21
    .line 22
    sget-object v2, Lyt6;->c:Lyt6;

    .line 23
    .line 24
    invoke-virtual {p1, p0, v2}, Lcu6;->H0(Lyt6;Lyt6;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p1, Lfjb;->a:Lfjb;

    .line 28
    .line 29
    iget-boolean p0, p0, Lfjb;->n:Z

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    const-string p0, "visitAncestors called on an unattached node"

    .line 34
    .line 35
    invoke-static {p0}, Lxv7;->b(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p0, p1, Lfjb;->a:Lfjb;

    .line 39
    .line 40
    iget-object p0, p0, Lfjb;->e:Lfjb;

    .line 41
    .line 42
    invoke-static {p1}, Lxf0;->G(Lzx4;)Ltr8;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    if-eqz p1, :cond_c

    .line 47
    .line 48
    iget-object v3, p1, Ltr8;->F:Lxp1;

    .line 49
    .line 50
    iget-object v3, v3, Lxp1;->g:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lfjb;

    .line 53
    .line 54
    iget v3, v3, Lfjb;->d:I

    .line 55
    .line 56
    and-int/lit16 v3, v3, 0x400

    .line 57
    .line 58
    if-eqz v3, :cond_a

    .line 59
    .line 60
    :goto_1
    if-eqz p0, :cond_a

    .line 61
    .line 62
    iget v3, p0, Lfjb;->c:I

    .line 63
    .line 64
    and-int/lit16 v3, v3, 0x400

    .line 65
    .line 66
    if-eqz v3, :cond_9

    .line 67
    .line 68
    move-object v3, p0

    .line 69
    move-object v4, v1

    .line 70
    :goto_2
    if-eqz v3, :cond_9

    .line 71
    .line 72
    instance-of v5, v3, Lcu6;

    .line 73
    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    check-cast v3, Lcu6;

    .line 77
    .line 78
    sget-object v5, Lyt6;->b:Lyt6;

    .line 79
    .line 80
    invoke-virtual {v3, v5, v2}, Lcu6;->H0(Lyt6;Lyt6;)V

    .line 81
    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_2
    iget v5, v3, Lfjb;->c:I

    .line 85
    .line 86
    and-int/lit16 v5, v5, 0x400

    .line 87
    .line 88
    if-eqz v5, :cond_8

    .line 89
    .line 90
    instance-of v5, v3, Lay4;

    .line 91
    .line 92
    if-eqz v5, :cond_8

    .line 93
    .line 94
    move-object v5, v3

    .line 95
    check-cast v5, Lay4;

    .line 96
    .line 97
    iget-object v5, v5, Lay4;->p:Lfjb;

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    :goto_3
    if-eqz v5, :cond_7

    .line 101
    .line 102
    iget v7, v5, Lfjb;->c:I

    .line 103
    .line 104
    and-int/lit16 v7, v7, 0x400

    .line 105
    .line 106
    if-eqz v7, :cond_6

    .line 107
    .line 108
    add-int/lit8 v6, v6, 0x1

    .line 109
    .line 110
    if-ne v6, v0, :cond_3

    .line 111
    .line 112
    move-object v3, v5

    .line 113
    goto :goto_4

    .line 114
    :cond_3
    if-nez v4, :cond_4

    .line 115
    .line 116
    new-instance v4, Lypb;

    .line 117
    .line 118
    const/16 v7, 0x10

    .line 119
    .line 120
    new-array v7, v7, [Lfjb;

    .line 121
    .line 122
    invoke-direct {v4, v7}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    if-eqz v3, :cond_5

    .line 126
    .line 127
    invoke-virtual {v4, v3}, Lypb;->c(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    move-object v3, v1

    .line 131
    :cond_5
    invoke-virtual {v4, v5}, Lypb;->c(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    :goto_4
    iget-object v5, v5, Lfjb;->f:Lfjb;

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_7
    if-ne v6, v0, :cond_8

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_8
    :goto_5
    invoke-static {v4}, Lxf0;->d(Lypb;)Lfjb;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    goto :goto_2

    .line 145
    :cond_9
    iget-object p0, p0, Lfjb;->e:Lfjb;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_a
    invoke-virtual {p1}, Ltr8;->v()Ltr8;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_b

    .line 153
    .line 154
    iget-object p0, p1, Ltr8;->F:Lxp1;

    .line 155
    .line 156
    if-eqz p0, :cond_b

    .line 157
    .line 158
    iget-object p0, p0, Lxp1;->f:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Lejg;

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_b
    move-object p0, v1

    .line 164
    goto :goto_0

    .line 165
    :cond_c
    :goto_6
    return v0
.end method

.method public final b(IZZ)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_3

    .line 3
    .line 4
    iget-object v1, p0, Lot6;->c:Lcu6;

    .line 5
    .line 6
    invoke-static {v1, p1}, Lzh3;->V(Lcu6;I)Lya4;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lmi2;->f()V

    .line 27
    .line 28
    .line 29
    return p2

    .line 30
    :cond_1
    :goto_0
    move v0, p2

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-virtual {p0, p2}, Lot6;->a(Z)Z

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    invoke-virtual {p0, p2}, Lot6;->a(Z)Z

    .line 37
    .line 38
    .line 39
    :goto_1
    if-eqz v0, :cond_4

    .line 40
    .line 41
    if-eqz p3, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0}, Lot6;->c()V

    .line 44
    .line 45
    .line 46
    :cond_4
    return v0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lot6;->a:Law;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->clearFocus()V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void

    .line 35
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->clearFocus()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final d(Landroid/view/KeyEvent;Lc17;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lot6;->c:Lcu6;

    .line 2
    .line 3
    const-string v1, "FocusOwnerImpl:dispatchKeyEvent"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Lot6;->d:Ljt6;

    .line 9
    .line 10
    iget-boolean v1, v1, Ljt6;->e:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string p0, "FocusRelatedWarning: Dispatching key event while focus system is invalidated."

    .line 16
    .line 17
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 23
    .line 24
    .line 25
    return v2

    .line 26
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lot6;->j(Landroid/view/KeyEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 33
    .line 34
    .line 35
    return v2

    .line 36
    :cond_1
    :try_start_2
    invoke-static {v0}, Li36;->n(Lcu6;)Lcu6;

    .line 37
    .line 38
    .line 39
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    const-string v1, "visitAncestors called on an unattached node"

    .line 41
    .line 42
    const/16 v3, 0x10

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x1

    .line 46
    if-eqz p0, :cond_7

    .line 47
    .line 48
    :try_start_3
    iget-object v6, p0, Lfjb;->a:Lfjb;

    .line 49
    .line 50
    iget-boolean v6, v6, Lfjb;->n:Z

    .line 51
    .line 52
    if-nez v6, :cond_2

    .line 53
    .line 54
    const-string v6, "visitLocalDescendants called on an unattached node"

    .line 55
    .line 56
    invoke-static {v6}, Lxv7;->b(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v6, p0, Lfjb;->a:Lfjb;

    .line 60
    .line 61
    iget v7, v6, Lfjb;->d:I

    .line 62
    .line 63
    and-int/lit16 v7, v7, 0x2400

    .line 64
    .line 65
    if-eqz v7, :cond_5

    .line 66
    .line 67
    iget-object v6, v6, Lfjb;->f:Lfjb;

    .line 68
    .line 69
    move-object v7, v4

    .line 70
    :goto_0
    if-eqz v6, :cond_6

    .line 71
    .line 72
    iget v8, v6, Lfjb;->c:I

    .line 73
    .line 74
    and-int/lit16 v9, v8, 0x2400

    .line 75
    .line 76
    if-eqz v9, :cond_4

    .line 77
    .line 78
    and-int/lit16 v8, v8, 0x400

    .line 79
    .line 80
    if-eqz v8, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move-object v7, v6

    .line 84
    :cond_4
    iget-object v6, v6, Lfjb;->f:Lfjb;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    move-object v7, v4

    .line 88
    :cond_6
    :goto_1
    if-nez v7, :cond_22

    .line 89
    .line 90
    :cond_7
    if-eqz p0, :cond_14

    .line 91
    .line 92
    iget-object v6, p0, Lfjb;->a:Lfjb;

    .line 93
    .line 94
    iget-boolean v6, v6, Lfjb;->n:Z

    .line 95
    .line 96
    if-nez v6, :cond_8

    .line 97
    .line 98
    invoke-static {v1}, Lxv7;->b(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_8
    iget-object v6, p0, Lfjb;->a:Lfjb;

    .line 102
    .line 103
    invoke-static {p0}, Lxf0;->G(Lzx4;)Ltr8;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    :goto_2
    if-eqz p0, :cond_13

    .line 108
    .line 109
    iget-object v7, p0, Ltr8;->F:Lxp1;

    .line 110
    .line 111
    iget-object v7, v7, Lxp1;->g:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v7, Lfjb;

    .line 114
    .line 115
    iget v7, v7, Lfjb;->d:I

    .line 116
    .line 117
    and-int/lit16 v7, v7, 0x2000

    .line 118
    .line 119
    if-eqz v7, :cond_11

    .line 120
    .line 121
    :goto_3
    if-eqz v6, :cond_11

    .line 122
    .line 123
    iget v7, v6, Lfjb;->c:I

    .line 124
    .line 125
    and-int/lit16 v7, v7, 0x2000

    .line 126
    .line 127
    if-eqz v7, :cond_10

    .line 128
    .line 129
    move-object v8, v4

    .line 130
    move-object v7, v6

    .line 131
    :goto_4
    if-eqz v7, :cond_10

    .line 132
    .line 133
    instance-of v9, v7, Lqj8;

    .line 134
    .line 135
    if-eqz v9, :cond_9

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_9
    iget v9, v7, Lfjb;->c:I

    .line 139
    .line 140
    and-int/lit16 v9, v9, 0x2000

    .line 141
    .line 142
    if-eqz v9, :cond_f

    .line 143
    .line 144
    instance-of v9, v7, Lay4;

    .line 145
    .line 146
    if-eqz v9, :cond_f

    .line 147
    .line 148
    move-object v9, v7

    .line 149
    check-cast v9, Lay4;

    .line 150
    .line 151
    iget-object v9, v9, Lay4;->p:Lfjb;

    .line 152
    .line 153
    move v10, v2

    .line 154
    :goto_5
    if-eqz v9, :cond_e

    .line 155
    .line 156
    iget v11, v9, Lfjb;->c:I

    .line 157
    .line 158
    and-int/lit16 v11, v11, 0x2000

    .line 159
    .line 160
    if-eqz v11, :cond_d

    .line 161
    .line 162
    add-int/lit8 v10, v10, 0x1

    .line 163
    .line 164
    if-ne v10, v5, :cond_a

    .line 165
    .line 166
    move-object v7, v9

    .line 167
    goto :goto_6

    .line 168
    :cond_a
    if-nez v8, :cond_b

    .line 169
    .line 170
    new-instance v8, Lypb;

    .line 171
    .line 172
    new-array v11, v3, [Lfjb;

    .line 173
    .line 174
    invoke-direct {v8, v11}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_b
    if-eqz v7, :cond_c

    .line 178
    .line 179
    invoke-virtual {v8, v7}, Lypb;->c(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    move-object v7, v4

    .line 183
    :cond_c
    invoke-virtual {v8, v9}, Lypb;->c(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_d
    :goto_6
    iget-object v9, v9, Lfjb;->f:Lfjb;

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_e
    if-ne v10, v5, :cond_f

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_f
    invoke-static {v8}, Lxf0;->d(Lypb;)Lfjb;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    goto :goto_4

    .line 197
    :cond_10
    iget-object v6, v6, Lfjb;->e:Lfjb;

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_11
    invoke-virtual {p0}, Ltr8;->v()Ltr8;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    if-eqz p0, :cond_12

    .line 205
    .line 206
    iget-object v6, p0, Ltr8;->F:Lxp1;

    .line 207
    .line 208
    if-eqz v6, :cond_12

    .line 209
    .line 210
    iget-object v6, v6, Lxp1;->f:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v6, Lejg;

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_12
    move-object v6, v4

    .line 216
    goto :goto_2

    .line 217
    :cond_13
    move-object v7, v4

    .line 218
    :goto_7
    check-cast v7, Lqj8;

    .line 219
    .line 220
    if-eqz v7, :cond_14

    .line 221
    .line 222
    check-cast v7, Lfjb;

    .line 223
    .line 224
    iget-object v7, v7, Lfjb;->a:Lfjb;

    .line 225
    .line 226
    goto/16 :goto_e

    .line 227
    .line 228
    :cond_14
    iget-object p0, v0, Lfjb;->a:Lfjb;

    .line 229
    .line 230
    iget-boolean p0, p0, Lfjb;->n:Z

    .line 231
    .line 232
    if-nez p0, :cond_15

    .line 233
    .line 234
    invoke-static {v1}, Lxv7;->b(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_15
    iget-object p0, v0, Lfjb;->a:Lfjb;

    .line 238
    .line 239
    iget-object p0, p0, Lfjb;->e:Lfjb;

    .line 240
    .line 241
    invoke-static {v0}, Lxf0;->G(Lzx4;)Ltr8;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    :goto_8
    if-eqz v0, :cond_20

    .line 246
    .line 247
    iget-object v6, v0, Ltr8;->F:Lxp1;

    .line 248
    .line 249
    iget-object v6, v6, Lxp1;->g:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v6, Lfjb;

    .line 252
    .line 253
    iget v6, v6, Lfjb;->d:I

    .line 254
    .line 255
    and-int/lit16 v6, v6, 0x2000

    .line 256
    .line 257
    if-eqz v6, :cond_1e

    .line 258
    .line 259
    :goto_9
    if-eqz p0, :cond_1e

    .line 260
    .line 261
    iget v6, p0, Lfjb;->c:I

    .line 262
    .line 263
    and-int/lit16 v6, v6, 0x2000

    .line 264
    .line 265
    if-eqz v6, :cond_1d

    .line 266
    .line 267
    move-object v6, p0

    .line 268
    move-object v7, v4

    .line 269
    :goto_a
    if-eqz v6, :cond_1d

    .line 270
    .line 271
    instance-of v8, v6, Lqj8;

    .line 272
    .line 273
    if-eqz v8, :cond_16

    .line 274
    .line 275
    goto :goto_d

    .line 276
    :cond_16
    iget v8, v6, Lfjb;->c:I

    .line 277
    .line 278
    and-int/lit16 v8, v8, 0x2000

    .line 279
    .line 280
    if-eqz v8, :cond_1c

    .line 281
    .line 282
    instance-of v8, v6, Lay4;

    .line 283
    .line 284
    if-eqz v8, :cond_1c

    .line 285
    .line 286
    move-object v8, v6

    .line 287
    check-cast v8, Lay4;

    .line 288
    .line 289
    iget-object v8, v8, Lay4;->p:Lfjb;

    .line 290
    .line 291
    move v9, v2

    .line 292
    :goto_b
    if-eqz v8, :cond_1b

    .line 293
    .line 294
    iget v10, v8, Lfjb;->c:I

    .line 295
    .line 296
    and-int/lit16 v10, v10, 0x2000

    .line 297
    .line 298
    if-eqz v10, :cond_1a

    .line 299
    .line 300
    add-int/lit8 v9, v9, 0x1

    .line 301
    .line 302
    if-ne v9, v5, :cond_17

    .line 303
    .line 304
    move-object v6, v8

    .line 305
    goto :goto_c

    .line 306
    :cond_17
    if-nez v7, :cond_18

    .line 307
    .line 308
    new-instance v7, Lypb;

    .line 309
    .line 310
    new-array v10, v3, [Lfjb;

    .line 311
    .line 312
    invoke-direct {v7, v10}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_18
    if-eqz v6, :cond_19

    .line 316
    .line 317
    invoke-virtual {v7, v6}, Lypb;->c(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    move-object v6, v4

    .line 321
    :cond_19
    invoke-virtual {v7, v8}, Lypb;->c(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_1a
    :goto_c
    iget-object v8, v8, Lfjb;->f:Lfjb;

    .line 325
    .line 326
    goto :goto_b

    .line 327
    :cond_1b
    if-ne v9, v5, :cond_1c

    .line 328
    .line 329
    goto :goto_a

    .line 330
    :cond_1c
    invoke-static {v7}, Lxf0;->d(Lypb;)Lfjb;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    goto :goto_a

    .line 335
    :cond_1d
    iget-object p0, p0, Lfjb;->e:Lfjb;

    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_1e
    invoke-virtual {v0}, Ltr8;->v()Ltr8;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-eqz v0, :cond_1f

    .line 343
    .line 344
    iget-object p0, v0, Ltr8;->F:Lxp1;

    .line 345
    .line 346
    if-eqz p0, :cond_1f

    .line 347
    .line 348
    iget-object p0, p0, Lxp1;->f:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p0, Lejg;

    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_1f
    move-object p0, v4

    .line 354
    goto :goto_8

    .line 355
    :cond_20
    move-object v6, v4

    .line 356
    :goto_d
    check-cast v6, Lqj8;

    .line 357
    .line 358
    if-eqz v6, :cond_21

    .line 359
    .line 360
    check-cast v6, Lfjb;

    .line 361
    .line 362
    iget-object v7, v6, Lfjb;->a:Lfjb;

    .line 363
    .line 364
    goto :goto_e

    .line 365
    :cond_21
    move-object v7, v4

    .line 366
    :cond_22
    :goto_e
    if-eqz v7, :cond_45

    .line 367
    .line 368
    iget-object p0, v7, Lfjb;->a:Lfjb;

    .line 369
    .line 370
    iget-boolean p0, p0, Lfjb;->n:Z

    .line 371
    .line 372
    if-nez p0, :cond_23

    .line 373
    .line 374
    invoke-static {v1}, Lxv7;->b(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :cond_23
    iget-object p0, v7, Lfjb;->a:Lfjb;

    .line 378
    .line 379
    iget-object p0, p0, Lfjb;->e:Lfjb;

    .line 380
    .line 381
    invoke-static {v7}, Lxf0;->G(Lzx4;)Ltr8;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    move-object v1, v4

    .line 386
    :goto_f
    if-eqz v0, :cond_2f

    .line 387
    .line 388
    iget-object v6, v0, Ltr8;->F:Lxp1;

    .line 389
    .line 390
    iget-object v6, v6, Lxp1;->g:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v6, Lfjb;

    .line 393
    .line 394
    iget v6, v6, Lfjb;->d:I

    .line 395
    .line 396
    and-int/lit16 v6, v6, 0x2000

    .line 397
    .line 398
    if-eqz v6, :cond_2d

    .line 399
    .line 400
    :goto_10
    if-eqz p0, :cond_2d

    .line 401
    .line 402
    iget v6, p0, Lfjb;->c:I

    .line 403
    .line 404
    and-int/lit16 v6, v6, 0x2000

    .line 405
    .line 406
    if-eqz v6, :cond_2c

    .line 407
    .line 408
    move-object v6, p0

    .line 409
    move-object v8, v4

    .line 410
    :goto_11
    if-eqz v6, :cond_2c

    .line 411
    .line 412
    instance-of v9, v6, Lqj8;

    .line 413
    .line 414
    if-eqz v9, :cond_25

    .line 415
    .line 416
    if-nez v1, :cond_24

    .line 417
    .line 418
    new-instance v1, Ljava/util/ArrayList;

    .line 419
    .line 420
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 421
    .line 422
    .line 423
    :cond_24
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move v9, v2

    .line 427
    goto :goto_12

    .line 428
    :cond_25
    move v9, v5

    .line 429
    :goto_12
    if-eqz v9, :cond_2b

    .line 430
    .line 431
    iget v9, v6, Lfjb;->c:I

    .line 432
    .line 433
    and-int/lit16 v9, v9, 0x2000

    .line 434
    .line 435
    if-eqz v9, :cond_2b

    .line 436
    .line 437
    instance-of v9, v6, Lay4;

    .line 438
    .line 439
    if-eqz v9, :cond_2b

    .line 440
    .line 441
    move-object v9, v6

    .line 442
    check-cast v9, Lay4;

    .line 443
    .line 444
    iget-object v9, v9, Lay4;->p:Lfjb;

    .line 445
    .line 446
    move v10, v2

    .line 447
    :goto_13
    if-eqz v9, :cond_2a

    .line 448
    .line 449
    iget v11, v9, Lfjb;->c:I

    .line 450
    .line 451
    and-int/lit16 v11, v11, 0x2000

    .line 452
    .line 453
    if-eqz v11, :cond_29

    .line 454
    .line 455
    add-int/lit8 v10, v10, 0x1

    .line 456
    .line 457
    if-ne v10, v5, :cond_26

    .line 458
    .line 459
    move-object v6, v9

    .line 460
    goto :goto_14

    .line 461
    :cond_26
    if-nez v8, :cond_27

    .line 462
    .line 463
    new-instance v8, Lypb;

    .line 464
    .line 465
    new-array v11, v3, [Lfjb;

    .line 466
    .line 467
    invoke-direct {v8, v11}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :cond_27
    if-eqz v6, :cond_28

    .line 471
    .line 472
    invoke-virtual {v8, v6}, Lypb;->c(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    move-object v6, v4

    .line 476
    :cond_28
    invoke-virtual {v8, v9}, Lypb;->c(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_29
    :goto_14
    iget-object v9, v9, Lfjb;->f:Lfjb;

    .line 480
    .line 481
    goto :goto_13

    .line 482
    :cond_2a
    if-ne v10, v5, :cond_2b

    .line 483
    .line 484
    goto :goto_11

    .line 485
    :cond_2b
    invoke-static {v8}, Lxf0;->d(Lypb;)Lfjb;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    goto :goto_11

    .line 490
    :cond_2c
    iget-object p0, p0, Lfjb;->e:Lfjb;

    .line 491
    .line 492
    goto :goto_10

    .line 493
    :cond_2d
    invoke-virtual {v0}, Ltr8;->v()Ltr8;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    if-eqz v0, :cond_2e

    .line 498
    .line 499
    iget-object p0, v0, Ltr8;->F:Lxp1;

    .line 500
    .line 501
    if-eqz p0, :cond_2e

    .line 502
    .line 503
    iget-object p0, p0, Lxp1;->f:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast p0, Lejg;

    .line 506
    .line 507
    goto :goto_f

    .line 508
    :cond_2e
    move-object p0, v4

    .line 509
    goto :goto_f

    .line 510
    :cond_2f
    if-eqz v1, :cond_32

    .line 511
    .line 512
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 513
    .line 514
    .line 515
    move-result p0

    .line 516
    add-int/lit8 p0, p0, -0x1

    .line 517
    .line 518
    if-ltz p0, :cond_32

    .line 519
    .line 520
    :goto_15
    add-int/lit8 v0, p0, -0x1

    .line 521
    .line 522
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    check-cast p0, Lqj8;

    .line 527
    .line 528
    invoke-interface {p0, p1}, Lqj8;->l(Landroid/view/KeyEvent;)Z

    .line 529
    .line 530
    .line 531
    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 532
    if-eqz p0, :cond_30

    .line 533
    .line 534
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 535
    .line 536
    .line 537
    return v5

    .line 538
    :cond_30
    if-gez v0, :cond_31

    .line 539
    .line 540
    goto :goto_16

    .line 541
    :cond_31
    move p0, v0

    .line 542
    goto :goto_15

    .line 543
    :cond_32
    :goto_16
    :try_start_4
    iget-object p0, v7, Lfjb;->a:Lfjb;

    .line 544
    .line 545
    move-object v0, v4

    .line 546
    :goto_17
    if-eqz p0, :cond_3a

    .line 547
    .line 548
    instance-of v6, p0, Lqj8;

    .line 549
    .line 550
    if-eqz v6, :cond_33

    .line 551
    .line 552
    check-cast p0, Lqj8;

    .line 553
    .line 554
    invoke-interface {p0, p1}, Lqj8;->l(Landroid/view/KeyEvent;)Z

    .line 555
    .line 556
    .line 557
    move-result p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 558
    if-eqz p0, :cond_39

    .line 559
    .line 560
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 561
    .line 562
    .line 563
    return v5

    .line 564
    :cond_33
    :try_start_5
    iget v6, p0, Lfjb;->c:I

    .line 565
    .line 566
    and-int/lit16 v6, v6, 0x2000

    .line 567
    .line 568
    if-eqz v6, :cond_39

    .line 569
    .line 570
    instance-of v6, p0, Lay4;

    .line 571
    .line 572
    if-eqz v6, :cond_39

    .line 573
    .line 574
    move-object v6, p0

    .line 575
    check-cast v6, Lay4;

    .line 576
    .line 577
    iget-object v6, v6, Lay4;->p:Lfjb;

    .line 578
    .line 579
    move v8, v2

    .line 580
    :goto_18
    if-eqz v6, :cond_38

    .line 581
    .line 582
    iget v9, v6, Lfjb;->c:I

    .line 583
    .line 584
    and-int/lit16 v9, v9, 0x2000

    .line 585
    .line 586
    if-eqz v9, :cond_37

    .line 587
    .line 588
    add-int/lit8 v8, v8, 0x1

    .line 589
    .line 590
    if-ne v8, v5, :cond_34

    .line 591
    .line 592
    move-object p0, v6

    .line 593
    goto :goto_19

    .line 594
    :cond_34
    if-nez v0, :cond_35

    .line 595
    .line 596
    new-instance v0, Lypb;

    .line 597
    .line 598
    new-array v9, v3, [Lfjb;

    .line 599
    .line 600
    invoke-direct {v0, v9}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    :cond_35
    if-eqz p0, :cond_36

    .line 604
    .line 605
    invoke-virtual {v0, p0}, Lypb;->c(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    move-object p0, v4

    .line 609
    :cond_36
    invoke-virtual {v0, v6}, Lypb;->c(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    :cond_37
    :goto_19
    iget-object v6, v6, Lfjb;->f:Lfjb;

    .line 613
    .line 614
    goto :goto_18

    .line 615
    :cond_38
    if-ne v8, v5, :cond_39

    .line 616
    .line 617
    goto :goto_17

    .line 618
    :cond_39
    invoke-static {v0}, Lxf0;->d(Lypb;)Lfjb;

    .line 619
    .line 620
    .line 621
    move-result-object p0

    .line 622
    goto :goto_17

    .line 623
    :cond_3a
    invoke-interface {p2}, Lc17;->invoke()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object p0

    .line 627
    check-cast p0, Ljava/lang/Boolean;

    .line 628
    .line 629
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 630
    .line 631
    .line 632
    move-result p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 633
    if-eqz p0, :cond_3b

    .line 634
    .line 635
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 636
    .line 637
    .line 638
    return v5

    .line 639
    :cond_3b
    :try_start_6
    iget-object p0, v7, Lfjb;->a:Lfjb;

    .line 640
    .line 641
    move-object p2, v4

    .line 642
    :goto_1a
    if-eqz p0, :cond_43

    .line 643
    .line 644
    instance-of v0, p0, Lqj8;

    .line 645
    .line 646
    if-eqz v0, :cond_3c

    .line 647
    .line 648
    check-cast p0, Lqj8;

    .line 649
    .line 650
    invoke-interface {p0, p1}, Lqj8;->E(Landroid/view/KeyEvent;)Z

    .line 651
    .line 652
    .line 653
    move-result p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 654
    if-eqz p0, :cond_42

    .line 655
    .line 656
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 657
    .line 658
    .line 659
    return v5

    .line 660
    :cond_3c
    :try_start_7
    iget v0, p0, Lfjb;->c:I

    .line 661
    .line 662
    and-int/lit16 v0, v0, 0x2000

    .line 663
    .line 664
    if-eqz v0, :cond_42

    .line 665
    .line 666
    instance-of v0, p0, Lay4;

    .line 667
    .line 668
    if-eqz v0, :cond_42

    .line 669
    .line 670
    move-object v0, p0

    .line 671
    check-cast v0, Lay4;

    .line 672
    .line 673
    iget-object v0, v0, Lay4;->p:Lfjb;

    .line 674
    .line 675
    move v6, v2

    .line 676
    :goto_1b
    if-eqz v0, :cond_41

    .line 677
    .line 678
    iget v7, v0, Lfjb;->c:I

    .line 679
    .line 680
    and-int/lit16 v7, v7, 0x2000

    .line 681
    .line 682
    if-eqz v7, :cond_40

    .line 683
    .line 684
    add-int/lit8 v6, v6, 0x1

    .line 685
    .line 686
    if-ne v6, v5, :cond_3d

    .line 687
    .line 688
    move-object p0, v0

    .line 689
    goto :goto_1c

    .line 690
    :cond_3d
    if-nez p2, :cond_3e

    .line 691
    .line 692
    new-instance p2, Lypb;

    .line 693
    .line 694
    new-array v7, v3, [Lfjb;

    .line 695
    .line 696
    invoke-direct {p2, v7}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    :cond_3e
    if-eqz p0, :cond_3f

    .line 700
    .line 701
    invoke-virtual {p2, p0}, Lypb;->c(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    move-object p0, v4

    .line 705
    :cond_3f
    invoke-virtual {p2, v0}, Lypb;->c(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    :cond_40
    :goto_1c
    iget-object v0, v0, Lfjb;->f:Lfjb;

    .line 709
    .line 710
    goto :goto_1b

    .line 711
    :cond_41
    if-ne v6, v5, :cond_42

    .line 712
    .line 713
    goto :goto_1a

    .line 714
    :cond_42
    invoke-static {p2}, Lxf0;->d(Lypb;)Lfjb;

    .line 715
    .line 716
    .line 717
    move-result-object p0

    .line 718
    goto :goto_1a

    .line 719
    :cond_43
    if-eqz v1, :cond_45

    .line 720
    .line 721
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 722
    .line 723
    .line 724
    move-result p0

    .line 725
    move p2, v2

    .line 726
    :goto_1d
    if-ge p2, p0, :cond_45

    .line 727
    .line 728
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    check-cast v0, Lqj8;

    .line 733
    .line 734
    invoke-interface {v0, p1}, Lqj8;->E(Landroid/view/KeyEvent;)Z

    .line 735
    .line 736
    .line 737
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 738
    if-eqz v0, :cond_44

    .line 739
    .line 740
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 741
    .line 742
    .line 743
    return v5

    .line 744
    :cond_44
    add-int/lit8 p2, p2, 0x1

    .line 745
    .line 746
    goto :goto_1d

    .line 747
    :cond_45
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 748
    .line 749
    .line 750
    return v2

    .line 751
    :catchall_0
    move-exception p0

    .line 752
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 753
    .line 754
    .line 755
    throw p0
.end method

.method public final e(ILoae;Le17;)Ljava/lang/Boolean;
    .locals 11

    .line 1
    iget-object v0, p0, Lot6;->c:Lcu6;

    .line 2
    .line 3
    invoke-static {v0}, Li36;->n(Lcu6;)Lcu6;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lot6;->b:Law;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_14

    .line 11
    .line 12
    invoke-virtual {v2}, Law;->getLayoutDirection()Lcr8;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-static {v1, p1, v4}, Li36;->m(Lcu6;ILcr8;)Lst6;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    sget-object v5, Lst6;->b:Lst6;

    .line 21
    .line 22
    invoke-static {}, Looi;->A()Lst6;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {v4, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Looi;->E()Lst6;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v4, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    invoke-static {v0}, Li36;->n(Lcu6;)Lcu6;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-interface {p3, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/lang/Boolean;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_1
    :goto_0
    return-object v3

    .line 57
    :cond_2
    invoke-static {}, Looi;->B()Lst6;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v4, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_15

    .line 66
    .line 67
    invoke-static {}, Looi;->B()Lst6;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string p1, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    .line 72
    .line 73
    if-eq v4, p0, :cond_13

    .line 74
    .line 75
    invoke-static {}, Looi;->A()Lst6;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eq v4, p0, :cond_12

    .line 80
    .line 81
    invoke-virtual {v4}, Lst6;->a()Lypb;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iget p0, p0, Lypb;->c:I

    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    if-nez p0, :cond_3

    .line 89
    .line 90
    const-string p0, "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    .line 91
    .line 92
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 93
    .line 94
    invoke-virtual {p2, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_8

    .line 98
    .line 99
    :cond_3
    invoke-virtual {v4}, Lst6;->a()Lypb;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iget-object p2, p0, Lypb;->a:[Ljava/lang/Object;

    .line 104
    .line 105
    iget p0, p0, Lypb;->c:I

    .line 106
    .line 107
    move v0, p1

    .line 108
    move v1, v0

    .line 109
    :goto_1
    if-ge v0, p0, :cond_11

    .line 110
    .line 111
    aget-object v2, p2, v0

    .line 112
    .line 113
    check-cast v2, Lut6;

    .line 114
    .line 115
    move-object v4, v2

    .line 116
    check-cast v4, Lfjb;

    .line 117
    .line 118
    iget-object v4, v4, Lfjb;->a:Lfjb;

    .line 119
    .line 120
    iget-boolean v4, v4, Lfjb;->n:Z

    .line 121
    .line 122
    if-nez v4, :cond_4

    .line 123
    .line 124
    const-string v4, "visitChildren called on an unattached node"

    .line 125
    .line 126
    invoke-static {v4}, Lxv7;->b(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    new-instance v4, Lypb;

    .line 130
    .line 131
    const/16 v5, 0x10

    .line 132
    .line 133
    new-array v6, v5, [Lfjb;

    .line 134
    .line 135
    invoke-direct {v4, v6}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    check-cast v2, Lfjb;

    .line 139
    .line 140
    iget-object v2, v2, Lfjb;->a:Lfjb;

    .line 141
    .line 142
    iget-object v6, v2, Lfjb;->f:Lfjb;

    .line 143
    .line 144
    if-nez v6, :cond_5

    .line 145
    .line 146
    invoke-static {v4, v2}, Lxf0;->c(Lypb;Lfjb;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    invoke-virtual {v4, v6}, Lypb;->c(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    :goto_2
    iget v2, v4, Lypb;->c:I

    .line 154
    .line 155
    if-eqz v2, :cond_10

    .line 156
    .line 157
    add-int/lit8 v2, v2, -0x1

    .line 158
    .line 159
    invoke-virtual {v4, v2}, Lypb;->n(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lfjb;

    .line 164
    .line 165
    iget v6, v2, Lfjb;->d:I

    .line 166
    .line 167
    and-int/lit16 v6, v6, 0x400

    .line 168
    .line 169
    if-nez v6, :cond_7

    .line 170
    .line 171
    invoke-static {v4, v2}, Lxf0;->c(Lypb;Lfjb;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_7
    :goto_3
    if-eqz v2, :cond_6

    .line 176
    .line 177
    iget v6, v2, Lfjb;->c:I

    .line 178
    .line 179
    and-int/lit16 v6, v6, 0x400

    .line 180
    .line 181
    if-eqz v6, :cond_f

    .line 182
    .line 183
    move-object v6, v3

    .line 184
    :goto_4
    if-eqz v2, :cond_6

    .line 185
    .line 186
    instance-of v7, v2, Lcu6;

    .line 187
    .line 188
    const/4 v8, 0x1

    .line 189
    if-eqz v7, :cond_8

    .line 190
    .line 191
    check-cast v2, Lcu6;

    .line 192
    .line 193
    invoke-interface {p3, v2}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_e

    .line 204
    .line 205
    move v1, v8

    .line 206
    goto :goto_7

    .line 207
    :cond_8
    iget v7, v2, Lfjb;->c:I

    .line 208
    .line 209
    and-int/lit16 v7, v7, 0x400

    .line 210
    .line 211
    if-eqz v7, :cond_e

    .line 212
    .line 213
    instance-of v7, v2, Lay4;

    .line 214
    .line 215
    if-eqz v7, :cond_e

    .line 216
    .line 217
    move-object v7, v2

    .line 218
    check-cast v7, Lay4;

    .line 219
    .line 220
    iget-object v7, v7, Lay4;->p:Lfjb;

    .line 221
    .line 222
    move v9, p1

    .line 223
    :goto_5
    if-eqz v7, :cond_d

    .line 224
    .line 225
    iget v10, v7, Lfjb;->c:I

    .line 226
    .line 227
    and-int/lit16 v10, v10, 0x400

    .line 228
    .line 229
    if-eqz v10, :cond_c

    .line 230
    .line 231
    add-int/lit8 v9, v9, 0x1

    .line 232
    .line 233
    if-ne v9, v8, :cond_9

    .line 234
    .line 235
    move-object v2, v7

    .line 236
    goto :goto_6

    .line 237
    :cond_9
    if-nez v6, :cond_a

    .line 238
    .line 239
    new-instance v6, Lypb;

    .line 240
    .line 241
    new-array v10, v5, [Lfjb;

    .line 242
    .line 243
    invoke-direct {v6, v10}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_a
    if-eqz v2, :cond_b

    .line 247
    .line 248
    invoke-virtual {v6, v2}, Lypb;->c(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    move-object v2, v3

    .line 252
    :cond_b
    invoke-virtual {v6, v7}, Lypb;->c(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_c
    :goto_6
    iget-object v7, v7, Lfjb;->f:Lfjb;

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_d
    if-ne v9, v8, :cond_e

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_e
    invoke-static {v6}, Lxf0;->d(Lypb;)Lfjb;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    goto :goto_4

    .line 266
    :cond_f
    iget-object v2, v2, Lfjb;->f:Lfjb;

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_10
    :goto_7
    add-int/lit8 v0, v0, 0x1

    .line 270
    .line 271
    goto/16 :goto_1

    .line 272
    .line 273
    :cond_11
    move p1, v1

    .line 274
    :goto_8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    :cond_12
    invoke-static {p1}, Llii;->j(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    return-object v3

    .line 283
    :cond_13
    invoke-static {p1}, Llii;->j(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    return-object v3

    .line 287
    :cond_14
    move-object v1, v3

    .line 288
    :cond_15
    invoke-virtual {v2}, Law;->getLayoutDirection()Lcr8;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    new-instance v3, Lo10;

    .line 293
    .line 294
    const/4 v4, 0x3

    .line 295
    invoke-direct {v3, v1, p0, p3, v4}, Lo10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 296
    .line 297
    .line 298
    invoke-static {v0, p1, v2, p2, v3}, Li36;->q(Lcu6;ILcr8;Loae;Lo10;)Ljava/lang/Boolean;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    return-object p0
.end method

.method public final f()Lcu6;
    .locals 2

    .line 1
    iget-object p0, p0, Lot6;->h:Lcu6;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lfjb;->n:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final g(IZ)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lot6;->f()Lcu6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lot6;->a:Law;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, v0, Lcu6;->o:Z

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Law;->w(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lece;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    iput-object v3, v0, Lece;->a:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {p0}, Lot6;->f()Lcu6;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v1}, Law;->getEmbeddedViewFocusRect()Loae;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v4, Lnt6;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-direct {v4, p1, v5, v0}, Lnt6;-><init>(IILjava/io/Serializable;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1, v1, v4}, Lot6;->e(ILoae;Le17;)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {v1, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lot6;->f()Lcu6;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-eq v3, v4, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    if-eqz v1, :cond_5

    .line 64
    .line 65
    iget-object v3, v0, Lece;->a:Ljava/lang/Object;

    .line 66
    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    iget-object v0, v0, Lece;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-static {p1}, Lj26;->x(I)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    if-eqz p2, :cond_5

    .line 94
    .line 95
    invoke-virtual {p0, p1, v5, v5}, Lot6;->b(IZZ)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_5

    .line 100
    .line 101
    new-instance p2, Lxv;

    .line 102
    .line 103
    const/4 v0, 0x3

    .line 104
    invoke-direct {p2, p1, v0}, Lxv;-><init>(II)V

    .line 105
    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-virtual {p0, p1, v0, p2}, Lot6;->e(ILoae;Le17;)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-eqz p0, :cond_4

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    goto :goto_0

    .line 119
    :cond_4
    move p0, v5

    .line 120
    :goto_0
    if-eqz p0, :cond_5

    .line 121
    .line 122
    :goto_1
    return v2

    .line 123
    :cond_5
    :goto_2
    return v5
.end method

.method public final h(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Lot6;->b(IZZ)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    new-instance v1, Lxv;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v1, p1, v2}, Lxv;-><init>(II)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, p1, v2, v1}, Lot6;->e(ILoae;Le17;)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :cond_1
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lot6;->c()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return v0
.end method

.method public final i(Lcu6;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lot6;->h:Lcu6;

    .line 2
    .line 3
    iput-object p1, p0, Lot6;->h:Lcu6;

    .line 4
    .line 5
    iget-object p0, p0, Lot6;->g:Ldpb;

    .line 6
    .line 7
    iget-object v1, p0, Ldpb;->a:[Ljava/lang/Object;

    .line 8
    .line 9
    iget p0, p0, Ldpb;->b:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, p0, :cond_0

    .line 13
    .line 14
    aget-object v3, v1, v2

    .line 15
    .line 16
    check-cast v3, Lkt6;

    .line 17
    .line 18
    invoke-interface {v3, v0, p1}, Lkt6;->a(Lcu6;Lcu6;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final j(Landroid/view/KeyEvent;)Z
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lk73;->z(Landroid/view/KeyEvent;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static/range {p1 .. p1}, Lk73;->A(Landroid/view/KeyEvent;)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x2

    .line 12
    invoke-static {v3, v4}, Lpf7;->C(II)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const v10, -0x3361d2af    # -8.293031E7f

    .line 17
    .line 18
    .line 19
    const-wide/16 v15, 0x0

    .line 20
    .line 21
    const-wide v17, 0x101010101010101L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide/16 v19, 0xfe

    .line 27
    .line 28
    const/16 p1, 0x6

    .line 29
    .line 30
    const/16 v5, 0x8

    .line 31
    .line 32
    const/16 v21, 0x0

    .line 33
    .line 34
    const-wide/16 v22, 0x1

    .line 35
    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v4, :cond_10

    .line 39
    .line 40
    iget-object v3, v0, Lot6;->f:Lwob;

    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    new-instance v3, Lwob;

    .line 45
    .line 46
    invoke-direct {v3, v6}, Lwob;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object v3, v0, Lot6;->f:Lwob;

    .line 50
    .line 51
    :cond_0
    move-object v4, v3

    .line 52
    invoke-static {v1, v2}, Lih;->s(J)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    mul-int/2addr v0, v10

    .line 57
    shl-int/lit8 v3, v0, 0x10

    .line 58
    .line 59
    xor-int/2addr v0, v3

    .line 60
    ushr-int/lit8 v3, v0, 0x7

    .line 61
    .line 62
    and-int/lit8 v0, v0, 0x7f

    .line 63
    .line 64
    move/from16 v24, v6

    .line 65
    .line 66
    iget v6, v4, Lwob;->c:I

    .line 67
    .line 68
    and-int v25, v3, v6

    .line 69
    .line 70
    move/from16 v26, v21

    .line 71
    .line 72
    const/16 v27, 0x3f

    .line 73
    .line 74
    :goto_0
    iget-object v8, v4, Lwob;->a:[J

    .line 75
    .line 76
    shr-int/lit8 v28, v25, 0x3

    .line 77
    .line 78
    and-int/lit8 v29, v25, 0x7

    .line 79
    .line 80
    const/16 v30, 0x7

    .line 81
    .line 82
    shl-int/lit8 v9, v29, 0x3

    .line 83
    .line 84
    aget-wide v31, v8, v28

    .line 85
    .line 86
    ushr-long v31, v31, v9

    .line 87
    .line 88
    add-int/lit8 v28, v28, 0x1

    .line 89
    .line 90
    aget-wide v28, v8, v28

    .line 91
    .line 92
    rsub-int/lit8 v8, v9, 0x40

    .line 93
    .line 94
    shl-long v28, v28, v8

    .line 95
    .line 96
    int-to-long v8, v9

    .line 97
    neg-long v8, v8

    .line 98
    shr-long v8, v8, v27

    .line 99
    .line 100
    and-long v8, v28, v8

    .line 101
    .line 102
    or-long v8, v31, v8

    .line 103
    .line 104
    move/from16 v28, v10

    .line 105
    .line 106
    const-wide/16 v31, 0xff

    .line 107
    .line 108
    int-to-long v10, v0

    .line 109
    mul-long v33, v10, v17

    .line 110
    .line 111
    const-wide v35, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    xor-long v13, v8, v33

    .line 117
    .line 118
    sub-long v33, v13, v17

    .line 119
    .line 120
    not-long v12, v13

    .line 121
    and-long v12, v33, v12

    .line 122
    .line 123
    and-long v12, v12, v35

    .line 124
    .line 125
    :goto_1
    cmp-long v14, v12, v15

    .line 126
    .line 127
    if-eqz v14, :cond_2

    .line 128
    .line 129
    invoke-static {v12, v13}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    shr-int/lit8 v14, v14, 0x3

    .line 134
    .line 135
    add-int v14, v25, v14

    .line 136
    .line 137
    and-int/2addr v14, v6

    .line 138
    move-wide/from16 v33, v15

    .line 139
    .line 140
    iget-object v15, v4, Lwob;->b:[J

    .line 141
    .line 142
    aget-wide v37, v15, v14

    .line 143
    .line 144
    cmp-long v15, v37, v1

    .line 145
    .line 146
    if-nez v15, :cond_1

    .line 147
    .line 148
    move/from16 v37, v7

    .line 149
    .line 150
    goto/16 :goto_b

    .line 151
    .line 152
    :cond_1
    sub-long v14, v12, v22

    .line 153
    .line 154
    and-long/2addr v12, v14

    .line 155
    move-wide/from16 v15, v33

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_2
    move-wide/from16 v33, v15

    .line 159
    .line 160
    not-long v12, v8

    .line 161
    shl-long v12, v12, p1

    .line 162
    .line 163
    and-long/2addr v8, v12

    .line 164
    and-long v8, v8, v35

    .line 165
    .line 166
    cmp-long v8, v8, v33

    .line 167
    .line 168
    if-eqz v8, :cond_f

    .line 169
    .line 170
    invoke-virtual {v4, v3}, Lwob;->b(I)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iget v6, v4, Lwob;->e:I

    .line 175
    .line 176
    if-nez v6, :cond_3

    .line 177
    .line 178
    iget-object v6, v4, Lwob;->a:[J

    .line 179
    .line 180
    shr-int/lit8 v12, v0, 0x3

    .line 181
    .line 182
    aget-wide v12, v6, v12

    .line 183
    .line 184
    and-int/lit8 v6, v0, 0x7

    .line 185
    .line 186
    shl-int/lit8 v6, v6, 0x3

    .line 187
    .line 188
    shr-long/2addr v12, v6

    .line 189
    and-long v12, v12, v31

    .line 190
    .line 191
    cmp-long v6, v12, v19

    .line 192
    .line 193
    if-nez v6, :cond_4

    .line 194
    .line 195
    :cond_3
    move/from16 v37, v7

    .line 196
    .line 197
    const-wide/16 p0, 0x80

    .line 198
    .line 199
    goto/16 :goto_a

    .line 200
    .line 201
    :cond_4
    iget v0, v4, Lwob;->c:I

    .line 202
    .line 203
    if-le v0, v5, :cond_b

    .line 204
    .line 205
    iget v6, v4, Lwob;->d:I

    .line 206
    .line 207
    int-to-long v12, v6

    .line 208
    const-wide/16 v14, 0x20

    .line 209
    .line 210
    mul-long/2addr v12, v14

    .line 211
    int-to-long v14, v0

    .line 212
    const-wide/16 v16, 0x19

    .line 213
    .line 214
    mul-long v14, v14, v16

    .line 215
    .line 216
    invoke-static {v12, v13, v14, v15}, Lih;->t(JJ)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-gtz v0, :cond_b

    .line 221
    .line 222
    iget-object v0, v4, Lwob;->a:[J

    .line 223
    .line 224
    iget v6, v4, Lwob;->c:I

    .line 225
    .line 226
    iget-object v12, v4, Lwob;->b:[J

    .line 227
    .line 228
    add-int/lit8 v13, v6, 0x7

    .line 229
    .line 230
    shr-int/lit8 v13, v13, 0x3

    .line 231
    .line 232
    move/from16 v14, v21

    .line 233
    .line 234
    :goto_2
    if-ge v14, v13, :cond_5

    .line 235
    .line 236
    aget-wide v15, v0, v14

    .line 237
    .line 238
    const-wide/16 p0, 0x80

    .line 239
    .line 240
    and-long v8, v15, v35

    .line 241
    .line 242
    move v15, v5

    .line 243
    move/from16 v16, v6

    .line 244
    .line 245
    not-long v5, v8

    .line 246
    ushr-long v8, v8, v30

    .line 247
    .line 248
    add-long/2addr v5, v8

    .line 249
    const-wide v8, -0x101010101010102L

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    and-long/2addr v5, v8

    .line 255
    aput-wide v5, v0, v14

    .line 256
    .line 257
    add-int/lit8 v14, v14, 0x1

    .line 258
    .line 259
    move v5, v15

    .line 260
    move/from16 v6, v16

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_5
    move v15, v5

    .line 264
    move/from16 v16, v6

    .line 265
    .line 266
    const-wide/16 p0, 0x80

    .line 267
    .line 268
    invoke-static {v0}, Lyu0;->b0([J)I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    add-int/lit8 v6, v5, -0x1

    .line 273
    .line 274
    aget-wide v8, v0, v6

    .line 275
    .line 276
    const-wide v13, 0xffffffffffffffL

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    and-long/2addr v8, v13

    .line 282
    const-wide/high16 v17, -0x100000000000000L

    .line 283
    .line 284
    or-long v8, v8, v17

    .line 285
    .line 286
    aput-wide v8, v0, v6

    .line 287
    .line 288
    aget-wide v8, v0, v21

    .line 289
    .line 290
    aput-wide v8, v0, v5

    .line 291
    .line 292
    move/from16 v5, v16

    .line 293
    .line 294
    move/from16 v6, v21

    .line 295
    .line 296
    :goto_3
    if-eq v6, v5, :cond_a

    .line 297
    .line 298
    shr-int/lit8 v8, v6, 0x3

    .line 299
    .line 300
    aget-wide v16, v0, v8

    .line 301
    .line 302
    and-int/lit8 v9, v6, 0x7

    .line 303
    .line 304
    shl-int/lit8 v9, v9, 0x3

    .line 305
    .line 306
    shr-long v16, v16, v9

    .line 307
    .line 308
    and-long v16, v16, v31

    .line 309
    .line 310
    cmp-long v18, v16, p0

    .line 311
    .line 312
    if-nez v18, :cond_6

    .line 313
    .line 314
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_6
    cmp-long v16, v16, v19

    .line 318
    .line 319
    if-eqz v16, :cond_7

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_7
    aget-wide v16, v12, v6

    .line 323
    .line 324
    invoke-static/range {v16 .. v17}, Lih;->s(J)I

    .line 325
    .line 326
    .line 327
    move-result v16

    .line 328
    mul-int v16, v16, v28

    .line 329
    .line 330
    shl-int/lit8 v17, v16, 0x10

    .line 331
    .line 332
    xor-int v16, v16, v17

    .line 333
    .line 334
    move-wide/from16 v17, v13

    .line 335
    .line 336
    ushr-int/lit8 v13, v16, 0x7

    .line 337
    .line 338
    invoke-virtual {v4, v13}, Lwob;->b(I)I

    .line 339
    .line 340
    .line 341
    move-result v14

    .line 342
    and-int/2addr v13, v5

    .line 343
    sub-int v22, v14, v13

    .line 344
    .line 345
    and-int v22, v22, v5

    .line 346
    .line 347
    move/from16 v29, v15

    .line 348
    .line 349
    div-int/lit8 v15, v22, 0x8

    .line 350
    .line 351
    sub-int v13, v6, v13

    .line 352
    .line 353
    and-int/2addr v13, v5

    .line 354
    div-int/lit8 v13, v13, 0x8

    .line 355
    .line 356
    const-wide/high16 v22, -0x8000000000000000L

    .line 357
    .line 358
    if-ne v15, v13, :cond_8

    .line 359
    .line 360
    and-int/lit8 v13, v16, 0x7f

    .line 361
    .line 362
    int-to-long v13, v13

    .line 363
    aget-wide v15, v0, v8

    .line 364
    .line 365
    move/from16 v37, v7

    .line 366
    .line 367
    move/from16 v25, v8

    .line 368
    .line 369
    shl-long v7, v31, v9

    .line 370
    .line 371
    not-long v7, v7

    .line 372
    and-long/2addr v7, v15

    .line 373
    shl-long/2addr v13, v9

    .line 374
    or-long/2addr v7, v13

    .line 375
    aput-wide v7, v0, v25

    .line 376
    .line 377
    array-length v7, v0

    .line 378
    add-int/lit8 v7, v7, -0x1

    .line 379
    .line 380
    aget-wide v8, v0, v21

    .line 381
    .line 382
    and-long v8, v8, v17

    .line 383
    .line 384
    or-long v8, v8, v22

    .line 385
    .line 386
    aput-wide v8, v0, v7

    .line 387
    .line 388
    add-int/lit8 v6, v6, 0x1

    .line 389
    .line 390
    :goto_5
    move-wide/from16 v13, v17

    .line 391
    .line 392
    move/from16 v15, v29

    .line 393
    .line 394
    move/from16 v7, v37

    .line 395
    .line 396
    goto :goto_3

    .line 397
    :cond_8
    move/from16 v37, v7

    .line 398
    .line 399
    move/from16 v25, v8

    .line 400
    .line 401
    shr-int/lit8 v7, v14, 0x3

    .line 402
    .line 403
    aget-wide v26, v0, v7

    .line 404
    .line 405
    and-int/lit8 v8, v14, 0x7

    .line 406
    .line 407
    shl-int/lit8 v8, v8, 0x3

    .line 408
    .line 409
    shr-long v35, v26, v8

    .line 410
    .line 411
    and-long v35, v35, v31

    .line 412
    .line 413
    cmp-long v13, v35, p0

    .line 414
    .line 415
    if-nez v13, :cond_9

    .line 416
    .line 417
    and-int/lit8 v13, v16, 0x7f

    .line 418
    .line 419
    move v15, v5

    .line 420
    move/from16 v35, v6

    .line 421
    .line 422
    int-to-long v5, v13

    .line 423
    move-wide/from16 v38, v5

    .line 424
    .line 425
    shl-long v5, v31, v8

    .line 426
    .line 427
    not-long v5, v5

    .line 428
    and-long v5, v26, v5

    .line 429
    .line 430
    shl-long v26, v38, v8

    .line 431
    .line 432
    or-long v5, v5, v26

    .line 433
    .line 434
    aput-wide v5, v0, v7

    .line 435
    .line 436
    aget-wide v5, v0, v25

    .line 437
    .line 438
    shl-long v7, v31, v9

    .line 439
    .line 440
    not-long v7, v7

    .line 441
    and-long/2addr v5, v7

    .line 442
    shl-long v7, p0, v9

    .line 443
    .line 444
    or-long/2addr v5, v7

    .line 445
    aput-wide v5, v0, v25

    .line 446
    .line 447
    aget-wide v5, v12, v35

    .line 448
    .line 449
    aput-wide v5, v12, v14

    .line 450
    .line 451
    aput-wide v33, v12, v35

    .line 452
    .line 453
    move/from16 v6, v35

    .line 454
    .line 455
    goto :goto_6

    .line 456
    :cond_9
    move v15, v5

    .line 457
    move/from16 v35, v6

    .line 458
    .line 459
    and-int/lit8 v5, v16, 0x7f

    .line 460
    .line 461
    int-to-long v5, v5

    .line 462
    move-wide/from16 v38, v5

    .line 463
    .line 464
    shl-long v5, v31, v8

    .line 465
    .line 466
    not-long v5, v5

    .line 467
    and-long v5, v26, v5

    .line 468
    .line 469
    shl-long v8, v38, v8

    .line 470
    .line 471
    or-long/2addr v5, v8

    .line 472
    aput-wide v5, v0, v7

    .line 473
    .line 474
    aget-wide v5, v12, v14

    .line 475
    .line 476
    aget-wide v7, v12, v35

    .line 477
    .line 478
    aput-wide v7, v12, v14

    .line 479
    .line 480
    aput-wide v5, v12, v35

    .line 481
    .line 482
    add-int/lit8 v6, v35, -0x1

    .line 483
    .line 484
    :goto_6
    array-length v5, v0

    .line 485
    add-int/lit8 v5, v5, -0x1

    .line 486
    .line 487
    aget-wide v7, v0, v21

    .line 488
    .line 489
    and-long v7, v7, v17

    .line 490
    .line 491
    or-long v7, v7, v22

    .line 492
    .line 493
    aput-wide v7, v0, v5

    .line 494
    .line 495
    add-int/lit8 v6, v6, 0x1

    .line 496
    .line 497
    move v5, v15

    .line 498
    goto :goto_5

    .line 499
    :cond_a
    move/from16 v37, v7

    .line 500
    .line 501
    iget v0, v4, Lwob;->c:I

    .line 502
    .line 503
    invoke-static {v0}, Lrxe;->a(I)I

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    iget v5, v4, Lwob;->d:I

    .line 508
    .line 509
    sub-int/2addr v0, v5

    .line 510
    iput v0, v4, Lwob;->e:I

    .line 511
    .line 512
    goto/16 :goto_9

    .line 513
    .line 514
    :cond_b
    move/from16 v37, v7

    .line 515
    .line 516
    const-wide/16 p0, 0x80

    .line 517
    .line 518
    iget v0, v4, Lwob;->c:I

    .line 519
    .line 520
    invoke-static {v0}, Lrxe;->b(I)I

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    iget-object v5, v4, Lwob;->a:[J

    .line 525
    .line 526
    iget-object v6, v4, Lwob;->b:[J

    .line 527
    .line 528
    iget v7, v4, Lwob;->c:I

    .line 529
    .line 530
    invoke-virtual {v4, v0}, Lwob;->c(I)V

    .line 531
    .line 532
    .line 533
    iget-object v0, v4, Lwob;->a:[J

    .line 534
    .line 535
    iget-object v8, v4, Lwob;->b:[J

    .line 536
    .line 537
    iget v9, v4, Lwob;->c:I

    .line 538
    .line 539
    move/from16 v12, v21

    .line 540
    .line 541
    :goto_7
    if-ge v12, v7, :cond_d

    .line 542
    .line 543
    shr-int/lit8 v13, v12, 0x3

    .line 544
    .line 545
    aget-wide v13, v5, v13

    .line 546
    .line 547
    and-int/lit8 v15, v12, 0x7

    .line 548
    .line 549
    shl-int/lit8 v15, v15, 0x3

    .line 550
    .line 551
    shr-long/2addr v13, v15

    .line 552
    and-long v13, v13, v31

    .line 553
    .line 554
    cmp-long v13, v13, p0

    .line 555
    .line 556
    if-gez v13, :cond_c

    .line 557
    .line 558
    aget-wide v13, v6, v12

    .line 559
    .line 560
    invoke-static {v13, v14}, Lih;->s(J)I

    .line 561
    .line 562
    .line 563
    move-result v15

    .line 564
    mul-int v15, v15, v28

    .line 565
    .line 566
    shl-int/lit8 v16, v15, 0x10

    .line 567
    .line 568
    xor-int v15, v15, v16

    .line 569
    .line 570
    move-object/from16 v16, v0

    .line 571
    .line 572
    ushr-int/lit8 v0, v15, 0x7

    .line 573
    .line 574
    invoke-virtual {v4, v0}, Lwob;->b(I)I

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    and-int/lit8 v15, v15, 0x7f

    .line 579
    .line 580
    move-object/from16 v17, v5

    .line 581
    .line 582
    move-object/from16 v18, v6

    .line 583
    .line 584
    int-to-long v5, v15

    .line 585
    shr-int/lit8 v15, v0, 0x3

    .line 586
    .line 587
    and-int/lit8 v19, v0, 0x7

    .line 588
    .line 589
    shl-int/lit8 v19, v19, 0x3

    .line 590
    .line 591
    aget-wide v22, v16, v15

    .line 592
    .line 593
    move-wide/from16 v25, v5

    .line 594
    .line 595
    shl-long v5, v31, v19

    .line 596
    .line 597
    not-long v5, v5

    .line 598
    and-long v5, v22, v5

    .line 599
    .line 600
    shl-long v19, v25, v19

    .line 601
    .line 602
    or-long v5, v5, v19

    .line 603
    .line 604
    aput-wide v5, v16, v15

    .line 605
    .line 606
    add-int/lit8 v15, v0, -0x7

    .line 607
    .line 608
    and-int/2addr v15, v9

    .line 609
    and-int/lit8 v19, v9, 0x7

    .line 610
    .line 611
    add-int v15, v15, v19

    .line 612
    .line 613
    shr-int/lit8 v15, v15, 0x3

    .line 614
    .line 615
    aput-wide v5, v16, v15

    .line 616
    .line 617
    aput-wide v13, v8, v0

    .line 618
    .line 619
    goto :goto_8

    .line 620
    :cond_c
    move-object/from16 v16, v0

    .line 621
    .line 622
    move-object/from16 v17, v5

    .line 623
    .line 624
    move-object/from16 v18, v6

    .line 625
    .line 626
    :goto_8
    add-int/lit8 v12, v12, 0x1

    .line 627
    .line 628
    move-object/from16 v0, v16

    .line 629
    .line 630
    move-object/from16 v5, v17

    .line 631
    .line 632
    move-object/from16 v6, v18

    .line 633
    .line 634
    goto :goto_7

    .line 635
    :cond_d
    :goto_9
    invoke-virtual {v4, v3}, Lwob;->b(I)I

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    :goto_a
    move v14, v0

    .line 640
    iget v0, v4, Lwob;->d:I

    .line 641
    .line 642
    add-int/lit8 v0, v0, 0x1

    .line 643
    .line 644
    iput v0, v4, Lwob;->d:I

    .line 645
    .line 646
    iget v0, v4, Lwob;->e:I

    .line 647
    .line 648
    iget-object v3, v4, Lwob;->a:[J

    .line 649
    .line 650
    shr-int/lit8 v5, v14, 0x3

    .line 651
    .line 652
    aget-wide v6, v3, v5

    .line 653
    .line 654
    and-int/lit8 v8, v14, 0x7

    .line 655
    .line 656
    shl-int/lit8 v8, v8, 0x3

    .line 657
    .line 658
    shr-long v12, v6, v8

    .line 659
    .line 660
    and-long v12, v12, v31

    .line 661
    .line 662
    cmp-long v9, v12, p0

    .line 663
    .line 664
    if-nez v9, :cond_e

    .line 665
    .line 666
    move/from16 v21, v37

    .line 667
    .line 668
    :cond_e
    sub-int v0, v0, v21

    .line 669
    .line 670
    iput v0, v4, Lwob;->e:I

    .line 671
    .line 672
    iget v0, v4, Lwob;->c:I

    .line 673
    .line 674
    shl-long v12, v31, v8

    .line 675
    .line 676
    not-long v12, v12

    .line 677
    and-long/2addr v6, v12

    .line 678
    shl-long v8, v10, v8

    .line 679
    .line 680
    or-long/2addr v6, v8

    .line 681
    aput-wide v6, v3, v5

    .line 682
    .line 683
    add-int/lit8 v5, v14, -0x7

    .line 684
    .line 685
    and-int/2addr v5, v0

    .line 686
    and-int/lit8 v0, v0, 0x7

    .line 687
    .line 688
    add-int/2addr v5, v0

    .line 689
    shr-int/lit8 v0, v5, 0x3

    .line 690
    .line 691
    aput-wide v6, v3, v0

    .line 692
    .line 693
    :goto_b
    iget-object v0, v4, Lwob;->b:[J

    .line 694
    .line 695
    aput-wide v1, v0, v14

    .line 696
    .line 697
    return v37

    .line 698
    :cond_f
    move/from16 v29, v5

    .line 699
    .line 700
    move/from16 v37, v7

    .line 701
    .line 702
    add-int/lit8 v26, v26, 0x8

    .line 703
    .line 704
    add-int v25, v25, v26

    .line 705
    .line 706
    and-int v25, v25, v6

    .line 707
    .line 708
    move/from16 v10, v28

    .line 709
    .line 710
    move-wide/from16 v15, v33

    .line 711
    .line 712
    goto/16 :goto_0

    .line 713
    .line 714
    :cond_10
    move/from16 v29, v5

    .line 715
    .line 716
    move/from16 v24, v6

    .line 717
    .line 718
    move v8, v7

    .line 719
    move/from16 v28, v10

    .line 720
    .line 721
    move-wide/from16 v33, v15

    .line 722
    .line 723
    const/16 v27, 0x3f

    .line 724
    .line 725
    const/16 v30, 0x7

    .line 726
    .line 727
    const-wide/16 v31, 0xff

    .line 728
    .line 729
    const-wide v35, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    invoke-static {v3, v8}, Lpf7;->C(II)Z

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    if-eqz v3, :cond_16

    .line 739
    .line 740
    iget-object v3, v0, Lot6;->f:Lwob;

    .line 741
    .line 742
    if-eqz v3, :cond_15

    .line 743
    .line 744
    invoke-virtual {v3, v1, v2}, Lwob;->a(J)Z

    .line 745
    .line 746
    .line 747
    move-result v3

    .line 748
    if-ne v3, v8, :cond_15

    .line 749
    .line 750
    iget-object v0, v0, Lot6;->f:Lwob;

    .line 751
    .line 752
    if-eqz v0, :cond_13

    .line 753
    .line 754
    invoke-static {v1, v2}, Lih;->s(J)I

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    mul-int v3, v3, v28

    .line 759
    .line 760
    shl-int/lit8 v4, v3, 0x10

    .line 761
    .line 762
    xor-int/2addr v3, v4

    .line 763
    and-int/lit8 v4, v3, 0x7f

    .line 764
    .line 765
    iget v5, v0, Lwob;->c:I

    .line 766
    .line 767
    ushr-int/lit8 v3, v3, 0x7

    .line 768
    .line 769
    :goto_c
    and-int/2addr v3, v5

    .line 770
    iget-object v6, v0, Lwob;->a:[J

    .line 771
    .line 772
    shr-int/lit8 v7, v3, 0x3

    .line 773
    .line 774
    and-int/lit8 v8, v3, 0x7

    .line 775
    .line 776
    shl-int/lit8 v8, v8, 0x3

    .line 777
    .line 778
    aget-wide v9, v6, v7

    .line 779
    .line 780
    ushr-long/2addr v9, v8

    .line 781
    const/16 v37, 0x1

    .line 782
    .line 783
    add-int/lit8 v7, v7, 0x1

    .line 784
    .line 785
    aget-wide v11, v6, v7

    .line 786
    .line 787
    rsub-int/lit8 v6, v8, 0x40

    .line 788
    .line 789
    shl-long v6, v11, v6

    .line 790
    .line 791
    int-to-long v11, v8

    .line 792
    neg-long v11, v11

    .line 793
    shr-long v11, v11, v27

    .line 794
    .line 795
    and-long/2addr v6, v11

    .line 796
    or-long/2addr v6, v9

    .line 797
    int-to-long v8, v4

    .line 798
    mul-long v8, v8, v17

    .line 799
    .line 800
    xor-long/2addr v8, v6

    .line 801
    sub-long v10, v8, v17

    .line 802
    .line 803
    not-long v8, v8

    .line 804
    and-long/2addr v8, v10

    .line 805
    and-long v8, v8, v35

    .line 806
    .line 807
    :goto_d
    cmp-long v10, v8, v33

    .line 808
    .line 809
    if-eqz v10, :cond_12

    .line 810
    .line 811
    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 812
    .line 813
    .line 814
    move-result v10

    .line 815
    shr-int/lit8 v10, v10, 0x3

    .line 816
    .line 817
    add-int/2addr v10, v3

    .line 818
    and-int/2addr v10, v5

    .line 819
    iget-object v11, v0, Lwob;->b:[J

    .line 820
    .line 821
    aget-wide v12, v11, v10

    .line 822
    .line 823
    cmp-long v11, v12, v1

    .line 824
    .line 825
    if-nez v11, :cond_11

    .line 826
    .line 827
    goto :goto_e

    .line 828
    :cond_11
    sub-long v10, v8, v22

    .line 829
    .line 830
    and-long/2addr v8, v10

    .line 831
    goto :goto_d

    .line 832
    :cond_12
    not-long v8, v6

    .line 833
    shl-long v8, v8, p1

    .line 834
    .line 835
    and-long/2addr v6, v8

    .line 836
    and-long v6, v6, v35

    .line 837
    .line 838
    cmp-long v6, v6, v33

    .line 839
    .line 840
    if-eqz v6, :cond_14

    .line 841
    .line 842
    const/4 v10, -0x1

    .line 843
    :goto_e
    if-ltz v10, :cond_13

    .line 844
    .line 845
    iget v1, v0, Lwob;->d:I

    .line 846
    .line 847
    const/16 v37, 0x1

    .line 848
    .line 849
    add-int/lit8 v1, v1, -0x1

    .line 850
    .line 851
    iput v1, v0, Lwob;->d:I

    .line 852
    .line 853
    iget-object v1, v0, Lwob;->a:[J

    .line 854
    .line 855
    iget v0, v0, Lwob;->c:I

    .line 856
    .line 857
    shr-int/lit8 v2, v10, 0x3

    .line 858
    .line 859
    and-int/lit8 v3, v10, 0x7

    .line 860
    .line 861
    shl-int/lit8 v3, v3, 0x3

    .line 862
    .line 863
    aget-wide v4, v1, v2

    .line 864
    .line 865
    shl-long v6, v31, v3

    .line 866
    .line 867
    not-long v6, v6

    .line 868
    and-long/2addr v4, v6

    .line 869
    shl-long v6, v19, v3

    .line 870
    .line 871
    or-long/2addr v4, v6

    .line 872
    aput-wide v4, v1, v2

    .line 873
    .line 874
    add-int/lit8 v10, v10, -0x7

    .line 875
    .line 876
    and-int v2, v10, v0

    .line 877
    .line 878
    and-int/lit8 v0, v0, 0x7

    .line 879
    .line 880
    add-int/2addr v2, v0

    .line 881
    shr-int/lit8 v0, v2, 0x3

    .line 882
    .line 883
    aput-wide v4, v1, v0

    .line 884
    .line 885
    const/16 v37, 0x1

    .line 886
    .line 887
    return v37

    .line 888
    :cond_13
    const/16 v37, 0x1

    .line 889
    .line 890
    goto :goto_f

    .line 891
    :cond_14
    const/16 v37, 0x1

    .line 892
    .line 893
    add-int/lit8 v21, v21, 0x8

    .line 894
    .line 895
    add-int v3, v3, v21

    .line 896
    .line 897
    goto/16 :goto_c

    .line 898
    .line 899
    :cond_15
    return v21

    .line 900
    :cond_16
    move/from16 v37, v8

    .line 901
    .line 902
    :goto_f
    return v37
.end method
