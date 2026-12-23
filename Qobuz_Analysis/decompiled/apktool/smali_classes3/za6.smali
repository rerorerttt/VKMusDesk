.class public final Lza6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# static fields
.field public static final b:Lza6;

.field public static final c:Lza6;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lza6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lza6;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lza6;->b:Lza6;

    .line 8
    .line 9
    new-instance v0, Lza6;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lza6;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lza6;->c:Lza6;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lza6;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Lza6;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object p0, Lfm6;->d:Lpy;

    .line 12
    .line 13
    invoke-static {}, Lgl6;->c()Lgl6;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-class p2, Lfm6;

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lgl6;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lfm6;

    .line 24
    .line 25
    monitor-enter p0

    .line 26
    :try_start_0
    invoke-static {}, Lgl6;->c()Lgl6;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :try_start_1
    iget-object p2, p0, Lfm6;->b:Lso3;

    .line 30
    .line 31
    invoke-virtual {p2}, Lso3;->f()Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    sget-object p1, Lfm6;->d:Lpy;

    .line 42
    .line 43
    const-string p2, "Firebase Performance is permanently disabled"

    .line 44
    .line 45
    iget-boolean v0, p1, Lpy;->b:Z

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object p1, p1, Lpy;->a:Llr9;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const-string p1, "FirebasePerformance"

    .line 55
    .line 56
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    :cond_0
    monitor-exit p0

    .line 60
    goto :goto_3

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    :try_start_2
    iget-object p2, p0, Lfm6;->b:Lso3;

    .line 64
    .line 65
    invoke-virtual {p2}, Lso3;->f()Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-static {}, Lzo3;->F()Lzo3;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const-string v0, "isEnabled"

    .line 84
    .line 85
    iget-object p2, p2, Lso3;->c:Lt35;

    .line 86
    .line 87
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v1, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {p2, v0, v1}, Lt35;->g(Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    :goto_0
    iput-object p1, p0, Lfm6;->c:Ljava/lang/Boolean;

    .line 97
    .line 98
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    sget-object p1, Lfm6;->d:Lpy;

    .line 107
    .line 108
    const-string p2, "Firebase Performance is Enabled"

    .line 109
    .line 110
    iget-boolean v0, p1, Lpy;->b:Z

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    iget-object p1, p1, Lpy;->a:Llr9;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    const-string p1, "FirebasePerformance"

    .line 120
    .line 121
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    .line 127
    iget-object p2, p0, Lfm6;->c:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    sget-object p1, Lfm6;->d:Lpy;

    .line 136
    .line 137
    const-string p2, "Firebase Performance is Disabled"

    .line 138
    .line 139
    iget-boolean v0, p1, Lpy;->b:Z

    .line 140
    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    iget-object p1, p1, Lpy;->a:Llr9;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    const-string p1, "FirebasePerformance"

    .line 149
    .line 150
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    .line 152
    .line 153
    :cond_4
    :goto_1
    monitor-exit p0

    .line 154
    goto :goto_3

    .line 155
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 156
    throw p1

    .line 157
    :catch_0
    monitor-exit p0

    .line 158
    :goto_3
    sget-object p0, Lpfh;->a:Lpfh;

    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    sget-object p2, Lmb6;->a:Lmb6;

    .line 168
    .line 169
    sget-object p2, Lamh;->a:Lamh;

    .line 170
    .line 171
    const-class v0, Lamh;

    .line 172
    .line 173
    sget-object v1, Lt44;->a:Ljava/util/Set;

    .line 174
    .line 175
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_5

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_5
    :try_start_4
    sget-object v1, Lamh;->e:Lzlh;

    .line 183
    .line 184
    iput-object p1, v1, Lzlh;->c:Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 187
    .line 188
    .line 189
    move-result-wide v2

    .line 190
    iput-wide v2, v1, Lzlh;->d:J

    .line 191
    .line 192
    sget-object v2, Lamh;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_6

    .line 199
    .line 200
    invoke-virtual {p2, v1}, Lamh;->m(Lzlh;)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :catchall_1
    move-exception p2

    .line 205
    goto :goto_4

    .line 206
    :cond_6
    invoke-virtual {p2}, Lamh;->e()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :goto_4
    invoke-static {v0, p2}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    :goto_5
    if-eqz p0, :cond_7

    .line 214
    .line 215
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    check-cast p0, Landroid/app/Application;

    .line 220
    .line 221
    invoke-static {}, Lmb6;->b()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-static {p0, p2}, Loc;->c(Landroid/app/Application;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_7
    sget-object p0, Lamh;->a:Lamh;

    .line 229
    .line 230
    sget-object p2, Lt44;->a:Ljava/util/Set;

    .line 231
    .line 232
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    if-eqz p2, :cond_8

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_8
    :try_start_5
    sget-object p2, Lamh;->f:Lzlh;

    .line 240
    .line 241
    iput-object p1, p2, Lzlh;->c:Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 244
    .line 245
    .line 246
    move-result-wide v1

    .line 247
    iput-wide v1, p2, Lzlh;->d:J

    .line 248
    .line 249
    sget-object p1, Lamh;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-eqz p1, :cond_9

    .line 256
    .line 257
    invoke-virtual {p0, p2}, Lamh;->m(Lzlh;)V

    .line 258
    .line 259
    .line 260
    goto :goto_7

    .line 261
    :catchall_2
    move-exception p0

    .line 262
    goto :goto_6

    .line 263
    :cond_9
    invoke-virtual {p0}, Lamh;->e()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 264
    .line 265
    .line 266
    goto :goto_7

    .line 267
    :goto_6
    invoke-static {v0, p0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    :goto_7
    sget-object p0, Lpfh;->a:Lpfh;

    .line 271
    .line 272
    return-object p0

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
