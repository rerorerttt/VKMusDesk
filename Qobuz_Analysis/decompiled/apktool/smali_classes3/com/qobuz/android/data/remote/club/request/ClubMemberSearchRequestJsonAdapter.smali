.class public final Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequestJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequestJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest;",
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
    const-string v0, "page"

    .line 8
    .line 9
    const-string v1, "per_page"

    .line 10
    .line 11
    const-string v2, "filters"

    .line 12
    .line 13
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lici;->m([Ljava/lang/String;)Lici;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequestJsonAdapter;->a:Lici;

    .line 22
    .line 23
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 24
    .line 25
    sget-object v3, Lns5;->a:Lns5;

    .line 26
    .line 27
    invoke-virtual {p1, v1, v3, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequestJsonAdapter;->b:Lla8;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 35
    .line 36
    const-class v1, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest$Filter;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    aput-object v1, v0, v4

    .line 40
    .line 41
    const-class v1, Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v1, v0}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0, v3, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequestJsonAdapter;->c:Lla8;

    .line 52
    .line 53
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
    const/4 v2, 0x0

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v1}, Lcd8;->l()V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, -0x1

    .line 18
    move-object v7, v4

    .line 19
    move-object v8, v7

    .line 20
    move v6, v5

    .line 21
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    const/4 v10, 0x2

    .line 26
    const/4 v11, 0x1

    .line 27
    const/4 v12, -0x3

    .line 28
    const-string v13, "page"

    .line 29
    .line 30
    const-string v14, "filters"

    .line 31
    .line 32
    if-eqz v9, :cond_7

    .line 33
    .line 34
    iget-object v9, v0, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequestJsonAdapter;->a:Lici;

    .line 35
    .line 36
    invoke-virtual {v1, v9}, Lcd8;->p0(Lici;)I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    if-eq v9, v5, :cond_6

    .line 41
    .line 42
    if-eqz v9, :cond_4

    .line 43
    .line 44
    if-eq v9, v11, :cond_2

    .line 45
    .line 46
    if-eq v9, v10, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v8, v0, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequestJsonAdapter;->c:Lla8;

    .line 50
    .line 51
    invoke-virtual {v8, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Ljava/util/List;

    .line 56
    .line 57
    if-eqz v8, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {v14, v14, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    throw v0

    .line 65
    :cond_2
    iget-object v3, v0, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequestJsonAdapter;->b:Lla8;

    .line 66
    .line 67
    invoke-virtual {v3, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/lang/Integer;

    .line 72
    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    move v6, v12

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const-string v0, "perPage"

    .line 78
    .line 79
    const-string v2, "per_page"

    .line 80
    .line 81
    invoke-static {v0, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    throw v0

    .line 86
    :cond_4
    iget-object v7, v0, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequestJsonAdapter;->b:Lla8;

    .line 87
    .line 88
    invoke-virtual {v7, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Ljava/lang/Integer;

    .line 93
    .line 94
    if-eqz v7, :cond_5

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    invoke-static {v13, v13, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    throw v0

    .line 102
    :cond_6
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_7
    invoke-virtual {v1}, Lcd8;->q()V

    .line 110
    .line 111
    .line 112
    if-ne v6, v12, :cond_a

    .line 113
    .line 114
    new-instance v0, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest;

    .line 115
    .line 116
    if-eqz v7, :cond_9

    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v8, :cond_8

    .line 127
    .line 128
    invoke-direct {v0, v2, v3, v8}, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest;-><init>(IILjava/util/List;)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_8
    invoke-static {v14, v14, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    throw v0

    .line 137
    :cond_9
    invoke-static {v13, v13, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    throw v0

    .line 142
    :cond_a
    iget-object v5, v0, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequestJsonAdapter;->d:Ljava/lang/reflect/Constructor;

    .line 143
    .line 144
    const/4 v9, 0x4

    .line 145
    const/4 v12, 0x3

    .line 146
    const/4 v15, 0x5

    .line 147
    if-nez v5, :cond_b

    .line 148
    .line 149
    new-array v5, v15, [Ljava/lang/Class;

    .line 150
    .line 151
    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 152
    .line 153
    aput-object v16, v5, v2

    .line 154
    .line 155
    aput-object v16, v5, v11

    .line 156
    .line 157
    const-class v17, Ljava/util/List;

    .line 158
    .line 159
    aput-object v17, v5, v10

    .line 160
    .line 161
    aput-object v16, v5, v12

    .line 162
    .line 163
    sget-object v16, Lfnh;->c:Ljava/lang/Class;

    .line 164
    .line 165
    aput-object v16, v5, v9

    .line 166
    .line 167
    move/from16 v16, v2

    .line 168
    .line 169
    const-class v2, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest;

    .line 170
    .line 171
    invoke-virtual {v2, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    iput-object v5, v0, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequestJsonAdapter;->d:Ljava/lang/reflect/Constructor;

    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_b
    move/from16 v16, v2

    .line 182
    .line 183
    :goto_1
    if-eqz v7, :cond_d

    .line 184
    .line 185
    if-eqz v8, :cond_c

    .line 186
    .line 187
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-array v1, v15, [Ljava/lang/Object;

    .line 192
    .line 193
    aput-object v7, v1, v16

    .line 194
    .line 195
    aput-object v3, v1, v11

    .line 196
    .line 197
    aput-object v8, v1, v10

    .line 198
    .line 199
    aput-object v0, v1, v12

    .line 200
    .line 201
    aput-object v4, v1, v9

    .line 202
    .line 203
    invoke-virtual {v5, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    check-cast v0, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest;

    .line 211
    .line 212
    return-object v0

    .line 213
    :cond_c
    invoke-static {v14, v14, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    throw v0

    .line 218
    :cond_d
    invoke-static {v13, v13, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    throw v0
.end method

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest;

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
    const-string v0, "page"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget v0, p2, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest;->a:I

    .line 17
    .line 18
    const-string v1, "per_page"

    .line 19
    .line 20
    iget-object v2, p0, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequestJsonAdapter;->b:Lla8;

    .line 21
    .line 22
    invoke-static {v0, v2, p1, v1}, Lco1;->m(ILla8;Lqd8;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v0, p2, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest;->b:I

    .line 26
    .line 27
    const-string v1, "filters"

    .line 28
    .line 29
    invoke-static {v0, v2, p1, v1}, Lco1;->m(ILla8;Lqd8;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequestJsonAdapter;->c:Lla8;

    .line 33
    .line 34
    iget-object p2, p2, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest;->c:Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 44
    .line 45
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x2d

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(ClubMemberSearchRequest)"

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
