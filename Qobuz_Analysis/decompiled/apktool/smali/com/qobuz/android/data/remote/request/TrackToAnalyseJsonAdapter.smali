.class public final Lcom/qobuz/android/data/remote/request/TrackToAnalyseJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/request/TrackToAnalyse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/request/TrackToAnalyseJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/request/TrackToAnalyse;",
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


# direct methods
.method public constructor <init>(Lhkb;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v0, "genre_id"

    .line 8
    .line 9
    const-string v1, "label_id"

    .line 10
    .line 11
    const-string v2, "track_id"

    .line 12
    .line 13
    const-string v3, "artist_id"

    .line 14
    .line 15
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lici;->m([Ljava/lang/String;)Lici;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/qobuz/android/data/remote/request/TrackToAnalyseJsonAdapter;->a:Lici;

    .line 24
    .line 25
    sget-object v0, Lns5;->a:Lns5;

    .line 26
    .line 27
    const-string v1, "trackId"

    .line 28
    .line 29
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 30
    .line 31
    invoke-virtual {p1, v2, v0, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/qobuz/android/data/remote/request/TrackToAnalyseJsonAdapter;->b:Lla8;

    .line 36
    .line 37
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
    move-object v5, v4

    .line 15
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const-string v7, "track_id"

    .line 20
    .line 21
    const-string v8, "trackId"

    .line 22
    .line 23
    const-string v9, "artist_id"

    .line 24
    .line 25
    const-string v10, "artistId"

    .line 26
    .line 27
    const-string v11, "genre_id"

    .line 28
    .line 29
    const-string v12, "genreId"

    .line 30
    .line 31
    const-string v13, "label_id"

    .line 32
    .line 33
    const-string v14, "labelId"

    .line 34
    .line 35
    if-eqz v6, :cond_9

    .line 36
    .line 37
    iget-object v6, v0, Lcom/qobuz/android/data/remote/request/TrackToAnalyseJsonAdapter;->a:Lici;

    .line 38
    .line 39
    invoke-virtual {v1, v6}, Lcd8;->p0(Lici;)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/4 v15, -0x1

    .line 44
    if-eq v6, v15, :cond_8

    .line 45
    .line 46
    iget-object v15, v0, Lcom/qobuz/android/data/remote/request/TrackToAnalyseJsonAdapter;->b:Lla8;

    .line 47
    .line 48
    if-eqz v6, :cond_6

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    if-eq v6, v7, :cond_4

    .line 52
    .line 53
    const/4 v7, 0x2

    .line 54
    if-eq v6, v7, :cond_2

    .line 55
    .line 56
    const/4 v7, 0x3

    .line 57
    if-eq v6, v7, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v15, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ljava/lang/Long;

    .line 65
    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-static {v14, v13, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    throw v0

    .line 74
    :cond_2
    invoke-virtual {v15, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/lang/Long;

    .line 79
    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-static {v12, v11, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    throw v0

    .line 88
    :cond_4
    invoke-virtual {v15, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ljava/lang/Long;

    .line 93
    .line 94
    if-eqz v3, :cond_5

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    invoke-static {v10, v9, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    throw v0

    .line 102
    :cond_6
    invoke-virtual {v15, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/lang/Long;

    .line 107
    .line 108
    if-eqz v2, :cond_7

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_7
    invoke-static {v8, v7, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    throw v0

    .line 116
    :cond_8
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_9
    invoke-virtual {v1}, Lcd8;->q()V

    .line 124
    .line 125
    .line 126
    move-object v0, v1

    .line 127
    new-instance v1, Lcom/qobuz/android/data/remote/request/TrackToAnalyse;

    .line 128
    .line 129
    if-eqz v2, :cond_d

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    if-eqz v3, :cond_c

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    if-eqz v4, :cond_b

    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 144
    .line 145
    .line 146
    move-result-wide v8

    .line 147
    if-eqz v5, :cond_a

    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 150
    .line 151
    .line 152
    move-result-wide v4

    .line 153
    move-wide/from16 v16, v4

    .line 154
    .line 155
    move-wide v4, v2

    .line 156
    move-wide v2, v6

    .line 157
    move-wide v6, v8

    .line 158
    move-wide/from16 v8, v16

    .line 159
    .line 160
    invoke-direct/range {v1 .. v9}, Lcom/qobuz/android/data/remote/request/TrackToAnalyse;-><init>(JJJJ)V

    .line 161
    .line 162
    .line 163
    return-object v1

    .line 164
    :cond_a
    invoke-static {v14, v13, v0}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    throw v0

    .line 169
    :cond_b
    invoke-static {v12, v11, v0}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    throw v0

    .line 174
    :cond_c
    invoke-static {v10, v9, v0}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    throw v0

    .line 179
    :cond_d
    invoke-static {v8, v7, v0}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    throw v0
.end method

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/request/TrackToAnalyse;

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
    const-string v0, "track_id"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-wide v0, p2, Lcom/qobuz/android/data/remote/request/TrackToAnalyse;->a:J

    .line 17
    .line 18
    const-string v2, "artist_id"

    .line 19
    .line 20
    iget-object p0, p0, Lcom/qobuz/android/data/remote/request/TrackToAnalyseJsonAdapter;->b:Lla8;

    .line 21
    .line 22
    invoke-static {v0, v1, p0, p1, v2}, Lnp0;->C(JLla8;Lqd8;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p2, Lcom/qobuz/android/data/remote/request/TrackToAnalyse;->b:J

    .line 26
    .line 27
    const-string v2, "genre_id"

    .line 28
    .line 29
    invoke-static {v0, v1, p0, p1, v2}, Lnp0;->C(JLla8;Lqd8;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-wide v0, p2, Lcom/qobuz/android/data/remote/request/TrackToAnalyse;->c:J

    .line 33
    .line 34
    const-string v2, "label_id"

    .line 35
    .line 36
    invoke-static {v0, v1, p0, p1, v2}, Lnp0;->C(JLla8;Lqd8;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-wide v0, p2, Lcom/qobuz/android/data/remote/request/TrackToAnalyse;->d:J

    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 53
    .line 54
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x24

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(TrackToAnalyse)"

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
