.class public final Lyv4;
.super Lgyf;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public final d:Lhyf;

.field public final e:Lhyf;

.field public final f:Lcz6;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lou0;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public final m:Lou0;

.field public final n:Lou0;

.field public final o:Z

.field public final p:Lno2;

.field public q:Ljava/lang/Object;

.field public r:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lhyf;Lhyf;Lcz6;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;Lou0;Ljava/util/ArrayList;Ljava/util/ArrayList;Lou0;Lou0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyv4;->c:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lyv4;->d:Lhyf;

    .line 7
    .line 8
    iput-object p3, p0, Lyv4;->e:Lhyf;

    .line 9
    .line 10
    iput-object p4, p0, Lyv4;->f:Lcz6;

    .line 11
    .line 12
    iput-object p5, p0, Lyv4;->g:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lyv4;->h:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p7, p0, Lyv4;->i:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p8, p0, Lyv4;->j:Lou0;

    .line 19
    .line 20
    iput-object p9, p0, Lyv4;->k:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object p10, p0, Lyv4;->l:Ljava/util/ArrayList;

    .line 23
    .line 24
    iput-object p11, p0, Lyv4;->m:Lou0;

    .line 25
    .line 26
    iput-object p12, p0, Lyv4;->n:Lou0;

    .line 27
    .line 28
    iput-boolean p13, p0, Lyv4;->o:Z

    .line 29
    .line 30
    new-instance p1, Lno2;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lyv4;->p:Lno2;

    .line 36
    .line 37
    return-void
.end method

.method public static f(Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroid/view/ViewGroup;

    .line 7
    .line 8
    sget v1, Lhsh;->a:I

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-ge v1, p0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-static {v2, p1}, Lyv4;->f(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lyv4;->f:Lcz6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcz6;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Lyv4;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lzv4;

    .line 33
    .line 34
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v4, 0x22

    .line 37
    .line 38
    if-lt v3, v4, :cond_3

    .line 39
    .line 40
    iget-object v2, v2, Lzv4;->b:Ljava/lang/Object;

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lcz6;->m(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :goto_1
    iget-object p0, p0, Lyv4;->g:Ljava/lang/Object;

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Lcz6;->m(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    :cond_2
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_3
    const/4 p0, 0x0

    .line 64
    return p0
.end method

.method public final b(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lyv4;->p:Lno2;

    .line 5
    .line 6
    invoke-virtual {p0}, Lno2;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Landroid/view/ViewGroup;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lyv4;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    iget-boolean v0, p0, Lyv4;->r:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lyv4;->q:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v3, p0, Lyv4;->f:Lcz6;

    .line 22
    .line 23
    iget-object v4, p0, Lyv4;->e:Lhyf;

    .line 24
    .line 25
    iget-object v5, p0, Lyv4;->d:Lhyf;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Lcz6;->c(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lfy6;->J(I)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_4

    .line 37
    .line 38
    invoke-static {v5}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-static {v4}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {p0, p1, v4, v5}, Lyv4;->g(Landroid/view/ViewGroup;Lhyf;Lhyf;)Lqgc;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v6, v0, Lqgc;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v6, Ljava/util/ArrayList;

    .line 52
    .line 53
    iget-object v0, v0, Lqgc;->b:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance v7, Ljava/util/ArrayList;

    .line 56
    .line 57
    const/16 v8, 0xa

    .line 58
    .line 59
    invoke-static {v1, v8}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_2

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Lzv4;

    .line 81
    .line 82
    iget-object v8, v8, Luv4;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v8, Lhyf;

    .line 85
    .line 86
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_3

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Lhyf;

    .line 105
    .line 106
    iget-object v8, v7, Lhyf;->c:Lbx6;

    .line 107
    .line 108
    new-instance v9, Lvv4;

    .line 109
    .line 110
    const/4 v10, 0x1

    .line 111
    invoke-direct {v9, v7, p0, v10}, Lvv4;-><init>(Lhyf;Lyv4;I)V

    .line 112
    .line 113
    .line 114
    iget-object v7, p0, Lyv4;->p:Lno2;

    .line 115
    .line 116
    invoke-virtual {v3, v8, v0, v7, v9}, Lcz6;->u(Lbx6;Ljava/lang/Object;Lno2;Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    new-instance v1, Lxv4;

    .line 121
    .line 122
    invoke-direct {v1, p0, p1, v0}, Lxv4;-><init>(Lyv4;Landroid/view/ViewGroup;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v6, p1, v1}, Lyv4;->i(Ljava/util/ArrayList;Landroid/view/ViewGroup;Lc17;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v2}, Lfy6;->J(I)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_4

    .line 133
    .line 134
    invoke-static {v5}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    invoke-static {v4}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    :cond_4
    return-void

    .line 141
    :cond_5
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_8

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lzv4;

    .line 156
    .line 157
    iget-object v3, v1, Luv4;->a:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v3, Lhyf;

    .line 160
    .line 161
    invoke-static {v2}, Lfy6;->J(I)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_7

    .line 166
    .line 167
    iget-boolean v4, p0, Lyv4;->r:Z

    .line 168
    .line 169
    if-eqz v4, :cond_6

    .line 170
    .line 171
    invoke-static {v3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    invoke-static {v3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    :cond_7
    :goto_4
    iget-object v1, v1, Luv4;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Lhyf;

    .line 184
    .line 185
    invoke-virtual {v1, p0}, Lhyf;->c(Lgyf;)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_8
    const/4 p1, 0x0

    .line 190
    iput-boolean p1, p0, Lyv4;->r:Z

    .line 191
    .line 192
    return-void
.end method

.method public final d(Lhw1;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lyv4;->q:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lyv4;->f:Lcz6;

    .line 12
    .line 13
    iget p1, p1, Lhw1;->c:F

    .line 14
    .line 15
    invoke-virtual {p0, p2, p1}, Lcz6;->r(Ljava/lang/Object;F)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final e(Landroid/view/ViewGroup;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lyv4;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lzv4;

    .line 27
    .line 28
    iget-object v0, v0, Luv4;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lhyf;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-static {v1}, Lfy6;->J(I)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0}, Lyv4;->h()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v2, p0, Lyv4;->e:Lhyf;

    .line 51
    .line 52
    iget-object v3, p0, Lyv4;->d:Lhyf;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lyv4;->g:Ljava/lang/Object;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Lyv4;->a()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_2

    .line 65
    .line 66
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v5, "Ignoring shared elements transition "

    .line 69
    .line 70
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, " between "

    .line 77
    .line 78
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v0, " and "

    .line 85
    .line 86
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, " as neither fragment has set a Transition. In order to run a SharedElementTransition, you must also set either an enter or exit transition on a fragment involved in the transaction. The sharedElementTransition will run after the back gesture has been committed."

    .line 93
    .line 94
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v4, "FragmentManager"

    .line 102
    .line 103
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-virtual {p0}, Lyv4;->a()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    invoke-virtual {p0}, Lyv4;->h()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    new-instance v8, Lece;

    .line 119
    .line 120
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1, v2, v3}, Lyv4;->g(Landroid/view/ViewGroup;Lhyf;Lhyf;)Lqgc;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v2, v0, Lqgc;->a:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Ljava/util/ArrayList;

    .line 130
    .line 131
    iget-object v7, v0, Lqgc;->b:Ljava/lang/Object;

    .line 132
    .line 133
    new-instance v0, Ljava/util/ArrayList;

    .line 134
    .line 135
    const/16 v3, 0xa

    .line 136
    .line 137
    invoke-static {v1, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_3

    .line 153
    .line 154
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lzv4;

    .line 159
    .line 160
    iget-object v3, v3, Luv4;->a:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v3, Lhyf;

    .line 163
    .line 164
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_4

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lhyf;

    .line 183
    .line 184
    new-instance v3, Lrw6;

    .line 185
    .line 186
    const/16 v4, 0x11

    .line 187
    .line 188
    invoke-direct {v3, v4, v8}, Lrw6;-><init>(ILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget-object v4, v1, Lhyf;->c:Lbx6;

    .line 192
    .line 193
    new-instance v4, Lvv4;

    .line 194
    .line 195
    const/4 v5, 0x0

    .line 196
    invoke-direct {v4, v1, p0, v5}, Lvv4;-><init>(Lhyf;Lyv4;I)V

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lyv4;->f:Lcz6;

    .line 200
    .line 201
    iget-object v5, p0, Lyv4;->p:Lno2;

    .line 202
    .line 203
    invoke-virtual {v1, v7, v5, v3, v4}, Lcz6;->v(Ljava/lang/Object;Lno2;Lrw6;Ljava/lang/Runnable;)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_4
    new-instance v4, Lr5;

    .line 208
    .line 209
    const/4 v9, 0x2

    .line 210
    move-object v5, p0

    .line 211
    move-object v6, p1

    .line 212
    invoke-direct/range {v4 .. v9}, Lr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v2, v6, v4}, Lyv4;->i(Ljava/util/ArrayList;Landroid/view/ViewGroup;Lc17;)V

    .line 216
    .line 217
    .line 218
    :cond_5
    return-void
.end method

.method public final g(Landroid/view/ViewGroup;Lhyf;Lhyf;)Lqgc;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    new-instance v4, Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-direct {v4, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    new-instance v5, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v6, v0, Lyv4;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    iget-object v13, v0, Lyv4;->i:Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object v14, v0, Lyv4;->h:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object v15, v0, Lyv4;->g:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v8, v0, Lyv4;->f:Lcz6;

    .line 42
    .line 43
    if-eqz v12, :cond_4

    .line 44
    .line 45
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    check-cast v12, Lzv4;

    .line 50
    .line 51
    iget-object v12, v12, Lzv4;->d:Ljava/lang/Object;

    .line 52
    .line 53
    if-eqz v12, :cond_3

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    iget-object v12, v0, Lyv4;->j:Lou0;

    .line 60
    .line 61
    invoke-virtual {v12}, Ltof;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    if-nez v12, :cond_3

    .line 66
    .line 67
    if-eqz v15, :cond_3

    .line 68
    .line 69
    iget-object v12, v2, Lhyf;->c:Lbx6;

    .line 70
    .line 71
    iget-object v9, v3, Lhyf;->c:Lbx6;

    .line 72
    .line 73
    sget-object v16, Lvy6;->a:Laz6;

    .line 74
    .line 75
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-object/from16 v20, v6

    .line 82
    .line 83
    iget-boolean v6, v0, Lyv4;->o:Z

    .line 84
    .line 85
    if-eqz v6, :cond_0

    .line 86
    .line 87
    invoke-virtual {v9}, Lbx6;->getEnterTransitionCallback()Lcmf;

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_0
    invoke-virtual {v12}, Lbx6;->getEnterTransitionCallback()Lcmf;

    .line 92
    .line 93
    .line 94
    :goto_1
    new-instance v6, Lt00;

    .line 95
    .line 96
    const/16 v9, 0x8

    .line 97
    .line 98
    invoke-direct {v6, v2, v3, v0, v9}, Lt00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v6}, Lw7c;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    iget-object v6, v0, Lyv4;->m:Lou0;

    .line 105
    .line 106
    invoke-virtual {v6}, Lou0;->values()Ljava/util/Collection;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 111
    .line 112
    .line 113
    iget-object v9, v0, Lyv4;->l:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-nez v12, :cond_1

    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    check-cast v9, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v6, v9}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Landroid/view/View;

    .line 136
    .line 137
    invoke-virtual {v8, v6, v15}, Lcz6;->s(Landroid/view/View;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move-object v10, v6

    .line 141
    :cond_1
    iget-object v6, v0, Lyv4;->n:Lou0;

    .line 142
    .line 143
    invoke-virtual {v6}, Lou0;->values()Ljava/util/Collection;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 148
    .line 149
    .line 150
    iget-object v9, v0, Lyv4;->k:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    if-nez v12, :cond_2

    .line 157
    .line 158
    const/4 v12, 0x0

    .line 159
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    check-cast v9, Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v6, v9}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    check-cast v6, Landroid/view/View;

    .line 173
    .line 174
    if-eqz v6, :cond_2

    .line 175
    .line 176
    new-instance v9, Lp;

    .line 177
    .line 178
    invoke-direct {v9, v8, v6, v5}, Lp;-><init>(Lcz6;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v9}, Lw7c;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 182
    .line 183
    .line 184
    const/4 v6, 0x1

    .line 185
    move v11, v6

    .line 186
    :cond_2
    invoke-virtual {v8, v15, v4, v14}, Lcz6;->w(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 187
    .line 188
    .line 189
    const/4 v15, 0x0

    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    iget-object v14, v0, Lyv4;->g:Ljava/lang/Object;

    .line 193
    .line 194
    move-object/from16 v17, v14

    .line 195
    .line 196
    move-object/from16 v18, v13

    .line 197
    .line 198
    move-object v13, v8

    .line 199
    invoke-virtual/range {v13 .. v18}, Lcz6;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 200
    .line 201
    .line 202
    :goto_2
    move-object/from16 v6, v20

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_3
    move-object/from16 v20, v6

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_4
    move-object/from16 v20, v6

    .line 210
    .line 211
    move-object v6, v13

    .line 212
    move-object v13, v8

    .line 213
    new-instance v0, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    const/4 v8, 0x0

    .line 223
    const/4 v9, 0x0

    .line 224
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    move-object/from16 v22, v6

    .line 229
    .line 230
    if-eqz v12, :cond_f

    .line 231
    .line 232
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    check-cast v12, Lzv4;

    .line 237
    .line 238
    iget-object v6, v12, Luv4;->a:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v6, Lhyf;

    .line 241
    .line 242
    move-object/from16 v23, v7

    .line 243
    .line 244
    iget-object v7, v12, Lzv4;->b:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-virtual {v13, v7}, Lcz6;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    if-eqz v7, :cond_e

    .line 251
    .line 252
    move/from16 v24, v11

    .line 253
    .line 254
    new-instance v11, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 257
    .line 258
    .line 259
    move-object/from16 v25, v14

    .line 260
    .line 261
    iget-object v14, v6, Lhyf;->c:Lbx6;

    .line 262
    .line 263
    move-object/from16 v26, v15

    .line 264
    .line 265
    iget-object v15, v14, Lbx6;->mView:Landroid/view/View;

    .line 266
    .line 267
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {v15, v11}, Lyv4;->f(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 271
    .line 272
    .line 273
    if-eqz v26, :cond_7

    .line 274
    .line 275
    if-eq v6, v3, :cond_5

    .line 276
    .line 277
    if-ne v6, v2, :cond_7

    .line 278
    .line 279
    :cond_5
    if-ne v6, v3, :cond_6

    .line 280
    .line 281
    invoke-static/range {v25 .. v25}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 282
    .line 283
    .line 284
    move-result-object v15

    .line 285
    check-cast v15, Ljava/util/Collection;

    .line 286
    .line 287
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 288
    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_6
    invoke-static/range {v22 .. v22}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 292
    .line 293
    .line 294
    move-result-object v15

    .line 295
    check-cast v15, Ljava/util/Collection;

    .line 296
    .line 297
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 298
    .line 299
    .line 300
    :cond_7
    :goto_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 301
    .line 302
    .line 303
    move-result v15

    .line 304
    if-eqz v15, :cond_8

    .line 305
    .line 306
    invoke-virtual {v13, v4, v7}, Lcz6;->a(Landroid/view/View;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_8
    invoke-virtual {v13, v7, v11}, Lcz6;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 311
    .line 312
    .line 313
    const/16 v20, 0x0

    .line 314
    .line 315
    const/16 v21, 0x0

    .line 316
    .line 317
    move-object/from16 v18, v7

    .line 318
    .line 319
    move-object/from16 v17, v7

    .line 320
    .line 321
    move-object/from16 v19, v11

    .line 322
    .line 323
    move-object/from16 v16, v13

    .line 324
    .line 325
    invoke-virtual/range {v16 .. v21}, Lcz6;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 326
    .line 327
    .line 328
    iget v15, v6, Lhyf;->a:I

    .line 329
    .line 330
    const/4 v2, 0x3

    .line 331
    if-ne v15, v2, :cond_9

    .line 332
    .line 333
    const/4 v2, 0x0

    .line 334
    iput-boolean v2, v6, Lhyf;->i:Z

    .line 335
    .line 336
    new-instance v15, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 339
    .line 340
    .line 341
    iget-object v2, v14, Lbx6;->mView:Landroid/view/View;

    .line 342
    .line 343
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    iget-object v2, v14, Lbx6;->mView:Landroid/view/View;

    .line 347
    .line 348
    invoke-virtual {v13, v7, v2, v15}, Lcz6;->p(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 349
    .line 350
    .line 351
    new-instance v2, Lwv4;

    .line 352
    .line 353
    invoke-direct {v2, v11}, Lwv4;-><init>(Ljava/util/ArrayList;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v1, v2}, Lw7c;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 357
    .line 358
    .line 359
    :cond_9
    :goto_5
    iget v2, v6, Lhyf;->a:I

    .line 360
    .line 361
    const/4 v6, 0x2

    .line 362
    if-ne v2, v6, :cond_b

    .line 363
    .line 364
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 365
    .line 366
    .line 367
    if-eqz v24, :cond_a

    .line 368
    .line 369
    invoke-virtual {v13, v7, v5}, Lcz6;->t(Ljava/lang/Object;Landroid/graphics/Rect;)V

    .line 370
    .line 371
    .line 372
    :cond_a
    invoke-static {v6}, Lfy6;->J(I)Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-eqz v2, :cond_c

    .line 377
    .line 378
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    if-eqz v6, :cond_c

    .line 390
    .line 391
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    check-cast v6, Landroid/view/View;

    .line 399
    .line 400
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_b
    invoke-virtual {v13, v10, v7}, Lcz6;->s(Landroid/view/View;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    const/4 v6, 0x2

    .line 408
    invoke-static {v6}, Lfy6;->J(I)Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-eqz v2, :cond_c

    .line 413
    .line 414
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    if-eqz v6, :cond_c

    .line 426
    .line 427
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    check-cast v6, Landroid/view/View;

    .line 435
    .line 436
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    goto :goto_7

    .line 440
    :cond_c
    iget-boolean v2, v12, Lzv4;->c:Z

    .line 441
    .line 442
    if-eqz v2, :cond_d

    .line 443
    .line 444
    invoke-virtual {v13, v8, v7}, Lcz6;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    :goto_8
    move-object/from16 v2, p2

    .line 449
    .line 450
    move-object/from16 v6, v22

    .line 451
    .line 452
    move-object/from16 v7, v23

    .line 453
    .line 454
    move/from16 v11, v24

    .line 455
    .line 456
    move-object/from16 v14, v25

    .line 457
    .line 458
    move-object/from16 v15, v26

    .line 459
    .line 460
    goto/16 :goto_3

    .line 461
    .line 462
    :cond_d
    invoke-virtual {v13, v9, v7}, Lcz6;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    goto :goto_8

    .line 467
    :cond_e
    move-object/from16 v2, p2

    .line 468
    .line 469
    move-object/from16 v6, v22

    .line 470
    .line 471
    move-object/from16 v7, v23

    .line 472
    .line 473
    goto/16 :goto_3

    .line 474
    .line 475
    :cond_f
    move-object v2, v15

    .line 476
    invoke-virtual {v13, v8, v9, v2}, Lcz6;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    const/4 v6, 0x2

    .line 481
    invoke-static {v6}, Lfy6;->J(I)Z

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    if-eqz v3, :cond_10

    .line 486
    .line 487
    invoke-static {v2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    :cond_10
    new-instance v1, Lqgc;

    .line 494
    .line 495
    invoke-direct {v1, v0, v2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    return-object v1
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lyv4;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lzv4;

    .line 25
    .line 26
    iget-object v0, v0, Luv4;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lhyf;

    .line 29
    .line 30
    iget-object v0, v0, Lhyf;->c:Lbx6;

    .line 31
    .line 32
    iget-boolean v0, v0, Lbx6;->mTransitioning:Z

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return p0

    .line 38
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 39
    return p0
.end method

.method public final i(Ljava/util/ArrayList;Landroid/view/ViewGroup;Lc17;)V
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0, p1}, Lvy6;->a(ILjava/util/ArrayList;)V

    .line 3
    .line 4
    .line 5
    new-instance v4, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lyv4;->i:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v7, 0x0

    .line 17
    move v1, v7

    .line 18
    :goto_0
    const/4 v2, 0x0

    .line 19
    if-ge v1, v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Landroid/view/View;

    .line 26
    .line 27
    sget-object v6, Lxrh;->a:Ljava/util/WeakHashMap;

    .line 28
    .line 29
    invoke-virtual {v5}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v2}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x2

    .line 43
    invoke-static {v0}, Lfy6;->J(I)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v5, p0, Lyv4;->h:Ljava/util/ArrayList;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    check-cast v1, Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    sget-object v6, Lxrh;->a:Ljava/util/WeakHashMap;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    check-cast v1, Landroid/view/View;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    sget-object v6, Lxrh;->a:Ljava/util/WeakHashMap;

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    invoke-interface {p3}, Lc17;->invoke()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-object p3, v2

    .line 111
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    new-instance v6, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    move v0, v7

    .line 121
    :goto_3
    if-ge v0, v2, :cond_6

    .line 122
    .line 123
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Landroid/view/View;

    .line 128
    .line 129
    sget-object v8, Lxrh;->a:Ljava/util/WeakHashMap;

    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    if-nez v8, :cond_3

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_3
    invoke-virtual {v1, p3}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lyv4;->j:Lou0;

    .line 145
    .line 146
    invoke-virtual {v1, v8}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Ljava/lang/String;

    .line 151
    .line 152
    move v9, v7

    .line 153
    :goto_4
    if-ge v9, v2, :cond_5

    .line 154
    .line 155
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    if-eqz v10, :cond_4

    .line 164
    .line 165
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Landroid/view/View;

    .line 170
    .line 171
    invoke-virtual {v1, v8}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_5
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_6
    new-instance v1, Lbz6;

    .line 182
    .line 183
    invoke-direct/range {v1 .. v6}, Lbz6;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 184
    .line 185
    .line 186
    invoke-static {p2, v1}, Lw7c;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v7, p1}, Lvy6;->a(ILjava/util/ArrayList;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lyv4;->g:Ljava/lang/Object;

    .line 193
    .line 194
    iget-object p0, p0, Lyv4;->f:Lcz6;

    .line 195
    .line 196
    invoke-virtual {p0, p1, v5, v3}, Lcz6;->x(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method
