.class public final Lcom/qobuz/android/data/remote/club/dto/ClubPostDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/club/dto/ClubPostDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;",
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

.field public final f:Lla8;

.field public final g:Lla8;

.field public final h:Lla8;

.field public final i:Lla8;

.field public final j:Lla8;

.field public final k:Lla8;

.field public final l:Lla8;

.field public final m:Lla8;

.field public final n:Lla8;


# direct methods
.method public constructor <init>(Lhkb;)V
    .locals 23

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
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v21, "first_liked_by"

    .line 12
    .line 13
    const-string v22, "topics"

    .line 14
    .line 15
    const-string v2, "id"

    .line 16
    .line 17
    const-string v3, "created_at"

    .line 18
    .line 19
    const-string v4, "display_title"

    .line 20
    .line 21
    const-string v5, "tiptap_body"

    .line 22
    .line 23
    const-string v6, "body_plain_text_without_attachments"

    .line 24
    .line 25
    const-string v7, "author"

    .line 26
    .line 27
    const-string v8, "space"

    .line 28
    .line 29
    const-string v9, "url"

    .line 30
    .line 31
    const-string v10, "cover_image"

    .line 32
    .line 33
    const-string v11, "is_liked"

    .line 34
    .line 35
    const-string v12, "user_likes_count"

    .line 36
    .line 37
    const-string v13, "bookmark_id"

    .line 38
    .line 39
    const-string v14, "post_follower_id"

    .line 40
    .line 41
    const-string v15, "body"

    .line 42
    .line 43
    const-string v16, "comment_count"

    .line 44
    .line 45
    const-string v17, "name"

    .line 46
    .line 47
    const-string v18, "is_comments_enabled"

    .line 48
    .line 49
    const-string v19, "is_liking_enabled"

    .line 50
    .line 51
    const-string v20, "policies"

    .line 52
    .line 53
    filled-new-array/range {v2 .. v22}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Lici;->m([Ljava/lang/String;)Lici;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDtoJsonAdapter;->a:Lici;

    .line 62
    .line 63
    const-string v2, "id"

    .line 64
    .line 65
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 66
    .line 67
    sget-object v4, Lns5;->a:Lns5;

    .line 68
    .line 69
    invoke-virtual {v1, v3, v4, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDtoJsonAdapter;->b:Lla8;

    .line 74
    .line 75
    const-string v2, "createdAt"

    .line 76
    .line 77
    const-class v3, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, v3, v4, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDtoJsonAdapter;->c:Lla8;

    .line 84
    .line 85
    const-class v2, Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 86
    .line 87
    const-string v5, "tiptapBody"

    .line 88
    .line 89
    invoke-virtual {v1, v2, v4, v5}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iput-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDtoJsonAdapter;->d:Lla8;

    .line 94
    .line 95
    const-class v2, Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;

    .line 96
    .line 97
    const-string v5, "author"

    .line 98
    .line 99
    invoke-virtual {v1, v2, v4, v5}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDtoJsonAdapter;->e:Lla8;

    .line 104
    .line 105
    const-class v2, Lcom/qobuz/android/data/remote/club/dto/ClubPostSpace;

    .line 106
    .line 107
    const-string v5, "space"

    .line 108
    .line 109
    invoke-virtual {v1, v2, v4, v5}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iput-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDtoJsonAdapter;->f:Lla8;

    .line 114
    .line 115
    const-string v2, "coverImage"

    .line 116
    .line 117
    invoke-virtual {v1, v3, v4, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iput-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDtoJsonAdapter;->g:Lla8;

    .line 122
    .line 123
    const-class v2, Ljava/lang/Boolean;

    .line 124
    .line 125
    const-string v3, "isLiked"

    .line 126
    .line 127
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iput-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDtoJsonAdapter;->h:Lla8;

    .line 132
    .line 133
    const-class v2, Ljava/lang/Integer;

    .line 134
    .line 135
    const-string v3, "likesCount"

    .line 136
    .line 137
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iput-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDtoJsonAdapter;->i:Lla8;

    .line 142
    .line 143
    const-class v2, Ljava/lang/Long;

    .line 144
    .line 145
    const-string v3, "bookmarkId"

    .line 146
    .line 147
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iput-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDtoJsonAdapter;->j:Lla8;

    .line 152
    .line 153
    const-class v2, Lcom/qobuz/android/data/remote/club/dto/ClubPostBody;

    .line 154
    .line 155
    const-string v3, "body"

    .line 156
    .line 157
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iput-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDtoJsonAdapter;->k:Lla8;

    .line 162
    .line 163
    const-class v2, Lcom/qobuz/android/data/remote/club/dto/ClubPostPolicies;

    .line 164
    .line 165
    const-string v3, "policies"

    .line 166
    .line 167
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iput-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDtoJsonAdapter;->l:Lla8;

    .line 172
    .line 173
    const/4 v2, 0x1

    .line 174
    new-array v3, v2, [Ljava/lang/reflect/Type;

    .line 175
    .line 176
    const/4 v5, 0x0

    .line 177
    const-class v6, Lcom/qobuz/android/data/remote/club/dto/ClubSharedMemberDto;

    .line 178
    .line 179
    aput-object v6, v3, v5

    .line 180
    .line 181
    const-class v6, Ljava/util/List;

    .line 182
    .line 183
    invoke-static {v6, v3}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    const-string v7, "firstLikedBy"

    .line 188
    .line 189
    invoke-virtual {v1, v3, v4, v7}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    iput-object v3, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDtoJsonAdapter;->m:Lla8;

    .line 194
    .line 195
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 196
    .line 197
    const-class v3, Lcom/qobuz/android/data/remote/club/dto/ClubTopicDto;

    .line 198
    .line 199
    aput-object v3, v2, v5

    .line 200
    .line 201
    invoke-static {v6, v2}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    const-string v3, "topics"

    .line 206
    .line 207
    invoke-virtual {v1, v2, v4, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iput-object v1, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDtoJsonAdapter;->n:Lla8;

    .line 212
    .line 213
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 39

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
    move-object v15, v14

    .line 22
    move-object/from16 v16, v15

    .line 23
    .line 24
    move-object/from16 v17, v16

    .line 25
    .line 26
    move-object/from16 v18, v17

    .line 27
    .line 28
    move-object/from16 v19, v18

    .line 29
    .line 30
    move-object/from16 v20, v19

    .line 31
    .line 32
    move-object/from16 v21, v20

    .line 33
    .line 34
    move-object/from16 v22, v21

    .line 35
    .line 36
    move-object/from16 v23, v22

    .line 37
    .line 38
    move-object/from16 v24, v23

    .line 39
    .line 40
    move-object/from16 v25, v24

    .line 41
    .line 42
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const-string v4, "created_at"

    .line 47
    .line 48
    const-string v5, "createdAt"

    .line 49
    .line 50
    move-object/from16 v26, v2

    .line 51
    .line 52
    const-string v2, "display_title"

    .line 53
    .line 54
    move/from16 v27, v3

    .line 55
    .line 56
    const-string v3, "displayTitle"

    .line 57
    .line 58
    move-object/from16 v28, v6

    .line 59
    .line 60
    const-string v6, "body_plain_text_without_attachments"

    .line 61
    .line 62
    move-object/from16 v29, v7

    .line 63
    .line 64
    const-string v7, "plainText"

    .line 65
    .line 66
    move-object/from16 v30, v8

    .line 67
    .line 68
    const-string v8, "id"

    .line 69
    .line 70
    move-object/from16 v31, v9

    .line 71
    .line 72
    const-string v9, "author"

    .line 73
    .line 74
    move-object/from16 v32, v10

    .line 75
    .line 76
    const-string v10, "space"

    .line 77
    .line 78
    move-object/from16 v33, v11

    .line 79
    .line 80
    const-string v11, "url"

    .line 81
    .line 82
    if-eqz v27, :cond_7

    .line 83
    .line 84
    move-object/from16 v27, v12

    .line 85
    .line 86
    iget-object v12, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDtoJsonAdapter;->a:Lici;

    .line 87
    .line 88
    invoke-virtual {v1, v12}, Lcd8;->p0(Lici;)I

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    move/from16 v34, v12

    .line 93
    .line 94
    iget-object v12, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDtoJsonAdapter;->j:Lla8;

    .line 95
    .line 96
    move-object/from16 v35, v13

    .line 97
    .line 98
    iget-object v13, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDtoJsonAdapter;->i:Lla8;

    .line 99
    .line 100
    move-object/from16 v36, v14

    .line 101
    .line 102
    iget-object v14, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDtoJsonAdapter;->g:Lla8;

    .line 103
    .line 104
    move-object/from16 v37, v15

    .line 105
    .line 106
    iget-object v15, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDtoJsonAdapter;->h:Lla8;

    .line 107
    .line 108
    move-object/from16 v38, v8

    .line 109
    .line 110
    iget-object v8, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDtoJsonAdapter;->c:Lla8;

    .line 111
    .line 112
    packed-switch v34, :pswitch_data_0

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_0
    iget-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDtoJsonAdapter;->n:Lla8;

    .line 117
    .line 118
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    move-object/from16 v25, v2

    .line 123
    .line 124
    check-cast v25, Ljava/util/List;

    .line 125
    .line 126
    :goto_1
    move-object/from16 v2, v26

    .line 127
    .line 128
    :goto_2
    move-object/from16 v12, v27

    .line 129
    .line 130
    :goto_3
    move-object/from16 v6, v28

    .line 131
    .line 132
    :goto_4
    move-object/from16 v7, v29

    .line 133
    .line 134
    :goto_5
    move-object/from16 v8, v30

    .line 135
    .line 136
    :goto_6
    move-object/from16 v9, v31

    .line 137
    .line 138
    :goto_7
    move-object/from16 v10, v32

    .line 139
    .line 140
    :goto_8
    move-object/from16 v11, v33

    .line 141
    .line 142
    :goto_9
    move-object/from16 v13, v35

    .line 143
    .line 144
    :goto_a
    move-object/from16 v14, v36

    .line 145
    .line 146
    :goto_b
    move-object/from16 v15, v37

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :pswitch_1
    iget-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDtoJsonAdapter;->m:Lla8;

    .line 150
    .line 151
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    move-object/from16 v24, v2

    .line 156
    .line 157
    check-cast v24, Ljava/util/List;

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :pswitch_2
    iget-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDtoJsonAdapter;->l:Lla8;

    .line 161
    .line 162
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    move-object/from16 v23, v2

    .line 167
    .line 168
    check-cast v23, Lcom/qobuz/android/data/remote/club/dto/ClubPostPolicies;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :pswitch_3
    invoke-virtual {v15, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    move-object/from16 v22, v2

    .line 176
    .line 177
    check-cast v22, Ljava/lang/Boolean;

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :pswitch_4
    invoke-virtual {v15, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    move-object/from16 v21, v2

    .line 185
    .line 186
    check-cast v21, Ljava/lang/Boolean;

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :pswitch_5
    invoke-virtual {v14, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    move-object/from16 v20, v2

    .line 194
    .line 195
    check-cast v20, Ljava/lang/String;

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :pswitch_6
    invoke-virtual {v13, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    move-object/from16 v19, v2

    .line 203
    .line 204
    check-cast v19, Ljava/lang/Integer;

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :pswitch_7
    iget-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDtoJsonAdapter;->k:Lla8;

    .line 208
    .line 209
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    move-object/from16 v18, v2

    .line 214
    .line 215
    check-cast v18, Lcom/qobuz/android/data/remote/club/dto/ClubPostBody;

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :pswitch_8
    invoke-virtual {v12, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    move-object/from16 v17, v2

    .line 223
    .line 224
    check-cast v17, Ljava/lang/Long;

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :pswitch_9
    invoke-virtual {v12, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    move-object/from16 v16, v2

    .line 232
    .line 233
    check-cast v16, Ljava/lang/Long;

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :pswitch_a
    invoke-virtual {v13, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    move-object v15, v2

    .line 241
    check-cast v15, Ljava/lang/Integer;

    .line 242
    .line 243
    move-object/from16 v2, v26

    .line 244
    .line 245
    move-object/from16 v12, v27

    .line 246
    .line 247
    move-object/from16 v6, v28

    .line 248
    .line 249
    move-object/from16 v7, v29

    .line 250
    .line 251
    move-object/from16 v8, v30

    .line 252
    .line 253
    move-object/from16 v9, v31

    .line 254
    .line 255
    move-object/from16 v10, v32

    .line 256
    .line 257
    move-object/from16 v11, v33

    .line 258
    .line 259
    move-object/from16 v13, v35

    .line 260
    .line 261
    move-object/from16 v14, v36

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :pswitch_b
    invoke-virtual {v15, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    move-object v14, v2

    .line 270
    check-cast v14, Ljava/lang/Boolean;

    .line 271
    .line 272
    move-object/from16 v2, v26

    .line 273
    .line 274
    move-object/from16 v12, v27

    .line 275
    .line 276
    move-object/from16 v6, v28

    .line 277
    .line 278
    move-object/from16 v7, v29

    .line 279
    .line 280
    move-object/from16 v8, v30

    .line 281
    .line 282
    move-object/from16 v9, v31

    .line 283
    .line 284
    move-object/from16 v10, v32

    .line 285
    .line 286
    move-object/from16 v11, v33

    .line 287
    .line 288
    move-object/from16 v13, v35

    .line 289
    .line 290
    goto/16 :goto_b

    .line 291
    .line 292
    :pswitch_c
    invoke-virtual {v14, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    move-object v13, v2

    .line 297
    check-cast v13, Ljava/lang/String;

    .line 298
    .line 299
    move-object/from16 v2, v26

    .line 300
    .line 301
    move-object/from16 v12, v27

    .line 302
    .line 303
    move-object/from16 v6, v28

    .line 304
    .line 305
    move-object/from16 v7, v29

    .line 306
    .line 307
    move-object/from16 v8, v30

    .line 308
    .line 309
    move-object/from16 v9, v31

    .line 310
    .line 311
    move-object/from16 v10, v32

    .line 312
    .line 313
    move-object/from16 v11, v33

    .line 314
    .line 315
    goto/16 :goto_a

    .line 316
    .line 317
    :pswitch_d
    invoke-virtual {v8, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    move-object v12, v2

    .line 322
    check-cast v12, Ljava/lang/String;

    .line 323
    .line 324
    if-eqz v12, :cond_0

    .line 325
    .line 326
    move-object/from16 v2, v26

    .line 327
    .line 328
    goto/16 :goto_3

    .line 329
    .line 330
    :cond_0
    invoke-static {v11, v11, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    throw v0

    .line 335
    :pswitch_e
    iget-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDtoJsonAdapter;->f:Lla8;

    .line 336
    .line 337
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    move-object v11, v2

    .line 342
    check-cast v11, Lcom/qobuz/android/data/remote/club/dto/ClubPostSpace;

    .line 343
    .line 344
    if-eqz v11, :cond_1

    .line 345
    .line 346
    move-object/from16 v2, v26

    .line 347
    .line 348
    move-object/from16 v12, v27

    .line 349
    .line 350
    move-object/from16 v6, v28

    .line 351
    .line 352
    move-object/from16 v7, v29

    .line 353
    .line 354
    move-object/from16 v8, v30

    .line 355
    .line 356
    move-object/from16 v9, v31

    .line 357
    .line 358
    move-object/from16 v10, v32

    .line 359
    .line 360
    goto/16 :goto_9

    .line 361
    .line 362
    :cond_1
    invoke-static {v10, v10, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    throw v0

    .line 367
    :pswitch_f
    iget-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDtoJsonAdapter;->e:Lla8;

    .line 368
    .line 369
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    move-object v10, v2

    .line 374
    check-cast v10, Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;

    .line 375
    .line 376
    if-eqz v10, :cond_2

    .line 377
    .line 378
    move-object/from16 v2, v26

    .line 379
    .line 380
    move-object/from16 v12, v27

    .line 381
    .line 382
    move-object/from16 v6, v28

    .line 383
    .line 384
    move-object/from16 v7, v29

    .line 385
    .line 386
    move-object/from16 v8, v30

    .line 387
    .line 388
    move-object/from16 v9, v31

    .line 389
    .line 390
    goto/16 :goto_8

    .line 391
    .line 392
    :cond_2
    invoke-static {v9, v9, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    throw v0

    .line 397
    :pswitch_10
    invoke-virtual {v8, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    move-object v9, v2

    .line 402
    check-cast v9, Ljava/lang/String;

    .line 403
    .line 404
    if-eqz v9, :cond_3

    .line 405
    .line 406
    move-object/from16 v2, v26

    .line 407
    .line 408
    move-object/from16 v12, v27

    .line 409
    .line 410
    move-object/from16 v6, v28

    .line 411
    .line 412
    move-object/from16 v7, v29

    .line 413
    .line 414
    move-object/from16 v8, v30

    .line 415
    .line 416
    goto/16 :goto_7

    .line 417
    .line 418
    :cond_3
    invoke-static {v7, v6, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    throw v0

    .line 423
    :pswitch_11
    iget-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDtoJsonAdapter;->d:Lla8;

    .line 424
    .line 425
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    move-object v8, v2

    .line 430
    check-cast v8, Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 431
    .line 432
    move-object/from16 v2, v26

    .line 433
    .line 434
    move-object/from16 v12, v27

    .line 435
    .line 436
    move-object/from16 v6, v28

    .line 437
    .line 438
    move-object/from16 v7, v29

    .line 439
    .line 440
    goto/16 :goto_6

    .line 441
    .line 442
    :pswitch_12
    invoke-virtual {v8, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    move-object v7, v4

    .line 447
    check-cast v7, Ljava/lang/String;

    .line 448
    .line 449
    if-eqz v7, :cond_4

    .line 450
    .line 451
    move-object/from16 v2, v26

    .line 452
    .line 453
    move-object/from16 v12, v27

    .line 454
    .line 455
    move-object/from16 v6, v28

    .line 456
    .line 457
    goto/16 :goto_5

    .line 458
    .line 459
    :cond_4
    invoke-static {v3, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    throw v0

    .line 464
    :pswitch_13
    invoke-virtual {v8, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    move-object v6, v2

    .line 469
    check-cast v6, Ljava/lang/String;

    .line 470
    .line 471
    if-eqz v6, :cond_5

    .line 472
    .line 473
    move-object/from16 v2, v26

    .line 474
    .line 475
    move-object/from16 v12, v27

    .line 476
    .line 477
    goto/16 :goto_4

    .line 478
    .line 479
    :cond_5
    invoke-static {v5, v4, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    throw v0

    .line 484
    :pswitch_14
    iget-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDtoJsonAdapter;->b:Lla8;

    .line 485
    .line 486
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    check-cast v2, Ljava/lang/Long;

    .line 491
    .line 492
    if-eqz v2, :cond_6

    .line 493
    .line 494
    goto/16 :goto_2

    .line 495
    .line 496
    :cond_6
    move-object/from16 v8, v38

    .line 497
    .line 498
    invoke-static {v8, v8, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    throw v0

    .line 503
    :pswitch_15
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 507
    .line 508
    .line 509
    goto/16 :goto_1

    .line 510
    .line 511
    :cond_7
    move-object/from16 v27, v12

    .line 512
    .line 513
    move-object/from16 v35, v13

    .line 514
    .line 515
    move-object/from16 v36, v14

    .line 516
    .line 517
    move-object/from16 v37, v15

    .line 518
    .line 519
    invoke-virtual {v1}, Lcd8;->q()V

    .line 520
    .line 521
    .line 522
    move-object v0, v3

    .line 523
    new-instance v3, Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;

    .line 524
    .line 525
    if-eqz v26, :cond_e

    .line 526
    .line 527
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Long;->longValue()J

    .line 528
    .line 529
    .line 530
    move-result-wide v12

    .line 531
    if-eqz v28, :cond_d

    .line 532
    .line 533
    if-eqz v29, :cond_c

    .line 534
    .line 535
    if-eqz v31, :cond_b

    .line 536
    .line 537
    if-eqz v32, :cond_a

    .line 538
    .line 539
    if-eqz v33, :cond_9

    .line 540
    .line 541
    if-eqz v27, :cond_8

    .line 542
    .line 543
    move-wide v4, v12

    .line 544
    move-object/from16 v12, v27

    .line 545
    .line 546
    move-object/from16 v6, v28

    .line 547
    .line 548
    move-object/from16 v7, v29

    .line 549
    .line 550
    move-object/from16 v8, v30

    .line 551
    .line 552
    move-object/from16 v9, v31

    .line 553
    .line 554
    move-object/from16 v10, v32

    .line 555
    .line 556
    move-object/from16 v11, v33

    .line 557
    .line 558
    move-object/from16 v13, v35

    .line 559
    .line 560
    move-object/from16 v14, v36

    .line 561
    .line 562
    move-object/from16 v15, v37

    .line 563
    .line 564
    invoke-direct/range {v3 .. v25}, Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapBody;Ljava/lang/String;Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;Lcom/qobuz/android/data/remote/club/dto/ClubPostSpace;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lcom/qobuz/android/data/remote/club/dto/ClubPostBody;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/qobuz/android/data/remote/club/dto/ClubPostPolicies;Ljava/util/List;Ljava/util/List;)V

    .line 565
    .line 566
    .line 567
    return-object v3

    .line 568
    :cond_8
    move-object v0, v11

    .line 569
    invoke-static {v0, v0, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    throw v0

    .line 574
    :cond_9
    invoke-static {v10, v10, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    throw v0

    .line 579
    :cond_a
    invoke-static {v9, v9, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    throw v0

    .line 584
    :cond_b
    invoke-static {v7, v6, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    throw v0

    .line 589
    :cond_c
    invoke-static {v0, v2, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    throw v0

    .line 594
    :cond_d
    invoke-static {v5, v4, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    throw v0

    .line 599
    :cond_e
    invoke-static {v8, v8, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    throw v0

    .line 604
    nop

    .line 605
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
    .locals 5

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;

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
    iget-wide v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;->a:J

    .line 17
    .line 18
    const-string v2, "created_at"

    .line 19
    .line 20
    iget-object v3, p0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDtoJsonAdapter;->b:Lla8;

    .line 21
    .line 22
    invoke-static {v0, v1, v3, p1, v2}, Lnp0;->C(JLla8;Lqd8;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDtoJsonAdapter;->c:Lla8;

    .line 28
    .line 29
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "display_title"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 35
    .line 36
    .line 37
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "tiptap_body"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDtoJsonAdapter;->d:Lla8;

    .line 48
    .line 49
    iget-object v2, p2, Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;->d:Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 50
    .line 51
    invoke-virtual {v0, p1, v2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "body_plain_text_without_attachments"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 57
    .line 58
    .line 59
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "author"

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDtoJsonAdapter;->e:Lla8;

    .line 70
    .line 71
    iget-object v2, p2, Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;->f:Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;

    .line 72
    .line 73
    invoke-virtual {v0, p1, v2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "space"

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDtoJsonAdapter;->f:Lla8;

    .line 82
    .line 83
    iget-object v2, p2, Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;->g:Lcom/qobuz/android/data/remote/club/dto/ClubPostSpace;

    .line 84
    .line 85
    invoke-virtual {v0, p1, v2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const-string v0, "url"

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 91
    .line 92
    .line 93
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;->h:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const-string v0, "cover_image"

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 101
    .line 102
    .line 103
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;->i:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDtoJsonAdapter;->g:Lla8;

    .line 106
    .line 107
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const-string v0, "is_liked"

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 113
    .line 114
    .line 115
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;->j:Ljava/lang/Boolean;

    .line 116
    .line 117
    iget-object v2, p0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDtoJsonAdapter;->h:Lla8;

    .line 118
    .line 119
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const-string v0, "user_likes_count"

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 125
    .line 126
    .line 127
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;->k:Ljava/lang/Integer;

    .line 128
    .line 129
    iget-object v3, p0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDtoJsonAdapter;->i:Lla8;

    .line 130
    .line 131
    invoke-virtual {v3, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const-string v0, "bookmark_id"

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 137
    .line 138
    .line 139
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;->l:Ljava/lang/Long;

    .line 140
    .line 141
    iget-object v4, p0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDtoJsonAdapter;->j:Lla8;

    .line 142
    .line 143
    invoke-virtual {v4, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const-string v0, "post_follower_id"

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 149
    .line 150
    .line 151
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;->m:Ljava/lang/Long;

    .line 152
    .line 153
    invoke-virtual {v4, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const-string v0, "body"

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDtoJsonAdapter;->k:Lla8;

    .line 162
    .line 163
    iget-object v4, p2, Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;->n:Lcom/qobuz/android/data/remote/club/dto/ClubPostBody;

    .line 164
    .line 165
    invoke-virtual {v0, p1, v4}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    const-string v0, "comment_count"

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 171
    .line 172
    .line 173
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;->o:Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v3, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    const-string v0, "name"

    .line 179
    .line 180
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 181
    .line 182
    .line 183
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;->p:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    const-string v0, "is_comments_enabled"

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 191
    .line 192
    .line 193
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;->q:Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    const-string v0, "is_liking_enabled"

    .line 199
    .line 200
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 201
    .line 202
    .line 203
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;->r:Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    const-string v0, "policies"

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDtoJsonAdapter;->l:Lla8;

    .line 214
    .line 215
    iget-object v1, p2, Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;->s:Lcom/qobuz/android/data/remote/club/dto/ClubPostPolicies;

    .line 216
    .line 217
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    const-string v0, "first_liked_by"

    .line 221
    .line 222
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDtoJsonAdapter;->m:Lla8;

    .line 226
    .line 227
    iget-object v1, p2, Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;->t:Ljava/util/List;

    .line 228
    .line 229
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    const-string v0, "topics"

    .line 233
    .line 234
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 235
    .line 236
    .line 237
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubPostDtoJsonAdapter;->n:Lla8;

    .line 238
    .line 239
    iget-object p2, p2, Lcom/qobuz/android/data/remote/club/dto/ClubPostDto;->u:Ljava/util/List;

    .line 240
    .line 241
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 249
    .line 250
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x21

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(ClubPostDto)"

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
