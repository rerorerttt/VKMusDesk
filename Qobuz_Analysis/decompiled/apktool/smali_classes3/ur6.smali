.class public final Lur6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Laef;


# instance fields
.field public a:Z

.field public b:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lur6;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lur6;->b:Z

    .line 7
    .line 8
    return-void
.end method

.method public static b(Ltqi;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Ltqi;->a:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    iget-object v2, p0, Ltqi;->g:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    :try_start_1
    const-string v3, "id"

    .line 13
    .line 14
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    :goto_0
    iget-object v1, p0, Ltqi;->b:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const-string v3, "icon"

    .line 25
    .line 26
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v1, p0, Ltqi;->d:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const-string v3, "type"

    .line 34
    .line 35
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v1, p0, Ltqi;->e:Lorg/json/JSONObject;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    const-string v3, "properties"

    .line 43
    .line 44
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-object v1, p0, Ltqi;->c:Lorg/json/JSONObject;

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    const-string v3, "frame"

    .line 52
    .line 53
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    :cond_4
    if-eqz v2, :cond_6

    .line 57
    .line 58
    iget-boolean p0, p0, Ltqi;->h:Z

    .line 59
    .line 60
    if-eqz p0, :cond_6

    .line 61
    .line 62
    new-instance p0, Lorg/json/JSONArray;

    .line 63
    .line 64
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v3, 0x0

    .line 72
    :goto_1
    if-ge v3, v1, :cond_5

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    check-cast v4, Ltqi;

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v4}, Lur6;->b(Ltqi;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    const-string v1, "nodes"

    .line 94
    .line 95
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 96
    .line 97
    .line 98
    :cond_6
    return-object v0

    .line 99
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v2, "Converting view hierarchy to json got json exception: "

    .line 102
    .line 103
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string v2, "LUCIQ-BR"

    .line 118
    .line 119
    invoke-static {v2, v1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    return-object v0
.end method


# virtual methods
.method public a(Leg8;Le17;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Landroid/app/Activity;)V
    .locals 11

    .line 1
    const-string v1, "LUCIQ-BR"

    .line 2
    .line 3
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ldwi;->a:Lagi;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Ldwi;->a:Lagi;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput v2, v0, Lagi;->j:I

    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lfa4;->c()Lfa4;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v3, Lksi;->a:Lksi;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Lv06;->a(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v7, Ltqi;

    .line 33
    .line 34
    invoke-direct {v7}, Ltqi;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, v7, Ltqi;->n:Landroid/view/View;

    .line 46
    .line 47
    const/16 v3, 0x280

    .line 48
    .line 49
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-le v0, v3, :cond_1

    .line 73
    .line 74
    div-int/2addr v0, v3

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move v0, v2

    .line 77
    :goto_0
    new-instance v4, Lorg/json/JSONObject;

    .line 78
    .line 79
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    div-int/2addr v5, v0

    .line 95
    const-string v6, "w"

    .line 96
    .line 97
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    div-int/2addr v5, v0

    .line 114
    const-string v0, "h"

    .line 115
    .line 116
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, v7, Ltqi;->c:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catch_0
    move-exception v0

    .line 124
    new-instance v4, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v5, "inspect activity frame got error"

    .line 127
    .line 128
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {v1, v4, v0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    :goto_1
    const v0, 0x7f0a0340

    .line 146
    .line 147
    .line 148
    const v4, 0x7f0a0341

    .line 149
    .line 150
    .line 151
    const v5, 0x7f0a031f

    .line 152
    .line 153
    .line 154
    filled-new-array {v5, v0, v4}, [I

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {p1, v0}, Lq9i;->q(Landroid/app/Activity;[I)Ljava/util/ArrayList;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-lez v4, :cond_2

    .line 167
    .line 168
    iput-boolean v2, v7, Ltqi;->h:Z

    .line 169
    .line 170
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    const/4 v5, 0x0

    .line 184
    :goto_2
    if-ge v5, v4, :cond_4

    .line 185
    .line 186
    new-instance v8, Ltqi;

    .line 187
    .line 188
    invoke-direct {v8}, Ltqi;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    iput-object v9, v8, Ltqi;->a:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    check-cast v9, Lmte;

    .line 202
    .line 203
    iget-object v9, v9, Lmte;->a:Landroid/view/View;

    .line 204
    .line 205
    iput-object v9, v8, Ltqi;->n:Landroid/view/View;

    .line 206
    .line 207
    iput-boolean v2, v8, Ltqi;->i:Z

    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-virtual {v9}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    if-le v9, v3, :cond_3

    .line 233
    .line 234
    div-int/lit16 v9, v9, 0x280

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_3
    move v9, v2

    .line 238
    :goto_3
    iput v9, v8, Ltqi;->o:I

    .line 239
    .line 240
    new-instance v9, Lrki;

    .line 241
    .line 242
    invoke-direct {v9, v8}, Lrki;-><init>(Ltqi;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    add-int/lit8 v5, v5, 0x1

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_4
    :try_start_1
    new-instance v9, Lo10;

    .line 252
    .line 253
    const/4 v0, 0x6

    .line 254
    invoke-direct {v9, p0, p1, v7, v0}, Lo10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 255
    .line 256
    .line 257
    new-instance v4, Let4;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 258
    .line 259
    const/4 v10, 0x5

    .line 260
    move-object v5, p0

    .line 261
    move-object v8, p1

    .line 262
    :try_start_2
    invoke-direct/range {v4 .. v10}, Let4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 263
    .line 264
    .line 265
    invoke-static {v4}, Ll7d;->i(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 266
    .line 267
    .line 268
    goto :goto_6

    .line 269
    :catch_1
    move-exception v0

    .line 270
    goto :goto_4

    .line 271
    :catch_2
    move-exception v0

    .line 272
    move-object v8, p1

    .line 273
    :goto_4
    move-object p0, v0

    .line 274
    new-instance p1, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    const-string v0, "activity view inspection got error: "

    .line 277
    .line 278
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-static {v1, p1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 293
    .line 294
    .line 295
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    iget-object p0, p0, Ldwi;->a:Lagi;

    .line 300
    .line 301
    if-nez p0, :cond_5

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_5
    const/4 p1, 0x2

    .line 305
    iput p1, p0, Lagi;->j:I

    .line 306
    .line 307
    :goto_5
    invoke-static {}, Lfa4;->c()Lfa4;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    sget-object p1, Lksi;->b:Lksi;

    .line 312
    .line 313
    invoke-virtual {p0, p1}, Lv06;->a(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    new-instance p0, Lcc;

    .line 317
    .line 318
    invoke-direct {p0, v2, v8}, Lcc;-><init>(ILandroid/app/Activity;)V

    .line 319
    .line 320
    .line 321
    invoke-static {p0}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 322
    .line 323
    .line 324
    :goto_6
    return-void
.end method

.method public d(Leg8;Le17;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(Leg8;Leg8;Lri8;)V
    .locals 1

    .line 1
    invoke-interface {p3}, Lri8;->getDescriptor()Lhdf;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Lhdf;->k()Li5e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of p3, p1, La7d;

    .line 10
    .line 11
    const-string v0, "Serializer for "

    .line 12
    .line 13
    if-nez p3, :cond_3

    .line 14
    .line 15
    sget-object p3, Lldf;->j:Lldf;

    .line 16
    .line 17
    invoke-static {p1, p3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-nez p3, :cond_3

    .line 22
    .line 23
    iget-boolean p3, p0, Lur6;->a:Z

    .line 24
    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-boolean p0, p0, Lur6;->b:Z

    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object p0, Lz8g;->k:Lz8g;

    .line 34
    .line 35
    invoke-static {p1, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    sget-object p0, Lz8g;->l:Lz8g;

    .line 42
    .line 43
    invoke-static {p1, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_2

    .line 48
    .line 49
    instance-of p0, p1, Lpdd;

    .line 50
    .line 51
    if-nez p0, :cond_2

    .line 52
    .line 53
    instance-of p0, p1, Lmdf;

    .line 54
    .line 55
    if-nez p0, :cond_2

    .line 56
    .line 57
    :goto_0
    return-void

    .line 58
    :cond_2
    invoke-interface {p2}, Leg8;->d()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string p2, " of kind "

    .line 63
    .line 64
    const-string p3, " cannot be serialized polymorphically with class discriminator."

    .line 65
    .line 66
    invoke-static {v0, p0, p2, p1, p3}, Lki3;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    invoke-interface {p2}, Leg8;->d()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string p2, " can\'t be registered as a subclass for polymorphic serialization because its kind "

    .line 75
    .line 76
    const-string p3, " is not concrete. To work with multiple hierarchies, register it as a base class."

    .line 77
    .line 78
    invoke-static {v0, p0, p2, p1, p3}, Lki3;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public j(Leg8;Lri8;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Leg8;Le17;)V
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
    return-void
.end method
