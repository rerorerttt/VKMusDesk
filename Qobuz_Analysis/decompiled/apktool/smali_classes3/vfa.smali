.class public final synthetic Lvfa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lxfa;
.implements Lfxa;
.implements Ljza;
.implements Lgza;
.implements Lti6;
.implements Lj8a;
.implements Los3;
.implements Lpej;
.implements Lile;
.implements Lnv2;
.implements Lns3;
.implements Ly5c;
.implements Lngg;
.implements Lcom/braze/events/IValueCallback;
.implements Lcx3;
.implements Ln6c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroid/app/PendingIntent;)V
    .locals 0

    .line 13
    const/4 p1, 0x1

    iput p1, p0, Lvfa;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvfa;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lvfa;->a:I

    iput-object p2, p0, Lvfa;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwef;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lvfa;->a:I

    .line 3
    .line 4
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lvfa;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lvfa;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lvfa;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lqy6;

    .line 10
    .line 11
    iget-object v0, p0, Lqy6;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Llve;

    .line 14
    .line 15
    new-instance v2, Llae;

    .line 16
    .line 17
    const/16 v3, 0x9

    .line 18
    .line 19
    invoke-direct {v2, v3}, Llae;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Llve;->m(Ljve;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ldr1;

    .line 43
    .line 44
    iget-object v3, p0, Lqy6;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Ls38;

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-virtual {v3, v2, v4, v5}, Ls38;->c0(Ldr1;IZ)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-object v1

    .line 55
    :pswitch_0
    check-cast p0, Ltif;

    .line 56
    .line 57
    iget-object p0, p0, Ltif;->i:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Llve;

    .line 60
    .line 61
    invoke-virtual {p0}, Llve;->c()Landroid/database/sqlite/SQLiteDatabase;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 66
    .line 67
    .line 68
    :try_start_0
    const-string v2, "DELETE FROM log_event_dropped"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 75
    .line 76
    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v3, "UPDATE global_log_event_state SET last_metrics_upload_ms="

    .line 80
    .line 81
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Llve;->b:Lpz2;

    .line 85
    .line 86
    invoke-interface {p0}, Lpz2;->a()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v0, p0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 108
    .line 109
    .line 110
    return-object v1

    .line 111
    :catchall_0
    move-exception p0

    .line 112
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lvfa;->a:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object p0, p0, Lvfa;->b:Ljava/lang/Object;

    .line 8
    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Li7i;

    .line 13
    .line 14
    check-cast p1, Llze;

    .line 15
    .line 16
    iget v0, p1, Llze;->a:I

    .line 17
    .line 18
    iget-object v5, p1, Llze;->b:Landroid/net/Uri;

    .line 19
    .line 20
    if-ne v0, v4, :cond_0

    .line 21
    .line 22
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget p1, p1, Llze;->c:I

    .line 27
    .line 28
    iput p1, p0, Ldwi;->d:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    invoke-static {v5}, Li7i;->b(Landroid/net/Uri;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Li7i;->d()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    if-nez v0, :cond_2

    .line 41
    .line 42
    invoke-static {}, Lewi;->b()Lewi;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lewi;->g()V

    .line 47
    .line 48
    .line 49
    invoke-static {v5}, Li7i;->b(Landroid/net/Uri;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Li7i;->d()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    if-ne v0, v1, :cond_3

    .line 57
    .line 58
    invoke-static {}, Lewi;->b()Lewi;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lewi;->g()V

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Li7i;->b(Landroid/net/Uri;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Li7i;->d()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const/4 p1, 0x3

    .line 73
    if-ne v0, p1, :cond_4

    .line 74
    .line 75
    invoke-static {}, Lewi;->b()Lewi;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lewi;->g()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Li7i;->d()V

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_0
    return-void

    .line 86
    :sswitch_0
    check-cast p0, Lu8i;

    .line 87
    .line 88
    check-cast p1, Ljw9;

    .line 89
    .line 90
    sget-object v0, Ljw9;->i:Ljw9;

    .line 91
    .line 92
    if-ne p1, v0, :cond_5

    .line 93
    .line 94
    iput-object v3, p0, Lu8i;->e:Lvgi;

    .line 95
    .line 96
    invoke-virtual {p0, v4}, Lu8i;->h(Z)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lu8i;->f:La7g;

    .line 100
    .line 101
    if-eqz p0, :cond_5

    .line 102
    .line 103
    invoke-virtual {p0}, La7g;->o()V

    .line 104
    .line 105
    .line 106
    :cond_5
    return-void

    .line 107
    :sswitch_1
    check-cast p0, Lxm4;

    .line 108
    .line 109
    check-cast p1, Lpx6;

    .line 110
    .line 111
    sget-object v0, Lpx6;->b:Lpx6;

    .line 112
    .line 113
    if-ne p1, v0, :cond_c

    .line 114
    .line 115
    sget-object p1, Lfw9;->j:Lfw9;

    .line 116
    .line 117
    iget-object v0, p1, Lfw9;->c:Ljava/lang/ref/WeakReference;

    .line 118
    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    iget-object p1, p1, Lfw9;->c:Ljava/lang/ref/WeakReference;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    goto :goto_1

    .line 134
    :cond_6
    invoke-virtual {p1}, Lfw9;->c()Landroid/app/Activity;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    :goto_1
    instance-of v0, p1, Lla2;

    .line 139
    .line 140
    if-nez v0, :cond_7

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_7
    check-cast p1, Li45;

    .line 144
    .line 145
    invoke-virtual {p1}, Li45;->getDialog()Landroid/app/Dialog;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-nez v0, :cond_8

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_8
    invoke-virtual {p1}, Lbx6;->isResumed()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_9

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_9
    invoke-virtual {p1}, Lbx6;->isRemoving()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_a

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_a
    invoke-virtual {p1}, Lbx6;->isDetached()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_b

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_b
    invoke-virtual {p1}, Li45;->getDialog()Landroid/app/Dialog;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    new-instance v0, Lw5i;

    .line 182
    .line 183
    invoke-direct {v0, p0, p1, v4}, Lw5i;-><init>(Lxm4;Landroid/view/Window;I)V

    .line 184
    .line 185
    .line 186
    invoke-static {v0}, Lxm4;->h(Ljava/lang/Runnable;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_c
    sget-object v0, Lpx6;->g:Lpx6;

    .line 191
    .line 192
    if-ne p1, v0, :cond_d

    .line 193
    .line 194
    new-instance p1, Lw5i;

    .line 195
    .line 196
    const/4 v0, 0x0

    .line 197
    invoke-direct {p1, p0, v3, v0}, Lw5i;-><init>(Lxm4;Landroid/view/Window;I)V

    .line 198
    .line 199
    .line 200
    invoke-static {p1}, Lxm4;->h(Ljava/lang/Runnable;)V

    .line 201
    .line 202
    .line 203
    :cond_d
    :goto_2
    return-void

    .line 204
    :sswitch_2
    check-cast p0, Lb2j;

    .line 205
    .line 206
    check-cast p1, Llze;

    .line 207
    .line 208
    iget v0, p1, Llze;->a:I

    .line 209
    .line 210
    iget-object p1, p1, Llze;->b:Landroid/net/Uri;

    .line 211
    .line 212
    if-ne v0, v2, :cond_e

    .line 213
    .line 214
    invoke-virtual {p0, p1}, Lb2j;->h(Landroid/net/Uri;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lb2j;->v()V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_e
    if-nez v0, :cond_f

    .line 222
    .line 223
    invoke-virtual {p0, p1}, Lb2j;->h(Landroid/net/Uri;)V

    .line 224
    .line 225
    .line 226
    invoke-static {}, Lewi;->b()Lewi;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p1}, Lewi;->g()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Lb2j;->v()V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_f
    if-ne v0, v1, :cond_10

    .line 238
    .line 239
    invoke-virtual {p0, v3}, Lb2j;->h(Landroid/net/Uri;)V

    .line 240
    .line 241
    .line 242
    invoke-static {}, Lewi;->b()Lewi;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1}, Lewi;->g()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Lb2j;->v()V

    .line 250
    .line 251
    .line 252
    :cond_10
    :goto_3
    return-void

    .line 253
    :sswitch_3
    check-cast p0, Lcr7;

    .line 254
    .line 255
    check-cast p1, Laa4;

    .line 256
    .line 257
    invoke-virtual {p0, p1}, Lxq7;->c(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :sswitch_4
    check-cast p0, Lai/luciq/library/screenshot/ScreenshotCaptureService;

    .line 262
    .line 263
    check-cast p1, Lh7j;

    .line 264
    .line 265
    sget p1, Lai/luciq/library/screenshot/ScreenshotCaptureService;->e:I

    .line 266
    .line 267
    invoke-virtual {p0, v4}, Landroid/app/Service;->stopForeground(Z)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_4
        0xe -> :sswitch_3
        0x1a -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lvfa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmte;

    .line 4
    .line 5
    check-cast p1, Landroid/util/Pair;

    .line 6
    .line 7
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/view/View;

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p0, p0, Lmte;->a:Landroid/view/View;

    .line 37
    .line 38
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Landroid/graphics/Canvas;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method public b(Lkfa;)V
    .locals 14

    .line 1
    iget v0, p0, Lvfa;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lvfa;->b:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroid/app/PendingIntent;

    .line 11
    .line 12
    invoke-virtual {p1}, Lkfa;->K0()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p1, Lkfa;->r:Landroid/app/PendingIntent;

    .line 19
    .line 20
    invoke-static {v0, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iput-object p0, p1, Lkfa;->r:Landroid/app/PendingIntent;

    .line 28
    .line 29
    invoke-virtual {p1}, Lkfa;->W0()Laea;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Laea;->e:Landroid/os/Handler;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-ne p1, v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v1, v2

    .line 50
    :goto_0
    invoke-static {v1}, Loa2;->u(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Laea;->d:Lyda;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_1
    return-void

    .line 59
    :pswitch_0
    check-cast p0, Lurc;

    .line 60
    .line 61
    invoke-virtual {p1}, Lkfa;->K0()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_3
    iget-object v0, p1, Lkfa;->y:Lurc;

    .line 70
    .line 71
    invoke-static {v0, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_4
    iput-object p0, p1, Lkfa;->y:Lurc;

    .line 80
    .line 81
    iget-object v0, p1, Lkfa;->z:Lurc;

    .line 82
    .line 83
    iget-object v3, p1, Lkfa;->x:Lurc;

    .line 84
    .line 85
    invoke-virtual {p1, v3, p0}, Lkfa;->P0(Lurc;Lurc;)Lurc;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iput-object p0, p1, Lkfa;->z:Lurc;

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lurc;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_5

    .line 96
    .line 97
    iget-object p0, p1, Lkfa;->u:Lxee;

    .line 98
    .line 99
    iget-object v0, p1, Lkfa;->v:Lxee;

    .line 100
    .line 101
    iget-object v3, p1, Lkfa;->t:Lir7;

    .line 102
    .line 103
    iget-object v4, p1, Lkfa;->s:Lir7;

    .line 104
    .line 105
    iget-object v5, p1, Lkfa;->w:Lxef;

    .line 106
    .line 107
    iget-object v6, p1, Lkfa;->z:Lurc;

    .line 108
    .line 109
    iget-object v7, p1, Lkfa;->I:Landroid/os/Bundle;

    .line 110
    .line 111
    invoke-static {v3, v4, v5, v6, v7}, Lkfa;->o1(Ljava/util/List;Ljava/util/List;Lxef;Lurc;Landroid/os/Bundle;)Lxee;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    iput-object v8, p1, Lkfa;->u:Lxee;

    .line 116
    .line 117
    iget-object v9, p1, Lkfa;->s:Lir7;

    .line 118
    .line 119
    iget-object v10, p1, Lkfa;->I:Landroid/os/Bundle;

    .line 120
    .line 121
    iget-object v11, p1, Lkfa;->w:Lxef;

    .line 122
    .line 123
    iget-object v12, p1, Lkfa;->z:Lurc;

    .line 124
    .line 125
    invoke-virtual {p1}, Lkfa;->a1()I

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    invoke-static/range {v8 .. v13}, Lkfa;->n1(Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;Lxef;Lurc;I)Lxee;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iput-object v3, p1, Lkfa;->v:Lxee;

    .line 134
    .line 135
    iget-object v3, p1, Lkfa;->u:Lxee;

    .line 136
    .line 137
    invoke-virtual {v3, p0}, Lir7;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    xor-int/2addr p0, v1

    .line 142
    iget-object v3, p1, Lkfa;->v:Lxee;

    .line 143
    .line 144
    invoke-virtual {v3, v0}, Lir7;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    xor-int/2addr v0, v1

    .line 149
    iget-object v3, p1, Lkfa;->i:Lqk9;

    .line 150
    .line 151
    new-instance v4, Lmea;

    .line 152
    .line 153
    invoke-direct {v4, p1, v2}, Lmea;-><init>(Lkfa;I)V

    .line 154
    .line 155
    .line 156
    const/16 v5, 0xd

    .line 157
    .line 158
    invoke-virtual {v3, v5, v4}, Lqk9;->g(ILnk9;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    move p0, v2

    .line 163
    move v0, p0

    .line 164
    :goto_2
    if-eqz v0, :cond_7

    .line 165
    .line 166
    invoke-virtual {p1}, Lkfa;->W0()Laea;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    iget-object v4, v0, Laea;->e:Landroid/os/Handler;

    .line 178
    .line 179
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    if-ne v3, v4, :cond_6

    .line 184
    .line 185
    move v3, v1

    .line 186
    goto :goto_3

    .line 187
    :cond_6
    move v3, v2

    .line 188
    :goto_3
    invoke-static {v3}, Loa2;->u(Z)V

    .line 189
    .line 190
    .line 191
    iget-object v0, v0, Laea;->d:Lyda;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    :cond_7
    if-eqz p0, :cond_9

    .line 197
    .line 198
    invoke-virtual {p1}, Lkfa;->W0()Laea;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iget-object v0, p0, Laea;->e:Landroid/os/Handler;

    .line 210
    .line 211
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-ne p1, v0, :cond_8

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_8
    move v1, v2

    .line 219
    :goto_4
    invoke-static {v1}, Loa2;->u(Z)V

    .line 220
    .line 221
    .line 222
    iget-object p0, p0, Laea;->d:Lyda;

    .line 223
    .line 224
    invoke-interface {p0}, Lyda;->t()V

    .line 225
    .line 226
    .line 227
    :cond_9
    :goto_5
    return-void

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/io/File;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lvfa;->b:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lzib;->m:Ljava/util/HashMap;

    .line 12
    .line 13
    sget-object v0, Lt44;->a:Ljava/util/Set;

    .line 14
    .line 15
    const-class v2, Lqnh;

    .line 16
    .line 17
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    :catch_0
    :goto_0
    const/4 v11, 0x0

    .line 25
    goto/16 :goto_6

    .line 26
    .line 27
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 28
    .line 29
    move-object/from16 v5, p1

    .line 30
    .line 31
    invoke-direct {v0, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    new-instance v6, Ljava/io/DataInputStream;

    .line 39
    .line 40
    invoke-direct {v6, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 41
    .line 42
    .line 43
    new-array v0, v5, [B

    .line 44
    .line 45
    invoke-virtual {v6, v0}, Ljava/io/DataInputStream;->readFully([B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x4

    .line 52
    if-ge v5, v6, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {v0, v3, v6}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 60
    .line 61
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getInt()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    add-int/lit8 v8, v7, 0x4

    .line 69
    .line 70
    if-ge v5, v8, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    new-instance v9, Ljava/lang/String;

    .line 74
    .line 75
    sget-object v10, Lhv2;->a:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-direct {v9, v0, v6, v7, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 78
    .line 79
    .line 80
    new-instance v6, Lorg/json/JSONObject;

    .line 81
    .line 82
    invoke-direct {v6, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    new-array v10, v9, [Ljava/lang/String;

    .line 94
    .line 95
    move v11, v3

    .line 96
    :goto_1
    if-ge v11, v9, :cond_3

    .line 97
    .line 98
    invoke-virtual {v7, v11}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    aput-object v12, v10, v11

    .line 103
    .line 104
    add-int/lit8 v11, v11, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    goto :goto_5

    .line 109
    :cond_3
    const/4 v7, 0x1

    .line 110
    if-le v9, v7, :cond_4

    .line 111
    .line 112
    invoke-static {v10}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    new-instance v11, Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 118
    .line 119
    .line 120
    move v12, v3

    .line 121
    :goto_2
    if-ge v12, v9, :cond_8

    .line 122
    .line 123
    aget-object v13, v10, v12

    .line 124
    .line 125
    if-nez v13, :cond_5

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_5
    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    new-array v4, v15, [I

    .line 137
    .line 138
    move/from16 v17, v7

    .line 139
    .line 140
    move v7, v3

    .line 141
    move/from16 v3, v17

    .line 142
    .line 143
    :goto_3
    if-ge v7, v15, :cond_6

    .line 144
    .line 145
    invoke-virtual {v14, v7}, Lorg/json/JSONArray;->getInt(I)I

    .line 146
    .line 147
    .line 148
    move-result v16

    .line 149
    aput v16, v4, v7

    .line 150
    .line 151
    mul-int v3, v3, v16

    .line 152
    .line 153
    add-int/lit8 v7, v7, 0x1

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_6
    mul-int/lit8 v7, v3, 0x4

    .line 157
    .line 158
    add-int v14, v8, v7

    .line 159
    .line 160
    if-le v14, v5, :cond_7

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_7
    invoke-static {v0, v8, v7}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 169
    .line 170
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 171
    .line 172
    .line 173
    new-instance v8, Lly9;

    .line 174
    .line 175
    invoke-direct {v8, v4}, Lly9;-><init>([I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    iget-object v7, v8, Lly9;->c:[F

    .line 183
    .line 184
    const/4 v15, 0x0

    .line 185
    invoke-virtual {v4, v7, v15, v3}, Ljava/nio/FloatBuffer;->get([FII)Ljava/nio/FloatBuffer;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v11, v13, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    .line 190
    .line 191
    move v8, v14

    .line 192
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 193
    .line 194
    const/4 v3, 0x0

    .line 195
    const/4 v7, 0x1

    .line 196
    goto :goto_2

    .line 197
    :goto_5
    invoke-static {v2, v0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_8
    :goto_6
    if-eqz v11, :cond_a

    .line 203
    .line 204
    new-instance v2, Ljava/util/HashMap;

    .line 205
    .line 206
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 207
    .line 208
    .line 209
    sget-object v0, Lt44;->a:Ljava/util/Set;

    .line 210
    .line 211
    const-class v3, Lzib;

    .line 212
    .line 213
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_9

    .line 218
    .line 219
    :goto_7
    const/4 v0, 0x0

    .line 220
    goto :goto_8

    .line 221
    :cond_9
    :try_start_1
    sget-object v0, Lzib;->m:Ljava/util/HashMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :catchall_1
    move-exception v0

    .line 225
    invoke-static {v3, v0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    goto :goto_7

    .line 229
    :goto_8
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_c

    .line 242
    .line 243
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    check-cast v4, Ljava/util/Map$Entry;

    .line 248
    .line 249
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    check-cast v5, Ljava/lang/String;

    .line 254
    .line 255
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    if-eqz v6, :cond_b

    .line 264
    .line 265
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    check-cast v5, Ljava/lang/String;

    .line 274
    .line 275
    if-nez v5, :cond_b

    .line 276
    .line 277
    :cond_a
    const/4 v2, 0x0

    .line 278
    goto :goto_a

    .line 279
    :cond_b
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_c
    :goto_a
    if-nez v2, :cond_d

    .line 288
    .line 289
    :catch_1
    const/4 v4, 0x0

    .line 290
    goto :goto_b

    .line 291
    :cond_d
    :try_start_2
    new-instance v0, Lzib;

    .line 292
    .line 293
    invoke-direct {v0, v2}, Lzib;-><init>(Ljava/util/HashMap;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 294
    .line 295
    .line 296
    move-object v4, v0

    .line 297
    :goto_b
    if-eqz v4, :cond_10

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_10

    .line 308
    .line 309
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Lajb;

    .line 314
    .line 315
    new-instance v2, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    iget-object v3, v1, Lajb;->a:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const/16 v3, 0x5f

    .line 326
    .line 327
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    iget v3, v1, Lajb;->d:I

    .line 331
    .line 332
    const-string v5, "_rule"

    .line 333
    .line 334
    invoke-static {v3, v5, v2}, Lco1;->b(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    iget-object v3, v1, Lajb;->c:Ljava/lang/String;

    .line 339
    .line 340
    new-instance v5, Ltya;

    .line 341
    .line 342
    const/4 v6, 0x5

    .line 343
    invoke-direct {v5, v6, v1, v4}, Ltya;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    new-instance v1, Ljava/io/File;

    .line 347
    .line 348
    invoke-static {}, Lqnh;->h()Ljava/io/File;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    invoke-direct {v1, v6, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    if-eqz v3, :cond_e

    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-eqz v2, :cond_f

    .line 362
    .line 363
    :cond_e
    const/4 v15, 0x0

    .line 364
    goto :goto_d

    .line 365
    :cond_f
    new-instance v2, Lxi6;

    .line 366
    .line 367
    invoke-direct {v2, v3, v1, v5}, Lxi6;-><init>(Ljava/lang/String;Ljava/io/File;Lti6;)V

    .line 368
    .line 369
    .line 370
    const/4 v15, 0x0

    .line 371
    new-array v1, v15, [Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v2, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 374
    .line 375
    .line 376
    goto :goto_c

    .line 377
    :goto_d
    invoke-virtual {v5, v1}, Ltya;->c(Ljava/io/File;)V

    .line 378
    .line 379
    .line 380
    goto :goto_c

    .line 381
    :cond_10
    return-void
.end method

.method public d(Lb1i;Landroid/view/View;)Lb1i;
    .locals 5

    .line 1
    iget v0, p0, Lvfa;->a:I

    .line 2
    .line 3
    const/16 v1, 0x207

    .line 4
    .line 5
    iget-object p0, p0, Lvfa;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;

    .line 11
    .line 12
    sget v0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;->p:I

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lb1i;->a:Ly0i;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ly0i;->i(I)Lcx7;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionActivity;->o:Lywa;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lywa;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 33
    .line 34
    iget v0, p1, Lcx7;->b:I

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {p0, v1, v0, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 49
    .line 50
    .line 51
    iget p0, p1, Lcx7;->d:I

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {p2, p1, v0, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 66
    .line 67
    .line 68
    sget-object p0, Lb1i;->b:Lb1i;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_0
    const-string p0, "transactionBinding"

    .line 72
    .line 73
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    throw p0

    .line 78
    :pswitch_0
    check-cast p0, Lvgg;

    .line 79
    .line 80
    iget-object p2, p0, Lvgg;->b:Ljava/util/ArrayList;

    .line 81
    .line 82
    iget-object v0, p1, Lb1i;->a:Ly0i;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ly0i;->i(I)Lcx7;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const/16 v3, 0x40

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Ly0i;->i(I)Lcx7;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v2, v4}, Lcx7;->b(Lcx7;Lcx7;)Lcx7;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0, v1}, Ly0i;->j(I)Lcx7;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v3}, Ly0i;->j(I)Lcx7;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v1, v0}, Lcx7;->b(Lcx7;Lcx7;)Lcx7;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v1, p0, Lvgg;->c:Lcx7;

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Lcx7;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_1

    .line 117
    .line 118
    iget-object v1, p0, Lvgg;->d:Lcx7;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcx7;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_2

    .line 125
    .line 126
    :cond_1
    iput-object v2, p0, Lvgg;->c:Lcx7;

    .line 127
    .line 128
    iput-object v0, p0, Lvgg;->d:Lcx7;

    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    add-int/lit8 p0, p0, -0x1

    .line 135
    .line 136
    :goto_0
    if-ltz p0, :cond_2

    .line 137
    .line 138
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lohd;

    .line 143
    .line 144
    iput-object v2, v1, Lohd;->c:Lcx7;

    .line 145
    .line 146
    iput-object v0, v1, Lohd;->d:Lcx7;

    .line 147
    .line 148
    invoke-virtual {v1}, Lohd;->c()V

    .line 149
    .line 150
    .line 151
    add-int/lit8 p0, p0, -0x1

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_2
    return-object p1

    .line 155
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lcwa;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lvfa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwef;

    .line 4
    .line 5
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-interface {p1, p2, p0}, Lcwa;->c(ILwef;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public f(Lujg;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lvfa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public g(Lkwc;Ldwa;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvfa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lns3;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lns3;->accept(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lvfa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzmb;

    .line 4
    .line 5
    check-cast p2, Ljava/util/Collection;

    .line 6
    .line 7
    check-cast p2, Ljava/util/List;

    .line 8
    .line 9
    iget-object p0, p0, Lzmb;->f:Leui;

    .line 10
    .line 11
    new-instance v0, Lf8a;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lf8a;-><init>(Leui;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p2}, Llk6;->Y(Lo17;Ljava/util/List;)Ljava/util/AbstractList;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public i(Lkla;Ldwa;I)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lvfa;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lvfa;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lfka;

    .line 9
    .line 10
    invoke-static {p0}, Lir7;->E(Ljava/lang/Object;)Lxee;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, -0x1

    .line 15
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    move-object v0, p1

    .line 21
    move-object v1, p2

    .line 22
    invoke-virtual/range {v0 .. v5}, Lkla;->B(Ldwa;Lxee;IJ)Lmif;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    move-object v0, p1

    .line 28
    move-object v1, p2

    .line 29
    check-cast p0, Lgza;

    .line 30
    .line 31
    sget-object p1, Lrq7;->b:Lrq7;

    .line 32
    .line 33
    invoke-virtual {v0}, Lkla;->n()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Lkla;->M()V

    .line 41
    .line 42
    .line 43
    iget-object p2, v0, Lkla;->t:Lkwc;

    .line 44
    .line 45
    invoke-interface {p0, p2, v1}, Lgza;->g(Lkwc;Ldwa;)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Lnhf;

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-direct {p0, p2}, Lnhf;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1, p3, p0}, Lmza;->w1(Lkla;Ldwa;ILnhf;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-object p1

    .line 58
    :pswitch_1
    move-object v0, p1

    .line 59
    move-object v1, p2

    .line 60
    check-cast p0, Luka;

    .line 61
    .line 62
    invoke-virtual {v0, v1, p0}, Lkla;->v(Ldwa;Luka;)Lrq7;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j(JLkic;)V
    .locals 1

    .line 1
    iget v0, p0, Lvfa;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lvfa;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Loah;

    .line 9
    .line 10
    iget-object p0, p0, Loah;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, [Lrzg;

    .line 13
    .line 14
    invoke-static {p1, p2, p3, p0}, Lo58;->T(JLkic;[Lrzg;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lywa;

    .line 19
    .line 20
    iget-object p0, p0, Lywa;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, [Lrzg;

    .line 23
    .line 24
    invoke-static {p1, p2, p3, p0}, Lo58;->S(JLkic;[Lrzg;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object p0, p0, Lvfa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf0g;

    .line 4
    .line 5
    iget-object v0, p0, Lf0g;->d:Lcom/google/android/material/internal/CheckableImageButton;

    .line 6
    .line 7
    iget-object p0, p0, Lf0g;->i:Landroid/view/View$OnLongClickListener;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, p0, v1}, Lxn7;->o(Lcom/google/android/material/internal/CheckableImageButton;Landroid/view/View$OnLongClickListener;Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public n(Lujg;)V
    .locals 0

    .line 1
    iget p1, p0, Lvfa;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lvfa;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/util/concurrent/ScheduledFuture;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    check-cast p0, Lx2i;

    .line 16
    .line 17
    iget-object p0, p0, Lx2i;->b:Lvjg;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Lvjg;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    check-cast p0, Landroid/content/Intent;

    .line 25
    .line 26
    invoke-static {p0}, Ldg5;->H(Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic onError()V
    .locals 0

    .line 1
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvfa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le17;

    .line 4
    .line 5
    check-cast p1, Lcom/braze/BrazeUser;

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/braze/ui/UserJavascriptInterfaceBase$Companion;->a(Le17;Lcom/braze/BrazeUser;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
