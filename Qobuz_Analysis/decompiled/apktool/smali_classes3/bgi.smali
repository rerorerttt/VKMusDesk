.class public final Lbgi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static b:Lbgi;

.field public static c:Lbgi;


# instance fields
.field public final a:Lai/luciq/library/networkv2/NetworkManager;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lai/luciq/library/networkv2/NetworkManager;->newInstance()Lai/luciq/library/networkv2/NetworkManager;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lbgi;->a:Lai/luciq/library/networkv2/NetworkManager;

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lai/luciq/library/networkv2/NetworkManager;->newInstance()Lai/luciq/library/networkv2/NetworkManager;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lbgi;->a:Lai/luciq/library/networkv2/NetworkManager;

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Lo9i;)Lwne;
    .locals 7

    .line 1
    new-instance v0, Ltne;

    .line 2
    .line 3
    invoke-direct {v0}, Ltne;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lo9i;->b:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v2

    .line 14
    :goto_0
    const-string v3, "/crashes/:crash_token/state_logs"

    .line 15
    .line 16
    const-string v4, ":crash_token"

    .line 17
    .line 18
    invoke-virtual {v3, v4, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Ltne;->b:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "POST"

    .line 25
    .line 26
    iput-object v1, v0, Ltne;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Lo9i;->e:Ls0g;

    .line 29
    .line 30
    invoke-static {v0, v1}, Li5e;->z(Ltne;Ls0g;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lo9i;->e:Ls0g;

    .line 34
    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {p0, v1}, Ls0g;->d(Z)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-lez v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v3, 0x0

    .line 53
    :cond_1
    :goto_1
    if-ge v3, v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    check-cast v4, Lo0g;

    .line 62
    .line 63
    iget-object v5, v4, Lo0g;->a:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    new-instance v6, Lmoe;

    .line 68
    .line 69
    iget-object v4, v4, Lo0g;->b:Ljava/lang/Object;

    .line 70
    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move-object v4, v2

    .line 75
    :goto_2
    invoke-direct {v6, v4, v5}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v6}, Ltne;->b(Lmoe;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-virtual {v0}, Ltne;->c()Lwne;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public static b(Lagi;)Lwne;
    .locals 7

    .line 1
    new-instance v0, Ltne;

    .line 2
    .line 3
    invoke-direct {v0}, Ltne;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "/bugs/:bug_token/state_logs"

    .line 7
    .line 8
    iput-object v1, v0, Ltne;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "POST"

    .line 11
    .line 12
    iput-object v2, v0, Ltne;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lq12;->a:Ls0g;

    .line 15
    .line 16
    invoke-static {v0, v2}, Li5e;->z(Ltne;Ls0g;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lagi;->c:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const-string v3, ":bug_token"

    .line 24
    .line 25
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Ltne;->b:Ljava/lang/String;

    .line 30
    .line 31
    :cond_0
    iget-object v1, p0, Lq12;->a:Ls0g;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v1, v2}, Ls0g;->d(Z)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v1, 0x0

    .line 42
    :goto_0
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v3, 0x0

    .line 49
    :cond_2
    :goto_1
    if-ge v3, v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    check-cast v4, Lo0g;

    .line 58
    .line 59
    iget-object v5, v4, Lo0g;->a:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    iget-object v4, v4, Lo0g;->b:Ljava/lang/Object;

    .line 64
    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    new-instance v6, Lmoe;

    .line 68
    .line 69
    invoke-direct {v6, v4, v5}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v6}, Ltne;->b(Lmoe;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    iget-object p0, p0, Lagi;->h:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    const-string v1, "view_hierarchy"

    .line 81
    .line 82
    invoke-static {v1, p0, v0}, Ldr;->t(Ljava/lang/String;Ljava/lang/String;Ltne;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    invoke-virtual {v0}, Ltne;->c()Lwne;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public static c()Lbgi;
    .locals 3

    .line 1
    const-class v0, Lbgi;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lbgi;->b:Lbgi;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lbgi;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, v2}, Lbgi;-><init>(I)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lbgi;->b:Lbgi;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    sget-object v1, Lbgi;->b:Lbgi;

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-object v1

    .line 27
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v1
.end method

.method public static g()Lbgi;
    .locals 2

    .line 1
    sget-object v0, Lbgi;->c:Lbgi;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbgi;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Lbgi;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lbgi;->c:Lbgi;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lbgi;->c:Lbgi;

    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public d(Lo9i;Lune;Z)V
    .locals 9

    .line 1
    iget-object v0, p1, Lo9i;->d:Lo0;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Reporting crash with crash message: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p1, Lo9i;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "LUCIQ-CR"

    .line 20
    .line 21
    invoke-static {v2, v1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v1, p1, Lo9i;->g:Z

    .line 25
    .line 26
    iget-object v2, p1, Lo9i;->l:Lvt7;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const-string v1, "/crashes/non_fatal"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v1, "/crashes"

    .line 34
    .line 35
    :goto_0
    new-instance v3, Ltne;

    .line 36
    .line 37
    invoke-direct {v3}, Ltne;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, v3, Ltne;->b:Ljava/lang/String;

    .line 41
    .line 42
    const-string v1, "POST"

    .line 43
    .line 44
    iput-object v1, v3, Ltne;->c:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p1, Lo9i;->e:Ls0g;

    .line 47
    .line 48
    invoke-static {v3, v1}, Li5e;->z(Ltne;Ls0g;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v2, Lvt7;->a:Ljava/lang/String;

    .line 52
    .line 53
    const-string v4, "id"

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    new-instance v5, Lmoe;

    .line 58
    .line 59
    invoke-direct {v5, v1, v4}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v5}, Ltne;->a(Lmoe;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v1, p1, Lo9i;->e:Ls0g;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-static {}, Lsh3;->b()Lsli;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iget-boolean v5, v5, Lsli;->b:Z

    .line 74
    .line 75
    invoke-virtual {v1, v5}, Ls0g;->k(Z)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {}, Lef6;->c()Lse6;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lg2j;

    .line 84
    .line 85
    invoke-virtual {v5}, Lg2j;->a()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-static {v5, v1}, Lb43;->q(ILjava/util/ArrayList;)Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_2

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Ljava/util/Map$Entry;

    .line 112
    .line 113
    new-instance v6, Lmoe;

    .line 114
    .line 115
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Ljava/lang/String;

    .line 120
    .line 121
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-direct {v6, v5, v7}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v6}, Ltne;->b(Lmoe;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    iget-object v1, p1, Lo9i;->e:Ls0g;

    .line 133
    .line 134
    const-wide/16 v5, 0x0

    .line 135
    .line 136
    if-eqz v1, :cond_3

    .line 137
    .line 138
    iget-boolean v7, v1, Ls0g;->R:Z

    .line 139
    .line 140
    if-nez v7, :cond_3

    .line 141
    .line 142
    iget-wide v7, v1, Ls0g;->F:J

    .line 143
    .line 144
    cmp-long v1, v7, v5

    .line 145
    .line 146
    if-eqz v1, :cond_3

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    :try_start_0
    iget-object v1, p1, Lo9i;->a:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v7

    .line 155
    cmp-long v1, v7, v5

    .line 156
    .line 157
    if-eqz v1, :cond_4

    .line 158
    .line 159
    new-instance v1, Lmoe;

    .line 160
    .line 161
    const-string v5, "reported_at"

    .line 162
    .line 163
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-direct {v1, v6, v5}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v1}, Ltne;->b(Lmoe;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :catch_0
    move-exception v1

    .line 175
    const-string v5, "Failed to update reported_at in crash reporting request."

    .line 176
    .line 177
    const/4 v6, 0x0

    .line 178
    invoke-static {v6, v5, v1}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    :goto_2
    iget-object v1, p1, Lo9i;->c:Ljava/lang/String;

    .line 182
    .line 183
    if-eqz v1, :cond_5

    .line 184
    .line 185
    const-string v5, "title"

    .line 186
    .line 187
    invoke-static {v5, v1, v3}, Ldr;->t(Ljava/lang/String;Ljava/lang/String;Ltne;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    new-instance v1, Lmoe;

    .line 191
    .line 192
    iget-boolean v5, p1, Lo9i;->g:Z

    .line 193
    .line 194
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    const-string v6, "handled"

    .line 199
    .line 200
    invoke-direct {v1, v5, v6}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v1}, Ltne;->b(Lmoe;)V

    .line 204
    .line 205
    .line 206
    iget-object v1, p1, Lo9i;->i:Ljava/lang/String;

    .line 207
    .line 208
    if-eqz v1, :cond_6

    .line 209
    .line 210
    const-string v5, "threads_details"

    .line 211
    .line 212
    invoke-static {v5, v1, v3}, Ldr;->t(Ljava/lang/String;Ljava/lang/String;Ltne;)V

    .line 213
    .line 214
    .line 215
    :cond_6
    iget-object v1, p1, Lo9i;->j:Ljava/lang/String;

    .line 216
    .line 217
    if-eqz v1, :cond_7

    .line 218
    .line 219
    new-instance v5, Lmoe;

    .line 220
    .line 221
    new-instance v6, Lorg/json/JSONObject;

    .line 222
    .line 223
    invoke-direct {v6, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string v1, "grouping_string"

    .line 227
    .line 228
    invoke-direct {v5, v6, v1}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v5}, Ltne;->b(Lmoe;)V

    .line 232
    .line 233
    .line 234
    :cond_7
    iget v1, p1, Lo9i;->k:I

    .line 235
    .line 236
    if-eqz v1, :cond_8

    .line 237
    .line 238
    new-instance v5, Lmoe;

    .line 239
    .line 240
    invoke-static {v1}, Lnyi;->E(I)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const-string v6, "level"

    .line 249
    .line 250
    invoke-direct {v5, v1, v6}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v5}, Ltne;->b(Lmoe;)V

    .line 254
    .line 255
    .line 256
    :cond_8
    iget-object v1, v2, Lvt7;->a:Ljava/lang/String;

    .line 257
    .line 258
    if-eqz v1, :cond_9

    .line 259
    .line 260
    invoke-static {v4, v1, v3}, Ldr;->t(Ljava/lang/String;Ljava/lang/String;Ltne;)V

    .line 261
    .line 262
    .line 263
    :cond_9
    iget-object v1, v0, Lo0;->a:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v1, Ljava/util/ArrayList;

    .line 266
    .line 267
    if-eqz v1, :cond_a

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-lez v1, :cond_a

    .line 274
    .line 275
    new-instance v1, Lmoe;

    .line 276
    .line 277
    iget-object v0, v0, Lo0;->a:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const-string v2, "attachments_count"

    .line 290
    .line 291
    invoke-direct {v1, v0, v2}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3, v1}, Ltne;->b(Lmoe;)V

    .line 295
    .line 296
    .line 297
    :cond_a
    invoke-virtual {v3}, Ltne;->c()Lwne;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    new-instance v1, Lxe1;

    .line 302
    .line 303
    const/4 v2, 0x7

    .line 304
    invoke-direct {v1, p2, p3, p1, v2}, Lxe1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 305
    .line 306
    .line 307
    const/4 p1, 0x1

    .line 308
    iget-object p0, p0, Lbgi;->a:Lai/luciq/library/networkv2/NetworkManager;

    .line 309
    .line 310
    invoke-virtual {p0, p1, v0, v1}, Lai/luciq/library/networkv2/NetworkManager;->doRequestOnSameThread(ILwne;Lune;)V

    .line 311
    .line 312
    .line 313
    return-void
.end method

.method public e(Lagi;Lith;)V
    .locals 15

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    const-string v0, "Uploading Bug attachments"

    .line 4
    .line 5
    const-string v6, "LUCIQ-BR"

    .line 6
    .line 7
    invoke-static {v6, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lagi;->o()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    move-object/from16 v4, p2

    .line 25
    .line 26
    invoke-virtual {v4, p0}, Lith;->x(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    move-object/from16 v4, p2

    .line 31
    .line 32
    new-instance v3, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    move v7, v0

    .line 39
    :goto_0
    invoke-virtual {v2}, Lagi;->o()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ge v7, v0, :cond_7

    .line 50
    .line 51
    invoke-virtual {v2}, Lagi;->o()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 56
    .line 57
    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v1, v0

    .line 62
    check-cast v1, Lkf1;

    .line 63
    .line 64
    invoke-static {v1}, Lxf0;->i(Lkf1;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v5, v1, Lkf1;->c:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v5, :cond_6

    .line 71
    .line 72
    iget-object v5, v1, Lkf1;->b:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v5, :cond_6

    .line 75
    .line 76
    new-instance v5, Ljava/io/File;

    .line 77
    .line 78
    iget-object v8, v1, Lkf1;->c:Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct {v5, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-wide/16 v8, 0x0

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-eqz v10, :cond_3

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 94
    .line 95
    .line 96
    move-result-wide v10

    .line 97
    cmp-long v10, v10, v8

    .line 98
    .line 99
    if-lez v10, :cond_3

    .line 100
    .line 101
    new-instance v0, Ltne;

    .line 102
    .line 103
    invoke-direct {v0}, Ltne;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v5, "/bugs/:bug_token/attachments"

    .line 107
    .line 108
    iput-object v5, v0, Ltne;->b:Ljava/lang/String;

    .line 109
    .line 110
    const-string v8, "POST"

    .line 111
    .line 112
    iput-object v8, v0, Ltne;->c:Ljava/lang/String;

    .line 113
    .line 114
    const/4 v8, 0x2

    .line 115
    iput v8, v0, Ltne;->d:I

    .line 116
    .line 117
    iget-object v9, v2, Lq12;->a:Ls0g;

    .line 118
    .line 119
    invoke-static {v0, v9}, Li5e;->z(Ltne;Ls0g;)V

    .line 120
    .line 121
    .line 122
    iget-object v9, v2, Lagi;->c:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v9, :cond_1

    .line 125
    .line 126
    const-string v10, ":bug_token"

    .line 127
    .line 128
    invoke-virtual {v5, v10, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iput-object v5, v0, Ltne;->b:Ljava/lang/String;

    .line 133
    .line 134
    :cond_1
    iget-object v5, v1, Lkf1;->e:Ljf1;

    .line 135
    .line 136
    if-eqz v5, :cond_2

    .line 137
    .line 138
    new-instance v9, Lmoe;

    .line 139
    .line 140
    const-string v10, "metadata[file_type]"

    .line 141
    .line 142
    invoke-direct {v9, v5, v10}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v9}, Ltne;->b(Lmoe;)V

    .line 146
    .line 147
    .line 148
    iget-object v5, v1, Lkf1;->e:Ljf1;

    .line 149
    .line 150
    sget-object v9, Ljf1;->c:Ljf1;

    .line 151
    .line 152
    if-ne v5, v9, :cond_2

    .line 153
    .line 154
    iget-object v5, v1, Lkf1;->h:Ljava/lang/String;

    .line 155
    .line 156
    if-eqz v5, :cond_2

    .line 157
    .line 158
    const-string v9, "metadata[duration]"

    .line 159
    .line 160
    invoke-static {v9, v5, v0}, Ldr;->t(Ljava/lang/String;Ljava/lang/String;Ltne;)V

    .line 161
    .line 162
    .line 163
    :cond_2
    sget-object v5, Lif1;->a:Lif1;

    .line 164
    .line 165
    iput-object v5, v1, Lkf1;->f:Lif1;

    .line 166
    .line 167
    new-instance v9, Lpef;

    .line 168
    .line 169
    iget-object v11, v1, Lkf1;->b:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v12, v1, Lkf1;->c:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v1}, Lkf1;->e()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    const-string v10, "file"

    .line 178
    .line 179
    const/4 v14, 0x6

    .line 180
    invoke-direct/range {v9 .. v14}, Lpef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 181
    .line 182
    .line 183
    iput-object v9, v0, Ltne;->h:Lpef;

    .line 184
    .line 185
    invoke-virtual {v0}, Ltne;->c()Lwne;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    new-instance v0, Lpef;

    .line 190
    .line 191
    const/16 v5, 0x14

    .line 192
    .line 193
    invoke-direct/range {v0 .. v5}, Lpef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 194
    .line 195
    .line 196
    iget-object v1, p0, Lbgi;->a:Lai/luciq/library/networkv2/NetworkManager;

    .line 197
    .line 198
    invoke-virtual {v1, v8, v9, v0}, Lai/luciq/library/networkv2/NetworkManager;->doRequestOnSameThread(ILwne;Lune;)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_3
    const-string v2, "Skipping attachment file of type "

    .line 203
    .line 204
    if-nez v0, :cond_4

    .line 205
    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object v1, v1, Lkf1;->e:Ljf1;

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v1, " because it was not decrypted successfully"

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v6, v0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_4
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_5

    .line 234
    .line 235
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 236
    .line 237
    .line 238
    move-result-wide v4

    .line 239
    cmp-long v0, v4, v8

    .line 240
    .line 241
    if-gtz v0, :cond_6

    .line 242
    .line 243
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object v1, v1, Lkf1;->e:Ljf1;

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v1, " because it\'s either not found or empty file"

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v6, v0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_6
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 266
    .line 267
    move-object/from16 v2, p1

    .line 268
    .line 269
    move-object/from16 v4, p2

    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_7
    return-void
.end method

.method public f(Landroid/content/Context;Lagi;Loah;)V
    .locals 8

    .line 1
    const-string v0, "LUCIQ-BR"

    .line 2
    .line 3
    const-string v1, "Reporting bug request started"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ltne;

    .line 9
    .line 10
    invoke-direct {v0}, Ltne;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "/bugs"

    .line 14
    .line 15
    iput-object v1, v0, Ltne;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "POST"

    .line 18
    .line 19
    iput-object v1, v0, Ltne;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p2, Lq12;->a:Ls0g;

    .line 22
    .line 23
    invoke-static {v0, v1}, Li5e;->z(Ltne;Ls0g;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lmoe;

    .line 27
    .line 28
    iget-object v2, p2, Lagi;->e:Ljava/lang/String;

    .line 29
    .line 30
    const-string v3, "title"

    .line 31
    .line 32
    invoke-direct {v1, v2, v3}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ltne;->b(Lmoe;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lmoe;

    .line 39
    .line 40
    invoke-virtual {p2}, Lagi;->o()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v3, "attachments_count"

    .line 55
    .line 56
    invoke-direct {v1, v2, v3}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ltne;->b(Lmoe;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lmoe;

    .line 63
    .line 64
    iget-object v2, p2, Lagi;->l:Ljava/util/ArrayList;

    .line 65
    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x1

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-nez v6, :cond_0

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_0
    move v6, v4

    .line 83
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    sub-int/2addr v7, v5

    .line 88
    if-ge v6, v7, :cond_1

    .line 89
    .line 90
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v7, ","

    .line 100
    .line 101
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    add-int/lit8 v6, v6, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-static {v5, v2}, Lma;->j(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    :goto_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    :goto_2
    const-string v3, "categories"

    .line 126
    .line 127
    invoke-direct {v1, v2, v3}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ltne;->b(Lmoe;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p2, Lagi;->q:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v1, :cond_3

    .line 136
    .line 137
    new-instance v1, Lmoe;

    .line 138
    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const-string v3, "connection_delay_reported_at"

    .line 148
    .line 149
    invoke-direct {v1, v2, v3}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ltne;->b(Lmoe;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    invoke-virtual {p2}, Lagi;->k()Lorg/json/JSONArray;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-lez v1, :cond_4

    .line 164
    .line 165
    new-instance v1, Lmoe;

    .line 166
    .line 167
    invoke-virtual {p2}, Lagi;->k()Lorg/json/JSONArray;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const-string v3, "actionable_consents"

    .line 172
    .line 173
    invoke-direct {v1, v2, v3}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ltne;->b(Lmoe;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    iget-object v1, p2, Lagi;->s:Ljava/lang/String;

    .line 180
    .line 181
    if-eqz v1, :cond_5

    .line 182
    .line 183
    iget-object v1, p2, Lagi;->l:Ljava/util/ArrayList;

    .line 184
    .line 185
    const-string v2, "Force restarts"

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_5

    .line 192
    .line 193
    new-instance v1, Lmoe;

    .line 194
    .line 195
    iget-object v2, p2, Lagi;->s:Ljava/lang/String;

    .line 196
    .line 197
    const-string v3, "force_restart_token"

    .line 198
    .line 199
    invoke-direct {v1, v2, v3}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_5
    const/4 v1, 0x0

    .line 204
    :goto_3
    if-eqz v1, :cond_6

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ltne;->b(Lmoe;)V

    .line 207
    .line 208
    .line 209
    :cond_6
    iget-object v1, p2, Lq12;->a:Ls0g;

    .line 210
    .line 211
    if-eqz v1, :cond_7

    .line 212
    .line 213
    invoke-virtual {v1, v5}, Ls0g;->k(Z)Ljava/util/ArrayList;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {}, Lef6;->c()Lse6;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Lg2j;

    .line 222
    .line 223
    invoke-virtual {v2}, Lg2j;->a()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    invoke-static {v2, v1}, Lb43;->q(ILjava/util/ArrayList;)Ljava/util/Map;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_7

    .line 244
    .line 245
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Ljava/util/Map$Entry;

    .line 250
    .line 251
    new-instance v3, Lmoe;

    .line 252
    .line 253
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    check-cast v6, Ljava/lang/String;

    .line 258
    .line 259
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-direct {v3, v2, v6}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v3}, Ltne;->b(Lmoe;)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_7
    iget-object v1, p2, Lq12;->a:Ls0g;

    .line 271
    .line 272
    const-wide/16 v2, 0x0

    .line 273
    .line 274
    if-eqz v1, :cond_8

    .line 275
    .line 276
    iget-boolean v6, v1, Ls0g;->R:Z

    .line 277
    .line 278
    if-nez v6, :cond_8

    .line 279
    .line 280
    iget-wide v6, v1, Ls0g;->F:J

    .line 281
    .line 282
    cmp-long v1, v6, v2

    .line 283
    .line 284
    if-eqz v1, :cond_8

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_8
    :try_start_0
    iget-object p2, p2, Lagi;->b:Ljava/lang/String;

    .line 288
    .line 289
    if-eqz p2, :cond_9

    .line 290
    .line 291
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 292
    .line 293
    .line 294
    move-result-wide v6

    .line 295
    goto :goto_5

    .line 296
    :catch_0
    move-exception p2

    .line 297
    goto :goto_6

    .line 298
    :cond_9
    move-wide v6, v2

    .line 299
    :goto_5
    cmp-long p2, v6, v2

    .line 300
    .line 301
    if-eqz p2, :cond_a

    .line 302
    .line 303
    new-instance p2, Lmoe;

    .line 304
    .line 305
    const-string v1, "reported_at"

    .line 306
    .line 307
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-direct {p2, v2, v1}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, p2}, Ltne;->b(Lmoe;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 315
    .line 316
    .line 317
    goto :goto_7

    .line 318
    :goto_6
    const-string v1, "Failed to update reported_at in bug reporting request."

    .line 319
    .line 320
    invoke-static {v4, v1, p2}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    :cond_a
    :goto_7
    invoke-virtual {v0}, Ltne;->c()Lwne;

    .line 324
    .line 325
    .line 326
    move-result-object p2

    .line 327
    new-instance v0, La7g;

    .line 328
    .line 329
    const/4 v1, 0x4

    .line 330
    invoke-direct {v0, v1, p3, p1}, La7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    iget-object p0, p0, Lbgi;->a:Lai/luciq/library/networkv2/NetworkManager;

    .line 334
    .line 335
    invoke-virtual {p0, v5, p2, v0}, Lai/luciq/library/networkv2/NetworkManager;->doRequestOnSameThread(ILwne;Lune;)V

    .line 336
    .line 337
    .line 338
    return-void
.end method

.method public h(Lagi;Lpug;)V
    .locals 2

    .line 1
    const-string v0, "Uploading bug logs request started"

    .line 2
    .line 3
    const-string v1, "LUCIQ-BR"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {p1}, Lbgi;->b(Lagi;)Lwne;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    new-instance v0, Lp6i;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1, p2}, Lp6i;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lbgi;->a:Lai/luciq/library/networkv2/NetworkManager;

    .line 19
    .line 20
    invoke-virtual {p0, v1, p1, v0}, Lai/luciq/library/networkv2/NetworkManager;->doRequestOnSameThread(ILwne;Lune;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p0

    .line 25
    const-string p1, "uploading bug logs got Json error "

    .line 26
    .line 27
    invoke-static {v1, p1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p0}, Lpug;->t(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
