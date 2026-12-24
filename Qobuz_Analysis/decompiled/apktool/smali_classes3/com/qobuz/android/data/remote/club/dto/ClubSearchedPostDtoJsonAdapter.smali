.class public final Lcom/qobuz/android/data/remote/club/dto/ClubSearchedPostDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/club/dto/ClubSearchedPostDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/club/dto/ClubSearchedPostDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/club/dto/ClubSearchedPostDto;",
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


# direct methods
.method public constructor <init>(Lhkb;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v8, "author"

    .line 8
    .line 9
    const-string v9, "space"

    .line 10
    .line 11
    const-string v0, "id"

    .line 12
    .line 13
    const-string v1, "name"

    .line 14
    .line 15
    const-string v2, "created_at"

    .line 16
    .line 17
    const-string v3, "url"

    .line 18
    .line 19
    const-string v4, "highlighted_name"

    .line 20
    .line 21
    const-string v5, "cover_image_url"

    .line 22
    .line 23
    const-string v6, "body"

    .line 24
    .line 25
    const-string v7, "highlighted_body"

    .line 26
    .line 27
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lici;->m([Ljava/lang/String;)Lici;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedPostDtoJsonAdapter;->a:Lici;

    .line 36
    .line 37
    const-string v0, "id"

    .line 38
    .line 39
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 40
    .line 41
    sget-object v2, Lns5;->a:Lns5;

    .line 42
    .line 43
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedPostDtoJsonAdapter;->b:Lla8;

    .line 48
    .line 49
    const-class v0, Ljava/lang/String;

    .line 50
    .line 51
    const-string v1, "name"

    .line 52
    .line 53
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedPostDtoJsonAdapter;->c:Lla8;

    .line 58
    .line 59
    const-class v0, Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;

    .line 60
    .line 61
    const-string v1, "author"

    .line 62
    .line 63
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedPostDtoJsonAdapter;->d:Lla8;

    .line 68
    .line 69
    const-class v0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDto;

    .line 70
    .line 71
    const-string v1, "space"

    .line 72
    .line 73
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedPostDtoJsonAdapter;->e:Lla8;

    .line 78
    .line 79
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
    move-object v6, v2

    .line 13
    move-object v7, v6

    .line 14
    move-object v8, v7

    .line 15
    move-object v9, v8

    .line 16
    move-object v10, v9

    .line 17
    move-object v11, v10

    .line 18
    move-object v12, v11

    .line 19
    move-object v13, v12

    .line 20
    move-object v14, v13

    .line 21
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const-string v4, "id"

    .line 26
    .line 27
    const-string v5, "author"

    .line 28
    .line 29
    const-string v15, "space"

    .line 30
    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    iget-object v3, v0, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedPostDtoJsonAdapter;->a:Lici;

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lcd8;->p0(Lici;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    move-object/from16 v16, v2

    .line 40
    .line 41
    iget-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedPostDtoJsonAdapter;->c:Lla8;

    .line 42
    .line 43
    packed-switch v3, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :pswitch_0
    iget-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedPostDtoJsonAdapter;->e:Lla8;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move-object v14, v2

    .line 54
    check-cast v14, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDto;

    .line 55
    .line 56
    if-eqz v14, :cond_0

    .line 57
    .line 58
    :goto_1
    move-object/from16 v2, v16

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {v15, v15, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    throw v0

    .line 66
    :pswitch_1
    iget-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedPostDtoJsonAdapter;->d:Lla8;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move-object v13, v2

    .line 73
    check-cast v13, Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;

    .line 74
    .line 75
    if-eqz v13, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-static {v5, v5, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    throw v0

    .line 83
    :pswitch_2
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    move-object v12, v2

    .line 88
    check-cast v12, Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :pswitch_3
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    move-object v11, v2

    .line 96
    check-cast v11, Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_4
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    move-object v10, v2

    .line 104
    check-cast v10, Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_5
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    move-object v9, v2

    .line 112
    check-cast v9, Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_6
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    move-object v8, v2

    .line 120
    check-cast v8, Ljava/lang/String;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_7
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    move-object v7, v2

    .line 128
    check-cast v7, Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_8
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    move-object v6, v2

    .line 136
    check-cast v6, Ljava/lang/String;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_9
    iget-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedPostDtoJsonAdapter;->b:Lla8;

    .line 140
    .line 141
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Ljava/lang/Long;

    .line 146
    .line 147
    if-eqz v2, :cond_2

    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_2
    invoke-static {v4, v4, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    throw v0

    .line 156
    :pswitch_a
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    move-object/from16 v16, v2

    .line 164
    .line 165
    invoke-virtual {v1}, Lcd8;->q()V

    .line 166
    .line 167
    .line 168
    new-instance v3, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedPostDto;

    .line 169
    .line 170
    if-eqz v16, :cond_6

    .line 171
    .line 172
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 173
    .line 174
    .line 175
    move-result-wide v16

    .line 176
    if-eqz v13, :cond_5

    .line 177
    .line 178
    if-eqz v14, :cond_4

    .line 179
    .line 180
    move-wide/from16 v4, v16

    .line 181
    .line 182
    invoke-direct/range {v3 .. v14}, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedPostDto;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDto;)V

    .line 183
    .line 184
    .line 185
    return-object v3

    .line 186
    :cond_4
    invoke-static {v15, v15, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    throw v0

    .line 191
    :cond_5
    invoke-static {v5, v5, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    throw v0

    .line 196
    :cond_6
    invoke-static {v4, v4, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    throw v0

    .line 201
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedPostDto;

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
    iget-wide v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedPostDto;->a:J

    .line 17
    .line 18
    const-string v2, "name"

    .line 19
    .line 20
    iget-object v3, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedPostDtoJsonAdapter;->b:Lla8;

    .line 21
    .line 22
    invoke-static {v0, v1, v3, p1, v2}, Lnp0;->C(JLla8;Lqd8;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedPostDto;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedPostDtoJsonAdapter;->c:Lla8;

    .line 28
    .line 29
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "created_at"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 35
    .line 36
    .line 37
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedPostDto;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "url"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 45
    .line 46
    .line 47
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedPostDto;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "highlighted_name"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 55
    .line 56
    .line 57
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedPostDto;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "cover_image_url"

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 65
    .line 66
    .line 67
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedPostDto;->f:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "body"

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 75
    .line 76
    .line 77
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedPostDto;->g:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const-string v0, "highlighted_body"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 85
    .line 86
    .line 87
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedPostDto;->h:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const-string v0, "author"

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedPostDtoJsonAdapter;->d:Lla8;

    .line 98
    .line 99
    iget-object v1, p2, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedPostDto;->i:Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;

    .line 100
    .line 101
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const-string v0, "space"

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedPostDtoJsonAdapter;->e:Lla8;

    .line 110
    .line 111
    iget-object p2, p2, Lcom/qobuz/android/data/remote/club/dto/ClubSearchedPostDto;->j:Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDto;

    .line 112
    .line 113
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 121
    .line 122
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x29

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(ClubSearchedPostDto)"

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
