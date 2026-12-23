.class public final Ljo9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lm14;
.implements Lc14;
.implements Lkz5;
.implements Lw04;


# instance fields
.field public final a:Lx46;

.field public final b:Lu9h;

.field public final c:Lao9;

.field public final d:Lhsa;

.field public final e:Lkp9;

.field public final f:Lv04;

.field public final g:Lkz5;

.field public final h:Laeg;

.field public final i:Lvw3;

.field public j:Lrzf;

.field public final k:Lzj3;

.field public final l:Leg1;

.field public final m:Lqgi;

.field public final n:Lsh1;

.field public final o:Lwa4;

.field public final p:Lyn9;

.field public final q:Z


# direct methods
.method public constructor <init>(Lx46;Lu9h;Lao9;Ly24;Landroid/app/Application;La46;Lhsa;Llwc;Lkp9;Lv04;Lkz5;Lpih;)V
    .locals 13

    .line 1
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ljo9;->a:Lx46;

    .line 26
    .line 27
    iput-object p2, p0, Ljo9;->b:Lu9h;

    .line 28
    .line 29
    move-object/from16 v0, p3

    .line 30
    .line 31
    iput-object v0, p0, Ljo9;->c:Lao9;

    .line 32
    .line 33
    move-object/from16 v7, p7

    .line 34
    .line 35
    iput-object v7, p0, Ljo9;->d:Lhsa;

    .line 36
    .line 37
    move-object/from16 v0, p9

    .line 38
    .line 39
    iput-object v0, p0, Ljo9;->e:Lkp9;

    .line 40
    .line 41
    move-object/from16 v0, p10

    .line 42
    .line 43
    iput-object v0, p0, Ljo9;->f:Lv04;

    .line 44
    .line 45
    move-object/from16 v0, p11

    .line 46
    .line 47
    iput-object v0, p0, Ljo9;->g:Lkz5;

    .line 48
    .line 49
    invoke-static {}, Lymf;->a()Laeg;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Ljo9;->h:Laeg;

    .line 54
    .line 55
    move-object/from16 v9, p4

    .line 56
    .line 57
    invoke-static {v0, v9}, Lzi4;->C(Lu24;Lw24;)Lw24;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lrbj;->c(Lw24;)Lvw3;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    iput-object v10, p0, Ljo9;->i:Lvw3;

    .line 66
    .line 67
    new-instance v3, Lzj3;

    .line 68
    .line 69
    move-object v5, p1

    .line 70
    move-object v8, p2

    .line 71
    move-object/from16 v4, p5

    .line 72
    .line 73
    move-object/from16 v6, p6

    .line 74
    .line 75
    invoke-direct/range {v3 .. v9}, Lzj3;-><init>(Landroid/app/Application;Lx46;La46;Lhsa;Lu9h;Ly24;)V

    .line 76
    .line 77
    .line 78
    iput-object v3, p0, Ljo9;->k:Lzj3;

    .line 79
    .line 80
    new-instance v0, Leg1;

    .line 81
    .line 82
    invoke-direct {v0, v4, p1}, Leg1;-><init>(Landroid/app/Application;Lx46;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Ljo9;->l:Leg1;

    .line 86
    .line 87
    new-instance v9, Lqgi;

    .line 88
    .line 89
    new-instance v0, Lqv;

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    const/16 v7, 0x9

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    const-class v3, Ljo9;

    .line 96
    .line 97
    const-string v4, "reloadPlayback"

    .line 98
    .line 99
    const-string v5, "reloadPlayback()V"

    .line 100
    .line 101
    move-object v2, p0

    .line 102
    invoke-direct/range {v0 .. v7}, Lqv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v10, v9, Lqgi;->a:Ljava/lang/Object;

    .line 112
    .line 113
    move-object/from16 v1, p12

    .line 114
    .line 115
    iput-object v1, v9, Lqgi;->b:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object p1, v9, Lqgi;->c:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v0, v9, Lqgi;->d:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v9, p0, Ljo9;->m:Lqgi;

    .line 122
    .line 123
    new-instance v8, Lsh1;

    .line 124
    .line 125
    new-instance v9, Lco9;

    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    invoke-direct {v9, p0, v0}, Lco9;-><init>(Ljo9;I)V

    .line 129
    .line 130
    .line 131
    new-instance v11, Lco9;

    .line 132
    .line 133
    const/4 v12, 0x1

    .line 134
    invoke-direct {v11, p0, v12}, Lco9;-><init>(Ljo9;I)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lqv;

    .line 138
    .line 139
    const/16 v7, 0x8

    .line 140
    .line 141
    const/4 v1, 0x0

    .line 142
    const-class v3, Ljo9;

    .line 143
    .line 144
    const-string v4, "reloadPlayback"

    .line 145
    .line 146
    const-string v5, "reloadPlayback()V"

    .line 147
    .line 148
    invoke-direct/range {v0 .. v7}, Lqv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 149
    .line 150
    .line 151
    move-object/from16 p5, p8

    .line 152
    .line 153
    move-object/from16 p6, v0

    .line 154
    .line 155
    move-object p1, v8

    .line 156
    move-object/from16 p3, v9

    .line 157
    .line 158
    move-object p2, v10

    .line 159
    move-object/from16 p4, v11

    .line 160
    .line 161
    invoke-direct/range {p1 .. p6}, Lsh1;-><init>(Lvw3;Lco9;Lco9;Llwc;Lqv;)V

    .line 162
    .line 163
    .line 164
    move-object v0, p1

    .line 165
    iput-object v0, p0, Ljo9;->n:Lsh1;

    .line 166
    .line 167
    new-instance v0, Lwa4;

    .line 168
    .line 169
    const/4 v1, 0x2

    .line 170
    invoke-direct {v0, v1, p0}, Lwa4;-><init>(ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iput-object v0, p0, Ljo9;->o:Lwa4;

    .line 174
    .line 175
    new-instance v0, Lyn9;

    .line 176
    .line 177
    invoke-direct {v0, p0, v12}, Lyn9;-><init>(Lc14;I)V

    .line 178
    .line 179
    .line 180
    iput-object v0, p0, Ljo9;->p:Lyn9;

    .line 181
    .line 182
    iput-boolean v12, p0, Ljo9;->q:Z

    .line 183
    .line 184
    return-void
.end method


# virtual methods
.method public final N()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljo9;->f:Lv04;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ljo9;->p:Lyn9;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lv04;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljh0;

    .line 17
    .line 18
    const/4 v1, 0x6

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, p0, v2, v1}, Ljh0;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Ljo9;->i:Lvw3;

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-static {v1, v2, v2, v0, v3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Ljo9;->m:Lqgi;

    .line 30
    .line 31
    iget-object v0, p0, Lqgi;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lrzf;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lx98;->c()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x1

    .line 42
    if-ne v0, v1, :cond_0

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lqgi;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lvw3;

    .line 48
    .line 49
    new-instance v1, Ljnd;

    .line 50
    .line 51
    const/16 v4, 0xb

    .line 52
    .line 53
    invoke-direct {v1, p0, v2, v4}, Ljnd;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v2, v2, v1, v3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lqgi;->e:Ljava/lang/Object;

    .line 61
    .line 62
    return-void
.end method

.method public final O(I)V
    .locals 2

    .line 1
    new-instance v0, Lsp5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1, p0}, Lsp5;-><init>(ILbx3;Ljo9;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    iget-object p0, p0, Ljo9;->i:Lvw3;

    .line 9
    .line 10
    invoke-static {p0, v1, v1, v0, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final P(Ljava/util/List;IJLhua;ZLjfg;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Lho9;

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v3, p1

    .line 6
    move v4, p2

    .line 7
    move-wide v6, p3

    .line 8
    move-object v5, p5

    .line 9
    move v2, p6

    .line 10
    invoke-direct/range {v0 .. v8}, Lho9;-><init>(Ljo9;ZLjava/util/List;ILhua;JLbx3;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    iget-object p0, p0, Ljo9;->i:Lvw3;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-static {p0, p2, p2, v0, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    move-object/from16 p1, p7

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lx98;->y(Lbx3;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Ll34;->a:Ll34;

    .line 28
    .line 29
    if-ne p0, p1, :cond_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 33
    .line 34
    return-object p0
.end method

.method public final Q(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Leo9;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, p0, p1, v2, v1}, Leo9;-><init>(Ljo9;Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Lbx3;I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    iget-object p0, p0, Ljo9;->i:Lvw3;

    .line 13
    .line 14
    invoke-static {p0, v2, v2, v0, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final R()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljo9;->q:Z

    .line 2
    .line 3
    return p0
.end method

.method public final S()V
    .locals 6

    .line 1
    iget-object v0, p0, Ljo9;->n:Lsh1;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    iget-object v1, p0, Ljo9;->f:Lv04;

    .line 19
    .line 20
    iget-object v3, p0, Ljo9;->p:Lyn9;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v1, v1, Lv04;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Ljo9;->j:Lrzf;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iput-object v2, p0, Ljo9;->j:Lrzf;

    .line 41
    .line 42
    iget-object v1, p0, Ljo9;->m:Lqgi;

    .line 43
    .line 44
    iget-object v3, v1, Lqgi;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lrzf;

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iput-object v2, v1, Lqgi;->e:Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    iput-boolean v1, v0, Lsh1;->m:Z

    .line 57
    .line 58
    iput-object v2, v0, Lsh1;->g:Lwo4;

    .line 59
    .line 60
    iput v1, v0, Lsh1;->s:I

    .line 61
    .line 62
    iput-boolean v1, v0, Lsh1;->t:Z

    .line 63
    .line 64
    const-wide/high16 v3, -0x8000000000000000L

    .line 65
    .line 66
    iput-wide v3, v0, Lsh1;->r:J

    .line 67
    .line 68
    iget-object v1, v0, Lsh1;->n:Lrzf;

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iput-object v2, v0, Lsh1;->n:Lrzf;

    .line 76
    .line 77
    invoke-virtual {v0}, Lsh1;->z0()V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Ljo9;->h:Laeg;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Ljo9;->b:Lu9h;

    .line 86
    .line 87
    iget-object v3, v1, Lu9h;->f:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v3, Lvw3;

    .line 90
    .line 91
    new-instance v4, Lno9;

    .line 92
    .line 93
    const/4 v5, 0x2

    .line 94
    invoke-direct {v4, v1, v2, v5}, Lno9;-><init>(Lu9h;Lbx3;I)V

    .line 95
    .line 96
    .line 97
    const/4 v5, 0x3

    .line 98
    invoke-static {v3, v2, v2, v4, v5}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 99
    .line 100
    .line 101
    iget-object v1, v1, Lu9h;->e:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Laeg;

    .line 104
    .line 105
    invoke-static {v1}, Lvhc;->i(Lf98;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Ljo9;->c:Lao9;

    .line 109
    .line 110
    invoke-virtual {v1}, Lao9;->b()V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Ljo9;->e:Lkp9;

    .line 114
    .line 115
    iget-object v3, v1, Lkp9;->f:Lrzf;

    .line 116
    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    invoke-virtual {v3, v2}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    iput-object v2, v1, Lkp9;->f:Lrzf;

    .line 123
    .line 124
    iget-object v1, p0, Ljo9;->g:Lkz5;

    .line 125
    .line 126
    invoke-interface {v1}, Lkz5;->j()V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Ljo9;->a:Lx46;

    .line 130
    .line 131
    iget-object v2, p0, Ljo9;->o:Lwa4;

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Lx46;->m0(Lwrc;)V

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Ljo9;->l:Leg1;

    .line 137
    .line 138
    invoke-virtual {v1, p0}, Lx46;->m0(Lwrc;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Lx46;->r1()V

    .line 142
    .line 143
    .line 144
    iget-object p0, v1, Lx46;->s:Lbr4;

    .line 145
    .line 146
    iget-object p0, p0, Lbr4;->f:Lqk9;

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Lqk9;->e(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Lx46;->stop()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Lx46;->b()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_4
    sget-object v0, Lmd5;->a:Lyu4;

    .line 159
    .line 160
    sget-object v0, Lo5a;->a:Lce7;

    .line 161
    .line 162
    iget-object v0, v0, Lce7;->e:Lce7;

    .line 163
    .line 164
    new-instance v1, Ldo9;

    .line 165
    .line 166
    invoke-direct {v1, v2, p0}, Ldo9;-><init>(Lbx3;Ljo9;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v1}, Liw9;->x(Lw24;Ls17;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final T(Ljava/util/List;)V
    .locals 3

    .line 1
    new-instance v0, Lnp6;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v2, v1}, Lnp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    iget-object p0, p0, Ljo9;->i:Lvw3;

    .line 11
    .line 12
    invoke-static {p0, v2, v2, v0, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final U(Z)V
    .locals 3

    .line 1
    new-instance v0, Lfo9;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v2, v1}, Lfo9;-><init>(Ljo9;ZLbx3;I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    iget-object p0, p0, Ljo9;->i:Lvw3;

    .line 10
    .line 11
    invoke-static {p0, v2, v2, v0, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final a()Lw0g;
    .locals 0

    .line 1
    iget-object p0, p0, Ljo9;->b:Lu9h;

    .line 2
    .line 3
    iget-object p0, p0, Lu9h;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lw0g;

    .line 6
    .line 7
    return-object p0
.end method

.method public final b()Lu0g;
    .locals 0

    .line 1
    iget-object p0, p0, Ljo9;->b:Lu9h;

    .line 2
    .line 3
    iget-object p0, p0, Lu9h;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lw0g;

    .line 6
    .line 7
    return-object p0
.end method

.method public final c()V
    .locals 3

    .line 1
    new-instance v0, Ldo9;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, p0}, Ldo9;-><init>(ILbx3;Ljo9;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    iget-object p0, p0, Ljo9;->i:Lvw3;

    .line 10
    .line 11
    invoke-static {p0, v2, v2, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d()Lemf;
    .locals 0

    .line 1
    iget-object p0, p0, Ljo9;->c:Lao9;

    .line 2
    .line 3
    iget-object p0, p0, Lao9;->j:Lhmf;

    .line 4
    .line 5
    return-object p0
.end method

.method public final e()Ljava/lang/Short;
    .locals 0

    .line 1
    iget-object p0, p0, Ljo9;->g:Lkz5;

    .line 2
    .line 3
    invoke-interface {p0}, Lkz5;->e()Ljava/lang/Short;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()V
    .locals 3

    .line 1
    new-instance v0, Ldo9;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, p0}, Ldo9;-><init>(ILbx3;Ljo9;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    iget-object p0, p0, Ljo9;->i:Lvw3;

    .line 10
    .line 11
    invoke-static {p0, v2, v2, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Ljo9;->j:Lrzf;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v5}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    new-instance v1, Lq10;

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    move-object v2, p0

    .line 13
    move-wide v3, p1

    .line 14
    invoke-direct/range {v1 .. v6}, Lq10;-><init>(Ljava/lang/Object;JLbx3;I)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    iget-object p1, v2, Ljo9;->i:Lvw3;

    .line 19
    .line 20
    invoke-static {p1, v5, v5, v1, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iput-object p0, v2, Ljo9;->j:Lrzf;

    .line 25
    .line 26
    return-void
.end method

.method public final h(Lhua;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio9;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, p0, p1, v2, v1}, Lio9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    iget-object p0, p0, Ljo9;->i:Lvw3;

    .line 13
    .line 14
    invoke-static {p0, v2, v2, v0, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final i(Z)V
    .locals 3

    .line 1
    new-instance v0, Lfo9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v2, v1}, Lfo9;-><init>(Ljo9;ZLbx3;I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    iget-object p0, p0, Ljo9;->i:Lvw3;

    .line 10
    .line 11
    invoke-static {p0, v2, v2, v0, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljo9;->g:Lkz5;

    .line 2
    .line 3
    invoke-interface {p0}, Lkz5;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()Ljava/lang/Short;
    .locals 0

    .line 1
    iget-object p0, p0, Ljo9;->g:Lkz5;

    .line 2
    .line 3
    invoke-interface {p0}, Lkz5;->k()Ljava/lang/Short;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final l(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljo9;->g:Lkz5;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkz5;->l(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(SS)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljo9;->g:Lkz5;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lkz5;->m(SS)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n()Lemf;
    .locals 0

    .line 1
    iget-object p0, p0, Ljo9;->c:Lao9;

    .line 2
    .line 3
    iget-object p0, p0, Lao9;->l:Lhmf;

    .line 4
    .line 5
    return-object p0
.end method

.method public final o(S)Ljava/lang/Short;
    .locals 0

    .line 1
    iget-object p0, p0, Ljo9;->g:Lkz5;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkz5;->o(S)Ljava/lang/Short;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final p()[S
    .locals 0

    .line 1
    iget-object p0, p0, Ljo9;->g:Lkz5;

    .line 2
    .line 3
    invoke-interface {p0}, Lkz5;->p()[S

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final pause()V
    .locals 3

    .line 1
    new-instance v0, Ldo9;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, p0}, Ldo9;-><init>(ILbx3;Ljo9;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ljo9;->i:Lvw3;

    .line 9
    .line 10
    invoke-static {p0, v2, v2, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final q(S)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljo9;->g:Lkz5;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkz5;->q(S)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljo9;->g:Lkz5;

    .line 2
    .line 3
    invoke-interface {p0}, Lkz5;->r()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final s()Ljava/lang/Short;
    .locals 0

    .line 1
    iget-object p0, p0, Ljo9;->g:Lkz5;

    .line 2
    .line 3
    invoke-interface {p0}, Lkz5;->s()Ljava/lang/Short;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final t(Lgpa;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ljo9;->b:Lu9h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu9h;->t(Lgpa;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final u(S)[I
    .locals 0

    .line 1
    iget-object p0, p0, Ljo9;->g:Lkz5;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkz5;->u(S)[I

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final v(S)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljo9;->g:Lkz5;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkz5;->v(S)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final w(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljo9;->g:Lkz5;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkz5;->w(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x(Ljfg;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Ljo9;->k:Lzj3;

    .line 2
    .line 3
    iget-object v0, p0, Lzj3;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ly24;

    .line 6
    .line 7
    new-instance v1, Loj5;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-direct {v1, p0, v2, v3}, Loj5;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Lpfh;->a:Lpfh;

    .line 19
    .line 20
    sget-object v0, Ll34;->a:Ll34;

    .line 21
    .line 22
    if-ne p0, v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p0, p1

    .line 26
    :goto_0
    if-ne p0, v0, :cond_1

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    return-object p1
.end method
