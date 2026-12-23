.class public final Lua;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lua;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lua;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget v0, p0, Lua;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lua;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lazi;

    .line 11
    .line 12
    iget-object p1, p0, Lazi;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Ll62;

    .line 15
    .line 16
    iget-object p1, p1, Ll62;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Laf7;

    .line 19
    .line 20
    iget-object p1, p1, Laf7;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lz8j;

    .line 23
    .line 24
    iget-object p1, p1, Lz8j;->f:Lq1j;

    .line 25
    .line 26
    iget-object p0, p0, Lazi;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lmd1;

    .line 29
    .line 30
    iget-object p0, p0, Lmd1;->c:Ljava/io/File;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p1, p0}, Lq1j;->b(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    iget-object p0, p0, Lua;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    .line 43
    .line 44
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->M:Ljug;

    .line 45
    .line 46
    if-nez p0, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v1, p0, Ljug;->b:Labb;

    .line 50
    .line 51
    :goto_0
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1}, Labb;->collapseActionView()Z

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :pswitch_1
    iget-object v0, p0, Lua;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lai/luciq/chat/annotation/ShapeSuggestionsLayout;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget-object v0, p0, Lua;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lai/luciq/chat/annotation/ShapeSuggestionsLayout;

    .line 68
    .line 69
    sget v1, Lai/luciq/chat/annotation/ShapeSuggestionsLayout;->f:I

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lai/luciq/chat/annotation/ShapeSuggestionsLayout;->b(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lua;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lai/luciq/chat/annotation/ShapeSuggestionsLayout;

    .line 77
    .line 78
    iget-object v0, v0, Lai/luciq/chat/annotation/ShapeSuggestionsLayout;->b:Lxkf;

    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    check-cast v0, Lr50;

    .line 83
    .line 84
    iget-object v0, v0, Lr50;->a:Lai/luciq/chat/annotation/AnnotationLayout;

    .line 85
    .line 86
    if-ne p1, v2, :cond_5

    .line 87
    .line 88
    iget-object p1, v0, Lai/luciq/chat/annotation/AnnotationLayout;->a:Lai/luciq/chat/annotation/AnnotationView;

    .line 89
    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    monitor-enter p1

    .line 93
    :try_start_0
    sget-object v0, Lai/luciq/chat/annotation/AnnotationView;->J:Ltwi;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    iget-object v0, p1, Lai/luciq/chat/annotation/AnnotationView;->E:Lx8j;

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    iget-object v1, p1, Lai/luciq/chat/annotation/AnnotationView;->F:Ljli;

    .line 102
    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    iget-object v3, p1, Lai/luciq/chat/annotation/AnnotationView;->y:Lj1j;

    .line 106
    .line 107
    sget-object v4, Lai/luciq/chat/annotation/AnnotationView;->J:Ltwi;

    .line 108
    .line 109
    if-eqz v4, :cond_3

    .line 110
    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    iget-object v5, v4, Ltwi;->a:Lx8j;

    .line 114
    .line 115
    if-eqz v5, :cond_3

    .line 116
    .line 117
    new-instance v5, Ljli;

    .line 118
    .line 119
    invoke-direct {v5, v1}, Ljli;-><init>(Ljli;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v5}, Ltwi;->a(Ljli;)V

    .line 123
    .line 124
    .line 125
    iput-object v0, v4, Ltwi;->a:Lx8j;

    .line 126
    .line 127
    instance-of v0, v0, Lxgi;

    .line 128
    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    iput-object v1, v4, Ltwi;->c:Ljli;

    .line 132
    .line 133
    :cond_2
    iget-object v0, v4, Ltwi;->a:Lx8j;

    .line 134
    .line 135
    iput-boolean v2, v0, Lx8j;->c:Z

    .line 136
    .line 137
    sget-object v0, Lai/luciq/chat/annotation/AnnotationView;->J:Ltwi;

    .line 138
    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    iget-object v1, v3, Lj1j;->d:Ljava/util/Stack;

    .line 142
    .line 143
    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    .line 149
    :cond_4
    monitor-exit p1

    .line 150
    goto :goto_1

    .line 151
    :catchall_0
    move-exception p0

    .line 152
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    throw p0

    .line 154
    :cond_5
    sget p1, Lai/luciq/chat/annotation/AnnotationLayout;->m:I

    .line 155
    .line 156
    :cond_6
    :goto_1
    iget-object p0, p0, Lua;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Lai/luciq/chat/annotation/ShapeSuggestionsLayout;

    .line 159
    .line 160
    invoke-virtual {p0}, Lai/luciq/chat/annotation/ShapeSuggestionsLayout;->a()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_2
    iget-object p0, p0, Lua;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lka2;

    .line 167
    .line 168
    iget-boolean p1, p0, Lka2;->k:Z

    .line 169
    .line 170
    if-eqz p1, :cond_8

    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_8

    .line 177
    .line 178
    iget-boolean p1, p0, Lka2;->m:Z

    .line 179
    .line 180
    if-nez p1, :cond_7

    .line 181
    .line 182
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    const v0, 0x101035b

    .line 187
    .line 188
    .line 189
    filled-new-array {v0}, [I

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    const/4 v0, 0x0

    .line 198
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    iput-boolean v0, p0, Lka2;->l:Z

    .line 203
    .line 204
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 205
    .line 206
    .line 207
    iput-boolean v2, p0, Lka2;->m:Z

    .line 208
    .line 209
    :cond_7
    iget-boolean p1, p0, Lka2;->l:Z

    .line 210
    .line 211
    if-eqz p1, :cond_8

    .line 212
    .line 213
    invoke-virtual {p0}, Lka2;->cancel()V

    .line 214
    .line 215
    .line 216
    :cond_8
    return-void

    .line 217
    :pswitch_3
    iget-object p0, p0, Lua;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p0, Lwq;

    .line 220
    .line 221
    iget-object v0, p0, Lwq;->i:Landroid/widget/Button;

    .line 222
    .line 223
    if-ne p1, v0, :cond_9

    .line 224
    .line 225
    iget-object v0, p0, Lwq;->k:Landroid/os/Message;

    .line 226
    .line 227
    if-eqz v0, :cond_9

    .line 228
    .line 229
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    goto :goto_2

    .line 234
    :cond_9
    iget-object v0, p0, Lwq;->l:Landroid/widget/Button;

    .line 235
    .line 236
    if-ne p1, v0, :cond_a

    .line 237
    .line 238
    iget-object v0, p0, Lwq;->n:Landroid/os/Message;

    .line 239
    .line 240
    if-eqz v0, :cond_a

    .line 241
    .line 242
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    goto :goto_2

    .line 247
    :cond_a
    iget-object v0, p0, Lwq;->o:Landroid/widget/Button;

    .line 248
    .line 249
    if-ne p1, v0, :cond_b

    .line 250
    .line 251
    iget-object p1, p0, Lwq;->q:Landroid/os/Message;

    .line 252
    .line 253
    if-eqz p1, :cond_b

    .line 254
    .line 255
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    :cond_b
    :goto_2
    if-eqz v1, :cond_c

    .line 260
    .line 261
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 262
    .line 263
    .line 264
    :cond_c
    iget-object p1, p0, Lwq;->E:Luq;

    .line 265
    .line 266
    iget-object p0, p0, Lwq;->b:Lyq;

    .line 267
    .line 268
    invoke-virtual {p1, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :pswitch_4
    iget-object p0, p0, Lua;->b:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p0, Lmb;

    .line 279
    .line 280
    invoke-virtual {p0}, Lmb;->a()V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
