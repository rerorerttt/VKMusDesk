.class public final Lcom/qobuz/android/data/remote/user/dto/StoreDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/user/dto/StoreDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/user/dto/StoreDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/user/dto/StoreDto;",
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

.field public final e:Lla8;

.field public volatile f:Ljava/lang/reflect/Constructor;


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
    const-string v5, "store_features"

    .line 8
    .line 9
    const-string v6, "pre_register_opt_in"

    .line 10
    .line 11
    const-string v0, "store"

    .line 12
    .line 13
    const-string v1, "country"

    .line 14
    .line 15
    const-string v2, "country_status"

    .line 16
    .line 17
    const-string v3, "language_code"

    .line 18
    .line 19
    const-string v4, "register_allowed"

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
    iput-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/StoreDtoJsonAdapter;->a:Lici;

    .line 30
    .line 31
    const-string v0, "store"

    .line 32
    .line 33
    const-class v1, Ljava/lang/String;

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
    iput-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/StoreDtoJsonAdapter;->b:Lla8;

    .line 42
    .line 43
    const-class v0, Ljava/lang/Boolean;

    .line 44
    .line 45
    const-string v1, "registerAllowed"

    .line 46
    .line 47
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/StoreDtoJsonAdapter;->c:Lla8;

    .line 52
    .line 53
    const-class v0, Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;

    .line 54
    .line 55
    const-string v1, "features"

    .line 56
    .line 57
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/StoreDtoJsonAdapter;->d:Lla8;

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 65
    .line 66
    const-class v1, Lcom/qobuz/android/data/remote/user/dto/PreRegisterOptInDto;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    aput-object v1, v0, v3

    .line 70
    .line 71
    const-class v1, Ljava/util/List;

    .line 72
    .line 73
    invoke-static {v1, v0}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v1, "preRegisterOptInList"

    .line 78
    .line 79
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/qobuz/android/data/remote/user/dto/StoreDtoJsonAdapter;->e:Lla8;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 22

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
    const/4 v5, 0x0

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
    const/4 v11, 0x0

    .line 19
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    iget-object v4, v0, Lcom/qobuz/android/data/remote/user/dto/StoreDtoJsonAdapter;->a:Lici;

    .line 26
    .line 27
    invoke-virtual {v1, v4}, Lcd8;->p0(Lici;)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    packed-switch v4, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_0
    iget-object v4, v0, Lcom/qobuz/android/data/remote/user/dto/StoreDtoJsonAdapter;->e:Lla8;

    .line 36
    .line 37
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    move-object v11, v4

    .line 42
    check-cast v11, Ljava/util/List;

    .line 43
    .line 44
    and-int/lit8 v3, v3, -0x41

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_1
    iget-object v4, v0, Lcom/qobuz/android/data/remote/user/dto/StoreDtoJsonAdapter;->d:Lla8;

    .line 48
    .line 49
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    move-object v10, v4

    .line 54
    check-cast v10, Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;

    .line 55
    .line 56
    and-int/lit8 v3, v3, -0x21

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_2
    iget-object v4, v0, Lcom/qobuz/android/data/remote/user/dto/StoreDtoJsonAdapter;->c:Lla8;

    .line 60
    .line 61
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    move-object v9, v4

    .line 66
    check-cast v9, Ljava/lang/Boolean;

    .line 67
    .line 68
    and-int/lit8 v3, v3, -0x11

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_3
    iget-object v4, v0, Lcom/qobuz/android/data/remote/user/dto/StoreDtoJsonAdapter;->b:Lla8;

    .line 72
    .line 73
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    move-object v8, v4

    .line 78
    check-cast v8, Ljava/lang/String;

    .line 79
    .line 80
    and-int/lit8 v3, v3, -0x9

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_4
    iget-object v4, v0, Lcom/qobuz/android/data/remote/user/dto/StoreDtoJsonAdapter;->b:Lla8;

    .line 84
    .line 85
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    move-object v7, v4

    .line 90
    check-cast v7, Ljava/lang/String;

    .line 91
    .line 92
    and-int/lit8 v3, v3, -0x5

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_5
    iget-object v4, v0, Lcom/qobuz/android/data/remote/user/dto/StoreDtoJsonAdapter;->b:Lla8;

    .line 96
    .line 97
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    move-object v6, v4

    .line 102
    check-cast v6, Ljava/lang/String;

    .line 103
    .line 104
    and-int/lit8 v3, v3, -0x3

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_6
    iget-object v4, v0, Lcom/qobuz/android/data/remote/user/dto/StoreDtoJsonAdapter;->b:Lla8;

    .line 108
    .line 109
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    move-object v5, v4

    .line 114
    check-cast v5, Ljava/lang/String;

    .line 115
    .line 116
    and-int/lit8 v3, v3, -0x2

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_7
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    invoke-virtual {v1}, Lcd8;->q()V

    .line 127
    .line 128
    .line 129
    const/16 v1, -0x80

    .line 130
    .line 131
    if-ne v3, v1, :cond_1

    .line 132
    .line 133
    new-instance v4, Lcom/qobuz/android/data/remote/user/dto/StoreDto;

    .line 134
    .line 135
    invoke-direct/range {v4 .. v11}, Lcom/qobuz/android/data/remote/user/dto/StoreDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    return-object v4

    .line 139
    :cond_1
    iget-object v1, v0, Lcom/qobuz/android/data/remote/user/dto/StoreDtoJsonAdapter;->f:Ljava/lang/reflect/Constructor;

    .line 140
    .line 141
    const/16 v4, 0x8

    .line 142
    .line 143
    const/4 v12, 0x7

    .line 144
    const/4 v13, 0x6

    .line 145
    const/4 v14, 0x5

    .line 146
    const/4 v15, 0x4

    .line 147
    const/16 v16, 0x3

    .line 148
    .line 149
    const/16 v17, 0x2

    .line 150
    .line 151
    const/16 v18, 0x1

    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    const/16 v20, 0x0

    .line 156
    .line 157
    const/16 v2, 0x9

    .line 158
    .line 159
    if-nez v1, :cond_2

    .line 160
    .line 161
    new-array v1, v2, [Ljava/lang/Class;

    .line 162
    .line 163
    const-class v21, Ljava/lang/String;

    .line 164
    .line 165
    aput-object v21, v1, v19

    .line 166
    .line 167
    aput-object v21, v1, v18

    .line 168
    .line 169
    aput-object v21, v1, v17

    .line 170
    .line 171
    aput-object v21, v1, v16

    .line 172
    .line 173
    const-class v21, Ljava/lang/Boolean;

    .line 174
    .line 175
    aput-object v21, v1, v15

    .line 176
    .line 177
    const-class v21, Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;

    .line 178
    .line 179
    aput-object v21, v1, v14

    .line 180
    .line 181
    const-class v21, Ljava/util/List;

    .line 182
    .line 183
    aput-object v21, v1, v13

    .line 184
    .line 185
    sget-object v21, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 186
    .line 187
    aput-object v21, v1, v12

    .line 188
    .line 189
    sget-object v21, Lfnh;->c:Ljava/lang/Class;

    .line 190
    .line 191
    aput-object v21, v1, v4

    .line 192
    .line 193
    move/from16 p1, v4

    .line 194
    .line 195
    const-class v4, Lcom/qobuz/android/data/remote/user/dto/StoreDto;

    .line 196
    .line 197
    invoke-virtual {v4, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iput-object v1, v0, Lcom/qobuz/android/data/remote/user/dto/StoreDtoJsonAdapter;->f:Ljava/lang/reflect/Constructor;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_2
    move/from16 p1, v4

    .line 208
    .line 209
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    new-array v2, v2, [Ljava/lang/Object;

    .line 214
    .line 215
    aput-object v5, v2, v19

    .line 216
    .line 217
    aput-object v6, v2, v18

    .line 218
    .line 219
    aput-object v7, v2, v17

    .line 220
    .line 221
    aput-object v8, v2, v16

    .line 222
    .line 223
    aput-object v9, v2, v15

    .line 224
    .line 225
    aput-object v10, v2, v14

    .line 226
    .line 227
    aput-object v11, v2, v13

    .line 228
    .line 229
    aput-object v0, v2, v12

    .line 230
    .line 231
    aput-object v20, v2, p1

    .line 232
    .line 233
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    check-cast v0, Lcom/qobuz/android/data/remote/user/dto/StoreDto;

    .line 241
    .line 242
    return-object v0

    .line 243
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
    .locals 2

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/user/dto/StoreDto;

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
    const-string v0, "store"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lcom/qobuz/android/data/remote/user/dto/StoreDto;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/data/remote/user/dto/StoreDtoJsonAdapter;->b:Lla8;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "country"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lcom/qobuz/android/data/remote/user/dto/StoreDto;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "country_status"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 36
    .line 37
    .line 38
    iget-object v0, p2, Lcom/qobuz/android/data/remote/user/dto/StoreDto;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "language_code"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 46
    .line 47
    .line 48
    iget-object v0, p2, Lcom/qobuz/android/data/remote/user/dto/StoreDto;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "register_allowed"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/StoreDtoJsonAdapter;->c:Lla8;

    .line 59
    .line 60
    iget-object v1, p2, Lcom/qobuz/android/data/remote/user/dto/StoreDto;->e:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "store_features"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/StoreDtoJsonAdapter;->d:Lla8;

    .line 71
    .line 72
    iget-object v1, p2, Lcom/qobuz/android/data/remote/user/dto/StoreDto;->f:Lcom/qobuz/android/data/remote/user/dto/StoreFeaturesDto;

    .line 73
    .line 74
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "pre_register_opt_in"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lcom/qobuz/android/data/remote/user/dto/StoreDtoJsonAdapter;->e:Lla8;

    .line 83
    .line 84
    iget-object p2, p2, Lcom/qobuz/android/data/remote/user/dto/StoreDto;->g:Ljava/util/List;

    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 94
    .line 95
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x1e

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(StoreDto)"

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
