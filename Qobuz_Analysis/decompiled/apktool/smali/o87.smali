.class public final Lo87;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final synthetic E:I


# instance fields
.field public A:Lyua;

.field public B:I

.field public C:Lywa;

.field public final D:Lo0;

.field public final a:Lk87;

.field public final b:Ljava/util/HashMap;

.field public final c:Lqk9;

.field public d:Lnva;

.field public e:Lcva;

.field public f:Llva;

.field public final g:Landroid/content/Context;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/HashMap;

.field public final k:Ljava/util/HashMap;

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/util/ArrayList;

.field public final n:Lvhe;

.field public final o:Lzh0;

.field public final p:Z

.field public final q:Z

.field public r:Lsua;

.field public final s:Luoc;

.field public final t:Lpva;

.field public u:Lvva;

.field public v:Lnva;

.field public w:Lnva;

.field public x:Lnva;

.field public y:Lbva;

.field public z:Lyua;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "AxMediaRouter"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lk87;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lk87;-><init>(Lo87;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo87;->a:Lk87;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lo87;->b:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lo87;->h:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lo87;->i:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lo87;->j:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance v0, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lo87;->k:Ljava/util/HashMap;

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lo87;->l:Ljava/util/ArrayList;

    .line 52
    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lo87;->m:Ljava/util/ArrayList;

    .line 59
    .line 60
    new-instance v0, Lvhe;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    iput v1, v0, Lvhe;->c:I

    .line 67
    .line 68
    const/4 v2, 0x3

    .line 69
    iput v2, v0, Lvhe;->d:I

    .line 70
    .line 71
    iput-object v0, p0, Lo87;->n:Lvhe;

    .line 72
    .line 73
    new-instance v0, Lzh0;

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v2, p0}, Lzh0;-><init>(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lo87;->o:Lzh0;

    .line 80
    .line 81
    new-instance v0, Lo0;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lo0;-><init>(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lo87;->D:Lo0;

    .line 87
    .line 88
    iput-object p1, p0, Lo87;->g:Landroid/content/Context;

    .line 89
    .line 90
    const-string v0, "activity"

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/app/ActivityManager;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput-boolean v0, p0, Lo87;->p:Z

    .line 103
    .line 104
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    const/16 v3, 0x1e

    .line 108
    .line 109
    if-lt v0, v3, :cond_0

    .line 110
    .line 111
    sget v4, Lx8b;->a:I

    .line 112
    .line 113
    new-instance v4, Landroid/content/Intent;

    .line 114
    .line 115
    const-class v5, Lx8b;

    .line 116
    .line 117
    invoke-direct {v4, p1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v5, v4, v1}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-lez v4, :cond_0

    .line 140
    .line 141
    move v4, v2

    .line 142
    goto :goto_0

    .line 143
    :cond_0
    move v4, v1

    .line 144
    :goto_0
    iput-boolean v4, p0, Lo87;->q:Z

    .line 145
    .line 146
    sget v5, Lghg;->a:I

    .line 147
    .line 148
    new-instance v5, Landroid/content/Intent;

    .line 149
    .line 150
    const-class v6, Lghg;

    .line 151
    .line 152
    invoke-direct {v5, p1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v6, v5, v1}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    if-lt v0, v3, :cond_1

    .line 175
    .line 176
    if-eqz v4, :cond_1

    .line 177
    .line 178
    new-instance v3, Lsua;

    .line 179
    .line 180
    new-instance v4, Leui;

    .line 181
    .line 182
    invoke-direct {v4, p0}, Leui;-><init>(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-direct {v3, p1, v4}, Lsua;-><init>(Landroid/content/Context;Leui;)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_1
    move-object v3, v1

    .line 190
    :goto_1
    iput-object v3, p0, Lo87;->r:Lsua;

    .line 191
    .line 192
    const/16 v3, 0x18

    .line 193
    .line 194
    if-lt v0, v3, :cond_2

    .line 195
    .line 196
    new-instance v0, Lqoc;

    .line 197
    .line 198
    invoke-direct {v0, p1, p0}, Luoc;-><init>(Landroid/content/Context;Lo87;)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_2
    new-instance v0, Luoc;

    .line 203
    .line 204
    invoke-direct {v0, p1, p0}, Luoc;-><init>(Landroid/content/Context;Lo87;)V

    .line 205
    .line 206
    .line 207
    :goto_2
    iput-object v0, p0, Lo87;->s:Luoc;

    .line 208
    .line 209
    new-instance v3, Lpva;

    .line 210
    .line 211
    new-instance v4, Lf0;

    .line 212
    .line 213
    const/16 v5, 0x12

    .line 214
    .line 215
    invoke-direct {v4, v5, p0}, Lf0;-><init>(ILjava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-direct {v3, v4}, Lpva;-><init>(Lf0;)V

    .line 219
    .line 220
    .line 221
    iput-object v3, p0, Lo87;->t:Lpva;

    .line 222
    .line 223
    invoke-virtual {p0, v0, v2}, Lo87;->a(Leva;Z)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lo87;->r:Lsua;

    .line 227
    .line 228
    if-eqz v0, :cond_3

    .line 229
    .line 230
    invoke-virtual {p0, v0, v2}, Lo87;->a(Leva;Z)V

    .line 231
    .line 232
    .line 233
    :cond_3
    new-instance v0, Lqk9;

    .line 234
    .line 235
    invoke-direct {v0, p1, p0}, Lqk9;-><init>(Landroid/content/Context;Lo87;)V

    .line 236
    .line 237
    .line 238
    iput-object v0, p0, Lo87;->c:Lqk9;

    .line 239
    .line 240
    iget-object p0, v0, Lqk9;->e:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p0, Landroid/os/Handler;

    .line 243
    .line 244
    iget-boolean p1, v0, Lqk9;->b:Z

    .line 245
    .line 246
    if-nez p1, :cond_4

    .line 247
    .line 248
    iput-boolean v2, v0, Lqk9;->b:Z

    .line 249
    .line 250
    new-instance p1, Landroid/content/IntentFilter;

    .line 251
    .line 252
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string v2, "android.intent.action.PACKAGE_ADDED"

    .line 256
    .line 257
    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const-string v2, "android.intent.action.PACKAGE_REMOVED"

    .line 261
    .line 262
    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    const-string v2, "android.intent.action.PACKAGE_CHANGED"

    .line 266
    .line 267
    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const-string v2, "android.intent.action.PACKAGE_REPLACED"

    .line 271
    .line 272
    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    const-string v2, "android.intent.action.PACKAGE_RESTARTED"

    .line 276
    .line 277
    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    const-string v2, "package"

    .line 281
    .line 282
    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-object v2, v0, Lqk9;->c:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v2, Landroid/content/Context;

    .line 288
    .line 289
    iget-object v3, v0, Lqk9;->h:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v3, Ln72;

    .line 292
    .line 293
    invoke-virtual {v2, v3, p1, v1, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 294
    .line 295
    .line 296
    iget-object p1, v0, Lqk9;->i:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p1, Lpb;

    .line 299
    .line 300
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 301
    .line 302
    .line 303
    :cond_4
    return-void
.end method


# virtual methods
.method public final a(Leva;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lo87;->d(Leva;)Lmva;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lmva;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lmva;-><init>(Leva;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lo87;->l:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lo87;->a:Lk87;

    .line 18
    .line 19
    const/16 v1, 0x201

    .line 20
    .line 21
    invoke-virtual {p2, v1, v0}, Lk87;->b(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p1, Leva;->g:Lhm3;

    .line 25
    .line 26
    invoke-virtual {p0, v0, p2}, Lo87;->n(Lmva;Lhm3;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lova;->b()V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lo87;->o:Lzh0;

    .line 33
    .line 34
    iput-object p2, p1, Leva;->d:Lzh0;

    .line 35
    .line 36
    iget-object p0, p0, Lo87;->z:Lyua;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Leva;->g(Lyua;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final b(Lmva;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p1, Lmva;->d:Lkw9;

    .line 2
    .line 3
    iget-object v0, v0, Lkw9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/content/ComponentName;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean p1, p1, Lmva;->c:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    move-object v1, p2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v1, ":"

    .line 18
    .line 19
    invoke-static {v0, v1, p2}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    iget-object v2, p0, Lo87;->k:Ljava/util/HashMap;

    .line 24
    .line 25
    if-nez p1, :cond_7

    .line 26
    .line 27
    iget-object p0, p0, Lo87;->i:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v3, 0x0

    .line 34
    move v4, v3

    .line 35
    :goto_1
    const/4 v5, -0x1

    .line 36
    if-ge v4, p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Lnva;

    .line 43
    .line 44
    iget-object v6, v6, Lnva;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v4, v5

    .line 57
    :goto_2
    if-gez v4, :cond_3

    .line 58
    .line 59
    goto :goto_6

    .line 60
    :cond_3
    const-string p1, " isn\'t unique in "

    .line 61
    .line 62
    const-string v4, " or we\'re trying to assign a unique ID for an already added route"

    .line 63
    .line 64
    const-string v6, "Either "

    .line 65
    .line 66
    invoke-static {v6, p2, p1, v0, v4}, Ldr;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v4, "AxMediaRouter"

    .line 71
    .line 72
    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x2

    .line 76
    :goto_3
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 77
    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v6, "_"

    .line 87
    .line 88
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    move v7, v3

    .line 103
    :goto_4
    if-ge v7, v6, :cond_5

    .line 104
    .line 105
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Lnva;

    .line 110
    .line 111
    iget-object v8, v8, Lnva;->c:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_4

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_5
    move v7, v5

    .line 124
    :goto_5
    if-gez v7, :cond_6

    .line 125
    .line 126
    new-instance p0, Lrgc;

    .line 127
    .line 128
    invoke-direct {p0, v0, p2}, Lrgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, p0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    return-object v4

    .line 135
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    :goto_6
    new-instance p0, Lrgc;

    .line 139
    .line 140
    invoke-direct {p0, v0, p2}, Lrgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    return-object v1
.end method

.method public final c()Lnva;
    .locals 4

    .line 1
    iget-object v0, p0, Lo87;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lnva;

    .line 18
    .line 19
    iget-object v2, p0, Lo87;->v:Lnva;

    .line 20
    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lnva;->a()Leva;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lo87;->s:Luoc;

    .line 28
    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    const-string v2, "android.media.intent.category.LIVE_AUDIO"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lnva;->h(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const-string v2, "android.media.intent.category.LIVE_VIDEO"

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lnva;->h(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Lnva;->d()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_1
    iget-object p0, p0, Lo87;->v:Lnva;

    .line 55
    .line 56
    return-object p0
.end method

.method public final d(Leva;)Lmva;
    .locals 2

    .line 1
    iget-object p0, p0, Lo87;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lmva;

    .line 18
    .line 19
    iget-object v1, v0, Lmva;->a:Leva;

    .line 20
    .line 21
    if-ne v1, p1, :cond_0

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lo87;->j:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Ln0;->x(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lm4i;->z()V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    throw p0
.end method

.method public final f(Lnva;)Lcva;
    .locals 3

    .line 1
    iget-object v0, p0, Lo87;->d:Lnva;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lo87;->e:Lcva;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    instance-of v0, p1, Lkva;

    .line 11
    .line 12
    iget-object v1, p0, Lo87;->j:Ljava/util/HashMap;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Lkva;

    .line 19
    .line 20
    invoke-virtual {v0}, Lkva;->j()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Ln0;->x(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lm4i;->z()V

    .line 49
    .line 50
    .line 51
    throw v2

    .line 52
    :cond_2
    iget-object p0, p0, Lo87;->b:Ljava/util/HashMap;

    .line 53
    .line 54
    iget-object p1, p1, Lnva;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lcva;

    .line 61
    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Ln0;->x(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lm4i;->y()V

    .line 88
    .line 89
    .line 90
    throw v2
.end method

.method public final g()Lnva;
    .locals 0

    .line 1
    iget-object p0, p0, Lo87;->d:Lnva;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "There is no currently selected route.  The media router has not yet been fully initialized."

    .line 7
    .line 8
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo87;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lo87;->u:Lvva;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lvva;->a:Z

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final i()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo87;->d:Lnva;

    .line 2
    .line 3
    iget-object v0, v0, Lnva;->v:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lo87;->d:Lnva;

    .line 14
    .line 15
    iget-object v0, v0, Lnva;->v:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lnva;

    .line 41
    .line 42
    iget-object v3, v3, Lnva;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v2, p0, Lo87;->b:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/util/Map$Entry;

    .line 69
    .line 70
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_2

    .line 79
    .line 80
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lcva;

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-virtual {v4, v5}, Lcva;->h(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Lcva;->d()V

    .line 91
    .line 92
    .line 93
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lnva;

    .line 112
    .line 113
    iget-object v3, v1, Lnva;->c:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-nez v3, :cond_4

    .line 120
    .line 121
    invoke-virtual {v1}, Lnva;->a()Leva;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iget-object v4, v1, Lnva;->b:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v5, p0, Lo87;->d:Lnva;

    .line 128
    .line 129
    iget-object v5, v5, Lnva;->b:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v3, v4, v5}, Leva;->d(Ljava/lang/String;Ljava/lang/String;)Lcva;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    if-eqz v3, :cond_4

    .line 136
    .line 137
    invoke-virtual {v3}, Lcva;->e()V

    .line 138
    .line 139
    .line 140
    iget-object v1, v1, Lnva;->c:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    :goto_3
    return-void
.end method

.method public final j(Lnva;IZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo87;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "AxMediaRouter"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string p2, "Ignoring attempt to select removed route: "

    .line 14
    .line 15
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-boolean v0, p1, Lnva;->g:Z

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string p2, "Ignoring attempt to select disabled route: "

    .line 36
    .line 37
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object v0, p0, Lo87;->d:Lnva;

    .line 52
    .line 53
    if-ne v0, p1, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v2, 0x0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    instance-of v3, v0, Lkva;

    .line 60
    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    move-object v2, v0

    .line 64
    check-cast v2, Lkva;

    .line 65
    .line 66
    :cond_3
    if-eqz v2, :cond_5

    .line 67
    .line 68
    iget-object v0, v2, Lnva;->v:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/4 v3, 0x1

    .line 79
    if-ne v0, v3, :cond_5

    .line 80
    .line 81
    invoke-virtual {v2, p1}, Lkva;->i(Lnva;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/4 v2, 0x3

    .line 86
    if-eq v0, v2, :cond_4

    .line 87
    .line 88
    const/4 v2, 0x2

    .line 89
    if-ne v0, v2, :cond_5

    .line 90
    .line 91
    :cond_4
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string p2, "Ignoring attempt to select selected route: "

    .line 94
    .line 95
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 110
    .line 111
    const/16 v1, 0x1e

    .line 112
    .line 113
    if-lt v0, v1, :cond_6

    .line 114
    .line 115
    invoke-virtual {p1}, Lnva;->a()Leva;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v1, p0, Lo87;->r:Lsua;

    .line 120
    .line 121
    if-ne v0, v1, :cond_6

    .line 122
    .line 123
    iget-object v0, p0, Lo87;->d:Lnva;

    .line 124
    .line 125
    if-eq v0, p1, :cond_6

    .line 126
    .line 127
    iget-object p0, p1, Lnva;->b:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v1, p0}, Lsua;->n(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Lo87;->k(Lnva;IZ)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final k(Lnva;IZ)V
    .locals 12

    .line 1
    iget-object v0, p0, Lo87;->d:Lnva;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lo87;->v:Lnva;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v0, v1

    .line 15
    :goto_0
    iget-object v3, p0, Lo87;->w:Lnva;

    .line 16
    .line 17
    const-string v4, "AxMediaRouter"

    .line 18
    .line 19
    const/4 v6, 0x3

    .line 20
    iget-object v7, p0, Lo87;->g:Landroid/content/Context;

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    if-eqz v3, :cond_6

    .line 24
    .line 25
    if-eqz v0, :cond_6

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v9, "- Stacktrace: ["

    .line 38
    .line 39
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move v9, v6

    .line 43
    :cond_2
    :goto_1
    array-length v10, v0

    .line 44
    if-ge v9, v10, :cond_3

    .line 45
    .line 46
    aget-object v10, v0, v9

    .line 47
    .line 48
    invoke-virtual {v10}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v11, "."

    .line 56
    .line 57
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v10}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v11, ":"

    .line 68
    .line 69
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v10}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    add-int/lit8 v9, v9, 0x1

    .line 80
    .line 81
    array-length v10, v0

    .line 82
    if-ge v9, v10, :cond_2

    .line 83
    .line 84
    const-string v10, ", "

    .line 85
    .line 86
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    const-string v0, "]"

    .line 91
    .line 92
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lo87;->d:Lnva;

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 100
    .line 101
    iget-object v9, v0, Lnva;->d:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {}, Lova;->b()V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lova;->c()Lo87;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    iget-object v10, v10, Lo87;->w:Lnva;

    .line 111
    .line 112
    if-ne v10, v0, :cond_4

    .line 113
    .line 114
    move v1, v2

    .line 115
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v2, "(BT="

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v1, ", syncMediaRoute1Provider="

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v1, ")"

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    move-object v0, v8

    .line 150
    :goto_2
    const-string v1, "Changing selection("

    .line 151
    .line 152
    const-string v2, ") to default while BT is available: pkgName="

    .line 153
    .line 154
    invoke-static {v1, v0, v2}, Ln0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    :cond_6
    iget-object v0, p0, Lo87;->x:Lnva;

    .line 176
    .line 177
    if-eqz v0, :cond_7

    .line 178
    .line 179
    iput-object v8, p0, Lo87;->x:Lnva;

    .line 180
    .line 181
    iget-object v0, p0, Lo87;->y:Lbva;

    .line 182
    .line 183
    if-eqz v0, :cond_7

    .line 184
    .line 185
    invoke-virtual {v0, v6}, Lcva;->h(I)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lo87;->y:Lbva;

    .line 189
    .line 190
    invoke-virtual {v0}, Lcva;->d()V

    .line 191
    .line 192
    .line 193
    iput-object v8, p0, Lo87;->y:Lbva;

    .line 194
    .line 195
    :cond_7
    invoke-virtual {p0}, Lo87;->h()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    const-string v1, "clientPackageName"

    .line 200
    .line 201
    if-eqz v0, :cond_9

    .line 202
    .line 203
    iget-object v0, p1, Lnva;->a:Lmva;

    .line 204
    .line 205
    iget-object v0, v0, Lmva;->e:Lhm3;

    .line 206
    .line 207
    if-eqz v0, :cond_9

    .line 208
    .line 209
    iget-boolean v0, v0, Lhm3;->b:Z

    .line 210
    .line 211
    if-eqz v0, :cond_9

    .line 212
    .line 213
    invoke-virtual {p1}, Lnva;->a()Leva;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iget-object v2, p1, Lnva;->b:Ljava/lang/String;

    .line 218
    .line 219
    new-instance v3, Landroid/os/Bundle;

    .line 220
    .line 221
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-virtual {v3, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    new-instance v6, Ldva;

    .line 232
    .line 233
    invoke-direct {v6, v3}, Ldva;-><init>(Landroid/os/Bundle;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v2, v6}, Leva;->a(Ljava/lang/String;Ldva;)Lbva;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_8

    .line 241
    .line 242
    invoke-static {v7}, Lkw3;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iget-object v2, p0, Lo87;->D:Lo0;

    .line 247
    .line 248
    invoke-virtual {v0, v1, v2}, Lbva;->l(Ljava/util/concurrent/Executor;Lo0;)V

    .line 249
    .line 250
    .line 251
    iput-object p1, p0, Lo87;->x:Lnva;

    .line 252
    .line 253
    iput-object v0, p0, Lo87;->y:Lbva;

    .line 254
    .line 255
    invoke-virtual {v0}, Lcva;->e()V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    const-string v2, "setSelectedRouteInternal: Failed to create dynamic group route controller. route="

    .line 262
    .line 263
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    :cond_9
    invoke-virtual {p1}, Lnva;->a()Leva;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iget-object v2, p1, Lnva;->b:Ljava/lang/String;

    .line 281
    .line 282
    new-instance v3, Landroid/os/Bundle;

    .line 283
    .line 284
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    new-instance v1, Ldva;

    .line 295
    .line 296
    invoke-direct {v1, v3}, Ldva;-><init>(Landroid/os/Bundle;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v2, v1}, Leva;->c(Ljava/lang/String;Ldva;)Lcva;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    if-eqz v3, :cond_a

    .line 304
    .line 305
    invoke-virtual {v3}, Lcva;->e()V

    .line 306
    .line 307
    .line 308
    :cond_a
    iget-object v0, p0, Lo87;->d:Lnva;

    .line 309
    .line 310
    if-nez v0, :cond_b

    .line 311
    .line 312
    iput-object p1, p0, Lo87;->d:Lnva;

    .line 313
    .line 314
    iput-object v3, p0, Lo87;->e:Lcva;

    .line 315
    .line 316
    iget-object p0, p0, Lo87;->a:Lk87;

    .line 317
    .line 318
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    new-instance v0, Ln87;

    .line 322
    .line 323
    invoke-direct {v0, v8, p1, p3}, Ln87;-><init>(Lnva;Lnva;Z)V

    .line 324
    .line 325
    .line 326
    const/16 p1, 0x106

    .line 327
    .line 328
    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    iput p2, p0, Landroid/os/Message;->arg1:I

    .line 333
    .line 334
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :cond_b
    iget-object v0, p0, Lo87;->f:Llva;

    .line 339
    .line 340
    if-eqz v0, :cond_c

    .line 341
    .line 342
    invoke-virtual {v0}, Llva;->a()V

    .line 343
    .line 344
    .line 345
    iput-object v8, p0, Lo87;->f:Llva;

    .line 346
    .line 347
    :cond_c
    new-instance v0, Llva;

    .line 348
    .line 349
    const/4 v6, 0x0

    .line 350
    const/4 v7, 0x0

    .line 351
    move-object v1, p0

    .line 352
    move-object v2, p1

    .line 353
    move v4, p2

    .line 354
    move v5, p3

    .line 355
    invoke-direct/range {v0 .. v7}, Llva;-><init>(Lo87;Lnva;Lcva;IZLnva;Ljava/util/Collection;)V

    .line 356
    .line 357
    .line 358
    iput-object v0, p0, Lo87;->f:Llva;

    .line 359
    .line 360
    invoke-virtual {v0}, Llva;->b()V

    .line 361
    .line 362
    .line 363
    return-void
.end method

.method public final l()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lgva;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lo87;->t:Lpva;

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    iput-wide v3, v2, Lpva;->b:J

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    iput-boolean v5, v2, Lpva;->a:Z

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    iput-wide v6, v2, Lpva;->c:J

    .line 22
    .line 23
    iget-object v6, v2, Lpva;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v6, Landroid/os/Handler;

    .line 26
    .line 27
    iget-object v7, v2, Lpva;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v7, Lf0;

    .line 30
    .line 31
    invoke-virtual {v6, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    iget-object v6, v0, Lo87;->h:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    move v8, v5

    .line 41
    move v9, v8

    .line 42
    :goto_0
    add-int/lit8 v7, v7, -0x1

    .line 43
    .line 44
    iget-boolean v10, v0, Lo87;->p:Z

    .line 45
    .line 46
    if-ltz v7, :cond_d

    .line 47
    .line 48
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    check-cast v11, Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    check-cast v11, Lova;

    .line 59
    .line 60
    if-nez v11, :cond_1

    .line 61
    .line 62
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_0
    move-wide/from16 v17, v3

    .line 66
    .line 67
    move-object/from16 v16, v6

    .line 68
    .line 69
    goto/16 :goto_8

    .line 70
    .line 71
    :cond_1
    iget-object v11, v11, Lova;->b:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    add-int/2addr v8, v12

    .line 78
    move v13, v5

    .line 79
    :goto_1
    if-ge v13, v12, :cond_0

    .line 80
    .line 81
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    check-cast v14, Ljva;

    .line 86
    .line 87
    iget-object v15, v14, Ljva;->c:Lhva;

    .line 88
    .line 89
    if-eqz v15, :cond_c

    .line 90
    .line 91
    invoke-virtual {v15}, Lhva;->b()Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v16

    .line 99
    if-nez v16, :cond_5

    .line 100
    .line 101
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v16

    .line 109
    if-eqz v16, :cond_5

    .line 110
    .line 111
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v16

    .line 115
    move-wide/from16 v17, v3

    .line 116
    .line 117
    move-object/from16 v3, v16

    .line 118
    .line 119
    check-cast v3, Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v3, :cond_4

    .line 122
    .line 123
    iget-object v4, v1, Lgva;->a:Ljava/util/ArrayList;

    .line 124
    .line 125
    if-nez v4, :cond_2

    .line 126
    .line 127
    new-instance v4, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v4, v1, Lgva;->a:Ljava/util/ArrayList;

    .line 133
    .line 134
    :cond_2
    iget-object v4, v1, Lgva;->a:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-nez v4, :cond_3

    .line 141
    .line 142
    iget-object v4, v1, Lgva;->a:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    :cond_3
    move-wide/from16 v3, v17

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    const-string v3, "category must not be null"

    .line 151
    .line 152
    invoke-static {v3}, Llg0;->h(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_5
    move-wide/from16 v17, v3

    .line 157
    .line 158
    :goto_3
    iget v3, v14, Ljva;->d:I

    .line 159
    .line 160
    const/4 v4, 0x1

    .line 161
    and-int/2addr v3, v4

    .line 162
    if-eqz v3, :cond_6

    .line 163
    .line 164
    move v3, v4

    .line 165
    :goto_4
    move-object/from16 v16, v6

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_6
    move v3, v5

    .line 169
    goto :goto_4

    .line 170
    :goto_5
    iget-wide v5, v14, Ljva;->e:J

    .line 171
    .line 172
    if-nez v3, :cond_7

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_7
    move-wide/from16 v19, v5

    .line 179
    .line 180
    iget-wide v4, v2, Lpva;->c:J

    .line 181
    .line 182
    sub-long v21, v4, v19

    .line 183
    .line 184
    const-wide/16 v23, 0x7530

    .line 185
    .line 186
    cmp-long v6, v21, v23

    .line 187
    .line 188
    if-ltz v6, :cond_8

    .line 189
    .line 190
    :goto_6
    move/from16 v23, v3

    .line 191
    .line 192
    const/4 v3, 0x1

    .line 193
    goto :goto_7

    .line 194
    :cond_8
    move v6, v3

    .line 195
    move-wide/from16 v21, v4

    .line 196
    .line 197
    iget-wide v3, v2, Lpva;->b:J

    .line 198
    .line 199
    add-long v19, v19, v23

    .line 200
    .line 201
    move/from16 v23, v6

    .line 202
    .line 203
    sub-long v5, v19, v21

    .line 204
    .line 205
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 206
    .line 207
    .line 208
    move-result-wide v3

    .line 209
    iput-wide v3, v2, Lpva;->b:J

    .line 210
    .line 211
    const/4 v3, 0x1

    .line 212
    iput-boolean v3, v2, Lpva;->a:Z

    .line 213
    .line 214
    :goto_7
    if-eqz v23, :cond_9

    .line 215
    .line 216
    move v9, v3

    .line 217
    :cond_9
    iget v4, v14, Ljva;->d:I

    .line 218
    .line 219
    and-int/lit8 v5, v4, 0x4

    .line 220
    .line 221
    if-eqz v5, :cond_a

    .line 222
    .line 223
    if-nez v10, :cond_a

    .line 224
    .line 225
    move v9, v3

    .line 226
    :cond_a
    and-int/lit8 v4, v4, 0x8

    .line 227
    .line 228
    if-eqz v4, :cond_b

    .line 229
    .line 230
    move v9, v3

    .line 231
    :cond_b
    add-int/lit8 v13, v13, 0x1

    .line 232
    .line 233
    move-object/from16 v6, v16

    .line 234
    .line 235
    move-wide/from16 v3, v17

    .line 236
    .line 237
    const/4 v5, 0x0

    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :cond_c
    const-string v0, "selector must not be null"

    .line 241
    .line 242
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :goto_8
    move-object/from16 v6, v16

    .line 247
    .line 248
    move-wide/from16 v3, v17

    .line 249
    .line 250
    const/4 v5, 0x0

    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_d
    move-wide/from16 v17, v3

    .line 254
    .line 255
    iget-boolean v3, v2, Lpva;->a:Z

    .line 256
    .line 257
    if-eqz v3, :cond_e

    .line 258
    .line 259
    iget-wide v3, v2, Lpva;->b:J

    .line 260
    .line 261
    cmp-long v5, v3, v17

    .line 262
    .line 263
    if-lez v5, :cond_e

    .line 264
    .line 265
    iget-object v5, v2, Lpva;->d:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v5, Landroid/os/Handler;

    .line 268
    .line 269
    iget-object v6, v2, Lpva;->e:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v6, Lf0;

    .line 272
    .line 273
    invoke-virtual {v5, v6, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 274
    .line 275
    .line 276
    :cond_e
    iget-boolean v2, v2, Lpva;->a:Z

    .line 277
    .line 278
    iput v8, v0, Lo87;->B:I

    .line 279
    .line 280
    if-eqz v9, :cond_f

    .line 281
    .line 282
    invoke-virtual {v1}, Lgva;->b()Lhva;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    goto :goto_9

    .line 287
    :cond_f
    sget-object v3, Lhva;->c:Lhva;

    .line 288
    .line 289
    :goto_9
    invoke-virtual {v1}, Lgva;->b()Lhva;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v0}, Lo87;->h()Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    const/4 v5, 0x0

    .line 298
    if-nez v4, :cond_10

    .line 299
    .line 300
    goto :goto_b

    .line 301
    :cond_10
    iget-object v4, v0, Lo87;->A:Lyua;

    .line 302
    .line 303
    if-eqz v4, :cond_11

    .line 304
    .line 305
    invoke-virtual {v4}, Lyua;->a()V

    .line 306
    .line 307
    .line 308
    iget-object v4, v4, Lyua;->b:Lhva;

    .line 309
    .line 310
    invoke-virtual {v4, v1}, Lhva;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-eqz v4, :cond_11

    .line 315
    .line 316
    iget-object v4, v0, Lo87;->A:Lyua;

    .line 317
    .line 318
    invoke-virtual {v4}, Lyua;->b()Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-ne v4, v2, :cond_11

    .line 323
    .line 324
    goto :goto_b

    .line 325
    :cond_11
    invoke-virtual {v1}, Lhva;->a()V

    .line 326
    .line 327
    .line 328
    iget-object v4, v1, Lhva;->b:Ljava/util/List;

    .line 329
    .line 330
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-eqz v4, :cond_13

    .line 335
    .line 336
    if-nez v2, :cond_13

    .line 337
    .line 338
    iget-object v1, v0, Lo87;->A:Lyua;

    .line 339
    .line 340
    if-nez v1, :cond_12

    .line 341
    .line 342
    goto :goto_b

    .line 343
    :cond_12
    iput-object v5, v0, Lo87;->A:Lyua;

    .line 344
    .line 345
    goto :goto_a

    .line 346
    :cond_13
    new-instance v4, Lyua;

    .line 347
    .line 348
    invoke-direct {v4, v1, v2}, Lyua;-><init>(Lhva;Z)V

    .line 349
    .line 350
    .line 351
    iput-object v4, v0, Lo87;->A:Lyua;

    .line 352
    .line 353
    :goto_a
    iget-object v1, v0, Lo87;->r:Lsua;

    .line 354
    .line 355
    iget-object v4, v0, Lo87;->A:Lyua;

    .line 356
    .line 357
    invoke-virtual {v1, v4}, Leva;->g(Lyua;)V

    .line 358
    .line 359
    .line 360
    :goto_b
    iget-object v1, v0, Lo87;->z:Lyua;

    .line 361
    .line 362
    if-eqz v1, :cond_14

    .line 363
    .line 364
    invoke-virtual {v1}, Lyua;->a()V

    .line 365
    .line 366
    .line 367
    iget-object v1, v1, Lyua;->b:Lhva;

    .line 368
    .line 369
    invoke-virtual {v1, v3}, Lhva;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-eqz v1, :cond_14

    .line 374
    .line 375
    iget-object v1, v0, Lo87;->z:Lyua;

    .line 376
    .line 377
    invoke-virtual {v1}, Lyua;->b()Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-ne v1, v2, :cond_14

    .line 382
    .line 383
    goto :goto_e

    .line 384
    :cond_14
    invoke-virtual {v3}, Lhva;->a()V

    .line 385
    .line 386
    .line 387
    iget-object v1, v3, Lhva;->b:Ljava/util/List;

    .line 388
    .line 389
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_16

    .line 394
    .line 395
    if-nez v2, :cond_16

    .line 396
    .line 397
    iget-object v1, v0, Lo87;->z:Lyua;

    .line 398
    .line 399
    if-nez v1, :cond_15

    .line 400
    .line 401
    goto :goto_e

    .line 402
    :cond_15
    iput-object v5, v0, Lo87;->z:Lyua;

    .line 403
    .line 404
    goto :goto_c

    .line 405
    :cond_16
    new-instance v1, Lyua;

    .line 406
    .line 407
    invoke-direct {v1, v3, v2}, Lyua;-><init>(Lhva;Z)V

    .line 408
    .line 409
    .line 410
    iput-object v1, v0, Lo87;->z:Lyua;

    .line 411
    .line 412
    :goto_c
    if-eqz v9, :cond_17

    .line 413
    .line 414
    if-nez v2, :cond_17

    .line 415
    .line 416
    if-eqz v10, :cond_17

    .line 417
    .line 418
    const-string v1, "AxMediaRouter"

    .line 419
    .line 420
    const-string v2, "Forcing passive route discovery on a low-RAM device, system performance may be affected.  Please consider using CALLBACK_FLAG_REQUEST_DISCOVERY instead of CALLBACK_FLAG_FORCE_DISCOVERY."

    .line 421
    .line 422
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 423
    .line 424
    .line 425
    :cond_17
    iget-object v1, v0, Lo87;->l:Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-eqz v2, :cond_19

    .line 436
    .line 437
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    check-cast v2, Lmva;

    .line 442
    .line 443
    iget-object v2, v2, Lmva;->a:Leva;

    .line 444
    .line 445
    iget-object v3, v0, Lo87;->r:Lsua;

    .line 446
    .line 447
    if-ne v2, v3, :cond_18

    .line 448
    .line 449
    goto :goto_d

    .line 450
    :cond_18
    iget-object v3, v0, Lo87;->z:Lyua;

    .line 451
    .line 452
    invoke-virtual {v2, v3}, Leva;->g(Lyua;)V

    .line 453
    .line 454
    .line 455
    goto :goto_d

    .line 456
    :cond_19
    :goto_e
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo87;->d:Lnva;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget v1, v0, Lnva;->p:I

    .line 6
    .line 7
    iget-object v2, p0, Lo87;->n:Lvhe;

    .line 8
    .line 9
    iput v1, v2, Lvhe;->a:I

    .line 10
    .line 11
    iget v1, v0, Lnva;->q:I

    .line 12
    .line 13
    iput v1, v2, Lvhe;->b:I

    .line 14
    .line 15
    invoke-virtual {v0}, Lnva;->b()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, v2, Lvhe;->c:I

    .line 20
    .line 21
    iget-object v0, p0, Lo87;->d:Lnva;

    .line 22
    .line 23
    iget v0, v0, Lnva;->m:I

    .line 24
    .line 25
    iput v0, v2, Lvhe;->d:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lo87;->h()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lo87;->d:Lnva;

    .line 35
    .line 36
    invoke-virtual {v0}, Lnva;->a()Leva;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v3, p0, Lo87;->r:Lsua;

    .line 41
    .line 42
    if-ne v0, v3, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lo87;->e:Lcva;

    .line 45
    .line 46
    invoke-static {v0}, Lsua;->i(Lcva;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, v2, Lvhe;->e:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iput-object v1, v2, Lvhe;->e:Ljava/lang/String;

    .line 54
    .line 55
    :goto_0
    iget-object v0, p0, Lo87;->m:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_5

    .line 66
    .line 67
    iget-object v0, p0, Lo87;->C:Lywa;

    .line 68
    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    iget-object v1, p0, Lo87;->d:Lnva;

    .line 72
    .line 73
    iget-object v3, p0, Lo87;->v:Lnva;

    .line 74
    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    if-eq v1, v3, :cond_3

    .line 78
    .line 79
    iget-object p0, p0, Lo87;->w:Lnva;

    .line 80
    .line 81
    if-ne v1, p0, :cond_1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_1
    iget p0, v2, Lvhe;->c:I

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    if-ne p0, v1, :cond_2

    .line 88
    .line 89
    const/4 p0, 0x2

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const/4 p0, 0x0

    .line 92
    :goto_1
    iget v1, v2, Lvhe;->b:I

    .line 93
    .line 94
    iget v3, v2, Lvhe;->a:I

    .line 95
    .line 96
    iget-object v2, v2, Lvhe;->e:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v2, p0, v1, v3}, Lywa;->m(Ljava/lang/String;III)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    :goto_2
    invoke-virtual {v0}, Lywa;->i()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    const-string p0, "There is no default route.  The media router has not yet been fully initialized."

    .line 107
    .line 108
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Ln0;->x(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    throw v1

    .line 120
    :cond_6
    iget-object p0, p0, Lo87;->C:Lywa;

    .line 121
    .line 122
    if-eqz p0, :cond_7

    .line 123
    .line 124
    invoke-virtual {p0}, Lywa;->i()V

    .line 125
    .line 126
    .line 127
    :cond_7
    return-void
.end method

.method public final n(Lmva;Lhm3;)V
    .locals 19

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
    iget-object v3, v1, Lmva;->e:Lhm3;

    .line 8
    .line 9
    iget-object v4, v1, Lmva;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eq v3, v2, :cond_14

    .line 12
    .line 13
    iput-object v2, v1, Lmva;->e:Lhm3;

    .line 14
    .line 15
    iget-object v3, v0, Lo87;->i:Ljava/util/ArrayList;

    .line 16
    .line 17
    const-string v5, "AxMediaRouter"

    .line 18
    .line 19
    iget-object v7, v0, Lo87;->a:Lk87;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    iget-object v9, v2, Lhm3;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v9, Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    const/4 v11, 0x0

    .line 32
    :goto_0
    if-ge v11, v10, :cond_3

    .line 33
    .line 34
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v12

    .line 38
    check-cast v12, Lxua;

    .line 39
    .line 40
    if-eqz v12, :cond_1

    .line 41
    .line 42
    invoke-virtual {v12}, Lxua;->e()Z

    .line 43
    .line 44
    .line 45
    move-result v12

    .line 46
    if-nez v12, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    add-int/lit8 v11, v11, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    :goto_1
    iget-object v10, v0, Lo87;->s:Luoc;

    .line 53
    .line 54
    iget-object v10, v10, Leva;->g:Lhm3;

    .line 55
    .line 56
    if-ne v2, v10, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/4 v12, 0x0

    .line 60
    const/16 v16, 0x1

    .line 61
    .line 62
    goto/16 :goto_c

    .line 63
    .line 64
    :cond_3
    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v10, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    const/4 v11, 0x0

    .line 79
    const/4 v12, 0x0

    .line 80
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    if-eqz v13, :cond_d

    .line 85
    .line 86
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    check-cast v13, Lxua;

    .line 91
    .line 92
    if-eqz v13, :cond_4

    .line 93
    .line 94
    invoke-virtual {v13}, Lxua;->e()Z

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    if-nez v15, :cond_5

    .line 99
    .line 100
    :cond_4
    move-object/from16 v17, v9

    .line 101
    .line 102
    move/from16 v18, v12

    .line 103
    .line 104
    const/4 v12, 0x0

    .line 105
    const/16 v16, 0x1

    .line 106
    .line 107
    goto/16 :goto_9

    .line 108
    .line 109
    :cond_5
    invoke-virtual {v13}, Lxua;->d()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    const/16 v16, 0x1

    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    const/4 v14, 0x0

    .line 120
    :goto_4
    if-ge v14, v8, :cond_7

    .line 121
    .line 122
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v17

    .line 126
    move-object/from16 v6, v17

    .line 127
    .line 128
    check-cast v6, Lnva;

    .line 129
    .line 130
    iget-object v6, v6, Lnva;->b:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_6

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_7
    const/4 v14, -0x1

    .line 143
    :goto_5
    if-gez v14, :cond_9

    .line 144
    .line 145
    invoke-virtual {v0, v1, v15}, Lo87;->b(Lmva;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    new-instance v8, Lnva;

    .line 150
    .line 151
    iget-object v14, v13, Lxua;->a:Landroid/os/Bundle;

    .line 152
    .line 153
    move-object/from16 v17, v9

    .line 154
    .line 155
    const-string v9, "isSystemRoute"

    .line 156
    .line 157
    move/from16 v18, v12

    .line 158
    .line 159
    const/4 v12, 0x0

    .line 160
    invoke-virtual {v14, v9, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    invoke-direct {v8, v1, v15, v6, v9}, Lnva;-><init>(Lmva;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 165
    .line 166
    .line 167
    add-int/lit8 v6, v11, 0x1

    .line 168
    .line 169
    invoke-virtual {v4, v11, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    invoke-virtual {v13}, Lxua;->c()Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-nez v9, :cond_8

    .line 184
    .line 185
    new-instance v9, Lrgc;

    .line 186
    .line 187
    invoke-direct {v9, v8, v13}, Lrgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_8
    invoke-virtual {v8, v13}, Lnva;->f(Lxua;)I

    .line 195
    .line 196
    .line 197
    const/16 v9, 0x101

    .line 198
    .line 199
    invoke-virtual {v7, v9, v8}, Lk87;->b(ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :goto_6
    move v11, v6

    .line 203
    goto :goto_8

    .line 204
    :cond_9
    move-object/from16 v17, v9

    .line 205
    .line 206
    move/from16 v18, v12

    .line 207
    .line 208
    const/4 v12, 0x0

    .line 209
    if-ge v14, v11, :cond_a

    .line 210
    .line 211
    new-instance v6, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string v8, "Ignoring route descriptor with duplicate id: "

    .line 214
    .line 215
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-static {v5, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_a
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    check-cast v6, Lnva;

    .line 234
    .line 235
    add-int/lit8 v8, v11, 0x1

    .line 236
    .line 237
    invoke-static {v4, v14, v11}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v13}, Lxua;->c()Ljava/util/ArrayList;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    if-nez v9, :cond_b

    .line 249
    .line 250
    new-instance v9, Lrgc;

    .line 251
    .line 252
    invoke-direct {v9, v6, v13}, Lrgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_b
    invoke-virtual {v0, v6, v13}, Lo87;->o(Lnva;Lxua;)I

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    if-eqz v9, :cond_c

    .line 264
    .line 265
    iget-object v9, v0, Lo87;->d:Lnva;

    .line 266
    .line 267
    if-ne v6, v9, :cond_c

    .line 268
    .line 269
    move v11, v8

    .line 270
    move/from16 v18, v16

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_c
    :goto_7
    move v11, v8

    .line 274
    :goto_8
    move-object/from16 v9, v17

    .line 275
    .line 276
    move/from16 v12, v18

    .line 277
    .line 278
    goto/16 :goto_3

    .line 279
    .line 280
    :goto_9
    new-instance v6, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    const-string v8, "Ignoring invalid route descriptor: "

    .line 283
    .line 284
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-static {v5, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 295
    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_d
    move/from16 v18, v12

    .line 299
    .line 300
    const/16 v16, 0x1

    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-eqz v5, :cond_e

    .line 311
    .line 312
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    check-cast v5, Lrgc;

    .line 317
    .line 318
    iget-object v6, v5, Lrgc;->a:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v6, Lnva;

    .line 321
    .line 322
    iget-object v5, v5, Lrgc;->b:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v5, Lxua;

    .line 325
    .line 326
    invoke-virtual {v6, v5}, Lnva;->f(Lxua;)I

    .line 327
    .line 328
    .line 329
    const/16 v9, 0x101

    .line 330
    .line 331
    invoke-virtual {v7, v9, v6}, Lk87;->b(ILjava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    goto :goto_a

    .line 335
    :cond_e
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    move/from16 v6, v18

    .line 340
    .line 341
    :cond_f
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-eqz v5, :cond_10

    .line 346
    .line 347
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    check-cast v5, Lrgc;

    .line 352
    .line 353
    iget-object v8, v5, Lrgc;->a:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v8, Lnva;

    .line 356
    .line 357
    iget-object v5, v5, Lrgc;->b:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v5, Lxua;

    .line 360
    .line 361
    invoke-virtual {v0, v8, v5}, Lo87;->o(Lnva;Lxua;)I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    if-eqz v5, :cond_f

    .line 366
    .line 367
    iget-object v5, v0, Lo87;->d:Lnva;

    .line 368
    .line 369
    if-ne v8, v5, :cond_f

    .line 370
    .line 371
    move/from16 v6, v16

    .line 372
    .line 373
    goto :goto_b

    .line 374
    :cond_10
    move v12, v6

    .line 375
    move v6, v11

    .line 376
    goto :goto_e

    .line 377
    :goto_c
    if-eqz v2, :cond_11

    .line 378
    .line 379
    new-instance v6, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    const-string v8, "Ignoring invalid provider descriptor: "

    .line 382
    .line 383
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    goto :goto_d

    .line 394
    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    const-string v6, "Ignoring null provider descriptor from "

    .line 397
    .line 398
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    iget-object v6, v1, Lmva;->d:Lkw9;

    .line 402
    .line 403
    iget-object v6, v6, Lkw9;->b:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v6, Landroid/content/ComponentName;

    .line 406
    .line 407
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    :goto_d
    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 415
    .line 416
    .line 417
    move v6, v12

    .line 418
    :goto_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    add-int/lit8 v2, v2, -0x1

    .line 423
    .line 424
    :goto_f
    if-lt v2, v6, :cond_12

    .line 425
    .line 426
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    check-cast v5, Lnva;

    .line 431
    .line 432
    const/4 v8, 0x0

    .line 433
    invoke-virtual {v5, v8}, Lnva;->f(Lxua;)I

    .line 434
    .line 435
    .line 436
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    add-int/lit8 v2, v2, -0x1

    .line 440
    .line 441
    goto :goto_f

    .line 442
    :cond_12
    invoke-virtual {v0, v12}, Lo87;->p(Z)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    add-int/lit8 v0, v0, -0x1

    .line 450
    .line 451
    :goto_10
    if-lt v0, v6, :cond_13

    .line 452
    .line 453
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    check-cast v2, Lnva;

    .line 458
    .line 459
    const/16 v3, 0x102

    .line 460
    .line 461
    invoke-virtual {v7, v3, v2}, Lk87;->b(ILjava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    add-int/lit8 v0, v0, -0x1

    .line 465
    .line 466
    goto :goto_10

    .line 467
    :cond_13
    const/16 v0, 0x203

    .line 468
    .line 469
    invoke-virtual {v7, v0, v1}, Lk87;->b(ILjava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_14
    return-void
.end method

.method public final o(Lnva;Lxua;)I
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Lnva;->f(Lxua;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x1

    .line 8
    .line 9
    iget-object p0, p0, Lo87;->a:Lk87;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x103

    .line 14
    .line 15
    invoke-virtual {p0, v0, p1}, Lk87;->b(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    and-int/lit8 v0, p2, 0x2

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/16 v0, 0x104

    .line 23
    .line 24
    invoke-virtual {p0, v0, p1}, Lk87;->b(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    and-int/lit8 v0, p2, 0x4

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/16 v0, 0x105

    .line 32
    .line 33
    invoke-virtual {p0, v0, p1}, Lk87;->b(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return p2
.end method

.method public final p(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lo87;->v:Lnva;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "AxMediaRouter"

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lnva;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "Clearing the default route because it is no longer selectable: "

    .line 17
    .line 18
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lo87;->v:Lnva;

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lo87;->v:Lnva;

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lo87;->v:Lnva;

    .line 36
    .line 37
    iget-object v3, p0, Lo87;->s:Luoc;

    .line 38
    .line 39
    iget-object v4, p0, Lo87;->i:Ljava/util/ArrayList;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lnva;

    .line 58
    .line 59
    invoke-virtual {v5}, Lnva;->a()Leva;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    if-ne v6, v3, :cond_1

    .line 64
    .line 65
    iget-object v6, v5, Lnva;->b:Ljava/lang/String;

    .line 66
    .line 67
    const-string v7, "DEFAULT_ROUTE"

    .line 68
    .line 69
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_1

    .line 74
    .line 75
    invoke-virtual {v5}, Lnva;->d()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_1

    .line 80
    .line 81
    iput-object v5, p0, Lo87;->v:Lnva;

    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v5, "Found default route: "

    .line 86
    .line 87
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v5, p0, Lo87;->v:Lnva;

    .line 91
    .line 92
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object v0, p0, Lo87;->w:Lnva;

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    invoke-virtual {v0}, Lnva;->d()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v5, "Clearing the bluetooth route because it is no longer selectable: "

    .line 115
    .line 116
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v5, p0, Lo87;->w:Lnva;

    .line 120
    .line 121
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    iput-object v1, p0, Lo87;->w:Lnva;

    .line 132
    .line 133
    :cond_3
    iget-object v0, p0, Lo87;->w:Lnva;

    .line 134
    .line 135
    if-nez v0, :cond_5

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lnva;

    .line 152
    .line 153
    invoke-virtual {v1}, Lnva;->a()Leva;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-ne v4, v3, :cond_4

    .line 158
    .line 159
    const-string v4, "android.media.intent.category.LIVE_AUDIO"

    .line 160
    .line 161
    invoke-virtual {v1, v4}, Lnva;->h(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_4

    .line 166
    .line 167
    const-string v4, "android.media.intent.category.LIVE_VIDEO"

    .line 168
    .line 169
    invoke-virtual {v1, v4}, Lnva;->h(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-nez v4, :cond_4

    .line 174
    .line 175
    invoke-virtual {v1}, Lnva;->d()Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_4

    .line 180
    .line 181
    iput-object v1, p0, Lo87;->w:Lnva;

    .line 182
    .line 183
    new-instance v0, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v1, "Found bluetooth route: "

    .line 186
    .line 187
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Lo87;->w:Lnva;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    :cond_5
    iget-object v0, p0, Lo87;->d:Lnva;

    .line 203
    .line 204
    if-eqz v0, :cond_8

    .line 205
    .line 206
    iget-boolean v0, v0, Lnva;->g:Z

    .line 207
    .line 208
    if-nez v0, :cond_6

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_6
    if-eqz p1, :cond_7

    .line 212
    .line 213
    invoke-virtual {p0}, Lo87;->i()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lo87;->m()V

    .line 217
    .line 218
    .line 219
    :cond_7
    return-void

    .line 220
    :cond_8
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    const-string v0, "Unselecting the current route because it is no longer selectable: "

    .line 223
    .line 224
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lo87;->d:Lnva;

    .line 228
    .line 229
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Lo87;->c()Lnva;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    const/4 v0, 0x0

    .line 244
    const/4 v1, 0x1

    .line 245
    invoke-virtual {p0, p1, v0, v1}, Lo87;->k(Lnva;IZ)V

    .line 246
    .line 247
    .line 248
    return-void
.end method
