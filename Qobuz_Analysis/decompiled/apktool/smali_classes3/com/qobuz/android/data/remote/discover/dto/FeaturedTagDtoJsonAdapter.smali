.class public final Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;",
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


# direct methods
.method public constructor <init>(Lhkb;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v4, "color"

    .line 8
    .line 9
    const-string v5, "stores"

    .line 10
    .line 11
    const-string v0, "position"

    .line 12
    .line 13
    const-string v1, "name"

    .line 14
    .line 15
    const-string v2, "slug"

    .line 16
    .line 17
    const-string v3, "genre_id"

    .line 18
    .line 19
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lici;->m([Ljava/lang/String;)Lici;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDtoJsonAdapter;->a:Lici;

    .line 28
    .line 29
    const-string v0, "position"

    .line 30
    .line 31
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 32
    .line 33
    sget-object v2, Lns5;->a:Lns5;

    .line 34
    .line 35
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDtoJsonAdapter;->b:Lla8;

    .line 40
    .line 41
    const-class v0, Ljava/lang/String;

    .line 42
    .line 43
    const-string v1, "name"

    .line 44
    .line 45
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDtoJsonAdapter;->c:Lla8;

    .line 50
    .line 51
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
    move-object v5, v3

    .line 14
    move-object v6, v5

    .line 15
    move-object v8, v6

    .line 16
    move-object v9, v8

    .line 17
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const-string v7, "genre_id"

    .line 22
    .line 23
    const-string v10, "genreId"

    .line 24
    .line 25
    const-string v11, "position"

    .line 26
    .line 27
    const-string v12, "name"

    .line 28
    .line 29
    const-string v13, "slug"

    .line 30
    .line 31
    const-string v14, "color"

    .line 32
    .line 33
    const-string v15, "stores"

    .line 34
    .line 35
    if-eqz v4, :cond_6

    .line 36
    .line 37
    iget-object v4, v0, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDtoJsonAdapter;->a:Lici;

    .line 38
    .line 39
    invoke-virtual {v1, v4}, Lcd8;->p0(Lici;)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    move-object/from16 v16, v2

    .line 44
    .line 45
    iget-object v2, v0, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDtoJsonAdapter;->b:Lla8;

    .line 46
    .line 47
    move-object/from16 v17, v3

    .line 48
    .line 49
    iget-object v3, v0, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDtoJsonAdapter;->c:Lla8;

    .line 50
    .line 51
    packed-switch v4, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :pswitch_0
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move-object v9, v2

    .line 60
    check-cast v9, Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v9, :cond_0

    .line 63
    .line 64
    :goto_1
    move-object/from16 v2, v16

    .line 65
    .line 66
    :goto_2
    move-object/from16 v3, v17

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-static {v15, v15, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    throw v0

    .line 74
    :pswitch_1
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    move-object v8, v2

    .line 79
    check-cast v8, Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v8, :cond_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-static {v14, v14, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    throw v0

    .line 89
    :pswitch_2
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move-object v3, v2

    .line 94
    check-cast v3, Ljava/lang/Integer;

    .line 95
    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    move-object/from16 v2, v16

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-static {v10, v7, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    throw v0

    .line 106
    :pswitch_3
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    move-object v6, v2

    .line 111
    check-cast v6, Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v6, :cond_3

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-static {v13, v13, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    throw v0

    .line 121
    :pswitch_4
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    move-object v5, v2

    .line 126
    check-cast v5, Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v5, :cond_4

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    invoke-static {v12, v12, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    throw v0

    .line 136
    :pswitch_5
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Ljava/lang/Integer;

    .line 141
    .line 142
    if-eqz v2, :cond_5

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    invoke-static {v11, v11, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    throw v0

    .line 150
    :pswitch_6
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_6
    move-object/from16 v16, v2

    .line 158
    .line 159
    move-object/from16 v17, v3

    .line 160
    .line 161
    invoke-virtual {v1}, Lcd8;->q()V

    .line 162
    .line 163
    .line 164
    new-instance v3, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;

    .line 165
    .line 166
    if-eqz v16, :cond_c

    .line 167
    .line 168
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v5, :cond_b

    .line 173
    .line 174
    if-eqz v6, :cond_a

    .line 175
    .line 176
    if-eqz v17, :cond_9

    .line 177
    .line 178
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-eqz v8, :cond_8

    .line 183
    .line 184
    if-eqz v9, :cond_7

    .line 185
    .line 186
    invoke-direct/range {v3 .. v9}, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object v3

    .line 190
    :cond_7
    invoke-static {v15, v15, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    throw v0

    .line 195
    :cond_8
    invoke-static {v14, v14, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    throw v0

    .line 200
    :cond_9
    invoke-static {v10, v7, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    throw v0

    .line 205
    :cond_a
    invoke-static {v13, v13, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    throw v0

    .line 210
    :cond_b
    invoke-static {v12, v12, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    throw v0

    .line 215
    :cond_c
    invoke-static {v11, v11, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    throw v0

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;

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
    const-string v0, "position"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget v0, p2, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;->a:I

    .line 17
    .line 18
    const-string v1, "name"

    .line 19
    .line 20
    iget-object v2, p0, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDtoJsonAdapter;->b:Lla8;

    .line 21
    .line 22
    invoke-static {v0, v2, p1, v1}, Lco1;->m(ILla8;Lqd8;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p2, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDtoJsonAdapter;->c:Lla8;

    .line 28
    .line 29
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "slug"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 35
    .line 36
    .line 37
    iget-object v0, p2, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "genre_id"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 45
    .line 46
    .line 47
    iget v0, p2, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;->d:I

    .line 48
    .line 49
    const-string v1, "color"

    .line 50
    .line 51
    invoke-static {v0, v2, p1, v1}, Lco1;->m(ILla8;Lqd8;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p2, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "stores"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 62
    .line 63
    .line 64
    iget-object p2, p2, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;->f:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 74
    .line 75
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x24

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(FeaturedTagDto)"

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
