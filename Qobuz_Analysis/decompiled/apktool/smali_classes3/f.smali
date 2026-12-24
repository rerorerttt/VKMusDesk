.class public abstract Lf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Landroid/graphics/Bitmap$Config;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lbv;->e()Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static final b(Lcom/qobuz/android/data/remote/club/dto/ClubLoginDto;)Las9;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    new-instance v1, Las9;

    .line 5
    .line 6
    iget-object v6, p0, Lcom/qobuz/android/data/remote/club/dto/ClubLoginDto;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v6, :cond_3

    .line 9
    .line 10
    iget-object v7, p0, Lcom/qobuz/android/data/remote/club/dto/ClubLoginDto;->b:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v7, :cond_2

    .line 13
    .line 14
    iget-object v2, p0, Lcom/qobuz/android/data/remote/club/dto/ClubLoginDto;->c:Ljava/lang/Long;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubLoginDto;->d:Ljava/lang/Long;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    invoke-direct/range {v1 .. v7}, Las9;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_0
    const-string p0, "Refresh Token Expiry Missing"

    .line 35
    .line 36
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    const-string p0, "Access Token Expiry Missing"

    .line 41
    .line 42
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    const-string p0, "Refresh Token Missing"

    .line 47
    .line 48
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_3
    const-string p0, "Access Token Missing"

    .line 53
    .line 54
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_4
    const-string p0, "Login Data Missing"

    .line 59
    .line 60
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method public static final c(Lcom/qobuz/android/data/remote/club/dto/ClubRefreshTokenDto;)Lfee;
    .locals 4

    .line 1
    new-instance v0, Lfee;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubRefreshTokenDto;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubRefreshTokenDto;->b:Ljava/lang/Long;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-direct {v0, v1, v2, v3}, Lfee;-><init>(Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string p0, "Access Token Expiry Missing"

    .line 21
    .line 22
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_1
    const-string p0, "Access Token Missing"

    .line 27
    .line 28
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v2
.end method

.method public static final d(Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;)Lcom/qobuz/android/domain/model/club/ClubCommentReply;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qobuz/android/domain/model/club/ClubCommentReply;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->a:Ljava/lang/Long;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->d:Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 11
    .line 12
    new-instance v4, Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 13
    .line 14
    iget-object v5, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->f:Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    iget-object v7, v5, Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;->a:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v7, v6

    .line 23
    :goto_0
    if-eqz v5, :cond_1

    .line 24
    .line 25
    iget-wide v8, v5, Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;->b:J

    .line 26
    .line 27
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v8, v6

    .line 33
    :goto_1
    if-eqz v5, :cond_2

    .line 34
    .line 35
    iget-object v9, v5, Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;->c:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object v9, v6

    .line 39
    :goto_2
    if-eqz v5, :cond_3

    .line 40
    .line 41
    iget-object v5, v5, Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;->d:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move-object v5, v6

    .line 45
    :goto_3
    invoke-direct {v4, v8, v7, v9, v5}, Lcom/qobuz/android/domain/model/club/ClubAuthor;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->b:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz p0, :cond_4

    .line 51
    .line 52
    invoke-static {p0}, Lf;->j(Ljava/lang/String;)Ljava/util/Date;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_4

    .line 57
    .line 58
    invoke-static {p0}, Lf;->l(Ljava/util/Date;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    :cond_4
    if-nez v6, :cond_5

    .line 63
    .line 64
    const-string v6, ""

    .line 65
    .line 66
    :cond_5
    move-object v5, v6

    .line 67
    invoke-direct/range {v0 .. v5}, Lcom/qobuz/android/domain/model/club/ClubCommentReply;-><init>(Ljava/lang/Long;Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapBody;Lcom/qobuz/android/domain/model/club/ClubAuthor;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method public static final e(Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;)Lcom/qobuz/android/domain/model/club/ClubPost;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;->a:J

    .line 7
    .line 8
    iget-object v3, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v3}, Lf;->j(Ljava/lang/String;)Ljava/util/Date;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v3}, Lf;->l(Ljava/util/Date;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;->d:Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 24
    .line 25
    iget-object v6, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;->e:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v7, Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 28
    .line 29
    iget-object v8, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;->f:Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;

    .line 30
    .line 31
    iget-object v9, v8, Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-wide v10, v8, Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;->b:J

    .line 34
    .line 35
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    iget-object v11, v8, Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v8, v8, Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v7, v10, v9, v11, v8}, Lcom/qobuz/android/domain/model/club/ClubAuthor;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v8, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;->g:Lcom/qobuz/android/data/remote/club/dto/ClubPostSpace;

    .line 47
    .line 48
    iget-object v9, v8, Lcom/qobuz/android/data/remote/club/dto/ClubPostSpace;->b:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v8, v8, Lcom/qobuz/android/data/remote/club/dto/ClubPostSpace;->a:Ljava/lang/Long;

    .line 51
    .line 52
    iget-object v10, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;->h:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v11, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;->i:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v12, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;->j:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-static {v12}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    iget-object v13, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;->k:Ljava/lang/Integer;

    .line 63
    .line 64
    iget-object v14, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;->l:Ljava/lang/Long;

    .line 65
    .line 66
    iget-object v15, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;->m:Ljava/lang/Long;

    .line 67
    .line 68
    move-wide/from16 v16, v1

    .line 69
    .line 70
    iget-object v1, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;->n:Lcom/qobuz/android/data/remote/club/dto/ClubPostBody;

    .line 71
    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    iget-object v1, v1, Lcom/qobuz/android/data/remote/club/dto/ClubPostBody;->a:Ljava/lang/String;

    .line 75
    .line 76
    :goto_0
    move-object/from16 v20, v15

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    const/4 v1, 0x0

    .line 80
    goto :goto_0

    .line 81
    :goto_1
    iget-object v15, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;->o:Ljava/lang/Integer;

    .line 82
    .line 83
    iget-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;->p:Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 v19, v1

    .line 86
    .line 87
    iget-object v1, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;->q:Ljava/lang/Boolean;

    .line 88
    .line 89
    move-object/from16 v21, v1

    .line 90
    .line 91
    iget-object v1, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;->r:Ljava/lang/Boolean;

    .line 92
    .line 93
    move-object/from16 v22, v1

    .line 94
    .line 95
    iget-object v1, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;->s:Lcom/qobuz/android/data/remote/club/dto/ClubPostPolicies;

    .line 96
    .line 97
    if-eqz v1, :cond_1

    .line 98
    .line 99
    iget-object v1, v1, Lcom/qobuz/android/data/remote/club/dto/ClubPostPolicies;->a:Ljava/lang/Boolean;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_1
    const/4 v1, 0x0

    .line 103
    :goto_2
    invoke-static {v1}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    move/from16 v18, v1

    .line 108
    .line 109
    iget-object v1, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;->t:Ljava/util/List;

    .line 110
    .line 111
    sget-object v23, Lgs5;->a:Lgs5;

    .line 112
    .line 113
    if-nez v1, :cond_2

    .line 114
    .line 115
    move-object/from16 v1, v23

    .line 116
    .line 117
    :cond_2
    move-object/from16 v24, v2

    .line 118
    .line 119
    new-instance v2, Ljava/util/ArrayList;

    .line 120
    .line 121
    move-object/from16 v25, v3

    .line 122
    .line 123
    const/16 v3, 0xa

    .line 124
    .line 125
    invoke-static {v1, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_3

    .line 141
    .line 142
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Lcom/qobuz/android/data/remote/club/dto/ClubSharedMemberDto;

    .line 147
    .line 148
    move-object/from16 v26, v1

    .line 149
    .line 150
    new-instance v1, Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 151
    .line 152
    move-object/from16 v27, v4

    .line 153
    .line 154
    iget-object v4, v3, Lcom/qobuz/android/data/remote/club/dto/ClubSharedMemberDto;->b:Ljava/lang/String;

    .line 155
    .line 156
    move-object/from16 v28, v5

    .line 157
    .line 158
    iget-object v5, v3, Lcom/qobuz/android/data/remote/club/dto/ClubSharedMemberDto;->a:Ljava/lang/Long;

    .line 159
    .line 160
    move-object/from16 v29, v6

    .line 161
    .line 162
    iget-object v6, v3, Lcom/qobuz/android/data/remote/club/dto/ClubSharedMemberDto;->d:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v3, v3, Lcom/qobuz/android/data/remote/club/dto/ClubSharedMemberDto;->c:Ljava/lang/String;

    .line 165
    .line 166
    invoke-direct {v1, v5, v4, v6, v3}, Lcom/qobuz/android/domain/model/club/ClubAuthor;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-object/from16 v1, v26

    .line 173
    .line 174
    move-object/from16 v4, v27

    .line 175
    .line 176
    move-object/from16 v5, v28

    .line 177
    .line 178
    move-object/from16 v6, v29

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_3
    move-object/from16 v27, v4

    .line 182
    .line 183
    move-object/from16 v28, v5

    .line 184
    .line 185
    move-object/from16 v29, v6

    .line 186
    .line 187
    iget-object v0, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;->u:Ljava/util/List;

    .line 188
    .line 189
    if-nez v0, :cond_4

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_4
    move-object/from16 v23, v0

    .line 193
    .line 194
    :goto_4
    new-instance v0, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    :cond_5
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_6

    .line 208
    .line 209
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Lcom/qobuz/android/data/remote/club/dto/ClubTopicDto;

    .line 214
    .line 215
    invoke-static {v3}, Lf;->h(Lcom/qobuz/android/data/remote/club/dto/ClubTopicDto;)Lcom/qobuz/android/domain/model/club/ClubTopic;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    if-eqz v3, :cond_5

    .line 220
    .line 221
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_6
    new-instance v1, Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 226
    .line 227
    move-object v3, v9

    .line 228
    move-object v9, v8

    .line 229
    move-object v8, v3

    .line 230
    move-object/from16 v3, v19

    .line 231
    .line 232
    move-object/from16 v19, v14

    .line 233
    .line 234
    move-object v14, v3

    .line 235
    move-object/from16 v23, v0

    .line 236
    .line 237
    move-object v0, v1

    .line 238
    move-object/from16 v3, v25

    .line 239
    .line 240
    move-object/from16 v4, v27

    .line 241
    .line 242
    move-object/from16 v5, v28

    .line 243
    .line 244
    move-object/from16 v6, v29

    .line 245
    .line 246
    move-object/from16 v30, v22

    .line 247
    .line 248
    move-object/from16 v22, v2

    .line 249
    .line 250
    move-wide/from16 v1, v16

    .line 251
    .line 252
    move-object/from16 v17, v21

    .line 253
    .line 254
    move-object/from16 v16, v24

    .line 255
    .line 256
    move/from16 v21, v18

    .line 257
    .line 258
    move-object/from16 v18, v30

    .line 259
    .line 260
    invoke-direct/range {v0 .. v23}, Lcom/qobuz/android/domain/model/club/ClubPost;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapBody;Ljava/lang/String;Lcom/qobuz/android/domain/model/club/ClubAuthor;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;ZLjava/util/List;Ljava/util/List;)V

    .line 261
    .line 262
    .line 263
    return-object v0
.end method

.method public static final f(Lcom/qobuz/android/data/remote/club/dto/ClubPostsDto;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubPostsDto;->b:Ljava/util/List;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-static {p0, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;

    .line 32
    .line 33
    invoke-static {v1}, Lf;->e(Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;)Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-object v0
.end method

.method public static final g(Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDto;)Lcom/qobuz/android/domain/model/club/ClubSpace;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDto;->f:Lcom/qobuz/android/data/remote/club/dto/ClubSpacePolicyDto;

    .line 7
    .line 8
    iget-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDto;->a:Ljava/lang/Long;

    .line 9
    .line 10
    const-string v3, "id"

    .line 11
    .line 12
    invoke-static {v2, v3}, Ll11;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    iget-object v7, v0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDto;->h:Ljava/lang/Long;

    .line 20
    .line 21
    iget-object v8, v0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDto;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDto;->g:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    const-string v2, ""

    .line 28
    .line 29
    :cond_0
    move-object v9, v2

    .line 30
    iget-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDto;->d:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static {v2}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    iget-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDto;->e:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-static {v2}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    iget-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDto;->c:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-static {v2}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iget-boolean v2, v1, Lcom/qobuz/android/data/remote/club/dto/ClubSpacePolicyDto;->a:Z

    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v2, v4

    .line 62
    :goto_0
    invoke-static {v2}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    move v12, v2

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move v12, v3

    .line 72
    :goto_1
    if-eqz v1, :cond_3

    .line 73
    .line 74
    iget-boolean v2, v1, Lcom/qobuz/android/data/remote/club/dto/ClubSpacePolicyDto;->c:Z

    .line 75
    .line 76
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move-object v2, v4

    .line 82
    :goto_2
    invoke-static {v2}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    iget-boolean v1, v1, Lcom/qobuz/android/data/remote/club/dto/ClubSpacePolicyDto;->b:Z

    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    move-object v1, v4

    .line 96
    :goto_3
    invoke-static {v1}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    iget-object v15, v0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDto;->i:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v1, v0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDto;->j:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDto;->k:Ljava/util/List;

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/qobuz/android/data/remote/club/dto/JoinDetails;

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    iget-object v0, v0, Lcom/qobuz/android/data/remote/club/dto/JoinDetails;->a:Lcom/qobuz/android/data/remote/club/dto/JoinDetailsData;

    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    new-instance v16, Lcom/qobuz/android/domain/model/club/JoinSpaceData;

    .line 121
    .line 122
    iget-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/JoinDetailsData;->a:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v3, v0, Lcom/qobuz/android/data/remote/club/dto/JoinDetailsData;->b:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v4, v0, Lcom/qobuz/android/data/remote/club/dto/JoinDetailsData;->d:Ljava/lang/String;

    .line 127
    .line 128
    move-object/from16 v22, v1

    .line 129
    .line 130
    iget-object v1, v0, Lcom/qobuz/android/data/remote/club/dto/JoinDetailsData;->c:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v0, v0, Lcom/qobuz/android/data/remote/club/dto/JoinDetailsData;->e:Ljava/lang/String;

    .line 133
    .line 134
    move-object/from16 v21, v0

    .line 135
    .line 136
    move-object/from16 v20, v1

    .line 137
    .line 138
    move-object/from16 v17, v2

    .line 139
    .line 140
    move-object/from16 v18, v3

    .line 141
    .line 142
    move-object/from16 v19, v4

    .line 143
    .line 144
    invoke-direct/range {v16 .. v21}, Lcom/qobuz/android/domain/model/club/JoinSpaceData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v17, v16

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_5
    move-object/from16 v22, v1

    .line 151
    .line 152
    move-object/from16 v17, v4

    .line 153
    .line 154
    :goto_4
    new-instance v4, Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 155
    .line 156
    move-object/from16 v16, v22

    .line 157
    .line 158
    invoke-direct/range {v4 .. v17}, Lcom/qobuz/android/domain/model/club/ClubSpace;-><init>(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Lcom/qobuz/android/domain/model/club/JoinSpaceData;)V

    .line 159
    .line 160
    .line 161
    return-object v4
.end method

.method public static final h(Lcom/qobuz/android/data/remote/club/dto/ClubTopicDto;)Lcom/qobuz/android/domain/model/club/ClubTopic;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubTopicDto;->a:Ljava/lang/Long;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubTopicDto;->b:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    invoke-static {p0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p0, v1

    .line 25
    :goto_0
    if-nez p0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    new-instance v0, Lcom/qobuz/android/domain/model/club/ClubTopic;

    .line 29
    .line 30
    invoke-direct {v0, v2, v3, p0}, Lcom/qobuz/android/domain/model/club/ClubTopic;-><init>(JLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    :goto_1
    return-object v1
.end method

.method public static final i(Lcom/qobuz/android/data/remote/club/dto/ClubMemberDto;)Lcom/qobuz/android/domain/model/club/ClubUserDomain;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/qobuz/android/data/remote/club/dto/ClubMemberDto;->h:Lcom/qobuz/android/data/remote/club/dto/ProfileFields;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v3, v1, Lcom/qobuz/android/data/remote/club/dto/ProfileFields;->a:Ljava/util/List;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v3, v2

    .line 15
    :goto_0
    sget-object v4, Lgs5;->a:Lgs5;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move-object v3, v4

    .line 20
    :cond_1
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v5, v1, Lcom/qobuz/android/data/remote/club/dto/ProfileFields;->b:Ljava/util/List;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move-object v5, v2

    .line 26
    :goto_1
    if-nez v5, :cond_3

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_3
    move-object v4, v5

    .line 30
    :goto_2
    invoke-static {v3, v4}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-instance v4, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const-string v6, "location"

    .line 48
    .line 49
    if-eqz v5, :cond_12

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Lcom/qobuz/android/data/remote/club/dto/ProfileField;

    .line 56
    .line 57
    iget-object v8, v5, Lcom/qobuz/android/data/remote/club/dto/ProfileField;->b:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v7, v5, Lcom/qobuz/android/data/remote/club/dto/ProfileField;->d:Lcom/qobuz/android/data/remote/club/dto/UserProfileField;

    .line 60
    .line 61
    if-nez v8, :cond_6

    .line 62
    .line 63
    :cond_5
    move-object v5, v2

    .line 64
    goto/16 :goto_a

    .line 65
    .line 66
    :cond_6
    iget-object v9, v5, Lcom/qobuz/android/data/remote/club/dto/ProfileField;->a:Ljava/lang/Long;

    .line 67
    .line 68
    if-eqz v9, :cond_5

    .line 69
    .line 70
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v9

    .line 74
    iget-object v5, v5, Lcom/qobuz/android/data/remote/club/dto/ProfileField;->c:Ljava/lang/String;

    .line 75
    .line 76
    sget-object v11, Le73;->a:Lami;

    .line 77
    .line 78
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    if-eqz v5, :cond_c

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    const v12, -0x3bcc48c6

    .line 88
    .line 89
    .line 90
    if-eq v11, v12, :cond_a

    .line 91
    .line 92
    const v12, 0x36452d

    .line 93
    .line 94
    .line 95
    if-eq v11, v12, :cond_9

    .line 96
    .line 97
    const v12, 0x714f9fb5

    .line 98
    .line 99
    .line 100
    if-eq v11, v12, :cond_7

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_7
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-nez v5, :cond_8

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_8
    sget-object v5, Le73;->d:Le73;

    .line 111
    .line 112
    :goto_4
    move-object v12, v5

    .line 113
    goto :goto_6

    .line 114
    :cond_9
    const-string v6, "text"

    .line 115
    .line 116
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_c

    .line 121
    .line 122
    sget-object v5, Le73;->b:Le73;

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_a
    const-string v6, "textarea"

    .line 126
    .line 127
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-nez v5, :cond_b

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_b
    sget-object v5, Le73;->c:Le73;

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_c
    :goto_5
    sget-object v5, Le73;->e:Le73;

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :goto_6
    new-instance v5, Lcom/qobuz/android/domain/model/club/ClubProfileField;

    .line 141
    .line 142
    if-eqz v7, :cond_d

    .line 143
    .line 144
    iget-object v6, v7, Lcom/qobuz/android/data/remote/club/dto/UserProfileField;->a:Ljava/lang/Long;

    .line 145
    .line 146
    move-object v11, v6

    .line 147
    goto :goto_7

    .line 148
    :cond_d
    move-object v11, v2

    .line 149
    :goto_7
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_11

    .line 154
    .line 155
    const/4 v13, 0x1

    .line 156
    if-eq v6, v13, :cond_10

    .line 157
    .line 158
    const/4 v13, 0x2

    .line 159
    if-eq v6, v13, :cond_11

    .line 160
    .line 161
    const/4 v7, 0x3

    .line 162
    if-ne v6, v7, :cond_f

    .line 163
    .line 164
    :cond_e
    move-object v13, v2

    .line 165
    move-object v7, v5

    .line 166
    goto :goto_9

    .line 167
    :cond_f
    invoke-static {}, Lmi2;->f()V

    .line 168
    .line 169
    .line 170
    return-object v2

    .line 171
    :cond_10
    if-eqz v7, :cond_e

    .line 172
    .line 173
    iget-object v6, v7, Lcom/qobuz/android/data/remote/club/dto/UserProfileField;->c:Ljava/lang/String;

    .line 174
    .line 175
    :goto_8
    move-object v7, v5

    .line 176
    move-object v13, v6

    .line 177
    goto :goto_9

    .line 178
    :cond_11
    if-eqz v7, :cond_e

    .line 179
    .line 180
    iget-object v6, v7, Lcom/qobuz/android/data/remote/club/dto/UserProfileField;->b:Ljava/lang/String;

    .line 181
    .line 182
    goto :goto_8

    .line 183
    :goto_9
    invoke-direct/range {v7 .. v13}, Lcom/qobuz/android/domain/model/club/ClubProfileField;-><init>(Ljava/lang/String;JLjava/lang/Long;Le73;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    move-object v5, v7

    .line 187
    :goto_a
    if-eqz v5, :cond_4

    .line 188
    .line 189
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto/16 :goto_3

    .line 193
    .line 194
    :cond_12
    const/16 v3, 0xa

    .line 195
    .line 196
    invoke-static {v4, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    invoke-static {v3}, Ll8a;->b0(I)I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    const/16 v5, 0x10

    .line 205
    .line 206
    if-ge v3, v5, :cond_13

    .line 207
    .line 208
    move v3, v5

    .line 209
    :cond_13
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 210
    .line 211
    invoke-direct {v5, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_14

    .line 223
    .line 224
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    move-object v7, v4

    .line 229
    check-cast v7, Lcom/qobuz/android/domain/model/club/ClubProfileField;

    .line 230
    .line 231
    iget-object v7, v7, Lcom/qobuz/android/domain/model/club/ClubProfileField;->a:Ljava/lang/String;

    .line 232
    .line 233
    invoke-interface {v5, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    goto :goto_b

    .line 237
    :cond_14
    iget-object v8, v0, Lcom/qobuz/android/data/remote/club/dto/ClubMemberDto;->b:Ljava/lang/Long;

    .line 238
    .line 239
    iget-wide v9, v0, Lcom/qobuz/android/data/remote/club/dto/ClubMemberDto;->a:J

    .line 240
    .line 241
    iget-object v11, v0, Lcom/qobuz/android/data/remote/club/dto/ClubMemberDto;->c:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v12, v0, Lcom/qobuz/android/data/remote/club/dto/ClubMemberDto;->d:Ljava/lang/String;

    .line 244
    .line 245
    const-string v3, "headline"

    .line 246
    .line 247
    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v3, Lcom/qobuz/android/domain/model/club/ClubProfileField;

    .line 252
    .line 253
    if-eqz v3, :cond_16

    .line 254
    .line 255
    iget-object v3, v3, Lcom/qobuz/android/domain/model/club/ClubProfileField;->e:Ljava/lang/String;

    .line 256
    .line 257
    if-nez v3, :cond_15

    .line 258
    .line 259
    goto :goto_d

    .line 260
    :cond_15
    :goto_c
    move-object v13, v3

    .line 261
    goto :goto_e

    .line 262
    :cond_16
    :goto_d
    iget-object v3, v0, Lcom/qobuz/android/data/remote/club/dto/ClubMemberDto;->f:Ljava/lang/String;

    .line 263
    .line 264
    goto :goto_c

    .line 265
    :goto_e
    const-string v3, "bio"

    .line 266
    .line 267
    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Lcom/qobuz/android/domain/model/club/ClubProfileField;

    .line 272
    .line 273
    if-eqz v3, :cond_18

    .line 274
    .line 275
    iget-object v3, v3, Lcom/qobuz/android/domain/model/club/ClubProfileField;->e:Ljava/lang/String;

    .line 276
    .line 277
    if-nez v3, :cond_17

    .line 278
    .line 279
    goto :goto_10

    .line 280
    :cond_17
    :goto_f
    move-object v14, v3

    .line 281
    goto :goto_11

    .line 282
    :cond_18
    :goto_10
    iget-object v3, v0, Lcom/qobuz/android/data/remote/club/dto/ClubMemberDto;->e:Ljava/lang/String;

    .line 283
    .line 284
    goto :goto_f

    .line 285
    :goto_11
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    check-cast v3, Lcom/qobuz/android/domain/model/club/ClubProfileField;

    .line 290
    .line 291
    if-eqz v3, :cond_1a

    .line 292
    .line 293
    iget-object v3, v3, Lcom/qobuz/android/domain/model/club/ClubProfileField;->e:Ljava/lang/String;

    .line 294
    .line 295
    if-nez v3, :cond_19

    .line 296
    .line 297
    goto :goto_13

    .line 298
    :cond_19
    :goto_12
    move-object v15, v3

    .line 299
    goto :goto_14

    .line 300
    :cond_1a
    :goto_13
    iget-object v3, v0, Lcom/qobuz/android/data/remote/club/dto/ClubMemberDto;->g:Lcom/qobuz/android/data/remote/club/dto/ProfileInfo;

    .line 301
    .line 302
    if-eqz v3, :cond_1b

    .line 303
    .line 304
    iget-object v3, v3, Lcom/qobuz/android/data/remote/club/dto/ProfileInfo;->a:Ljava/lang/String;

    .line 305
    .line 306
    goto :goto_12

    .line 307
    :cond_1b
    move-object v15, v2

    .line 308
    :goto_14
    if-eqz v1, :cond_1e

    .line 309
    .line 310
    iget-object v3, v1, Lcom/qobuz/android/data/remote/club/dto/ProfileFields;->a:Ljava/util/List;

    .line 311
    .line 312
    if-eqz v3, :cond_1e

    .line 313
    .line 314
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    :cond_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-eqz v4, :cond_1d

    .line 323
    .line 324
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    move-object v6, v4

    .line 329
    check-cast v6, Lcom/qobuz/android/data/remote/club/dto/ProfileField;

    .line 330
    .line 331
    iget-object v6, v6, Lcom/qobuz/android/data/remote/club/dto/ProfileField;->b:Ljava/lang/String;

    .line 332
    .line 333
    const-string v7, "facebook_url"

    .line 334
    .line 335
    invoke-static {v6, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    if-eqz v6, :cond_1c

    .line 340
    .line 341
    goto :goto_15

    .line 342
    :cond_1d
    move-object v4, v2

    .line 343
    :goto_15
    check-cast v4, Lcom/qobuz/android/data/remote/club/dto/ProfileField;

    .line 344
    .line 345
    if-eqz v4, :cond_1e

    .line 346
    .line 347
    iget-object v3, v4, Lcom/qobuz/android/data/remote/club/dto/ProfileField;->d:Lcom/qobuz/android/data/remote/club/dto/UserProfileField;

    .line 348
    .line 349
    if-eqz v3, :cond_1e

    .line 350
    .line 351
    iget-object v3, v3, Lcom/qobuz/android/data/remote/club/dto/UserProfileField;->b:Ljava/lang/String;

    .line 352
    .line 353
    move-object/from16 v18, v3

    .line 354
    .line 355
    goto :goto_16

    .line 356
    :cond_1e
    move-object/from16 v18, v2

    .line 357
    .line 358
    :goto_16
    if-eqz v1, :cond_21

    .line 359
    .line 360
    iget-object v3, v1, Lcom/qobuz/android/data/remote/club/dto/ProfileFields;->a:Ljava/util/List;

    .line 361
    .line 362
    if-eqz v3, :cond_21

    .line 363
    .line 364
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    :cond_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    if-eqz v4, :cond_20

    .line 373
    .line 374
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    move-object v6, v4

    .line 379
    check-cast v6, Lcom/qobuz/android/data/remote/club/dto/ProfileField;

    .line 380
    .line 381
    iget-object v6, v6, Lcom/qobuz/android/data/remote/club/dto/ProfileField;->b:Ljava/lang/String;

    .line 382
    .line 383
    const-string v7, "website"

    .line 384
    .line 385
    invoke-static {v6, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    if-eqz v6, :cond_1f

    .line 390
    .line 391
    goto :goto_17

    .line 392
    :cond_20
    move-object v4, v2

    .line 393
    :goto_17
    check-cast v4, Lcom/qobuz/android/data/remote/club/dto/ProfileField;

    .line 394
    .line 395
    if-eqz v4, :cond_21

    .line 396
    .line 397
    iget-object v3, v4, Lcom/qobuz/android/data/remote/club/dto/ProfileField;->d:Lcom/qobuz/android/data/remote/club/dto/UserProfileField;

    .line 398
    .line 399
    if-eqz v3, :cond_21

    .line 400
    .line 401
    iget-object v3, v3, Lcom/qobuz/android/data/remote/club/dto/UserProfileField;->b:Ljava/lang/String;

    .line 402
    .line 403
    move-object/from16 v19, v3

    .line 404
    .line 405
    goto :goto_18

    .line 406
    :cond_21
    move-object/from16 v19, v2

    .line 407
    .line 408
    :goto_18
    if-eqz v1, :cond_24

    .line 409
    .line 410
    iget-object v3, v1, Lcom/qobuz/android/data/remote/club/dto/ProfileFields;->a:Ljava/util/List;

    .line 411
    .line 412
    if-eqz v3, :cond_24

    .line 413
    .line 414
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    :cond_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    if-eqz v4, :cond_23

    .line 423
    .line 424
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    move-object v6, v4

    .line 429
    check-cast v6, Lcom/qobuz/android/data/remote/club/dto/ProfileField;

    .line 430
    .line 431
    iget-object v6, v6, Lcom/qobuz/android/data/remote/club/dto/ProfileField;->b:Ljava/lang/String;

    .line 432
    .line 433
    const-string v7, "twitter_url"

    .line 434
    .line 435
    invoke-static {v6, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    if-eqz v6, :cond_22

    .line 440
    .line 441
    goto :goto_19

    .line 442
    :cond_23
    move-object v4, v2

    .line 443
    :goto_19
    check-cast v4, Lcom/qobuz/android/data/remote/club/dto/ProfileField;

    .line 444
    .line 445
    if-eqz v4, :cond_24

    .line 446
    .line 447
    iget-object v3, v4, Lcom/qobuz/android/data/remote/club/dto/ProfileField;->d:Lcom/qobuz/android/data/remote/club/dto/UserProfileField;

    .line 448
    .line 449
    if-eqz v3, :cond_24

    .line 450
    .line 451
    iget-object v3, v3, Lcom/qobuz/android/data/remote/club/dto/UserProfileField;->b:Ljava/lang/String;

    .line 452
    .line 453
    move-object/from16 v20, v3

    .line 454
    .line 455
    goto :goto_1a

    .line 456
    :cond_24
    move-object/from16 v20, v2

    .line 457
    .line 458
    :goto_1a
    if-eqz v1, :cond_27

    .line 459
    .line 460
    iget-object v1, v1, Lcom/qobuz/android/data/remote/club/dto/ProfileFields;->a:Ljava/util/List;

    .line 461
    .line 462
    if-eqz v1, :cond_27

    .line 463
    .line 464
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    :cond_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    if-eqz v3, :cond_26

    .line 473
    .line 474
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    move-object v4, v3

    .line 479
    check-cast v4, Lcom/qobuz/android/data/remote/club/dto/ProfileField;

    .line 480
    .line 481
    iget-object v4, v4, Lcom/qobuz/android/data/remote/club/dto/ProfileField;->b:Ljava/lang/String;

    .line 482
    .line 483
    const-string v6, "instagram_url"

    .line 484
    .line 485
    invoke-static {v4, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    if-eqz v4, :cond_25

    .line 490
    .line 491
    goto :goto_1b

    .line 492
    :cond_26
    move-object v3, v2

    .line 493
    :goto_1b
    check-cast v3, Lcom/qobuz/android/data/remote/club/dto/ProfileField;

    .line 494
    .line 495
    if-eqz v3, :cond_27

    .line 496
    .line 497
    iget-object v1, v3, Lcom/qobuz/android/data/remote/club/dto/ProfileField;->d:Lcom/qobuz/android/data/remote/club/dto/UserProfileField;

    .line 498
    .line 499
    if-eqz v1, :cond_27

    .line 500
    .line 501
    iget-object v2, v1, Lcom/qobuz/android/data/remote/club/dto/UserProfileField;->b:Ljava/lang/String;

    .line 502
    .line 503
    :cond_27
    move-object/from16 v21, v2

    .line 504
    .line 505
    iget-object v1, v0, Lcom/qobuz/android/data/remote/club/dto/ClubMemberDto;->i:Ljava/lang/Integer;

    .line 506
    .line 507
    iget-object v0, v0, Lcom/qobuz/android/data/remote/club/dto/ClubMemberDto;->j:Ljava/lang/String;

    .line 508
    .line 509
    new-instance v7, Lcom/qobuz/android/domain/model/club/ClubUserDomain;

    .line 510
    .line 511
    move-object/from16 v16, v0

    .line 512
    .line 513
    move-object/from16 v17, v1

    .line 514
    .line 515
    move-object/from16 v22, v5

    .line 516
    .line 517
    invoke-direct/range {v7 .. v22}, Lcom/qobuz/android/domain/model/club/ClubUserDomain;-><init>(Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 518
    .line 519
    .line 520
    return-object v7
.end method

.method public static final j(Ljava/lang/String;)Ljava/util/Date;
    .locals 1

    .line 1
    sget-object v0, Lj$/time/format/DateTimeFormatter;->ISO_DATE_TIME:Lj$/time/format/DateTimeFormatter;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lj$/time/ZonedDateTime;->parse(Ljava/lang/CharSequence;Lj$/time/format/DateTimeFormatter;)Lj$/time/ZonedDateTime;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lj$/time/chrono/ChronoZonedDateTime;->toInstant()Lj$/time/Instant;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lj$/util/DesugarDate;->from(Lj$/time/Instant;)Ljava/util/Date;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final k(Lbd5;Lmxe;)I
    .locals 1

    .line 1
    instance-of v0, p0, Lo55;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lo55;

    .line 6
    .line 7
    iget p0, p0, Lo55;->l:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    if-ne p0, p1, :cond_1

    .line 18
    .line 19
    const p0, 0x7fffffff

    .line 20
    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    invoke-static {}, Lmi2;->f()V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_2
    const/high16 p0, -0x80000000

    .line 29
    .line 30
    return p0
.end method

.method public static final l(Ljava/util/Date;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/16 v4, 0x3e8

    .line 10
    .line 11
    const/high16 v6, 0x40000

    .line 12
    .line 13
    invoke-static/range {v0 .. v6}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJI)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
