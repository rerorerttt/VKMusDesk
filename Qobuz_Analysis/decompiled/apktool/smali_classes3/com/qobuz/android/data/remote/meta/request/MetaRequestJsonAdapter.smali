.class public final Lcom/qobuz/android/data/remote/meta/request/MetaRequestJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/meta/request/MetaRequest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/meta/request/MetaRequestJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/meta/request/MetaRequest;",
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
    const-string v4, "tracks_id"

    .line 8
    .line 9
    const-string v5, "awards_id"

    .line 10
    .line 11
    const-string v0, "playlists_id"

    .line 12
    .line 13
    const-string v1, "artists_id"

    .line 14
    .line 15
    const-string v2, "albums_id"

    .line 16
    .line 17
    const-string v3, "labels_id"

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
    iput-object v0, p0, Lcom/qobuz/android/data/remote/meta/request/MetaRequestJsonAdapter;->a:Lici;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const-class v3, Ljava/lang/Integer;

    .line 34
    .line 35
    aput-object v3, v1, v2

    .line 36
    .line 37
    const-class v3, Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v3, v1}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v4, "playlistIds"

    .line 44
    .line 45
    sget-object v5, Lns5;->a:Lns5;

    .line 46
    .line 47
    invoke-virtual {p1, v1, v5, v4}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lcom/qobuz/android/data/remote/meta/request/MetaRequestJsonAdapter;->b:Lla8;

    .line 52
    .line 53
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 54
    .line 55
    const-class v1, Ljava/lang/String;

    .line 56
    .line 57
    aput-object v1, v0, v2

    .line 58
    .line 59
    invoke-static {v3, v0}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "albumIds"

    .line 64
    .line 65
    invoke-virtual {p1, v0, v5, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/qobuz/android/data/remote/meta/request/MetaRequestJsonAdapter;->c:Lla8;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 20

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
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    iget-object v4, v0, Lcom/qobuz/android/data/remote/meta/request/MetaRequestJsonAdapter;->a:Lici;

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Lcd8;->p0(Lici;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    packed-switch v4, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_0
    iget-object v4, v0, Lcom/qobuz/android/data/remote/meta/request/MetaRequestJsonAdapter;->b:Lla8;

    .line 35
    .line 36
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    move-object v10, v4

    .line 41
    check-cast v10, Ljava/util/List;

    .line 42
    .line 43
    and-int/lit8 v3, v3, -0x21

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    iget-object v4, v0, Lcom/qobuz/android/data/remote/meta/request/MetaRequestJsonAdapter;->b:Lla8;

    .line 47
    .line 48
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    move-object v9, v4

    .line 53
    check-cast v9, Ljava/util/List;

    .line 54
    .line 55
    and-int/lit8 v3, v3, -0x11

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_2
    iget-object v4, v0, Lcom/qobuz/android/data/remote/meta/request/MetaRequestJsonAdapter;->b:Lla8;

    .line 59
    .line 60
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    move-object v8, v4

    .line 65
    check-cast v8, Ljava/util/List;

    .line 66
    .line 67
    and-int/lit8 v3, v3, -0x9

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_3
    iget-object v4, v0, Lcom/qobuz/android/data/remote/meta/request/MetaRequestJsonAdapter;->c:Lla8;

    .line 71
    .line 72
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    move-object v7, v4

    .line 77
    check-cast v7, Ljava/util/List;

    .line 78
    .line 79
    and-int/lit8 v3, v3, -0x5

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_4
    iget-object v4, v0, Lcom/qobuz/android/data/remote/meta/request/MetaRequestJsonAdapter;->b:Lla8;

    .line 83
    .line 84
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    move-object v6, v4

    .line 89
    check-cast v6, Ljava/util/List;

    .line 90
    .line 91
    and-int/lit8 v3, v3, -0x3

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_5
    iget-object v4, v0, Lcom/qobuz/android/data/remote/meta/request/MetaRequestJsonAdapter;->b:Lla8;

    .line 95
    .line 96
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    move-object v5, v4

    .line 101
    check-cast v5, Ljava/util/List;

    .line 102
    .line 103
    and-int/lit8 v3, v3, -0x2

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_6
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    invoke-virtual {v1}, Lcd8;->q()V

    .line 114
    .line 115
    .line 116
    const/16 v1, -0x40

    .line 117
    .line 118
    if-ne v3, v1, :cond_1

    .line 119
    .line 120
    new-instance v4, Lcom/qobuz/android/data/remote/meta/request/MetaRequest;

    .line 121
    .line 122
    invoke-direct/range {v4 .. v10}, Lcom/qobuz/android/data/remote/meta/request/MetaRequest;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    return-object v4

    .line 126
    :cond_1
    iget-object v1, v0, Lcom/qobuz/android/data/remote/meta/request/MetaRequestJsonAdapter;->d:Ljava/lang/reflect/Constructor;

    .line 127
    .line 128
    const/4 v4, 0x7

    .line 129
    const/4 v11, 0x6

    .line 130
    const/4 v12, 0x5

    .line 131
    const/4 v13, 0x4

    .line 132
    const/4 v14, 0x3

    .line 133
    const/4 v15, 0x2

    .line 134
    const/16 v16, 0x1

    .line 135
    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    const/16 v18, 0x0

    .line 139
    .line 140
    const/16 v2, 0x8

    .line 141
    .line 142
    if-nez v1, :cond_2

    .line 143
    .line 144
    new-array v1, v2, [Ljava/lang/Class;

    .line 145
    .line 146
    const-class v19, Ljava/util/List;

    .line 147
    .line 148
    aput-object v19, v1, v17

    .line 149
    .line 150
    aput-object v19, v1, v16

    .line 151
    .line 152
    aput-object v19, v1, v15

    .line 153
    .line 154
    aput-object v19, v1, v14

    .line 155
    .line 156
    aput-object v19, v1, v13

    .line 157
    .line 158
    aput-object v19, v1, v12

    .line 159
    .line 160
    sget-object v19, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 161
    .line 162
    aput-object v19, v1, v11

    .line 163
    .line 164
    sget-object v19, Lfnh;->c:Ljava/lang/Class;

    .line 165
    .line 166
    aput-object v19, v1, v4

    .line 167
    .line 168
    move/from16 p1, v4

    .line 169
    .line 170
    const-class v4, Lcom/qobuz/android/data/remote/meta/request/MetaRequest;

    .line 171
    .line 172
    invoke-virtual {v4, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iput-object v1, v0, Lcom/qobuz/android/data/remote/meta/request/MetaRequestJsonAdapter;->d:Ljava/lang/reflect/Constructor;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    move/from16 p1, v4

    .line 183
    .line 184
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    new-array v2, v2, [Ljava/lang/Object;

    .line 189
    .line 190
    aput-object v5, v2, v17

    .line 191
    .line 192
    aput-object v6, v2, v16

    .line 193
    .line 194
    aput-object v7, v2, v15

    .line 195
    .line 196
    aput-object v8, v2, v14

    .line 197
    .line 198
    aput-object v9, v2, v13

    .line 199
    .line 200
    aput-object v10, v2, v12

    .line 201
    .line 202
    aput-object v0, v2, v11

    .line 203
    .line 204
    aput-object v18, v2, p1

    .line 205
    .line 206
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    check-cast v0, Lcom/qobuz/android/data/remote/meta/request/MetaRequest;

    .line 214
    .line 215
    return-object v0

    .line 216
    nop

    .line 217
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
    .locals 2

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/meta/request/MetaRequest;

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
    const-string v0, "playlists_id"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lcom/qobuz/android/data/remote/meta/request/MetaRequest;->a:Ljava/util/List;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/data/remote/meta/request/MetaRequestJsonAdapter;->b:Lla8;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "artists_id"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lcom/qobuz/android/data/remote/meta/request/MetaRequest;->b:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "albums_id"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/qobuz/android/data/remote/meta/request/MetaRequestJsonAdapter;->c:Lla8;

    .line 39
    .line 40
    iget-object v0, p2, Lcom/qobuz/android/data/remote/meta/request/MetaRequest;->c:Ljava/util/List;

    .line 41
    .line 42
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string p0, "labels_id"

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 48
    .line 49
    .line 50
    iget-object p0, p2, Lcom/qobuz/android/data/remote/meta/request/MetaRequest;->d:Ljava/util/List;

    .line 51
    .line 52
    invoke-virtual {v1, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string p0, "tracks_id"

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 58
    .line 59
    .line 60
    iget-object p0, p2, Lcom/qobuz/android/data/remote/meta/request/MetaRequest;->e:Ljava/util/List;

    .line 61
    .line 62
    invoke-virtual {v1, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string p0, "awards_id"

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 68
    .line 69
    .line 70
    iget-object p0, p2, Lcom/qobuz/android/data/remote/meta/request/MetaRequest;->f:Ljava/util/List;

    .line 71
    .line 72
    invoke-virtual {v1, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 80
    .line 81
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x21

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(MetaRequest)"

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
