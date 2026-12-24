.class public final Lcom/qobuz/android/domain/model/club/TiptapImageAttrsJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/domain/model/club/TiptapImageAttrsJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;",
        "Lhkb;",
        "moshi",
        "<init>",
        "(Lhkb;)V",
        "domain"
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

.field public volatile d:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Lhkb;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v0, "signed_id"

    .line 8
    .line 9
    const-string v1, "content_type"

    .line 10
    .line 11
    const-string v2, "url"

    .line 12
    .line 13
    const-string v3, "width"

    .line 14
    .line 15
    const-string v4, "alignment"

    .line 16
    .line 17
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lici;->m([Ljava/lang/String;)Lici;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrsJsonAdapter;->a:Lici;

    .line 26
    .line 27
    const-class v0, Ljava/lang/String;

    .line 28
    .line 29
    sget-object v1, Lns5;->a:Lns5;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrsJsonAdapter;->b:Lla8;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1, v4}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrsJsonAdapter;->c:Lla8;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 21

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
    const/4 v3, -0x1

    .line 12
    move v4, v3

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v11, 0x4

    .line 23
    const/4 v12, 0x3

    .line 24
    const/4 v13, 0x2

    .line 25
    const/4 v14, 0x1

    .line 26
    const-string v15, "signed_id"

    .line 27
    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    const-string v2, "signedId"

    .line 31
    .line 32
    if-eqz v5, :cond_8

    .line 33
    .line 34
    iget-object v5, v0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrsJsonAdapter;->a:Lici;

    .line 35
    .line 36
    invoke-virtual {v1, v5}, Lcd8;->p0(Lici;)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eq v5, v3, :cond_7

    .line 41
    .line 42
    if-eqz v5, :cond_6

    .line 43
    .line 44
    if-eq v5, v14, :cond_5

    .line 45
    .line 46
    if-eq v5, v13, :cond_3

    .line 47
    .line 48
    if-eq v5, v12, :cond_1

    .line 49
    .line 50
    if-eq v5, v11, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v2, v0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrsJsonAdapter;->b:Lla8;

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move-object v10, v2

    .line 60
    check-cast v10, Ljava/lang/String;

    .line 61
    .line 62
    and-int/lit8 v4, v4, -0x11

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v5, v0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrsJsonAdapter;->c:Lla8;

    .line 66
    .line 67
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    move-object v9, v5

    .line 72
    check-cast v9, Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v9, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-static {v2, v15, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    throw v0

    .line 82
    :cond_3
    iget-object v2, v0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrsJsonAdapter;->c:Lla8;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    move-object v8, v2

    .line 89
    check-cast v8, Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v8, :cond_4

    .line 92
    .line 93
    and-int/lit8 v4, v4, -0x5

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    const-string v0, "alignment"

    .line 97
    .line 98
    invoke-static {v0, v0, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    throw v0

    .line 103
    :cond_5
    iget-object v2, v0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrsJsonAdapter;->b:Lla8;

    .line 104
    .line 105
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    move-object v7, v2

    .line 110
    check-cast v7, Ljava/lang/String;

    .line 111
    .line 112
    and-int/lit8 v4, v4, -0x3

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_6
    iget-object v2, v0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrsJsonAdapter;->b:Lla8;

    .line 116
    .line 117
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    move-object v6, v2

    .line 122
    check-cast v6, Ljava/lang/String;

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_7
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_8
    invoke-virtual {v1}, Lcd8;->q()V

    .line 133
    .line 134
    .line 135
    const/16 v3, -0x17

    .line 136
    .line 137
    if-ne v4, v3, :cond_a

    .line 138
    .line 139
    new-instance v5, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;

    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    if-eqz v9, :cond_9

    .line 145
    .line 146
    invoke-direct/range {v5 .. v10}, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object v5

    .line 150
    :cond_9
    invoke-static {v2, v15, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    throw v0

    .line 155
    :cond_a
    iget-object v3, v0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrsJsonAdapter;->d:Ljava/lang/reflect/Constructor;

    .line 156
    .line 157
    const/16 v17, 0x5

    .line 158
    .line 159
    const/16 v18, 0x0

    .line 160
    .line 161
    const/16 v19, 0x6

    .line 162
    .line 163
    const/4 v5, 0x7

    .line 164
    if-nez v3, :cond_b

    .line 165
    .line 166
    new-array v3, v5, [Ljava/lang/Class;

    .line 167
    .line 168
    const-class v20, Ljava/lang/String;

    .line 169
    .line 170
    aput-object v20, v3, v18

    .line 171
    .line 172
    aput-object v20, v3, v14

    .line 173
    .line 174
    aput-object v20, v3, v13

    .line 175
    .line 176
    aput-object v20, v3, v12

    .line 177
    .line 178
    aput-object v20, v3, v11

    .line 179
    .line 180
    sget-object v20, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 181
    .line 182
    aput-object v20, v3, v17

    .line 183
    .line 184
    sget-object v20, Lfnh;->c:Ljava/lang/Class;

    .line 185
    .line 186
    aput-object v20, v3, v19

    .line 187
    .line 188
    move/from16 v20, v11

    .line 189
    .line 190
    const-class v11, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;

    .line 191
    .line 192
    invoke-virtual {v11, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    iput-object v3, v0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrsJsonAdapter;->d:Ljava/lang/reflect/Constructor;

    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_b
    move/from16 v20, v11

    .line 203
    .line 204
    :goto_1
    if-eqz v9, :cond_c

    .line 205
    .line 206
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-array v1, v5, [Ljava/lang/Object;

    .line 211
    .line 212
    aput-object v6, v1, v18

    .line 213
    .line 214
    aput-object v7, v1, v14

    .line 215
    .line 216
    aput-object v8, v1, v13

    .line 217
    .line 218
    aput-object v9, v1, v12

    .line 219
    .line 220
    aput-object v10, v1, v20

    .line 221
    .line 222
    aput-object v0, v1, v17

    .line 223
    .line 224
    aput-object v16, v1, v19

    .line 225
    .line 226
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    check-cast v0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;

    .line 234
    .line 235
    return-object v0

    .line 236
    :cond_c
    invoke-static {v2, v15, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    throw v0
.end method

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;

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
    const-string v0, "url"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrsJsonAdapter;->b:Lla8;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "width"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "alignment"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 36
    .line 37
    .line 38
    iget-object v0, p2, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrsJsonAdapter;->c:Lla8;

    .line 41
    .line 42
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "signed_id"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string p0, "content_type"

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 58
    .line 59
    .line 60
    iget-object p0, p2, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 70
    .line 71
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x26

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(TiptapImageAttrs)"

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
