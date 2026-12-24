.class public final Lwvi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Leo5;

.field public final b:Lc8i;

.field public final c:Lfh9;


# direct methods
.method public constructor <init>(Leo5;Lt8i;Lc8i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwvi;->a:Leo5;

    .line 5
    .line 6
    iput-object p3, p0, Lwvi;->b:Lc8i;

    .line 7
    .line 8
    new-instance p1, Lfh9;

    .line 9
    .line 10
    const/4 p2, 0x5

    .line 11
    invoke-direct {p1, p2}, Lfh9;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lwvi;->c:Lfh9;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ln0j;)V
    .locals 7

    .line 1
    iget-object v0, p1, Ln0j;->a:La7g;

    .line 2
    .line 3
    iget-object v1, v0, La7g;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ltdi;

    .line 6
    .line 7
    iget-object v0, v0, La7g;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, [Lg26;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ltdi;->h([Lg26;)Lz6j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-wide v4, v0, Lz6j;->b:J

    .line 21
    .line 22
    cmp-long v4, v4, v1

    .line 23
    .line 24
    if-lez v4, :cond_0

    .line 25
    .line 26
    iget-wide v4, v0, Lz6j;->c:J

    .line 27
    .line 28
    cmp-long v4, v4, v1

    .line 29
    .line 30
    if-lez v4, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v0, v3

    .line 34
    :goto_0
    if-eqz v0, :cond_8

    .line 35
    .line 36
    iget-object p0, p0, Lwvi;->b:Lc8i;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lc8i;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, [Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, v0, Lz6j;->d:Ljava/util/Map;

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    :cond_1
    move-object p0, v3

    .line 56
    :cond_2
    if-eqz p0, :cond_4

    .line 57
    .line 58
    invoke-static {p0}, Lyu0;->p([Ljava/lang/Object;)Lucf;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance v4, Lnqb;

    .line 63
    .line 64
    const/16 v5, 0x13

    .line 65
    .line 66
    invoke-direct {v4, v5, v0}, Lnqb;-><init>(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p0}, Lucf;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-interface {v4, v5}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Ljava/lang/Long;

    .line 88
    .line 89
    if-eqz v5, :cond_4

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v5

    .line 95
    cmp-long v5, v5, v1

    .line 96
    .line 97
    if-lez v5, :cond_4

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    const/4 p0, 0x1

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const/4 p0, 0x0

    .line 103
    :goto_2
    if-eqz p0, :cond_5

    .line 104
    .line 105
    move-object v3, v0

    .line 106
    :cond_5
    if-eqz v3, :cond_8

    .line 107
    .line 108
    iget-wide p0, p1, Ln0j;->b:J

    .line 109
    .line 110
    if-nez v3, :cond_6

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_6
    invoke-static {}, Lrbj;->o()Lyk4;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_8

    .line 118
    .line 119
    invoke-virtual {v0}, Lyk4;->c()Ls38;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v1, Landroid/content/ContentValues;

    .line 124
    .line 125
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const-string p1, "ui_trace_id"

    .line 133
    .line 134
    invoke-virtual {v1, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Lz6j;->a()J

    .line 138
    .line 139
    .line 140
    move-result-wide p0

    .line 141
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    const-string p1, "duration_micro"

    .line 146
    .line 147
    invoke-virtual {v1, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Lz6j;->h()J

    .line 151
    .line 152
    .line 153
    move-result-wide p0

    .line 154
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    const-string p1, "start_timestamp"

    .line 159
    .line 160
    invoke-virtual {v1, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Lz6j;->i()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    const-string p1, "type"

    .line 168
    .line 169
    invoke-virtual {v1, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :try_start_0
    const-string p0, "apm_ui_loading"

    .line 173
    .line 174
    invoke-virtual {v0, p0, v1}, Ls38;->L(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 175
    .line 176
    .line 177
    move-result-wide p0

    .line 178
    invoke-virtual {v3}, Lz6j;->f()Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-eqz v1, :cond_7

    .line 183
    .line 184
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-nez v2, :cond_7

    .line 189
    .line 190
    const-wide/16 v2, -0x1

    .line 191
    .line 192
    cmp-long v2, p0, v2

    .line 193
    .line 194
    if-eqz v2, :cond_7

    .line 195
    .line 196
    invoke-static {v0, v1, p0, p1}, Lt8i;->g(Ls38;Ljava/util/Map;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :catchall_0
    move-exception p0

    .line 201
    goto :goto_4

    .line 202
    :cond_7
    :goto_3
    monitor-enter v0

    .line 203
    monitor-exit v0

    .line 204
    goto :goto_5

    .line 205
    :goto_4
    invoke-virtual {v0}, Ls38;->s()V

    .line 206
    .line 207
    .line 208
    throw p0

    .line 209
    :cond_8
    :goto_5
    return-void
.end method

.method public final b(Ljava/lang/String;Lg26;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwvi;->c:Lfh9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ln0j;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ln0j;->a:La7g;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-eqz p0, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, La7g;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, [Lg26;

    .line 20
    .line 21
    if-ltz p3, :cond_1

    .line 22
    .line 23
    array-length p1, p0

    .line 24
    if-ge p3, p1, :cond_1

    .line 25
    .line 26
    aget-object p1, p0, p3

    .line 27
    .line 28
    instance-of p1, p1, Lqvi;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    :goto_1
    if-eqz p1, :cond_2

    .line 33
    .line 34
    aput-object p2, p0, p3

    .line 35
    .line 36
    :cond_2
    return-void
.end method
