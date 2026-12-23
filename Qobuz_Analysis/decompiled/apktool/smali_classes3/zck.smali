.class public final Lzck;
.super Le4k;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public d:Lick;

.field public e:La7g;

.field public final f:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public g:Z

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public final i:Ljava/lang/Object;

.field public j:Z

.field public k:I

.field public l:Lobk;

.field public m:Lobk;

.field public n:Ljava/util/PriorityQueue;

.field public o:Labk;

.field public final p:Ljava/util/concurrent/atomic/AtomicLong;

.field public q:J

.field public final r:Ljbk;

.field public s:Z

.field public t:Lobk;

.field public u:Luck;

.field public v:Lobk;

.field public final w:Li7i;


# direct methods
.method public constructor <init>(Lu8k;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Le4k;-><init>(Lu8k;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzck;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lzck;->i:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lzck;->j:Z

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput v0, p0, Lzck;->k:I

    .line 23
    .line 24
    iput-boolean v0, p0, Lzck;->s:Z

    .line 25
    .line 26
    new-instance v0, Li7i;

    .line 27
    .line 28
    const/16 v1, 0xf

    .line 29
    .line 30
    invoke-direct {v0, v1, p0}, Li7i;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lzck;->w:Li7i;

    .line 34
    .line 35
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lzck;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    .line 42
    sget-object v0, Labk;->c:Labk;

    .line 43
    .line 44
    iput-object v0, p0, Lzck;->o:Labk;

    .line 45
    .line 46
    const-wide/16 v0, -0x1

    .line 47
    .line 48
    iput-wide v0, p0, Lzck;->q:J

    .line 49
    .line 50
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 51
    .line 52
    const-wide/16 v1, 0x0

    .line 53
    .line 54
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lzck;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 58
    .line 59
    new-instance v0, Ljbk;

    .line 60
    .line 61
    invoke-direct {v0, p1}, Ljbk;-><init>(Lu8k;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lzck;->r:Ljbk;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lx4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lu8k;

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lu8k;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lu8k;->p:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, Laz7;->X(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    iget-object p0, p0, Lu8k;->f:Ly5k;

    .line 16
    .line 17
    invoke-static {p0}, Lu8k;->m(Lpak;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Ly5k;->g:Lu5k;

    .line 21
    .line 22
    const-string v1, "getGoogleAppId failed with exception"

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final B(Labk;JZ)V
    .locals 7

    .line 1
    iget v0, p1, Labk;->b:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lf2k;->l()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Le4k;->m()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lx4;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lu8k;

    .line 12
    .line 13
    iget-object v2, v1, Lu8k;->e:Lc7k;

    .line 14
    .line 15
    iget-object v3, v1, Lu8k;->f:Ly5k;

    .line 16
    .line 17
    invoke-static {v2}, Lu8k;->k(Lx4;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lc7k;->s()Labk;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-wide v4, p0, Lzck;->q:J

    .line 25
    .line 26
    cmp-long v4, p2, v4

    .line 27
    .line 28
    if-gtz v4, :cond_0

    .line 29
    .line 30
    iget v2, v2, Labk;->b:I

    .line 31
    .line 32
    invoke-static {v2, v0}, Labk;->l(II)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-static {v3}, Lu8k;->m(Lpak;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, v3, Ly5k;->m:Lu5k;

    .line 42
    .line 43
    const-string p2, "Dropped out-of-date consent setting, proposed settings"

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object v2, v1, Lu8k;->e:Lc7k;

    .line 50
    .line 51
    invoke-static {v2}, Lu8k;->k(Lx4;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lx4;->l()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lc7k;->p()Landroid/content/SharedPreferences;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/16 v5, 0x64

    .line 62
    .line 63
    const-string v6, "consent_source"

    .line 64
    .line 65
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-static {v0, v4}, Labk;->l(II)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    invoke-virtual {v2}, Lc7k;->p()Landroid/content/SharedPreferences;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p1}, Labk;->g()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const-string v5, "consent_settings"

    .line 88
    .line 89
    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    .line 92
    invoke-interface {v2, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 96
    .line 97
    .line 98
    invoke-static {v3}, Lu8k;->m(Lpak;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v3, Ly5k;->o:Lu5k;

    .line 102
    .line 103
    const-string v2, "Setting storage consent(FE)"

    .line 104
    .line 105
    invoke-virtual {v0, p1, v2}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iput-wide p2, p0, Lzck;->q:J

    .line 109
    .line 110
    invoke-virtual {v1}, Lu8k;->p()Llfk;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Llfk;->v()Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_1

    .line 119
    .line 120
    invoke-virtual {v1}, Lu8k;->p()Llfk;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Lf2k;->l()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Le4k;->m()V

    .line 128
    .line 129
    .line 130
    new-instance p1, Lffk;

    .line 131
    .line 132
    const/4 p2, 0x2

    .line 133
    invoke-direct {p1, p0, p2}, Lffk;-><init>(Llfk;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1}, Llfk;->z(Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    invoke-virtual {v1}, Lu8k;->p()Llfk;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Lf2k;->l()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Le4k;->m()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Llfk;->u()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_2

    .line 155
    .line 156
    const/4 p1, 0x0

    .line 157
    invoke-virtual {p0, p1}, Llfk;->B(Z)Lwjk;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance p2, Liek;

    .line 162
    .line 163
    invoke-direct {p2, p0, p1}, Liek;-><init>(Llfk;Lwjk;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p2}, Llfk;->z(Ljava/lang/Runnable;)V

    .line 167
    .line 168
    .line 169
    :cond_2
    :goto_0
    if-eqz p4, :cond_3

    .line 170
    .line 171
    invoke-virtual {v1}, Lu8k;->p()Llfk;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 176
    .line 177
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p1}, Llfk;->p(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 181
    .line 182
    .line 183
    :cond_3
    return-void

    .line 184
    :cond_4
    invoke-static {v3}, Lu8k;->m(Lpak;)V

    .line 185
    .line 186
    .line 187
    iget-object p0, v3, Ly5k;->m:Lu5k;

    .line 188
    .line 189
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    const-string p2, "Lower precedence consent source ignored, proposed source"

    .line 194
    .line 195
    invoke-virtual {p0, p1, p2}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public final C(Ljava/lang/Boolean;Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lf2k;->l()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Le4k;->m()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lx4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lu8k;

    .line 10
    .line 11
    iget-object v1, v0, Lu8k;->f:Ly5k;

    .line 12
    .line 13
    invoke-static {v1}, Lu8k;->m(Lpak;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v1, Ly5k;->n:Lu5k;

    .line 17
    .line 18
    const-string v2, "Setting app measurement enabled (FE)"

    .line 19
    .line 20
    invoke-virtual {v1, p1, v2}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lu8k;->e:Lc7k;

    .line 24
    .line 25
    invoke-static {v1}, Lu8k;->k(Lx4;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lx4;->l()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lc7k;->p()Landroid/content/SharedPreferences;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "measurement_enabled"

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 55
    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Lx4;->l()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lc7k;->p()Landroid/content/SharedPreferences;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-string v1, "measurement_enabled_from_api"

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-interface {p2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object p2, v0, Lu8k;->g:Lm8k;

    .line 89
    .line 90
    invoke-static {p2}, Lu8k;->m(Lpak;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Lm8k;->l()V

    .line 94
    .line 95
    .line 96
    iget-boolean p2, v0, Lu8k;->z:Z

    .line 97
    .line 98
    if-nez p2, :cond_4

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_3

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    return-void

    .line 110
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lzck;->D()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final D()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lf2k;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lx4;->b:Ljava/lang/Object;

    .line 5
    .line 6
    move-object v6, v1

    .line 7
    check-cast v6, Lu8k;

    .line 8
    .line 9
    iget-object v1, v6, Lu8k;->e:Lc7k;

    .line 10
    .line 11
    iget-object v7, v6, Lu8k;->f:Ly5k;

    .line 12
    .line 13
    iget-object v2, v6, Lu8k;->k:Lajf;

    .line 14
    .line 15
    invoke-static {v1}, Lu8k;->k(Lx4;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Lc7k;->n:Ls42;

    .line 19
    .line 20
    invoke-virtual {v1}, Ls42;->l()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v8, 0x1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const-string v3, "unset"

    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    const-string v5, "_npa"

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const-string v4, "app"

    .line 46
    .line 47
    move-object v0, p0

    .line 48
    invoke-virtual/range {v0 .. v5}, Lzck;->w(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const-string v0, "true"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eq v8, v0, :cond_1

    .line 59
    .line 60
    const-wide/16 v0, 0x0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const-wide/16 v0, 0x1

    .line 64
    .line 65
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    const-string v4, "app"

    .line 77
    .line 78
    const-string v5, "_npa"

    .line 79
    .line 80
    move-object v0, p0

    .line 81
    invoke-virtual/range {v0 .. v5}, Lzck;->w(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_1
    invoke-virtual {v6}, Lu8k;->d()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    iget-boolean v1, p0, Lzck;->s:Z

    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    invoke-static {v7}, Lu8k;->m(Lpak;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v7, Ly5k;->n:Lu5k;

    .line 98
    .line 99
    const-string v2, "Recording app launch after enabling measurement for the first time (FE)"

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lu5k;->a(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lzck;->x()V

    .line 105
    .line 106
    .line 107
    iget-object v1, v6, Lu8k;->h:Ljgk;

    .line 108
    .line 109
    invoke-static {v1}, Lu8k;->l(Le4k;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v1, Ljgk;->f:Li7i;

    .line 113
    .line 114
    invoke-virtual {v1}, Li7i;->s()V

    .line 115
    .line 116
    .line 117
    iget-object v1, v6, Lu8k;->g:Lm8k;

    .line 118
    .line 119
    invoke-static {v1}, Lu8k;->m(Lpak;)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lnbk;

    .line 123
    .line 124
    invoke-direct {v2, p0, v8}, Lnbk;-><init>(Lzck;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Lm8k;->u(Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    invoke-static {v7}, Lu8k;->m(Lpak;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, v7, Ly5k;->n:Lu5k;

    .line 135
    .line 136
    const-string v1, "Updating Scion state (FE)"

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lu5k;->a(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6}, Lu8k;->p()Llfk;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lf2k;->l()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Le4k;->m()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v8}, Llfk;->B(Z)Lwjk;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    new-instance v2, Liek;

    .line 156
    .line 157
    const/4 v3, 0x3

    .line 158
    invoke-direct {v2, v0, v1, v3}, Liek;-><init>(Llfk;Lwjk;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2}, Llfk;->z(Ljava/lang/Runnable;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final E()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu8k;

    .line 4
    .line 5
    iget-object v1, v0, Lu8k;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v1, v1, Landroid/app/Application;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lzck;->d:Lick;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lu8k;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/app/Application;

    .line 26
    .line 27
    iget-object p0, p0, Lzck;->d:Lick;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final F(Landroid/os/Bundle;IJ)V
    .locals 10

    .line 1
    iget-object v3, p0, Lx4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v3, Lu8k;

    .line 4
    .line 5
    invoke-virtual {p0}, Le4k;->m()V

    .line 6
    .line 7
    .line 8
    sget-object v4, Labk;->c:Labk;

    .line 9
    .line 10
    sget-object v4, Lwak;->b:Lwak;

    .line 11
    .line 12
    iget-object v4, v4, Lwak;->a:[Lzak;

    .line 13
    .line 14
    array-length v5, v4

    .line 15
    const/4 v6, 0x0

    .line 16
    :goto_0
    const/4 v7, 0x0

    .line 17
    if-ge v6, v5, :cond_3

    .line 18
    .line 19
    aget-object v8, v4, v6

    .line 20
    .line 21
    iget-object v8, v8, Lzak;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    if-eqz v9, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    if-eqz v8, :cond_2

    .line 34
    .line 35
    const-string v9, "granted"

    .line 36
    .line 37
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-eqz v9, :cond_0

    .line 42
    .line 43
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const-string v9, "denied"

    .line 47
    .line 48
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-eqz v9, :cond_1

    .line 53
    .line 54
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object v9, v7

    .line 58
    :goto_1
    if-nez v9, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move-object v8, v7

    .line 65
    :goto_2
    if-eqz v8, :cond_4

    .line 66
    .line 67
    iget-object v4, v3, Lu8k;->f:Ly5k;

    .line 68
    .line 69
    invoke-static {v4}, Lu8k;->m(Lpak;)V

    .line 70
    .line 71
    .line 72
    iget-object v4, v4, Ly5k;->l:Lu5k;

    .line 73
    .line 74
    const-string v5, "Ignoring invalid consent setting"

    .line 75
    .line 76
    invoke-virtual {v4, v8, v5}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v4, v3, Lu8k;->f:Ly5k;

    .line 80
    .line 81
    invoke-static {v4}, Lu8k;->m(Lpak;)V

    .line 82
    .line 83
    .line 84
    iget-object v4, v4, Ly5k;->l:Lu5k;

    .line 85
    .line 86
    const-string v5, "Valid consent values are \'granted\', \'denied\'"

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Lu5k;->a(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-object v3, v3, Lu8k;->g:Lm8k;

    .line 92
    .line 93
    invoke-static {v3}, Lu8k;->m(Lpak;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Lm8k;->r()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-static {p2, p1}, Labk;->b(ILandroid/os/Bundle;)Labk;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iget-object v5, v4, Labk;->a:Ljava/util/EnumMap;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    sget-object v8, Luak;->b:Luak;

    .line 119
    .line 120
    if-eqz v6, :cond_6

    .line 121
    .line 122
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Luak;

    .line 127
    .line 128
    if-eq v6, v8, :cond_5

    .line 129
    .line 130
    invoke-virtual {p0, v4, v3}, Lzck;->H(Labk;Z)V

    .line 131
    .line 132
    .line 133
    :cond_6
    invoke-static {p2, p1}, Lovj;->c(ILandroid/os/Bundle;)Lovj;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    iget-object v5, v4, Lovj;->e:Ljava/util/EnumMap;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_8

    .line 152
    .line 153
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Luak;

    .line 158
    .line 159
    if-eq v6, v8, :cond_7

    .line 160
    .line 161
    invoke-virtual {p0, v4, v3}, Lzck;->G(Lovj;Z)V

    .line 162
    .line 163
    .line 164
    :cond_8
    if-nez p1, :cond_9

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_9
    const-string v4, "ad_personalization"

    .line 168
    .line 169
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v1}, Labk;->d(Ljava/lang/String;)Luak;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    const/4 v4, 0x2

    .line 182
    if-eq v1, v4, :cond_b

    .line 183
    .line 184
    const/4 v4, 0x3

    .line 185
    if-eq v1, v4, :cond_a

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_a
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_b
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 192
    .line 193
    :goto_3
    if-eqz v7, :cond_e

    .line 194
    .line 195
    const/16 v1, -0x1e

    .line 196
    .line 197
    if-ne p2, v1, :cond_c

    .line 198
    .line 199
    const-string v1, "tcf"

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_c
    const-string v1, "app"

    .line 203
    .line 204
    :goto_4
    if-eqz v3, :cond_d

    .line 205
    .line 206
    invoke-virtual {v7}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    const-string v5, "allow_personalized_ads"

    .line 211
    .line 212
    move-object v0, p0

    .line 213
    move-object v4, v1

    .line 214
    move-wide v1, p3

    .line 215
    invoke-virtual/range {v0 .. v5}, Lzck;->w(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_d
    invoke-virtual {v7}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    const-string v2, "allow_personalized_ads"

    .line 224
    .line 225
    const/4 v4, 0x0

    .line 226
    move-object v0, p0

    .line 227
    move-wide v5, p3

    .line 228
    invoke-virtual/range {v0 .. v6}, Lzck;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 229
    .line 230
    .line 231
    :cond_e
    return-void
.end method

.method public final G(Lovj;Z)V
    .locals 2

    .line 1
    new-instance v0, Ldck;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0, p1}, Ldck;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lf2k;->l()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ldck;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lx4;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lu8k;

    .line 19
    .line 20
    iget-object p0, p0, Lu8k;->g:Lm8k;

    .line 21
    .line 22
    invoke-static {p0}, Lu8k;->m(Lpak;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lm8k;->u(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final H(Labk;Z)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Le4k;->m()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Labk;->b:I

    .line 5
    .line 6
    const/16 v1, -0xa

    .line 7
    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v2, p1, Labk;->a:Ljava/util/EnumMap;

    .line 11
    .line 12
    sget-object v3, Lzak;->b:Lzak;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Luak;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    sget-object v2, Luak;->b:Luak;

    .line 23
    .line 24
    :cond_0
    sget-object v3, Luak;->b:Luak;

    .line 25
    .line 26
    if-ne v2, v3, :cond_2

    .line 27
    .line 28
    iget-object v2, p1, Labk;->a:Ljava/util/EnumMap;

    .line 29
    .line 30
    sget-object v4, Lzak;->c:Lzak;

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Luak;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    move-object v2, v3

    .line 41
    :cond_1
    if-ne v2, v3, :cond_2

    .line 42
    .line 43
    iget-object p0, p0, Lx4;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lu8k;

    .line 46
    .line 47
    iget-object p0, p0, Lu8k;->f:Ly5k;

    .line 48
    .line 49
    invoke-static {p0}, Lu8k;->m(Lpak;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Ly5k;->l:Lu5k;

    .line 53
    .line 54
    const-string p1, "Ignoring empty consent settings"

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lu5k;->a(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iget-object v2, p0, Lzck;->i:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter v2

    .line 63
    :try_start_0
    iget-object v3, p0, Lzck;->o:Labk;

    .line 64
    .line 65
    iget v3, v3, Labk;->b:I

    .line 66
    .line 67
    invoke-static {v0, v3}, Labk;->l(II)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/4 v4, 0x0

    .line 72
    if-eqz v3, :cond_6

    .line 73
    .line 74
    iget-object v3, p0, Lzck;->o:Labk;

    .line 75
    .line 76
    iget-object v5, p1, Labk;->a:Ljava/util/EnumMap;

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    new-array v7, v4, [Lzak;

    .line 83
    .line 84
    invoke-interface {v6, v7}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, [Lzak;

    .line 89
    .line 90
    array-length v7, v6

    .line 91
    move v8, v4

    .line 92
    :goto_0
    const/4 v9, 0x1

    .line 93
    if-ge v8, v7, :cond_4

    .line 94
    .line 95
    aget-object v10, v6, v8

    .line 96
    .line 97
    invoke-virtual {v5, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    check-cast v11, Luak;

    .line 102
    .line 103
    iget-object v12, v3, Labk;->a:Ljava/util/EnumMap;

    .line 104
    .line 105
    invoke-virtual {v12, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    check-cast v10, Luak;

    .line 110
    .line 111
    sget-object v12, Luak;->d:Luak;

    .line 112
    .line 113
    if-ne v11, v12, :cond_3

    .line 114
    .line 115
    if-eq v10, v12, :cond_3

    .line 116
    .line 117
    move v3, v9

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    move v3, v4

    .line 123
    :goto_1
    sget-object v5, Lzak;->c:Lzak;

    .line 124
    .line 125
    invoke-virtual {p1, v5}, Labk;->i(Lzak;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_5

    .line 130
    .line 131
    iget-object v6, p0, Lzck;->o:Labk;

    .line 132
    .line 133
    invoke-virtual {v6, v5}, Labk;->i(Lzak;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-nez v5, :cond_5

    .line 138
    .line 139
    move v4, v9

    .line 140
    goto :goto_2

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    move-object p0, v0

    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :cond_5
    :goto_2
    iget-object v5, p0, Lzck;->o:Labk;

    .line 146
    .line 147
    invoke-virtual {p1, v5}, Labk;->k(Labk;)Labk;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object p1, p0, Lzck;->o:Labk;

    .line 152
    .line 153
    move v8, v4

    .line 154
    move v4, v9

    .line 155
    :goto_3
    move-object v5, p1

    .line 156
    goto :goto_4

    .line 157
    :cond_6
    move v3, v4

    .line 158
    move v8, v3

    .line 159
    goto :goto_3

    .line 160
    :goto_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    if-nez v4, :cond_7

    .line 162
    .line 163
    iget-object p0, p0, Lx4;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Lu8k;

    .line 166
    .line 167
    iget-object p0, p0, Lu8k;->f:Ly5k;

    .line 168
    .line 169
    invoke-static {p0}, Lu8k;->m(Lpak;)V

    .line 170
    .line 171
    .line 172
    iget-object p0, p0, Ly5k;->m:Lu5k;

    .line 173
    .line 174
    const-string p1, "Ignoring lower-priority consent settings, proposed settings"

    .line 175
    .line 176
    invoke-virtual {p0, v5, p1}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_7
    iget-object p1, p0, Lzck;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 183
    .line 184
    .line 185
    move-result-wide v6

    .line 186
    if-eqz v3, :cond_9

    .line 187
    .line 188
    iget-object p1, p0, Lzck;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 189
    .line 190
    const/4 v0, 0x0

    .line 191
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    new-instance v3, Lfck;

    .line 195
    .line 196
    const/4 v9, 0x0

    .line 197
    move-object v4, p0

    .line 198
    invoke-direct/range {v3 .. v9}, Lfck;-><init>(Lzck;Labk;JZI)V

    .line 199
    .line 200
    .line 201
    if-eqz p2, :cond_8

    .line 202
    .line 203
    invoke-virtual {v4}, Lf2k;->l()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Lfck;->run()V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_8
    iget-object p0, v4, Lx4;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p0, Lu8k;

    .line 213
    .line 214
    iget-object p0, p0, Lu8k;->g:Lm8k;

    .line 215
    .line 216
    invoke-static {p0}, Lu8k;->m(Lpak;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v3}, Lm8k;->w(Ljava/lang/Runnable;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_9
    move-object v4, p0

    .line 224
    new-instance v3, Lfck;

    .line 225
    .line 226
    const/4 v9, 0x1

    .line 227
    invoke-direct/range {v3 .. v9}, Lfck;-><init>(Lzck;Labk;JZI)V

    .line 228
    .line 229
    .line 230
    if-eqz p2, :cond_a

    .line 231
    .line 232
    invoke-virtual {v4}, Lf2k;->l()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3}, Lfck;->run()V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_a
    const/16 p0, 0x1e

    .line 240
    .line 241
    if-eq v0, p0, :cond_c

    .line 242
    .line 243
    if-ne v0, v1, :cond_b

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_b
    iget-object p0, v4, Lx4;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p0, Lu8k;

    .line 249
    .line 250
    iget-object p0, p0, Lu8k;->g:Lm8k;

    .line 251
    .line 252
    invoke-static {p0}, Lu8k;->m(Lpak;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v3}, Lm8k;->u(Ljava/lang/Runnable;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_c
    :goto_5
    iget-object p0, v4, Lx4;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p0, Lu8k;

    .line 262
    .line 263
    iget-object p0, p0, Lu8k;->g:Lm8k;

    .line 264
    .line 265
    invoke-static {p0}, Lu8k;->m(Lpak;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, v3}, Lm8k;->w(Ljava/lang/Runnable;)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :goto_6
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 273
    throw p0
.end method

.method public final I()V
    .locals 8

    .line 1
    invoke-static {}, Lesj;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx4;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lu8k;

    .line 7
    .line 8
    iget-object v1, v0, Lu8k;->d:Ljtj;

    .line 9
    .line 10
    iget-object v2, v0, Lu8k;->g:Lm8k;

    .line 11
    .line 12
    iget-object v0, v0, Lu8k;->f:Ly5k;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    sget-object v4, Lz3k;->Q0:Ly3k;

    .line 16
    .line 17
    invoke-virtual {v1, v3, v4}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-static {v2}, Lu8k;->m(Lpak;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Lm8k;->r()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    invoke-static {}, La3j;->a()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Le4k;->m()V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lu8k;->m(Lpak;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Ly5k;->o:Lu5k;

    .line 45
    .line 46
    const-string v3, "Getting trigger URIs (FE)"

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lu5k;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lu8k;->m(Lpak;)V

    .line 57
    .line 58
    .line 59
    new-instance v7, Lzbk;

    .line 60
    .line 61
    const/4 v1, 0x5

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-direct {v7, p0, v3, v1, v4}, Lzbk;-><init>(Lzck;Ljava/util/concurrent/atomic/AtomicReference;IZ)V

    .line 64
    .line 65
    .line 66
    const-wide/16 v4, 0x2710

    .line 67
    .line 68
    const-string v6, "get trigger URIs"

    .line 69
    .line 70
    invoke-virtual/range {v2 .. v7}, Lm8k;->v(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/util/List;

    .line 78
    .line 79
    if-nez v1, :cond_0

    .line 80
    .line 81
    invoke-static {v0}, Lu8k;->m(Lpak;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, v0, Ly5k;->i:Lu5k;

    .line 85
    .line 86
    const-string v0, "Timed out waiting for get trigger URIs"

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lu5k;->a(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_0
    invoke-static {v2}, Lu8k;->m(Lpak;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lpck;

    .line 96
    .line 97
    invoke-direct {v0, p0, v1}, Lpck;-><init>(Lzck;Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v0}, Lm8k;->u(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    invoke-static {v0}, Lu8k;->m(Lpak;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, v0, Ly5k;->g:Lu5k;

    .line 108
    .line 109
    const-string v0, "Cannot get trigger URIs from main thread"

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lu5k;->a(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_2
    invoke-static {v0}, Lu8k;->m(Lpak;)V

    .line 116
    .line 117
    .line 118
    iget-object p0, v0, Ly5k;->g:Lu5k;

    .line 119
    .line 120
    const-string v0, "Cannot get trigger URIs from analytics worker thread"

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lu5k;->a(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    return-void
.end method

.method public final J()Ljava/util/PriorityQueue;
    .locals 2

    .line 1
    iget-object v0, p0, Lzck;->n:Ljava/util/PriorityQueue;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/PriorityQueue;

    .line 6
    .line 7
    sget-object v0, Lrck;->a:Lrck;

    .line 8
    .line 9
    sget-object v1, Luvg;->c:Luvg;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/util/PriorityQueue;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Comparator;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lzck;->n:Ljava/util/PriorityQueue;

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lzck;->n:Ljava/util/PriorityQueue;

    .line 23
    .line 24
    return-object p0
.end method

.method public final K()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lf2k;->l()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lzck;->J()Ljava/util/PriorityQueue;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-boolean v0, p0, Lzck;->j:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lzck;->J()Ljava/util/PriorityQueue;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lpgk;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lx4;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lu8k;

    .line 34
    .line 35
    iget-object v2, v1, Lu8k;->i:Laik;

    .line 36
    .line 37
    invoke-static {v2}, Lu8k;->k(Lx4;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Laik;->I()Lxaa;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    iput-boolean v3, p0, Lzck;->j:Z

    .line 48
    .line 49
    iget-object v1, v1, Lu8k;->f:Ly5k;

    .line 50
    .line 51
    invoke-static {v1}, Lu8k;->m(Lpak;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v1, Ly5k;->o:Lu5k;

    .line 55
    .line 56
    iget-object v3, v0, Lpgk;->a:Ljava/lang/String;

    .line 57
    .line 58
    const-string v4, "Registering trigger URI"

    .line 59
    .line 60
    invoke-virtual {v1, v3, v4}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v2, v1}, Lxaa;->e(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/4 v2, 0x0

    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    iput-boolean v2, p0, Lzck;->j:Z

    .line 75
    .line 76
    invoke-virtual {p0}, Lzck;->J()Ljava/util/PriorityQueue;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    new-instance v3, Lee7;

    .line 85
    .line 86
    invoke-direct {v3, p0}, Lee7;-><init>(Lzck;)V

    .line 87
    .line 88
    .line 89
    new-instance v4, Lith;

    .line 90
    .line 91
    const/16 v5, 0xf

    .line 92
    .line 93
    invoke-direct {v4, p0, v0, v2, v5}, Lith;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 94
    .line 95
    .line 96
    new-instance p0, Lx27;

    .line 97
    .line 98
    invoke-direct {p0, v2, v1, v4}, Lx27;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v1, p0, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_0
    return-void
.end method

.method public final L(Labk;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lf2k;->l()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lzak;->c:Lzak;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Labk;->i(Lzak;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lzak;->b:Lzak;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Labk;->i(Lzak;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    move p1, v2

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    :goto_1
    iget-object p1, p0, Lx4;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lu8k;

    .line 28
    .line 29
    invoke-virtual {p1}, Lu8k;->p()Llfk;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Llfk;->u()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move p1, v1

    .line 41
    :goto_2
    iget-object v0, p0, Lx4;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lu8k;

    .line 44
    .line 45
    iget-object v3, v0, Lu8k;->g:Lm8k;

    .line 46
    .line 47
    invoke-static {v3}, Lu8k;->m(Lpak;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Lm8k;->l()V

    .line 51
    .line 52
    .line 53
    iget-boolean v3, v0, Lu8k;->z:Z

    .line 54
    .line 55
    if-eq p1, v3, :cond_5

    .line 56
    .line 57
    iget-object v3, v0, Lu8k;->g:Lm8k;

    .line 58
    .line 59
    invoke-static {v3}, Lu8k;->m(Lpak;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Lm8k;->l()V

    .line 63
    .line 64
    .line 65
    iput-boolean p1, v0, Lu8k;->z:Z

    .line 66
    .line 67
    iget-object v0, p0, Lx4;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lu8k;

    .line 70
    .line 71
    iget-object v0, v0, Lu8k;->e:Lc7k;

    .line 72
    .line 73
    invoke-static {v0}, Lu8k;->k(Lx4;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lx4;->l()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lc7k;->p()Landroid/content/SharedPreferences;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v4, "measurement_enabled_from_api"

    .line 84
    .line 85
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0}, Lc7k;->p()Landroid/content/SharedPreferences;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    const/4 v0, 0x0

    .line 105
    :goto_3
    if-eqz p1, :cond_4

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    :cond_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0, p1, v1}, Lzck;->C(Ljava/lang/Boolean;Z)V

    .line 120
    .line 121
    .line 122
    :cond_5
    return-void
.end method

.method public final o()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lx4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu8k;

    .line 4
    .line 5
    iget-object v1, v0, Lu8k;->k:Lajf;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v8

    .line 14
    iget-object v1, v0, Lu8k;->d:Ljtj;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    sget-object v3, Lz3k;->f1:Ly3k;

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lu8k;->k:Lajf;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    :goto_0
    move-wide v10, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x1

    .line 41
    move-object v2, p0

    .line 42
    move-object v3, p1

    .line 43
    move-object v4, p2

    .line 44
    move-object v5, p3

    .line 45
    invoke-virtual/range {v2 .. v11}, Lzck;->q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v0, p3

    .line 12
    .line 13
    :goto_0
    const-string v2, "screen_view"

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    invoke-static {v3, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v4, 0x0

    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x1

    .line 26
    if-eqz v2, :cond_c

    .line 27
    .line 28
    iget-object v1, v1, Lx4;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lu8k;

    .line 31
    .line 32
    iget-object v2, v1, Lu8k;->l:Lydk;

    .line 33
    .line 34
    invoke-static {v2}, Lu8k;->l(Le4k;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v1, Lu8k;->d:Ljtj;

    .line 38
    .line 39
    sget-object v3, Lz3k;->f1:Ly3k;

    .line 40
    .line 41
    invoke-virtual {v1, v7, v3}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eq v8, v1, :cond_1

    .line 46
    .line 47
    move-wide/from16 v17, v5

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-wide/from16 v17, p8

    .line 51
    .line 52
    :goto_1
    iget-object v9, v2, Lydk;->m:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter v9

    .line 55
    :try_start_0
    iget-boolean v1, v2, Lydk;->l:Z

    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    iget-object v0, v2, Lx4;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lu8k;

    .line 62
    .line 63
    iget-object v0, v0, Lu8k;->f:Ly5k;

    .line 64
    .line 65
    invoke-static {v0}, Lu8k;->m(Lpak;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, Ly5k;->l:Lu5k;

    .line 69
    .line 70
    const-string v1, "Cannot log screen view event when the app is in the background."

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lu5k;->a(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    monitor-exit v9

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :cond_2
    const-string v1, "screen_name"

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    const/16 v1, 0x1f4

    .line 87
    .line 88
    if-eqz v10, :cond_4

    .line 89
    .line 90
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-lez v3, :cond_3

    .line 95
    .line 96
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    iget-object v5, v2, Lx4;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v5, Lu8k;

    .line 103
    .line 104
    iget-object v5, v5, Lu8k;->d:Ljtj;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    if-le v3, v1, :cond_4

    .line 110
    .line 111
    :cond_3
    iget-object v0, v2, Lx4;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lu8k;

    .line 114
    .line 115
    iget-object v0, v0, Lu8k;->f:Ly5k;

    .line 116
    .line 117
    invoke-static {v0}, Lu8k;->m(Lpak;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v0, Ly5k;->l:Lu5k;

    .line 121
    .line 122
    const-string v1, "Invalid screen name length for screen view. Length"

    .line 123
    .line 124
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v0, v2, v1}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    monitor-exit v9

    .line 136
    return-void

    .line 137
    :cond_4
    const-string v3, "screen_class"

    .line 138
    .line 139
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-eqz v3, :cond_6

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-lez v5, :cond_5

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    iget-object v6, v2, Lx4;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v6, Lu8k;

    .line 158
    .line 159
    iget-object v6, v6, Lu8k;->d:Ljtj;

    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    if-le v5, v1, :cond_6

    .line 165
    .line 166
    :cond_5
    iget-object v0, v2, Lx4;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lu8k;

    .line 169
    .line 170
    iget-object v0, v0, Lu8k;->f:Ly5k;

    .line 171
    .line 172
    invoke-static {v0}, Lu8k;->m(Lpak;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v0, Ly5k;->l:Lu5k;

    .line 176
    .line 177
    const-string v1, "Invalid screen class length for screen view. Length"

    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v0, v2, v1}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    monitor-exit v9

    .line 191
    return-void

    .line 192
    :cond_6
    if-nez v3, :cond_7

    .line 193
    .line 194
    iget-object v1, v2, Lydk;->h:Lo0k;

    .line 195
    .line 196
    if-eqz v1, :cond_8

    .line 197
    .line 198
    iget-object v1, v1, Lo0k;->b:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v2, v1}, Lydk;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    :cond_7
    :goto_2
    move-object v11, v3

    .line 205
    goto :goto_3

    .line 206
    :cond_8
    const-string v3, "Activity"

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :goto_3
    iget-object v1, v2, Lydk;->d:Lldk;

    .line 210
    .line 211
    iget-boolean v3, v2, Lydk;->i:Z

    .line 212
    .line 213
    if-eqz v3, :cond_9

    .line 214
    .line 215
    if-eqz v1, :cond_9

    .line 216
    .line 217
    iput-boolean v4, v2, Lydk;->i:Z

    .line 218
    .line 219
    iget-object v3, v1, Lldk;->b:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v3, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    iget-object v1, v1, Lldk;->a:Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v1, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v3, :cond_9

    .line 232
    .line 233
    if-eqz v1, :cond_9

    .line 234
    .line 235
    iget-object v0, v2, Lx4;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Lu8k;

    .line 238
    .line 239
    iget-object v0, v0, Lu8k;->f:Ly5k;

    .line 240
    .line 241
    invoke-static {v0}, Lu8k;->m(Lpak;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, v0, Ly5k;->l:Lu5k;

    .line 245
    .line 246
    const-string v1, "Ignoring call to log screen view event with duplicate parameters."

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Lu5k;->a(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    monitor-exit v9

    .line 252
    return-void

    .line 253
    :cond_9
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 254
    iget-object v1, v2, Lx4;->b:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v1, Lu8k;

    .line 257
    .line 258
    iget-object v3, v1, Lu8k;->f:Ly5k;

    .line 259
    .line 260
    invoke-static {v3}, Lu8k;->m(Lpak;)V

    .line 261
    .line 262
    .line 263
    iget-object v3, v3, Ly5k;->o:Lu5k;

    .line 264
    .line 265
    if-nez v10, :cond_a

    .line 266
    .line 267
    const-string v4, "null"

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_a
    move-object v4, v10

    .line 271
    :goto_4
    const-string v5, "Logging screen view with name, class"

    .line 272
    .line 273
    invoke-virtual {v3, v4, v11, v5}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iget-object v3, v2, Lydk;->d:Lldk;

    .line 277
    .line 278
    if-nez v3, :cond_b

    .line 279
    .line 280
    iget-object v3, v2, Lydk;->e:Lldk;

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_b
    iget-object v3, v2, Lydk;->d:Lldk;

    .line 284
    .line 285
    :goto_5
    new-instance v9, Lldk;

    .line 286
    .line 287
    iget-object v4, v1, Lu8k;->i:Laik;

    .line 288
    .line 289
    invoke-static {v4}, Lu8k;->k(Lx4;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4}, Laik;->l0()J

    .line 293
    .line 294
    .line 295
    move-result-wide v12

    .line 296
    const/4 v14, 0x1

    .line 297
    move-wide/from16 v15, p6

    .line 298
    .line 299
    invoke-direct/range {v9 .. v18}, Lldk;-><init>(Ljava/lang/String;Ljava/lang/String;JZJJ)V

    .line 300
    .line 301
    .line 302
    iput-object v9, v2, Lydk;->d:Lldk;

    .line 303
    .line 304
    iput-object v3, v2, Lydk;->e:Lldk;

    .line 305
    .line 306
    iput-object v9, v2, Lydk;->j:Lldk;

    .line 307
    .line 308
    iget-object v4, v1, Lu8k;->k:Lajf;

    .line 309
    .line 310
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 314
    .line 315
    .line 316
    move-result-wide v4

    .line 317
    iget-object v1, v1, Lu8k;->g:Lm8k;

    .line 318
    .line 319
    invoke-static {v1}, Lu8k;->m(Lpak;)V

    .line 320
    .line 321
    .line 322
    new-instance v6, Ljwg;

    .line 323
    .line 324
    move-object/from16 p2, v0

    .line 325
    .line 326
    move-object/from16 p1, v2

    .line 327
    .line 328
    move-object/from16 p4, v3

    .line 329
    .line 330
    move-wide/from16 p5, v4

    .line 331
    .line 332
    move-object/from16 p0, v6

    .line 333
    .line 334
    move-object/from16 p3, v9

    .line 335
    .line 336
    invoke-direct/range {p0 .. p6}, Ljwg;-><init>(Lydk;Landroid/os/Bundle;Lldk;Lldk;J)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v0, p0

    .line 340
    .line 341
    invoke-virtual {v1, v0}, Lm8k;->u(Ljava/lang/Runnable;)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :goto_6
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 346
    throw v0

    .line 347
    :cond_c
    if-eqz p5, :cond_d

    .line 348
    .line 349
    iget-object v2, v1, Lzck;->e:La7g;

    .line 350
    .line 351
    if-eqz v2, :cond_d

    .line 352
    .line 353
    invoke-static {v3}, Laik;->R(Ljava/lang/String;)Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-eqz v2, :cond_e

    .line 358
    .line 359
    :cond_d
    move v10, v8

    .line 360
    goto :goto_7

    .line 361
    :cond_e
    move v10, v4

    .line 362
    :goto_7
    if-nez p1, :cond_f

    .line 363
    .line 364
    const-string v2, "app"

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_f
    move-object/from16 v2, p1

    .line 368
    .line 369
    :goto_8
    iget-object v9, v1, Lx4;->b:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v9, Lu8k;

    .line 372
    .line 373
    iget-object v9, v9, Lu8k;->d:Ljtj;

    .line 374
    .line 375
    sget-object v11, Lz3k;->f1:Ly3k;

    .line 376
    .line 377
    invoke-virtual {v9, v7, v11}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    if-eq v8, v7, :cond_10

    .line 382
    .line 383
    move-wide v6, v5

    .line 384
    goto :goto_9

    .line 385
    :cond_10
    move-wide/from16 v6, p8

    .line 386
    .line 387
    :goto_9
    new-instance v8, Landroid/os/Bundle;

    .line 388
    .line 389
    invoke-direct {v8, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v8}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    :cond_11
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    if-eqz v5, :cond_16

    .line 405
    .line 406
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    check-cast v5, Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v8, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    instance-of v11, v9, Landroid/os/Bundle;

    .line 417
    .line 418
    if-eqz v11, :cond_12

    .line 419
    .line 420
    new-instance v11, Landroid/os/Bundle;

    .line 421
    .line 422
    check-cast v9, Landroid/os/Bundle;

    .line 423
    .line 424
    invoke-direct {v11, v9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v8, v5, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 428
    .line 429
    .line 430
    goto :goto_a

    .line 431
    :cond_12
    instance-of v5, v9, [Landroid/os/Parcelable;

    .line 432
    .line 433
    if-eqz v5, :cond_14

    .line 434
    .line 435
    check-cast v9, [Landroid/os/Parcelable;

    .line 436
    .line 437
    move v5, v4

    .line 438
    :goto_b
    array-length v11, v9

    .line 439
    if-ge v5, v11, :cond_11

    .line 440
    .line 441
    aget-object v11, v9, v5

    .line 442
    .line 443
    instance-of v12, v11, Landroid/os/Bundle;

    .line 444
    .line 445
    if-eqz v12, :cond_13

    .line 446
    .line 447
    new-instance v12, Landroid/os/Bundle;

    .line 448
    .line 449
    check-cast v11, Landroid/os/Bundle;

    .line 450
    .line 451
    invoke-direct {v12, v11}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 452
    .line 453
    .line 454
    aput-object v12, v9, v5

    .line 455
    .line 456
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 457
    .line 458
    goto :goto_b

    .line 459
    :cond_14
    instance-of v5, v9, Ljava/util/List;

    .line 460
    .line 461
    if-eqz v5, :cond_11

    .line 462
    .line 463
    check-cast v9, Ljava/util/List;

    .line 464
    .line 465
    move v5, v4

    .line 466
    :goto_c
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 467
    .line 468
    .line 469
    move-result v11

    .line 470
    if-ge v5, v11, :cond_11

    .line 471
    .line 472
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    instance-of v12, v11, Landroid/os/Bundle;

    .line 477
    .line 478
    if-eqz v12, :cond_15

    .line 479
    .line 480
    new-instance v12, Landroid/os/Bundle;

    .line 481
    .line 482
    check-cast v11, Landroid/os/Bundle;

    .line 483
    .line 484
    invoke-direct {v12, v11}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v9, v5, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    :cond_15
    add-int/lit8 v5, v5, 0x1

    .line 491
    .line 492
    goto :goto_c

    .line 493
    :cond_16
    iget-object v0, v1, Lx4;->b:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, Lu8k;

    .line 496
    .line 497
    iget-object v12, v0, Lu8k;->g:Lm8k;

    .line 498
    .line 499
    invoke-static {v12}, Lu8k;->m(Lpak;)V

    .line 500
    .line 501
    .line 502
    new-instance v0, Lybk;

    .line 503
    .line 504
    move/from16 v11, p4

    .line 505
    .line 506
    move/from16 v9, p5

    .line 507
    .line 508
    move-wide/from16 v4, p6

    .line 509
    .line 510
    invoke-direct/range {v0 .. v11}, Lybk;-><init>(Lzck;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZ)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v12, v0}, Lm8k;->u(Ljava/lang/Runnable;)V

    .line 514
    .line 515
    .line 516
    return-void
.end method

.method public final r()V
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lf2k;->l()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lx4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lu8k;

    .line 9
    .line 10
    iget-object v2, v1, Lu8k;->f:Ly5k;

    .line 11
    .line 12
    iget-object v3, v1, Lu8k;->f:Ly5k;

    .line 13
    .line 14
    invoke-static {v2}, Lu8k;->m(Lpak;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v2, Ly5k;->n:Lu5k;

    .line 18
    .line 19
    const-string v4, "Handle tcf update."

    .line 20
    .line 21
    invoke-virtual {v2, v4}, Lu5k;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lu8k;->e:Lc7k;

    .line 25
    .line 26
    invoke-static {v2}, Lu8k;->k(Lx4;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Lc7k;->q()Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    sget-object v5, Logk;->a:Lxee;

    .line 34
    .line 35
    const/16 v5, 0xe

    .line 36
    .line 37
    new-array v5, v5, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    sget-object v7, Linj;->b:Linj;

    .line 41
    .line 42
    aput-object v7, v5, v6

    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    sget-object v9, Lmgk;->a:Lmgk;

    .line 46
    .line 47
    aput-object v9, v5, v8

    .line 48
    .line 49
    sget-object v10, Linj;->c:Linj;

    .line 50
    .line 51
    const/4 v11, 0x2

    .line 52
    aput-object v10, v5, v11

    .line 53
    .line 54
    const/16 v20, 0x3

    .line 55
    .line 56
    sget-object v10, Lmgk;->b:Lmgk;

    .line 57
    .line 58
    aput-object v10, v5, v20

    .line 59
    .line 60
    const/4 v12, 0x4

    .line 61
    sget-object v13, Linj;->d:Linj;

    .line 62
    .line 63
    aput-object v13, v5, v12

    .line 64
    .line 65
    const/4 v14, 0x5

    .line 66
    aput-object v9, v5, v14

    .line 67
    .line 68
    const/16 v34, 0x6

    .line 69
    .line 70
    sget-object v15, Linj;->e:Linj;

    .line 71
    .line 72
    aput-object v15, v5, v34

    .line 73
    .line 74
    move/from16 v35, v6

    .line 75
    .line 76
    const/4 v6, 0x7

    .line 77
    aput-object v9, v5, v6

    .line 78
    .line 79
    const/16 v9, 0x8

    .line 80
    .line 81
    move/from16 v16, v12

    .line 82
    .line 83
    sget-object v12, Linj;->f:Linj;

    .line 84
    .line 85
    aput-object v12, v5, v9

    .line 86
    .line 87
    const/16 v36, 0x9

    .line 88
    .line 89
    aput-object v10, v5, v36

    .line 90
    .line 91
    const/16 v9, 0xa

    .line 92
    .line 93
    sget-object v18, Linj;->g:Linj;

    .line 94
    .line 95
    aput-object v18, v5, v9

    .line 96
    .line 97
    const/16 v18, 0xb

    .line 98
    .line 99
    aput-object v10, v5, v18

    .line 100
    .line 101
    const/16 v37, 0xc

    .line 102
    .line 103
    sget-object v18, Linj;->h:Linj;

    .line 104
    .line 105
    aput-object v18, v5, v37

    .line 106
    .line 107
    const/16 v18, 0xd

    .line 108
    .line 109
    aput-object v10, v5, v18

    .line 110
    .line 111
    const/4 v10, 0x0

    .line 112
    invoke-static {v6, v5, v10}, Lcfe;->k(I[Ljava/lang/Object;Lsi3;)Lcfe;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    sget v18, Lyr7;->c:I

    .line 117
    .line 118
    move/from16 v38, v6

    .line 119
    .line 120
    new-instance v6, Lqqf;

    .line 121
    .line 122
    const-string v10, "CH"

    .line 123
    .line 124
    invoke-direct {v6, v10}, Lqqf;-><init>(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-array v10, v14, [C

    .line 128
    .line 129
    move/from16 v19, v14

    .line 130
    .line 131
    const-string v14, "IABTCF_TCString"

    .line 132
    .line 133
    invoke-interface {v4, v14}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    const-string v11, "IABTCF_CmpSdkID"

    .line 138
    .line 139
    const/4 v8, -0x1

    .line 140
    :try_start_0
    invoke-interface {v4, v11, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 141
    .line 142
    .line 143
    move-result v11
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    goto :goto_0

    .line 145
    :catch_0
    move v11, v8

    .line 146
    :goto_0
    const-string v9, "IABTCF_PolicyVersion"

    .line 147
    .line 148
    :try_start_1
    invoke-interface {v4, v9, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 149
    .line 150
    .line 151
    move-result v9
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    .line 152
    :goto_1
    move-object/from16 v39, v2

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :catch_1
    move v9, v8

    .line 156
    goto :goto_1

    .line 157
    :goto_2
    const-string v2, "IABTCF_gdprApplies"

    .line 158
    .line 159
    :try_start_2
    invoke-interface {v4, v2, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 160
    .line 161
    .line 162
    move-result v2
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    .line 163
    :goto_3
    move-object/from16 v24, v6

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :catch_2
    move v2, v8

    .line 167
    goto :goto_3

    .line 168
    :goto_4
    const-string v6, "IABTCF_PurposeOneTreatment"

    .line 169
    .line 170
    :try_start_3
    invoke-interface {v4, v6, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 171
    .line 172
    .line 173
    move-result v6
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_3

    .line 174
    :goto_5
    move/from16 v25, v9

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :catch_3
    move v6, v8

    .line 178
    goto :goto_5

    .line 179
    :goto_6
    const-string v9, "IABTCF_EnableAdvertiserConsentMode"

    .line 180
    .line 181
    :try_start_4
    invoke-interface {v4, v9, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 182
    .line 183
    .line 184
    move-result v9
    :try_end_4
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_4

    .line 185
    goto :goto_7

    .line 186
    :catch_4
    move v9, v8

    .line 187
    :goto_7
    const-string v8, "IABTCF_PublisherCC"

    .line 188
    .line 189
    invoke-static {v4, v8}, Logk;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    move-object/from16 v27, v10

    .line 194
    .line 195
    invoke-static {}, Lor7;->c()Lsi3;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    move/from16 v28, v11

    .line 200
    .line 201
    iget-object v11, v5, Lor7;->b:Lyr7;

    .line 202
    .line 203
    if-nez v11, :cond_0

    .line 204
    .line 205
    invoke-virtual {v5}, Lcfe;->g()Lafe;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    iput-object v11, v5, Lor7;->b:Lyr7;

    .line 210
    .line 211
    :cond_0
    invoke-virtual {v11}, Lzq7;->v()Lxfh;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v29

    .line 219
    sget-object v30, Ljnj;->e:Ljnj;

    .line 220
    .line 221
    move-object/from16 v31, v5

    .line 222
    .line 223
    if-eqz v29, :cond_7

    .line 224
    .line 225
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v29

    .line 229
    move-object/from16 v5, v29

    .line 230
    .line 231
    check-cast v5, Linj;

    .line 232
    .line 233
    move-object/from16 v29, v11

    .line 234
    .line 235
    invoke-virtual {v5}, Linj;->c()I

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v40

    .line 243
    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    .line 244
    .line 245
    .line 246
    move-result v40

    .line 247
    move/from16 v41, v14

    .line 248
    .line 249
    new-instance v14, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    add-int/lit8 v0, v40, 0x1c

    .line 252
    .line 253
    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 254
    .line 255
    .line 256
    const-string v0, "IABTCF_PublisherRestrictions"

    .line 257
    .line 258
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v4, v0}, Logk;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    if-nez v11, :cond_3

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    const/16 v14, 0x2f3

    .line 283
    .line 284
    if-ge v11, v14, :cond_1

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_1
    const/16 v11, 0x2f2

    .line 288
    .line 289
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    const/16 v11, 0xa

    .line 294
    .line 295
    invoke-static {v0, v11}, Ljava/lang/Character;->digit(CI)I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    sget-object v14, Ljnj;->b:Ljnj;

    .line 300
    .line 301
    if-ltz v0, :cond_6

    .line 302
    .line 303
    invoke-static {}, Ljnj;->values()[Ljnj;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    array-length v11, v11

    .line 308
    if-le v0, v11, :cond_2

    .line 309
    .line 310
    goto :goto_a

    .line 311
    :cond_2
    if-eqz v0, :cond_6

    .line 312
    .line 313
    const/4 v11, 0x1

    .line 314
    if-eq v0, v11, :cond_5

    .line 315
    .line 316
    const/4 v11, 0x2

    .line 317
    if-eq v0, v11, :cond_4

    .line 318
    .line 319
    :cond_3
    :goto_9
    move-object/from16 v14, v30

    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_4
    sget-object v30, Ljnj;->d:Ljnj;

    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_5
    sget-object v30, Ljnj;->c:Ljnj;

    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_6
    :goto_a
    invoke-virtual {v10, v5, v14}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 329
    .line 330
    .line 331
    move-object/from16 v0, p0

    .line 332
    .line 333
    move-object/from16 v11, v29

    .line 334
    .line 335
    move-object/from16 v5, v31

    .line 336
    .line 337
    move/from16 v14, v41

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_7
    move/from16 v41, v14

    .line 341
    .line 342
    const/4 v11, 0x1

    .line 343
    invoke-virtual {v10, v11}, Lsi3;->b(Z)Lcfe;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    const-string v5, "IABTCF_PurposeConsents"

    .line 348
    .line 349
    invoke-static {v4, v5}, Logk;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    const-string v10, "IABTCF_VendorConsents"

    .line 354
    .line 355
    invoke-static {v4, v10}, Logk;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 360
    .line 361
    .line 362
    move-result v11

    .line 363
    if-nez v11, :cond_8

    .line 364
    .line 365
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 366
    .line 367
    .line 368
    move-result v11

    .line 369
    const/16 v14, 0x2f3

    .line 370
    .line 371
    if-lt v11, v14, :cond_8

    .line 372
    .line 373
    const/16 v11, 0x2f2

    .line 374
    .line 375
    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    .line 376
    .line 377
    .line 378
    move-result v10

    .line 379
    const/16 v11, 0x31

    .line 380
    .line 381
    if-ne v10, v11, :cond_8

    .line 382
    .line 383
    const/4 v11, 0x1

    .line 384
    goto :goto_b

    .line 385
    :cond_8
    move/from16 v11, v35

    .line 386
    .line 387
    :goto_b
    const-string v10, "IABTCF_PurposeLegitimateInterests"

    .line 388
    .line 389
    invoke-static {v4, v10}, Logk;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    const-string v14, "IABTCF_VendorLegitimateInterests"

    .line 394
    .line 395
    invoke-static {v4, v14}, Logk;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 400
    .line 401
    .line 402
    move-result v14

    .line 403
    if-nez v14, :cond_a

    .line 404
    .line 405
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 406
    .line 407
    .line 408
    move-result v14

    .line 409
    move-object/from16 v40, v1

    .line 410
    .line 411
    const/16 v1, 0x2f3

    .line 412
    .line 413
    if-lt v14, v1, :cond_9

    .line 414
    .line 415
    const/16 v1, 0x2f2

    .line 416
    .line 417
    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    const/16 v4, 0x31

    .line 422
    .line 423
    if-ne v1, v4, :cond_9

    .line 424
    .line 425
    const/4 v1, 0x1

    .line 426
    goto :goto_d

    .line 427
    :cond_9
    :goto_c
    move/from16 v1, v35

    .line 428
    .line 429
    goto :goto_d

    .line 430
    :cond_a
    move-object/from16 v40, v1

    .line 431
    .line 432
    goto :goto_c

    .line 433
    :goto_d
    const/16 v4, 0x32

    .line 434
    .line 435
    aput-char v4, v27, v35

    .line 436
    .line 437
    new-instance v4, Llgk;

    .line 438
    .line 439
    const-string v14, "PurposeDiagnostics"

    .line 440
    .line 441
    move-object/from16 v42, v3

    .line 442
    .line 443
    const-string v3, "CmpSdkID"

    .line 444
    .line 445
    move-object/from16 v43, v4

    .line 446
    .line 447
    const-string v4, "EnableAdvertiserConsentMode"

    .line 448
    .line 449
    move-object/from16 v29, v14

    .line 450
    .line 451
    const-string v14, "gdprApplies"

    .line 452
    .line 453
    move-object/from16 v32, v5

    .line 454
    .line 455
    const-string v5, "Version"

    .line 456
    .line 457
    move-object/from16 v33, v10

    .line 458
    .line 459
    const-string v10, "0"

    .line 460
    .line 461
    move-object/from16 v44, v10

    .line 462
    .line 463
    const-string v10, "1"

    .line 464
    .line 465
    if-nez v41, :cond_b

    .line 466
    .line 467
    sget-object v0, Lcfe;->g:Lcfe;

    .line 468
    .line 469
    move-object/from16 v45, v4

    .line 470
    .line 471
    move-object v4, v10

    .line 472
    move-object/from16 v46, v14

    .line 473
    .line 474
    move-object/from16 v6, v29

    .line 475
    .line 476
    move-object/from16 v50, v44

    .line 477
    .line 478
    const/4 v1, 0x1

    .line 479
    const/16 v47, 0x2

    .line 480
    .line 481
    :goto_e
    move-object/from16 v2, v43

    .line 482
    .line 483
    goto/16 :goto_20

    .line 484
    .line 485
    :cond_b
    invoke-virtual {v0, v7}, Lcfe;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v41

    .line 489
    check-cast v41, Ljnj;

    .line 490
    .line 491
    invoke-virtual {v0, v13}, Lcfe;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v45

    .line 495
    check-cast v45, Ljnj;

    .line 496
    .line 497
    invoke-virtual {v0, v15}, Lcfe;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v46

    .line 501
    check-cast v46, Ljnj;

    .line 502
    .line 503
    invoke-virtual {v0, v12}, Lcfe;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v47

    .line 507
    check-cast v47, Ljnj;

    .line 508
    .line 509
    move-object/from16 v48, v0

    .line 510
    .line 511
    invoke-static {}, Lor7;->c()Lsi3;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    move-object/from16 v49, v10

    .line 516
    .line 517
    const-string v10, "2"

    .line 518
    .line 519
    invoke-virtual {v0, v5, v10}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 520
    .line 521
    .line 522
    const/4 v10, 0x1

    .line 523
    if-eq v10, v11, :cond_c

    .line 524
    .line 525
    move-object/from16 v10, v44

    .line 526
    .line 527
    :goto_f
    move/from16 v50, v11

    .line 528
    .line 529
    goto :goto_10

    .line 530
    :cond_c
    move-object/from16 v10, v49

    .line 531
    .line 532
    goto :goto_f

    .line 533
    :goto_10
    const-string v11, "VendorConsent"

    .line 534
    .line 535
    invoke-virtual {v0, v11, v10}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 536
    .line 537
    .line 538
    const/4 v11, 0x1

    .line 539
    if-eq v11, v1, :cond_d

    .line 540
    .line 541
    move-object/from16 v10, v44

    .line 542
    .line 543
    :goto_11
    move/from16 v51, v1

    .line 544
    .line 545
    goto :goto_12

    .line 546
    :cond_d
    move-object/from16 v10, v49

    .line 547
    .line 548
    goto :goto_11

    .line 549
    :goto_12
    const-string v1, "VendorLegitimateInterest"

    .line 550
    .line 551
    invoke-virtual {v0, v1, v10}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 552
    .line 553
    .line 554
    if-eq v2, v11, :cond_e

    .line 555
    .line 556
    move-object/from16 v1, v44

    .line 557
    .line 558
    goto :goto_13

    .line 559
    :cond_e
    move-object/from16 v1, v49

    .line 560
    .line 561
    :goto_13
    invoke-virtual {v0, v14, v1}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 562
    .line 563
    .line 564
    if-eq v9, v11, :cond_f

    .line 565
    .line 566
    move-object/from16 v1, v44

    .line 567
    .line 568
    goto :goto_14

    .line 569
    :cond_f
    move-object/from16 v1, v49

    .line 570
    .line 571
    :goto_14
    invoke-virtual {v0, v4, v1}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 572
    .line 573
    .line 574
    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    const-string v10, "PolicyVersion"

    .line 579
    .line 580
    invoke-virtual {v0, v10, v1}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 581
    .line 582
    .line 583
    invoke-static/range {v28 .. v28}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-virtual {v0, v3, v1}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 588
    .line 589
    .line 590
    if-eq v6, v11, :cond_10

    .line 591
    .line 592
    move-object/from16 v1, v44

    .line 593
    .line 594
    goto :goto_15

    .line 595
    :cond_10
    move-object/from16 v1, v49

    .line 596
    .line 597
    :goto_15
    const-string v10, "PurposeOneTreatment"

    .line 598
    .line 599
    invoke-virtual {v0, v10, v1}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 600
    .line 601
    .line 602
    const-string v1, "PublisherCC"

    .line 603
    .line 604
    invoke-virtual {v0, v1, v8}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 605
    .line 606
    .line 607
    if-eqz v41, :cond_11

    .line 608
    .line 609
    invoke-virtual/range {v41 .. v41}, Ljnj;->c()I

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    goto :goto_16

    .line 614
    :cond_11
    invoke-virtual/range {v30 .. v30}, Ljnj;->c()I

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    :goto_16
    const-string v10, "PublisherRestrictions1"

    .line 619
    .line 620
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-virtual {v0, v10, v1}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 625
    .line 626
    .line 627
    if-eqz v45, :cond_12

    .line 628
    .line 629
    invoke-virtual/range {v45 .. v45}, Ljnj;->c()I

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    goto :goto_17

    .line 634
    :cond_12
    invoke-virtual/range {v30 .. v30}, Ljnj;->c()I

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    :goto_17
    const-string v10, "PublisherRestrictions3"

    .line 639
    .line 640
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-virtual {v0, v10, v1}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 645
    .line 646
    .line 647
    if-eqz v46, :cond_13

    .line 648
    .line 649
    invoke-virtual/range {v46 .. v46}, Ljnj;->c()I

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    goto :goto_18

    .line 654
    :cond_13
    invoke-virtual/range {v30 .. v30}, Ljnj;->c()I

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    :goto_18
    const-string v10, "PublisherRestrictions4"

    .line 659
    .line 660
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-virtual {v0, v10, v1}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 665
    .line 666
    .line 667
    if-eqz v47, :cond_14

    .line 668
    .line 669
    invoke-virtual/range {v47 .. v47}, Ljnj;->c()I

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    goto :goto_19

    .line 674
    :cond_14
    invoke-virtual/range {v30 .. v30}, Ljnj;->c()I

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    :goto_19
    const-string v10, "PublisherRestrictions7"

    .line 679
    .line 680
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-virtual {v0, v10, v1}, Lsi3;->s(Ljava/lang/Object;Ljava/lang/Object;)Lsi3;

    .line 685
    .line 686
    .line 687
    move-object/from16 v1, v32

    .line 688
    .line 689
    move-object/from16 v10, v33

    .line 690
    .line 691
    invoke-static {v7, v1, v10}, Logk;->d(Linj;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v11

    .line 695
    invoke-static {v13, v1, v10}, Logk;->d(Linj;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v25

    .line 699
    invoke-static {v15, v1, v10}, Logk;->d(Linj;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v28

    .line 703
    invoke-static {v12, v1, v10}, Logk;->d(Linj;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v30

    .line 707
    move/from16 v17, v2

    .line 708
    .line 709
    const/16 v1, 0x8

    .line 710
    .line 711
    new-array v2, v1, [Ljava/lang/Object;

    .line 712
    .line 713
    const-string v33, "Purpose1"

    .line 714
    .line 715
    aput-object v33, v2, v35

    .line 716
    .line 717
    const/16 v22, 0x1

    .line 718
    .line 719
    aput-object v11, v2, v22

    .line 720
    .line 721
    const-string v11, "Purpose3"

    .line 722
    .line 723
    const/16 v21, 0x2

    .line 724
    .line 725
    aput-object v11, v2, v21

    .line 726
    .line 727
    aput-object v25, v2, v20

    .line 728
    .line 729
    const-string v11, "Purpose4"

    .line 730
    .line 731
    aput-object v11, v2, v16

    .line 732
    .line 733
    aput-object v28, v2, v19

    .line 734
    .line 735
    const-string v11, "Purpose7"

    .line 736
    .line 737
    aput-object v11, v2, v34

    .line 738
    .line 739
    aput-object v30, v2, v38

    .line 740
    .line 741
    move/from16 v11, v16

    .line 742
    .line 743
    const/4 v1, 0x0

    .line 744
    invoke-static {v11, v2, v1}, Lcfe;->k(I[Ljava/lang/Object;Lsi3;)Lcfe;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    invoke-virtual {v2}, Lor7;->entrySet()Ljava/util/Set;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    invoke-virtual {v0, v2}, Lsi3;->t(Ljava/lang/Iterable;)Lsi3;

    .line 753
    .line 754
    .line 755
    move-object/from16 v45, v4

    .line 756
    .line 757
    move/from16 v41, v11

    .line 758
    .line 759
    move-object/from16 v46, v14

    .line 760
    .line 761
    move/from16 v52, v19

    .line 762
    .line 763
    move/from16 v47, v21

    .line 764
    .line 765
    move/from16 v1, v22

    .line 766
    .line 767
    move-object/from16 v11, v27

    .line 768
    .line 769
    move-object/from16 v16, v32

    .line 770
    .line 771
    move-object/from16 v4, v49

    .line 772
    .line 773
    move/from16 v18, v50

    .line 774
    .line 775
    move/from16 v19, v51

    .line 776
    .line 777
    const/16 v2, 0xa

    .line 778
    .line 779
    const/16 v51, 0x8

    .line 780
    .line 781
    move v14, v6

    .line 782
    move-object/from16 v49, v12

    .line 783
    .line 784
    move-object/from16 v21, v13

    .line 785
    .line 786
    move/from16 v13, v17

    .line 787
    .line 788
    move-object/from16 v6, v29

    .line 789
    .line 790
    move-object/from16 v50, v44

    .line 791
    .line 792
    move v12, v9

    .line 793
    move-object/from16 v17, v10

    .line 794
    .line 795
    move-object/from16 v10, v24

    .line 796
    .line 797
    move-object/from16 v9, v48

    .line 798
    .line 799
    move-object/from16 v48, v15

    .line 800
    .line 801
    move-object v15, v8

    .line 802
    move-object/from16 v8, v31

    .line 803
    .line 804
    invoke-static/range {v7 .. v19}, Logk;->b(Linj;Lcfe;Lcfe;Lqqf;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 805
    .line 806
    .line 807
    move-result v7

    .line 808
    move-object/from16 v22, v8

    .line 809
    .line 810
    move-object/from16 v23, v9

    .line 811
    .line 812
    move-object/from16 v25, v11

    .line 813
    .line 814
    move/from16 v26, v12

    .line 815
    .line 816
    move/from16 v27, v13

    .line 817
    .line 818
    move/from16 v28, v14

    .line 819
    .line 820
    move-object/from16 v29, v15

    .line 821
    .line 822
    move-object/from16 v30, v16

    .line 823
    .line 824
    move-object/from16 v31, v17

    .line 825
    .line 826
    move/from16 v32, v18

    .line 827
    .line 828
    move/from16 v33, v19

    .line 829
    .line 830
    if-eq v1, v7, :cond_15

    .line 831
    .line 832
    move-object/from16 v10, v50

    .line 833
    .line 834
    goto :goto_1a

    .line 835
    :cond_15
    move-object v10, v4

    .line 836
    :goto_1a
    invoke-static/range {v21 .. v33}, Logk;->b(Linj;Lcfe;Lcfe;Lqqf;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 837
    .line 838
    .line 839
    move-result v7

    .line 840
    if-eq v1, v7, :cond_16

    .line 841
    .line 842
    move-object/from16 v7, v50

    .line 843
    .line 844
    :goto_1b
    move-object/from16 v21, v48

    .line 845
    .line 846
    goto :goto_1c

    .line 847
    :cond_16
    move-object v7, v4

    .line 848
    goto :goto_1b

    .line 849
    :goto_1c
    invoke-static/range {v21 .. v33}, Logk;->b(Linj;Lcfe;Lcfe;Lqqf;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 850
    .line 851
    .line 852
    move-result v8

    .line 853
    if-eq v1, v8, :cond_17

    .line 854
    .line 855
    move-object/from16 v8, v50

    .line 856
    .line 857
    :goto_1d
    move-object/from16 v21, v49

    .line 858
    .line 859
    goto :goto_1e

    .line 860
    :cond_17
    move-object v8, v4

    .line 861
    goto :goto_1d

    .line 862
    :goto_1e
    invoke-static/range {v21 .. v33}, Logk;->b(Linj;Lcfe;Lcfe;Lqqf;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 863
    .line 864
    .line 865
    move-result v9

    .line 866
    move-object/from16 v11, v25

    .line 867
    .line 868
    if-eq v1, v9, :cond_18

    .line 869
    .line 870
    move-object/from16 v9, v50

    .line 871
    .line 872
    goto :goto_1f

    .line 873
    :cond_18
    move-object v9, v4

    .line 874
    :goto_1f
    new-instance v12, Ljava/lang/String;

    .line 875
    .line 876
    invoke-direct {v12, v11}, Ljava/lang/String;-><init>([C)V

    .line 877
    .line 878
    .line 879
    new-array v2, v2, [Ljava/lang/Object;

    .line 880
    .line 881
    const-string v11, "AuthorizePurpose1"

    .line 882
    .line 883
    aput-object v11, v2, v35

    .line 884
    .line 885
    aput-object v10, v2, v1

    .line 886
    .line 887
    const-string v10, "AuthorizePurpose3"

    .line 888
    .line 889
    aput-object v10, v2, v47

    .line 890
    .line 891
    aput-object v7, v2, v20

    .line 892
    .line 893
    const-string v7, "AuthorizePurpose4"

    .line 894
    .line 895
    aput-object v7, v2, v41

    .line 896
    .line 897
    aput-object v8, v2, v52

    .line 898
    .line 899
    const-string v7, "AuthorizePurpose7"

    .line 900
    .line 901
    aput-object v7, v2, v34

    .line 902
    .line 903
    aput-object v9, v2, v38

    .line 904
    .line 905
    aput-object v6, v2, v51

    .line 906
    .line 907
    aput-object v12, v2, v36

    .line 908
    .line 909
    move/from16 v7, v52

    .line 910
    .line 911
    const/4 v8, 0x0

    .line 912
    invoke-static {v7, v2, v8}, Lcfe;->k(I[Ljava/lang/Object;Lsi3;)Lcfe;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    invoke-virtual {v0, v2}, Lsi3;->u(Ljava/util/Map;)Lsi3;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    invoke-virtual {v0}, Lsi3;->d()Lor7;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    goto/16 :goto_e

    .line 925
    .line 926
    :goto_20
    invoke-direct {v2, v0}, Llgk;-><init>(Ljava/util/Map;)V

    .line 927
    .line 928
    .line 929
    invoke-static/range {v42 .. v42}, Lu8k;->m(Lpak;)V

    .line 930
    .line 931
    .line 932
    move-object/from16 v0, v42

    .line 933
    .line 934
    iget-object v7, v0, Ly5k;->o:Lu5k;

    .line 935
    .line 936
    const-string v8, "Tcf preferences read"

    .line 937
    .line 938
    invoke-virtual {v7, v2, v8}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    invoke-virtual/range {v39 .. v39}, Lx4;->l()V

    .line 942
    .line 943
    .line 944
    invoke-virtual/range {v39 .. v39}, Lc7k;->p()Landroid/content/SharedPreferences;

    .line 945
    .line 946
    .line 947
    move-result-object v7

    .line 948
    const-string v8, "stored_tcf_param"

    .line 949
    .line 950
    const-string v9, ""

    .line 951
    .line 952
    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v7

    .line 956
    new-instance v10, Ljava/util/HashMap;

    .line 957
    .line 958
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 959
    .line 960
    .line 961
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 962
    .line 963
    .line 964
    move-result v11

    .line 965
    if-eqz v11, :cond_19

    .line 966
    .line 967
    new-instance v7, Llgk;

    .line 968
    .line 969
    invoke-direct {v7, v10}, Llgk;-><init>(Ljava/util/Map;)V

    .line 970
    .line 971
    .line 972
    goto :goto_22

    .line 973
    :cond_19
    const-string v11, ";"

    .line 974
    .line 975
    invoke-virtual {v7, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v7

    .line 979
    array-length v11, v7

    .line 980
    move/from16 v12, v35

    .line 981
    .line 982
    :goto_21
    if-ge v12, v11, :cond_1b

    .line 983
    .line 984
    aget-object v13, v7, v12

    .line 985
    .line 986
    const-string v14, "="

    .line 987
    .line 988
    invoke-virtual {v13, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v13

    .line 992
    array-length v14, v13

    .line 993
    move/from16 v15, v47

    .line 994
    .line 995
    if-lt v14, v15, :cond_1a

    .line 996
    .line 997
    sget-object v14, Logk;->a:Lxee;

    .line 998
    .line 999
    aget-object v15, v13, v35

    .line 1000
    .line 1001
    invoke-virtual {v14, v15}, Lir7;->contains(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v14

    .line 1005
    if-eqz v14, :cond_1a

    .line 1006
    .line 1007
    aget-object v14, v13, v35

    .line 1008
    .line 1009
    aget-object v13, v13, v1

    .line 1010
    .line 1011
    invoke-virtual {v10, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    :cond_1a
    add-int/lit8 v12, v12, 0x1

    .line 1015
    .line 1016
    const/16 v47, 0x2

    .line 1017
    .line 1018
    goto :goto_21

    .line 1019
    :cond_1b
    new-instance v7, Llgk;

    .line 1020
    .line 1021
    invoke-direct {v7, v10}, Llgk;-><init>(Ljava/util/Map;)V

    .line 1022
    .line 1023
    .line 1024
    :goto_22
    invoke-virtual/range {v39 .. v39}, Lx4;->l()V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual/range {v39 .. v39}, Lc7k;->p()Landroid/content/SharedPreferences;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v10

    .line 1031
    invoke-interface {v10, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v9

    .line 1035
    invoke-virtual {v2}, Llgk;->a()Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v10

    .line 1039
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v9

    .line 1043
    if-nez v9, :cond_28

    .line 1044
    .line 1045
    invoke-virtual/range {v39 .. v39}, Lc7k;->p()Landroid/content/SharedPreferences;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v9

    .line 1049
    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v9

    .line 1053
    invoke-interface {v9, v8, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1054
    .line 1055
    .line 1056
    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v2}, Llgk;->b()Landroid/os/Bundle;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v8

    .line 1063
    invoke-static {v0}, Lu8k;->m(Lpak;)V

    .line 1064
    .line 1065
    .line 1066
    iget-object v0, v0, Ly5k;->o:Lu5k;

    .line 1067
    .line 1068
    const-string v9, "Consent generated from Tcf"

    .line 1069
    .line 1070
    invoke-virtual {v0, v8, v9}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 1074
    .line 1075
    if-eq v8, v0, :cond_1c

    .line 1076
    .line 1077
    move-object/from16 v0, v40

    .line 1078
    .line 1079
    iget-object v0, v0, Lu8k;->k:Lajf;

    .line 1080
    .line 1081
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1082
    .line 1083
    .line 1084
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1085
    .line 1086
    .line 1087
    move-result-wide v9

    .line 1088
    const/16 v0, -0x1e

    .line 1089
    .line 1090
    move-object/from16 v11, p0

    .line 1091
    .line 1092
    invoke-virtual {v11, v8, v0, v9, v10}, Lzck;->F(Landroid/os/Bundle;IJ)V

    .line 1093
    .line 1094
    .line 1095
    goto :goto_23

    .line 1096
    :cond_1c
    move-object/from16 v11, p0

    .line 1097
    .line 1098
    :goto_23
    new-instance v0, Landroid/os/Bundle;

    .line 1099
    .line 1100
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1101
    .line 1102
    .line 1103
    iget-object v8, v7, Llgk;->a:Ljava/util/HashMap;

    .line 1104
    .line 1105
    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v9

    .line 1109
    if-nez v9, :cond_1d

    .line 1110
    .line 1111
    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v5

    .line 1115
    check-cast v5, Ljava/lang/String;

    .line 1116
    .line 1117
    if-nez v5, :cond_1d

    .line 1118
    .line 1119
    move-object v10, v4

    .line 1120
    goto :goto_24

    .line 1121
    :cond_1d
    move-object/from16 v10, v50

    .line 1122
    .line 1123
    :goto_24
    invoke-virtual {v2}, Llgk;->b()Landroid/os/Bundle;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v5

    .line 1127
    invoke-virtual {v7}, Llgk;->b()Landroid/os/Bundle;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v7

    .line 1131
    invoke-virtual {v5}, Landroid/os/BaseBundle;->size()I

    .line 1132
    .line 1133
    .line 1134
    move-result v8

    .line 1135
    invoke-virtual {v7}, Landroid/os/BaseBundle;->size()I

    .line 1136
    .line 1137
    .line 1138
    move-result v9

    .line 1139
    if-eq v8, v9, :cond_1e

    .line 1140
    .line 1141
    goto :goto_25

    .line 1142
    :cond_1e
    const-string v8, "ad_storage"

    .line 1143
    .line 1144
    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v9

    .line 1148
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v8

    .line 1152
    invoke-static {v9, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v8

    .line 1156
    if-nez v8, :cond_1f

    .line 1157
    .line 1158
    goto :goto_25

    .line 1159
    :cond_1f
    const-string v8, "ad_personalization"

    .line 1160
    .line 1161
    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v9

    .line 1165
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v8

    .line 1169
    invoke-static {v9, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v8

    .line 1173
    if-nez v8, :cond_20

    .line 1174
    .line 1175
    goto :goto_25

    .line 1176
    :cond_20
    const-string v8, "ad_user_data"

    .line 1177
    .line 1178
    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v5

    .line 1182
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v7

    .line 1186
    invoke-static {v5, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v5

    .line 1190
    if-nez v5, :cond_21

    .line 1191
    .line 1192
    :goto_25
    move-object v5, v4

    .line 1193
    goto :goto_26

    .line 1194
    :cond_21
    move-object/from16 v5, v50

    .line 1195
    .line 1196
    :goto_26
    invoke-virtual {v10, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v5

    .line 1200
    const-string v7, "_tcfm"

    .line 1201
    .line 1202
    invoke-virtual {v0, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    iget-object v5, v2, Llgk;->a:Ljava/util/HashMap;

    .line 1206
    .line 1207
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v6

    .line 1211
    check-cast v6, Ljava/lang/String;

    .line 1212
    .line 1213
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v7

    .line 1217
    if-eqz v7, :cond_22

    .line 1218
    .line 1219
    const-string v6, "200000"

    .line 1220
    .line 1221
    :cond_22
    const-string v7, "_tcfd2"

    .line 1222
    .line 1223
    invoke-virtual {v0, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1227
    .line 1228
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    :try_start_5
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v3

    .line 1235
    check-cast v3, Ljava/lang/String;

    .line 1236
    .line 1237
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v7

    .line 1241
    if-nez v7, :cond_23

    .line 1242
    .line 1243
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1244
    .line 1245
    .line 1246
    move-result v8
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    .line 1247
    goto :goto_27

    .line 1248
    :catch_5
    :cond_23
    const/4 v8, -0x1

    .line 1249
    :goto_27
    const/16 v3, 0x3f

    .line 1250
    .line 1251
    const-string v7, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    .line 1252
    .line 1253
    if-ltz v8, :cond_24

    .line 1254
    .line 1255
    const/16 v9, 0xfff

    .line 1256
    .line 1257
    if-gt v8, v9, :cond_24

    .line 1258
    .line 1259
    shr-int/lit8 v9, v8, 0x6

    .line 1260
    .line 1261
    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    .line 1262
    .line 1263
    .line 1264
    move-result v9

    .line 1265
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1266
    .line 1267
    .line 1268
    and-int/2addr v8, v3

    .line 1269
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    .line 1270
    .line 1271
    .line 1272
    move-result v8

    .line 1273
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1274
    .line 1275
    .line 1276
    goto :goto_28

    .line 1277
    :cond_24
    const-string v8, "00"

    .line 1278
    .line 1279
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1280
    .line 1281
    .line 1282
    :goto_28
    invoke-virtual {v2}, Llgk;->c()I

    .line 1283
    .line 1284
    .line 1285
    move-result v2

    .line 1286
    if-ltz v2, :cond_25

    .line 1287
    .line 1288
    if-gt v2, v3, :cond_25

    .line 1289
    .line 1290
    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    .line 1291
    .line 1292
    .line 1293
    move-result v2

    .line 1294
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1295
    .line 1296
    .line 1297
    :goto_29
    move-object/from16 v2, v46

    .line 1298
    .line 1299
    goto :goto_2a

    .line 1300
    :cond_25
    move-object/from16 v2, v50

    .line 1301
    .line 1302
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1303
    .line 1304
    .line 1305
    goto :goto_29

    .line 1306
    :goto_2a
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v2

    .line 1310
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v2

    .line 1314
    if-eq v1, v2, :cond_26

    .line 1315
    .line 1316
    :goto_2b
    move-object/from16 v1, v45

    .line 1317
    .line 1318
    goto :goto_2c

    .line 1319
    :cond_26
    const/16 v35, 0x2

    .line 1320
    .line 1321
    goto :goto_2b

    .line 1322
    :goto_2c
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v1

    .line 1326
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v1

    .line 1330
    or-int/lit8 v2, v35, 0x4

    .line 1331
    .line 1332
    if-eqz v1, :cond_27

    .line 1333
    .line 1334
    or-int/lit8 v2, v35, 0xc

    .line 1335
    .line 1336
    :cond_27
    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    .line 1337
    .line 1338
    .line 1339
    move-result v1

    .line 1340
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v1

    .line 1347
    const-string v2, "_tcfd"

    .line 1348
    .line 1349
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1350
    .line 1351
    .line 1352
    const-string v1, "auto"

    .line 1353
    .line 1354
    const-string v2, "_tcf"

    .line 1355
    .line 1356
    invoke-virtual {v11, v1, v2, v0}, Lzck;->s(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1357
    .line 1358
    .line 1359
    :cond_28
    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lf2k;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx4;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lu8k;

    .line 7
    .line 8
    iget-object v1, v0, Lu8k;->k:Lajf;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iget-object v1, v0, Lu8k;->d:Ljtj;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    sget-object v5, Lz3k;->f1:Ly3k;

    .line 21
    .line 22
    invoke-virtual {v1, v2, v5}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Lu8k;->k:Lajf;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    :goto_0
    move-object v2, p0

    .line 38
    move-object v8, p1

    .line 39
    move-object v9, p2

    .line 40
    move-object v7, p3

    .line 41
    move-wide v5, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const-wide/16 v0, 0x0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    invoke-virtual/range {v2 .. v9}, Lzck;->t(JJLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final t(JJLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lf2k;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lzck;->e:La7g;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static/range {p7 .. p7}, Laik;->R(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    :goto_0
    move v9, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 v2, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    const/4 v8, 0x1

    .line 20
    const/4 v10, 0x1

    .line 21
    move-object v0, p0

    .line 22
    move-wide v3, p1

    .line 23
    move-wide v5, p3

    .line 24
    move-object/from16 v7, p5

    .line 25
    .line 26
    move-object/from16 v1, p6

    .line 27
    .line 28
    move-object/from16 v2, p7

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v10}, Lzck;->u(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZ)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZ)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p7

    .line 8
    .line 9
    move/from16 v10, p10

    .line 10
    .line 11
    invoke-static {v7}, Lzw1;->l(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v9}, Lzw1;->o(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lf2k;->l()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Le4k;->m()V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lx4;->b:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v11, v0

    .line 26
    check-cast v11, Lu8k;

    .line 27
    .line 28
    invoke-virtual {v11}, Lu8k;->d()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v12, v11, Lu8k;->h:Ljgk;

    .line 33
    .line 34
    iget-object v13, v11, Lu8k;->d:Ljtj;

    .line 35
    .line 36
    iget-object v2, v11, Lu8k;->a:Landroid/content/Context;

    .line 37
    .line 38
    iget-object v14, v11, Lu8k;->i:Laik;

    .line 39
    .line 40
    iget-object v15, v11, Lu8k;->f:Ly5k;

    .line 41
    .line 42
    if-eqz v0, :cond_2a

    .line 43
    .line 44
    invoke-virtual {v11}, Lu8k;->r()Ly4k;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Ly4k;->l:Ljava/util/List;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    invoke-static {v15}, Lu8k;->m(Lpak;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v15, Ly5k;->n:Lu5k;

    .line 62
    .line 63
    const-string v1, "Dropping non-safelisted event. event name, origin"

    .line 64
    .line 65
    invoke-virtual {v0, v8, v7, v1}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    iget-boolean v0, v1, Lzck;->g:Z

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v5, 0x1

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    iput-boolean v5, v1, Lzck;->g:Z

    .line 76
    .line 77
    :try_start_0
    iget-boolean v0, v11, Lu8k;->b:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    const-string v6, "com.google.android.gms.tagmanager.TagManagerService"

    .line 80
    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v6, v5, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_0

    .line 92
    :catch_0
    const/16 v16, 0x0

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_1
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 99
    :goto_0
    :try_start_2
    const-string v6, "initialize"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 100
    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    :try_start_3
    new-array v4, v5, [Ljava/lang/Class;

    .line 104
    .line 105
    const-class v17, Landroid/content/Context;

    .line 106
    .line 107
    aput-object v17, v4, v16

    .line 108
    .line 109
    invoke-virtual {v0, v6, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-array v4, v5, [Ljava/lang/Object;

    .line 114
    .line 115
    aput-object v2, v4, v16

    .line 116
    .line 117
    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :catch_1
    move-exception v0

    .line 122
    goto :goto_1

    .line 123
    :catch_2
    move-exception v0

    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    :goto_1
    :try_start_4
    invoke-static {v15}, Lu8k;->m(Lpak;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v15, Ly5k;->j:Lu5k;

    .line 130
    .line 131
    const-string v4, "Failed to invoke Tag Manager\'s initialize() method"

    .line 132
    .line 133
    invoke-virtual {v2, v0, v4}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_3

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :catch_3
    :goto_2
    invoke-static {v15}, Lu8k;->m(Lpak;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v15, Ly5k;->m:Lu5k;

    .line 141
    .line 142
    const-string v2, "Tag Manager is not found and thus will not be used"

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Lu5k;->a(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_2
    const/16 v16, 0x0

    .line 149
    .line 150
    :goto_3
    iget-object v0, v11, Lu8k;->j:Lk5k;

    .line 151
    .line 152
    iget-object v2, v11, Lu8k;->e:Lc7k;

    .line 153
    .line 154
    iget-object v4, v11, Lu8k;->k:Lajf;

    .line 155
    .line 156
    sget-object v6, Lz3k;->a1:Ly3k;

    .line 157
    .line 158
    invoke-virtual {v13, v3, v6}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-nez v6, :cond_3

    .line 163
    .line 164
    const-string v6, "_cmp"

    .line 165
    .line 166
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_3

    .line 171
    .line 172
    const-string v6, "gclid"

    .line 173
    .line 174
    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v17

    .line 178
    if-eqz v17, :cond_3

    .line 179
    .line 180
    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    move-object/from16 v17, v2

    .line 188
    .line 189
    move-object/from16 v18, v3

    .line 190
    .line 191
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 192
    .line 193
    .line 194
    move-result-wide v2

    .line 195
    move/from16 v19, v5

    .line 196
    .line 197
    const-string v5, "auto"

    .line 198
    .line 199
    move-object/from16 v20, v4

    .line 200
    .line 201
    move-object v4, v6

    .line 202
    const-string v6, "_lgclid"

    .line 203
    .line 204
    move-object/from16 v21, v13

    .line 205
    .line 206
    move/from16 v13, v19

    .line 207
    .line 208
    invoke-virtual/range {v1 .. v6}, Lzck;->w(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_3
    move-object/from16 v17, v2

    .line 213
    .line 214
    move-object/from16 v20, v4

    .line 215
    .line 216
    move-object/from16 v21, v13

    .line 217
    .line 218
    move v13, v5

    .line 219
    :goto_4
    if-eqz p8, :cond_4

    .line 220
    .line 221
    sget-object v2, Laik;->k:[Ljava/lang/String;

    .line 222
    .line 223
    aget-object v2, v2, v16

    .line 224
    .line 225
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-nez v2, :cond_4

    .line 230
    .line 231
    invoke-static {v14}, Lu8k;->k(Lx4;)V

    .line 232
    .line 233
    .line 234
    invoke-static/range {v17 .. v17}, Lu8k;->k(Lx4;)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v2, v17

    .line 238
    .line 239
    iget-object v3, v2, Lc7k;->z:Lb2j;

    .line 240
    .line 241
    invoke-virtual {v3}, Lb2j;->k0()Landroid/os/Bundle;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v14, v9, v3}, Laik;->y(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_4
    move-object/from16 v2, v17

    .line 250
    .line 251
    :goto_5
    iget-object v3, v1, Lzck;->w:Li7i;

    .line 252
    .line 253
    if-nez v10, :cond_a

    .line 254
    .line 255
    const-string v5, "_iap"

    .line 256
    .line 257
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-nez v5, :cond_a

    .line 262
    .line 263
    invoke-static {v14}, Lu8k;->k(Lx4;)V

    .line 264
    .line 265
    .line 266
    const-string v5, "event"

    .line 267
    .line 268
    invoke-virtual {v14, v5, v8}, Laik;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    const/16 v17, 0x2

    .line 273
    .line 274
    if-nez v6, :cond_5

    .line 275
    .line 276
    move-object/from16 v23, v3

    .line 277
    .line 278
    move/from16 v4, v17

    .line 279
    .line 280
    :goto_6
    const/16 v3, 0x28

    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_5
    iget-object v6, v14, Lx4;->b:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v6, Lu8k;

    .line 286
    .line 287
    sget-object v13, Llb4;->f:[Ljava/lang/String;

    .line 288
    .line 289
    iget-object v6, v6, Lu8k;->d:Ljtj;

    .line 290
    .line 291
    sget-object v4, Lz3k;->g1:Ly3k;

    .line 292
    .line 293
    move-object/from16 v23, v3

    .line 294
    .line 295
    const/4 v3, 0x0

    .line 296
    invoke-virtual {v6, v3, v4}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-eqz v4, :cond_6

    .line 301
    .line 302
    sget-object v3, Llb4;->h:[Ljava/lang/String;

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_6
    sget-object v3, Llb4;->g:[Ljava/lang/String;

    .line 306
    .line 307
    :goto_7
    invoke-virtual {v14, v5, v13, v3, v8}, Laik;->s0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-nez v3, :cond_7

    .line 312
    .line 313
    const/16 v4, 0xd

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_7
    const/16 v3, 0x28

    .line 317
    .line 318
    invoke-virtual {v14, v3, v5, v8}, Laik;->t0(ILjava/lang/String;Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-nez v4, :cond_8

    .line 323
    .line 324
    move/from16 v4, v17

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_8
    move/from16 v4, v16

    .line 328
    .line 329
    :goto_8
    if-eqz v4, :cond_b

    .line 330
    .line 331
    invoke-static {v15}, Lu8k;->m(Lpak;)V

    .line 332
    .line 333
    .line 334
    iget-object v1, v15, Ly5k;->i:Lu5k;

    .line 335
    .line 336
    invoke-virtual {v0, v8}, Lk5k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const-string v2, "Invalid public event name. Event will not be logged (FE)"

    .line 341
    .line 342
    invoke-virtual {v1, v0, v2}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v14}, Lu8k;->k(Lx4;)V

    .line 346
    .line 347
    .line 348
    const/4 v13, 0x1

    .line 349
    invoke-static {v8, v13, v3}, Laik;->s(Ljava/lang/String;ZI)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-eqz v8, :cond_9

    .line 354
    .line 355
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    move/from16 v16, v1

    .line 360
    .line 361
    :cond_9
    const/4 v1, 0x0

    .line 362
    const-string v2, "_ev"

    .line 363
    .line 364
    move-object/from16 p4, v0

    .line 365
    .line 366
    move-object/from16 p1, v1

    .line 367
    .line 368
    move-object/from16 p3, v2

    .line 369
    .line 370
    move/from16 p2, v4

    .line 371
    .line 372
    move/from16 p5, v16

    .line 373
    .line 374
    move-object/from16 p0, v23

    .line 375
    .line 376
    invoke-static/range {p0 .. p5}, Laik;->D(Lyhk;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :cond_a
    move-object/from16 v23, v3

    .line 381
    .line 382
    :cond_b
    iget-object v13, v11, Lu8k;->l:Lydk;

    .line 383
    .line 384
    invoke-static {v13}, Lu8k;->l(Le4k;)V

    .line 385
    .line 386
    .line 387
    move/from16 v3, v16

    .line 388
    .line 389
    invoke-virtual {v13, v3}, Lydk;->p(Z)Lldk;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    const-string v3, "_sc"

    .line 394
    .line 395
    if-eqz v4, :cond_c

    .line 396
    .line 397
    invoke-virtual {v9, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    if-nez v5, :cond_c

    .line 402
    .line 403
    const/4 v5, 0x1

    .line 404
    iput-boolean v5, v4, Lldk;->d:Z

    .line 405
    .line 406
    :cond_c
    if-eqz p8, :cond_d

    .line 407
    .line 408
    if-nez v10, :cond_d

    .line 409
    .line 410
    const/4 v5, 0x1

    .line 411
    goto :goto_9

    .line 412
    :cond_d
    const/4 v5, 0x0

    .line 413
    :goto_9
    invoke-static {v4, v9, v5}, Laik;->j0(Lldk;Landroid/os/Bundle;Z)V

    .line 414
    .line 415
    .line 416
    const-string v4, "am"

    .line 417
    .line 418
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    invoke-static {v8}, Laik;->R(Ljava/lang/String;)Z

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    if-eqz p8, :cond_f

    .line 427
    .line 428
    iget-object v6, v1, Lzck;->e:La7g;

    .line 429
    .line 430
    if-eqz v6, :cond_f

    .line 431
    .line 432
    if-nez v4, :cond_f

    .line 433
    .line 434
    if-eqz v5, :cond_e

    .line 435
    .line 436
    const/16 v17, 0x1

    .line 437
    .line 438
    goto :goto_a

    .line 439
    :cond_e
    invoke-static {v15}, Lu8k;->m(Lpak;)V

    .line 440
    .line 441
    .line 442
    iget-object v2, v15, Ly5k;->n:Lu5k;

    .line 443
    .line 444
    invoke-virtual {v0, v8}, Lk5k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-virtual {v0, v9}, Lk5k;->e(Landroid/os/Bundle;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    const-string v4, "Passing event to registered event handler (FE)"

    .line 453
    .line 454
    invoke-virtual {v2, v3, v0, v4}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    iget-object v0, v1, Lzck;->e:La7g;

    .line 458
    .line 459
    invoke-static {v0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    iget-object v6, v1, Lzck;->e:La7g;

    .line 463
    .line 464
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    :try_start_5
    iget-object v0, v6, La7g;->b:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Ltzj;

    .line 470
    .line 471
    move-wide/from16 v1, p3

    .line 472
    .line 473
    move-object v4, v7

    .line 474
    move-object v5, v8

    .line 475
    move-object v3, v9

    .line 476
    invoke-interface/range {v0 .. v5}, Ltzj;->z(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_4

    .line 477
    .line 478
    .line 479
    goto/16 :goto_1c

    .line 480
    .line 481
    :catch_4
    move-exception v0

    .line 482
    iget-object v1, v6, La7g;->c:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 485
    .line 486
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:Lu8k;

    .line 487
    .line 488
    if-eqz v1, :cond_29

    .line 489
    .line 490
    iget-object v1, v1, Lu8k;->f:Ly5k;

    .line 491
    .line 492
    invoke-static {v1}, Lu8k;->m(Lpak;)V

    .line 493
    .line 494
    .line 495
    iget-object v1, v1, Ly5k;->j:Lu5k;

    .line 496
    .line 497
    const-string v2, "Event interceptor threw exception"

    .line 498
    .line 499
    invoke-virtual {v1, v0, v2}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    goto/16 :goto_1c

    .line 503
    .line 504
    :cond_f
    move v6, v5

    .line 505
    move/from16 v17, v6

    .line 506
    .line 507
    :goto_a
    invoke-virtual {v11}, Lu8k;->h()Z

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    if-nez v6, :cond_10

    .line 512
    .line 513
    goto/16 :goto_1c

    .line 514
    .line 515
    :cond_10
    invoke-static {v14}, Lu8k;->k(Lx4;)V

    .line 516
    .line 517
    .line 518
    iget-object v6, v14, Lx4;->b:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v6, Lu8k;

    .line 521
    .line 522
    invoke-virtual {v14, v8}, Laik;->u0(Ljava/lang/String;)I

    .line 523
    .line 524
    .line 525
    move-result v24

    .line 526
    if-eqz v24, :cond_12

    .line 527
    .line 528
    invoke-static {v15}, Lu8k;->m(Lpak;)V

    .line 529
    .line 530
    .line 531
    iget-object v1, v15, Ly5k;->i:Lu5k;

    .line 532
    .line 533
    invoke-virtual {v0, v8}, Lk5k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    const-string v2, "Invalid event name. Event will not be logged (FE)"

    .line 538
    .line 539
    invoke-virtual {v1, v0, v2}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    const/16 v3, 0x28

    .line 543
    .line 544
    const/4 v13, 0x1

    .line 545
    invoke-static {v8, v13, v3}, Laik;->s(Ljava/lang/String;ZI)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    if-eqz v8, :cond_11

    .line 550
    .line 551
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    goto :goto_b

    .line 556
    :cond_11
    const/4 v4, 0x0

    .line 557
    :goto_b
    invoke-static {v14}, Lu8k;->k(Lx4;)V

    .line 558
    .line 559
    .line 560
    const-string v1, "_ev"

    .line 561
    .line 562
    const/4 v2, 0x0

    .line 563
    move-object/from16 p4, v0

    .line 564
    .line 565
    move-object/from16 p3, v1

    .line 566
    .line 567
    move-object/from16 p1, v2

    .line 568
    .line 569
    move/from16 p5, v4

    .line 570
    .line 571
    move-object/from16 p0, v23

    .line 572
    .line 573
    move/from16 p2, v24

    .line 574
    .line 575
    invoke-static/range {p0 .. p5}, Laik;->D(Lyhk;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 576
    .line 577
    .line 578
    return-void

    .line 579
    :cond_12
    const-string v0, "_sn"

    .line 580
    .line 581
    const-string v1, "_si"

    .line 582
    .line 583
    move-object/from16 v22, v11

    .line 584
    .line 585
    const-string v11, "_o"

    .line 586
    .line 587
    filled-new-array {v11, v0, v3, v1}, [Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-static {v0}, Lk9c;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-virtual {v14, v8, v9, v0, v10}, Laik;->v(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-static {v0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    invoke-static {v13}, Lu8k;->l(Le4k;)V

    .line 603
    .line 604
    .line 605
    const/4 v3, 0x0

    .line 606
    invoke-virtual {v13, v3}, Lydk;->p(Z)Lldk;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    const-string v9, "_ae"

    .line 611
    .line 612
    move-object/from16 p8, v11

    .line 613
    .line 614
    if-eqz v1, :cond_13

    .line 615
    .line 616
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    if-eqz v1, :cond_13

    .line 621
    .line 622
    invoke-static {v12}, Lu8k;->l(Le4k;)V

    .line 623
    .line 624
    .line 625
    iget-object v1, v12, Ljgk;->g:Lhb2;

    .line 626
    .line 627
    iget-object v3, v1, Lhb2;->d:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v3, Ljgk;

    .line 630
    .line 631
    iget-object v3, v3, Lx4;->b:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v3, Lu8k;

    .line 634
    .line 635
    iget-object v3, v3, Lu8k;->k:Lajf;

    .line 636
    .line 637
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    const-wide/16 v23, 0x0

    .line 641
    .line 642
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 643
    .line 644
    .line 645
    move-result-wide v10

    .line 646
    iget-wide v3, v1, Lhb2;->b:J

    .line 647
    .line 648
    sub-long v3, v10, v3

    .line 649
    .line 650
    iput-wide v10, v1, Lhb2;->b:J

    .line 651
    .line 652
    cmp-long v1, v3, v23

    .line 653
    .line 654
    if-lez v1, :cond_14

    .line 655
    .line 656
    invoke-virtual {v14, v0, v3, v4}, Laik;->Z(Landroid/os/Bundle;J)V

    .line 657
    .line 658
    .line 659
    goto :goto_c

    .line 660
    :cond_13
    const-wide/16 v23, 0x0

    .line 661
    .line 662
    :cond_14
    :goto_c
    const-string v1, "auto"

    .line 663
    .line 664
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    const-string v3, "_ffr"

    .line 669
    .line 670
    if-nez v1, :cond_19

    .line 671
    .line 672
    const-string v1, "_ssr"

    .line 673
    .line 674
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    if-eqz v1, :cond_19

    .line 679
    .line 680
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    sget v1, Ln8g;->a:I

    .line 685
    .line 686
    if-eqz v3, :cond_16

    .line 687
    .line 688
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    if-eqz v1, :cond_15

    .line 697
    .line 698
    goto :goto_d

    .line 699
    :cond_15
    if-eqz v3, :cond_17

    .line 700
    .line 701
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    goto :goto_e

    .line 706
    :cond_16
    :goto_d
    const/4 v3, 0x0

    .line 707
    :cond_17
    :goto_e
    iget-object v1, v6, Lu8k;->e:Lc7k;

    .line 708
    .line 709
    invoke-static {v1}, Lu8k;->k(Lx4;)V

    .line 710
    .line 711
    .line 712
    iget-object v1, v1, Lc7k;->w:Ls42;

    .line 713
    .line 714
    invoke-virtual {v1}, Ls42;->l()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    invoke-static {v3, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    if-nez v1, :cond_18

    .line 723
    .line 724
    iget-object v1, v6, Lu8k;->e:Lc7k;

    .line 725
    .line 726
    invoke-static {v1}, Lu8k;->k(Lx4;)V

    .line 727
    .line 728
    .line 729
    iget-object v1, v1, Lc7k;->w:Ls42;

    .line 730
    .line 731
    invoke-virtual {v1, v3}, Ls42;->m(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    goto :goto_f

    .line 735
    :cond_18
    iget-object v0, v6, Lu8k;->f:Ly5k;

    .line 736
    .line 737
    invoke-static {v0}, Lu8k;->m(Lpak;)V

    .line 738
    .line 739
    .line 740
    iget-object v0, v0, Ly5k;->n:Lu5k;

    .line 741
    .line 742
    const-string v1, "Not logging duplicate session_start_with_rollout event"

    .line 743
    .line 744
    invoke-virtual {v0, v1}, Lu5k;->a(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    return-void

    .line 748
    :cond_19
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    if-eqz v1, :cond_1a

    .line 753
    .line 754
    iget-object v1, v6, Lu8k;->e:Lc7k;

    .line 755
    .line 756
    invoke-static {v1}, Lu8k;->k(Lx4;)V

    .line 757
    .line 758
    .line 759
    iget-object v1, v1, Lc7k;->w:Ls42;

    .line 760
    .line 761
    invoke-virtual {v1}, Ls42;->l()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    if-nez v4, :cond_1a

    .line 770
    .line 771
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    :cond_1a
    :goto_f
    new-instance v10, Ljava/util/ArrayList;

    .line 775
    .line 776
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    sget-object v1, Lz3k;->T0:Ly3k;

    .line 783
    .line 784
    move-object/from16 v3, v21

    .line 785
    .line 786
    const/4 v11, 0x0

    .line 787
    invoke-virtual {v3, v11, v1}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    if-eqz v1, :cond_1b

    .line 792
    .line 793
    invoke-static {v12}, Lu8k;->l(Le4k;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v12}, Lf2k;->l()V

    .line 797
    .line 798
    .line 799
    iget-boolean v1, v12, Ljgk;->e:Z

    .line 800
    .line 801
    goto :goto_10

    .line 802
    :cond_1b
    invoke-static {v2}, Lu8k;->k(Lx4;)V

    .line 803
    .line 804
    .line 805
    iget-object v1, v2, Lc7k;->t:Lq6k;

    .line 806
    .line 807
    invoke-virtual {v1}, Lq6k;->a()Z

    .line 808
    .line 809
    .line 810
    move-result v1

    .line 811
    :goto_10
    invoke-static {v2}, Lu8k;->k(Lx4;)V

    .line 812
    .line 813
    .line 814
    iget-object v3, v2, Lc7k;->q:Lu6k;

    .line 815
    .line 816
    invoke-virtual {v3}, Lu6k;->a()J

    .line 817
    .line 818
    .line 819
    move-result-wide v3

    .line 820
    cmp-long v3, v3, v23

    .line 821
    .line 822
    if-lez v3, :cond_1c

    .line 823
    .line 824
    move-wide/from16 v4, p3

    .line 825
    .line 826
    invoke-virtual {v2, v4, v5}, Lc7k;->u(J)Z

    .line 827
    .line 828
    .line 829
    move-result v3

    .line 830
    if-eqz v3, :cond_1c

    .line 831
    .line 832
    if-eqz v1, :cond_1c

    .line 833
    .line 834
    invoke-static {v15}, Lu8k;->m(Lpak;)V

    .line 835
    .line 836
    .line 837
    iget-object v1, v15, Ly5k;->o:Lu5k;

    .line 838
    .line 839
    const-string v3, "Current session is expired, remove the session number, ID, and engagement time"

    .line 840
    .line 841
    invoke-virtual {v1, v3}, Lu5k;->a(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    move-object v1, v2

    .line 848
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 849
    .line 850
    .line 851
    move-result-wide v2

    .line 852
    const-string v6, "_sid"

    .line 853
    .line 854
    const/4 v4, 0x0

    .line 855
    const-string v5, "auto"

    .line 856
    .line 857
    move-object v11, v1

    .line 858
    move-object/from16 v1, p0

    .line 859
    .line 860
    invoke-virtual/range {v1 .. v6}, Lzck;->w(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 864
    .line 865
    .line 866
    move-result-wide v2

    .line 867
    const-string v6, "_sno"

    .line 868
    .line 869
    const-string v5, "auto"

    .line 870
    .line 871
    invoke-virtual/range {v1 .. v6}, Lzck;->w(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 875
    .line 876
    .line 877
    move-result-wide v2

    .line 878
    const-string v6, "_se"

    .line 879
    .line 880
    const-string v5, "auto"

    .line 881
    .line 882
    invoke-virtual/range {v1 .. v6}, Lzck;->w(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    iget-object v1, v11, Lc7k;->r:Lu6k;

    .line 886
    .line 887
    move-wide/from16 v2, v23

    .line 888
    .line 889
    invoke-virtual {v1, v2, v3}, Lu6k;->b(J)V

    .line 890
    .line 891
    .line 892
    goto :goto_11

    .line 893
    :cond_1c
    move-wide/from16 v2, v23

    .line 894
    .line 895
    :goto_11
    const-string v1, "extend_session"

    .line 896
    .line 897
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 898
    .line 899
    .line 900
    move-result-wide v1

    .line 901
    const-wide/16 v3, 0x1

    .line 902
    .line 903
    cmp-long v1, v1, v3

    .line 904
    .line 905
    if-nez v1, :cond_1d

    .line 906
    .line 907
    invoke-static {v15}, Lu8k;->m(Lpak;)V

    .line 908
    .line 909
    .line 910
    iget-object v1, v15, Ly5k;->o:Lu5k;

    .line 911
    .line 912
    const-string v2, "EXTEND_SESSION param attached: initiate a new session or extend the current active session"

    .line 913
    .line 914
    invoke-virtual {v1, v2}, Lu5k;->a(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    invoke-static {v12}, Lu8k;->l(Le4k;)V

    .line 918
    .line 919
    .line 920
    iget-object v1, v12, Ljgk;->f:Li7i;

    .line 921
    .line 922
    move-wide/from16 v4, p3

    .line 923
    .line 924
    move-wide/from16 v2, p5

    .line 925
    .line 926
    invoke-virtual {v1, v4, v5, v2, v3}, Li7i;->u(JJ)V

    .line 927
    .line 928
    .line 929
    goto :goto_12

    .line 930
    :cond_1d
    move-wide/from16 v4, p3

    .line 931
    .line 932
    move-wide/from16 v2, p5

    .line 933
    .line 934
    :goto_12
    new-instance v1, Ljava/util/ArrayList;

    .line 935
    .line 936
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 937
    .line 938
    .line 939
    move-result-object v6

    .line 940
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 941
    .line 942
    .line 943
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 947
    .line 948
    .line 949
    move-result v6

    .line 950
    const/4 v11, 0x0

    .line 951
    :goto_13
    if-ge v11, v6, :cond_23

    .line 952
    .line 953
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v15

    .line 957
    check-cast v15, Ljava/lang/String;

    .line 958
    .line 959
    if-eqz v15, :cond_21

    .line 960
    .line 961
    invoke-static {v14}, Lu8k;->k(Lx4;)V

    .line 962
    .line 963
    .line 964
    move-object/from16 p7, v1

    .line 965
    .line 966
    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    instance-of v2, v1, Landroid/os/Bundle;

    .line 971
    .line 972
    if-eqz v2, :cond_1e

    .line 973
    .line 974
    const/4 v2, 0x1

    .line 975
    new-array v3, v2, [Landroid/os/Bundle;

    .line 976
    .line 977
    check-cast v1, Landroid/os/Bundle;

    .line 978
    .line 979
    const/16 v16, 0x0

    .line 980
    .line 981
    aput-object v1, v3, v16

    .line 982
    .line 983
    goto :goto_14

    .line 984
    :cond_1e
    instance-of v2, v1, [Landroid/os/Parcelable;

    .line 985
    .line 986
    if-eqz v2, :cond_1f

    .line 987
    .line 988
    check-cast v1, [Landroid/os/Parcelable;

    .line 989
    .line 990
    array-length v2, v1

    .line 991
    const-class v3, [Landroid/os/Bundle;

    .line 992
    .line 993
    invoke-static {v1, v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    move-object v3, v1

    .line 998
    check-cast v3, [Landroid/os/Bundle;

    .line 999
    .line 1000
    goto :goto_14

    .line 1001
    :cond_1f
    instance-of v2, v1, Ljava/util/ArrayList;

    .line 1002
    .line 1003
    if-eqz v2, :cond_20

    .line 1004
    .line 1005
    check-cast v1, Ljava/util/ArrayList;

    .line 1006
    .line 1007
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1008
    .line 1009
    .line 1010
    move-result v2

    .line 1011
    new-array v2, v2, [Landroid/os/Bundle;

    .line 1012
    .line 1013
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    move-object v3, v1

    .line 1018
    check-cast v3, [Landroid/os/Bundle;

    .line 1019
    .line 1020
    goto :goto_14

    .line 1021
    :cond_20
    const/4 v3, 0x0

    .line 1022
    :goto_14
    if-eqz v3, :cond_22

    .line 1023
    .line 1024
    invoke-virtual {v0, v15, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_15

    .line 1028
    :cond_21
    move-object/from16 p7, v1

    .line 1029
    .line 1030
    :cond_22
    :goto_15
    add-int/lit8 v11, v11, 0x1

    .line 1031
    .line 1032
    move-wide/from16 v2, p5

    .line 1033
    .line 1034
    move-object/from16 v1, p7

    .line 1035
    .line 1036
    goto :goto_13

    .line 1037
    :cond_23
    const/4 v11, 0x0

    .line 1038
    :goto_16
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1039
    .line 1040
    .line 1041
    move-result v0

    .line 1042
    if-ge v11, v0, :cond_28

    .line 1043
    .line 1044
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    check-cast v0, Landroid/os/Bundle;

    .line 1049
    .line 1050
    if-eqz v11, :cond_24

    .line 1051
    .line 1052
    const-string v1, "_ep"

    .line 1053
    .line 1054
    :goto_17
    move-object/from16 v15, p8

    .line 1055
    .line 1056
    goto :goto_18

    .line 1057
    :cond_24
    move-object v1, v8

    .line 1058
    goto :goto_17

    .line 1059
    :goto_18
    invoke-virtual {v0, v15, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    if-eqz p9, :cond_25

    .line 1063
    .line 1064
    invoke-virtual {v14, v0}, Laik;->T(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    :cond_25
    new-instance v6, Liwj;

    .line 1069
    .line 1070
    new-instance v2, Lbwj;

    .line 1071
    .line 1072
    invoke-direct {v2, v0}, Lbwj;-><init>(Landroid/os/Bundle;)V

    .line 1073
    .line 1074
    .line 1075
    move-object/from16 v8, p0

    .line 1076
    .line 1077
    move-object v3, v7

    .line 1078
    move-object/from16 p7, v10

    .line 1079
    .line 1080
    move-object v10, v0

    .line 1081
    move-object v0, v6

    .line 1082
    move-wide/from16 v6, p5

    .line 1083
    .line 1084
    invoke-direct/range {v0 .. v7}, Liwj;-><init>(Ljava/lang/String;Lbwj;Ljava/lang/String;JJ)V

    .line 1085
    .line 1086
    .line 1087
    move-object v6, v0

    .line 1088
    invoke-virtual/range {v22 .. v22}, Lu8k;->p()Llfk;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v3

    .line 1092
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v3}, Lf2k;->l()V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v3}, Le4k;->m()V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v3}, Llfk;->x()V

    .line 1102
    .line 1103
    .line 1104
    iget-object v0, v3, Lx4;->b:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v0, Lu8k;

    .line 1107
    .line 1108
    invoke-virtual {v0}, Lu8k;->o()Le5k;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1113
    .line 1114
    .line 1115
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    const/4 v2, 0x0

    .line 1120
    invoke-static {v6, v1, v2}, Lakj;->a(Liwj;Landroid/os/Parcel;I)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v1}, Landroid/os/Parcel;->marshall()[B

    .line 1124
    .line 1125
    .line 1126
    move-result-object v2

    .line 1127
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 1128
    .line 1129
    .line 1130
    array-length v1, v2

    .line 1131
    const/high16 v4, 0x20000

    .line 1132
    .line 1133
    if-le v1, v4, :cond_26

    .line 1134
    .line 1135
    iget-object v0, v0, Lx4;->b:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v0, Lu8k;

    .line 1138
    .line 1139
    iget-object v0, v0, Lu8k;->f:Ly5k;

    .line 1140
    .line 1141
    invoke-static {v0}, Lu8k;->m(Lpak;)V

    .line 1142
    .line 1143
    .line 1144
    iget-object v0, v0, Ly5k;->h:Lu5k;

    .line 1145
    .line 1146
    const-string v1, "Event is too long for local database. Sending event directly to service"

    .line 1147
    .line 1148
    invoke-virtual {v0, v1}, Lu5k;->a(Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    const/4 v5, 0x0

    .line 1152
    :goto_19
    const/4 v2, 0x1

    .line 1153
    goto :goto_1a

    .line 1154
    :cond_26
    const/4 v1, 0x0

    .line 1155
    invoke-virtual {v0, v1, v2}, Le5k;->s(I[B)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v4

    .line 1159
    move v5, v4

    .line 1160
    goto :goto_19

    .line 1161
    :goto_1a
    invoke-virtual {v3, v2}, Llfk;->B(Z)Lwjk;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v4

    .line 1165
    new-instance v2, Lr8j;

    .line 1166
    .line 1167
    const/4 v7, 0x3

    .line 1168
    invoke-direct/range {v2 .. v7}, Lr8j;-><init>(Llfk;Lwjk;ZLg5;I)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v3, v2}, Llfk;->z(Ljava/lang/Runnable;)V

    .line 1172
    .line 1173
    .line 1174
    if-nez v17, :cond_27

    .line 1175
    .line 1176
    iget-object v0, v8, Lzck;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1177
    .line 1178
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v6

    .line 1182
    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v0

    .line 1186
    if-eqz v0, :cond_27

    .line 1187
    .line 1188
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    check-cast v0, Lgbk;

    .line 1193
    .line 1194
    new-instance v3, Landroid/os/Bundle;

    .line 1195
    .line 1196
    invoke-direct {v3, v10}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 1197
    .line 1198
    .line 1199
    move-object/from16 v4, p1

    .line 1200
    .line 1201
    move-object/from16 v5, p2

    .line 1202
    .line 1203
    move-wide/from16 v1, p3

    .line 1204
    .line 1205
    invoke-interface/range {v0 .. v5}, Lgbk;->a(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    goto :goto_1b

    .line 1209
    :cond_27
    move-object/from16 v5, p2

    .line 1210
    .line 1211
    add-int/lit8 v11, v11, 0x1

    .line 1212
    .line 1213
    move-object/from16 v7, p1

    .line 1214
    .line 1215
    move-object/from16 v10, p7

    .line 1216
    .line 1217
    move-object v8, v5

    .line 1218
    move-object/from16 p8, v15

    .line 1219
    .line 1220
    move-wide/from16 v4, p3

    .line 1221
    .line 1222
    goto/16 :goto_16

    .line 1223
    .line 1224
    :cond_28
    move-object v5, v8

    .line 1225
    invoke-static {v13}, Lu8k;->l(Le4k;)V

    .line 1226
    .line 1227
    .line 1228
    const/4 v3, 0x0

    .line 1229
    invoke-virtual {v13, v3}, Lydk;->p(Z)Lldk;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    if-eqz v0, :cond_29

    .line 1234
    .line 1235
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v0

    .line 1239
    if-eqz v0, :cond_29

    .line 1240
    .line 1241
    invoke-static {v12}, Lu8k;->l(Le4k;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1245
    .line 1246
    .line 1247
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1248
    .line 1249
    .line 1250
    move-result-wide v0

    .line 1251
    iget-object v2, v12, Ljgk;->g:Lhb2;

    .line 1252
    .line 1253
    const/4 v13, 0x1

    .line 1254
    invoke-virtual {v2, v0, v1, v13, v13}, Lhb2;->o(JZZ)Z

    .line 1255
    .line 1256
    .line 1257
    :cond_29
    :goto_1c
    return-void

    .line 1258
    :cond_2a
    invoke-static {v15}, Lu8k;->m(Lpak;)V

    .line 1259
    .line 1260
    .line 1261
    iget-object v0, v15, Ly5k;->n:Lu5k;

    .line 1262
    .line 1263
    const-string v1, "Event not sent since app measurement is disabled"

    .line 1264
    .line 1265
    invoke-virtual {v0, v1}, Lu5k;->a(Ljava/lang/String;)V

    .line 1266
    .line 1267
    .line 1268
    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V
    .locals 11

    .line 1
    iget-object v2, p0, Lx4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v2, Lu8k;

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/16 v5, 0x18

    .line 7
    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    iget-object v6, v2, Lu8k;->i:Laik;

    .line 11
    .line 12
    invoke-static {v6}, Lu8k;->k(Lx4;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, p2}, Laik;->w0(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v6, v2, Lu8k;->i:Laik;

    .line 21
    .line 22
    invoke-static {v6}, Lu8k;->k(Lx4;)V

    .line 23
    .line 24
    .line 25
    const-string v7, "user property"

    .line 26
    .line 27
    invoke-virtual {v6, v7, p2}, Laik;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    const/4 v9, 0x6

    .line 32
    if-nez v8, :cond_1

    .line 33
    .line 34
    :goto_0
    move v6, v9

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sget-object v8, Lng0;->h:[Ljava/lang/String;

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    invoke-virtual {v6, v7, v8, v10, p2}, Laik;->s0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-nez v8, :cond_2

    .line 44
    .line 45
    const/16 v6, 0xf

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object v8, v6, Lx4;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v8, Lu8k;

    .line 51
    .line 52
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v5, v7, p2}, Laik;->t0(ILjava/lang/String;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-nez v6, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move v6, v4

    .line 63
    :goto_1
    iget-object v7, p0, Lzck;->w:Li7i;

    .line 64
    .line 65
    const/4 v8, 0x1

    .line 66
    if-eqz v6, :cond_5

    .line 67
    .line 68
    iget-object v0, v2, Lu8k;->i:Laik;

    .line 69
    .line 70
    invoke-static {v0}, Lu8k;->k(Lx4;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p2, v8, v5}, Laik;->s(Ljava/lang/String;ZI)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    :cond_4
    iget-object v1, v2, Lu8k;->i:Laik;

    .line 84
    .line 85
    invoke-static {v1}, Lu8k;->k(Lx4;)V

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    const-string v2, "_ev"

    .line 90
    .line 91
    move-object p4, v0

    .line 92
    move-object p1, v1

    .line 93
    move-object p3, v2

    .line 94
    move/from16 p5, v4

    .line 95
    .line 96
    move p2, v6

    .line 97
    move-object p0, v7

    .line 98
    invoke-static/range {p0 .. p5}, Laik;->D(Lyhk;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_5
    move-object v6, v7

    .line 103
    if-nez p1, :cond_6

    .line 104
    .line 105
    const-string v7, "app"

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    move-object v7, p1

    .line 109
    :goto_2
    if-eqz p3, :cond_b

    .line 110
    .line 111
    iget-object v9, v2, Lu8k;->i:Laik;

    .line 112
    .line 113
    iget-object v10, v2, Lu8k;->i:Laik;

    .line 114
    .line 115
    invoke-static {v9}, Lu8k;->k(Lx4;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, p3, p2}, Laik;->A(Ljava/lang/Object;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_9

    .line 123
    .line 124
    invoke-static {v10}, Lu8k;->k(Lx4;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p2, v8, v5}, Laik;->s(Ljava/lang/String;ZI)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    instance-of v2, p3, Ljava/lang/String;

    .line 132
    .line 133
    if-nez v2, :cond_7

    .line 134
    .line 135
    instance-of v2, p3, Ljava/lang/CharSequence;

    .line 136
    .line 137
    if-eqz v2, :cond_8

    .line 138
    .line 139
    :cond_7
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    :cond_8
    invoke-static {v10}, Lu8k;->k(Lx4;)V

    .line 148
    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    const-string v2, "_ev"

    .line 152
    .line 153
    move-object p1, v0

    .line 154
    move-object p4, v1

    .line 155
    move-object p3, v2

    .line 156
    move/from16 p5, v4

    .line 157
    .line 158
    move-object p0, v6

    .line 159
    move p2, v9

    .line 160
    invoke-static/range {p0 .. p5}, Laik;->D(Lyhk;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_9
    invoke-static {v10}, Lu8k;->k(Lx4;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10, p3, p2}, Laik;->B(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    if-eqz v4, :cond_a

    .line 172
    .line 173
    iget-object v8, v2, Lu8k;->g:Lm8k;

    .line 174
    .line 175
    invoke-static {v8}, Lu8k;->m(Lpak;)V

    .line 176
    .line 177
    .line 178
    new-instance v0, Ljwg;

    .line 179
    .line 180
    move-object v2, v7

    .line 181
    const/4 v7, 0x2

    .line 182
    move-object v1, p0

    .line 183
    move-object v3, p2

    .line 184
    move-wide/from16 v5, p5

    .line 185
    .line 186
    invoke-direct/range {v0 .. v7}, Ljwg;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JI)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8, v0}, Lm8k;->u(Ljava/lang/Runnable;)V

    .line 190
    .line 191
    .line 192
    :cond_a
    return-void

    .line 193
    :cond_b
    iget-object v8, v2, Lu8k;->g:Lm8k;

    .line 194
    .line 195
    invoke-static {v8}, Lu8k;->m(Lpak;)V

    .line 196
    .line 197
    .line 198
    new-instance v0, Ljwg;

    .line 199
    .line 200
    move-object v2, v7

    .line 201
    const/4 v7, 0x2

    .line 202
    const/4 v4, 0x0

    .line 203
    move-object v1, p0

    .line 204
    move-object v3, p2

    .line 205
    move-wide/from16 v5, p5

    .line 206
    .line 207
    invoke-direct/range {v0 .. v7}, Ljwg;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JI)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8, v0}, Lm8k;->u(Ljava/lang/Runnable;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public final w(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    iget-object v2, p0, Lx4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Lu8k;

    .line 6
    .line 7
    invoke-static/range {p4 .. p4}, Lzw1;->l(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static/range {p5 .. p5}, Lzw1;->l(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lf2k;->l()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Le4k;->m()V

    .line 17
    .line 18
    .line 19
    const-string v1, "allow_personalized_ads"

    .line 20
    .line 21
    move-object/from16 v3, p5

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    instance-of v1, v0, Ljava/lang/String;

    .line 31
    .line 32
    const-string v5, "_npa"

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    move-object v1, v0

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-nez v6, :cond_2

    .line 44
    .line 45
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "false"

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const-wide/16 v6, 0x1

    .line 58
    .line 59
    if-eq v4, v0, :cond_0

    .line 60
    .line 61
    const-wide/16 v8, 0x0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-wide v8, v6

    .line 65
    :goto_0
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v3, v2, Lu8k;->e:Lc7k;

    .line 70
    .line 71
    invoke-static {v3}, Lu8k;->k(Lx4;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, v3, Lc7k;->n:Ls42;

    .line 75
    .line 76
    cmp-long v6, v8, v6

    .line 77
    .line 78
    if-nez v6, :cond_1

    .line 79
    .line 80
    const-string v1, "true"

    .line 81
    .line 82
    :cond_1
    invoke-virtual {v3, v1}, Ls42;->m(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    if-nez v0, :cond_3

    .line 87
    .line 88
    iget-object v1, v2, Lu8k;->e:Lc7k;

    .line 89
    .line 90
    invoke-static {v1}, Lu8k;->k(Lx4;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v1, Lc7k;->n:Ls42;

    .line 94
    .line 95
    const-string v3, "unset"

    .line 96
    .line 97
    invoke-virtual {v1, v3}, Ls42;->m(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move-object v5, v3

    .line 102
    :goto_1
    iget-object v1, v2, Lu8k;->f:Ly5k;

    .line 103
    .line 104
    invoke-static {v1}, Lu8k;->m(Lpak;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v1, Ly5k;->o:Lu5k;

    .line 108
    .line 109
    const-string v3, "Setting user property(FE)"

    .line 110
    .line 111
    const-string v6, "non_personalized_ads(_npa)"

    .line 112
    .line 113
    invoke-virtual {v1, v6, v0, v3}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v11, v5

    .line 117
    :goto_2
    move-object v10, v0

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    move-object v11, v3

    .line 120
    goto :goto_2

    .line 121
    :goto_3
    invoke-virtual {v2}, Lu8k;->d()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_5

    .line 126
    .line 127
    iget-object v0, v2, Lu8k;->f:Ly5k;

    .line 128
    .line 129
    invoke-static {v0}, Lu8k;->m(Lpak;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, v0, Ly5k;->o:Lu5k;

    .line 133
    .line 134
    const-string v1, "User property not set since app measurement is disabled"

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lu5k;->a(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_5
    invoke-virtual {v2}, Lu8k;->h()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_6

    .line 145
    .line 146
    return-void

    .line 147
    :cond_6
    new-instance v7, Lvhk;

    .line 148
    .line 149
    move-wide v8, p1

    .line 150
    move-object/from16 v12, p4

    .line 151
    .line 152
    invoke-direct/range {v7 .. v12}, Lvhk;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Lu8k;->p()Llfk;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Lf2k;->l()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Le4k;->m()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Llfk;->x()V

    .line 166
    .line 167
    .line 168
    iget-object v1, v0, Lx4;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, Lu8k;

    .line 171
    .line 172
    invoke-virtual {v1}, Lu8k;->o()Le5k;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v7, v2}, Lebk;->a(Lvhk;Landroid/os/Parcel;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 191
    .line 192
    .line 193
    array-length v2, v3

    .line 194
    const/high16 v5, 0x20000

    .line 195
    .line 196
    if-le v2, v5, :cond_7

    .line 197
    .line 198
    iget-object v1, v1, Lx4;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Lu8k;

    .line 201
    .line 202
    iget-object v1, v1, Lu8k;->f:Ly5k;

    .line 203
    .line 204
    invoke-static {v1}, Lu8k;->m(Lpak;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v1, Ly5k;->h:Lu5k;

    .line 208
    .line 209
    const-string v2, "User property too long for local database. Sending directly to service"

    .line 210
    .line 211
    invoke-virtual {v1, v2}, Lu5k;->a(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const/4 v1, 0x0

    .line 215
    goto :goto_4

    .line 216
    :cond_7
    invoke-virtual {v1, v4, v3}, Le5k;->s(I[B)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    :goto_4
    invoke-virtual {v0, v4}, Llfk;->B(Z)Lwjk;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    new-instance v3, Lr8j;

    .line 225
    .line 226
    const/4 v4, 0x2

    .line 227
    move-object p1, v0

    .line 228
    move/from16 p3, v1

    .line 229
    .line 230
    move-object p2, v2

    .line 231
    move-object p0, v3

    .line 232
    move/from16 p5, v4

    .line 233
    .line 234
    move-object/from16 p4, v7

    .line 235
    .line 236
    invoke-direct/range {p0 .. p5}, Lr8j;-><init>(Llfk;Lwjk;ZLg5;I)V

    .line 237
    .line 238
    .line 239
    move-object v1, p0

    .line 240
    invoke-virtual {v0, v1}, Llfk;->z(Ljava/lang/Runnable;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method public final x()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lf2k;->l()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Le4k;->m()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lx4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lu8k;

    .line 10
    .line 11
    invoke-virtual {v0}, Lu8k;->h()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v1, v0, Lu8k;->d:Ljtj;

    .line 20
    .line 21
    iget-object v2, v1, Lx4;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lu8k;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string v2, "google_analytics_deferred_deep_link_enabled"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljtj;->y(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v1, v0, Lu8k;->f:Ly5k;

    .line 43
    .line 44
    invoke-static {v1}, Lu8k;->m(Lpak;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v1, Ly5k;->n:Lu5k;

    .line 48
    .line 49
    const-string v2, "Deferred Deep Link feature enabled."

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lu5k;->a(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lu8k;->g:Lm8k;

    .line 55
    .line 56
    invoke-static {v1}, Lu8k;->m(Lpak;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lnbk;

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    invoke-direct {v2, p0, v3}, Lnbk;-><init>(Lzck;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lm8k;->u(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {v0}, Lu8k;->p()Llfk;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lf2k;->l()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Le4k;->m()V

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    invoke-virtual {v1, v2}, Llfk;->B(Z)Lwjk;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v1}, Llfk;->x()V

    .line 84
    .line 85
    .line 86
    iget-object v4, v1, Lx4;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Lu8k;

    .line 89
    .line 90
    iget-object v5, v4, Lu8k;->d:Ljtj;

    .line 91
    .line 92
    sget-object v6, Lz3k;->X0:Ly3k;

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    invoke-virtual {v5, v7, v6}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Lu8k;->o()Le5k;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const/4 v5, 0x3

    .line 103
    const/4 v6, 0x0

    .line 104
    new-array v8, v6, [B

    .line 105
    .line 106
    invoke-virtual {v4, v5, v8}, Le5k;->s(I[B)Z

    .line 107
    .line 108
    .line 109
    new-instance v4, Liek;

    .line 110
    .line 111
    invoke-direct {v4, v1, v3, v2}, Liek;-><init>(Llfk;Lwjk;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v4}, Llfk;->z(Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    iput-boolean v6, p0, Lzck;->s:Z

    .line 118
    .line 119
    iget-object v1, v0, Lu8k;->e:Lc7k;

    .line 120
    .line 121
    invoke-static {v1}, Lu8k;->k(Lx4;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lx4;->l()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Lc7k;->p()Landroid/content/SharedPreferences;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string v3, "previous_os_version"

    .line 132
    .line 133
    invoke-interface {v2, v3, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget-object v4, v1, Lx4;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v4, Lu8k;

    .line 140
    .line 141
    invoke-virtual {v4}, Lu8k;->q()Lrvj;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v4}, Lpak;->n()V

    .line 146
    .line 147
    .line 148
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-nez v5, :cond_2

    .line 155
    .line 156
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-nez v5, :cond_2

    .line 161
    .line 162
    invoke-virtual {v1}, Lc7k;->p()Landroid/content/SharedPreferences;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 171
    .line 172
    .line 173
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 174
    .line 175
    .line 176
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_3

    .line 181
    .line 182
    invoke-virtual {v0}, Lu8k;->q()Lrvj;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Lpak;->n()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_3

    .line 194
    .line 195
    new-instance v0, Landroid/os/Bundle;

    .line 196
    .line 197
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string v1, "_po"

    .line 201
    .line 202
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string v1, "auto"

    .line 206
    .line 207
    const-string v2, "_ou"

    .line 208
    .line 209
    invoke-virtual {p0, v1, v2, v0}, Lzck;->s(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 210
    .line 211
    .line 212
    :cond_3
    :goto_0
    return-void
.end method

.method public final y(Landroid/os/Bundle;J)V
    .locals 12

    .line 1
    iget-object v0, p0, Lx4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu8k;

    .line 4
    .line 5
    invoke-static {p1}, Lzw1;->o(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "app_id"

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v0, Lu8k;->f:Ly5k;

    .line 26
    .line 27
    invoke-static {v2}, Lu8k;->m(Lpak;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v2, Ly5k;->j:Lu5k;

    .line 31
    .line 32
    const-string v3, "Package name should be null when calling setConditionalUserProperty"

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lu5k;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-class v2, Ljava/lang/String;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {v1, p1, v2, v3}, Luod;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string p1, "origin"

    .line 47
    .line 48
    invoke-static {v1, p1, v2, v3}, Luod;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string v4, "name"

    .line 52
    .line 53
    invoke-static {v1, v4, v2, v3}, Luod;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-class v5, Ljava/lang/Object;

    .line 57
    .line 58
    const-string v6, "value"

    .line 59
    .line 60
    invoke-static {v1, v6, v5, v3}, Luod;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string v5, "trigger_event_name"

    .line 64
    .line 65
    invoke-static {v1, v5, v2, v3}, Luod;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const-wide/16 v7, 0x0

    .line 69
    .line 70
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const-string v8, "trigger_timeout"

    .line 75
    .line 76
    const-class v9, Ljava/lang/Long;

    .line 77
    .line 78
    invoke-static {v1, v8, v9, v7}, Luod;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string v10, "timed_out_event_name"

    .line 82
    .line 83
    invoke-static {v1, v10, v2, v3}, Luod;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-string v10, "timed_out_event_params"

    .line 87
    .line 88
    const-class v11, Landroid/os/Bundle;

    .line 89
    .line 90
    invoke-static {v1, v10, v11, v3}, Luod;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string v10, "triggered_event_name"

    .line 94
    .line 95
    invoke-static {v1, v10, v2, v3}, Luod;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const-string v10, "triggered_event_params"

    .line 99
    .line 100
    invoke-static {v1, v10, v11, v3}, Luod;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-string v10, "time_to_live"

    .line 104
    .line 105
    invoke-static {v1, v10, v9, v7}, Luod;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    const-string v7, "expired_event_name"

    .line 109
    .line 110
    invoke-static {v1, v7, v2, v3}, Luod;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const-string v2, "expired_event_params"

    .line 114
    .line 115
    invoke-static {v1, v2, v11, v3}, Luod;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2}, Lzw1;->l(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, Lzw1;->l(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1}, Lzw1;->o(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const-string p1, "creation_timestamp"

    .line 140
    .line 141
    invoke-virtual {v1, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iget-object p3, v0, Lu8k;->i:Laik;

    .line 153
    .line 154
    iget-object v2, v0, Lu8k;->j:Lk5k;

    .line 155
    .line 156
    iget-object v3, v0, Lu8k;->f:Ly5k;

    .line 157
    .line 158
    invoke-static {p3}, Lu8k;->k(Lx4;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3, p1}, Laik;->w0(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-nez v4, :cond_7

    .line 166
    .line 167
    invoke-static {p3}, Lu8k;->k(Lx4;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3, p2, p1}, Laik;->A(Ljava/lang/Object;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_6

    .line 175
    .line 176
    invoke-virtual {p3, p2, p1}, Laik;->B(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    if-nez p3, :cond_1

    .line 181
    .line 182
    invoke-static {v3}, Lu8k;->m(Lpak;)V

    .line 183
    .line 184
    .line 185
    iget-object p0, v3, Ly5k;->g:Lu5k;

    .line 186
    .line 187
    invoke-virtual {v2, p1}, Lk5k;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const-string p3, "Unable to normalize conditional user property value"

    .line 192
    .line 193
    invoke-virtual {p0, p1, p2, p3}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_1
    invoke-static {v1, p3}, Luod;->q(Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 201
    .line 202
    .line 203
    move-result-wide p2

    .line 204
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    const-wide/16 v5, 0x1

    .line 213
    .line 214
    const-wide v7, 0x39ef8b000L

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    if-nez v4, :cond_3

    .line 220
    .line 221
    cmp-long v4, p2, v7

    .line 222
    .line 223
    if-gtz v4, :cond_2

    .line 224
    .line 225
    cmp-long v4, p2, v5

    .line 226
    .line 227
    if-gez v4, :cond_3

    .line 228
    .line 229
    :cond_2
    invoke-static {v3}, Lu8k;->m(Lpak;)V

    .line 230
    .line 231
    .line 232
    iget-object p0, v3, Ly5k;->g:Lu5k;

    .line 233
    .line 234
    invoke-virtual {v2, p1}, Lk5k;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    const-string p3, "Invalid conditional user property timeout"

    .line 243
    .line 244
    invoke-virtual {p0, p1, p2, p3}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_3
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 249
    .line 250
    .line 251
    move-result-wide p2

    .line 252
    cmp-long v4, p2, v7

    .line 253
    .line 254
    if-gtz v4, :cond_5

    .line 255
    .line 256
    cmp-long v4, p2, v5

    .line 257
    .line 258
    if-gez v4, :cond_4

    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_4
    iget-object p1, v0, Lu8k;->g:Lm8k;

    .line 262
    .line 263
    invoke-static {p1}, Lu8k;->m(Lpak;)V

    .line 264
    .line 265
    .line 266
    new-instance p2, Lack;

    .line 267
    .line 268
    const/4 p3, 0x0

    .line 269
    invoke-direct {p2, p0, v1, p3}, Lack;-><init>(Lzck;Landroid/os/Bundle;I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, p2}, Lm8k;->u(Ljava/lang/Runnable;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_5
    :goto_0
    invoke-static {v3}, Lu8k;->m(Lpak;)V

    .line 277
    .line 278
    .line 279
    iget-object p0, v3, Ly5k;->g:Lu5k;

    .line 280
    .line 281
    invoke-virtual {v2, p1}, Lk5k;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    const-string p3, "Invalid conditional user property time to live"

    .line 290
    .line 291
    invoke-virtual {p0, p1, p2, p3}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_6
    invoke-static {v3}, Lu8k;->m(Lpak;)V

    .line 296
    .line 297
    .line 298
    iget-object p0, v3, Ly5k;->g:Lu5k;

    .line 299
    .line 300
    invoke-virtual {v2, p1}, Lk5k;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    const-string p3, "Invalid conditional user property value"

    .line 305
    .line 306
    invoke-virtual {p0, p1, p2, p3}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_7
    invoke-static {v3}, Lu8k;->m(Lpak;)V

    .line 311
    .line 312
    .line 313
    iget-object p0, v3, Ly5k;->g:Lu5k;

    .line 314
    .line 315
    invoke-virtual {v2, p1}, Lk5k;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    const-string p2, "Invalid conditional user property name"

    .line 320
    .line 321
    invoke-virtual {p0, p1, p2}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    return-void
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lx4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu8k;

    .line 4
    .line 5
    iget-object v1, v0, Lu8k;->k:Lajf;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-static {p1}, Lzw1;->l(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v4, "name"

    .line 23
    .line 24
    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p1, "creation_timestamp"

    .line 28
    .line 29
    invoke-virtual {v3, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 30
    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    const-string p1, "expired_event_name"

    .line 35
    .line 36
    invoke-virtual {v3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p1, "expired_event_params"

    .line 40
    .line 41
    invoke-virtual {v3, p1, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p1, v0, Lu8k;->g:Lm8k;

    .line 45
    .line 46
    invoke-static {p1}, Lu8k;->m(Lpak;)V

    .line 47
    .line 48
    .line 49
    new-instance p2, Lack;

    .line 50
    .line 51
    const/4 p3, 0x1

    .line 52
    invoke-direct {p2, p0, v3, p3}, Lack;-><init>(Lzck;Landroid/os/Bundle;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lm8k;->u(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
