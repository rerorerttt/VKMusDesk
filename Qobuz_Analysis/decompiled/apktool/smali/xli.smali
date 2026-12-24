.class public final Lxli;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lubj;


# instance fields
.field public final synthetic a:I

.field public final b:Logg;

.field public final c:Logg;

.field public final d:Logg;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    iput p1, p0, Lxli;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object p1, Ld8i;->N:Ld8i;

    .line 11
    .line 12
    new-instance v1, Logg;

    .line 13
    .line 14
    invoke-direct {v1, p1, v0}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lxli;->b:Logg;

    .line 18
    .line 19
    sget-object p1, Lvji;->o:Lvji;

    .line 20
    .line 21
    new-instance v1, Logg;

    .line 22
    .line 23
    invoke-direct {v1, p1, v0}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lxli;->c:Logg;

    .line 27
    .line 28
    sget-object p1, Lvji;->r:Lvji;

    .line 29
    .line 30
    new-instance v1, Logg;

    .line 31
    .line 32
    invoke-direct {v1, p1, v0}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lxli;->d:Logg;

    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lvji;->n:Lvji;

    .line 42
    .line 43
    new-instance v1, Logg;

    .line 44
    .line 45
    invoke-direct {v1, p1, v0}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lxli;->b:Logg;

    .line 49
    .line 50
    sget-object p1, Lvji;->p:Lvji;

    .line 51
    .line 52
    new-instance v1, Logg;

    .line 53
    .line 54
    invoke-direct {v1, p1, v0}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lxli;->c:Logg;

    .line 58
    .line 59
    sget-object p1, Lvji;->s:Lvji;

    .line 60
    .line 61
    new-instance v1, Logg;

    .line 62
    .line 63
    invoke-direct {v1, p1, v0}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lxli;->d:Logg;

    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private final d()V
    .locals 0

    .line 1
    return-void
.end method

.method private final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public static g()V
    .locals 4

    .line 1
    const-string v0, "LUCIQ-CR"

    .line 2
    .line 3
    const-string v1, "CrashPlugin checking EncryptorVersion"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lp9i;->h()Lp9i;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    invoke-static {}, Ln6;->a()Ln6;

    .line 14
    .line 15
    .line 16
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :try_start_1
    invoke-static {}, Ln6;->a()Ln6;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v1, v1, Ln6;->a:Landroid/content/SharedPreferences;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    move v1, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string v3, "ib_first_run_after_updating_encryptor"

    .line 34
    .line 35
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :goto_0
    monitor-exit v0

    .line 40
    move v0, v1

    .line 41
    :goto_1
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const-string v0, "LUCIQ-CR"

    .line 44
    .line 45
    const-string v1, "CrashPlugin checking EncryptorVersion > firstRunAfterEncryptorUpdate"

    .line 46
    .line 47
    invoke-static {v0, v1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lj9i;->m()V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lp9i;->h()Lp9i;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lp9i;->i()V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    throw v1
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Lxli;->a:I

    packed-switch v0, :pswitch_data_0

    .line 37
    invoke-virtual {p0}, Lxli;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lxli;->e:Ljava/lang/Object;

    :goto_0
    return-void

    :pswitch_0
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lxli;->e:Ljava/lang/Object;

    .line 40
    const-class p0, Lp9i;

    monitor-enter p0

    .line 41
    :try_start_0
    invoke-static {}, Lami;->n()V

    .line 42
    sput-object v0, Ln6;->b:Ln6;

    .line 43
    sput-object v0, Lp9i;->a:Lp9i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget p1, p0, Lxli;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lxli;->f()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, Lgii;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p1, p0, v0}, Lgii;-><init>(Lxli;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :pswitch_0
    const/4 p1, 0x0

    .line 24
    sput-boolean p1, Lw1j;->d:Z

    .line 25
    .line 26
    new-instance p1, Lj7d;

    .line 27
    .line 28
    const/16 v0, 0x14

    .line 29
    .line 30
    invoke-direct {p1, v0, p0}, Lj7d;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Ll7d;->j(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 2

    iget v0, p0, Lxli;->a:I

    packed-switch v0, :pswitch_data_0

    .line 231
    const-string v0, "LUCIQ-CR"

    const-string v1, "Waking ANR plugin delegate"

    invoke-static {v0, v1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    invoke-virtual {p0}, Lxli;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 233
    :cond_0
    new-instance v0, Lgii;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgii;-><init>(Lxli;I)V

    invoke-static {v0}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 234
    invoke-virtual {p0}, Lxli;->j()V

    :goto_0
    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lzl7;)V
    .locals 4

    .line 1
    iget v0, p0, Lxli;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lxli;->d:Logg;

    .line 4
    .line 5
    iget-object v2, p0, Lxli;->b:Logg;

    .line 6
    .line 7
    sget-object v3, Lnl7;->b:Lnl7;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance p1, Lgii;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p1, p0, v0}, Lgii;-><init>(Lxli;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    instance-of v0, p1, Lll7;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    check-cast p1, Lll7;

    .line 33
    .line 34
    iget-object p1, p1, Lll7;->b:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v0, Lkse;

    .line 37
    .line 38
    const/16 v1, 0x1c

    .line 39
    .line 40
    invoke-direct {v0, v1, p0, p1}, Lkse;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    instance-of v0, p1, Lkl7;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lxli;->i()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    instance-of v0, p1, Lol7;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    check-cast p1, Lol7;

    .line 60
    .line 61
    iget-object p1, p1, Lol7;->b:Ljava/util/Map;

    .line 62
    .line 63
    invoke-virtual {v2}, Logg;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lt1j;

    .line 68
    .line 69
    invoke-interface {v0, p1}, Lnne;->a(Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Line;

    .line 77
    .line 78
    invoke-virtual {p0}, Lxli;->h()Lrvi;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-interface {p1, p0}, Line;->b(Llne;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_0
    return-void

    .line 86
    :pswitch_0
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-static {}, Lmf1;->p()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_a

    .line 97
    .line 98
    iget-object p0, p0, Lxli;->e:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Landroid/content/Context;

    .line 101
    .line 102
    if-eqz p0, :cond_4

    .line 103
    .line 104
    new-instance p0, Lkc;

    .line 105
    .line 106
    const/16 p1, 0x12

    .line 107
    .line 108
    invoke-direct {p0, p1}, Lkc;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {p0}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_1

    .line 115
    .line 116
    :cond_4
    const-string p0, "LUCIQ-CR"

    .line 117
    .line 118
    const-string p1, "Context is null."

    .line 119
    .line 120
    invoke-static {p0, p1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    sget-object v0, Ltl7;->b:Ltl7;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    invoke-static {}, Ln6;->a()Ln6;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-nez p0, :cond_6

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_6
    invoke-static {}, Ln6;->a()Ln6;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    iget-object p0, p0, Ln6;->a:Landroid/content/SharedPreferences;

    .line 144
    .line 145
    if-nez p0, :cond_7

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_7
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    const-string p1, "last_crash_time"

    .line 153
    .line 154
    const-wide/16 v0, 0x0

    .line 155
    .line 156
    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_8
    instance-of v0, p1, Lll7;

    .line 165
    .line 166
    if-eqz v0, :cond_9

    .line 167
    .line 168
    check-cast p1, Lll7;

    .line 169
    .line 170
    iget-object p0, p1, Lll7;->b:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v2}, Logg;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Lt1j;

    .line 177
    .line 178
    invoke-interface {p1, p0}, Lt1j;->a(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sget-object p0, Lsh3;->a:Lsh3;

    .line 182
    .line 183
    invoke-static {}, Ly14;->g()Line;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-static {}, Ln9i;->b()Lc4j;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-interface {p0, p1}, Line;->b(Llne;)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_9
    instance-of v0, p1, Lol7;

    .line 196
    .line 197
    if-eqz v0, :cond_a

    .line 198
    .line 199
    check-cast p1, Lol7;

    .line 200
    .line 201
    iget-object p1, p1, Lol7;->b:Ljava/util/Map;

    .line 202
    .line 203
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lx6j;

    .line 208
    .line 209
    invoke-virtual {v0, p1}, Lx6j;->a(Ljava/util/Map;)V

    .line 210
    .line 211
    .line 212
    sget-object p1, Lsh3;->a:Lsh3;

    .line 213
    .line 214
    invoke-static {}, Ly14;->g()Line;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iget-object p0, p0, Lxli;->c:Logg;

    .line 219
    .line 220
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    check-cast p0, Lc4j;

    .line 225
    .line 226
    invoke-interface {p1, p0}, Line;->b(Llne;)V

    .line 227
    .line 228
    .line 229
    :cond_a
    :goto_1
    return-void

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 1

    iget v0, p0, Lxli;->a:I

    packed-switch v0, :pswitch_data_0

    .line 139
    invoke-virtual {p0}, Lxli;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 140
    :cond_0
    iget-object v0, p0, Lxli;->e:Ljava/lang/Object;

    check-cast v0, Lxxi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lxxi;->interrupt()V

    :cond_1
    const/4 v0, 0x0

    .line 141
    iput-object v0, p0, Lxli;->e:Ljava/lang/Object;

    :goto_0
    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget v0, p0, Lxli;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lxli;->d:Logg;

    .line 10
    .line 11
    invoke-virtual {p1}, Logg;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Line;

    .line 16
    .line 17
    invoke-virtual {p0}, Lxli;->h()Lrvi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, v0}, Line;->b(Llne;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lxli;->b:Logg;

    .line 25
    .line 26
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lt1j;

    .line 31
    .line 32
    invoke-interface {p0}, Lt1j;->a()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    iput-object p1, p0, Lxli;->e:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v0, p0, Lxli;->b:Logg;

    .line 39
    .line 40
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lt1j;

    .line 45
    .line 46
    invoke-interface {v0}, Lt1j;->a()V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lbmi;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-direct {v0, p1, v1}, Lbmi;-><init>(Landroid/content/Context;I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, v0, Lbmi;->b:Logg;

    .line 56
    .line 57
    invoke-virtual {p1}, Logg;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast p1, Landroid/content/SharedPreferences;

    .line 65
    .line 66
    const-string v0, "sdk_last_state_enabled"

    .line 67
    .line 68
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_0

    .line 73
    .line 74
    const-class p1, Lq9i;

    .line 75
    .line 76
    monitor-enter p1

    .line 77
    :try_start_0
    new-instance v0, Ly;

    .line 78
    .line 79
    const/16 v1, 0xd

    .line 80
    .line 81
    invoke-direct {v0, v1}, Ly;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Ll7d;->i(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    monitor-exit p1

    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    throw p0

    .line 92
    :cond_0
    :goto_0
    sget-object p1, Lw1j;->c:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    const-string p1, "LUCIQ-CR"

    .line 102
    .line 103
    const-string v0, "Setting Crashes\' UncaughtExceptionHandler"

    .line 104
    .line 105
    invoke-static {p1, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance p1, Lw1j;

    .line 109
    .line 110
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-direct {p1, v0}, Lw1j;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    sget-object p1, Lsh3;->a:Lsh3;

    .line 121
    .line 122
    invoke-static {}, Ly14;->g()Line;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object p0, p0, Lxli;->c:Logg;

    .line 127
    .line 128
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lc4j;

    .line 133
    .line 134
    invoke-interface {p1, p0}, Line;->b(Llne;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lxli;->h()Lrvi;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lrvi;->a()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public h()Lrvi;
    .locals 0

    .line 1
    iget-object p0, p0, Lxli;->c:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrvi;

    .line 8
    .line 9
    return-object p0
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxli;->d:Logg;

    .line 2
    .line 3
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Line;

    .line 8
    .line 9
    invoke-virtual {p0}, Lxli;->h()Lrvi;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Line;->b(Llne;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lxli;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lxli;->h()Lrvi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lrvi;->j()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lxli;->j()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    :goto_0
    iget-object v0, p0, Lxli;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lxxi;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lxxi;->interrupt()V

    .line 44
    .line 45
    .line 46
    :cond_2
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lxli;->e:Ljava/lang/Object;

    .line 48
    .line 49
    return-void
.end method

.method public j()V
    .locals 7

    .line 1
    iget-object v0, p0, Lxli;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxxi;

    .line 4
    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {p0}, Lxli;->h()Lrvi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lrvi;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string v2, "activity"

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v2, v1

    .line 32
    :goto_0
    instance-of v3, v2, Landroid/app/ActivityManager;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    check-cast v2, Landroid/app/ActivityManager;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v2, v1

    .line 40
    :goto_1
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move-object v0, v1

    .line 48
    :goto_2
    if-eqz v2, :cond_6

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_6

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move-object v2, v1

    .line 64
    :goto_3
    if-eqz v2, :cond_6

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_5

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    move-object v4, v3

    .line 81
    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 82
    .line 83
    iget v5, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 84
    .line 85
    const/16 v6, 0x64

    .line 86
    .line 87
    if-ne v5, v6, :cond_4

    .line 88
    .line 89
    iget-object v4, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v4, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    move-object v1, v3

    .line 98
    :cond_5
    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 99
    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    invoke-static {}, Lpv9;->K()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    new-instance v0, Ljh2;

    .line 109
    .line 110
    const/16 v1, 0x18

    .line 111
    .line 112
    invoke-direct {v0, v1}, Ljh2;-><init>(I)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Ltai;

    .line 116
    .line 117
    const/16 v2, 0x1c

    .line 118
    .line 119
    invoke-direct {v1, v2}, Ltai;-><init>(I)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lxxi;

    .line 123
    .line 124
    invoke-direct {v2}, Ljava/lang/Thread;-><init>()V

    .line 125
    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    iput-boolean v3, v2, Lxxi;->a:Z

    .line 129
    .line 130
    iput-boolean v3, v2, Lxxi;->b:Z

    .line 131
    .line 132
    iput-object p0, v2, Lxxi;->c:Lxli;

    .line 133
    .line 134
    iput-object v0, v2, Lxxi;->d:Ljh2;

    .line 135
    .line 136
    iput-object v1, v2, Lxxi;->e:Ltai;

    .line 137
    .line 138
    iput-object v2, p0, Lxli;->e:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 141
    .line 142
    .line 143
    :cond_6
    return-void
.end method
