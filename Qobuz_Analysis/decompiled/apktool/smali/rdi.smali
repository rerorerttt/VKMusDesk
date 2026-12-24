.class public final Lrdi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lal2;
.implements Ljava/io/Serializable;
.implements Lc5j;


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/util/ArrayList;

.field public e:Z

.field public f:I

.field public final g:Lnoi;

.field public h:Lnbj;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lrdi;->e:Z

    .line 6
    .line 7
    iput v0, p0, Lrdi;->f:I

    .line 8
    .line 9
    new-instance v0, Lnoi;

    .line 10
    .line 11
    invoke-direct {v0}, Lnoi;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lrdi;->g:Lnoi;

    .line 15
    .line 16
    new-instance v0, Lnbj;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Lnbj;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lrdi;->h:Lnbj;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrdi;->h:Lnbj;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnbj;->d(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrdi;->h:Lnbj;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnbj;->e(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()Lnbj;
    .locals 0

    .line 1
    iget-object p0, p0, Lrdi;->h:Lnbj;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lrdi;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrdi;->h:Lnbj;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnbj;->j(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lrdi;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lrdi;

    .line 10
    .line 11
    iget-wide v1, p1, Lrdi;->a:J

    .line 12
    .line 13
    iget-wide p0, p0, Lrdi;->a:J

    .line 14
    .line 15
    cmp-long p0, v1, p0

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    return v0
.end method

.method public final f(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrdi;->h:Lnbj;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lnbj;->h(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrdi;->h:Lnbj;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnbj;->m(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()J
    .locals 4

    .line 1
    iget-object v0, p0, Lrdi;->h:Lnbj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnbj;->q()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lrdi;->h:Lnbj;

    .line 14
    .line 15
    invoke-virtual {v0}, Lnbj;->k()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lrdi;->h:Lnbj;

    .line 24
    .line 25
    invoke-virtual {v0}, Lnbj;->k()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-virtual {p0, v0, v1}, Lrdi;->f(J)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p0, p0, Lrdi;->h:Lnbj;

    .line 33
    .line 34
    invoke-virtual {p0}, Lnbj;->q()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    return-wide v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lrdi;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final i()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lrdi;->a:J

    .line 7
    .line 8
    const-string v3, "id"

    .line 9
    .line 10
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v2, p0, Lrdi;->c:I

    .line 15
    .line 16
    const-string v3, "type"

    .line 17
    .line 18
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lrdi;->b:Ljava/lang/String;

    .line 23
    .line 24
    const-string v3, "title"

    .line 25
    .line 26
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lrdi;->d:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-static {v2}, Lwui;->b(Ljava/util/ArrayList;)Lorg/json/JSONArray;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "announcement_items"

    .line 37
    .line 38
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lrdi;->h:Lnbj;

    .line 43
    .line 44
    invoke-virtual {v2}, Lnbj;->s()Lo9j;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Lo9j;->d(Lo9j;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v3, "target"

    .line 53
    .line 54
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, p0, Lrdi;->h:Lnbj;

    .line 59
    .line 60
    invoke-virtual {v2}, Lnbj;->s()Lo9j;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Lo9j;->c()Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Lvdi;->e(Ljava/util/ArrayList;)Lorg/json/JSONArray;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v3, "events"

    .line 73
    .line 74
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v2, p0, Lrdi;->h:Lnbj;

    .line 79
    .line 80
    invoke-virtual {v2}, Lnbj;->w()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const-string v3, "answered"

    .line 85
    .line 86
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v2, p0, Lrdi;->h:Lnbj;

    .line 91
    .line 92
    invoke-virtual {v2}, Lnbj;->k()J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    const-string v4, "dismissed_at"

    .line 97
    .line 98
    invoke-virtual {v1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v2, p0, Lrdi;->h:Lnbj;

    .line 103
    .line 104
    invoke-virtual {v2}, Lnbj;->x()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const-string v3, "is_cancelled"

    .line 109
    .line 110
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v2, p0, Lrdi;->h:Lnbj;

    .line 115
    .line 116
    invoke-virtual {v2}, Lnbj;->r()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-static {v2}, Lm5;->u(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const-string v3, "announcement_state"

    .line 125
    .line 126
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {p0}, Lrdi;->k()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    const-string v3, "should_show_again"

    .line 135
    .line 136
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-object v2, p0, Lrdi;->h:Lnbj;

    .line 141
    .line 142
    invoke-virtual {v2}, Lnbj;->p()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    const-string v3, "session_counter"

    .line 147
    .line 148
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    iget-object p0, p0, Lrdi;->g:Lnoi;

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Lnoi;->j(Lorg/json/JSONObject;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "id"

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iput-wide v1, p0, Lrdi;->a:J

    .line 19
    .line 20
    :cond_0
    const-string p1, "type"

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lrdi;->c:I

    .line 33
    .line 34
    :cond_1
    const-string p1, "title"

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lrdi;->b:Ljava/lang/String;

    .line 47
    .line 48
    :cond_2
    const-string p1, "events"

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    iget-object v1, p0, Lrdi;->h:Lnbj;

    .line 57
    .line 58
    invoke-virtual {v1}, Lnbj;->s()Lo9j;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lvdi;->d(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v1, p1}, Lo9j;->f(Ljava/util/ArrayList;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    const-string p1, "announcement_items"

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lwui;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lrdi;->d:Ljava/util/ArrayList;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lrdi;->d:Ljava/util/ArrayList;

    .line 98
    .line 99
    :goto_0
    const-string p1, "target"

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object v1, p0, Lrdi;->h:Lnbj;

    .line 112
    .line 113
    invoke-virtual {v1}, Lnbj;->s()Lo9j;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string v2, "\\"

    .line 122
    .line 123
    const-string v3, ""

    .line 124
    .line 125
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {v1, p1}, Lo9j;->j(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    const-string p1, "answered"

    .line 133
    .line 134
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_6

    .line 139
    .line 140
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-virtual {p0, p1}, Lrdi;->e(Z)V

    .line 145
    .line 146
    .line 147
    :cond_6
    const-string p1, "is_cancelled"

    .line 148
    .line 149
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_7

    .line 154
    .line 155
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-virtual {p0, p1}, Lrdi;->g(Z)V

    .line 160
    .line 161
    .line 162
    :cond_7
    const-string p1, "announcement_state"

    .line 163
    .line 164
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_8

    .line 169
    .line 170
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {p1}, Lm5;->E(Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    invoke-virtual {p0, p1}, Lrdi;->b(I)V

    .line 179
    .line 180
    .line 181
    :cond_8
    const-string p1, "session_counter"

    .line 182
    .line 183
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_9

    .line 188
    .line 189
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    iget-object v1, p0, Lrdi;->h:Lnbj;

    .line 194
    .line 195
    invoke-virtual {v1, p1}, Lnbj;->l(I)V

    .line 196
    .line 197
    .line 198
    :cond_9
    const-string p1, "dismissed_at"

    .line 199
    .line 200
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_a

    .line 205
    .line 206
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    int-to-long v1, p1

    .line 211
    iget-object p1, p0, Lrdi;->h:Lnbj;

    .line 212
    .line 213
    invoke-virtual {p1, v1, v2}, Lnbj;->b(J)V

    .line 214
    .line 215
    .line 216
    :cond_a
    iget-object p0, p0, Lrdi;->g:Lnoi;

    .line 217
    .line 218
    invoke-virtual {p0, v0}, Lnoi;->f(Lorg/json/JSONObject;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public final k()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lrdi;->h:Lnbj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnbj;->s()Lo9j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lo9j;->m()Lxzi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lxzi;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lrdi;->h:Lnbj;

    .line 16
    .line 17
    invoke-virtual {v2}, Lnbj;->v()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0}, Lo9j;->m()Lxzi;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Lxzi;->h()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {p0}, Lrdi;->h()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    invoke-static {v4, v5}, Li8g;->H(J)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-virtual {v0}, Lo9j;->m()Lxzi;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lxzi;->d()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x1

    .line 47
    if-lt p0, v0, :cond_0

    .line 48
    .line 49
    move p0, v5

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move p0, v4

    .line 52
    :goto_0
    if-nez v1, :cond_2

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    return v4

    .line 62
    :cond_2
    :goto_1
    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lrdi;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "Error: "

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, " while parsing announcement"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "LUCIQ-Surveys"

    .line 31
    .line 32
    invoke-static {v2, v1, v0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
