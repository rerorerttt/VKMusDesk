.class public final Lcom/qobuz/android/data/remote/album/dto/content/ProductDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/album/dto/content/ProductDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/album/dto/content/ProductDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/album/dto/content/ProductDto;",
        "Lhkb;",
        "moshi",
        "<init>",
        "(Lhkb;)V",
        "remote"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lici;

.field public final b:Lla8;

.field public final c:Lla8;

.field public final d:Lla8;


# direct methods
.method public constructor <init>(Lhkb;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v5, "url"

    .line 8
    .line 9
    const-string v6, "currency"

    .line 10
    .line 11
    const-string v0, "id"

    .line 12
    .line 13
    const-string v1, "price"

    .line 14
    .line 15
    const-string v2, "description"

    .line 16
    .line 17
    const-string v3, "label"

    .line 18
    .line 19
    const-string v4, "type"

    .line 20
    .line 21
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lici;->m([Ljava/lang/String;)Lici;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/qobuz/android/data/remote/album/dto/content/ProductDtoJsonAdapter;->a:Lici;

    .line 30
    .line 31
    const-string v0, "id"

    .line 32
    .line 33
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 34
    .line 35
    sget-object v2, Lns5;->a:Lns5;

    .line 36
    .line 37
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/qobuz/android/data/remote/album/dto/content/ProductDtoJsonAdapter;->b:Lla8;

    .line 42
    .line 43
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 44
    .line 45
    const-string v1, "price"

    .line 46
    .line 47
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/qobuz/android/data/remote/album/dto/content/ProductDtoJsonAdapter;->c:Lla8;

    .line 52
    .line 53
    const-class v0, Ljava/lang/String;

    .line 54
    .line 55
    const-string v1, "description"

    .line 56
    .line 57
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/qobuz/android/data/remote/album/dto/content/ProductDtoJsonAdapter;->d:Lla8;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcd8;->l()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move-object v3, v2

    .line 13
    move-object v7, v3

    .line 14
    move-object v8, v7

    .line 15
    move-object v9, v8

    .line 16
    move-object v10, v9

    .line 17
    move-object v11, v10

    .line 18
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const-string v5, "id"

    .line 23
    .line 24
    const-string v6, "price"

    .line 25
    .line 26
    const-string v12, "description"

    .line 27
    .line 28
    const-string v13, "label"

    .line 29
    .line 30
    const-string v14, "type"

    .line 31
    .line 32
    const-string v15, "url"

    .line 33
    .line 34
    move-object/from16 v16, v2

    .line 35
    .line 36
    const-string v2, "currency"

    .line 37
    .line 38
    if-eqz v4, :cond_7

    .line 39
    .line 40
    iget-object v4, v0, Lcom/qobuz/android/data/remote/album/dto/content/ProductDtoJsonAdapter;->a:Lici;

    .line 41
    .line 42
    invoke-virtual {v1, v4}, Lcd8;->p0(Lici;)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    move-object/from16 v17, v3

    .line 47
    .line 48
    iget-object v3, v0, Lcom/qobuz/android/data/remote/album/dto/content/ProductDtoJsonAdapter;->d:Lla8;

    .line 49
    .line 50
    packed-switch v4, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :pswitch_0
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    move-object v11, v3

    .line 59
    check-cast v11, Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v11, :cond_0

    .line 62
    .line 63
    :goto_1
    move-object/from16 v2, v16

    .line 64
    .line 65
    :goto_2
    move-object/from16 v3, v17

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-static {v2, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    throw v0

    .line 73
    :pswitch_1
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    move-object v10, v2

    .line 78
    check-cast v10, Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v10, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-static {v15, v15, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    throw v0

    .line 88
    :pswitch_2
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    move-object v9, v2

    .line 93
    check-cast v9, Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v9, :cond_2

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-static {v14, v14, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    throw v0

    .line 103
    :pswitch_3
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    move-object v8, v2

    .line 108
    check-cast v8, Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v8, :cond_3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-static {v13, v13, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    throw v0

    .line 118
    :pswitch_4
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    move-object v7, v2

    .line 123
    check-cast v7, Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v7, :cond_4

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    invoke-static {v12, v12, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    throw v0

    .line 133
    :pswitch_5
    iget-object v2, v0, Lcom/qobuz/android/data/remote/album/dto/content/ProductDtoJsonAdapter;->c:Lla8;

    .line 134
    .line 135
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    move-object v3, v2

    .line 140
    check-cast v3, Ljava/lang/Float;

    .line 141
    .line 142
    if-eqz v3, :cond_5

    .line 143
    .line 144
    move-object/from16 v2, v16

    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_5
    invoke-static {v6, v6, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    throw v0

    .line 153
    :pswitch_6
    iget-object v2, v0, Lcom/qobuz/android/data/remote/album/dto/content/ProductDtoJsonAdapter;->b:Lla8;

    .line 154
    .line 155
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Ljava/lang/Integer;

    .line 160
    .line 161
    if-eqz v2, :cond_6

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    invoke-static {v5, v5, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    throw v0

    .line 169
    :pswitch_7
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_7
    move-object/from16 v17, v3

    .line 177
    .line 178
    invoke-virtual {v1}, Lcd8;->q()V

    .line 179
    .line 180
    .line 181
    new-instance v4, Lcom/qobuz/android/data/remote/album/dto/content/ProductDto;

    .line 182
    .line 183
    if-eqz v16, :cond_e

    .line 184
    .line 185
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v17, :cond_d

    .line 190
    .line 191
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-eqz v7, :cond_c

    .line 196
    .line 197
    if-eqz v8, :cond_b

    .line 198
    .line 199
    if-eqz v9, :cond_a

    .line 200
    .line 201
    if-eqz v10, :cond_9

    .line 202
    .line 203
    if-eqz v11, :cond_8

    .line 204
    .line 205
    invoke-direct/range {v4 .. v11}, Lcom/qobuz/android/data/remote/album/dto/content/ProductDto;-><init>(IFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-object v4

    .line 209
    :cond_8
    invoke-static {v2, v2, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    throw v0

    .line 214
    :cond_9
    invoke-static {v15, v15, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    throw v0

    .line 219
    :cond_a
    invoke-static {v14, v14, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    throw v0

    .line 224
    :cond_b
    invoke-static {v13, v13, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    throw v0

    .line 229
    :cond_c
    invoke-static {v12, v12, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    throw v0

    .line 234
    :cond_d
    invoke-static {v6, v6, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    throw v0

    .line 239
    :cond_e
    invoke-static {v5, v5, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    throw v0

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/album/dto/content/ProductDto;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lqd8;->m()Lqd8;

    .line 9
    .line 10
    .line 11
    const-string v0, "id"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget v0, p2, Lcom/qobuz/android/data/remote/album/dto/content/ProductDto;->a:I

    .line 17
    .line 18
    const-string v1, "price"

    .line 19
    .line 20
    iget-object v2, p0, Lcom/qobuz/android/data/remote/album/dto/content/ProductDtoJsonAdapter;->b:Lla8;

    .line 21
    .line 22
    invoke-static {v0, v2, p1, v1}, Lco1;->m(ILla8;Lqd8;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v0, p2, Lcom/qobuz/android/data/remote/album/dto/content/ProductDto;->b:F

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/qobuz/android/data/remote/album/dto/content/ProductDtoJsonAdapter;->c:Lla8;

    .line 32
    .line 33
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "description"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 39
    .line 40
    .line 41
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/content/ProductDto;->c:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/qobuz/android/data/remote/album/dto/content/ProductDtoJsonAdapter;->d:Lla8;

    .line 44
    .line 45
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "label"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 51
    .line 52
    .line 53
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/content/ProductDto;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "type"

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 61
    .line 62
    .line 63
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/content/ProductDto;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "url"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 71
    .line 72
    .line 73
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/content/ProductDto;->f:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "currency"

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 81
    .line 82
    .line 83
    iget-object p2, p2, Lcom/qobuz/android/data/remote/album/dto/content/ProductDto;->g:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 93
    .line 94
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x20

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(ProductDto)"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lqt8;->y(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
