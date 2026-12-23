.class public final Lio/didomi/sdk/sb$b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/sb;->a(ILjava/lang/String;Ljava/lang/String;Lio/didomi/sdk/i9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/sb;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/sb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/sb$b;->a:Lio/didomi/sdk/sb;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 8

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/sb$b;->a:Lio/didomi/sdk/sb;

    .line 2
    .line 3
    invoke-static {v0}, Lio/didomi/sdk/sb;->a(Lio/didomi/sdk/sb;)Lio/didomi/sdk/b6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/didomi/sdk/b6;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lbs3;

    .line 19
    .line 20
    invoke-direct {v0}, Lbs3;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lio/didomi/sdk/sb$b;->a:Lio/didomi/sdk/sb;

    .line 24
    .line 25
    invoke-static {v1}, Lio/didomi/sdk/sb;->a(Lio/didomi/sdk/sb;)Lio/didomi/sdk/b6;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lio/didomi/sdk/b6;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lbs3;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lio/didomi/sdk/sb$b;->a:Lio/didomi/sdk/sb;

    .line 37
    .line 38
    invoke-static {v1}, Lio/didomi/sdk/sb;->a(Lio/didomi/sdk/sb;)Lio/didomi/sdk/b6;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v1, v1, Lio/didomi/sdk/b6;->d:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget-object v2, p0, Lio/didomi/sdk/sb$b;->a:Lio/didomi/sdk/sb;

    .line 49
    .line 50
    const/4 v3, 0x3

    .line 51
    const/4 v4, 0x6

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x7

    .line 54
    const/4 v7, 0x1

    .line 55
    if-le v1, v7, :cond_1

    .line 56
    .line 57
    invoke-static {v2}, Lio/didomi/sdk/sb;->a(Lio/didomi/sdk/sb;)Lio/didomi/sdk/b6;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v1, v1, Lio/didomi/sdk/b6;->d:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v0, v1, v6, v5, v6}, Lbs3;->c(IIII)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lio/didomi/sdk/sb$b;->a:Lio/didomi/sdk/sb;

    .line 71
    .line 72
    invoke-static {v1}, Lio/didomi/sdk/sb;->a(Lio/didomi/sdk/sb;)Lio/didomi/sdk/b6;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v1, v1, Lio/didomi/sdk/b6;->c:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iget-object v2, p0, Lio/didomi/sdk/sb$b;->a:Lio/didomi/sdk/sb;

    .line 83
    .line 84
    invoke-static {v2}, Lio/didomi/sdk/sb;->a(Lio/didomi/sdk/sb;)Lio/didomi/sdk/b6;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v2, v2, Lio/didomi/sdk/b6;->d:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const/4 v6, 0x4

    .line 95
    invoke-virtual {v0, v1, v3, v2, v6}, Lbs3;->c(IIII)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lio/didomi/sdk/sb$b;->a:Lio/didomi/sdk/sb;

    .line 99
    .line 100
    invoke-static {v1}, Lio/didomi/sdk/sb;->a(Lio/didomi/sdk/sb;)Lio/didomi/sdk/b6;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v1, v1, Lio/didomi/sdk/b6;->c:Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iget-object v2, p0, Lio/didomi/sdk/sb$b;->a:Lio/didomi/sdk/sb;

    .line 111
    .line 112
    invoke-static {v2}, Lio/didomi/sdk/sb;->a(Lio/didomi/sdk/sb;)Lio/didomi/sdk/b6;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-object v2, v2, Lio/didomi/sdk/b6;->d:Landroid/widget/TextView;

    .line 117
    .line 118
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-virtual {v0, v1, v4, v2, v4}, Lbs3;->c(IIII)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lio/didomi/sdk/sb$b;->a:Lio/didomi/sdk/sb;

    .line 126
    .line 127
    invoke-static {v1}, Lio/didomi/sdk/sb;->a(Lio/didomi/sdk/sb;)Lio/didomi/sdk/b6;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v1, v1, Lio/didomi/sdk/b6;->c:Landroid/widget/TextView;

    .line 132
    .line 133
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iget-object v3, v0, Lbs3;->c:Ljava/util/HashMap;

    .line 142
    .line 143
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_2

    .line 148
    .line 149
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lwr3;

    .line 158
    .line 159
    if-nez v1, :cond_0

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_0
    iget-object v1, v1, Lwr3;->d:Lxr3;

    .line 163
    .line 164
    const/4 v2, -0x1

    .line 165
    iput v2, v1, Lxr3;->u:I

    .line 166
    .line 167
    iput v2, v1, Lxr3;->v:I

    .line 168
    .line 169
    iput v5, v1, Lxr3;->J:I

    .line 170
    .line 171
    const/high16 v2, -0x80000000

    .line 172
    .line 173
    iput v2, v1, Lxr3;->Q:I

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_1
    invoke-static {v2}, Lio/didomi/sdk/sb;->a(Lio/didomi/sdk/sb;)Lio/didomi/sdk/b6;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget-object v1, v1, Lio/didomi/sdk/b6;->d:Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    iget-object v2, p0, Lio/didomi/sdk/sb$b;->a:Lio/didomi/sdk/sb;

    .line 187
    .line 188
    invoke-static {v2}, Lio/didomi/sdk/sb;->a(Lio/didomi/sdk/sb;)Lio/didomi/sdk/b6;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iget-object v2, v2, Lio/didomi/sdk/b6;->c:Landroid/widget/TextView;

    .line 193
    .line 194
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-virtual {v0, v1, v6, v2, v4}, Lbs3;->c(IIII)V

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Lio/didomi/sdk/sb$b;->a:Lio/didomi/sdk/sb;

    .line 202
    .line 203
    invoke-static {v1}, Lio/didomi/sdk/sb;->a(Lio/didomi/sdk/sb;)Lio/didomi/sdk/b6;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    iget-object v1, v1, Lio/didomi/sdk/b6;->c:Landroid/widget/TextView;

    .line 208
    .line 209
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-virtual {v0, v1, v3, v5, v3}, Lbs3;->c(IIII)V

    .line 214
    .line 215
    .line 216
    iget-object v1, p0, Lio/didomi/sdk/sb$b;->a:Lio/didomi/sdk/sb;

    .line 217
    .line 218
    invoke-static {v1}, Lio/didomi/sdk/sb;->a(Lio/didomi/sdk/sb;)Lio/didomi/sdk/b6;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iget-object v1, v1, Lio/didomi/sdk/b6;->c:Landroid/widget/TextView;

    .line 223
    .line 224
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    iget-object v2, p0, Lio/didomi/sdk/sb$b;->a:Lio/didomi/sdk/sb;

    .line 229
    .line 230
    invoke-static {v2}, Lio/didomi/sdk/sb;->a(Lio/didomi/sdk/sb;)Lio/didomi/sdk/b6;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iget-object v2, v2, Lio/didomi/sdk/b6;->d:Landroid/widget/TextView;

    .line 235
    .line 236
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-virtual {v0, v1, v4, v2, v6}, Lbs3;->c(IIII)V

    .line 241
    .line 242
    .line 243
    iget-object v1, p0, Lio/didomi/sdk/sb$b;->a:Lio/didomi/sdk/sb;

    .line 244
    .line 245
    invoke-static {v1}, Lio/didomi/sdk/sb;->a(Lio/didomi/sdk/sb;)Lio/didomi/sdk/b6;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    iget-object v1, v1, Lio/didomi/sdk/b6;->c:Landroid/widget/TextView;

    .line 250
    .line 251
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    invoke-virtual {v0, v1, v6, v5, v6}, Lbs3;->c(IIII)V

    .line 256
    .line 257
    .line 258
    :cond_2
    :goto_0
    iget-object p0, p0, Lio/didomi/sdk/sb$b;->a:Lio/didomi/sdk/sb;

    .line 259
    .line 260
    invoke-static {p0}, Lio/didomi/sdk/sb;->a(Lio/didomi/sdk/sb;)Lio/didomi/sdk/b6;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-virtual {p0}, Lio/didomi/sdk/b6;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-virtual {v0, p0}, Lbs3;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 269
    .line 270
    .line 271
    const/4 v0, 0x0

    .line 272
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setConstraintSet(Lbs3;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 276
    .line 277
    .line 278
    return-void
.end method
