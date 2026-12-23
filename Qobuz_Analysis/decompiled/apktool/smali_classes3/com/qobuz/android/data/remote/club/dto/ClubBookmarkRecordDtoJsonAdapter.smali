.class public final Lcom/qobuz/android/data/remote/club/dto/ClubBookmarkRecordDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/club/dto/ClubBookmarkRecordDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/club/dto/ClubBookmarkRecordDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/club/dto/ClubBookmarkRecordDto;",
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
    const-string v4, "author"

    .line 8
    .line 9
    const-string v5, "space"

    .line 10
    .line 11
    const-string v0, "id"

    .line 12
    .line 13
    const-string v1, "name"

    .line 14
    .line 15
    const-string v2, "body"

    .line 16
    .line 17
    const-string v3, "created_at"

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
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubBookmarkRecordDtoJsonAdapter;->a:Lici;

    .line 28
    .line 29
    const-string v0, "id"

    .line 30
    .line 31
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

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
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubBookmarkRecordDtoJsonAdapter;->b:Lla8;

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
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubBookmarkRecordDtoJsonAdapter;->c:Lla8;

    .line 50
    .line 51
    const-class v0, Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;

    .line 52
    .line 53
    const-string v1, "author"

    .line 54
    .line 55
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubBookmarkRecordDtoJsonAdapter;->d:Lla8;

    .line 60
    .line 61
    const-class v0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceIdDto;

    .line 62
    .line 63
    const-string v1, "space"

    .line 64
    .line 65
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubBookmarkRecordDtoJsonAdapter;->e:Lla8;

    .line 70
    .line 71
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
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const-string v4, "created_at"

    .line 22
    .line 23
    const-string v5, "createdAt"

    .line 24
    .line 25
    const-string v11, "id"

    .line 26
    .line 27
    const-string v12, "name"

    .line 28
    .line 29
    const-string v13, "body"

    .line 30
    .line 31
    const-string v14, "author"

    .line 32
    .line 33
    const-string v15, "space"

    .line 34
    .line 35
    if-eqz v3, :cond_6

    .line 36
    .line 37
    iget-object v3, v0, Lcom/qobuz/android/data/remote/club/dto/ClubBookmarkRecordDtoJsonAdapter;->a:Lici;

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Lcd8;->p0(Lici;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    move-object/from16 v16, v2

    .line 44
    .line 45
    iget-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/ClubBookmarkRecordDtoJsonAdapter;->c:Lla8;

    .line 46
    .line 47
    packed-switch v3, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :pswitch_0
    iget-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/ClubBookmarkRecordDtoJsonAdapter;->e:Lla8;

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    move-object v10, v2

    .line 58
    check-cast v10, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceIdDto;

    .line 59
    .line 60
    if-eqz v10, :cond_0

    .line 61
    .line 62
    :goto_1
    move-object/from16 v2, v16

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-static {v15, v15, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    throw v0

    .line 70
    :pswitch_1
    iget-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/ClubBookmarkRecordDtoJsonAdapter;->d:Lla8;

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object v9, v2

    .line 77
    check-cast v9, Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;

    .line 78
    .line 79
    if-eqz v9, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-static {v14, v14, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    throw v0

    .line 87
    :pswitch_2
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move-object v8, v2

    .line 92
    check-cast v8, Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v8, :cond_2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-static {v5, v4, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    throw v0

    .line 102
    :pswitch_3
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    move-object v7, v2

    .line 107
    check-cast v7, Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v7, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-static {v13, v13, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    throw v0

    .line 117
    :pswitch_4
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
    if-eqz v6, :cond_4

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    invoke-static {v12, v12, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    throw v0

    .line 132
    :pswitch_5
    iget-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/ClubBookmarkRecordDtoJsonAdapter;->b:Lla8;

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Ljava/lang/Long;

    .line 139
    .line 140
    if-eqz v2, :cond_5

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    invoke-static {v11, v11, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    throw v0

    .line 148
    :pswitch_6
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_6
    move-object/from16 v16, v2

    .line 156
    .line 157
    invoke-virtual {v1}, Lcd8;->q()V

    .line 158
    .line 159
    .line 160
    new-instance v3, Lcom/qobuz/android/data/remote/club/dto/ClubBookmarkRecordDto;

    .line 161
    .line 162
    if-eqz v16, :cond_c

    .line 163
    .line 164
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 165
    .line 166
    .line 167
    move-result-wide v16

    .line 168
    if-eqz v6, :cond_b

    .line 169
    .line 170
    if-eqz v7, :cond_a

    .line 171
    .line 172
    if-eqz v8, :cond_9

    .line 173
    .line 174
    if-eqz v9, :cond_8

    .line 175
    .line 176
    if-eqz v10, :cond_7

    .line 177
    .line 178
    move-wide/from16 v4, v16

    .line 179
    .line 180
    invoke-direct/range {v3 .. v10}, Lcom/qobuz/android/data/remote/club/dto/ClubBookmarkRecordDto;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;Lcom/qobuz/android/data/remote/club/dto/ClubSpaceIdDto;)V

    .line 181
    .line 182
    .line 183
    return-object v3

    .line 184
    :cond_7
    invoke-static {v15, v15, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    throw v0

    .line 189
    :cond_8
    invoke-static {v14, v14, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    throw v0

    .line 194
    :cond_9
    invoke-static {v5, v4, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    throw v0

    .line 199
    :cond_a
    invoke-static {v13, v13, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    throw v0

    .line 204
    :cond_b
    invoke-static {v12, v12, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    throw v0

    .line 209
    :cond_c
    invoke-static {v11, v11, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    throw v0

    .line 214
    nop

    .line 215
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
    .locals 4

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/club/dto/ClubBookmarkRecordDto;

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
    iget-wide v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubBookmarkRecordDto;->a:J

    .line 17
    .line 18
    const-string v2, "name"

    .line 19
    .line 20
    iget-object v3, p0, Lcom/qobuz/android/data/remote/club/dto/ClubBookmarkRecordDtoJsonAdapter;->b:Lla8;

    .line 21
    .line 22
    invoke-static {v0, v1, v3, p1, v2}, Lnp0;->C(JLla8;Lqd8;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubBookmarkRecordDto;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubBookmarkRecordDtoJsonAdapter;->c:Lla8;

    .line 28
    .line 29
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "body"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 35
    .line 36
    .line 37
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubBookmarkRecordDto;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "created_at"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 45
    .line 46
    .line 47
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubBookmarkRecordDto;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "author"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubBookmarkRecordDtoJsonAdapter;->d:Lla8;

    .line 58
    .line 59
    iget-object v1, p2, Lcom/qobuz/android/data/remote/club/dto/ClubBookmarkRecordDto;->e:Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;

    .line 60
    .line 61
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "space"

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubBookmarkRecordDtoJsonAdapter;->e:Lla8;

    .line 70
    .line 71
    iget-object p2, p2, Lcom/qobuz/android/data/remote/club/dto/ClubBookmarkRecordDto;->f:Lcom/qobuz/android/data/remote/club/dto/ClubSpaceIdDto;

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 81
    .line 82
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x2b

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(ClubBookmarkRecordDto)"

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
