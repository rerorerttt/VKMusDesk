.class public abstract Lu60;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Landroid/app/Application;)Ljava/util/List;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1e

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-class v0, Landroid/app/ActivityManager;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/app/ActivityManager;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :goto_0
    sget-object p0, Lgs5;->a:Lgs5;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v1, 0x0

    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    invoke-virtual {v0, p0, v1, v2}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Lj0;->c(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/4 v4, 0x6

    .line 66
    if-ne v3, v4, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-static {v0, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_d

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lj0;->c(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getDescription()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-nez v2, :cond_4

    .line 108
    .line 109
    const-string v2, ""

    .line 110
    .line 111
    :cond_4
    move-object v5, v2

    .line 112
    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getImportance()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    const/16 v6, 0x64

    .line 117
    .line 118
    if-eq v2, v6, :cond_a

    .line 119
    .line 120
    const/16 v6, 0x7d

    .line 121
    .line 122
    if-eq v2, v6, :cond_9

    .line 123
    .line 124
    const/16 v6, 0xc8

    .line 125
    .line 126
    if-eq v2, v6, :cond_8

    .line 127
    .line 128
    const/16 v6, 0xe6

    .line 129
    .line 130
    if-eq v2, v6, :cond_7

    .line 131
    .line 132
    const/16 v6, 0x12c

    .line 133
    .line 134
    if-eq v2, v6, :cond_6

    .line 135
    .line 136
    const/16 v6, 0x190

    .line 137
    .line 138
    if-eq v2, v6, :cond_5

    .line 139
    .line 140
    const-string v6, "other_"

    .line 141
    .line 142
    invoke-static {v2, v6}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    :goto_3
    move-object v6, v2

    .line 147
    goto :goto_4

    .line 148
    :cond_5
    const-string v2, "cached"

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    const-string v2, "service"

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_7
    const-string v2, "perceptible"

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_8
    const-string v2, "visible"

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_9
    const-string v2, "foreground_service"

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_a
    const-string v2, "foreground"

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :goto_4
    const/4 v2, 0x0

    .line 167
    :try_start_0
    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getTraceInputStream()Ljava/io/InputStream;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_b

    .line 172
    .line 173
    sget-object v7, Lhv2;->a:Ljava/nio/charset/Charset;

    .line 174
    .line 175
    new-instance v8, Ljava/io/InputStreamReader;

    .line 176
    .line 177
    invoke-direct {v8, v0, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 178
    .line 179
    .line 180
    new-instance v7, Ljava/io/BufferedReader;

    .line 181
    .line 182
    const/16 v0, 0x2000

    .line 183
    .line 184
    invoke-direct {v7, v8, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    .line 186
    .line 187
    :try_start_1
    invoke-static {v7}, Lf0j;->O(Ljava/io/Reader;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const/high16 v8, 0x40000

    .line 192
    .line 193
    invoke-static {v8, v0}, Lo8g;->d1(ILjava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 197
    :try_start_2
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :catchall_0
    move-exception v0

    .line 202
    goto :goto_5

    .line 203
    :catchall_1
    move-exception v0

    .line 204
    move-object v8, v0

    .line 205
    :try_start_3
    throw v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 206
    :catchall_2
    move-exception v0

    .line 207
    :try_start_4
    invoke-static {v7, v8}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 211
    :cond_b
    move-object v0, v2

    .line 212
    goto :goto_6

    .line 213
    :goto_5
    new-instance v7, Lype;

    .line 214
    .line 215
    invoke-direct {v7, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    move-object v0, v7

    .line 219
    :goto_6
    nop

    .line 220
    instance-of v7, v0, Lype;

    .line 221
    .line 222
    if-eqz v7, :cond_c

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_c
    move-object v2, v0

    .line 226
    :goto_7
    move-object v7, v2

    .line 227
    check-cast v7, Ljava/lang/String;

    .line 228
    .line 229
    new-instance v2, Lq60;

    .line 230
    .line 231
    invoke-direct/range {v2 .. v7}, Lq60;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto/16 :goto_2

    .line 238
    .line 239
    :cond_d
    return-object p0
.end method

.method public static b(Landroid/view/Window;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForContentCapture(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
