.class public Limi;
.super Lkmi;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Lgy;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/widget/TextView;

.field public s:Lnxi;

.field public t:J

.field public u:Lcom/google/android/material/textfield/TextInputLayout;

.field public v:Lcom/google/android/material/textfield/TextInputLayout;

.field public w:Lcom/google/android/material/textfield/TextInputLayout;

.field public x:Lcom/google/android/material/textfield/TextInputEditText;

.field public y:Lcom/google/android/material/textfield/TextInputEditText;

.field public z:Lcom/google/android/material/textfield/TextInputEditText;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkmi;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 5

    .line 1
    new-instance v0, Le4j;

    .line 2
    .line 3
    new-instance v1, Lmji;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lmji;-><init>(Limi;I)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, -0x1

    .line 11
    const v4, 0x7f1303e0

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v3, v4, v1, v2}, Le4j;-><init>(IILx2j;I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lkmi;->q:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final C()I
    .locals 0

    .line 1
    const p0, 0x7f0d00d6

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final D()Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f1303cf

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lsx7;->y(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final E()Le4j;
    .locals 4

    .line 1
    new-instance v0, Le4j;

    .line 2
    .line 3
    new-instance v1, Lmji;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lmji;-><init>(Limi;I)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    const v2, 0x7f0801d9

    .line 11
    .line 12
    .line 13
    const v3, 0x7f13017a

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v2, v3, v1, p0}, Le4j;-><init>(IILx2j;I)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final F(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const p2, 0x7f0a0220

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Lcom/google/android/material/textfield/TextInputLayout;

    .line 9
    .line 10
    iput-object p2, p0, Limi;->u:Lcom/google/android/material/textfield/TextInputLayout;

    .line 11
    .line 12
    const p2, 0x7f0a0227

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lcom/google/android/material/textfield/TextInputLayout;

    .line 20
    .line 21
    iput-object p2, p0, Limi;->v:Lcom/google/android/material/textfield/TextInputLayout;

    .line 22
    .line 23
    const p2, 0x7f0a0224

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lcom/google/android/material/textfield/TextInputLayout;

    .line 31
    .line 32
    iput-object p2, p0, Limi;->w:Lcom/google/android/material/textfield/TextInputLayout;

    .line 33
    .line 34
    const p2, 0x7f0a021f

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lcom/google/android/material/textfield/TextInputEditText;

    .line 42
    .line 43
    iput-object p2, p0, Limi;->x:Lcom/google/android/material/textfield/TextInputEditText;

    .line 44
    .line 45
    iget-object p2, p0, Limi;->u:Lcom/google/android/material/textfield/TextInputLayout;

    .line 46
    .line 47
    const-string v0, "*"

    .line 48
    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const v2, 0x7f130033

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v2}, Lsx7;->y(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p2, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    const p2, 0x7f0a0225

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Lcom/google/android/material/textfield/TextInputEditText;

    .line 84
    .line 85
    iput-object p2, p0, Limi;->y:Lcom/google/android/material/textfield/TextInputEditText;

    .line 86
    .line 87
    const p2, 0x7f0a0223

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Lcom/google/android/material/textfield/TextInputEditText;

    .line 95
    .line 96
    iput-object p2, p0, Limi;->z:Lcom/google/android/material/textfield/TextInputEditText;

    .line 97
    .line 98
    const p2, 0x7f0a0229

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iput-object p2, p0, Limi;->A:Landroid/view/View;

    .line 106
    .line 107
    const p2, 0x7f0a022b

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    iput-object p2, p0, Limi;->B:Landroid/view/View;

    .line 115
    .line 116
    const p2, 0x7f0a022a

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    iput-object p2, p0, Limi;->C:Landroid/view/View;

    .line 124
    .line 125
    const p2, 0x7f0a0221

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Landroid/widget/TextView;

    .line 133
    .line 134
    iput-object p1, p0, Limi;->E:Landroid/widget/TextView;

    .line 135
    .line 136
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 137
    .line 138
    const/16 p2, 0x22

    .line 139
    .line 140
    const/4 v1, 0x1

    .line 141
    if-le p1, p2, :cond_1

    .line 142
    .line 143
    const p1, 0x7f0a0290

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1}, Lsx7;->v(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 151
    .line 152
    if-eqz p1, :cond_1

    .line 153
    .line 154
    invoke-static {p1, v1}, Lxqh;->f(Landroid/view/ViewGroup;Z)V

    .line 155
    .line 156
    .line 157
    :cond_1
    iget-object p1, p0, Limi;->u:Lcom/google/android/material/textfield/TextInputLayout;

    .line 158
    .line 159
    invoke-static {}, Lajf;->z()Lajf;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lajf;->E()I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    invoke-static {p1, p2}, Lbod;->y(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Limi;->v:Lcom/google/android/material/textfield/TextInputLayout;

    .line 174
    .line 175
    invoke-static {}, Lajf;->z()Lajf;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lajf;->E()I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    invoke-static {p1, p2}, Lbod;->y(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Limi;->w:Lcom/google/android/material/textfield/TextInputLayout;

    .line 190
    .line 191
    invoke-static {}, Lajf;->z()Lajf;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {}, Lajf;->E()I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    invoke-static {p1, p2}, Lbod;->y(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Limi;->x:Lcom/google/android/material/textfield/TextInputEditText;

    .line 206
    .line 207
    const/4 p2, 0x0

    .line 208
    if-nez p1, :cond_2

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_2
    new-instance v2, Lthi;

    .line 212
    .line 213
    invoke-direct {v2, p0, p2}, Lthi;-><init>(Limi;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 217
    .line 218
    .line 219
    iget-object v2, p0, Limi;->y:Lcom/google/android/material/textfield/TextInputEditText;

    .line 220
    .line 221
    if-nez v2, :cond_3

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_3
    new-instance v3, Lthi;

    .line 225
    .line 226
    invoke-direct {v3, p0, v1}, Lthi;-><init>(Limi;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 230
    .line 231
    .line 232
    iget-object v2, p0, Limi;->z:Lcom/google/android/material/textfield/TextInputEditText;

    .line 233
    .line 234
    if-nez v2, :cond_4

    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_4
    new-instance v3, Lthi;

    .line 238
    .line 239
    const/4 v4, 0x2

    .line 240
    invoke-direct {v3, p0, v4}, Lthi;-><init>(Limi;I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 244
    .line 245
    .line 246
    new-instance v3, Llki;

    .line 247
    .line 248
    invoke-direct {v3, p0, p2}, Llki;-><init>(Lsx7;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 252
    .line 253
    .line 254
    new-instance v2, Lski;

    .line 255
    .line 256
    invoke-direct {v2, p0, p1, v1}, Lski;-><init>(Lsx7;Ljava/lang/Object;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 260
    .line 261
    .line 262
    :goto_0
    invoke-static {}, Lux9;->p()Lux9;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-static {}, Lhmi;->d()V

    .line 270
    .line 271
    .line 272
    iget-object p1, p0, Limi;->s:Lnxi;

    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    new-instance v1, Lyqi;

    .line 278
    .line 279
    invoke-direct {v1, p1, p2}, Lyqi;-><init>(Lnxi;I)V

    .line 280
    .line 281
    .line 282
    invoke-static {v1}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 283
    .line 284
    .line 285
    iget-object p1, p0, Limi;->s:Lnxi;

    .line 286
    .line 287
    iget-object p1, p1, Lnxi;->d:Limi;

    .line 288
    .line 289
    if-eqz p1, :cond_6

    .line 290
    .line 291
    invoke-static {}, Lux9;->p()Lux9;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-static {}, Lhmi;->d()V

    .line 299
    .line 300
    .line 301
    iget-object p2, p1, Limi;->w:Lcom/google/android/material/textfield/TextInputLayout;

    .line 302
    .line 303
    if-nez p2, :cond_5

    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    const v2, 0x7f1304cf

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, v2}, Lsx7;->y(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-virtual {p2, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 329
    .line 330
    .line 331
    :cond_6
    :goto_1
    const p1, 0x7f1303e0

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0, p1}, Lkmi;->G(I)Landroid/view/View;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    check-cast p1, Landroid/widget/TextView;

    .line 339
    .line 340
    iput-object p1, p0, Limi;->F:Landroid/widget/TextView;

    .line 341
    .line 342
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 343
    .line 344
    invoke-virtual {p0, p1}, Limi;->J(Ljava/lang/Boolean;)V

    .line 345
    .line 346
    .line 347
    return-void
.end method

.method public final H()Z
    .locals 5

    .line 1
    iget-object v0, p0, Limi;->w:Lcom/google/android/material/textfield/TextInputLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Limi;->C:Landroid/view/View;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Limi;->z:Lcom/google/android/material/textfield/TextInputEditText;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0}, Lic0;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Limi;->z:Lcom/google/android/material/textfield/TextInputEditText;

    .line 22
    .line 23
    invoke-virtual {v0}, Lic0;->getText()Landroid/text/Editable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x1

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    sget-object v0, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    .line 39
    .line 40
    iget-object v3, p0, Limi;->z:Lcom/google/android/material/textfield/TextInputEditText;

    .line 41
    .line 42
    invoke-virtual {v3}, Lic0;->getText()Landroid/text/Editable;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v0, p0, Limi;->w:Lcom/google/android/material/textfield/TextInputLayout;

    .line 62
    .line 63
    iget-object v3, p0, Limi;->C:Landroid/view/View;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-virtual {p0, v1, v0, v3, v4}, Limi;->I(ZLcom/google/android/material/textfield/TextInputLayout;Landroid/view/View;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return v2

    .line 70
    :cond_2
    :goto_0
    iget-object v0, p0, Limi;->w:Lcom/google/android/material/textfield/TextInputLayout;

    .line 71
    .line 72
    iget-object v3, p0, Limi;->C:Landroid/view/View;

    .line 73
    .line 74
    const v4, 0x7f1303da

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v4}, Lsx7;->y(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {p0, v2, v0, v3, v4}, Limi;->I(ZLcom/google/android/material/textfield/TextInputLayout;Landroid/view/View;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Limi;->z:Lcom/google/android/material/textfield/TextInputEditText;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_1
    return v1
.end method

.method public final I(ZLcom/google/android/material/textfield/TextInputLayout;Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    if-eqz p2, :cond_3

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p2, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p4}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const p4, 0x7f060110

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p4}, Landroid/content/Context;->getColor(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p2, p1}, Lbod;->y(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, p4}, Landroid/content/Context;->getColor(I)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {p3, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-static {}, Lajf;->z()Lajf;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lajf;->E()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p2, p1}, Lbod;->y(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-virtual {p2, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    invoke-static {}, Lajf;->z()Lajf;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lajf;->E()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-virtual {p3, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const p1, 0x7f040318

    .line 99
    .line 100
    .line 101
    invoke-static {p0, p1}, Lo58;->U(Landroid/content/Context;I)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-virtual {p3, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 106
    .line 107
    .line 108
    :goto_0
    const/4 p0, 0x0

    .line 109
    invoke-virtual {p2, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_1
    return-void
.end method

.method public final J(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Limi;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Limi;->F:Landroid/widget/TextView;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Limi;->F:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p0}, Lbx6;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const v0, 0x106000b

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Limi;->F:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {p0}, Lbx6;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/high16 v0, 0x1060000

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lbx6;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lnxi;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lnxi;-><init>(Limi;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Limi;->s:Lnxi;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "featureId"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p0, Limi;->t:J

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbx6;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Ls06;->I(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
