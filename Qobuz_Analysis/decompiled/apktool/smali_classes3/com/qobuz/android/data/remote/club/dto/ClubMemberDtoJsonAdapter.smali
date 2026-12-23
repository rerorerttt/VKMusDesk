.class public final Lcom/qobuz/android/data/remote/club/dto/ClubMemberDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/club/dto/ClubMemberDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/club/dto/ClubMemberDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/club/dto/ClubMemberDto;",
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
    const-string v8, "posts_count"

    .line 8
    .line 9
    const-string v9, "sgid"

    .line 10
    .line 11
    const-string v0, "id"

    .line 12
    .line 13
    const-string v1, "user_id"

    .line 14
    .line 15
    const-string v2, "name"

    .line 16
    .line 17
    const-string v3, "avatar_url"

    .line 18
    .line 19
    const-string v4, "bio"

    .line 20
    .line 21
    const-string v5, "headline"

    .line 22
    .line 23
    const-string v6, "profile_info"

    .line 24
    .line 25
    const-string v7, "profile_fields"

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
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubMemberDtoJsonAdapter;->a:Lici;

    .line 36
    .line 37
    const-string v0, "memberId"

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
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubMemberDtoJsonAdapter;->b:Lla8;

    .line 48
    .line 49
    const-class v0, Ljava/lang/Long;

    .line 50
    .line 51
    const-string v1, "userId"

    .line 52
    .line 53
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubMemberDtoJsonAdapter;->c:Lla8;

    .line 58
    .line 59
    const-string v0, "name"

    .line 60
    .line 61
    const-class v1, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubMemberDtoJsonAdapter;->d:Lla8;

    .line 68
    .line 69
    const-string v0, "avatarUrl"

    .line 70
    .line 71
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubMemberDtoJsonAdapter;->e:Lla8;

    .line 76
    .line 77
    const-class v0, Lcom/qobuz/android/data/remote/club/dto/ProfileInfo;

    .line 78
    .line 79
    const-string v1, "profileInfo"

    .line 80
    .line 81
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubMemberDtoJsonAdapter;->f:Lla8;

    .line 86
    .line 87
    const-class v0, Lcom/qobuz/android/data/remote/club/dto/ProfileFields;

    .line 88
    .line 89
    const-string v1, "profileFields"

    .line 90
    .line 91
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubMemberDtoJsonAdapter;->g:Lla8;

    .line 96
    .line 97
    const-class v0, Ljava/lang/Integer;

    .line 98
    .line 99
    const-string v1, "postsCount"

    .line 100
    .line 101
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubMemberDtoJsonAdapter;->h:Lla8;

    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 17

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
    const-string v5, "memberId"

    .line 28
    .line 29
    const-string v15, "name"

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    iget-object v3, v0, Lcom/qobuz/android/data/remote/club/dto/ClubMemberDtoJsonAdapter;->a:Lici;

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
    iget-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/ClubMemberDtoJsonAdapter;->e:Lla8;

    .line 42
    .line 43
    packed-switch v3, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :pswitch_0
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    move-object v14, v2

    .line 52
    check-cast v14, Ljava/lang/String;

    .line 53
    .line 54
    :goto_1
    move-object/from16 v2, v16

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_1
    iget-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/ClubMemberDtoJsonAdapter;->h:Lla8;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    move-object v13, v2

    .line 64
    check-cast v13, Ljava/lang/Integer;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :pswitch_2
    iget-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/ClubMemberDtoJsonAdapter;->g:Lla8;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    move-object v12, v2

    .line 74
    check-cast v12, Lcom/qobuz/android/data/remote/club/dto/ProfileFields;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_3
    iget-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/ClubMemberDtoJsonAdapter;->f:Lla8;

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v11, v2

    .line 84
    check-cast v11, Lcom/qobuz/android/data/remote/club/dto/ProfileInfo;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_4
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move-object v10, v2

    .line 92
    check-cast v10, Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_5
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object v9, v2

    .line 100
    check-cast v9, Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_6
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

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
    goto :goto_1

    .line 111
    :pswitch_7
    iget-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/ClubMemberDtoJsonAdapter;->d:Lla8;

    .line 112
    .line 113
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    move-object v7, v2

    .line 118
    check-cast v7, Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v7, :cond_0

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_0
    invoke-static {v15, v15, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    throw v0

    .line 128
    :pswitch_8
    iget-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/ClubMemberDtoJsonAdapter;->c:Lla8;

    .line 129
    .line 130
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    move-object v6, v2

    .line 135
    check-cast v6, Ljava/lang/Long;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_9
    iget-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/ClubMemberDtoJsonAdapter;->b:Lla8;

    .line 139
    .line 140
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Ljava/lang/Long;

    .line 145
    .line 146
    if-eqz v2, :cond_1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    invoke-static {v5, v4, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    throw v0

    .line 154
    :pswitch_a
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    move-object/from16 v16, v2

    .line 162
    .line 163
    invoke-virtual {v1}, Lcd8;->q()V

    .line 164
    .line 165
    .line 166
    new-instance v3, Lcom/qobuz/android/data/remote/club/dto/ClubMemberDto;

    .line 167
    .line 168
    if-eqz v16, :cond_4

    .line 169
    .line 170
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 171
    .line 172
    .line 173
    move-result-wide v4

    .line 174
    if-eqz v7, :cond_3

    .line 175
    .line 176
    invoke-direct/range {v3 .. v14}, Lcom/qobuz/android/data/remote/club/dto/ClubMemberDto;-><init>(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/club/dto/ProfileInfo;Lcom/qobuz/android/data/remote/club/dto/ProfileFields;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-object v3

    .line 180
    :cond_3
    invoke-static {v15, v15, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    throw v0

    .line 185
    :cond_4
    invoke-static {v5, v4, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    throw v0

    .line 190
    nop

    .line 191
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
    check-cast p2, Lcom/qobuz/android/data/remote/club/dto/ClubMemberDto;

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
    iget-wide v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubMemberDto;->a:J

    .line 17
    .line 18
    const-string v2, "user_id"

    .line 19
    .line 20
    iget-object v3, p0, Lcom/qobuz/android/data/remote/club/dto/ClubMemberDtoJsonAdapter;->b:Lla8;

    .line 21
    .line 22
    invoke-static {v0, v1, v3, p1, v2}, Lnp0;->C(JLla8;Lqd8;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubMemberDtoJsonAdapter;->c:Lla8;

    .line 26
    .line 27
    iget-object v1, p2, Lcom/qobuz/android/data/remote/club/dto/ClubMemberDto;->b:Ljava/lang/Long;

    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "name"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubMemberDtoJsonAdapter;->d:Lla8;

    .line 38
    .line 39
    iget-object v1, p2, Lcom/qobuz/android/data/remote/club/dto/ClubMemberDto;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "avatar_url"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 47
    .line 48
    .line 49
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubMemberDto;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubMemberDtoJsonAdapter;->e:Lla8;

    .line 52
    .line 53
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "bio"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 59
    .line 60
    .line 61
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubMemberDto;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "headline"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 69
    .line 70
    .line 71
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubMemberDto;->f:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "profile_info"

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubMemberDtoJsonAdapter;->f:Lla8;

    .line 82
    .line 83
    iget-object v2, p2, Lcom/qobuz/android/data/remote/club/dto/ClubMemberDto;->g:Lcom/qobuz/android/data/remote/club/dto/ProfileInfo;

    .line 84
    .line 85
    invoke-virtual {v0, p1, v2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const-string v0, "profile_fields"

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubMemberDtoJsonAdapter;->g:Lla8;

    .line 94
    .line 95
    iget-object v2, p2, Lcom/qobuz/android/data/remote/club/dto/ClubMemberDto;->h:Lcom/qobuz/android/data/remote/club/dto/ProfileFields;

    .line 96
    .line 97
    invoke-virtual {v0, p1, v2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const-string v0, "posts_count"

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubMemberDtoJsonAdapter;->h:Lla8;

    .line 106
    .line 107
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubMemberDto;->i:Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const-string p0, "sgid"

    .line 113
    .line 114
    invoke-virtual {p1, p0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 115
    .line 116
    .line 117
    iget-object p0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubMemberDto;->j:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1, p1, p0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 127
    .line 128
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x23

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(ClubMemberDto)"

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
