.class public final Lcom/qobuz/android/data/remote/purchase/dto/PurchaseArtistDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/purchase/dto/PurchaseArtistDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/purchase/dto/PurchaseArtistDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/purchase/dto/PurchaseArtistDto;",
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
    const-string v0, "picture"

    .line 8
    .line 9
    const-string v1, "slug"

    .line 10
    .line 11
    const-string v2, "albums_count"

    .line 12
    .line 13
    const-string v3, "id"

    .line 14
    .line 15
    const-string v4, "name"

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
    iput-object v0, p0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseArtistDtoJsonAdapter;->a:Lici;

    .line 26
    .line 27
    const-string v0, "albumsCount"

    .line 28
    .line 29
    const-class v1, Ljava/lang/Integer;

    .line 30
    .line 31
    sget-object v2, Lns5;->a:Lns5;

    .line 32
    .line 33
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseArtistDtoJsonAdapter;->b:Lla8;

    .line 38
    .line 39
    const-class v0, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v0, v2, v4}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseArtistDtoJsonAdapter;->c:Lla8;

    .line 46
    .line 47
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
    if-eqz v5, :cond_6

    .line 27
    .line 28
    iget-object v5, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseArtistDtoJsonAdapter;->a:Lici;

    .line 29
    .line 30
    invoke-virtual {v1, v5}, Lcd8;->p0(Lici;)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eq v5, v3, :cond_5

    .line 35
    .line 36
    if-eqz v5, :cond_4

    .line 37
    .line 38
    if-eq v5, v14, :cond_3

    .line 39
    .line 40
    if-eq v5, v13, :cond_2

    .line 41
    .line 42
    if-eq v5, v12, :cond_1

    .line 43
    .line 44
    if-eq v5, v11, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v5, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseArtistDtoJsonAdapter;->c:Lla8;

    .line 48
    .line 49
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    move-object v10, v5

    .line 54
    check-cast v10, Ljava/lang/String;

    .line 55
    .line 56
    and-int/lit8 v4, v4, -0x11

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v5, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseArtistDtoJsonAdapter;->c:Lla8;

    .line 60
    .line 61
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    move-object v9, v5

    .line 66
    check-cast v9, Ljava/lang/String;

    .line 67
    .line 68
    and-int/lit8 v4, v4, -0x9

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object v5, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseArtistDtoJsonAdapter;->c:Lla8;

    .line 72
    .line 73
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    move-object v8, v5

    .line 78
    check-cast v8, Ljava/lang/String;

    .line 79
    .line 80
    and-int/lit8 v4, v4, -0x5

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    iget-object v5, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseArtistDtoJsonAdapter;->b:Lla8;

    .line 84
    .line 85
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    move-object v7, v5

    .line 90
    check-cast v7, Ljava/lang/Integer;

    .line 91
    .line 92
    and-int/lit8 v4, v4, -0x3

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    iget-object v5, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseArtistDtoJsonAdapter;->b:Lla8;

    .line 96
    .line 97
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    move-object v6, v5

    .line 102
    check-cast v6, Ljava/lang/Integer;

    .line 103
    .line 104
    and-int/lit8 v4, v4, -0x2

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_6
    invoke-virtual {v1}, Lcd8;->q()V

    .line 115
    .line 116
    .line 117
    const/16 v1, -0x20

    .line 118
    .line 119
    if-ne v4, v1, :cond_7

    .line 120
    .line 121
    new-instance v5, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseArtistDto;

    .line 122
    .line 123
    invoke-direct/range {v5 .. v10}, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseArtistDto;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v5

    .line 127
    :cond_7
    iget-object v1, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseArtistDtoJsonAdapter;->d:Ljava/lang/reflect/Constructor;

    .line 128
    .line 129
    const/4 v3, 0x6

    .line 130
    const/4 v5, 0x5

    .line 131
    const/4 v15, 0x0

    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    const/4 v2, 0x7

    .line 135
    if-nez v1, :cond_8

    .line 136
    .line 137
    new-array v1, v2, [Ljava/lang/Class;

    .line 138
    .line 139
    const-class v17, Ljava/lang/Integer;

    .line 140
    .line 141
    aput-object v17, v1, v15

    .line 142
    .line 143
    aput-object v17, v1, v14

    .line 144
    .line 145
    const-class v17, Ljava/lang/String;

    .line 146
    .line 147
    aput-object v17, v1, v13

    .line 148
    .line 149
    aput-object v17, v1, v12

    .line 150
    .line 151
    aput-object v17, v1, v11

    .line 152
    .line 153
    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 154
    .line 155
    aput-object v17, v1, v5

    .line 156
    .line 157
    sget-object v17, Lfnh;->c:Ljava/lang/Class;

    .line 158
    .line 159
    aput-object v17, v1, v3

    .line 160
    .line 161
    move/from16 p1, v3

    .line 162
    .line 163
    const-class v3, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseArtistDto;

    .line 164
    .line 165
    invoke-virtual {v3, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iput-object v1, v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseArtistDtoJsonAdapter;->d:Ljava/lang/reflect/Constructor;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_8
    move/from16 p1, v3

    .line 176
    .line 177
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-array v2, v2, [Ljava/lang/Object;

    .line 182
    .line 183
    aput-object v6, v2, v15

    .line 184
    .line 185
    aput-object v7, v2, v14

    .line 186
    .line 187
    aput-object v8, v2, v13

    .line 188
    .line 189
    aput-object v9, v2, v12

    .line 190
    .line 191
    aput-object v10, v2, v11

    .line 192
    .line 193
    aput-object v0, v2, v5

    .line 194
    .line 195
    aput-object v16, v2, p1

    .line 196
    .line 197
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    check-cast v0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseArtistDto;

    .line 205
    .line 206
    return-object v0
.end method

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseArtistDto;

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
    const-string v0, "albums_count"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseArtistDto;->a:Ljava/lang/Integer;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseArtistDtoJsonAdapter;->b:Lla8;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "id"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseArtistDto;->b:Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "name"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 36
    .line 37
    .line 38
    iget-object v0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseArtistDto;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseArtistDtoJsonAdapter;->c:Lla8;

    .line 41
    .line 42
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "picture"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseArtistDto;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "slug"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 58
    .line 59
    .line 60
    iget-object p2, p2, Lcom/qobuz/android/data/remote/purchase/dto/PurchaseArtistDto;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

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
    const/16 p0, 0x27

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(PurchaseArtistDto)"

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
