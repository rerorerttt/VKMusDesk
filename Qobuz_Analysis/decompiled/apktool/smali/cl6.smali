.class public final Lcl6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lqkd;

.field public b:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lqkd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcl6;->a:Lqkd;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcl6;->b:Ljava/lang/Integer;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Ljava/util/ArrayList;Ld6;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ld6;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ld6;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ld6;

    .line 24
    .line 25
    invoke-virtual {v1}, Ld6;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Ld6;->d()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return p0
.end method


# virtual methods
.method public final b()Ljava/util/ArrayList;
    .locals 11

    .line 1
    iget-object p0, p0, Lcl6;->a:Lqkd;

    .line 2
    .line 3
    invoke-interface {p0}, Lqkd;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzr;

    .line 8
    .line 9
    check-cast p0, Las;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Las;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Le2k;

    .line 22
    .line 23
    const-string v1, "frc"

    .line 24
    .line 25
    const-string v2, ""

    .line 26
    .line 27
    invoke-virtual {p0, v1, v2}, Le2k;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/os/Bundle;

    .line 46
    .line 47
    sget-object v2, Luxj;->a:Lyr7;

    .line 48
    .line 49
    invoke-static {v1}, Lzw1;->o(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lyr;

    .line 53
    .line 54
    invoke-direct {v2}, Lyr;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v3, "origin"

    .line 58
    .line 59
    const-class v4, Ljava/lang/String;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-static {v1, v3, v4, v5}, Luod;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v3}, Lzw1;->o(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-object v3, v2, Lyr;->a:Ljava/lang/String;

    .line 72
    .line 73
    const-string v3, "name"

    .line 74
    .line 75
    invoke-static {v1, v3, v4, v5}, Luod;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v3}, Lzw1;->o(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object v3, v2, Lyr;->b:Ljava/lang/String;

    .line 85
    .line 86
    const-string v3, "value"

    .line 87
    .line 88
    const-class v6, Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {v1, v3, v6, v5}, Luod;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iput-object v3, v2, Lyr;->c:Ljava/lang/Object;

    .line 95
    .line 96
    const-string v3, "trigger_event_name"

    .line 97
    .line 98
    invoke-static {v1, v3, v4, v5}, Luod;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Ljava/lang/String;

    .line 103
    .line 104
    iput-object v3, v2, Lyr;->d:Ljava/lang/String;

    .line 105
    .line 106
    const-wide/16 v6, 0x0

    .line 107
    .line 108
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const-string v6, "trigger_timeout"

    .line 113
    .line 114
    const-class v7, Ljava/lang/Long;

    .line 115
    .line 116
    invoke-static {v1, v6, v7, v3}, Luod;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Ljava/lang/Long;

    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v8

    .line 126
    iput-wide v8, v2, Lyr;->e:J

    .line 127
    .line 128
    const-string v6, "timed_out_event_name"

    .line 129
    .line 130
    invoke-static {v1, v6, v4, v5}, Luod;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Ljava/lang/String;

    .line 135
    .line 136
    iput-object v6, v2, Lyr;->f:Ljava/lang/String;

    .line 137
    .line 138
    const-string v6, "timed_out_event_params"

    .line 139
    .line 140
    const-class v8, Landroid/os/Bundle;

    .line 141
    .line 142
    invoke-static {v1, v6, v8, v5}, Luod;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Landroid/os/Bundle;

    .line 147
    .line 148
    iput-object v6, v2, Lyr;->g:Landroid/os/Bundle;

    .line 149
    .line 150
    const-string v6, "triggered_event_name"

    .line 151
    .line 152
    invoke-static {v1, v6, v4, v5}, Luod;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Ljava/lang/String;

    .line 157
    .line 158
    iput-object v6, v2, Lyr;->h:Ljava/lang/String;

    .line 159
    .line 160
    const-string v6, "triggered_event_params"

    .line 161
    .line 162
    invoke-static {v1, v6, v8, v5}, Luod;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Landroid/os/Bundle;

    .line 167
    .line 168
    iput-object v6, v2, Lyr;->i:Landroid/os/Bundle;

    .line 169
    .line 170
    const-string v6, "time_to_live"

    .line 171
    .line 172
    invoke-static {v1, v6, v7, v3}, Luod;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    check-cast v6, Ljava/lang/Long;

    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide v9

    .line 182
    iput-wide v9, v2, Lyr;->j:J

    .line 183
    .line 184
    const-string v6, "expired_event_name"

    .line 185
    .line 186
    invoke-static {v1, v6, v4, v5}, Luod;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Ljava/lang/String;

    .line 191
    .line 192
    iput-object v4, v2, Lyr;->k:Ljava/lang/String;

    .line 193
    .line 194
    const-string v4, "expired_event_params"

    .line 195
    .line 196
    invoke-static {v1, v4, v8, v5}, Luod;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Landroid/os/Bundle;

    .line 201
    .line 202
    iput-object v4, v2, Lyr;->l:Landroid/os/Bundle;

    .line 203
    .line 204
    const-class v4, Ljava/lang/Boolean;

    .line 205
    .line 206
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 207
    .line 208
    const-string v6, "active"

    .line 209
    .line 210
    invoke-static {v1, v6, v4, v5}, Luod;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    iput-boolean v4, v2, Lyr;->n:Z

    .line 221
    .line 222
    const-string v4, "creation_timestamp"

    .line 223
    .line 224
    invoke-static {v1, v4, v7, v3}, Luod;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    check-cast v4, Ljava/lang/Long;

    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 231
    .line 232
    .line 233
    move-result-wide v4

    .line 234
    iput-wide v4, v2, Lyr;->m:J

    .line 235
    .line 236
    const-string v4, "triggered_timestamp"

    .line 237
    .line 238
    invoke-static {v1, v4, v7, v3}, Luod;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Ljava/lang/Long;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 245
    .line 246
    .line 247
    move-result-wide v3

    .line 248
    iput-wide v3, v2, Lyr;->o:J

    .line 249
    .line 250
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :cond_0
    return-object v0
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    iget-object v1, p0, Lcl6;->a:Lqkd;

    .line 2
    .line 3
    invoke-interface {v1}, Lqkd;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v2, "The Analytics SDK is not available. Please check that the Analytics SDK is included in your app dependencies."

    .line 8
    .line 9
    if-eqz v0, :cond_1d

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/Map;

    .line 31
    .line 32
    invoke-static {v3}, Ld6;->b(Ljava/util/Map;)Ld6;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 v6, 0x0

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-interface {v1}, Lqkd;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Lcl6;->b()Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1b

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lyr;

    .line 72
    .line 73
    iget-object v5, p1, Lyr;->b:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v1}, Lqkd;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lzr;

    .line 80
    .line 81
    check-cast p1, Las;

    .line 82
    .line 83
    iget-object p1, p1, Las;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 84
    .line 85
    iget-object v4, p1, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Le2k;

    .line 86
    .line 87
    new-instance v3, Ls0k;

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    move-object v7, v6

    .line 91
    invoke-direct/range {v3 .. v8}, Ls0k;-><init>(Le2k;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v3}, Le2k;->c(Lx1k;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    new-instance p0, Lc6;

    .line 99
    .line 100
    invoke-direct {p0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p0

    .line 104
    :cond_2
    invoke-interface {v1}, Lqkd;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_1c

    .line 109
    .line 110
    invoke-virtual {p0}, Lcl6;->b()Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v2, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_3

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Lyr;

    .line 134
    .line 135
    invoke-static {v3}, Ld6;->a(Lyr;)Ld6;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_5

    .line 157
    .line 158
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Ld6;

    .line 163
    .line 164
    invoke-static {v0, v4}, Lcl6;->a(Ljava/util/ArrayList;Ld6;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-nez v5, :cond_4

    .line 169
    .line 170
    invoke-virtual {v4}, Ld6;->e()Lyr;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_6

    .line 187
    .line 188
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Lyr;

    .line 193
    .line 194
    iget-object v5, v3, Lyr;->b:Ljava/lang/String;

    .line 195
    .line 196
    invoke-interface {v1}, Lqkd;->get()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Lzr;

    .line 201
    .line 202
    check-cast v3, Las;

    .line 203
    .line 204
    iget-object v3, v3, Las;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 205
    .line 206
    iget-object v4, v3, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Le2k;

    .line 207
    .line 208
    new-instance v3, Ls0k;

    .line 209
    .line 210
    const/4 v8, 0x0

    .line 211
    move-object v7, v6

    .line 212
    invoke-direct/range {v3 .. v8}, Ls0k;-><init>(Le2k;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v3}, Le2k;->c(Lx1k;)V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    :cond_7
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_8

    .line 233
    .line 234
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Ld6;

    .line 239
    .line 240
    invoke-static {v2, v3}, Lcl6;->a(Ljava/util/ArrayList;Ld6;)Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-nez v4, :cond_7

    .line 245
    .line 246
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_8
    new-instance v2, Ljava/util/ArrayDeque;

    .line 251
    .line 252
    invoke-virtual {p0}, Lcl6;->b()Ljava/util/ArrayList;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-direct {v2, v0}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Lcl6;->b:Ljava/lang/Integer;

    .line 260
    .line 261
    if-nez v0, :cond_9

    .line 262
    .line 263
    invoke-interface {v1}, Lqkd;->get()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lzr;

    .line 268
    .line 269
    check-cast v0, Las;

    .line 270
    .line 271
    iget-object v0, v0, Las;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 272
    .line 273
    iget-object v0, v0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Le2k;

    .line 274
    .line 275
    const-string v3, "frc"

    .line 276
    .line 277
    invoke-virtual {v0, v3}, Le2k;->b(Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iput-object v0, p0, Lcl6;->b:Ljava/lang/Integer;

    .line 286
    .line 287
    :cond_9
    iget-object p0, p0, Lcl6;->b:Ljava/lang/Integer;

    .line 288
    .line 289
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_1b

    .line 302
    .line 303
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Ld6;

    .line 308
    .line 309
    :goto_7
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-lt v3, p0, :cond_a

    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    check-cast v3, Lyr;

    .line 320
    .line 321
    iget-object v5, v3, Lyr;->b:Ljava/lang/String;

    .line 322
    .line 323
    invoke-interface {v1}, Lqkd;->get()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Lzr;

    .line 328
    .line 329
    check-cast v3, Las;

    .line 330
    .line 331
    iget-object v3, v3, Las;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 332
    .line 333
    iget-object v4, v3, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Le2k;

    .line 334
    .line 335
    new-instance v3, Ls0k;

    .line 336
    .line 337
    const/4 v8, 0x0

    .line 338
    move-object v7, v6

    .line 339
    invoke-direct/range {v3 .. v8}, Ls0k;-><init>(Le2k;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v3}, Le2k;->c(Lx1k;)V

    .line 343
    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_a
    invoke-virtual {v0}, Ld6;->e()Lyr;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-interface {v1}, Lqkd;->get()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Lzr;

    .line 355
    .line 356
    move-object v4, v0

    .line 357
    check-cast v4, Las;

    .line 358
    .line 359
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    sget-object v0, Luxj;->a:Lyr7;

    .line 363
    .line 364
    iget-object v5, v3, Lyr;->a:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-nez v0, :cond_1a

    .line 371
    .line 372
    iget-object v0, v3, Lyr;->c:Ljava/lang/Object;

    .line 373
    .line 374
    if-eqz v0, :cond_d

    .line 375
    .line 376
    :try_start_0
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 377
    .line 378
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 379
    .line 380
    .line 381
    new-instance v8, Ljava/io/ObjectOutputStream;

    .line 382
    .line 383
    invoke-direct {v8, v7}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 384
    .line 385
    .line 386
    :try_start_1
    invoke-virtual {v8, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v8}, Ljava/io/ObjectOutputStream;->flush()V

    .line 390
    .line 391
    .line 392
    new-instance v9, Ljava/io/ObjectInputStream;

    .line 393
    .line 394
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 395
    .line 396
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    invoke-direct {v0, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 401
    .line 402
    .line 403
    invoke-direct {v9, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 404
    .line 405
    .line 406
    :try_start_2
    invoke-virtual {v9}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 410
    :try_start_3
    invoke-virtual {v8}, Ljava/io/ObjectOutputStream;->close()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v9}, Ljava/io/ObjectInputStream;->close()V

    .line 414
    .line 415
    .line 416
    goto :goto_9

    .line 417
    :catchall_0
    move-exception v0

    .line 418
    goto :goto_8

    .line 419
    :catchall_1
    move-exception v0

    .line 420
    move-object v9, v6

    .line 421
    goto :goto_8

    .line 422
    :catchall_2
    move-exception v0

    .line 423
    move-object v8, v6

    .line 424
    move-object v9, v8

    .line 425
    :goto_8
    if-eqz v8, :cond_b

    .line 426
    .line 427
    invoke-virtual {v8}, Ljava/io/ObjectOutputStream;->close()V

    .line 428
    .line 429
    .line 430
    :cond_b
    if-eqz v9, :cond_c

    .line 431
    .line 432
    invoke-virtual {v9}, Ljava/io/ObjectInputStream;->close()V

    .line 433
    .line 434
    .line 435
    :cond_c
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    .line 436
    :catch_0
    move-object v0, v6

    .line 437
    :goto_9
    if-eqz v0, :cond_1a

    .line 438
    .line 439
    :cond_d
    invoke-static {v5}, Luxj;->a(Ljava/lang/String;)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_1a

    .line 444
    .line 445
    iget-object v0, v3, Lyr;->b:Ljava/lang/String;

    .line 446
    .line 447
    invoke-static {v5, v0}, Luxj;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-eqz v0, :cond_1a

    .line 452
    .line 453
    iget-object v0, v3, Lyr;->k:Ljava/lang/String;

    .line 454
    .line 455
    if-eqz v0, :cond_e

    .line 456
    .line 457
    iget-object v7, v3, Lyr;->l:Landroid/os/Bundle;

    .line 458
    .line 459
    invoke-static {v7, v0}, Luxj;->b(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_1a

    .line 464
    .line 465
    iget-object v0, v3, Lyr;->k:Ljava/lang/String;

    .line 466
    .line 467
    iget-object v7, v3, Lyr;->l:Landroid/os/Bundle;

    .line 468
    .line 469
    invoke-static {v5, v0, v7}, Luxj;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_1a

    .line 474
    .line 475
    :cond_e
    iget-object v0, v3, Lyr;->h:Ljava/lang/String;

    .line 476
    .line 477
    if-eqz v0, :cond_f

    .line 478
    .line 479
    iget-object v7, v3, Lyr;->i:Landroid/os/Bundle;

    .line 480
    .line 481
    invoke-static {v7, v0}, Luxj;->b(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-eqz v0, :cond_1a

    .line 486
    .line 487
    iget-object v0, v3, Lyr;->h:Ljava/lang/String;

    .line 488
    .line 489
    iget-object v7, v3, Lyr;->i:Landroid/os/Bundle;

    .line 490
    .line 491
    invoke-static {v5, v0, v7}, Luxj;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_1a

    .line 496
    .line 497
    :cond_f
    iget-object v0, v3, Lyr;->f:Ljava/lang/String;

    .line 498
    .line 499
    if-eqz v0, :cond_10

    .line 500
    .line 501
    iget-object v7, v3, Lyr;->g:Landroid/os/Bundle;

    .line 502
    .line 503
    invoke-static {v7, v0}, Luxj;->b(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-eqz v0, :cond_1a

    .line 508
    .line 509
    iget-object v0, v3, Lyr;->f:Ljava/lang/String;

    .line 510
    .line 511
    iget-object v7, v3, Lyr;->g:Landroid/os/Bundle;

    .line 512
    .line 513
    invoke-static {v5, v0, v7}, Luxj;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-eqz v0, :cond_1a

    .line 518
    .line 519
    :cond_10
    iget-object v0, v4, Las;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 520
    .line 521
    new-instance v4, Landroid/os/Bundle;

    .line 522
    .line 523
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 524
    .line 525
    .line 526
    iget-object v5, v3, Lyr;->a:Ljava/lang/String;

    .line 527
    .line 528
    const-string v7, "origin"

    .line 529
    .line 530
    invoke-virtual {v4, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    iget-object v5, v3, Lyr;->b:Ljava/lang/String;

    .line 534
    .line 535
    if-eqz v5, :cond_11

    .line 536
    .line 537
    const-string v7, "name"

    .line 538
    .line 539
    invoke-virtual {v4, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    :cond_11
    iget-object v5, v3, Lyr;->c:Ljava/lang/Object;

    .line 543
    .line 544
    if-eqz v5, :cond_12

    .line 545
    .line 546
    invoke-static {v4, v5}, Luod;->q(Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    :cond_12
    iget-object v5, v3, Lyr;->d:Ljava/lang/String;

    .line 550
    .line 551
    if-eqz v5, :cond_13

    .line 552
    .line 553
    const-string v7, "trigger_event_name"

    .line 554
    .line 555
    invoke-virtual {v4, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    :cond_13
    iget-wide v7, v3, Lyr;->e:J

    .line 559
    .line 560
    const-string v5, "trigger_timeout"

    .line 561
    .line 562
    invoke-virtual {v4, v5, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 563
    .line 564
    .line 565
    iget-object v5, v3, Lyr;->f:Ljava/lang/String;

    .line 566
    .line 567
    if-eqz v5, :cond_14

    .line 568
    .line 569
    const-string v7, "timed_out_event_name"

    .line 570
    .line 571
    invoke-virtual {v4, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    :cond_14
    iget-object v5, v3, Lyr;->g:Landroid/os/Bundle;

    .line 575
    .line 576
    if-eqz v5, :cond_15

    .line 577
    .line 578
    const-string v7, "timed_out_event_params"

    .line 579
    .line 580
    invoke-virtual {v4, v7, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 581
    .line 582
    .line 583
    :cond_15
    iget-object v5, v3, Lyr;->h:Ljava/lang/String;

    .line 584
    .line 585
    if-eqz v5, :cond_16

    .line 586
    .line 587
    const-string v7, "triggered_event_name"

    .line 588
    .line 589
    invoke-virtual {v4, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    :cond_16
    iget-object v5, v3, Lyr;->i:Landroid/os/Bundle;

    .line 593
    .line 594
    if-eqz v5, :cond_17

    .line 595
    .line 596
    const-string v7, "triggered_event_params"

    .line 597
    .line 598
    invoke-virtual {v4, v7, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 599
    .line 600
    .line 601
    :cond_17
    iget-wide v7, v3, Lyr;->j:J

    .line 602
    .line 603
    const-string v5, "time_to_live"

    .line 604
    .line 605
    invoke-virtual {v4, v5, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 606
    .line 607
    .line 608
    iget-object v5, v3, Lyr;->k:Ljava/lang/String;

    .line 609
    .line 610
    if-eqz v5, :cond_18

    .line 611
    .line 612
    const-string v7, "expired_event_name"

    .line 613
    .line 614
    invoke-virtual {v4, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    :cond_18
    iget-object v5, v3, Lyr;->l:Landroid/os/Bundle;

    .line 618
    .line 619
    if-eqz v5, :cond_19

    .line 620
    .line 621
    const-string v7, "expired_event_params"

    .line 622
    .line 623
    invoke-virtual {v4, v7, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 624
    .line 625
    .line 626
    :cond_19
    iget-wide v7, v3, Lyr;->m:J

    .line 627
    .line 628
    const-string v5, "creation_timestamp"

    .line 629
    .line 630
    invoke-virtual {v4, v5, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 631
    .line 632
    .line 633
    iget-boolean v5, v3, Lyr;->n:Z

    .line 634
    .line 635
    const-string v7, "active"

    .line 636
    .line 637
    invoke-virtual {v4, v7, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 638
    .line 639
    .line 640
    iget-wide v7, v3, Lyr;->o:J

    .line 641
    .line 642
    const-string v5, "triggered_timestamp"

    .line 643
    .line 644
    invoke-virtual {v4, v5, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 645
    .line 646
    .line 647
    iget-object v0, v0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Le2k;

    .line 648
    .line 649
    new-instance v5, Lq0k;

    .line 650
    .line 651
    const/4 v7, 0x0

    .line 652
    invoke-direct {v5, v0, v4, v7}, Lq0k;-><init>(Le2k;Landroid/os/Bundle;I)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0, v5}, Le2k;->c(Lx1k;)V

    .line 656
    .line 657
    .line 658
    :cond_1a
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    goto/16 :goto_6

    .line 662
    .line 663
    :cond_1b
    return-void

    .line 664
    :cond_1c
    new-instance p0, Lc6;

    .line 665
    .line 666
    invoke-direct {p0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    throw p0

    .line 670
    :cond_1d
    new-instance p0, Lc6;

    .line 671
    .line 672
    invoke-direct {p0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    throw p0
.end method
