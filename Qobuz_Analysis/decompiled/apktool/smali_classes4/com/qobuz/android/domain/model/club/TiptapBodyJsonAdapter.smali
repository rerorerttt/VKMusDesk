.class public final Lcom/qobuz/android/domain/model/club/TiptapBodyJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/domain/model/club/TiptapBody;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/domain/model/club/TiptapBodyJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/domain/model/club/TiptapBody;",
        "Lhkb;",
        "moshi",
        "<init>",
        "(Lhkb;)V",
        "domain"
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

.field public volatile g:Ljava/lang/reflect/Constructor;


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
    const-string v0, "body"

    .line 8
    .line 9
    const-string v1, "body_plain_text_without_attachments"

    .line 10
    .line 11
    const-string v2, "inline_attachments"

    .line 12
    .line 13
    const-string v3, "community_members"

    .line 14
    .line 15
    const-string v4, "entities"

    .line 16
    .line 17
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lici;->m([Ljava/lang/String;)Lici;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/qobuz/android/domain/model/club/TiptapBodyJsonAdapter;->a:Lici;

    .line 26
    .line 27
    const-class v1, Lcom/qobuz/android/domain/model/club/TiptapDoc;

    .line 28
    .line 29
    sget-object v2, Lns5;->a:Lns5;

    .line 30
    .line 31
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/qobuz/android/domain/model/club/TiptapBodyJsonAdapter;->b:Lla8;

    .line 36
    .line 37
    const-class v0, Ljava/lang/String;

    .line 38
    .line 39
    const-string v1, "plainText"

    .line 40
    .line 41
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/qobuz/android/domain/model/club/TiptapBodyJsonAdapter;->c:Lla8;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const-class v5, Lcom/qobuz/android/domain/model/club/InlineAttachment;

    .line 52
    .line 53
    aput-object v5, v1, v3

    .line 54
    .line 55
    const-class v5, Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v5, v1}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v6, "inlineAttachments"

    .line 62
    .line 63
    invoke-virtual {p1, v1, v2, v6}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lcom/qobuz/android/domain/model/club/TiptapBodyJsonAdapter;->d:Lla8;

    .line 68
    .line 69
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 70
    .line 71
    const-class v6, Lcom/qobuz/android/domain/model/club/ClubMember;

    .line 72
    .line 73
    aput-object v6, v1, v3

    .line 74
    .line 75
    invoke-static {v5, v1}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v6, "members"

    .line 80
    .line 81
    invoke-virtual {p1, v1, v2, v6}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Lcom/qobuz/android/domain/model/club/TiptapBodyJsonAdapter;->e:Lla8;

    .line 86
    .line 87
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 88
    .line 89
    const-class v1, Lcom/qobuz/android/domain/model/club/TiptapEntity;

    .line 90
    .line 91
    aput-object v1, v0, v3

    .line 92
    .line 93
    invoke-static {v5, v0}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1, v0, v2, v4}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lcom/qobuz/android/domain/model/club/TiptapBodyJsonAdapter;->f:Lla8;

    .line 102
    .line 103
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
    const-string v15, "body"

    .line 27
    .line 28
    if-eqz v5, :cond_7

    .line 29
    .line 30
    iget-object v5, v0, Lcom/qobuz/android/domain/model/club/TiptapBodyJsonAdapter;->a:Lici;

    .line 31
    .line 32
    invoke-virtual {v1, v5}, Lcd8;->p0(Lici;)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eq v5, v3, :cond_6

    .line 37
    .line 38
    if-eqz v5, :cond_4

    .line 39
    .line 40
    if-eq v5, v14, :cond_3

    .line 41
    .line 42
    if-eq v5, v13, :cond_2

    .line 43
    .line 44
    if-eq v5, v12, :cond_1

    .line 45
    .line 46
    if-eq v5, v11, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v5, v0, Lcom/qobuz/android/domain/model/club/TiptapBodyJsonAdapter;->f:Lla8;

    .line 50
    .line 51
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    move-object v10, v5

    .line 56
    check-cast v10, Ljava/util/List;

    .line 57
    .line 58
    and-int/lit8 v4, v4, -0x11

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v5, v0, Lcom/qobuz/android/domain/model/club/TiptapBodyJsonAdapter;->e:Lla8;

    .line 62
    .line 63
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    move-object v9, v5

    .line 68
    check-cast v9, Ljava/util/List;

    .line 69
    .line 70
    and-int/lit8 v4, v4, -0x9

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object v5, v0, Lcom/qobuz/android/domain/model/club/TiptapBodyJsonAdapter;->d:Lla8;

    .line 74
    .line 75
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    move-object v8, v5

    .line 80
    check-cast v8, Ljava/util/List;

    .line 81
    .line 82
    and-int/lit8 v4, v4, -0x5

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iget-object v5, v0, Lcom/qobuz/android/domain/model/club/TiptapBodyJsonAdapter;->c:Lla8;

    .line 86
    .line 87
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    move-object v7, v5

    .line 92
    check-cast v7, Ljava/lang/String;

    .line 93
    .line 94
    and-int/lit8 v4, v4, -0x3

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    iget-object v5, v0, Lcom/qobuz/android/domain/model/club/TiptapBodyJsonAdapter;->b:Lla8;

    .line 98
    .line 99
    invoke-virtual {v5, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    move-object v6, v5

    .line 104
    check-cast v6, Lcom/qobuz/android/domain/model/club/TiptapDoc;

    .line 105
    .line 106
    if-eqz v6, :cond_5

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    invoke-static {v15, v15, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    throw v0

    .line 114
    :cond_6
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_7
    invoke-virtual {v1}, Lcd8;->q()V

    .line 122
    .line 123
    .line 124
    const/16 v3, -0x1f

    .line 125
    .line 126
    if-ne v4, v3, :cond_9

    .line 127
    .line 128
    new-instance v5, Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 129
    .line 130
    if-eqz v6, :cond_8

    .line 131
    .line 132
    invoke-direct/range {v5 .. v10}, Lcom/qobuz/android/domain/model/club/TiptapBody;-><init>(Lcom/qobuz/android/domain/model/club/TiptapDoc;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    return-object v5

    .line 136
    :cond_8
    invoke-static {v15, v15, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    throw v0

    .line 141
    :cond_9
    iget-object v3, v0, Lcom/qobuz/android/domain/model/club/TiptapBodyJsonAdapter;->g:Ljava/lang/reflect/Constructor;

    .line 142
    .line 143
    const/4 v5, 0x6

    .line 144
    const/16 v16, 0x5

    .line 145
    .line 146
    const/16 v17, 0x0

    .line 147
    .line 148
    const/16 v18, 0x0

    .line 149
    .line 150
    const/4 v2, 0x7

    .line 151
    if-nez v3, :cond_a

    .line 152
    .line 153
    new-array v3, v2, [Ljava/lang/Class;

    .line 154
    .line 155
    const-class v19, Lcom/qobuz/android/domain/model/club/TiptapDoc;

    .line 156
    .line 157
    aput-object v19, v3, v17

    .line 158
    .line 159
    const-class v19, Ljava/lang/String;

    .line 160
    .line 161
    aput-object v19, v3, v14

    .line 162
    .line 163
    const-class v19, Ljava/util/List;

    .line 164
    .line 165
    aput-object v19, v3, v13

    .line 166
    .line 167
    aput-object v19, v3, v12

    .line 168
    .line 169
    aput-object v19, v3, v11

    .line 170
    .line 171
    sget-object v19, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 172
    .line 173
    aput-object v19, v3, v16

    .line 174
    .line 175
    sget-object v19, Lfnh;->c:Ljava/lang/Class;

    .line 176
    .line 177
    aput-object v19, v3, v5

    .line 178
    .line 179
    move/from16 v19, v5

    .line 180
    .line 181
    const-class v5, Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 182
    .line 183
    invoke-virtual {v5, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    iput-object v3, v0, Lcom/qobuz/android/domain/model/club/TiptapBodyJsonAdapter;->g:Ljava/lang/reflect/Constructor;

    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_a
    move/from16 v19, v5

    .line 194
    .line 195
    :goto_1
    if-eqz v6, :cond_b

    .line 196
    .line 197
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    new-array v1, v2, [Ljava/lang/Object;

    .line 202
    .line 203
    aput-object v6, v1, v17

    .line 204
    .line 205
    aput-object v7, v1, v14

    .line 206
    .line 207
    aput-object v8, v1, v13

    .line 208
    .line 209
    aput-object v9, v1, v12

    .line 210
    .line 211
    aput-object v10, v1, v11

    .line 212
    .line 213
    aput-object v0, v1, v16

    .line 214
    .line 215
    aput-object v18, v1, v19

    .line 216
    .line 217
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    check-cast v0, Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 225
    .line 226
    return-object v0

    .line 227
    :cond_b
    invoke-static {v15, v15, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    throw v0
.end method

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/qobuz/android/domain/model/club/TiptapBody;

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
    const-string v0, "body"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qobuz/android/domain/model/club/TiptapBodyJsonAdapter;->b:Lla8;

    .line 17
    .line 18
    iget-object v1, p2, Lcom/qobuz/android/domain/model/club/TiptapBody;->a:Lcom/qobuz/android/domain/model/club/TiptapDoc;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "body_plain_text_without_attachments"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qobuz/android/domain/model/club/TiptapBodyJsonAdapter;->c:Lla8;

    .line 29
    .line 30
    iget-object v1, p2, Lcom/qobuz/android/domain/model/club/TiptapBody;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "inline_attachments"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qobuz/android/domain/model/club/TiptapBodyJsonAdapter;->d:Lla8;

    .line 41
    .line 42
    iget-object v1, p2, Lcom/qobuz/android/domain/model/club/TiptapBody;->c:Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "community_members"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/qobuz/android/domain/model/club/TiptapBodyJsonAdapter;->e:Lla8;

    .line 53
    .line 54
    iget-object v1, p2, Lcom/qobuz/android/domain/model/club/TiptapBody;->d:Ljava/util/List;

    .line 55
    .line 56
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "entities"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lcom/qobuz/android/domain/model/club/TiptapBodyJsonAdapter;->f:Lla8;

    .line 65
    .line 66
    iget-object p2, p2, Lcom/qobuz/android/domain/model/club/TiptapBody;->e:Ljava/util/List;

    .line 67
    .line 68
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 76
    .line 77
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x20

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(TiptapBody)"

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
