.class public final Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDto;",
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


# direct methods
.method public constructor <init>(Lhkb;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v9, "custom_emoji_url"

    .line 8
    .line 9
    const-string v10, "lock_screen_blocks"

    .line 10
    .line 11
    const-string v0, "id"

    .line 12
    .line 13
    const-string v1, "name"

    .line 14
    .line 15
    const-string v2, "is_post_disabled"

    .line 16
    .line 17
    const-string v3, "is_private"

    .line 18
    .line 19
    const-string v4, "is_member"

    .line 20
    .line 21
    const-string v5, "policies"

    .line 22
    .line 23
    const-string v6, "space_group_name"

    .line 24
    .line 25
    const-string v7, "space_member_id"

    .line 26
    .line 27
    const-string v8, "emoji"

    .line 28
    .line 29
    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lici;->m([Ljava/lang/String;)Lici;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDtoJsonAdapter;->a:Lici;

    .line 38
    .line 39
    const-string v0, "id"

    .line 40
    .line 41
    const-class v1, Ljava/lang/Long;

    .line 42
    .line 43
    sget-object v2, Lns5;->a:Lns5;

    .line 44
    .line 45
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDtoJsonAdapter;->b:Lla8;

    .line 50
    .line 51
    const-string v0, "name"

    .line 52
    .line 53
    const-class v1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDtoJsonAdapter;->c:Lla8;

    .line 60
    .line 61
    const-class v0, Ljava/lang/Boolean;

    .line 62
    .line 63
    const-string v3, "postDisabled"

    .line 64
    .line 65
    invoke-virtual {p1, v0, v2, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDtoJsonAdapter;->d:Lla8;

    .line 70
    .line 71
    const-class v0, Lcom/qobuz/android/data/remote/club/dto/ClubSpacePolicyDto;

    .line 72
    .line 73
    const-string v3, "policies"

    .line 74
    .line 75
    invoke-virtual {p1, v0, v2, v3}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDtoJsonAdapter;->e:Lla8;

    .line 80
    .line 81
    const-string v0, "group"

    .line 82
    .line 83
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDtoJsonAdapter;->f:Lla8;

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 91
    .line 92
    const-class v1, Lcom/qobuz/android/data/remote/club/dto/JoinDetails;

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    aput-object v1, v0, v3

    .line 96
    .line 97
    const-class v1, Ljava/util/List;

    .line 98
    .line 99
    invoke-static {v1, v0}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string v1, "joinDetailsList"

    .line 104
    .line 105
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDtoJsonAdapter;->g:Lla8;

    .line 110
    .line 111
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
    move-object v4, v2

    .line 13
    move-object v5, v4

    .line 14
    move-object v6, v5

    .line 15
    move-object v7, v6

    .line 16
    move-object v8, v7

    .line 17
    move-object v9, v8

    .line 18
    move-object v10, v9

    .line 19
    move-object v11, v10

    .line 20
    move-object v12, v11

    .line 21
    move-object v13, v12

    .line 22
    move-object v14, v13

    .line 23
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string v15, "name"

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDtoJsonAdapter;->a:Lici;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcd8;->p0(Lici;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v3, v0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDtoJsonAdapter;->b:Lla8;

    .line 38
    .line 39
    move/from16 v16, v2

    .line 40
    .line 41
    iget-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDtoJsonAdapter;->d:Lla8;

    .line 42
    .line 43
    move-object/from16 v17, v4

    .line 44
    .line 45
    iget-object v4, v0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDtoJsonAdapter;->f:Lla8;

    .line 46
    .line 47
    packed-switch v16, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :pswitch_0
    iget-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDtoJsonAdapter;->g:Lla8;

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    move-object v14, v2

    .line 58
    check-cast v14, Ljava/util/List;

    .line 59
    .line 60
    :goto_1
    move-object/from16 v4, v17

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_1
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object v13, v2

    .line 68
    check-cast v13, Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_2
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    move-object v12, v2

    .line 76
    check-cast v12, Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_3
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v11, v2

    .line 84
    check-cast v11, Ljava/lang/Long;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_4
    invoke-virtual {v4, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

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
    iget-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDtoJsonAdapter;->e:Lla8;

    .line 96
    .line 97
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    move-object v9, v2

    .line 102
    check-cast v9, Lcom/qobuz/android/data/remote/club/dto/ClubSpacePolicyDto;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_6
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    move-object v8, v2

    .line 110
    check-cast v8, Ljava/lang/Boolean;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :pswitch_7
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    move-object v7, v2

    .line 118
    check-cast v7, Ljava/lang/Boolean;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_8
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    move-object v6, v2

    .line 126
    check-cast v6, Ljava/lang/Boolean;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_9
    iget-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDtoJsonAdapter;->c:Lla8;

    .line 130
    .line 131
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    move-object v5, v2

    .line 136
    check-cast v5, Ljava/lang/String;

    .line 137
    .line 138
    if-eqz v5, :cond_0

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_0
    invoke-static {v15, v15, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    throw v0

    .line 146
    :pswitch_a
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    move-object v4, v2

    .line 151
    check-cast v4, Ljava/lang/Long;

    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :pswitch_b
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_1
    move-object/from16 v17, v4

    .line 163
    .line 164
    invoke-virtual {v1}, Lcd8;->q()V

    .line 165
    .line 166
    .line 167
    new-instance v3, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDto;

    .line 168
    .line 169
    if-eqz v5, :cond_2

    .line 170
    .line 171
    move-object/from16 v4, v17

    .line 172
    .line 173
    invoke-direct/range {v3 .. v14}, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDto;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/qobuz/android/data/remote/club/dto/ClubSpacePolicyDto;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    return-object v3

    .line 177
    :cond_2
    invoke-static {v15, v15, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    throw v0

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 3

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDto;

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
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDto;->a:Ljava/lang/Long;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDtoJsonAdapter;->b:Lla8;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "name"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDtoJsonAdapter;->c:Lla8;

    .line 29
    .line 30
    iget-object v2, p2, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDto;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, p1, v2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "is_post_disabled"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDto;->c:Ljava/lang/Boolean;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDtoJsonAdapter;->d:Lla8;

    .line 43
    .line 44
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "is_private"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 50
    .line 51
    .line 52
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDto;->d:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "is_member"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 60
    .line 61
    .line 62
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDto;->e:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "policies"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDtoJsonAdapter;->e:Lla8;

    .line 73
    .line 74
    iget-object v2, p2, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDto;->f:Lcom/qobuz/android/data/remote/club/dto/ClubSpacePolicyDto;

    .line 75
    .line 76
    invoke-virtual {v0, p1, v2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "space_group_name"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 82
    .line 83
    .line 84
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDto;->g:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDtoJsonAdapter;->f:Lla8;

    .line 87
    .line 88
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "space_member_id"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 94
    .line 95
    .line 96
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDto;->h:Ljava/lang/Long;

    .line 97
    .line 98
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const-string v0, "emoji"

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 104
    .line 105
    .line 106
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDto;->i:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const-string v0, "custom_emoji_url"

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 114
    .line 115
    .line 116
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDto;->j:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v2, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const-string v0, "lock_screen_blocks"

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDtoJsonAdapter;->g:Lla8;

    .line 127
    .line 128
    iget-object p2, p2, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceDto;->k:Ljava/util/List;

    .line 129
    .line 130
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 138
    .line 139
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x22

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(ClubSpaceDto)"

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
