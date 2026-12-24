.class public Lttb;
.super Lrvb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrvb;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0017\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lttb;",
        "Lrvb;",
        "Lptb;",
        "navigation-common_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lpvb;
    value = "navigation"
.end annotation


# instance fields
.field public final c:Ltvb;


# direct methods
.method public constructor <init>(Ltvb;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lttb;->c:Ltvb;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lrsb;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lttb;->g()Lptb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Ljava/util/List;Lbub;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_c

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbsb;

    .line 16
    .line 17
    iget-object v1, v0, Lbsb;->b:Lrsb;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast v1, Lptb;

    .line 23
    .line 24
    iget-object v2, v1, Lrsb;->b:Lke;

    .line 25
    .line 26
    new-instance v3, Lece;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lbsb;->h:Ldsb;

    .line 32
    .line 33
    invoke-virtual {v0}, Ldsb;->a()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, v3, Lece;->a:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v0, v1, Lptb;->f:Lfq1;

    .line 40
    .line 41
    iget v1, v0, Lfq1;->c:I

    .line 42
    .line 43
    iget-object v4, v0, Lfq1;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Ljava/lang/String;

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget p0, v2, Lke;->a:I

    .line 56
    .line 57
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object p1, v0, Lfq1;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lptb;

    .line 67
    .line 68
    iget-object p1, p1, Lrsb;->b:Lke;

    .line 69
    .line 70
    iget p1, p1, Lke;->a:I

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const-string p0, "the root navigation"

    .line 76
    .line 77
    :goto_1
    const-string p1, "no start destination defined via app:startDestination for "

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lmi2;->g(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    :goto_2
    const/4 v2, 0x0

    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0, v4, v2}, Lfq1;->i(Ljava/lang/String;Z)Lrsb;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    iget-object v5, v0, Lfq1;->e:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v5, Layf;

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v5, v1}, Lad5;->B(Layf;I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lrsb;

    .line 107
    .line 108
    :goto_3
    if-nez v1, :cond_6

    .line 109
    .line 110
    iget-object p0, v0, Lfq1;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Ljava/lang/String;

    .line 113
    .line 114
    if-nez p0, :cond_5

    .line 115
    .line 116
    iget-object p0, v0, Lfq1;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Ljava/lang/String;

    .line 119
    .line 120
    if-nez p0, :cond_4

    .line 121
    .line 122
    iget p0, v0, Lfq1;->c:I

    .line 123
    .line 124
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    :cond_4
    iput-object p0, v0, Lfq1;->a:Ljava/lang/Object;

    .line 129
    .line 130
    :cond_5
    iget-object p0, v0, Lfq1;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    const-string p1, "navigation destination "

    .line 138
    .line 139
    const-string p2, " is not a direct child of this NavGraph"

    .line 140
    .line 141
    invoke-static {p1, p0, p2}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_6
    iget-object v0, v1, Lrsb;->b:Lke;

    .line 150
    .line 151
    if-eqz v4, :cond_b

    .line 152
    .line 153
    iget-object v5, v0, Lke;->e:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v5, Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-nez v5, :cond_9

    .line 162
    .line 163
    invoke-virtual {v0, v4}, Lke;->l(Ljava/lang/String;)Lpsb;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    iget-object v0, v0, Lpsb;->b:Landroid/os/Bundle;

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_7
    const/4 v0, 0x0

    .line 173
    :goto_4
    if-eqz v0, :cond_9

    .line 174
    .line 175
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-nez v4, :cond_9

    .line 180
    .line 181
    new-array v4, v2, [Lqgc;

    .line 182
    .line 183
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, [Lqgc;

    .line 188
    .line 189
    invoke-static {v4}, Ltse;->h([Lqgc;)Landroid/os/Bundle;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v4, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, v3, Lece;->a:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Landroid/os/Bundle;

    .line 199
    .line 200
    if-eqz v0, :cond_8

    .line 201
    .line 202
    invoke-virtual {v4, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 203
    .line 204
    .line 205
    :cond_8
    iput-object v4, v3, Lece;->a:Ljava/lang/Object;

    .line 206
    .line 207
    :cond_9
    invoke-virtual {v1}, Lrsb;->d()Ljava/util/Map;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_b

    .line 216
    .line 217
    invoke-virtual {v1}, Lrsb;->d()Ljava/util/Map;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    new-instance v4, Lstb;

    .line 222
    .line 223
    invoke-direct {v4, v2, v3}, Lstb;-><init>(ILece;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v0, v4}, Li36;->A(Ljava/util/Map;Le17;)Ljava/util/ArrayList;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_a

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_a
    const-string p0, ". Missing required arguments ["

    .line 238
    .line 239
    const/16 p1, 0x5d

    .line 240
    .line 241
    const-string p2, "Cannot navigate to startDestination "

    .line 242
    .line 243
    invoke-static {p2, v1, p0, v0, p1}, Lsk8;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_b
    :goto_5
    iget-object v0, p0, Lttb;->c:Ltvb;

    .line 248
    .line 249
    iget-object v2, v1, Lrsb;->a:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v0, v2}, Ltvb;->b(Ljava/lang/String;)Lrvb;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {p0}, Lrvb;->b()Lgsb;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    iget-object v3, v3, Lece;->a:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v3, Landroid/os/Bundle;

    .line 262
    .line 263
    invoke-virtual {v1, v3}, Lrsb;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {v2, v1, v3}, Lgsb;->b(Lrsb;Landroid/os/Bundle;)Lbsb;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-static {v1}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v0, v1, p2}, Lrvb;->d(Ljava/util/List;Lbub;)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_c
    return-void
.end method

.method public g()Lptb;
    .locals 1

    .line 1
    new-instance v0, Lptb;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lptb;-><init>(Lttb;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
