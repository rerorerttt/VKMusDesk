.class public final Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;",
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
    const-string v0, "choice"

    .line 8
    .line 9
    const-string v1, "is_chat_space"

    .line 10
    .line 11
    const-string v2, "id"

    .line 12
    .line 13
    const-string v3, "space_id"

    .line 14
    .line 15
    const-string v4, "space_name"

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
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDtoJsonAdapter;->a:Lici;

    .line 26
    .line 27
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 28
    .line 29
    sget-object v1, Lns5;->a:Lns5;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDtoJsonAdapter;->b:Lla8;

    .line 36
    .line 37
    const-class v0, Ljava/lang/String;

    .line 38
    .line 39
    const-string v2, "spaceName"

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDtoJsonAdapter;->c:Lla8;

    .line 46
    .line 47
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 48
    .line 49
    const-string v2, "isChatSpace"

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDtoJsonAdapter;->d:Lla8;

    .line 56
    .line 57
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
    move-object v3, v2

    .line 13
    move-object v4, v3

    .line 14
    move-object v9, v4

    .line 15
    move-object v10, v9

    .line 16
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const-string v6, "space_id"

    .line 21
    .line 22
    const-string v7, "spaceId"

    .line 23
    .line 24
    const-string v8, "space_name"

    .line 25
    .line 26
    const-string v11, "spaceName"

    .line 27
    .line 28
    const-string v12, "is_chat_space"

    .line 29
    .line 30
    const-string v13, "isChatSpace"

    .line 31
    .line 32
    const-string v14, "id"

    .line 33
    .line 34
    const-string v15, "choice"

    .line 35
    .line 36
    if-eqz v5, :cond_b

    .line 37
    .line 38
    iget-object v5, v0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDtoJsonAdapter;->a:Lici;

    .line 39
    .line 40
    invoke-virtual {v1, v5}, Lcd8;->p0(Lici;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    move-object/from16 v16, v2

    .line 45
    .line 46
    const/4 v2, -0x1

    .line 47
    if-eq v5, v2, :cond_a

    .line 48
    .line 49
    iget-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDtoJsonAdapter;->b:Lla8;

    .line 50
    .line 51
    if-eqz v5, :cond_8

    .line 52
    .line 53
    const/4 v14, 0x1

    .line 54
    if-eq v5, v14, :cond_6

    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    iget-object v6, v0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDtoJsonAdapter;->c:Lla8;

    .line 58
    .line 59
    if-eq v5, v2, :cond_4

    .line 60
    .line 61
    const/4 v2, 0x3

    .line 62
    if-eq v5, v2, :cond_2

    .line 63
    .line 64
    const/4 v2, 0x4

    .line 65
    if-eq v5, v2, :cond_0

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    iget-object v2, v0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDtoJsonAdapter;->d:Lla8;

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    move-object v4, v2

    .line 75
    check-cast v4, Ljava/lang/Boolean;

    .line 76
    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    :goto_1
    move-object/from16 v2, v16

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-static {v13, v12, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    throw v0

    .line 87
    :cond_2
    invoke-virtual {v6, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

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
    if-eqz v10, :cond_3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-static {v15, v15, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    throw v0

    .line 102
    :cond_4
    invoke-virtual {v6, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    move-object v9, v2

    .line 107
    check-cast v9, Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v9, :cond_5

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    invoke-static {v11, v8, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    throw v0

    .line 117
    :cond_6
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    move-object v3, v2

    .line 122
    check-cast v3, Ljava/lang/Long;

    .line 123
    .line 124
    if-eqz v3, :cond_7

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_7
    invoke-static {v7, v6, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    throw v0

    .line 132
    :cond_8
    invoke-virtual {v2, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Ljava/lang/Long;

    .line 137
    .line 138
    if-eqz v2, :cond_9

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_9
    invoke-static {v14, v14, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    throw v0

    .line 146
    :cond_a
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_b
    move-object/from16 v16, v2

    .line 154
    .line 155
    invoke-virtual {v1}, Lcd8;->q()V

    .line 156
    .line 157
    .line 158
    move-object v2, v4

    .line 159
    new-instance v4, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;

    .line 160
    .line 161
    if-eqz v16, :cond_10

    .line 162
    .line 163
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 164
    .line 165
    .line 166
    move-result-wide v16

    .line 167
    if-eqz v3, :cond_f

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 170
    .line 171
    .line 172
    move-result-wide v5

    .line 173
    if-eqz v9, :cond_e

    .line 174
    .line 175
    if-eqz v10, :cond_d

    .line 176
    .line 177
    if-eqz v2, :cond_c

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    move-wide v7, v5

    .line 184
    move-wide/from16 v5, v16

    .line 185
    .line 186
    invoke-direct/range {v4 .. v11}, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;-><init>(JJLjava/lang/String;Ljava/lang/String;Z)V

    .line 187
    .line 188
    .line 189
    return-object v4

    .line 190
    :cond_c
    invoke-static {v13, v12, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    throw v0

    .line 195
    :cond_d
    invoke-static {v15, v15, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    throw v0

    .line 200
    :cond_e
    invoke-static {v11, v8, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    throw v0

    .line 205
    :cond_f
    invoke-static {v7, v6, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    throw v0

    .line 210
    :cond_10
    invoke-static {v14, v14, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    throw v0
.end method

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;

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
    iget-wide v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;->a:J

    .line 17
    .line 18
    const-string v2, "space_id"

    .line 19
    .line 20
    iget-object v3, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDtoJsonAdapter;->b:Lla8;

    .line 21
    .line 22
    invoke-static {v0, v1, v3, p1, v2}, Lnp0;->C(JLla8;Lqd8;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;->b:J

    .line 26
    .line 27
    const-string v2, "space_name"

    .line 28
    .line 29
    invoke-static {v0, v1, v3, p1, v2}, Lnp0;->C(JLla8;Lqd8;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDtoJsonAdapter;->c:Lla8;

    .line 35
    .line 36
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "choice"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 42
    .line 43
    .line 44
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "is_chat_space"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 52
    .line 53
    .line 54
    iget-boolean p2, p2, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;->e:Z

    .line 55
    .line 56
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDtoJsonAdapter;->d:Lla8;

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
    const/16 p0, 0x38

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(ClubSpaceNotificationPreferenceDto)"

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
