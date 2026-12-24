.class public abstract Lio/didomi/sdk/ch;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/ch$a;
    }
.end annotation


# direct methods
.method private static final a(Landroid/widget/TextView;Landroid/graphics/drawable/GradientDrawable;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final a(Landroid/widget/TextView;Lio/didomi/sdk/ah;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    invoke-virtual {p1}, Lio/didomi/sdk/ah;->a()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 278
    new-instance v1, Lxii;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0, v0}, Lxii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 279
    :cond_0
    invoke-virtual {p1}, Lio/didomi/sdk/ah;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 280
    invoke-virtual {p1}, Lio/didomi/sdk/ah;->c()Landroid/graphics/Typeface;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1
    return-void
.end method

.method public static final a(Landroid/widget/TextView;Lio/didomi/sdk/c2;Lio/didomi/sdk/dh;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lio/didomi/sdk/ch$a;->a:[I

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    aget p1, v0, p1

    .line 17
    .line 18
    packed-switch p1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :pswitch_0
    invoke-virtual {p2}, Lio/didomi/sdk/dh;->r()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    invoke-virtual {p2}, Lio/didomi/sdk/dh;->j()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_2
    invoke-virtual {p2}, Lio/didomi/sdk/dh;->i()Lio/didomi/sdk/i9;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lio/didomi/sdk/i9;->l()Lio/didomi/sdk/j$h$c$a;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p2}, Lio/didomi/sdk/dh;->i()Lio/didomi/sdk/i9;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lio/didomi/sdk/i9;->m()Landroid/graphics/Typeface;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p0, p1, v0}, Lio/didomi/sdk/ch;->a(Landroid/widget/TextView;Lio/didomi/sdk/j$h$c$a;Landroid/graphics/Typeface;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lio/didomi/sdk/dh;->i()Lio/didomi/sdk/i9;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lio/didomi/sdk/i9;->p()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Lio/didomi/sdk/dh;->i()Lio/didomi/sdk/i9;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lio/didomi/sdk/i9;->q()F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Lio/didomi/sdk/dh;->i()Lio/didomi/sdk/i9;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lio/didomi/sdk/i9;->m()Landroid/graphics/Typeface;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_3
    invoke-virtual {p2}, Lio/didomi/sdk/dh;->i()Lio/didomi/sdk/i9;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lio/didomi/sdk/i9;->b()Lio/didomi/sdk/j$h$c$a;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p2}, Lio/didomi/sdk/dh;->i()Lio/didomi/sdk/i9;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lio/didomi/sdk/i9;->g()Landroid/graphics/Typeface;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {p0, p1, v0}, Lio/didomi/sdk/ch;->a(Landroid/widget/TextView;Lio/didomi/sdk/j$h$c$a;Landroid/graphics/Typeface;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Lio/didomi/sdk/dh;->i()Lio/didomi/sdk/i9;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lio/didomi/sdk/i9;->e()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Lio/didomi/sdk/dh;->i()Lio/didomi/sdk/i9;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Lio/didomi/sdk/i9;->f()F

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Lio/didomi/sdk/dh;->i()Lio/didomi/sdk/i9;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lio/didomi/sdk/i9;->g()Landroid/graphics/Typeface;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Lio/didomi/sdk/dh;->v()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_0

    .line 149
    .line 150
    invoke-virtual {p2}, Lio/didomi/sdk/dh;->f()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_4
    invoke-virtual {p2}, Lio/didomi/sdk/dh;->h()Lio/didomi/sdk/b9;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Lio/didomi/sdk/b9;->j()Lio/didomi/sdk/j$h$c$a;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p2}, Lio/didomi/sdk/dh;->h()Lio/didomi/sdk/b9;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Lio/didomi/sdk/b9;->k()Landroid/graphics/Typeface;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {p0, p1, v0}, Lio/didomi/sdk/ch;->a(Landroid/widget/TextView;Lio/didomi/sdk/j$h$c$a;Landroid/graphics/Typeface;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2}, Lio/didomi/sdk/dh;->h()Lio/didomi/sdk/b9;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Lio/didomi/sdk/b9;->l()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2}, Lio/didomi/sdk/dh;->h()Lio/didomi/sdk/b9;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Lio/didomi/sdk/b9;->m()F

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2}, Lio/didomi/sdk/dh;->h()Lio/didomi/sdk/b9;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1}, Lio/didomi/sdk/b9;->k()Landroid/graphics/Typeface;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_5
    invoke-virtual {p2}, Lio/didomi/sdk/dh;->h()Lio/didomi/sdk/b9;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1}, Lio/didomi/sdk/b9;->b()Lio/didomi/sdk/j$h$c$a;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p2}, Lio/didomi/sdk/dh;->h()Lio/didomi/sdk/b9;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Lio/didomi/sdk/b9;->c()Landroid/graphics/Typeface;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {p0, p1, v0}, Lio/didomi/sdk/ch;->a(Landroid/widget/TextView;Lio/didomi/sdk/j$h$c$a;Landroid/graphics/Typeface;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2}, Lio/didomi/sdk/dh;->h()Lio/didomi/sdk/b9;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p1}, Lio/didomi/sdk/b9;->d()I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2}, Lio/didomi/sdk/dh;->h()Lio/didomi/sdk/b9;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1}, Lio/didomi/sdk/b9;->e()F

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2}, Lio/didomi/sdk/dh;->h()Lio/didomi/sdk/b9;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {p1}, Lio/didomi/sdk/b9;->c()Landroid/graphics/Typeface;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2}, Lio/didomi/sdk/dh;->v()Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-eqz p1, :cond_0

    .line 268
    .line 269
    invoke-virtual {p2}, Lio/didomi/sdk/dh;->f()I

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 274
    .line 275
    .line 276
    :cond_0
    :goto_0
    return-void

    .line 277
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final a(Landroid/widget/TextView;Lio/didomi/sdk/j$h$c$a;Landroid/graphics/Typeface;)V
    .locals 1

    .line 282
    invoke-virtual {p1}, Lio/didomi/sdk/j$h$c$a;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 283
    sget-object v0, Lio/didomi/sdk/j$h$c$a;->g:Lio/didomi/sdk/j$h$c$a;

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 284
    :goto_0
    invoke-static {p0, p1}, Lio/didomi/sdk/bh;->b(Landroid/widget/TextView;Z)V

    :cond_1
    return-void
.end method

.method public static synthetic b(Landroid/widget/TextView;Landroid/graphics/drawable/GradientDrawable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/didomi/sdk/ch;->a(Landroid/widget/TextView;Landroid/graphics/drawable/GradientDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
