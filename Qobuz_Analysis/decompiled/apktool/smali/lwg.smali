.class public final Llwg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/Set;


# instance fields
.field public a:I

.field public b:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const-string v13, "com.sec."

    .line 2
    .line 3
    const-string v14, "com.qualcomm."

    .line 4
    .line 5
    const-string v0, "android."

    .line 6
    .line 7
    const-string v1, "com.android."

    .line 8
    .line 9
    const-string v2, "java."

    .line 10
    .line 11
    const-string v3, "javax."

    .line 12
    .line 13
    const-string v4, "dalvik."

    .line 14
    .line 15
    const-string v5, "com.huawei."

    .line 16
    .line 17
    const-string v6, "com.hihonor."

    .line 18
    .line 19
    const-string v7, "com.oplus."

    .line 20
    .line 21
    const-string v8, "com.coloros."

    .line 22
    .line 23
    const-string v9, "com.miui."

    .line 24
    .line 25
    const-string v10, "com.xiaomi."

    .line 26
    .line 27
    const-string v11, "com.mediatek."

    .line 28
    .line 29
    const-string v12, "com.samsung."

    .line 30
    .line 31
    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Llwg;->c:Ljava/util/List;

    .line 40
    .line 41
    const-string v0, "android.app.Activity"

    .line 42
    .line 43
    const-string v1, "android.app.Dialog"

    .line 44
    .line 45
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lyu0;->L0([Ljava/lang/Object;)Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Llwg;->d:Ljava/util/Set;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(JLc17;Lc17;)Z
    .locals 15

    .line 1
    :try_start_0
    invoke-interface/range {p4 .. p4}, Lc17;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return p0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    move-object v4, v0

    .line 14
    invoke-virtual {v4}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    move v1, v7

    .line 23
    :goto_0
    array-length v2, v0

    .line 24
    if-ge v1, v2, :cond_1

    .line 25
    .line 26
    aget-object v2, v0, v1

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v5, "dispatchTouchEvent"

    .line 36
    .line 37
    invoke-static {v3, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    sget-object v3, Llwg;->d:Ljava/util/Set;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :goto_1
    const/4 v8, 0x1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    if-eq v1, v8, :cond_2

    .line 63
    .line 64
    invoke-static {v7, v1, v0}, Lyu0;->M(II[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    aget-object v0, v0, v7

    .line 77
    .line 78
    invoke-static {v0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    sget-object v0, Lgs5;->a:Lgs5;

    .line 84
    .line 85
    :goto_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_8

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljava/lang/StackTraceElement;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v2, Llwg;->c:Ljava/util/List;

    .line 112
    .line 113
    invoke-static {v2}, Ltc2;->w(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_5

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-nez v3, :cond_7

    .line 124
    .line 125
    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_7

    .line 134
    .line 135
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {v5, v3, v7}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_6

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_7
    throw v4

    .line 156
    :cond_8
    :goto_4
    iget-object v0, p0, Llwg;->b:Ljava/lang/Long;

    .line 157
    .line 158
    if-nez v0, :cond_9

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 162
    .line 163
    .line 164
    move-result-wide v0

    .line 165
    cmp-long v0, p1, v0

    .line 166
    .line 167
    if-eqz v0, :cond_c

    .line 168
    .line 169
    :goto_5
    iget v0, p0, Llwg;->a:I

    .line 170
    .line 171
    const/4 v1, 0x3

    .line 172
    if-lt v0, v1, :cond_a

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_a
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, p0, Llwg;->b:Ljava/lang/Long;

    .line 180
    .line 181
    iget v0, p0, Llwg;->a:I

    .line 182
    .line 183
    add-int/2addr v0, v8

    .line 184
    iput v0, p0, Llwg;->a:I

    .line 185
    .line 186
    sget-object p0, Lmrg;->a:Lkrg;

    .line 187
    .line 188
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 189
    .line 190
    invoke-interface/range {p3 .. p3}, Lc17;->invoke()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Ljava/util/Map;

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v3}, Lyu0;->x0(I[Ljava/lang/Object;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    const/4 v13, 0x0

    .line 208
    const/16 v14, 0x3e

    .line 209
    .line 210
    const-string v10, " <- "

    .line 211
    .line 212
    const/4 v11, 0x0

    .line 213
    const/4 v12, 0x0

    .line 214
    invoke-static/range {v9 .. v14}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    const-string v5, "touch_top_frames"

    .line 226
    .line 227
    if-eqz v3, :cond_b

    .line 228
    .line 229
    invoke-static {v5, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    move-object v5, v1

    .line 237
    goto :goto_6

    .line 238
    :cond_b
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 239
    .line 240
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-object v5, v3

    .line 247
    :goto_6
    const/16 v6, 0x10

    .line 248
    .line 249
    sget-object v2, Lezb;->m:Lezb;

    .line 250
    .line 251
    const-string v3, "Touch dispatch failed outside our code"

    .line 252
    .line 253
    move-object v1, v0

    .line 254
    invoke-direct/range {v1 .. v6}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 255
    .line 256
    .line 257
    const-string v0, "Touch dispatch failed outside our code"

    .line 258
    .line 259
    new-array v2, v7, [Ljava/lang/Object;

    .line 260
    .line 261
    invoke-virtual {p0, v1, v0, v2}, Lkrg;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_c
    :goto_7
    return v8
.end method
