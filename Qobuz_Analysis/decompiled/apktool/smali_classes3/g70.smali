.class public final synthetic Lg70;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lg70;->a:I

    .line 2
    .line 3
    iput p1, p0, Lg70;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Lg70;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 11
    iput p3, p0, Lg70;->a:I

    iput-object p1, p0, Lg70;->c:Ljava/lang/Object;

    iput p2, p0, Lg70;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lg70;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lg70;->b:I

    .line 5
    .line 6
    iget-object p0, p0, Lg70;->c:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lio/didomi/sdk/yc;

    .line 12
    .line 13
    invoke-static {p0, v2}, Lio/didomi/sdk/yc$b;->b(Lio/didomi/sdk/yc;I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast p0, Lvdj;

    .line 18
    .line 19
    iget-object p0, p0, Lvdj;->b:Lfij;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lfij;->a(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    check-cast p0, Lm4j;

    .line 26
    .line 27
    iget-object v0, p0, Lm4j;->c:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lm4j;->a()V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    :pswitch_2
    check-cast p0, Lxe1;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    iget-object p0, p0, Lxe1;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lipi;

    .line 60
    .line 61
    iput-boolean v1, p0, Lipi;->a:Z

    .line 62
    .line 63
    :cond_1
    return-void

    .line 64
    :pswitch_3
    check-cast p0, Lio/didomi/sdk/bg;

    .line 65
    .line 66
    invoke-static {p0, v2}, Lio/didomi/sdk/bg$g;->b(Lio/didomi/sdk/bg;I)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_4
    check-cast p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/view/View;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const/4 v0, 0x0

    .line 84
    :goto_0
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->z(Landroid/view/View;IZ)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void

    .line 90
    :pswitch_5
    check-cast p0, Luqd;

    .line 91
    .line 92
    invoke-virtual {p0, v2}, Luqd;->l(I)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_6
    check-cast p0, Lqne;

    .line 97
    .line 98
    iget-object v0, p0, Lqne;->c:Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lqne;->a()V

    .line 118
    .line 119
    .line 120
    :cond_4
    return-void

    .line 121
    :pswitch_7
    check-cast p0, Lkfa;

    .line 122
    .line 123
    iget-object v0, p0, Lkfa;->k:Ltu0;

    .line 124
    .line 125
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Ltu0;->remove(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lkfa;->l:Landroid/util/SparseArray;

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->delete(I)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lkfa;->n:Lvhf;

    .line 138
    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    iget-object v1, v1, Lvhf;->a:Luhf;

    .line 142
    .line 143
    invoke-interface {v1}, Luhf;->h()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    const/4 v2, 0x5

    .line 148
    if-ge v1, v2, :cond_5

    .line 149
    .line 150
    invoke-virtual {v0}, Ltu0;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    iget-object v0, p0, Lkfa;->m:Landroid/os/Handler;

    .line 157
    .line 158
    new-instance v1, Lhs7;

    .line 159
    .line 160
    const/4 v2, 0x4

    .line 161
    invoke-direct {v1, v2, p0}, Lhs7;-><init>(ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    const-wide/16 v2, 0x1f4

    .line 165
    .line 166
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 167
    .line 168
    .line 169
    :cond_5
    return-void

    .line 170
    :pswitch_8
    check-cast p0, Lh56;

    .line 171
    .line 172
    iget-object p0, p0, Lh56;->w:Lbr4;

    .line 173
    .line 174
    invoke-virtual {p0}, Lbr4;->W()Lms;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-instance v1, Lki3;

    .line 179
    .line 180
    invoke-direct {v1, v0, v2}, Lki3;-><init>(Lms;I)V

    .line 181
    .line 182
    .line 183
    const/16 v2, 0x40a

    .line 184
    .line 185
    invoke-virtual {p0, v0, v2, v1}, Lbr4;->b0(Lms;ILnk9;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_9
    check-cast p0, Ly44;

    .line 190
    .line 191
    iget-object v0, p0, Ly44;->e:Ljava/util/LinkedHashMap;

    .line 192
    .line 193
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string v1, "Watcher "

    .line 203
    .line 204
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v1, " removed from crashes dir"

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const-string v1, "LUCIQ-CR"

    .line 220
    .line 221
    invoke-static {v1, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Ly44;->a()V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_a
    check-cast p0, Lcom/braze/ui/contentcards/adapters/ContentCardAdapter;

    .line 229
    .line 230
    invoke-static {v2, p0}, Lcom/braze/ui/contentcards/adapters/ContentCardAdapter;->e(ILcom/braze/ui/contentcards/adapters/ContentCardAdapter;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :pswitch_b
    check-cast p0, Lnzi;

    .line 235
    .line 236
    iget-object p0, p0, Lnzi;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p0, Lmj1;

    .line 239
    .line 240
    sget v0, Lhnh;->a:I

    .line 241
    .line 242
    invoke-interface {p0, v2}, Lmj1;->a(I)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :pswitch_c
    check-cast p0, Ljg1;

    .line 247
    .line 248
    iget-object p0, p0, Ljg1;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 249
    .line 250
    invoke-interface {p0, v2}, Landroid/media/AudioManager$OnAudioFocusChangeListener;->onAudioFocusChange(I)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :pswitch_d
    check-cast p0, Ltpb;

    .line 255
    .line 256
    invoke-interface {p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    check-cast p0, Le17;

    .line 261
    .line 262
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :pswitch_e
    check-cast p0, Ljava/util/function/IntConsumer;

    .line 271
    .line 272
    invoke-interface {p0, v2}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
