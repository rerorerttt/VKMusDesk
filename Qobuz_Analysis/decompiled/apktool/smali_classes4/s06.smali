.class public abstract Ls06;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static A(J)Ljava/lang/String;
    .locals 7

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p0, " B"

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    long-to-double p0, p0

    .line 26
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    div-double/2addr v0, v4

    .line 40
    double-to-int v0, v0

    .line 41
    add-int/lit8 v1, v0, -0x1

    .line 42
    .line 43
    const-string v4, "kMGTPE"

    .line 44
    .line 45
    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ""

    .line 58
    .line 59
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 67
    .line 68
    int-to-double v5, v0

    .line 69
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    div-double/2addr p0, v2

    .line 74
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const/4 p1, 0x2

    .line 79
    new-array v0, p1, [Ljava/lang/Object;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    aput-object p0, v0, v2

    .line 83
    .line 84
    const/4 p0, 0x1

    .line 85
    aput-object v1, v0, p0

    .line 86
    .line 87
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const-string p1, "%.1f %sB"

    .line 92
    .line 93
    invoke-static {v4, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method

.method public static final B(Ly67;)Lb77;
    .locals 1

    .line 1
    new-instance v0, Lb77;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lb77;-><init>(Ly67;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static C(Lorg/json/JSONObject;)Lt06;
    .locals 12

    .line 1
    const-string v0, "event_name"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-string v0, "method"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string v3, "Name is null"

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const-string v7, "MANUAL"

    .line 36
    .line 37
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_0

    .line 42
    .line 43
    move-object v0, v3

    .line 44
    move v3, v6

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const-string v7, "INFERENCE"

    .line 47
    .line 48
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    move-object v0, v3

    .line 55
    move v3, v4

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const-string v7, "No enum constant com.facebook.appevents.codeless.internal.EventBinding.MappingMethod."

    .line 58
    .line 59
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    move-object v0, v3

    .line 67
    move v3, v5

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-static {v3}, Llae;->w(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :goto_1
    const-string v7, "event_type"

    .line 74
    .line 75
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    const-string v0, "CLICK"

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    move v4, v6

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    const-string v0, "SELECTED"

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    const-string v0, "TEXT_CHANGED"

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    const/4 v4, 0x3

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    const-string v0, "No enum constant com.facebook.appevents.codeless.internal.EventBinding.ActionType."

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :goto_2
    move v4, v5

    .line 130
    goto :goto_3

    .line 131
    :cond_6
    invoke-static {v0}, Llae;->w(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :goto_3
    const-string v0, "app_version"

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string v1, "path"

    .line 142
    .line 143
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    new-instance v6, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    move v8, v5

    .line 157
    :goto_4
    if-ge v8, v7, :cond_7

    .line 158
    .line 159
    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    new-instance v10, Lljc;

    .line 164
    .line 165
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-direct {v10, v9}, Lljc;-><init>(Lorg/json/JSONObject;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    add-int/lit8 v8, v8, 0x1

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_7
    const-string v1, "path_type"

    .line 178
    .line 179
    const-string v7, "absolute"

    .line 180
    .line 181
    invoke-virtual {p0, v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    const-string v1, "parameters"

    .line 186
    .line 187
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    new-instance v7, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 194
    .line 195
    .line 196
    if-eqz v1, :cond_8

    .line 197
    .line 198
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    :goto_5
    if-ge v5, v8, :cond_8

    .line 203
    .line 204
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    new-instance v11, Ldhc;

    .line 209
    .line 210
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-direct {v11, v10}, Ldhc;-><init>(Lorg/json/JSONObject;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    add-int/lit8 v5, v5, 0x1

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_8
    const-string v1, "component_id"

    .line 223
    .line 224
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    const-string v1, "activity_name"

    .line 229
    .line 230
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    new-instance v1, Lt06;

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    move-object v5, v0

    .line 252
    invoke-direct/range {v1 .. v10}, Lt06;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-object v1
.end method

.method public static final D(Lay4;)Ly67;
    .locals 2

    .line 1
    sget-object v0, Lb77;->p:Lhmi;

    .line 2
    .line 3
    invoke-static {p0, v0}, Ltf0;->r(Lay4;Ljava/lang/Object;)La9h;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lb77;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lb77;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, v1

    .line 16
    :goto_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lb77;->o:Ly67;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v1
.end method

.method public static final E(Lzt9;)Lzt9;
    .locals 2

    .line 1
    iget-object p0, p0, Lzt9;->o:Lvyb;

    .line 2
    .line 3
    iget-object p0, p0, Lvyb;->o:Ltr8;

    .line 4
    .line 5
    :goto_0
    invoke-virtual {p0}, Ltr8;->v()Ltr8;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Ltr8;->h:Ltr8;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_1
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Ltr8;->v()Ltr8;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, v0, Ltr8;->h:Ltr8;

    .line 25
    .line 26
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ltr8;->v()Ltr8;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Ltr8;->h:Ltr8;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object p0, p0, Ltr8;->F:Lxp1;

    .line 43
    .line 44
    iget-object p0, p0, Lxp1;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lvyb;

    .line 47
    .line 48
    invoke-virtual {p0}, Lvyb;->L0()Lzt9;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    return-object p0
.end method

.method public static final F(Luw8;)I
    .locals 4

    .line 1
    iget-object v0, p0, Luw8;->o:Lmac;

    .line 2
    .line 3
    sget-object v1, Lmac;->a:Lmac;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Luw8;->g()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide v2, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v0, v2

    .line 17
    :goto_0
    long-to-int p0, v0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Luw8;->g()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const/16 p0, 0x20

    .line 24
    .line 25
    shr-long/2addr v0, p0

    .line 26
    goto :goto_0
.end method

.method public static final G(Lim3;I)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lrw;->a:Ltn3;

    .line 2
    .line 3
    check-cast p0, Lh37;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lrw;->b:Lu1g;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static H(Ljava/io/File;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, ".temp"

    .line 8
    .line 9
    invoke-static {p0, v1}, Lco1;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static I(Landroid/app/Activity;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string v0, "input_method"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    new-instance v1, Landroid/view/View;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final J(Le39;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;
    .locals 10

    .line 1
    new-instance v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 2
    .line 3
    iget-object v2, p0, Le39;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/16 v8, 0x78

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    const-string v1, "Full Player"

    .line 9
    .line 10
    const-string v3, "1"

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    invoke-direct/range {v0 .. v9}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static K(Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;Ljava/util/ArrayList;)Lhlf;
    .locals 3

    .line 1
    new-instance v0, Lhlf;

    .line 2
    .line 3
    invoke-direct {v0}, Lhlf;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lqgc;

    .line 7
    .line 8
    const-string v2, "ARG_KEY"

    .line 9
    .line 10
    invoke-direct {v1, v2, p1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lqgc;

    .line 14
    .line 15
    const-string v2, "ARG_CONF_KEY"

    .line 16
    .line 17
    invoke-direct {p1, v2, p0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x2

    .line 21
    new-array p0, p0, [Lqgc;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object v1, p0, v2

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    aput-object p1, p0, v1

    .line 28
    .line 29
    invoke-static {p0}, Ltse;->h([Lqgc;)Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Lbx6;->setArguments(Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static L(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Ls06;->C(Lorg/json/JSONObject;)Lt06;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    :cond_0
    return-object v0
.end method

.method public static M(ILkic;)Lmdb;
    .locals 8

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lkic;->O(I)V

    .line 4
    .line 5
    .line 6
    :goto_0
    iget v1, p1, Lkic;->b:I

    .line 7
    .line 8
    if-ge v1, p0, :cond_c

    .line 9
    .line 10
    invoke-virtual {p1}, Lkic;->m()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {p1}, Lkic;->m()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const v4, 0x73617574

    .line 19
    .line 20
    .line 21
    if-ne v3, v4, :cond_b

    .line 22
    .line 23
    const/16 v1, 0x10

    .line 24
    .line 25
    if-ge v2, v1, :cond_0

    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_0
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v1}, Lkic;->O(I)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, -0x1

    .line 35
    move v3, v1

    .line 36
    move v4, v3

    .line 37
    :goto_1
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    if-ge v3, v5, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1}, Lkic;->A()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {p1}, Lkic;->A()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    move v2, v7

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    if-ne v5, v6, :cond_2

    .line 54
    .line 55
    move v4, v7

    .line 56
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const v3, -0x7fffffff

    .line 60
    .line 61
    .line 62
    if-ne v2, v0, :cond_4

    .line 63
    .line 64
    const/16 p0, 0xf0

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v5, 0xd

    .line 68
    .line 69
    if-ne v2, v5, :cond_5

    .line 70
    .line 71
    const/16 p0, 0x78

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/16 v5, 0x15

    .line 75
    .line 76
    if-eq v2, v5, :cond_7

    .line 77
    .line 78
    :cond_6
    :goto_3
    move p0, v3

    .line 79
    goto :goto_4

    .line 80
    :cond_7
    invoke-virtual {p1}, Lkic;->a()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/16 v5, 0x8

    .line 85
    .line 86
    if-lt v2, v5, :cond_6

    .line 87
    .line 88
    iget v2, p1, Lkic;->b:I

    .line 89
    .line 90
    add-int/2addr v2, v5

    .line 91
    if-le v2, p0, :cond_8

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_8
    invoke-virtual {p1}, Lkic;->m()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-virtual {p1}, Lkic;->m()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-lt p0, v0, :cond_6

    .line 103
    .line 104
    const p0, 0x73726672

    .line 105
    .line 106
    .line 107
    if-eq v2, p0, :cond_9

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_9
    invoke-virtual {p1}, Lkic;->B()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    :goto_4
    if-ne p0, v3, :cond_a

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_a
    new-instance p1, Lmdb;

    .line 118
    .line 119
    new-instance v0, Leuf;

    .line 120
    .line 121
    int-to-float p0, p0

    .line 122
    invoke-direct {v0, v4, p0}, Leuf;-><init>(IF)V

    .line 123
    .line 124
    .line 125
    new-array p0, v6, [Lkdb;

    .line 126
    .line 127
    aput-object v0, p0, v1

    .line 128
    .line 129
    invoke-direct {p1, p0}, Lmdb;-><init>([Lkdb;)V

    .line 130
    .line 131
    .line 132
    return-object p1

    .line 133
    :cond_b
    add-int/2addr v1, v2

    .line 134
    invoke-virtual {p1, v1}, Lkic;->N(I)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :cond_c
    :goto_5
    const/4 p0, 0x0

    .line 140
    return-object p0
.end method

.method public static N(Ljava/lang/String;)Ljava/util/Map;
    .locals 5

    .line 1
    invoke-static {p0}, Lzw1;->l(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "\\."

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    array-length v1, v0

    .line 12
    const/4 v2, 0x2

    .line 13
    const-string v3, "FirebaseAppCheck"

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    const-string v0, "Invalid token (too few subsections):\n"

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v3, p0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    const/4 p0, 0x1

    .line 31
    aget-object p0, v0, p0

    .line 32
    .line 33
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 34
    .line 35
    const/16 v1, 0xb

    .line 36
    .line 37
    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v1, "UTF-8"

    .line 42
    .line 43
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    :cond_1
    move-object p0, v4

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    :try_start_1
    new-instance p0, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 60
    .line 61
    if-eq p0, v0, :cond_1

    .line 62
    .line 63
    invoke-static {p0}, Ls06;->U(Lorg/json/JSONObject;)Lou0;

    .line 64
    .line 65
    .line 66
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception p0

    .line 69
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x3

    .line 73
    invoke-static {v3, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 74
    .line 75
    .line 76
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 77
    .line 78
    :goto_0
    if-nez p0, :cond_3

    .line 79
    .line 80
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catch_1
    move-exception p0

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    :goto_1
    return-object p0

    .line 86
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v1, "Unable to decode token (charset unknown):\n"

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {v3, p0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 101
    .line 102
    .line 103
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 104
    .line 105
    return-object p0
.end method

.method public static final O(Landroid/view/ViewStructure;Ltr8;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lqae;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lvbf;->a:Lzbf;

    .line 6
    .line 7
    sget-object v2, Ljbf;->a:Lzbf;

    .line 8
    .line 9
    invoke-virtual {v1}, Ltr8;->x()Lkbf;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v8, 0x2

    .line 14
    const/16 v11, 0x8

    .line 15
    .line 16
    const/4 v14, 0x1

    .line 17
    if-eqz v2, :cond_14

    .line 18
    .line 19
    iget-object v2, v2, Lkbf;->a:Lnpb;

    .line 20
    .line 21
    if-eqz v2, :cond_14

    .line 22
    .line 23
    iget-object v15, v2, Lnpb;->b:[Ljava/lang/Object;

    .line 24
    .line 25
    const-wide/16 v16, 0x80

    .line 26
    .line 27
    iget-object v3, v2, Lnpb;->c:[Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v2, v2, Lnpb;->a:[J

    .line 30
    .line 31
    array-length v4, v2

    .line 32
    sub-int/2addr v4, v8

    .line 33
    move/from16 v31, v8

    .line 34
    .line 35
    if-ltz v4, :cond_12

    .line 36
    .line 37
    move/from16 v28, v14

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const-wide/16 v18, 0xff

    .line 42
    .line 43
    const/16 v20, 0x0

    .line 44
    .line 45
    const/16 v21, 0x0

    .line 46
    .line 47
    const/16 v22, 0x0

    .line 48
    .line 49
    const/16 v23, 0x0

    .line 50
    .line 51
    const/16 v24, 0x0

    .line 52
    .line 53
    const/16 v25, 0x0

    .line 54
    .line 55
    const/16 v26, 0x0

    .line 56
    .line 57
    const/16 v27, 0x0

    .line 58
    .line 59
    const/16 v29, 0x0

    .line 60
    .line 61
    const/16 v30, 0x7

    .line 62
    .line 63
    :goto_0
    aget-wide v7, v2, v5

    .line 64
    .line 65
    const-wide v32, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    not-long v9, v7

    .line 71
    shl-long v9, v9, v30

    .line 72
    .line 73
    and-long/2addr v9, v7

    .line 74
    and-long v9, v9, v32

    .line 75
    .line 76
    cmp-long v9, v9, v32

    .line 77
    .line 78
    if-eqz v9, :cond_11

    .line 79
    .line 80
    sub-int v9, v5, v4

    .line 81
    .line 82
    not-int v9, v9

    .line 83
    ushr-int/lit8 v9, v9, 0x1f

    .line 84
    .line 85
    rsub-int/lit8 v9, v9, 0x8

    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    :goto_1
    if-ge v10, v9, :cond_10

    .line 89
    .line 90
    and-long v34, v7, v18

    .line 91
    .line 92
    cmp-long v34, v34, v16

    .line 93
    .line 94
    if-gez v34, :cond_f

    .line 95
    .line 96
    shl-int/lit8 v34, v5, 0x3

    .line 97
    .line 98
    add-int v34, v34, v10

    .line 99
    .line 100
    aget-object v35, v15, v34

    .line 101
    .line 102
    aget-object v34, v3, v34

    .line 103
    .line 104
    move-object/from16 v12, v35

    .line 105
    .line 106
    check-cast v12, Lzbf;

    .line 107
    .line 108
    sget-object v13, Lvbf;->s:Lzbf;

    .line 109
    .line 110
    invoke-static {v12, v13}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    if-eqz v13, :cond_0

    .line 115
    .line 116
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    move-object/from16 v6, v34

    .line 120
    .line 121
    check-cast v6, Lyw;

    .line 122
    .line 123
    goto/16 :goto_2

    .line 124
    .line 125
    :cond_0
    sget-object v13, Lvbf;->a:Lzbf;

    .line 126
    .line 127
    invoke-static {v12, v13}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-eqz v13, :cond_1

    .line 132
    .line 133
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    check-cast v34, Ljava/util/List;

    .line 137
    .line 138
    invoke-static/range {v34 .. v34}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    check-cast v12, Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v12, :cond_f

    .line 145
    .line 146
    invoke-virtual {v0, v12}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_2

    .line 150
    .line 151
    :cond_1
    sget-object v13, Lvbf;->r:Lzbf;

    .line 152
    .line 153
    invoke-static {v12, v13}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    if-eqz v13, :cond_2

    .line 158
    .line 159
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    move-object/from16 v24, v34

    .line 163
    .line 164
    check-cast v24, Lcw3;

    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :cond_2
    sget-object v13, Lvbf;->t:Lzbf;

    .line 169
    .line 170
    invoke-static {v12, v13}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    if-eqz v13, :cond_3

    .line 175
    .line 176
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    move-object/from16 v23, v34

    .line 180
    .line 181
    check-cast v23, Lvx;

    .line 182
    .line 183
    goto/16 :goto_2

    .line 184
    .line 185
    :cond_3
    sget-object v13, Lvbf;->G:Lzbf;

    .line 186
    .line 187
    invoke-static {v12, v13}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    if-eqz v13, :cond_4

    .line 192
    .line 193
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    move-object/from16 v22, v34

    .line 197
    .line 198
    check-cast v22, Lg50;

    .line 199
    .line 200
    goto/16 :goto_2

    .line 201
    .line 202
    :cond_4
    sget-object v13, Lvbf;->l:Lzbf;

    .line 203
    .line 204
    invoke-static {v12, v13}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    if-eqz v13, :cond_5

    .line 209
    .line 210
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    check-cast v34, Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    invoke-virtual {v0, v12}, Landroid/view/ViewStructure;->setFocused(Z)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_2

    .line 223
    .line 224
    :cond_5
    sget-object v13, Lvbf;->P:Lzbf;

    .line 225
    .line 226
    invoke-static {v12, v13}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    if-eqz v13, :cond_6

    .line 231
    .line 232
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    move-object/from16 v29, v34

    .line 236
    .line 237
    check-cast v29, Ljava/lang/Integer;

    .line 238
    .line 239
    goto/16 :goto_2

    .line 240
    .line 241
    :cond_6
    sget-object v13, Lvbf;->L:Lzbf;

    .line 242
    .line 243
    invoke-static {v12, v13}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    if-eqz v13, :cond_7

    .line 248
    .line 249
    move/from16 v27, v14

    .line 250
    .line 251
    goto/16 :goto_2

    .line 252
    .line 253
    :cond_7
    sget-object v13, Lvbf;->o:Lzbf;

    .line 254
    .line 255
    invoke-static {v12, v13}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    if-eqz v13, :cond_8

    .line 260
    .line 261
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    check-cast v34, Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    .line 268
    .line 269
    move-result v28

    .line 270
    goto :goto_2

    .line 271
    :cond_8
    sget-object v13, Lvbf;->z:Lzbf;

    .line 272
    .line 273
    invoke-static {v12, v13}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    if-eqz v13, :cond_9

    .line 278
    .line 279
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    move-object/from16 v26, v34

    .line 283
    .line 284
    check-cast v26, Lhse;

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_9
    sget-object v13, Lvbf;->J:Lzbf;

    .line 288
    .line 289
    invoke-static {v12, v13}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v13

    .line 293
    if-eqz v13, :cond_a

    .line 294
    .line 295
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    move-object/from16 v25, v34

    .line 299
    .line 300
    check-cast v25, Ljava/lang/Boolean;

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_a
    sget-object v13, Lvbf;->K:Lzbf;

    .line 304
    .line 305
    invoke-static {v12, v13}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v13

    .line 309
    if-eqz v13, :cond_b

    .line 310
    .line 311
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    move-object/from16 v21, v34

    .line 315
    .line 316
    check-cast v21, Leug;

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_b
    sget-object v13, Ljbf;->b:Lzbf;

    .line 320
    .line 321
    invoke-static {v12, v13}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v13

    .line 325
    if-eqz v13, :cond_c

    .line 326
    .line 327
    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setClickable(Z)V

    .line 328
    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_c
    sget-object v13, Ljbf;->c:Lzbf;

    .line 332
    .line 333
    invoke-static {v12, v13}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v13

    .line 337
    if-eqz v13, :cond_d

    .line 338
    .line 339
    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setLongClickable(Z)V

    .line 340
    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_d
    sget-object v13, Ljbf;->w:Lzbf;

    .line 344
    .line 345
    invoke-static {v12, v13}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v13

    .line 349
    if-eqz v13, :cond_e

    .line 350
    .line 351
    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setFocusable(Z)V

    .line 352
    .line 353
    .line 354
    goto :goto_2

    .line 355
    :cond_e
    sget-object v13, Ljbf;->k:Lzbf;

    .line 356
    .line 357
    invoke-static {v12, v13}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v12

    .line 361
    if-eqz v12, :cond_f

    .line 362
    .line 363
    move/from16 v20, v14

    .line 364
    .line 365
    :cond_f
    :goto_2
    shr-long/2addr v7, v11

    .line 366
    add-int/lit8 v10, v10, 0x1

    .line 367
    .line 368
    goto/16 :goto_1

    .line 369
    .line 370
    :cond_10
    if-ne v9, v11, :cond_13

    .line 371
    .line 372
    :cond_11
    if-eq v5, v4, :cond_13

    .line 373
    .line 374
    add-int/lit8 v5, v5, 0x1

    .line 375
    .line 376
    goto/16 :goto_0

    .line 377
    .line 378
    :cond_12
    const-wide/16 v18, 0xff

    .line 379
    .line 380
    const/16 v30, 0x7

    .line 381
    .line 382
    const-wide v32, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    move/from16 v28, v14

    .line 388
    .line 389
    const/4 v6, 0x0

    .line 390
    const/16 v20, 0x0

    .line 391
    .line 392
    const/16 v21, 0x0

    .line 393
    .line 394
    const/16 v22, 0x0

    .line 395
    .line 396
    const/16 v23, 0x0

    .line 397
    .line 398
    const/16 v24, 0x0

    .line 399
    .line 400
    const/16 v25, 0x0

    .line 401
    .line 402
    const/16 v26, 0x0

    .line 403
    .line 404
    const/16 v27, 0x0

    .line 405
    .line 406
    const/16 v29, 0x0

    .line 407
    .line 408
    :cond_13
    move-object/from16 v2, v21

    .line 409
    .line 410
    move-object/from16 v3, v22

    .line 411
    .line 412
    move-object/from16 v4, v23

    .line 413
    .line 414
    move-object/from16 v5, v26

    .line 415
    .line 416
    goto :goto_3

    .line 417
    :cond_14
    move/from16 v31, v8

    .line 418
    .line 419
    const-wide/16 v16, 0x80

    .line 420
    .line 421
    const-wide/16 v18, 0xff

    .line 422
    .line 423
    const/16 v30, 0x7

    .line 424
    .line 425
    const-wide v32, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    move/from16 v28, v14

    .line 431
    .line 432
    const/4 v2, 0x0

    .line 433
    const/4 v3, 0x0

    .line 434
    const/4 v4, 0x0

    .line 435
    const/4 v5, 0x0

    .line 436
    const/4 v6, 0x0

    .line 437
    const/16 v20, 0x0

    .line 438
    .line 439
    const/16 v24, 0x0

    .line 440
    .line 441
    const/16 v25, 0x0

    .line 442
    .line 443
    const/16 v27, 0x0

    .line 444
    .line 445
    const/16 v29, 0x0

    .line 446
    .line 447
    :goto_3
    invoke-virtual {v1}, Ltr8;->x()Lkbf;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    if-eqz v7, :cond_18

    .line 452
    .line 453
    iget-boolean v8, v7, Lkbf;->c:Z

    .line 454
    .line 455
    if-eqz v8, :cond_18

    .line 456
    .line 457
    iget-boolean v8, v7, Lkbf;->d:Z

    .line 458
    .line 459
    if-eqz v8, :cond_15

    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_15
    invoke-virtual {v7}, Lkbf;->d()Lkbf;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    new-instance v8, Ldpb;

    .line 467
    .line 468
    invoke-virtual {v1}, Ltr8;->n()Ljava/util/List;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    check-cast v9, Lwpb;

    .line 473
    .line 474
    iget-object v9, v9, Lwpb;->a:Lypb;

    .line 475
    .line 476
    iget v9, v9, Lypb;->c:I

    .line 477
    .line 478
    invoke-direct {v8, v9}, Ldpb;-><init>(I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1}, Ltr8;->n()Ljava/util/List;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    invoke-virtual {v8, v9}, Ldpb;->c(Ljava/util/List;)V

    .line 486
    .line 487
    .line 488
    :cond_16
    :goto_4
    invoke-virtual {v8}, Ldpb;->i()Z

    .line 489
    .line 490
    .line 491
    move-result v9

    .line 492
    if-eqz v9, :cond_18

    .line 493
    .line 494
    iget v9, v8, Ldpb;->b:I

    .line 495
    .line 496
    sub-int/2addr v9, v14

    .line 497
    invoke-virtual {v8, v9}, Ldpb;->k(I)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    check-cast v9, Ltr8;

    .line 502
    .line 503
    invoke-virtual {v9}, Ltr8;->x()Lkbf;

    .line 504
    .line 505
    .line 506
    move-result-object v10

    .line 507
    if-eqz v10, :cond_16

    .line 508
    .line 509
    iget-boolean v12, v10, Lkbf;->c:Z

    .line 510
    .line 511
    if-eqz v12, :cond_17

    .line 512
    .line 513
    goto :goto_4

    .line 514
    :cond_17
    invoke-virtual {v7, v10}, Lkbf;->h(Lkbf;)V

    .line 515
    .line 516
    .line 517
    iget-boolean v10, v10, Lkbf;->d:Z

    .line 518
    .line 519
    if-nez v10, :cond_16

    .line 520
    .line 521
    invoke-virtual {v9}, Ltr8;->n()Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    invoke-virtual {v8, v9}, Ldpb;->c(Ljava/util/List;)V

    .line 526
    .line 527
    .line 528
    goto :goto_4

    .line 529
    :cond_18
    :goto_5
    if-eqz v7, :cond_1e

    .line 530
    .line 531
    iget-object v7, v7, Lkbf;->a:Lnpb;

    .line 532
    .line 533
    if-eqz v7, :cond_1e

    .line 534
    .line 535
    iget-object v8, v7, Lnpb;->b:[Ljava/lang/Object;

    .line 536
    .line 537
    iget-object v9, v7, Lnpb;->c:[Ljava/lang/Object;

    .line 538
    .line 539
    iget-object v7, v7, Lnpb;->a:[J

    .line 540
    .line 541
    array-length v10, v7

    .line 542
    add-int/lit8 v10, v10, -0x2

    .line 543
    .line 544
    move/from16 v21, v14

    .line 545
    .line 546
    if-ltz v10, :cond_1f

    .line 547
    .line 548
    const/4 v12, 0x0

    .line 549
    const/4 v13, 0x0

    .line 550
    :goto_6
    aget-wide v14, v7, v12

    .line 551
    .line 552
    move/from16 v22, v11

    .line 553
    .line 554
    move/from16 v23, v12

    .line 555
    .line 556
    not-long v11, v14

    .line 557
    shl-long v11, v11, v30

    .line 558
    .line 559
    and-long/2addr v11, v14

    .line 560
    and-long v11, v11, v32

    .line 561
    .line 562
    cmp-long v11, v11, v32

    .line 563
    .line 564
    if-eqz v11, :cond_1d

    .line 565
    .line 566
    sub-int v12, v23, v10

    .line 567
    .line 568
    not-int v11, v12

    .line 569
    ushr-int/lit8 v11, v11, 0x1f

    .line 570
    .line 571
    rsub-int/lit8 v11, v11, 0x8

    .line 572
    .line 573
    const/4 v12, 0x0

    .line 574
    :goto_7
    if-ge v12, v11, :cond_1c

    .line 575
    .line 576
    and-long v36, v14, v18

    .line 577
    .line 578
    cmp-long v26, v36, v16

    .line 579
    .line 580
    if-gez v26, :cond_1a

    .line 581
    .line 582
    shl-int/lit8 v26, v23, 0x3

    .line 583
    .line 584
    add-int v26, v26, v12

    .line 585
    .line 586
    aget-object v34, v8, v26

    .line 587
    .line 588
    aget-object v26, v9, v26

    .line 589
    .line 590
    move-object/from16 v36, v7

    .line 591
    .line 592
    move-object/from16 v7, v34

    .line 593
    .line 594
    check-cast v7, Lzbf;

    .line 595
    .line 596
    move-object/from16 v34, v8

    .line 597
    .line 598
    sget-object v8, Lvbf;->j:Lzbf;

    .line 599
    .line 600
    invoke-static {v7, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v8

    .line 604
    if-eqz v8, :cond_19

    .line 605
    .line 606
    const/4 v8, 0x0

    .line 607
    invoke-virtual {v0, v8}, Landroid/view/ViewStructure;->setEnabled(Z)V

    .line 608
    .line 609
    .line 610
    goto :goto_8

    .line 611
    :cond_19
    sget-object v8, Lvbf;->C:Lzbf;

    .line 612
    .line 613
    invoke-static {v7, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v7

    .line 617
    if-eqz v7, :cond_1b

    .line 618
    .line 619
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    move-object/from16 v13, v26

    .line 623
    .line 624
    check-cast v13, Ljava/util/List;

    .line 625
    .line 626
    goto :goto_8

    .line 627
    :cond_1a
    move-object/from16 v36, v7

    .line 628
    .line 629
    move-object/from16 v34, v8

    .line 630
    .line 631
    :cond_1b
    :goto_8
    shr-long v14, v14, v22

    .line 632
    .line 633
    add-int/lit8 v12, v12, 0x1

    .line 634
    .line 635
    move-object/from16 v8, v34

    .line 636
    .line 637
    move-object/from16 v7, v36

    .line 638
    .line 639
    goto :goto_7

    .line 640
    :cond_1c
    move-object/from16 v36, v7

    .line 641
    .line 642
    move-object/from16 v34, v8

    .line 643
    .line 644
    move/from16 v7, v22

    .line 645
    .line 646
    if-ne v11, v7, :cond_20

    .line 647
    .line 648
    :goto_9
    move/from16 v8, v23

    .line 649
    .line 650
    goto :goto_a

    .line 651
    :cond_1d
    move-object/from16 v36, v7

    .line 652
    .line 653
    move-object/from16 v34, v8

    .line 654
    .line 655
    move/from16 v7, v22

    .line 656
    .line 657
    goto :goto_9

    .line 658
    :goto_a
    if-eq v8, v10, :cond_20

    .line 659
    .line 660
    add-int/lit8 v12, v8, 0x1

    .line 661
    .line 662
    move v11, v7

    .line 663
    move-object/from16 v8, v34

    .line 664
    .line 665
    move-object/from16 v7, v36

    .line 666
    .line 667
    goto :goto_6

    .line 668
    :cond_1e
    move/from16 v21, v14

    .line 669
    .line 670
    :cond_1f
    const/4 v13, 0x0

    .line 671
    :cond_20
    iget v7, v1, Ltr8;->b:I

    .line 672
    .line 673
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 674
    .line 675
    .line 676
    move-result-object v7

    .line 677
    invoke-virtual {v1}, Ltr8;->v()Ltr8;

    .line 678
    .line 679
    .line 680
    move-result-object v8

    .line 681
    if-nez v8, :cond_21

    .line 682
    .line 683
    const/4 v7, 0x0

    .line 684
    :cond_21
    if-eqz v7, :cond_22

    .line 685
    .line 686
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 687
    .line 688
    .line 689
    move-result v7

    .line 690
    :goto_b
    move-object/from16 v8, p2

    .line 691
    .line 692
    goto :goto_c

    .line 693
    :cond_22
    const/4 v7, -0x1

    .line 694
    goto :goto_b

    .line 695
    :goto_c
    invoke-static {v0, v8, v7}, Lfr1;->f(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;I)V

    .line 696
    .line 697
    .line 698
    move-object/from16 v8, p3

    .line 699
    .line 700
    const/4 v9, 0x0

    .line 701
    invoke-virtual {v0, v7, v8, v9, v9}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    if-eqz v6, :cond_23

    .line 705
    .line 706
    iget v6, v6, Lyw;->a:I

    .line 707
    .line 708
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 709
    .line 710
    .line 711
    move-result-object v12

    .line 712
    goto :goto_d

    .line 713
    :cond_23
    if-eqz v20, :cond_24

    .line 714
    .line 715
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 716
    .line 717
    .line 718
    move-result-object v12

    .line 719
    goto :goto_d

    .line 720
    :cond_24
    if-eqz v2, :cond_25

    .line 721
    .line 722
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 723
    .line 724
    .line 725
    move-result-object v12

    .line 726
    goto :goto_d

    .line 727
    :cond_25
    move-object v12, v9

    .line 728
    :goto_d
    if-eqz v12, :cond_26

    .line 729
    .line 730
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 731
    .line 732
    .line 733
    move-result v6

    .line 734
    invoke-static {v0, v6}, Lfr1;->g(Landroid/view/ViewStructure;I)V

    .line 735
    .line 736
    .line 737
    :cond_26
    if-eqz v3, :cond_27

    .line 738
    .line 739
    iget-object v3, v3, Lg50;->b:Ljava/lang/String;

    .line 740
    .line 741
    invoke-static {v3}, Lfr1;->b(Ljava/lang/String;)Landroid/view/autofill/AutofillValue;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    invoke-static {v0, v3}, Lfr1;->h(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillValue;)V

    .line 746
    .line 747
    .line 748
    :cond_27
    if-eqz v4, :cond_28

    .line 749
    .line 750
    iget-object v3, v4, Lvx;->a:Landroid/view/autofill/AutofillValue;

    .line 751
    .line 752
    invoke-static {v0, v3}, Lfr1;->h(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillValue;)V

    .line 753
    .line 754
    .line 755
    :cond_28
    if-eqz v24, :cond_29

    .line 756
    .line 757
    invoke-static/range {v24 .. v24}, Ldg5;->M(Lcw3;)[Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    if-eqz v3, :cond_29

    .line 762
    .line 763
    invoke-static {v0, v3}, Lfr1;->e(Landroid/view/ViewStructure;[Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    :cond_29
    move-object/from16 v3, p4

    .line 767
    .line 768
    iget-object v3, v3, Lqae;->b:Lsi3;

    .line 769
    .line 770
    iget v4, v1, Ltr8;->b:I

    .line 771
    .line 772
    new-instance v6, Ly7d;

    .line 773
    .line 774
    invoke-direct {v6, v0}, Ly7d;-><init>(Landroid/view/ViewStructure;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v3, v4, v6}, Lsi3;->x(ILv17;)V

    .line 778
    .line 779
    .line 780
    if-eqz v25, :cond_2a

    .line 781
    .line 782
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    .line 783
    .line 784
    .line 785
    move-result v3

    .line 786
    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setSelected(Z)V

    .line 787
    .line 788
    .line 789
    :cond_2a
    const/4 v3, 0x4

    .line 790
    if-eqz v2, :cond_2c

    .line 791
    .line 792
    move/from16 v4, v21

    .line 793
    .line 794
    invoke-virtual {v0, v4}, Landroid/view/ViewStructure;->setCheckable(Z)V

    .line 795
    .line 796
    .line 797
    sget-object v4, Leug;->a:Leug;

    .line 798
    .line 799
    if-ne v2, v4, :cond_2b

    .line 800
    .line 801
    const/4 v2, 0x1

    .line 802
    goto :goto_e

    .line 803
    :cond_2b
    const/4 v2, 0x0

    .line 804
    :goto_e
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setChecked(Z)V

    .line 805
    .line 806
    .line 807
    goto :goto_10

    .line 808
    :cond_2c
    if-eqz v25, :cond_2f

    .line 809
    .line 810
    if-nez v5, :cond_2e

    .line 811
    .line 812
    :cond_2d
    const/4 v4, 0x1

    .line 813
    goto :goto_f

    .line 814
    :cond_2e
    iget v2, v5, Lhse;->a:I

    .line 815
    .line 816
    if-ne v2, v3, :cond_2d

    .line 817
    .line 818
    goto :goto_10

    .line 819
    :goto_f
    invoke-virtual {v0, v4}, Landroid/view/ViewStructure;->setCheckable(Z)V

    .line 820
    .line 821
    .line 822
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setChecked(Z)V

    .line 827
    .line 828
    .line 829
    :cond_2f
    :goto_10
    sget-object v2, Lcw3;->a:Lbw3;

    .line 830
    .line 831
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    sget-object v2, Lbw3;->b:Lzw;

    .line 835
    .line 836
    invoke-static {v2}, Ldg5;->M(Lcw3;)[Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    invoke-static {v2}, Lyu0;->Y([Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    check-cast v2, Ljava/lang/String;

    .line 845
    .line 846
    if-eqz v24, :cond_31

    .line 847
    .line 848
    invoke-static/range {v24 .. v24}, Ldg5;->M(Lcw3;)[Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v4

    .line 852
    if-eqz v4, :cond_31

    .line 853
    .line 854
    invoke-static {v2, v4}, Lyu0;->B(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    const/4 v4, 0x1

    .line 859
    if-ne v2, v4, :cond_30

    .line 860
    .line 861
    move v2, v4

    .line 862
    goto :goto_12

    .line 863
    :cond_30
    :goto_11
    const/4 v2, 0x0

    .line 864
    goto :goto_12

    .line 865
    :cond_31
    const/4 v4, 0x1

    .line 866
    goto :goto_11

    .line 867
    :goto_12
    if-nez v27, :cond_33

    .line 868
    .line 869
    if-eqz v2, :cond_32

    .line 870
    .line 871
    goto :goto_13

    .line 872
    :cond_32
    const/4 v2, 0x0

    .line 873
    goto :goto_14

    .line 874
    :cond_33
    :goto_13
    move v2, v4

    .line 875
    :goto_14
    if-nez v2, :cond_35

    .line 876
    .line 877
    if-eqz v28, :cond_34

    .line 878
    .line 879
    goto :goto_15

    .line 880
    :cond_34
    const/4 v14, 0x0

    .line 881
    goto :goto_16

    .line 882
    :cond_35
    :goto_15
    move v14, v4

    .line 883
    :goto_16
    invoke-static {v0, v14}, Lfr1;->i(Landroid/view/ViewStructure;Z)V

    .line 884
    .line 885
    .line 886
    iget-object v4, v1, Ltr8;->F:Lxp1;

    .line 887
    .line 888
    iget-object v4, v4, Lxp1;->e:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v4, Lvyb;

    .line 891
    .line 892
    invoke-virtual {v4}, Lvyb;->V0()Z

    .line 893
    .line 894
    .line 895
    move-result v4

    .line 896
    if-eqz v4, :cond_36

    .line 897
    .line 898
    goto :goto_17

    .line 899
    :cond_36
    const/4 v3, 0x0

    .line 900
    :goto_17
    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setVisibility(I)V

    .line 901
    .line 902
    .line 903
    if-eqz v13, :cond_38

    .line 904
    .line 905
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 906
    .line 907
    .line 908
    move-result v3

    .line 909
    const-string v4, ""

    .line 910
    .line 911
    const/4 v6, 0x0

    .line 912
    :goto_18
    if-ge v6, v3, :cond_37

    .line 913
    .line 914
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v7

    .line 918
    check-cast v7, Lg50;

    .line 919
    .line 920
    invoke-static {v4}, Ln0;->p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    move-result-object v4

    .line 924
    iget-object v7, v7, Lg50;->b:Ljava/lang/String;

    .line 925
    .line 926
    const/16 v8, 0xa

    .line 927
    .line 928
    invoke-static {v4, v7, v8}, Lnyi;->u(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v4

    .line 932
    add-int/lit8 v6, v6, 0x1

    .line 933
    .line 934
    goto :goto_18

    .line 935
    :cond_37
    invoke-virtual {v0, v4}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    .line 936
    .line 937
    .line 938
    const-string v3, "android.widget.TextView"

    .line 939
    .line 940
    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    :cond_38
    invoke-virtual {v1}, Ltr8;->n()Ljava/util/List;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    check-cast v1, Lwpb;

    .line 948
    .line 949
    invoke-virtual {v1}, Lwpb;->isEmpty()Z

    .line 950
    .line 951
    .line 952
    move-result v1

    .line 953
    if-eqz v1, :cond_39

    .line 954
    .line 955
    if-eqz v5, :cond_39

    .line 956
    .line 957
    iget v1, v5, Lhse;->a:I

    .line 958
    .line 959
    invoke-static {v1}, Lowd;->x(I)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    if-eqz v1, :cond_39

    .line 964
    .line 965
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    :cond_39
    if-eqz v20, :cond_3b

    .line 969
    .line 970
    const-string v1, "android.widget.EditText"

    .line 971
    .line 972
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 976
    .line 977
    const/16 v3, 0x1c

    .line 978
    .line 979
    if-lt v1, v3, :cond_3a

    .line 980
    .line 981
    if-eqz v29, :cond_3a

    .line 982
    .line 983
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    .line 984
    .line 985
    .line 986
    move-result v1

    .line 987
    invoke-static {v0, v1}, Lhr1;->j(Landroid/view/ViewStructure;I)V

    .line 988
    .line 989
    .line 990
    :cond_3a
    if-eqz v2, :cond_3b

    .line 991
    .line 992
    invoke-static {v0}, Lfr1;->j(Landroid/view/ViewStructure;)V

    .line 993
    .line 994
    .line 995
    :cond_3b
    return-void
.end method

.method public static final P(Lxpd;J)J
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxpd;->a:Lwpd;

    .line 5
    .line 6
    iget v1, v0, Lwpd;->a:I

    .line 7
    .line 8
    int-to-long v1, v1

    .line 9
    iget-object v3, p0, Lxpd;->f:Lzpd;

    .line 10
    .line 11
    sget-object v4, Lzpd;->b:Lzpd;

    .line 12
    .line 13
    if-ne v3, v4, :cond_2

    .line 14
    .line 15
    iget-object v3, p0, Lxpd;->d:Lmnd;

    .line 16
    .line 17
    sget-object v4, Lmnd;->a:Lmnd;

    .line 18
    .line 19
    if-ne v3, v4, :cond_2

    .line 20
    .line 21
    iget-wide v3, v0, Lwpd;->b:J

    .line 22
    .line 23
    const-wide/16 v5, 0x0

    .line 24
    .line 25
    cmp-long v0, v3, v5

    .line 26
    .line 27
    if-gtz v0, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    sub-long/2addr p1, v3

    .line 31
    cmp-long v0, p1, v5

    .line 32
    .line 33
    if-gez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-wide v5, p1

    .line 37
    :goto_0
    add-long/2addr v1, v5

    .line 38
    iget p0, p0, Lxpd;->e:I

    .line 39
    .line 40
    if-lez p0, :cond_2

    .line 41
    .line 42
    int-to-long p0, p0

    .line 43
    cmp-long p2, v1, p0

    .line 44
    .line 45
    if-lez p2, :cond_2

    .line 46
    .line 47
    return-wide p0

    .line 48
    :cond_2
    :goto_1
    return-wide v1
.end method

.method public static Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    invoke-direct {v0, p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ls06;->H(Ljava/io/File;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    move-object v3, p0

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    return-object v3

    .line 29
    :cond_1
    :goto_1
    const/16 v0, 0x2e

    .line 30
    .line 31
    invoke-static {p0, v0}, Lo8g;->s0(Ljava/lang/CharSequence;C)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-string v1, " ("

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const-string v0, "."

    .line 40
    .line 41
    invoke-static {p0, v0, p0}, Lo8g;->b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {p0, v0, p0}, Lo8g;->Y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ")."

    .line 64
    .line 65
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_2
    move-object v3, v0

    .line 76
    goto :goto_3

    .line 77
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, ")"

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_2

    .line 101
    :goto_3
    new-instance v0, Ljava/io/File;

    .line 102
    .line 103
    invoke-direct {v0, p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Ls06;->H(Ljava/io/File;)Ljava/io/File;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    add-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    goto :goto_0
.end method

.method public static final R(Lbqe;Lh4b;)Laja;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p0, Lzpe;

    .line 8
    .line 9
    sget-object v1, Laja;->b:Laja;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast p0, Lzpe;

    .line 14
    .line 15
    iget-object p0, p0, Lzpe;->b:Ljava/lang/Throwable;

    .line 16
    .line 17
    instance-of p0, p0, Lcom/qobuz/android/common/core/exceptions/NoResultMatchingException;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    sget-object p0, Laja;->c:Laja;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    instance-of v0, p0, Laqe;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    check-cast p0, Laqe;

    .line 31
    .line 32
    iget-object p0, p0, Laqe;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lai4;

    .line 35
    .line 36
    iget-object v0, p0, Lai4;->e:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, p1, Lh4b;->i:Ljava/lang/String;

    .line 39
    .line 40
    iget p0, p0, Lai4;->b:I

    .line 41
    .line 42
    iget p1, p1, Lh4b;->h:I

    .line 43
    .line 44
    if-ne p0, p1, :cond_3

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-object v2

    .line 58
    :cond_3
    :goto_0
    return-object v1

    .line 59
    :cond_4
    invoke-static {}, Lmi2;->f()V

    .line 60
    .line 61
    .line 62
    return-object v2
.end method

.method public static final S(Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;Lim3;)Lzd0;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->d:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    :cond_0
    move-object v6, v1

    .line 13
    sget-object v1, Lrw;->b:Lu1g;

    .line 14
    .line 15
    move-object/from16 v2, p1

    .line 16
    .line 17
    check-cast v2, Lh37;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/content/Context;

    .line 24
    .line 25
    iget-object v2, v0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->b:Lc3f;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    const v7, 0x7f130895

    .line 39
    .line 40
    .line 41
    packed-switch v3, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lmi2;->f()V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    return-object v0

    .line 49
    :pswitch_0
    new-array v3, v4, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object v2, v3, v5

    .line 52
    .line 53
    invoke-virtual {v1, v7, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    :goto_0
    move-object v7, v1

    .line 61
    goto :goto_1

    .line 62
    :pswitch_1
    new-array v3, v4, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object v2, v3, v5

    .line 65
    .line 66
    invoke-virtual {v1, v7, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_2
    new-array v3, v4, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object v2, v3, v5

    .line 77
    .line 78
    invoke-virtual {v1, v7, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_3
    new-array v3, v4, [Ljava/lang/Object;

    .line 87
    .line 88
    aput-object v2, v3, v5

    .line 89
    .line 90
    const v2, 0x7f130893

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_4
    new-array v3, v4, [Ljava/lang/Object;

    .line 102
    .line 103
    aput-object v2, v3, v5

    .line 104
    .line 105
    const v2, 0x7f130896

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_5
    new-array v3, v4, [Ljava/lang/Object;

    .line 117
    .line 118
    aput-object v2, v3, v5

    .line 119
    .line 120
    const v2, 0x7f130890

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :pswitch_6
    const v2, 0x7f130891

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :goto_1
    iget-object v1, v0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->j:Ljava/lang/Boolean;

    .line 143
    .line 144
    if-eqz v1, :cond_1

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    move v8, v1

    .line 151
    goto :goto_2

    .line 152
    :cond_1
    move v8, v5

    .line 153
    :goto_2
    iget-object v0, v0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->i:Ljava/lang/Boolean;

    .line 154
    .line 155
    if-eqz v0, :cond_2

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    :cond_2
    move v10, v5

    .line 162
    new-instance v2, Lzd0;

    .line 163
    .line 164
    const/16 v16, 0x0

    .line 165
    .line 166
    const/16 v17, 0x2840

    .line 167
    .line 168
    const/4 v3, 0x0

    .line 169
    const/4 v4, 0x0

    .line 170
    const/4 v5, 0x0

    .line 171
    const/4 v9, 0x0

    .line 172
    const/4 v11, 0x0

    .line 173
    const/4 v12, 0x0

    .line 174
    const/4 v13, 0x1

    .line 175
    const/4 v14, 0x0

    .line 176
    const/4 v15, 0x0

    .line 177
    invoke-direct/range {v2 .. v17}, Lzd0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/Boolean;ZLjava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    return-object v2

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static T(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    instance-of v3, v2, Lorg/json/JSONArray;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    check-cast v2, Lorg/json/JSONArray;

    .line 22
    .line 23
    invoke-static {v2}, Ls06;->T(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    instance-of v3, v2, Lorg/json/JSONObject;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    check-cast v2, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-static {v2}, Ls06;->U(Lorg/json/JSONObject;)Lou0;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_1
    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-object v0
.end method

.method public static U(Lorg/json/JSONObject;)Lou0;
    .locals 5

    .line 1
    new-instance v0, Lou0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ltof;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    instance-of v4, v3, Lorg/json/JSONArray;

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    check-cast v3, Lorg/json/JSONArray;

    .line 32
    .line 33
    invoke-static {v3}, Ls06;->T(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    instance-of v4, v3, Lorg/json/JSONObject;

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    check-cast v3, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-static {v3}, Ls06;->U(Lorg/json/JSONObject;)Lou0;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    :cond_2
    :goto_1
    invoke-virtual {v0, v2, v3}, Ltof;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    return-object v0
.end method

.method public static final V(Lb2;Le17;)V
    .locals 2

    .line 1
    new-instance v0, Lx37;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p1}, Lx37;-><init>(ILe17;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lb77;->p:Lhmi;

    .line 8
    .line 9
    invoke-static {p0, p1, v0}, Ltf0;->M(Lzx4;Ljava/lang/Object;Le17;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final W(Lyra;Ldx5;Z)Lmsa;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyra;->d:Ljava/util/List;

    .line 5
    .line 6
    iget-object v1, p0, Lyra;->c:Ljava/util/List;

    .line 7
    .line 8
    iget-object v2, p0, Lyra;->b:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    instance-of v3, p1, Lgra;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/16 v5, 0xa

    .line 17
    .line 18
    sget-object v8, Lgs5;->a:Lgs5;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    move-object v0, p1

    .line 24
    check-cast v0, Lgra;

    .line 25
    .line 26
    invoke-static {v0}, Lq79;->t(Lgra;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object p0, p0, Lyra;->a:Lwta;

    .line 31
    .line 32
    invoke-static {p1}, Lq79;->r(Ldx5;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v8, p1

    .line 40
    :goto_0
    invoke-virtual {v0}, Lgra;->Z()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lgra;->X()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v6, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-static {p1, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    new-instance p1, Lyra;

    .line 82
    .line 83
    invoke-direct {p1, p0, v8, v6, v1}, Lyra;-><init>(Lwta;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    if-eqz p2, :cond_2

    .line 87
    .line 88
    if-nez v1, :cond_2

    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    :cond_2
    new-instance p0, Lmsa;

    .line 92
    .line 93
    invoke-direct {p0, p1, v4}, Lmsa;-><init>(Lyra;Z)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_3
    instance-of v3, p1, Lzqa;

    .line 98
    .line 99
    if-eqz v3, :cond_7

    .line 100
    .line 101
    invoke-static {p1}, Lq79;->r(Ldx5;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    move-object v8, v0

    .line 109
    :goto_2
    invoke-static {v2, v8}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v1, :cond_6

    .line 114
    .line 115
    check-cast p1, Lzqa;

    .line 116
    .line 117
    iget-object p1, p1, Lzqa;->a:Ljava/util/List;

    .line 118
    .line 119
    new-instance v2, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-static {p1, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_5

    .line 137
    .line 138
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 143
    .line 144
    iget-object v3, v3, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    invoke-static {v1, v2}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    :cond_6
    invoke-static {p0, v0, v6, p2}, Ls06;->z(Lyra;Ljava/util/List;Ljava/util/List;Z)Lmsa;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :cond_7
    instance-of v3, p1, Ldra;

    .line 160
    .line 161
    if-eqz v3, :cond_d

    .line 162
    .line 163
    new-instance v0, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 166
    .line 167
    .line 168
    move-object v2, p1

    .line 169
    check-cast v2, Ldra;

    .line 170
    .line 171
    iget v3, v2, Ldra;->b:I

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-le v3, v4, :cond_8

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_8
    move v4, v3

    .line 181
    :goto_4
    invoke-static {p1}, Lq79;->r(Ldx5;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-nez p1, :cond_9

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_9
    move-object v8, p1

    .line 189
    :goto_5
    invoke-virtual {v0, v4, v8}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 190
    .line 191
    .line 192
    if-eqz v1, :cond_c

    .line 193
    .line 194
    new-instance v6, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-le v3, p1, :cond_a

    .line 204
    .line 205
    move v3, p1

    .line 206
    :cond_a
    iget-object p1, v2, Ldra;->a:Ljava/util/List;

    .line 207
    .line 208
    new-instance v1, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-static {p1, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_b

    .line 226
    .line 227
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 232
    .line 233
    iget-object v2, v2, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_b
    invoke-virtual {v6, v3, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 240
    .line 241
    .line 242
    :cond_c
    invoke-static {p0, v0, v6, p2}, Ls06;->z(Lyra;Ljava/util/List;Ljava/util/List;Z)Lmsa;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    :cond_d
    instance-of v3, p1, Lfra;

    .line 248
    .line 249
    if-eqz v3, :cond_f

    .line 250
    .line 251
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    check-cast p1, Lfra;

    .line 256
    .line 257
    iget v3, p1, Lfra;->b:I

    .line 258
    .line 259
    iget p1, p1, Lfra;->a:I

    .line 260
    .line 261
    if-ltz p1, :cond_e

    .line 262
    .line 263
    if-ge p1, v0, :cond_e

    .line 264
    .line 265
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-ltz v3, :cond_e

    .line 270
    .line 271
    if-ge v3, v0, :cond_e

    .line 272
    .line 273
    new-instance v0, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {v0, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-static {p0, v0, v1, p2}, Ls06;->z(Lyra;Ljava/util/List;Ljava/util/List;Z)Lmsa;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    return-object p0

    .line 290
    :cond_e
    sget-object p2, Lmrg;->a:Lkrg;

    .line 291
    .line 292
    const-string v0, "MediaQueueState"

    .line 293
    .line 294
    invoke-virtual {p2, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    new-instance v5, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 298
    .line 299
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    const-string v1, ", toIndex="

    .line 304
    .line 305
    const-string v2, ", size="

    .line 306
    .line 307
    const-string v6, "Move with stale indices: fromIndex="

    .line 308
    .line 309
    invoke-static {p1, v3, v6, v1, v2}, Ln0;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    const/4 v9, 0x0

    .line 321
    const/16 v10, 0x1c

    .line 322
    .line 323
    sget-object v6, Lezb;->g:Lezb;

    .line 324
    .line 325
    const/4 v8, 0x0

    .line 326
    invoke-direct/range {v5 .. v10}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p2, v5}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 330
    .line 331
    .line 332
    new-instance p1, Lmsa;

    .line 333
    .line 334
    invoke-direct {p1, p0, v4}, Lmsa;-><init>(Lyra;Z)V

    .line 335
    .line 336
    .line 337
    return-object p1

    .line 338
    :cond_f
    instance-of v3, p1, Lhra;

    .line 339
    .line 340
    if-eqz v3, :cond_15

    .line 341
    .line 342
    check-cast p1, Lhra;

    .line 343
    .line 344
    iget-object p1, p1, Lhra;->a:Ljava/util/List;

    .line 345
    .line 346
    new-instance v0, Ljava/util/HashSet;

    .line 347
    .line 348
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    if-eqz v3, :cond_10

    .line 360
    .line 361
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    check-cast v3, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 366
    .line 367
    iget-object v3, v3, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_10
    new-instance p1, Ljava/util/ArrayList;

    .line 374
    .line 375
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 376
    .line 377
    .line 378
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    :cond_11
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-eqz v3, :cond_12

    .line 387
    .line 388
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    move-object v4, v3

    .line 393
    check-cast v4, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 394
    .line 395
    iget-object v4, v4, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    if-nez v4, :cond_11

    .line 402
    .line 403
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    goto :goto_8

    .line 407
    :cond_12
    if-eqz v1, :cond_14

    .line 408
    .line 409
    new-instance v6, Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    :cond_13
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    if-eqz v2, :cond_14

    .line 423
    .line 424
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    move-object v3, v2

    .line 429
    check-cast v3, Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    if-nez v3, :cond_13

    .line 436
    .line 437
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    goto :goto_9

    .line 441
    :cond_14
    invoke-static {p0, p1, v6, p2}, Ls06;->z(Lyra;Ljava/util/List;Ljava/util/List;Z)Lmsa;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    return-object p0

    .line 446
    :cond_15
    instance-of v3, p1, Lira;

    .line 447
    .line 448
    if-eqz v3, :cond_19

    .line 449
    .line 450
    check-cast p1, Lira;

    .line 451
    .line 452
    iget-object p1, p1, Lira;->a:Ljava/util/List;

    .line 453
    .line 454
    new-instance p2, Ljava/util/HashSet;

    .line 455
    .line 456
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    if-eqz v1, :cond_16

    .line 468
    .line 469
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    check-cast v1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 474
    .line 475
    iget-object v1, v1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 476
    .line 477
    invoke-virtual {p2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    goto :goto_a

    .line 481
    :cond_16
    if-eqz v0, :cond_18

    .line 482
    .line 483
    new-instance v6, Ljava/util/ArrayList;

    .line 484
    .line 485
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 486
    .line 487
    .line 488
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    :cond_17
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_18

    .line 497
    .line 498
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    move-object v1, v0

    .line 503
    check-cast v1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 504
    .line 505
    iget-object v1, v1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {p2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-nez v1, :cond_17

    .line 512
    .line 513
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    goto :goto_b

    .line 517
    :cond_18
    move-object v11, v6

    .line 518
    const/4 v12, 0x7

    .line 519
    const/4 v8, 0x0

    .line 520
    const/4 v9, 0x0

    .line 521
    const/4 v10, 0x0

    .line 522
    move-object v7, p0

    .line 523
    invoke-static/range {v7 .. v12}, Lyra;->a(Lyra;Lwta;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lyra;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    new-instance p1, Lmsa;

    .line 528
    .line 529
    invoke-direct {p1, p0, v4}, Lmsa;-><init>(Lyra;Z)V

    .line 530
    .line 531
    .line 532
    return-object p1

    .line 533
    :cond_19
    move-object v7, p0

    .line 534
    sget-object p0, Lara;->a:Lara;

    .line 535
    .line 536
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result p0

    .line 540
    if-eqz p0, :cond_1b

    .line 541
    .line 542
    if-eqz v1, :cond_1a

    .line 543
    .line 544
    move-object v9, v8

    .line 545
    goto :goto_c

    .line 546
    :cond_1a
    move-object v9, v6

    .line 547
    :goto_c
    const/4 v10, 0x0

    .line 548
    const/4 v11, 0x1

    .line 549
    move-object v5, v7

    .line 550
    const/4 v7, 0x0

    .line 551
    move-object v6, v5

    .line 552
    invoke-static/range {v6 .. v11}, Lyra;->a(Lyra;Lwta;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lyra;

    .line 553
    .line 554
    .line 555
    move-result-object p0

    .line 556
    new-instance p1, Lmsa;

    .line 557
    .line 558
    invoke-direct {p1, p0, v4}, Lmsa;-><init>(Lyra;Z)V

    .line 559
    .line 560
    .line 561
    return-object p1

    .line 562
    :cond_1b
    instance-of p0, p1, Lcra;

    .line 563
    .line 564
    if-eqz p0, :cond_1d

    .line 565
    .line 566
    check-cast p1, Lcra;

    .line 567
    .line 568
    iget p0, p1, Lcra;->a:I

    .line 569
    .line 570
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    iget p1, p1, Lcra;->b:I

    .line 575
    .line 576
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    invoke-static {v2, p0, p1}, Lwmk;->u(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    .line 581
    .line 582
    .line 583
    move-result-object p0

    .line 584
    new-instance p1, Ljava/util/ArrayList;

    .line 585
    .line 586
    invoke-static {v2, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 591
    .line 592
    .line 593
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    if-eqz v1, :cond_1c

    .line 602
    .line 603
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    check-cast v1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 608
    .line 609
    iget-object v1, v1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 610
    .line 611
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    goto :goto_d

    .line 615
    :cond_1c
    invoke-static {v7, p0, p1, p2}, Ls06;->z(Lyra;Ljava/util/List;Ljava/util/List;Z)Lmsa;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    return-object p0

    .line 620
    :cond_1d
    sget-object p0, Lbra;->a:Lbra;

    .line 621
    .line 622
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result p0

    .line 626
    if-eqz p0, :cond_1e

    .line 627
    .line 628
    invoke-static {v7}, Leh2;->y(Lyra;)Ljava/util/List;

    .line 629
    .line 630
    .line 631
    move-result-object p0

    .line 632
    invoke-static {v7, p0, v6, p2}, Ls06;->z(Lyra;Ljava/util/List;Ljava/util/List;Z)Lmsa;

    .line 633
    .line 634
    .line 635
    move-result-object p0

    .line 636
    return-object p0

    .line 637
    :cond_1e
    instance-of p0, p1, Lkra;

    .line 638
    .line 639
    if-eqz p0, :cond_20

    .line 640
    .line 641
    check-cast p1, Lkra;

    .line 642
    .line 643
    iget-boolean p0, p1, Lkra;->a:Z

    .line 644
    .line 645
    if-eqz p0, :cond_1f

    .line 646
    .line 647
    move-object v9, v0

    .line 648
    goto :goto_e

    .line 649
    :cond_1f
    move-object v9, v6

    .line 650
    :goto_e
    const/4 v10, 0x7

    .line 651
    const/4 v6, 0x0

    .line 652
    move-object v5, v7

    .line 653
    const/4 v7, 0x0

    .line 654
    const/4 v8, 0x0

    .line 655
    invoke-static/range {v5 .. v10}, Lyra;->a(Lyra;Lwta;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lyra;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    new-instance p2, Lmsa;

    .line 660
    .line 661
    invoke-direct {p2, p1, p0}, Lmsa;-><init>(Lyra;Z)V

    .line 662
    .line 663
    .line 664
    return-object p2

    .line 665
    :cond_20
    invoke-static {}, Lmi2;->f()V

    .line 666
    .line 667
    .line 668
    return-object v6
.end method

.method public static final a(Ljava/lang/String;ZLim3;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v5, p2

    .line 9
    .line 10
    check-cast v5, Lh37;

    .line 11
    .line 12
    const v2, -0x71746e3e

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5, v2}, Lh37;->f0(I)Lh37;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v2, p3, 0x6

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v5, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x2

    .line 31
    :goto_0
    or-int v2, p3, v2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move/from16 v2, p3

    .line 35
    .line 36
    :goto_1
    and-int/lit8 v3, p3, 0x30

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {v5, v1}, Lh37;->h(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    move v3, v4

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v3

    .line 53
    :cond_3
    and-int/lit8 v3, v2, 0x13

    .line 54
    .line 55
    const/16 v6, 0x12

    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    const/4 v8, 0x0

    .line 59
    if-eq v3, v6, :cond_4

    .line 60
    .line 61
    move v3, v7

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    move v3, v8

    .line 64
    :goto_3
    and-int/lit8 v6, v2, 0x1

    .line 65
    .line 66
    invoke-virtual {v5, v6, v3}, Lh37;->U(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_8

    .line 71
    .line 72
    sget-object v3, Ljh2;->m:Lk42;

    .line 73
    .line 74
    sget-object v6, Lzw1;->b:Ltai;

    .line 75
    .line 76
    const/16 v9, 0x30

    .line 77
    .line 78
    invoke-static {v6, v3, v5, v9}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-wide v9, v5, Lh37;->T:J

    .line 83
    .line 84
    ushr-long v11, v9, v4

    .line 85
    .line 86
    xor-long/2addr v9, v11

    .line 87
    long-to-int v4, v9

    .line 88
    invoke-virtual {v5}, Lh37;->m()Lxlc;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    sget-object v9, Ldjb;->a:Ldjb;

    .line 93
    .line 94
    invoke-static {v5, v9}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    sget-object v11, Lam3;->e0:Lzl3;

    .line 99
    .line 100
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v11, Lzl3;->b:Lfk5;

    .line 104
    .line 105
    invoke-virtual {v5}, Lh37;->h0()V

    .line 106
    .line 107
    .line 108
    iget-boolean v12, v5, Lh37;->S:Z

    .line 109
    .line 110
    if-eqz v12, :cond_5

    .line 111
    .line 112
    invoke-virtual {v5, v11}, Lh37;->l(Lc17;)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    invoke-virtual {v5}, Lh37;->q0()V

    .line 117
    .line 118
    .line 119
    :goto_4
    sget-object v11, Lzl3;->f:Lx20;

    .line 120
    .line 121
    invoke-static {v5, v11, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v3, Lzl3;->e:Lx20;

    .line 125
    .line 126
    invoke-static {v5, v3, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    sget-object v4, Lzl3;->g:Lx20;

    .line 134
    .line 135
    invoke-static {v5, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v3, Lzl3;->h:Lew;

    .line 139
    .line 140
    invoke-static {v5, v3}, Laz7;->P(Lim3;Le17;)V

    .line 141
    .line 142
    .line 143
    sget-object v3, Lzl3;->d:Lx20;

    .line 144
    .line 145
    invoke-static {v5, v3, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object v11, Li6a;->c:Lupg;

    .line 149
    .line 150
    sget-object v16, Lrv6;->h:Lrv6;

    .line 151
    .line 152
    const/16 v24, 0x0

    .line 153
    .line 154
    const v25, 0xfffffb

    .line 155
    .line 156
    .line 157
    const-wide/16 v12, 0x0

    .line 158
    .line 159
    const-wide/16 v14, 0x0

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    const-wide/16 v19, 0x0

    .line 166
    .line 167
    const-wide/16 v21, 0x0

    .line 168
    .line 169
    const/16 v23, 0x0

    .line 170
    .line 171
    invoke-static/range {v11 .. v25}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 172
    .line 173
    .line 174
    move-result-object v20

    .line 175
    if-eqz v1, :cond_6

    .line 176
    .line 177
    const v3, 0x50e61f69

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v3}, Lh37;->d0(I)V

    .line 181
    .line 182
    .line 183
    sget-object v3, Ltm0;->a:Lu1g;

    .line 184
    .line 185
    invoke-virtual {v5, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Lle3;

    .line 190
    .line 191
    iget-wide v3, v3, Lle3;->s:J

    .line 192
    .line 193
    :goto_5
    invoke-virtual {v5, v8}, Lh37;->r(Z)V

    .line 194
    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_6
    const v3, 0x50e6244b

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v3}, Lh37;->d0(I)V

    .line 201
    .line 202
    .line 203
    sget-object v3, Ltm0;->a:Lu1g;

    .line 204
    .line 205
    invoke-virtual {v5, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Lle3;

    .line 210
    .line 211
    iget-wide v3, v3, Lle3;->m:J

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :goto_6
    new-instance v12, Lnkg;

    .line 215
    .line 216
    const/4 v6, 0x5

    .line 217
    invoke-direct {v12, v6}, Lnkg;-><init>(I)V

    .line 218
    .line 219
    .line 220
    and-int/lit8 v22, v2, 0xe

    .line 221
    .line 222
    const/16 v23, 0x0

    .line 223
    .line 224
    const v24, 0x1fbfa

    .line 225
    .line 226
    .line 227
    const/4 v1, 0x0

    .line 228
    move-wide v2, v3

    .line 229
    move-object/from16 v21, v5

    .line 230
    .line 231
    const-wide/16 v4, 0x0

    .line 232
    .line 233
    const/4 v6, 0x0

    .line 234
    move v10, v7

    .line 235
    const/4 v7, 0x0

    .line 236
    move v11, v8

    .line 237
    const/4 v8, 0x0

    .line 238
    move-object v14, v9

    .line 239
    move v13, v10

    .line 240
    const-wide/16 v9, 0x0

    .line 241
    .line 242
    move v15, v11

    .line 243
    const/4 v11, 0x0

    .line 244
    move/from16 v16, v13

    .line 245
    .line 246
    move-object/from16 v17, v14

    .line 247
    .line 248
    const-wide/16 v13, 0x0

    .line 249
    .line 250
    move/from16 v18, v15

    .line 251
    .line 252
    const/4 v15, 0x0

    .line 253
    move/from16 v19, v16

    .line 254
    .line 255
    const/16 v16, 0x0

    .line 256
    .line 257
    move-object/from16 v25, v17

    .line 258
    .line 259
    const/16 v17, 0x0

    .line 260
    .line 261
    move/from16 v26, v18

    .line 262
    .line 263
    const/16 v18, 0x0

    .line 264
    .line 265
    move/from16 v27, v19

    .line 266
    .line 267
    const/16 v19, 0x0

    .line 268
    .line 269
    move-object/from16 v28, v25

    .line 270
    .line 271
    invoke-static/range {v0 .. v24}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 272
    .line 273
    .line 274
    move-object v8, v0

    .line 275
    move-object/from16 v5, v21

    .line 276
    .line 277
    const/high16 v0, 0x41800000    # 16.0f

    .line 278
    .line 279
    move-object/from16 v14, v28

    .line 280
    .line 281
    invoke-static {v14, v0}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    const v0, 0x7f080246

    .line 286
    .line 287
    .line 288
    const/4 v15, 0x0

    .line 289
    invoke-static {v0, v5, v15}, Lpbi;->d0(ILim3;I)Lngc;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    move/from16 v9, p1

    .line 294
    .line 295
    if-eqz v9, :cond_7

    .line 296
    .line 297
    const v1, 0x50e64289

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5, v1}, Lh37;->d0(I)V

    .line 301
    .line 302
    .line 303
    sget-object v1, Ltm0;->a:Lu1g;

    .line 304
    .line 305
    invoke-virtual {v5, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Lle3;

    .line 310
    .line 311
    iget-wide v3, v1, Lle3;->s:J

    .line 312
    .line 313
    invoke-virtual {v5, v15}, Lh37;->r(Z)V

    .line 314
    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_7
    const v1, 0x50e64569

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5, v1}, Lh37;->d0(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5, v15}, Lh37;->r(Z)V

    .line 324
    .line 325
    .line 326
    sget-wide v3, Lee3;->g:J

    .line 327
    .line 328
    :goto_7
    const/16 v6, 0x1b8

    .line 329
    .line 330
    const/4 v7, 0x0

    .line 331
    const-string v1, "Checkmark"

    .line 332
    .line 333
    invoke-static/range {v0 .. v7}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 334
    .line 335
    .line 336
    const/4 v13, 0x1

    .line 337
    invoke-virtual {v5, v13}, Lh37;->r(Z)V

    .line 338
    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_8
    move-object v8, v0

    .line 342
    move v9, v1

    .line 343
    invoke-virtual {v5}, Lh37;->X()V

    .line 344
    .line 345
    .line 346
    :goto_8
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    if-eqz v0, :cond_9

    .line 351
    .line 352
    new-instance v1, Lgy0;

    .line 353
    .line 354
    const/4 v2, 0x3

    .line 355
    move/from16 v3, p3

    .line 356
    .line 357
    invoke-direct {v1, v8, v9, v3, v2}, Lgy0;-><init>(Ljava/lang/Object;ZII)V

    .line 358
    .line 359
    .line 360
    iput-object v1, v0, Lv9e;->d:Ls17;

    .line 361
    .line 362
    :cond_9
    return-void
.end method

.method public static final b(Li2a;Ly2a;Lim3;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v9, p2

    .line 9
    .line 10
    check-cast v9, Lh37;

    .line 11
    .line 12
    const v2, 0x48d1d99e

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v2}, Lh37;->f0(I)Lh37;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v2, v1, 0x6

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    and-int/lit8 v2, v1, 0x8

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v9, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v9, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    :goto_0
    if-eqz v2, :cond_1

    .line 37
    .line 38
    move v2, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v2, 0x2

    .line 41
    :goto_1
    or-int/2addr v2, v1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v2, v1

    .line 44
    :goto_2
    and-int/lit8 v4, v1, 0x30

    .line 45
    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    or-int/lit8 v2, v2, 0x10

    .line 49
    .line 50
    :cond_3
    and-int/lit8 v4, v2, 0x13

    .line 51
    .line 52
    const/16 v5, 0x12

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    const/4 v7, 0x0

    .line 56
    if-eq v4, v5, :cond_4

    .line 57
    .line 58
    move v4, v6

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v4, v7

    .line 61
    :goto_3
    and-int/lit8 v5, v2, 0x1

    .line 62
    .line 63
    invoke-virtual {v9, v5, v4}, Lh37;->U(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_10

    .line 68
    .line 69
    invoke-virtual {v9}, Lh37;->Z()V

    .line 70
    .line 71
    .line 72
    and-int/lit8 v4, v1, 0x1

    .line 73
    .line 74
    sget-object v5, Lgm3;->a:Ljh2;

    .line 75
    .line 76
    if-eqz v4, :cond_6

    .line 77
    .line 78
    invoke-virtual {v9}, Lh37;->C()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_5

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    invoke-virtual {v9}, Lh37;->X()V

    .line 86
    .line 87
    .line 88
    move-object/from16 v12, p1

    .line 89
    .line 90
    goto :goto_7

    .line 91
    :cond_6
    :goto_4
    and-int/lit8 v4, v2, 0xe

    .line 92
    .line 93
    if-eq v4, v3, :cond_8

    .line 94
    .line 95
    and-int/lit8 v2, v2, 0x8

    .line 96
    .line 97
    if-eqz v2, :cond_7

    .line 98
    .line 99
    invoke-virtual {v9, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_7

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_7
    move v6, v7

    .line 107
    :cond_8
    :goto_5
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-nez v6, :cond_9

    .line 112
    .line 113
    if-ne v2, v5, :cond_a

    .line 114
    .line 115
    :cond_9
    new-instance v2, Lwz9;

    .line 116
    .line 117
    const/4 v3, 0x3

    .line 118
    invoke-direct {v2, v3, v0}, Lwz9;-><init>(ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_a
    check-cast v2, Le17;

    .line 125
    .line 126
    invoke-static {v9}, Laq9;->a(Lim3;)Leth;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-eqz v3, :cond_f

    .line 131
    .line 132
    invoke-static {v3, v9}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    instance-of v6, v3, Lte7;

    .line 137
    .line 138
    if-eqz v6, :cond_b

    .line 139
    .line 140
    move-object v6, v3

    .line 141
    check-cast v6, Lte7;

    .line 142
    .line 143
    invoke-interface {v6}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-static {v6, v2}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    goto :goto_6

    .line 152
    :cond_b
    sget-object v6, Lv64;->b:Lv64;

    .line 153
    .line 154
    invoke-static {v6, v2}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    :goto_6
    const-class v6, Ly2a;

    .line 159
    .line 160
    sget-object v8, Lsde;->a:Ltde;

    .line 161
    .line 162
    invoke-virtual {v8, v6}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-static {v6, v3, v4, v2, v9}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Ly2a;

    .line 171
    .line 172
    move-object v12, v2

    .line 173
    :goto_7
    invoke-virtual {v9}, Lh37;->s()V

    .line 174
    .line 175
    .line 176
    iget-object v2, v12, Ly2a;->J0:Ld7e;

    .line 177
    .line 178
    invoke-static {v2, v9}, Llx8;->a(Lzp6;Lim3;)Ljx8;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    iget-object v3, v12, Ly2a;->E0:Ld7e;

    .line 183
    .line 184
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    if-ne v4, v5, :cond_c

    .line 189
    .line 190
    new-instance v4, Ljs9;

    .line 191
    .line 192
    const/16 v6, 0xd

    .line 193
    .line 194
    invoke-direct {v4, v6}, Ljs9;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_c
    check-cast v4, Le17;

    .line 201
    .line 202
    const/16 v6, 0x188

    .line 203
    .line 204
    invoke-static {v2, v3, v4, v9, v6}, Lqdi;->t(Ljx8;Lemf;Le17;Lim3;I)V

    .line 205
    .line 206
    .line 207
    sget-object v3, Lmm9;->a:Ltn3;

    .line 208
    .line 209
    invoke-virtual {v9, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    check-cast v3, Llj3;

    .line 217
    .line 218
    invoke-static {v3, v9}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-interface {v3}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    const-class v8, Lxmf;

    .line 227
    .line 228
    sget-object v10, Lsde;->a:Ltde;

    .line 229
    .line 230
    invoke-virtual {v10, v8}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-static {v8, v3, v4, v6, v9}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Lxmf;

    .line 239
    .line 240
    iget-object v3, v3, Lxmf;->C0:Lw0g;

    .line 241
    .line 242
    invoke-static {v3, v9, v7}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    iget-object v4, v12, Ly2a;->G0:Lf7e;

    .line 247
    .line 248
    invoke-static {v4, v9, v7}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    iget-object v6, v12, Ly2a;->I0:Lf7e;

    .line 253
    .line 254
    invoke-static {v6, v9, v7}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    move-object v7, v2

    .line 259
    iget-object v2, v12, Ly2a;->C0:Ljava/lang/String;

    .line 260
    .line 261
    invoke-interface {v4}, Lp0g;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    check-cast v4, Ljava/lang/String;

    .line 266
    .line 267
    invoke-interface {v6}, Lp0g;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    check-cast v6, Ljava/lang/String;

    .line 272
    .line 273
    invoke-interface {v3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast v3, Ljava/lang/Number;

    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    int-to-float v3, v3

    .line 284
    invoke-virtual {v9, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    if-nez v8, :cond_d

    .line 293
    .line 294
    if-ne v10, v5, :cond_e

    .line 295
    .line 296
    :cond_d
    new-instance v10, Lax9;

    .line 297
    .line 298
    const/16 v16, 0x0

    .line 299
    .line 300
    const/16 v17, 0x8

    .line 301
    .line 302
    const/4 v11, 0x1

    .line 303
    const-class v13, Ly2a;

    .line 304
    .line 305
    const-string v14, "onEvent"

    .line 306
    .line 307
    const-string v15, "onEvent(Lcom/qobuz/android/mobile/feature/magazine/rubric/model/MagazineRubricUiEvent;)V"

    .line 308
    .line 309
    invoke-direct/range {v10 .. v17}, Lax9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v9, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_e
    check-cast v10, Lvg8;

    .line 316
    .line 317
    check-cast v10, Le17;

    .line 318
    .line 319
    iget-object v8, v12, Ly2a;->D0:Li20;

    .line 320
    .line 321
    move-object v5, v7

    .line 322
    move-object v7, v10

    .line 323
    const/16 v10, 0x1000

    .line 324
    .line 325
    move-object/from16 v18, v6

    .line 326
    .line 327
    move v6, v3

    .line 328
    move-object v3, v4

    .line 329
    move-object/from16 v4, v18

    .line 330
    .line 331
    invoke-static/range {v2 .. v10}, Lggi;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljx8;FLe17;Li20;Lim3;I)V

    .line 332
    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_f
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 336
    .line 337
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :cond_10
    invoke-virtual {v9}, Lh37;->X()V

    .line 342
    .line 343
    .line 344
    move-object/from16 v12, p1

    .line 345
    .line 346
    :goto_8
    invoke-virtual {v9}, Lh37;->v()Lv9e;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    if-eqz v2, :cond_11

    .line 351
    .line 352
    new-instance v3, Ljn;

    .line 353
    .line 354
    const/16 v4, 0x18

    .line 355
    .line 356
    invoke-direct {v3, v0, v12, v1, v4}, Ljn;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 357
    .line 358
    .line 359
    iput-object v3, v2, Lv9e;->d:Ls17;

    .line 360
    .line 361
    :cond_11
    return-void
.end method

.method public static final c(Lp0g;Lts2;Ljx8;Lp0g;Lp0g;Ly9f;Lim3;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v8, p6

    .line 4
    .line 5
    check-cast v8, Lh37;

    .line 6
    .line 7
    const v0, 0x17a45349

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p0

    .line 14
    .line 15
    invoke-virtual {v8, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x4

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p7, v0

    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {v8, v4}, Lh37;->d(I)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    move v4, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v4

    .line 44
    invoke-virtual {v8, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/16 v6, 0x100

    .line 49
    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    move v4, v6

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v4, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v4

    .line 57
    move-object/from16 v4, p3

    .line 58
    .line 59
    invoke-virtual {v8, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const/16 v9, 0x800

    .line 64
    .line 65
    if-eqz v7, :cond_3

    .line 66
    .line 67
    move v7, v9

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v7, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v7

    .line 72
    move-object/from16 v7, p4

    .line 73
    .line 74
    invoke-virtual {v8, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    const/16 v11, 0x4000

    .line 79
    .line 80
    if-eqz v10, :cond_4

    .line 81
    .line 82
    move v10, v11

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/16 v10, 0x2000

    .line 85
    .line 86
    :goto_4
    or-int/2addr v0, v10

    .line 87
    move-object/from16 v10, p5

    .line 88
    .line 89
    invoke-virtual {v8, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    const/high16 v13, 0x20000

    .line 94
    .line 95
    if-eqz v12, :cond_5

    .line 96
    .line 97
    move v12, v13

    .line 98
    goto :goto_5

    .line 99
    :cond_5
    const/high16 v12, 0x10000

    .line 100
    .line 101
    :goto_5
    or-int/2addr v0, v12

    .line 102
    const v12, 0x12493

    .line 103
    .line 104
    .line 105
    and-int/2addr v12, v0

    .line 106
    const v14, 0x12492

    .line 107
    .line 108
    .line 109
    const/4 v15, 0x0

    .line 110
    const/16 v16, 0x1

    .line 111
    .line 112
    if-eq v12, v14, :cond_6

    .line 113
    .line 114
    move/from16 v12, v16

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_6
    move v12, v15

    .line 118
    :goto_6
    and-int/lit8 v14, v0, 0x1

    .line 119
    .line 120
    invoke-virtual {v8, v14, v12}, Lh37;->U(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    if-eqz v12, :cond_10

    .line 125
    .line 126
    and-int/lit16 v12, v0, 0x380

    .line 127
    .line 128
    if-eq v12, v6, :cond_8

    .line 129
    .line 130
    invoke-virtual {v8, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_7

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_7
    move v6, v15

    .line 138
    goto :goto_8

    .line 139
    :cond_8
    :goto_7
    move/from16 v6, v16

    .line 140
    .line 141
    :goto_8
    and-int/lit8 v12, v0, 0x70

    .line 142
    .line 143
    if-ne v12, v5, :cond_9

    .line 144
    .line 145
    move/from16 v5, v16

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_9
    move v5, v15

    .line 149
    :goto_9
    or-int/2addr v5, v6

    .line 150
    and-int/lit8 v6, v0, 0xe

    .line 151
    .line 152
    if-ne v6, v2, :cond_a

    .line 153
    .line 154
    move/from16 v2, v16

    .line 155
    .line 156
    goto :goto_a

    .line 157
    :cond_a
    move v2, v15

    .line 158
    :goto_a
    or-int/2addr v2, v5

    .line 159
    and-int/lit16 v5, v0, 0x1c00

    .line 160
    .line 161
    if-ne v5, v9, :cond_b

    .line 162
    .line 163
    move/from16 v5, v16

    .line 164
    .line 165
    goto :goto_b

    .line 166
    :cond_b
    move v5, v15

    .line 167
    :goto_b
    or-int/2addr v2, v5

    .line 168
    const v5, 0xe000

    .line 169
    .line 170
    .line 171
    and-int/2addr v5, v0

    .line 172
    if-ne v5, v11, :cond_c

    .line 173
    .line 174
    move/from16 v5, v16

    .line 175
    .line 176
    goto :goto_c

    .line 177
    :cond_c
    move v5, v15

    .line 178
    :goto_c
    or-int/2addr v2, v5

    .line 179
    const/high16 v5, 0x70000

    .line 180
    .line 181
    and-int/2addr v0, v5

    .line 182
    if-eq v0, v13, :cond_d

    .line 183
    .line 184
    goto :goto_d

    .line 185
    :cond_d
    move/from16 v15, v16

    .line 186
    .line 187
    :goto_d
    or-int v0, v2, v15

    .line 188
    .line 189
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-nez v0, :cond_e

    .line 194
    .line 195
    sget-object v0, Lgm3;->a:Ljh2;

    .line 196
    .line 197
    if-ne v2, v0, :cond_f

    .line 198
    .line 199
    :cond_e
    new-instance v0, Ly91;

    .line 200
    .line 201
    const/4 v7, 0x4

    .line 202
    move-object/from16 v2, p1

    .line 203
    .line 204
    move-object/from16 v5, p4

    .line 205
    .line 206
    move-object v6, v10

    .line 207
    invoke-direct/range {v0 .. v7}, Ly91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    move-object v2, v0

    .line 214
    :cond_f
    check-cast v2, Le17;

    .line 215
    .line 216
    const/4 v4, 0x6

    .line 217
    const/4 v5, 0x2

    .line 218
    const/4 v0, 0x0

    .line 219
    const/4 v1, 0x0

    .line 220
    move-object v3, v8

    .line 221
    invoke-static/range {v0 .. v5}, Lk0d;->f(FZLe17;Lim3;II)V

    .line 222
    .line 223
    .line 224
    goto :goto_e

    .line 225
    :cond_10
    move-object v3, v8

    .line 226
    invoke-virtual {v3}, Lh37;->X()V

    .line 227
    .line 228
    .line 229
    :goto_e
    invoke-virtual {v3}, Lh37;->v()Lv9e;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    if-eqz v9, :cond_11

    .line 234
    .line 235
    new-instance v0, Lvm0;

    .line 236
    .line 237
    const/16 v2, 0xc

    .line 238
    .line 239
    move-object/from16 v3, p0

    .line 240
    .line 241
    move-object/from16 v4, p1

    .line 242
    .line 243
    move-object/from16 v5, p2

    .line 244
    .line 245
    move-object/from16 v6, p3

    .line 246
    .line 247
    move-object/from16 v7, p4

    .line 248
    .line 249
    move-object/from16 v8, p5

    .line 250
    .line 251
    move/from16 v1, p7

    .line 252
    .line 253
    invoke-direct/range {v0 .. v8}, Lvm0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 257
    .line 258
    :cond_11
    return-void
.end method

.method public static final d(Lts2;Lim3;I)V
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lh37;

    .line 3
    .line 4
    const p1, -0x731d4572

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p1}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {v3, p1}, Lh37;->d(I)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x4

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    move p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v0

    .line 25
    :goto_0
    or-int/2addr p1, p2

    .line 26
    and-int/lit8 v2, p1, 0x3

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v2, v0, :cond_1

    .line 31
    .line 32
    move v0, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v4

    .line 35
    :goto_1
    and-int/lit8 v2, p1, 0x1

    .line 36
    .line 37
    invoke-virtual {v3, v2, v0}, Lh37;->U(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    and-int/lit8 p1, p1, 0xe

    .line 44
    .line 45
    if-ne p1, v1, :cond_2

    .line 46
    .line 47
    move v4, v5

    .line 48
    :cond_2
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    sget-object v0, Lgm3;->a:Ljh2;

    .line 55
    .line 56
    if-ne p1, v0, :cond_4

    .line 57
    .line 58
    :cond_3
    new-instance p1, La6a;

    .line 59
    .line 60
    invoke-direct {p1, p0, v5}, La6a;-><init>(Lts2;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, p1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    move-object v2, p1

    .line 67
    check-cast v2, Le17;

    .line 68
    .line 69
    const/16 v4, 0x36

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v0, 0x0

    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-static/range {v0 .. v5}, Lk0d;->f(FZLe17;Lim3;II)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    invoke-virtual {v3}, Lh37;->X()V

    .line 79
    .line 80
    .line 81
    :goto_2
    invoke-virtual {v3}, Lh37;->v()Lv9e;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    new-instance v0, Lmmb;

    .line 88
    .line 89
    const/16 v1, 0x10

    .line 90
    .line 91
    invoke-direct {v0, p0, p2, v1}, Lmmb;-><init>(Ljava/lang/Object;II)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p1, Lv9e;->d:Ls17;

    .line 95
    .line 96
    :cond_6
    return-void
.end method

.method public static final e(ZLj8;Lc17;Lc17;Lc17;Lc17;Lim3;I)V
    .locals 17

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-object/from16 v11, p6

    .line 18
    .line 19
    check-cast v11, Lh37;

    .line 20
    .line 21
    const v0, 0x4d1b2396    # 1.6267504E8f

    .line 22
    .line 23
    .line 24
    invoke-virtual {v11, v0}, Lh37;->f0(I)Lh37;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v11, v1}, Lh37;->h(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int v0, p7, v0

    .line 37
    .line 38
    invoke-virtual {v11, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v3

    .line 50
    move-object/from16 v3, p2

    .line 51
    .line 52
    invoke-virtual {v11, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/16 v5, 0x100

    .line 57
    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    move v4, v5

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v4

    .line 65
    move-object/from16 v4, p3

    .line 66
    .line 67
    invoke-virtual {v11, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const/16 v7, 0x800

    .line 72
    .line 73
    if-eqz v6, :cond_3

    .line 74
    .line 75
    move v6, v7

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v6, 0x400

    .line 78
    .line 79
    :goto_3
    or-int/2addr v0, v6

    .line 80
    move-object/from16 v8, p4

    .line 81
    .line 82
    invoke-virtual {v11, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    const/16 v9, 0x4000

    .line 87
    .line 88
    if-eqz v6, :cond_4

    .line 89
    .line 90
    move v6, v9

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    const/16 v6, 0x2000

    .line 93
    .line 94
    :goto_4
    or-int/2addr v0, v6

    .line 95
    move-object/from16 v6, p5

    .line 96
    .line 97
    invoke-virtual {v11, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    const/high16 v12, 0x20000

    .line 102
    .line 103
    if-eqz v10, :cond_5

    .line 104
    .line 105
    move v10, v12

    .line 106
    goto :goto_5

    .line 107
    :cond_5
    const/high16 v10, 0x10000

    .line 108
    .line 109
    :goto_5
    or-int/2addr v0, v10

    .line 110
    const v10, 0x12493

    .line 111
    .line 112
    .line 113
    and-int/2addr v10, v0

    .line 114
    const v13, 0x12492

    .line 115
    .line 116
    .line 117
    const/4 v15, 0x0

    .line 118
    if-eq v10, v13, :cond_6

    .line 119
    .line 120
    const/4 v10, 0x1

    .line 121
    goto :goto_6

    .line 122
    :cond_6
    move v10, v15

    .line 123
    :goto_6
    and-int/lit8 v13, v0, 0x1

    .line 124
    .line 125
    invoke-virtual {v11, v13, v10}, Lh37;->U(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_f

    .line 130
    .line 131
    new-array v10, v15, [Lrvb;

    .line 132
    .line 133
    invoke-static {v10, v11}, Lo58;->b0([Lrvb;Lim3;)Lutb;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    if-eqz v2, :cond_7

    .line 138
    .line 139
    const-string v13, "ACCOUNT_LOCKED_START_ROUTE"

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_7
    if-eqz v1, :cond_8

    .line 143
    .line 144
    const-string v13, "ARTISTS_ROUTE"

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_8
    const-string v13, "HOME_ROUTE"

    .line 148
    .line 149
    :goto_7
    invoke-virtual {v11, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v16

    .line 153
    and-int/lit16 v14, v0, 0x1c00

    .line 154
    .line 155
    if-ne v14, v7, :cond_9

    .line 156
    .line 157
    const/4 v7, 0x1

    .line 158
    goto :goto_8

    .line 159
    :cond_9
    move v7, v15

    .line 160
    :goto_8
    or-int v7, v16, v7

    .line 161
    .line 162
    and-int/lit16 v14, v0, 0x380

    .line 163
    .line 164
    if-ne v14, v5, :cond_a

    .line 165
    .line 166
    const/4 v5, 0x1

    .line 167
    goto :goto_9

    .line 168
    :cond_a
    move v5, v15

    .line 169
    :goto_9
    or-int/2addr v5, v7

    .line 170
    const/high16 v7, 0x70000

    .line 171
    .line 172
    and-int/2addr v7, v0

    .line 173
    if-ne v7, v12, :cond_b

    .line 174
    .line 175
    const/4 v7, 0x1

    .line 176
    goto :goto_a

    .line 177
    :cond_b
    move v7, v15

    .line 178
    :goto_a
    or-int/2addr v5, v7

    .line 179
    invoke-virtual {v11, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    or-int/2addr v5, v7

    .line 184
    const v7, 0xe000

    .line 185
    .line 186
    .line 187
    and-int/2addr v0, v7

    .line 188
    if-ne v0, v9, :cond_c

    .line 189
    .line 190
    const/4 v14, 0x1

    .line 191
    goto :goto_b

    .line 192
    :cond_c
    move v14, v15

    .line 193
    :goto_b
    or-int v0, v5, v14

    .line 194
    .line 195
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    if-nez v0, :cond_e

    .line 200
    .line 201
    sget-object v0, Lgm3;->a:Ljh2;

    .line 202
    .line 203
    if-ne v5, v0, :cond_d

    .line 204
    .line 205
    goto :goto_c

    .line 206
    :cond_d
    move-object v3, v10

    .line 207
    goto :goto_d

    .line 208
    :cond_e
    :goto_c
    new-instance v2, Ly91;

    .line 209
    .line 210
    const/4 v9, 0x3

    .line 211
    move-object/from16 v7, p1

    .line 212
    .line 213
    move-object v5, v3

    .line 214
    move-object v3, v10

    .line 215
    invoke-direct/range {v2 .. v9}, Ly91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    move-object v5, v2

    .line 222
    :goto_d
    move-object v10, v5

    .line 223
    check-cast v10, Le17;

    .line 224
    .line 225
    move-object v2, v3

    .line 226
    move-object v3, v13

    .line 227
    const/4 v13, 0x0

    .line 228
    const/16 v14, 0x3fc

    .line 229
    .line 230
    const/4 v4, 0x0

    .line 231
    const/4 v5, 0x0

    .line 232
    const/4 v6, 0x0

    .line 233
    const/4 v7, 0x0

    .line 234
    const/4 v8, 0x0

    .line 235
    const/4 v9, 0x0

    .line 236
    const/4 v12, 0x0

    .line 237
    invoke-static/range {v2 .. v14}, Lygb;->g(Lutb;Ljava/lang/String;Lgjb;Lmr;Le17;Le17;Le17;Le17;Le17;Lim3;III)V

    .line 238
    .line 239
    .line 240
    goto :goto_e

    .line 241
    :cond_f
    invoke-virtual {v11}, Lh37;->X()V

    .line 242
    .line 243
    .line 244
    :goto_e
    invoke-virtual {v11}, Lh37;->v()Lv9e;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    if-eqz v8, :cond_10

    .line 249
    .line 250
    new-instance v0, Lp11;

    .line 251
    .line 252
    move-object/from16 v2, p1

    .line 253
    .line 254
    move-object/from16 v3, p2

    .line 255
    .line 256
    move-object/from16 v4, p3

    .line 257
    .line 258
    move-object/from16 v5, p4

    .line 259
    .line 260
    move-object/from16 v6, p5

    .line 261
    .line 262
    move/from16 v7, p7

    .line 263
    .line 264
    invoke-direct/range {v0 .. v7}, Lp11;-><init>(ZLj8;Lc17;Lc17;Lc17;Lc17;I)V

    .line 265
    .line 266
    .line 267
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 268
    .line 269
    :cond_10
    return-void
.end method

.method public static final f(ZZZLim3;I)V
    .locals 9

    .line 1
    check-cast p3, Lh37;

    .line 2
    .line 3
    const v0, 0x3797ae93

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p0}, Lh37;->h(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p4

    .line 19
    invoke-virtual {p3, p1}, Lh37;->h(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v1, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v1

    .line 32
    invoke-virtual {p3, p2}, Lh37;->h(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/16 v1, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v1, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v1

    .line 44
    and-int/lit16 v1, v0, 0x93

    .line 45
    .line 46
    const/16 v3, 0x92

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    if-eq v1, v3, :cond_3

    .line 50
    .line 51
    move v1, v4

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/4 v1, 0x0

    .line 54
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 55
    .line 56
    invoke-virtual {p3, v3, v1}, Lh37;->U(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    sget-object v1, Ldjb;->a:Ldjb;

    .line 63
    .line 64
    const/high16 v3, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {v1, v3}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v3, Lzw1;->h:Lpdb;

    .line 71
    .line 72
    sget-object v5, Ljh2;->l:Lk42;

    .line 73
    .line 74
    const/4 v6, 0x6

    .line 75
    invoke-static {v3, v5, p3, v6}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-wide v5, p3, Lh37;->T:J

    .line 80
    .line 81
    ushr-long v7, v5, v2

    .line 82
    .line 83
    xor-long/2addr v5, v7

    .line 84
    long-to-int v2, v5

    .line 85
    invoke-virtual {p3}, Lh37;->m()Lxlc;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-static {p3, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget-object v6, Lam3;->e0:Lzl3;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v6, Lzl3;->b:Lfk5;

    .line 99
    .line 100
    invoke-virtual {p3}, Lh37;->h0()V

    .line 101
    .line 102
    .line 103
    iget-boolean v7, p3, Lh37;->S:Z

    .line 104
    .line 105
    if-eqz v7, :cond_4

    .line 106
    .line 107
    invoke-virtual {p3, v6}, Lh37;->l(Lc17;)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    invoke-virtual {p3}, Lh37;->q0()V

    .line 112
    .line 113
    .line 114
    :goto_4
    sget-object v6, Lzl3;->f:Lx20;

    .line 115
    .line 116
    invoke-static {p3, v6, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v3, Lzl3;->e:Lx20;

    .line 120
    .line 121
    invoke-static {p3, v3, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    sget-object v3, Lzl3;->g:Lx20;

    .line 129
    .line 130
    invoke-static {p3, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v2, Lzl3;->h:Lew;

    .line 134
    .line 135
    invoke-static {p3, v2}, Laz7;->P(Lim3;Le17;)V

    .line 136
    .line 137
    .line 138
    sget-object v2, Lzl3;->d:Lx20;

    .line 139
    .line 140
    invoke-static {p3, v2, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const v1, 0x7f1309e3

    .line 144
    .line 145
    .line 146
    invoke-static {p3, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    and-int/lit8 v2, v0, 0x70

    .line 151
    .line 152
    invoke-static {v1, p1, p3, v2}, Ls06;->a(Ljava/lang/String;ZLim3;I)V

    .line 153
    .line 154
    .line 155
    const v1, 0x7f1309e2

    .line 156
    .line 157
    .line 158
    invoke-static {p3, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    shl-int/lit8 v2, v0, 0x3

    .line 163
    .line 164
    and-int/lit8 v2, v2, 0x70

    .line 165
    .line 166
    invoke-static {v1, p0, p3, v2}, Ls06;->a(Ljava/lang/String;ZLim3;I)V

    .line 167
    .line 168
    .line 169
    const v1, 0x7f1309e1

    .line 170
    .line 171
    .line 172
    invoke-static {p3, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    shr-int/lit8 v0, v0, 0x3

    .line 177
    .line 178
    and-int/lit8 v0, v0, 0x70

    .line 179
    .line 180
    invoke-static {v1, p2, p3, v0}, Ls06;->a(Ljava/lang/String;ZLim3;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p3, v4}, Lh37;->r(Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_5
    invoke-virtual {p3}, Lh37;->X()V

    .line 188
    .line 189
    .line 190
    :goto_5
    invoke-virtual {p3}, Lh37;->v()Lv9e;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    if-eqz p3, :cond_6

    .line 195
    .line 196
    new-instance v0, Lfjc;

    .line 197
    .line 198
    invoke-direct {v0, p4, p0, p1, p2}, Lfjc;-><init>(IZZZ)V

    .line 199
    .line 200
    .line 201
    iput-object v0, p3, Lv9e;->d:Ls17;

    .line 202
    .line 203
    :cond_6
    return-void
.end method

.method public static final g(Lejc;ILst6;Le17;Lc17;Lim3;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Lejc;->c:Lung;

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v8, p5

    .line 17
    .line 18
    check-cast v8, Lh37;

    .line 19
    .line 20
    const v3, -0xf7b5e77

    .line 21
    .line 22
    .line 23
    invoke-virtual {v8, v3}, Lh37;->f0(I)Lh37;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v8, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x2

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v4

    .line 36
    :goto_0
    or-int v3, p6, v3

    .line 37
    .line 38
    invoke-virtual {v8, v2}, Lh37;->d(I)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v3, v5

    .line 50
    move-object/from16 v11, p3

    .line 51
    .line 52
    invoke-virtual {v8, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    const/16 v5, 0x800

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v5, 0x400

    .line 62
    .line 63
    :goto_2
    or-int/2addr v3, v5

    .line 64
    move-object/from16 v12, p4

    .line 65
    .line 66
    invoke-virtual {v8, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    const/16 v5, 0x4000

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v5, 0x2000

    .line 76
    .line 77
    :goto_3
    or-int v13, v3, v5

    .line 78
    .line 79
    and-int/lit16 v3, v13, 0x2493

    .line 80
    .line 81
    const/16 v5, 0x2492

    .line 82
    .line 83
    const/4 v15, 0x0

    .line 84
    if-eq v3, v5, :cond_4

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    move v3, v15

    .line 89
    :goto_4
    and-int/lit8 v5, v13, 0x1

    .line 90
    .line 91
    invoke-virtual {v8, v5, v3}, Lh37;->U(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_8

    .line 96
    .line 97
    const/high16 v3, 0x41800000    # 16.0f

    .line 98
    .line 99
    sget-object v9, Ldjb;->a:Ldjb;

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-static {v9, v3, v5, v4}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v3}, Lm4i;->H(Lgjb;)Lgjb;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    sget-object v4, Lzw1;->d:Labi;

    .line 111
    .line 112
    sget-object v5, Ljh2;->o:Lj42;

    .line 113
    .line 114
    invoke-static {v4, v5, v8, v15}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const/16 p5, 0x20

    .line 119
    .line 120
    iget-wide v6, v8, Lh37;->T:J

    .line 121
    .line 122
    ushr-long v16, v6, p5

    .line 123
    .line 124
    xor-long v6, v6, v16

    .line 125
    .line 126
    long-to-int v5, v6

    .line 127
    invoke-virtual {v8}, Lh37;->m()Lxlc;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-static {v8, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    sget-object v7, Lam3;->e0:Lzl3;

    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v7, Lzl3;->b:Lfk5;

    .line 141
    .line 142
    invoke-virtual {v8}, Lh37;->h0()V

    .line 143
    .line 144
    .line 145
    iget-boolean v10, v8, Lh37;->S:Z

    .line 146
    .line 147
    if-eqz v10, :cond_5

    .line 148
    .line 149
    invoke-virtual {v8, v7}, Lh37;->l(Lc17;)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_5
    invoke-virtual {v8}, Lh37;->q0()V

    .line 154
    .line 155
    .line 156
    :goto_5
    sget-object v7, Lzl3;->f:Lx20;

    .line 157
    .line 158
    invoke-static {v8, v7, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v4, Lzl3;->e:Lx20;

    .line 162
    .line 163
    invoke-static {v8, v4, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    sget-object v5, Lzl3;->g:Lx20;

    .line 171
    .line 172
    invoke-static {v8, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object v4, Lzl3;->h:Lew;

    .line 176
    .line 177
    invoke-static {v8, v4}, Laz7;->P(Lim3;Le17;)V

    .line 178
    .line 179
    .line 180
    sget-object v4, Lzl3;->d:Lx20;

    .line 181
    .line 182
    invoke-static {v8, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget v3, v1, Lejc;->a:I

    .line 186
    .line 187
    and-int/lit8 v4, v13, 0x70

    .line 188
    .line 189
    invoke-static {v3, v2, v8, v4}, Ldtd;->p(IILim3;I)V

    .line 190
    .line 191
    .line 192
    const/high16 v3, 0x41000000    # 8.0f

    .line 193
    .line 194
    const/4 v10, 0x6

    .line 195
    invoke-static {v3, v8, v10}, Llk6;->f(FLim3;I)V

    .line 196
    .line 197
    .line 198
    sget-object v3, Ltie;->k:Ltie;

    .line 199
    .line 200
    const v4, 0x7f1309da

    .line 201
    .line 202
    .line 203
    invoke-static {v8, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    const-string v5, "signup_title_label"

    .line 208
    .line 209
    invoke-static {v9, v5}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    move-object v6, v8

    .line 214
    move-object v8, v4

    .line 215
    const/16 v4, 0x1b0

    .line 216
    .line 217
    const/4 v5, 0x0

    .line 218
    invoke-virtual/range {v3 .. v8}, Ltie;->g(IILim3;Lgjb;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const/high16 v3, 0x40800000    # 4.0f

    .line 222
    .line 223
    invoke-static {v3, v6, v10}, Llk6;->f(FLim3;I)V

    .line 224
    .line 225
    .line 226
    sget-object v3, La05;->a:La05;

    .line 227
    .line 228
    const v4, 0x7f1309d4

    .line 229
    .line 230
    .line 231
    invoke-static {v6, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    const/16 v4, 0xc00

    .line 236
    .line 237
    const/4 v5, 0x6

    .line 238
    const/4 v7, 0x0

    .line 239
    invoke-virtual/range {v3 .. v8}, La05;->a(IILim3;Lgjb;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const/high16 v3, 0x41f00000    # 30.0f

    .line 243
    .line 244
    invoke-static {v3, v6, v10}, Llk6;->f(FLim3;I)V

    .line 245
    .line 246
    .line 247
    const-string v3, "signup_email_input"

    .line 248
    .line 249
    invoke-static {v9, v3}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    iget-object v4, v1, Lejc;->b:Lung;

    .line 254
    .line 255
    move-object v5, v9

    .line 256
    const/16 v9, 0x6006

    .line 257
    .line 258
    move v7, v10

    .line 259
    const/16 v10, 0x2c

    .line 260
    .line 261
    move-object v8, v5

    .line 262
    const/4 v5, 0x0

    .line 263
    move-object/from16 v16, v8

    .line 264
    .line 265
    move-object v8, v6

    .line 266
    const/4 v6, 0x0

    .line 267
    move/from16 v17, v7

    .line 268
    .line 269
    const/4 v7, 0x0

    .line 270
    move-object/from16 v15, v16

    .line 271
    .line 272
    move/from16 v14, v17

    .line 273
    .line 274
    const/16 p5, 0x1

    .line 275
    .line 276
    invoke-static/range {v3 .. v10}, Llb4;->h(Lgjb;Lung;Le17;ZZLim3;II)V

    .line 277
    .line 278
    .line 279
    move-object v6, v8

    .line 280
    const/high16 v3, 0x41900000    # 18.0f

    .line 281
    .line 282
    invoke-static {v3, v6, v14}, Llk6;->f(FLim3;I)V

    .line 283
    .line 284
    .line 285
    const-string v3, "signup_password_input"

    .line 286
    .line 287
    invoke-static {v15, v3}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    iget-object v4, v1, Lejc;->c:Lung;

    .line 292
    .line 293
    shr-int/lit8 v5, v13, 0x3

    .line 294
    .line 295
    and-int/lit16 v5, v5, 0x380

    .line 296
    .line 297
    or-int/lit16 v9, v5, 0x6006

    .line 298
    .line 299
    const/16 v10, 0x28

    .line 300
    .line 301
    move-object v5, v11

    .line 302
    move-object/from16 v6, p2

    .line 303
    .line 304
    invoke-static/range {v3 .. v10}, Lhs9;->a(Lgjb;Lung;Le17;Lst6;ZLim3;II)V

    .line 305
    .line 306
    .line 307
    move-object v6, v8

    .line 308
    const/high16 v3, 0x40c00000    # 6.0f

    .line 309
    .line 310
    invoke-static {v3, v6, v14}, Llk6;->f(FLim3;I)V

    .line 311
    .line 312
    .line 313
    const-string v3, "\\d+"

    .line 314
    .line 315
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    iget-object v5, v0, Lung;->a:Lg50;

    .line 320
    .line 321
    iget-object v5, v5, Lg50;->b:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    iget-object v5, v0, Lung;->a:Lg50;

    .line 332
    .line 333
    iget-object v5, v5, Lg50;->b:Ljava/lang/String;

    .line 334
    .line 335
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 336
    .line 337
    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    iget-object v8, v0, Lung;->a:Lg50;

    .line 345
    .line 346
    iget-object v8, v8, Lg50;->b:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    xor-int/lit8 v5, v5, 0x1

    .line 353
    .line 354
    iget-object v8, v0, Lung;->a:Lg50;

    .line 355
    .line 356
    iget-object v8, v8, Lg50;->b:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    const/16 v9, 0x8

    .line 363
    .line 364
    if-lt v8, v9, :cond_6

    .line 365
    .line 366
    move/from16 v8, p5

    .line 367
    .line 368
    :goto_6
    const/4 v10, 0x0

    .line 369
    goto :goto_7

    .line 370
    :cond_6
    const/4 v8, 0x0

    .line 371
    goto :goto_6

    .line 372
    :goto_7
    invoke-static {v4, v5, v8, v6, v10}, Ls06;->f(ZZZLim3;I)V

    .line 373
    .line 374
    .line 375
    const/high16 v4, 0x41c00000    # 24.0f

    .line 376
    .line 377
    invoke-static {v4, v6, v14}, Llk6;->f(FLim3;I)V

    .line 378
    .line 379
    .line 380
    const/high16 v4, 0x3f800000    # 1.0f

    .line 381
    .line 382
    invoke-static {v15, v4}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    const-string v5, "signup_password_continue_button"

    .line 387
    .line 388
    invoke-static {v4, v5}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    const v5, 0x7f1309d9

    .line 393
    .line 394
    .line 395
    invoke-static {v6, v5}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    iget-object v8, v0, Lung;->a:Lg50;

    .line 404
    .line 405
    iget-object v8, v8, Lg50;->b:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v3, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-eqz v3, :cond_7

    .line 416
    .line 417
    iget-object v3, v0, Lung;->a:Lg50;

    .line 418
    .line 419
    iget-object v3, v3, Lg50;->b:Ljava/lang/String;

    .line 420
    .line 421
    invoke-virtual {v3, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    iget-object v7, v0, Lung;->a:Lg50;

    .line 429
    .line 430
    iget-object v7, v7, Lg50;->b:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-nez v3, :cond_7

    .line 437
    .line 438
    iget-object v0, v0, Lung;->a:Lg50;

    .line 439
    .line 440
    iget-object v0, v0, Lg50;->b:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-lt v0, v9, :cond_7

    .line 447
    .line 448
    move/from16 v15, p5

    .line 449
    .line 450
    goto :goto_8

    .line 451
    :cond_7
    move v15, v10

    .line 452
    :goto_8
    shl-int/lit8 v0, v13, 0x9

    .line 453
    .line 454
    const/high16 v3, 0x1c00000

    .line 455
    .line 456
    and-int/2addr v0, v3

    .line 457
    or-int/lit8 v9, v0, 0x6

    .line 458
    .line 459
    const/16 v10, 0x6c

    .line 460
    .line 461
    move-object v8, v6

    .line 462
    const/4 v6, 0x0

    .line 463
    move-object v3, v4

    .line 464
    move-object v4, v5

    .line 465
    move-object v7, v12

    .line 466
    move v5, v15

    .line 467
    invoke-static/range {v3 .. v10}, Laz7;->c(Lgjb;Ljava/lang/String;ZLg90;Lc17;Lim3;II)V

    .line 468
    .line 469
    .line 470
    move/from16 v0, p5

    .line 471
    .line 472
    move-object v6, v8

    .line 473
    invoke-virtual {v6, v0}, Lh37;->r(Z)V

    .line 474
    .line 475
    .line 476
    goto :goto_9

    .line 477
    :cond_8
    move-object v6, v8

    .line 478
    invoke-virtual {v6}, Lh37;->X()V

    .line 479
    .line 480
    .line 481
    :goto_9
    invoke-virtual {v6}, Lh37;->v()Lv9e;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    if-eqz v7, :cond_9

    .line 486
    .line 487
    new-instance v0, Lia0;

    .line 488
    .line 489
    move-object/from16 v3, p2

    .line 490
    .line 491
    move-object/from16 v4, p3

    .line 492
    .line 493
    move-object/from16 v5, p4

    .line 494
    .line 495
    move/from16 v6, p6

    .line 496
    .line 497
    invoke-direct/range {v0 .. v6}, Lia0;-><init>(Lejc;ILst6;Le17;Lc17;I)V

    .line 498
    .line 499
    .line 500
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 501
    .line 502
    :cond_9
    return-void
.end method

.method public static final h(Lb4e;Lxmf;Lim3;I)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v6, p2

    .line 5
    check-cast v6, Lh37;

    .line 6
    .line 7
    const p2, -0x4eb0622f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, p2}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    and-int/lit8 p2, p3, 0x6

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    if-nez p2, :cond_2

    .line 17
    .line 18
    and-int/lit8 p2, p3, 0x8

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v6, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v6, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    :goto_0
    if-eqz p2, :cond_1

    .line 32
    .line 33
    move p2, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 p2, 0x2

    .line 36
    :goto_1
    or-int/2addr p2, p3

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move p2, p3

    .line 39
    :goto_2
    and-int/lit8 v1, p3, 0x30

    .line 40
    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    or-int/lit8 p2, p2, 0x10

    .line 44
    .line 45
    :cond_3
    and-int/lit8 v1, p2, 0x13

    .line 46
    .line 47
    const/16 v2, 0x12

    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    const/4 v3, 0x0

    .line 51
    if-eq v1, v2, :cond_4

    .line 52
    .line 53
    move v1, v8

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    move v1, v3

    .line 56
    :goto_3
    and-int/lit8 v2, p2, 0x1

    .line 57
    .line 58
    invoke-virtual {v6, v2, v1}, Lh37;->U(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_f

    .line 63
    .line 64
    invoke-virtual {v6}, Lh37;->Z()V

    .line 65
    .line 66
    .line 67
    and-int/lit8 v1, p3, 0x1

    .line 68
    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    invoke-virtual {v6}, Lh37;->C()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_5
    invoke-virtual {v6}, Lh37;->X()V

    .line 79
    .line 80
    .line 81
    :goto_4
    and-int/lit8 p2, p2, -0x71

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_6
    :goto_5
    sget-object p1, Lmm9;->a:Ltn3;

    .line 85
    .line 86
    invoke-virtual {v6, p1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    check-cast p1, Llj3;

    .line 94
    .line 95
    invoke-static {p1, v6}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {p1}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-class v4, Lxmf;

    .line 104
    .line 105
    sget-object v5, Lsde;->a:Ltde;

    .line 106
    .line 107
    invoke-virtual {v5, v4}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v4, p1, v1, v2, v6}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lxmf;

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :goto_6
    invoke-virtual {v6}, Lh37;->s()V

    .line 119
    .line 120
    .line 121
    and-int/lit8 v1, p2, 0xe

    .line 122
    .line 123
    if-eq v1, v0, :cond_8

    .line 124
    .line 125
    and-int/lit8 p2, p2, 0x8

    .line 126
    .line 127
    if-eqz p2, :cond_7

    .line 128
    .line 129
    invoke-virtual {v6, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_7

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_7
    move p2, v3

    .line 137
    goto :goto_8

    .line 138
    :cond_8
    :goto_7
    move p2, v8

    .line 139
    :goto_8
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sget-object v9, Lgm3;->a:Ljh2;

    .line 144
    .line 145
    if-nez p2, :cond_9

    .line 146
    .line 147
    if-ne v0, v9, :cond_a

    .line 148
    .line 149
    :cond_9
    new-instance v0, Lv0d;

    .line 150
    .line 151
    const/16 p2, 0x16

    .line 152
    .line 153
    invoke-direct {v0, p2, p0}, Lv0d;-><init>(ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_a
    check-cast v0, Le17;

    .line 160
    .line 161
    invoke-static {v6}, Laq9;->a(Lim3;)Leth;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    if-eqz p2, :cond_e

    .line 166
    .line 167
    invoke-static {p2, v6}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    instance-of v2, p2, Lte7;

    .line 172
    .line 173
    if-eqz v2, :cond_b

    .line 174
    .line 175
    move-object v2, p2

    .line 176
    check-cast v2, Lte7;

    .line 177
    .line 178
    invoke-interface {v2}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {v2, v0}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    goto :goto_9

    .line 187
    :cond_b
    sget-object v2, Lv64;->b:Lv64;

    .line 188
    .line 189
    invoke-static {v2, v0}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :goto_9
    const-class v2, Lh5e;

    .line 194
    .line 195
    sget-object v4, Lsde;->a:Ltde;

    .line 196
    .line 197
    invoke-virtual {v4, v2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-static {v2, p2, v1, v0, v6}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    check-cast p2, Lh5e;

    .line 206
    .line 207
    iget-object v0, p1, Lxmf;->C0:Lw0g;

    .line 208
    .line 209
    invoke-static {v0, v6}, Ltf0;->l(Lu0g;Lim3;)Ltpb;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iget-object v1, p2, Lvg6;->B0:Lw0g;

    .line 214
    .line 215
    invoke-static {v1, v6, v3}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iget-object v2, p2, Lh5e;->N0:Lw0g;

    .line 220
    .line 221
    invoke-static {v2, v6, v3}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iget-object v3, p2, Lh5e;->O0:Lw0g;

    .line 226
    .line 227
    sget-object v4, Lgs5;->a:Lgs5;

    .line 228
    .line 229
    invoke-static {v3, v4, v6}, Lbi2;->t(Lzp6;Ljava/lang/Object;Lim3;)Ltpb;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    iget-object v5, p2, Lh5e;->P0:Lw0g;

    .line 234
    .line 235
    invoke-static {v5, v4, v6}, Lbi2;->t(Lzp6;Ljava/lang/Object;Lim3;)Ltpb;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    int-to-float v0, v0

    .line 250
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Le5e;

    .line 255
    .line 256
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Llg6;

    .line 261
    .line 262
    iget-object v5, p2, Lh5e;->L0:La4e;

    .line 263
    .line 264
    const/4 v7, 0x0

    .line 265
    move-object v10, v2

    .line 266
    move-object v2, v1

    .line 267
    move-object v1, v10

    .line 268
    invoke-static/range {v0 .. v7}, Lhs9;->e(FLe5e;Llg6;Lp0g;Lp0g;Lz3e;Lim3;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6, p2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    if-nez v0, :cond_c

    .line 280
    .line 281
    if-ne v1, v9, :cond_d

    .line 282
    .line 283
    :cond_c
    new-instance v1, Lv0d;

    .line 284
    .line 285
    const/16 v0, 0x17

    .line 286
    .line 287
    invoke-direct {v1, v0, p2}, Lv0d;-><init>(ILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_d
    check-cast v1, Le17;

    .line 294
    .line 295
    invoke-static {p2, v1, v6}, Lj9i;->a(Ljava/lang/Object;Le17;Lim3;)V

    .line 296
    .line 297
    .line 298
    goto :goto_a

    .line 299
    :cond_e
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 300
    .line 301
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_f
    invoke-virtual {v6}, Lh37;->X()V

    .line 306
    .line 307
    .line 308
    :goto_a
    invoke-virtual {v6}, Lh37;->v()Lv9e;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    if-eqz p2, :cond_10

    .line 313
    .line 314
    new-instance v0, Ln2d;

    .line 315
    .line 316
    invoke-direct {v0, p0, p1, p3, v8}, Ln2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 317
    .line 318
    .line 319
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 320
    .line 321
    :cond_10
    return-void
.end method

.method public static final i(Lgle;Ljava/lang/Object;Lgjb;ZZLck3;Lim3;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    move/from16 v8, p7

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-object/from16 v9, p6

    .line 18
    .line 19
    check-cast v9, Lh37;

    .line 20
    .line 21
    const v0, 0x4350632d

    .line 22
    .line 23
    .line 24
    invoke-virtual {v9, v0}, Lh37;->f0(I)Lh37;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v0, v8, 0x6

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v9, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x2

    .line 40
    :goto_0
    or-int/2addr v0, v8

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v8

    .line 43
    :goto_1
    and-int/lit8 v4, v8, 0x30

    .line 44
    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    invoke-virtual {v9, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v4

    .line 59
    :cond_3
    and-int/lit16 v4, v8, 0x180

    .line 60
    .line 61
    if-nez v4, :cond_5

    .line 62
    .line 63
    invoke-virtual {v9, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    const/16 v4, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v4, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v4

    .line 75
    :cond_5
    and-int/lit16 v4, v8, 0xc00

    .line 76
    .line 77
    if-nez v4, :cond_7

    .line 78
    .line 79
    move/from16 v4, p3

    .line 80
    .line 81
    invoke-virtual {v9, v4}, Lh37;->h(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_6

    .line 86
    .line 87
    const/16 v10, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v10, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v0, v10

    .line 93
    goto :goto_5

    .line 94
    :cond_7
    move/from16 v4, p3

    .line 95
    .line 96
    :goto_5
    and-int/lit16 v10, v8, 0x6000

    .line 97
    .line 98
    if-nez v10, :cond_9

    .line 99
    .line 100
    move/from16 v10, p4

    .line 101
    .line 102
    invoke-virtual {v9, v10}, Lh37;->h(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_8

    .line 107
    .line 108
    const/16 v11, 0x4000

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_8
    const/16 v11, 0x2000

    .line 112
    .line 113
    :goto_6
    or-int/2addr v0, v11

    .line 114
    goto :goto_7

    .line 115
    :cond_9
    move/from16 v10, p4

    .line 116
    .line 117
    :goto_7
    const/high16 v11, 0x30000

    .line 118
    .line 119
    and-int/2addr v11, v8

    .line 120
    if-nez v11, :cond_b

    .line 121
    .line 122
    invoke-virtual {v9, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_a

    .line 127
    .line 128
    const/high16 v11, 0x20000

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_a
    const/high16 v11, 0x10000

    .line 132
    .line 133
    :goto_8
    or-int/2addr v0, v11

    .line 134
    :cond_b
    const v11, 0x12493

    .line 135
    .line 136
    .line 137
    and-int/2addr v11, v0

    .line 138
    const v12, 0x12492

    .line 139
    .line 140
    .line 141
    if-ne v11, v12, :cond_d

    .line 142
    .line 143
    invoke-virtual {v9}, Lh37;->E()Z

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    if-nez v11, :cond_c

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_c
    invoke-virtual {v9}, Lh37;->X()V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_f

    .line 154
    .line 155
    :cond_d
    :goto_9
    const v11, -0x7321ecb3

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9, v11}, Lh37;->d0(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    sget-object v12, Lgm3;->a:Ljh2;

    .line 166
    .line 167
    if-ne v11, v12, :cond_e

    .line 168
    .line 169
    new-instance v11, Le5c;

    .line 170
    .line 171
    const-wide/16 v13, 0x0

    .line 172
    .line 173
    invoke-direct {v11, v13, v14}, Le5c;-><init>(J)V

    .line 174
    .line 175
    .line 176
    invoke-static {v11}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-virtual {v9, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_e
    check-cast v11, Ltpb;

    .line 184
    .line 185
    const/4 v13, 0x0

    .line 186
    invoke-virtual {v9, v13}, Lh37;->r(Z)V

    .line 187
    .line 188
    .line 189
    const v14, -0x7321e181

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9, v14}, Lh37;->d0(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    if-ne v14, v12, :cond_f

    .line 200
    .line 201
    new-instance v14, Lnqb;

    .line 202
    .line 203
    const/16 v15, 0x8

    .line 204
    .line 205
    invoke-direct {v14, v15, v11}, Lnqb;-><init>(ILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v9, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_f
    check-cast v14, Le17;

    .line 212
    .line 213
    invoke-virtual {v9, v13}, Lh37;->r(Z)V

    .line 214
    .line 215
    .line 216
    invoke-static {v6, v14}, Lrh3;->L(Lgjb;Le17;)Lgjb;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    sget-object v15, Ljh2;->c:Ll42;

    .line 221
    .line 222
    invoke-static {v15, v13}, Lbb2;->d(Lmr;Z)Lraa;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    invoke-static {v9}, Lxf0;->o(Lim3;)I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    invoke-virtual {v9}, Lh37;->m()Lxlc;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    invoke-static {v9, v14}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    sget-object v16, Lam3;->e0:Lzl3;

    .line 239
    .line 240
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    sget-object v3, Lzl3;->b:Lfk5;

    .line 244
    .line 245
    invoke-virtual {v9}, Lh37;->h0()V

    .line 246
    .line 247
    .line 248
    iget-boolean v4, v9, Lh37;->S:Z

    .line 249
    .line 250
    if-eqz v4, :cond_10

    .line 251
    .line 252
    invoke-virtual {v9, v3}, Lh37;->l(Lc17;)V

    .line 253
    .line 254
    .line 255
    goto :goto_a

    .line 256
    :cond_10
    invoke-virtual {v9}, Lh37;->q0()V

    .line 257
    .line 258
    .line 259
    :goto_a
    sget-object v3, Lzl3;->f:Lx20;

    .line 260
    .line 261
    invoke-static {v9, v3, v15}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    sget-object v3, Lzl3;->e:Lx20;

    .line 265
    .line 266
    invoke-static {v9, v3, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    sget-object v3, Lzl3;->g:Lx20;

    .line 270
    .line 271
    iget-boolean v4, v9, Lh37;->S:Z

    .line 272
    .line 273
    if-nez v4, :cond_11

    .line 274
    .line 275
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    invoke-static {v4, v13}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-nez v4, :cond_12

    .line 288
    .line 289
    :cond_11
    invoke-static {v5, v9, v5, v3}, Ln0;->t(ILh37;ILx20;)V

    .line 290
    .line 291
    .line 292
    :cond_12
    sget-object v3, Lzl3;->d:Lx20;

    .line 293
    .line 294
    invoke-static {v9, v3, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    const v3, 0x33f9dd0e

    .line 298
    .line 299
    .line 300
    invoke-virtual {v9, v3}, Lh37;->d0(I)V

    .line 301
    .line 302
    .line 303
    and-int/lit8 v3, v0, 0xe

    .line 304
    .line 305
    const/4 v4, 0x1

    .line 306
    const/4 v5, 0x4

    .line 307
    if-ne v3, v5, :cond_13

    .line 308
    .line 309
    move v5, v4

    .line 310
    goto :goto_b

    .line 311
    :cond_13
    const/4 v5, 0x0

    .line 312
    :goto_b
    invoke-virtual {v9, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v13

    .line 316
    or-int/2addr v5, v13

    .line 317
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    if-nez v5, :cond_14

    .line 322
    .line 323
    if-ne v13, v12, :cond_15

    .line 324
    .line 325
    :cond_14
    new-instance v13, Luke;

    .line 326
    .line 327
    new-instance v5, Lu5;

    .line 328
    .line 329
    const/16 v14, 0x19

    .line 330
    .line 331
    invoke-direct {v5, v14, v11}, Lu5;-><init>(ILjava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-direct {v13, v1, v2, v5}, Luke;-><init>(Lgle;Ljava/lang/Object;Lu5;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v9, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_15
    check-cast v13, Luke;

    .line 341
    .line 342
    const/4 v5, 0x0

    .line 343
    invoke-virtual {v9, v5}, Lh37;->r(Z)V

    .line 344
    .line 345
    .line 346
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    shr-int/lit8 v11, v0, 0x9

    .line 351
    .line 352
    and-int/lit16 v11, v11, 0x3f0

    .line 353
    .line 354
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    invoke-virtual {v7, v13, v5, v9, v11}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v9, v4}, Lh37;->r(Z)V

    .line 362
    .line 363
    .line 364
    iget-object v11, v1, Lgle;->r:Ljava/util/HashSet;

    .line 365
    .line 366
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 367
    .line 368
    .line 369
    move-result-object v13

    .line 370
    const v5, -0x7321aca9

    .line 371
    .line 372
    .line 373
    invoke-virtual {v9, v5}, Lh37;->d0(I)V

    .line 374
    .line 375
    .line 376
    and-int/lit16 v0, v0, 0x1c00

    .line 377
    .line 378
    const/16 v5, 0x800

    .line 379
    .line 380
    if-ne v0, v5, :cond_16

    .line 381
    .line 382
    move v5, v4

    .line 383
    :goto_c
    const/4 v0, 0x4

    .line 384
    goto :goto_d

    .line 385
    :cond_16
    const/4 v5, 0x0

    .line 386
    goto :goto_c

    .line 387
    :goto_d
    if-ne v3, v0, :cond_17

    .line 388
    .line 389
    goto :goto_e

    .line 390
    :cond_17
    const/4 v4, 0x0

    .line 391
    :goto_e
    or-int v0, v5, v4

    .line 392
    .line 393
    invoke-virtual {v9, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    or-int/2addr v0, v3

    .line 398
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    if-nez v0, :cond_18

    .line 403
    .line 404
    if-ne v3, v12, :cond_19

    .line 405
    .line 406
    :cond_18
    new-instance v0, Lb82;

    .line 407
    .line 408
    const/4 v5, 0x1

    .line 409
    const/4 v4, 0x0

    .line 410
    move/from16 v3, p3

    .line 411
    .line 412
    invoke-direct/range {v0 .. v5}, Lb82;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLbx3;I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v9, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    move-object v3, v0

    .line 419
    :cond_19
    check-cast v3, Ls17;

    .line 420
    .line 421
    const/4 v5, 0x0

    .line 422
    invoke-virtual {v9, v5}, Lh37;->r(Z)V

    .line 423
    .line 424
    .line 425
    invoke-static {v11, v13, v3, v9}, Lj9i;->e(Ljava/lang/Object;Ljava/lang/Object;Ls17;Lim3;)V

    .line 426
    .line 427
    .line 428
    :goto_f
    invoke-virtual {v9}, Lh37;->v()Lv9e;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    if-eqz v9, :cond_1a

    .line 433
    .line 434
    new-instance v0, Lvke;

    .line 435
    .line 436
    move-object/from16 v1, p0

    .line 437
    .line 438
    move-object/from16 v2, p1

    .line 439
    .line 440
    move/from16 v4, p3

    .line 441
    .line 442
    move-object v3, v6

    .line 443
    move-object v6, v7

    .line 444
    move v7, v8

    .line 445
    move v5, v10

    .line 446
    invoke-direct/range {v0 .. v7}, Lvke;-><init>(Lgle;Ljava/lang/Object;Lgjb;ZZLck3;I)V

    .line 447
    .line 448
    .line 449
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 450
    .line 451
    :cond_1a
    return-void
.end method

.method public static final j(Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;Lp0g;Lp0g;Le17;Le17;Ls17;Lc17;Lim3;I)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v14, p7

    .line 16
    .line 17
    check-cast v14, Lh37;

    .line 18
    .line 19
    const v0, 0xb4a3814

    .line 20
    .line 21
    .line 22
    invoke-virtual {v14, v0}, Lh37;->f0(I)Lh37;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v14, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int v0, p8, v0

    .line 35
    .line 36
    invoke-virtual {v14, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    if-eqz v10, :cond_1

    .line 41
    .line 42
    const/16 v10, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v10, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v10

    .line 48
    invoke-virtual {v14, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-eqz v10, :cond_2

    .line 53
    .line 54
    const/16 v10, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v10, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v10

    .line 60
    invoke-virtual {v14, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-eqz v10, :cond_3

    .line 65
    .line 66
    const/16 v10, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v10, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v10

    .line 72
    invoke-virtual {v14, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_4

    .line 77
    .line 78
    const/16 v10, 0x4000

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v10, 0x2000

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v10

    .line 84
    invoke-virtual {v14, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_5

    .line 89
    .line 90
    const/high16 v10, 0x20000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/high16 v10, 0x10000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, v10

    .line 96
    invoke-virtual {v14, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_6

    .line 101
    .line 102
    const/high16 v10, 0x100000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/high16 v10, 0x80000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v0, v10

    .line 108
    const v10, 0x92493

    .line 109
    .line 110
    .line 111
    and-int/2addr v10, v0

    .line 112
    const v8, 0x92492

    .line 113
    .line 114
    .line 115
    if-eq v10, v8, :cond_7

    .line 116
    .line 117
    const/4 v8, 0x1

    .line 118
    goto :goto_7

    .line 119
    :cond_7
    const/4 v8, 0x0

    .line 120
    :goto_7
    and-int/lit8 v10, v0, 0x1

    .line 121
    .line 122
    invoke-virtual {v14, v10, v8}, Lh37;->U(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_43

    .line 127
    .line 128
    sget-object v8, Ljh2;->m:Lk42;

    .line 129
    .line 130
    sget-object v10, Lzw1;->b:Ltai;

    .line 131
    .line 132
    const/16 v19, 0x20

    .line 133
    .line 134
    const/16 v11, 0x30

    .line 135
    .line 136
    invoke-static {v10, v8, v14, v11}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    iget-wide v10, v14, Lh37;->T:J

    .line 141
    .line 142
    ushr-long v20, v10, v19

    .line 143
    .line 144
    xor-long v10, v10, v20

    .line 145
    .line 146
    long-to-int v10, v10

    .line 147
    invoke-virtual {v14}, Lh37;->m()Lxlc;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    sget-object v12, Ldjb;->a:Ldjb;

    .line 152
    .line 153
    invoke-static {v14, v12}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    sget-object v22, Lam3;->e0:Lzl3;

    .line 158
    .line 159
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object v9, Lzl3;->b:Lfk5;

    .line 163
    .line 164
    invoke-virtual {v14}, Lh37;->h0()V

    .line 165
    .line 166
    .line 167
    iget-boolean v15, v14, Lh37;->S:Z

    .line 168
    .line 169
    if-eqz v15, :cond_8

    .line 170
    .line 171
    invoke-virtual {v14, v9}, Lh37;->l(Lc17;)V

    .line 172
    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_8
    invoke-virtual {v14}, Lh37;->q0()V

    .line 176
    .line 177
    .line 178
    :goto_8
    sget-object v15, Lzl3;->f:Lx20;

    .line 179
    .line 180
    invoke-static {v14, v15, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object v8, Lzl3;->e:Lx20;

    .line 184
    .line 185
    invoke-static {v14, v8, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    sget-object v11, Lzl3;->g:Lx20;

    .line 193
    .line 194
    invoke-static {v14, v11, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-object v10, Lzl3;->h:Lew;

    .line 198
    .line 199
    invoke-static {v14, v10}, Laz7;->P(Lim3;Le17;)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v23, v12

    .line 203
    .line 204
    sget-object v12, Lzl3;->d:Lx20;

    .line 205
    .line 206
    const/high16 v7, 0x3f800000    # 1.0f

    .line 207
    .line 208
    const/4 v6, 0x1

    .line 209
    invoke-static {v14, v13, v12, v7, v6}, Ln0;->d(Lh37;Lgjb;Lx20;FZ)Lks8;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    sget-object v13, Ljh2;->c:Ll42;

    .line 214
    .line 215
    const/4 v6, 0x0

    .line 216
    invoke-static {v13, v6}, Lbb2;->d(Lmr;Z)Lraa;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    iget-wide v2, v14, Lh37;->T:J

    .line 221
    .line 222
    ushr-long v24, v2, v19

    .line 223
    .line 224
    xor-long v2, v2, v24

    .line 225
    .line 226
    long-to-int v2, v2

    .line 227
    invoke-virtual {v14}, Lh37;->m()Lxlc;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-static {v14, v7}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-virtual {v14}, Lh37;->h0()V

    .line 236
    .line 237
    .line 238
    iget-boolean v7, v14, Lh37;->S:Z

    .line 239
    .line 240
    if-eqz v7, :cond_9

    .line 241
    .line 242
    invoke-virtual {v14, v9}, Lh37;->l(Lc17;)V

    .line 243
    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_9
    invoke-virtual {v14}, Lh37;->q0()V

    .line 247
    .line 248
    .line 249
    :goto_9
    invoke-static {v14, v15, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v14, v8, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v2, v14, v11, v14, v10}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v14, v12, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iget-object v2, v1, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->b:Lc3f;

    .line 262
    .line 263
    iget-object v3, v1, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->a:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    const/4 v6, 0x3

    .line 270
    sget-object v25, Luh9;->b:Luh9;

    .line 271
    .line 272
    sget-object v27, Lvh9;->a:Lvh9;

    .line 273
    .line 274
    sget-object v26, Lwh9;->a:Lwh9;

    .line 275
    .line 276
    const v7, 0xe000

    .line 277
    .line 278
    .line 279
    const/4 v8, 0x0

    .line 280
    sget-object v9, Lgm3;->a:Ljh2;

    .line 281
    .line 282
    packed-switch v2, :pswitch_data_0

    .line 283
    .line 284
    .line 285
    const v0, 0x6115dc6

    .line 286
    .line 287
    .line 288
    const/4 v6, 0x0

    .line 289
    invoke-static {v14, v0, v6}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    throw v0

    .line 294
    :pswitch_0
    const v2, -0x43e5e3be

    .line 295
    .line 296
    .line 297
    invoke-virtual {v14, v2}, Lh37;->d0(I)V

    .line 298
    .line 299
    .line 300
    iget-object v2, v1, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->c:Ljava/lang/String;

    .line 301
    .line 302
    if-nez v2, :cond_a

    .line 303
    .line 304
    const-string v2, ""

    .line 305
    .line 306
    :cond_a
    and-int/lit8 v3, v0, 0xe

    .line 307
    .line 308
    invoke-static {v1, v14}, Ls06;->S(Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;Lim3;)Lzd0;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    and-int/lit16 v6, v0, 0x1c00

    .line 313
    .line 314
    const/16 v7, 0x800

    .line 315
    .line 316
    if-ne v6, v7, :cond_b

    .line 317
    .line 318
    const/4 v6, 0x1

    .line 319
    :goto_a
    const/4 v7, 0x4

    .line 320
    goto :goto_b

    .line 321
    :cond_b
    const/4 v6, 0x0

    .line 322
    goto :goto_a

    .line 323
    :goto_b
    if-eq v3, v7, :cond_d

    .line 324
    .line 325
    invoke-virtual {v14, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-eqz v3, :cond_c

    .line 330
    .line 331
    goto :goto_c

    .line 332
    :cond_c
    const/4 v3, 0x0

    .line 333
    goto :goto_d

    .line 334
    :cond_d
    :goto_c
    const/4 v3, 0x1

    .line 335
    :goto_d
    or-int/2addr v3, v6

    .line 336
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    if-nez v3, :cond_f

    .line 341
    .line 342
    if-ne v6, v9, :cond_e

    .line 343
    .line 344
    goto :goto_e

    .line 345
    :cond_e
    const/4 v3, 0x0

    .line 346
    goto :goto_f

    .line 347
    :cond_f
    :goto_e
    new-instance v6, Ls2f;

    .line 348
    .line 349
    const/4 v3, 0x0

    .line 350
    invoke-direct {v6, v4, v1, v3}, Ls2f;-><init>(Le17;Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v14, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :goto_f
    move-object v11, v6

    .line 357
    check-cast v11, Lc17;

    .line 358
    .line 359
    new-instance v6, Lt2f;

    .line 360
    .line 361
    invoke-direct {v6, v1, v3}, Lt2f;-><init>(Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;I)V

    .line 362
    .line 363
    .line 364
    const v8, 0x697ab7ee

    .line 365
    .line 366
    .line 367
    invoke-static {v8, v6, v14}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    const/high16 v15, 0x30000

    .line 372
    .line 373
    const/high16 v6, 0x100000

    .line 374
    .line 375
    const/16 v16, 0x11

    .line 376
    .line 377
    const/4 v8, 0x0

    .line 378
    const/4 v12, 0x0

    .line 379
    move v7, v3

    .line 380
    move-object v3, v9

    .line 381
    move-object/from16 v34, v23

    .line 382
    .line 383
    move-object v9, v2

    .line 384
    const/4 v2, 0x1

    .line 385
    invoke-static/range {v8 .. v16}, Lggi;->d(Lsh0;Ljava/lang/String;Lzd0;Lc17;Lc17;Lck3;Lim3;II)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v14, v7}, Lh37;->r(Z)V

    .line 389
    .line 390
    .line 391
    move v8, v6

    .line 392
    move-object v6, v3

    .line 393
    move v3, v8

    .line 394
    move v8, v7

    .line 395
    :goto_10
    move-object/from16 v7, p5

    .line 396
    .line 397
    goto/16 :goto_31

    .line 398
    .line 399
    :pswitch_1
    move-object v3, v9

    .line 400
    move-object/from16 v34, v23

    .line 401
    .line 402
    const/4 v2, 0x1

    .line 403
    const/high16 v6, 0x100000

    .line 404
    .line 405
    const/4 v8, 0x4

    .line 406
    move v9, v7

    .line 407
    const/4 v7, 0x0

    .line 408
    const v10, -0x43a9b0fd

    .line 409
    .line 410
    .line 411
    invoke-virtual {v14, v10}, Lh37;->d0(I)V

    .line 412
    .line 413
    .line 414
    new-instance v24, Lsh0;

    .line 415
    .line 416
    const/16 v30, 0x0

    .line 417
    .line 418
    const/16 v31, 0x38

    .line 419
    .line 420
    const/16 v28, 0x0

    .line 421
    .line 422
    const/16 v29, 0x0

    .line 423
    .line 424
    invoke-direct/range {v24 .. v31}, Lsh0;-><init>(Luh9;Lwh9;Lvh9;IZLngc;I)V

    .line 425
    .line 426
    .line 427
    and-int/lit8 v10, v0, 0xe

    .line 428
    .line 429
    move v11, v9

    .line 430
    invoke-static {v1, v14}, Ls06;->S(Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;Lim3;)Lzd0;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    new-instance v25, Lbe0;

    .line 435
    .line 436
    const/16 v29, -0x1

    .line 437
    .line 438
    const/16 v30, 0x0

    .line 439
    .line 440
    const/16 v26, 0x0

    .line 441
    .line 442
    const/16 v27, 0x0

    .line 443
    .line 444
    invoke-direct/range {v25 .. v30}, Lbe0;-><init>(ZZZIZ)V

    .line 445
    .line 446
    .line 447
    and-int/lit16 v12, v0, 0x1c00

    .line 448
    .line 449
    const/16 v13, 0x800

    .line 450
    .line 451
    if-ne v12, v13, :cond_10

    .line 452
    .line 453
    move v15, v2

    .line 454
    goto :goto_11

    .line 455
    :cond_10
    move v15, v7

    .line 456
    :goto_11
    if-eq v10, v8, :cond_12

    .line 457
    .line 458
    invoke-virtual {v14, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v12

    .line 462
    if-eqz v12, :cond_11

    .line 463
    .line 464
    goto :goto_12

    .line 465
    :cond_11
    move v12, v7

    .line 466
    goto :goto_13

    .line 467
    :cond_12
    :goto_12
    move v12, v2

    .line 468
    :goto_13
    or-int/2addr v12, v15

    .line 469
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v13

    .line 473
    if-nez v12, :cond_13

    .line 474
    .line 475
    if-ne v13, v3, :cond_14

    .line 476
    .line 477
    :cond_13
    new-instance v13, Ls2f;

    .line 478
    .line 479
    const/4 v12, 0x7

    .line 480
    invoke-direct {v13, v4, v1, v12}, Ls2f;-><init>(Le17;Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v14, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_14
    check-cast v13, Lc17;

    .line 487
    .line 488
    and-int/2addr v11, v0

    .line 489
    const/16 v12, 0x4000

    .line 490
    .line 491
    if-ne v11, v12, :cond_15

    .line 492
    .line 493
    move v15, v2

    .line 494
    goto :goto_14

    .line 495
    :cond_15
    move v15, v7

    .line 496
    :goto_14
    if-eq v10, v8, :cond_17

    .line 497
    .line 498
    invoke-virtual {v14, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v10

    .line 502
    if-eqz v10, :cond_16

    .line 503
    .line 504
    goto :goto_15

    .line 505
    :cond_16
    move v10, v7

    .line 506
    goto :goto_16

    .line 507
    :cond_17
    :goto_15
    move v10, v2

    .line 508
    :goto_16
    or-int/2addr v10, v15

    .line 509
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v11

    .line 513
    if-nez v10, :cond_18

    .line 514
    .line 515
    if-ne v11, v3, :cond_19

    .line 516
    .line 517
    :cond_18
    new-instance v11, Ls2f;

    .line 518
    .line 519
    const/16 v10, 0x8

    .line 520
    .line 521
    invoke-direct {v11, v5, v1, v10}, Ls2f;-><init>(Le17;Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;I)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v14, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :cond_19
    check-cast v11, Lc17;

    .line 528
    .line 529
    new-instance v10, Lt2f;

    .line 530
    .line 531
    invoke-direct {v10, v1, v8}, Lt2f;-><init>(Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;I)V

    .line 532
    .line 533
    .line 534
    const v12, -0x43f9fd59

    .line 535
    .line 536
    .line 537
    invoke-static {v12, v10, v14}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 538
    .line 539
    .line 540
    move-result-object v16

    .line 541
    const v18, 0x6000006

    .line 542
    .line 543
    .line 544
    const/16 v19, 0x98

    .line 545
    .line 546
    move-object/from16 v17, v14

    .line 547
    .line 548
    move-object v14, v11

    .line 549
    const/4 v11, 0x0

    .line 550
    const/4 v12, 0x0

    .line 551
    const/4 v15, 0x0

    .line 552
    move v2, v8

    .line 553
    move-object/from16 v8, v24

    .line 554
    .line 555
    move-object/from16 v10, v25

    .line 556
    .line 557
    invoke-static/range {v8 .. v19}, Ln8;->d(Lsh0;Lzd0;Lbe0;FFLc17;Lc17;Lc17;Lck3;Lim3;II)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v14, v17

    .line 561
    .line 562
    invoke-virtual {v14, v7}, Lh37;->r(Z)V

    .line 563
    .line 564
    .line 565
    move v2, v6

    .line 566
    move-object v6, v3

    .line 567
    move v3, v2

    .line 568
    :goto_17
    move v8, v7

    .line 569
    const/4 v2, 0x1

    .line 570
    goto/16 :goto_10

    .line 571
    .line 572
    :pswitch_2
    move v11, v7

    .line 573
    move-object/from16 v34, v23

    .line 574
    .line 575
    const/4 v2, 0x4

    .line 576
    const/4 v7, 0x0

    .line 577
    const/high16 v16, 0x100000

    .line 578
    .line 579
    const v10, -0x43c71b72

    .line 580
    .line 581
    .line 582
    invoke-virtual {v14, v10}, Lh37;->d0(I)V

    .line 583
    .line 584
    .line 585
    shr-int/lit8 v10, v0, 0x3

    .line 586
    .line 587
    and-int/lit8 v10, v10, 0xe

    .line 588
    .line 589
    move-object/from16 v12, p1

    .line 590
    .line 591
    invoke-static {v12, v3, v14, v10}, Lk0d;->D(Lp0g;Ljava/lang/String;Lim3;I)Lp0g;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    new-instance v24, Lsh0;

    .line 596
    .line 597
    const/16 v30, 0x0

    .line 598
    .line 599
    const/16 v31, 0x38

    .line 600
    .line 601
    const/16 v28, 0x0

    .line 602
    .line 603
    const/16 v29, 0x0

    .line 604
    .line 605
    invoke-direct/range {v24 .. v31}, Lsh0;-><init>(Luh9;Lwh9;Lvh9;IZLngc;I)V

    .line 606
    .line 607
    .line 608
    and-int/lit8 v10, v0, 0xe

    .line 609
    .line 610
    invoke-static {v1, v14}, Ls06;->S(Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;Lim3;)Lzd0;

    .line 611
    .line 612
    .line 613
    move-result-object v13

    .line 614
    if-eqz v3, :cond_1a

    .line 615
    .line 616
    invoke-interface {v3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    move-object v8, v3

    .line 621
    check-cast v8, Lz2h;

    .line 622
    .line 623
    :cond_1a
    invoke-static {v8}, Ldrd;->G(Lz2h;)Lbe0;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    and-int/lit16 v8, v0, 0x1c00

    .line 628
    .line 629
    const/16 v15, 0x800

    .line 630
    .line 631
    if-ne v8, v15, :cond_1b

    .line 632
    .line 633
    const/4 v15, 0x1

    .line 634
    goto :goto_18

    .line 635
    :cond_1b
    move v15, v7

    .line 636
    :goto_18
    if-eq v10, v2, :cond_1d

    .line 637
    .line 638
    invoke-virtual {v14, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v8

    .line 642
    if-eqz v8, :cond_1c

    .line 643
    .line 644
    goto :goto_19

    .line 645
    :cond_1c
    move v8, v7

    .line 646
    goto :goto_1a

    .line 647
    :cond_1d
    :goto_19
    const/4 v8, 0x1

    .line 648
    :goto_1a
    or-int/2addr v8, v15

    .line 649
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v15

    .line 653
    if-nez v8, :cond_1e

    .line 654
    .line 655
    if-ne v15, v9, :cond_1f

    .line 656
    .line 657
    :cond_1e
    new-instance v15, Ls2f;

    .line 658
    .line 659
    invoke-direct {v15, v4, v1, v6}, Ls2f;-><init>(Le17;Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;I)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v14, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    :cond_1f
    check-cast v15, Lc17;

    .line 666
    .line 667
    and-int v6, v0, v11

    .line 668
    .line 669
    const/16 v8, 0x4000

    .line 670
    .line 671
    if-ne v6, v8, :cond_20

    .line 672
    .line 673
    const/4 v6, 0x1

    .line 674
    goto :goto_1b

    .line 675
    :cond_20
    move v6, v7

    .line 676
    :goto_1b
    if-eq v10, v2, :cond_22

    .line 677
    .line 678
    invoke-virtual {v14, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v8

    .line 682
    if-eqz v8, :cond_21

    .line 683
    .line 684
    goto :goto_1c

    .line 685
    :cond_21
    move v8, v7

    .line 686
    goto :goto_1d

    .line 687
    :cond_22
    :goto_1c
    const/4 v8, 0x1

    .line 688
    :goto_1d
    or-int/2addr v6, v8

    .line 689
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v8

    .line 693
    if-nez v6, :cond_23

    .line 694
    .line 695
    if-ne v8, v9, :cond_24

    .line 696
    .line 697
    :cond_23
    new-instance v8, Ls2f;

    .line 698
    .line 699
    invoke-direct {v8, v5, v1, v2}, Ls2f;-><init>(Le17;Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;I)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v14, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    :cond_24
    check-cast v8, Lc17;

    .line 706
    .line 707
    new-instance v6, Lt2f;

    .line 708
    .line 709
    const/4 v10, 0x2

    .line 710
    invoke-direct {v6, v1, v10}, Lt2f;-><init>(Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;I)V

    .line 711
    .line 712
    .line 713
    const v10, -0x1e08efdb

    .line 714
    .line 715
    .line 716
    invoke-static {v10, v6, v14}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 717
    .line 718
    .line 719
    move-result-object v6

    .line 720
    const v18, 0x6000006

    .line 721
    .line 722
    .line 723
    const/16 v19, 0x98

    .line 724
    .line 725
    const/4 v11, 0x0

    .line 726
    const/4 v12, 0x0

    .line 727
    move-object v10, v9

    .line 728
    move-object v9, v13

    .line 729
    move-object v13, v15

    .line 730
    const/4 v15, 0x0

    .line 731
    move-object/from16 v17, v10

    .line 732
    .line 733
    move-object v10, v3

    .line 734
    move/from16 v3, v16

    .line 735
    .line 736
    move-object/from16 v16, v6

    .line 737
    .line 738
    move-object/from16 v6, v17

    .line 739
    .line 740
    move-object/from16 v17, v14

    .line 741
    .line 742
    move-object v14, v8

    .line 743
    move-object/from16 v8, v24

    .line 744
    .line 745
    invoke-static/range {v8 .. v19}, Ln8;->d(Lsh0;Lzd0;Lbe0;FFLc17;Lc17;Lc17;Lck3;Lim3;II)V

    .line 746
    .line 747
    .line 748
    move-object/from16 v14, v17

    .line 749
    .line 750
    invoke-virtual {v14, v7}, Lh37;->r(Z)V

    .line 751
    .line 752
    .line 753
    goto/16 :goto_17

    .line 754
    .line 755
    :pswitch_3
    move v11, v7

    .line 756
    move-object v8, v9

    .line 757
    move-object/from16 v34, v23

    .line 758
    .line 759
    const/4 v2, 0x4

    .line 760
    const/high16 v3, 0x100000

    .line 761
    .line 762
    const/4 v7, 0x0

    .line 763
    const v9, -0x43b7c8fa

    .line 764
    .line 765
    .line 766
    invoke-virtual {v14, v9}, Lh37;->d0(I)V

    .line 767
    .line 768
    .line 769
    new-instance v24, Lsh0;

    .line 770
    .line 771
    const/16 v30, 0x0

    .line 772
    .line 773
    const/16 v31, 0x38

    .line 774
    .line 775
    const/16 v28, 0x0

    .line 776
    .line 777
    const/16 v29, 0x0

    .line 778
    .line 779
    invoke-direct/range {v24 .. v31}, Lsh0;-><init>(Luh9;Lwh9;Lvh9;IZLngc;I)V

    .line 780
    .line 781
    .line 782
    and-int/lit8 v9, v0, 0xe

    .line 783
    .line 784
    invoke-static {v1, v14}, Ls06;->S(Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;Lim3;)Lzd0;

    .line 785
    .line 786
    .line 787
    move-result-object v10

    .line 788
    new-instance v25, Lbe0;

    .line 789
    .line 790
    const/16 v29, -0x1

    .line 791
    .line 792
    const/16 v30, 0x0

    .line 793
    .line 794
    const/16 v26, 0x0

    .line 795
    .line 796
    const/16 v27, 0x0

    .line 797
    .line 798
    invoke-direct/range {v25 .. v30}, Lbe0;-><init>(ZZZIZ)V

    .line 799
    .line 800
    .line 801
    and-int/lit16 v12, v0, 0x1c00

    .line 802
    .line 803
    const/16 v13, 0x800

    .line 804
    .line 805
    if-ne v12, v13, :cond_25

    .line 806
    .line 807
    const/4 v15, 0x1

    .line 808
    goto :goto_1e

    .line 809
    :cond_25
    move v15, v7

    .line 810
    :goto_1e
    if-eq v9, v2, :cond_27

    .line 811
    .line 812
    invoke-virtual {v14, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v12

    .line 816
    if-eqz v12, :cond_26

    .line 817
    .line 818
    goto :goto_1f

    .line 819
    :cond_26
    move v12, v7

    .line 820
    goto :goto_20

    .line 821
    :cond_27
    :goto_1f
    const/4 v12, 0x1

    .line 822
    :goto_20
    or-int/2addr v12, v15

    .line 823
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v13

    .line 827
    if-nez v12, :cond_28

    .line 828
    .line 829
    if-ne v13, v8, :cond_29

    .line 830
    .line 831
    :cond_28
    new-instance v13, Ls2f;

    .line 832
    .line 833
    const/4 v12, 0x5

    .line 834
    invoke-direct {v13, v4, v1, v12}, Ls2f;-><init>(Le17;Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;I)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v14, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    :cond_29
    check-cast v13, Lc17;

    .line 841
    .line 842
    and-int/2addr v11, v0

    .line 843
    const/16 v12, 0x4000

    .line 844
    .line 845
    if-ne v11, v12, :cond_2a

    .line 846
    .line 847
    const/4 v15, 0x1

    .line 848
    goto :goto_21

    .line 849
    :cond_2a
    move v15, v7

    .line 850
    :goto_21
    if-eq v9, v2, :cond_2c

    .line 851
    .line 852
    invoke-virtual {v14, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v9

    .line 856
    if-eqz v9, :cond_2b

    .line 857
    .line 858
    goto :goto_22

    .line 859
    :cond_2b
    move v9, v7

    .line 860
    goto :goto_23

    .line 861
    :cond_2c
    :goto_22
    const/4 v9, 0x1

    .line 862
    :goto_23
    or-int/2addr v9, v15

    .line 863
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v11

    .line 867
    if-nez v9, :cond_2d

    .line 868
    .line 869
    if-ne v11, v8, :cond_2e

    .line 870
    .line 871
    :cond_2d
    new-instance v11, Ls2f;

    .line 872
    .line 873
    const/4 v9, 0x6

    .line 874
    invoke-direct {v11, v5, v1, v9}, Ls2f;-><init>(Le17;Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;I)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v14, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    :cond_2e
    check-cast v11, Lc17;

    .line 881
    .line 882
    new-instance v9, Lt2f;

    .line 883
    .line 884
    invoke-direct {v9, v1, v6}, Lt2f;-><init>(Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;I)V

    .line 885
    .line 886
    .line 887
    const v6, 0x4efe8966

    .line 888
    .line 889
    .line 890
    invoke-static {v6, v9, v14}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 891
    .line 892
    .line 893
    move-result-object v16

    .line 894
    const v18, 0x6000006

    .line 895
    .line 896
    .line 897
    const/16 v19, 0x98

    .line 898
    .line 899
    move-object/from16 v17, v14

    .line 900
    .line 901
    move-object v14, v11

    .line 902
    const/4 v11, 0x0

    .line 903
    const/4 v12, 0x0

    .line 904
    const/4 v15, 0x0

    .line 905
    move-object v6, v8

    .line 906
    move-object v9, v10

    .line 907
    move-object/from16 v8, v24

    .line 908
    .line 909
    move-object/from16 v10, v25

    .line 910
    .line 911
    invoke-static/range {v8 .. v19}, Ln8;->d(Lsh0;Lzd0;Lbe0;FFLc17;Lc17;Lc17;Lck3;Lim3;II)V

    .line 912
    .line 913
    .line 914
    move-object/from16 v14, v17

    .line 915
    .line 916
    invoke-virtual {v14, v7}, Lh37;->r(Z)V

    .line 917
    .line 918
    .line 919
    goto/16 :goto_17

    .line 920
    .line 921
    :pswitch_4
    move v11, v7

    .line 922
    move-object v6, v9

    .line 923
    move-object/from16 v34, v23

    .line 924
    .line 925
    const/4 v2, 0x4

    .line 926
    const/4 v7, 0x0

    .line 927
    const/high16 v16, 0x100000

    .line 928
    .line 929
    const v9, -0x43dc3f9c    # -0.0099946f

    .line 930
    .line 931
    .line 932
    invoke-virtual {v14, v9}, Lh37;->d0(I)V

    .line 933
    .line 934
    .line 935
    shr-int/lit8 v9, v0, 0x6

    .line 936
    .line 937
    and-int/lit8 v9, v9, 0xe

    .line 938
    .line 939
    move-object/from16 v10, p2

    .line 940
    .line 941
    invoke-static {v10, v3, v14, v9}, Lk9c;->V(Lp0g;Ljava/lang/String;Lim3;I)Lp0g;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    move-object/from16 v28, v26

    .line 946
    .line 947
    new-instance v26, Lsh0;

    .line 948
    .line 949
    if-eqz v3, :cond_2f

    .line 950
    .line 951
    invoke-interface {v3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v9

    .line 955
    check-cast v9, Lnb1;

    .line 956
    .line 957
    if-eqz v9, :cond_2f

    .line 958
    .line 959
    iget-boolean v8, v9, Lnb1;->b:Z

    .line 960
    .line 961
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 962
    .line 963
    .line 964
    move-result-object v8

    .line 965
    :cond_2f
    invoke-static {v8}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 966
    .line 967
    .line 968
    move-result v8

    .line 969
    if-eqz v8, :cond_30

    .line 970
    .line 971
    const v8, 0x611e375

    .line 972
    .line 973
    .line 974
    invoke-virtual {v14, v8}, Lh37;->d0(I)V

    .line 975
    .line 976
    .line 977
    const v8, 0x7f0803de

    .line 978
    .line 979
    .line 980
    invoke-static {v8, v14, v7}, Lpbi;->d0(ILim3;I)Lngc;

    .line 981
    .line 982
    .line 983
    move-result-object v8

    .line 984
    invoke-virtual {v14, v7}, Lh37;->r(Z)V

    .line 985
    .line 986
    .line 987
    :goto_24
    move-object/from16 v32, v8

    .line 988
    .line 989
    goto :goto_25

    .line 990
    :cond_30
    const v8, 0x611ec55

    .line 991
    .line 992
    .line 993
    invoke-virtual {v14, v8}, Lh37;->d0(I)V

    .line 994
    .line 995
    .line 996
    const v8, 0x7f0803dc

    .line 997
    .line 998
    .line 999
    invoke-static {v8, v14, v7}, Lpbi;->d0(ILim3;I)Lngc;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v8

    .line 1003
    invoke-virtual {v14, v7}, Lh37;->r(Z)V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_24

    .line 1007
    :goto_25
    const/16 v33, 0x18

    .line 1008
    .line 1009
    move-object/from16 v29, v27

    .line 1010
    .line 1011
    sget-object v27, Luh9;->a:Luh9;

    .line 1012
    .line 1013
    const/16 v30, 0x0

    .line 1014
    .line 1015
    const/16 v31, 0x0

    .line 1016
    .line 1017
    invoke-direct/range {v26 .. v33}, Lsh0;-><init>(Luh9;Lwh9;Lvh9;IZLngc;I)V

    .line 1018
    .line 1019
    .line 1020
    move-object/from16 v8, v26

    .line 1021
    .line 1022
    and-int/lit8 v9, v0, 0xe

    .line 1023
    .line 1024
    invoke-static {v1, v14}, Ls06;->S(Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;Lim3;)Lzd0;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v12

    .line 1028
    new-instance v23, Lbe0;

    .line 1029
    .line 1030
    const/16 v27, -0x1

    .line 1031
    .line 1032
    const/16 v28, 0x0

    .line 1033
    .line 1034
    const/16 v24, 0x0

    .line 1035
    .line 1036
    const/16 v25, 0x0

    .line 1037
    .line 1038
    const/16 v26, 0x0

    .line 1039
    .line 1040
    invoke-direct/range {v23 .. v28}, Lbe0;-><init>(ZZZIZ)V

    .line 1041
    .line 1042
    .line 1043
    and-int/lit16 v13, v0, 0x1c00

    .line 1044
    .line 1045
    const/16 v15, 0x800

    .line 1046
    .line 1047
    if-ne v13, v15, :cond_31

    .line 1048
    .line 1049
    const/4 v15, 0x1

    .line 1050
    goto :goto_26

    .line 1051
    :cond_31
    move v15, v7

    .line 1052
    :goto_26
    if-eq v9, v2, :cond_33

    .line 1053
    .line 1054
    invoke-virtual {v14, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v13

    .line 1058
    if-eqz v13, :cond_32

    .line 1059
    .line 1060
    goto :goto_27

    .line 1061
    :cond_32
    move v13, v7

    .line 1062
    goto :goto_28

    .line 1063
    :cond_33
    :goto_27
    const/4 v13, 0x1

    .line 1064
    :goto_28
    or-int/2addr v13, v15

    .line 1065
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v15

    .line 1069
    if-nez v13, :cond_34

    .line 1070
    .line 1071
    if-ne v15, v6, :cond_35

    .line 1072
    .line 1073
    :cond_34
    new-instance v15, Ls2f;

    .line 1074
    .line 1075
    const/4 v13, 0x1

    .line 1076
    invoke-direct {v15, v4, v1, v13}, Ls2f;-><init>(Le17;Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;I)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v14, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    :cond_35
    move-object v13, v15

    .line 1083
    check-cast v13, Lc17;

    .line 1084
    .line 1085
    and-int/2addr v11, v0

    .line 1086
    const/16 v15, 0x4000

    .line 1087
    .line 1088
    if-ne v11, v15, :cond_36

    .line 1089
    .line 1090
    const/4 v15, 0x1

    .line 1091
    goto :goto_29

    .line 1092
    :cond_36
    move v15, v7

    .line 1093
    :goto_29
    if-eq v9, v2, :cond_38

    .line 1094
    .line 1095
    invoke-virtual {v14, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v11

    .line 1099
    if-eqz v11, :cond_37

    .line 1100
    .line 1101
    goto :goto_2a

    .line 1102
    :cond_37
    move v11, v7

    .line 1103
    goto :goto_2b

    .line 1104
    :cond_38
    :goto_2a
    const/4 v11, 0x1

    .line 1105
    :goto_2b
    or-int/2addr v11, v15

    .line 1106
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v15

    .line 1110
    if-nez v11, :cond_39

    .line 1111
    .line 1112
    if-ne v15, v6, :cond_3a

    .line 1113
    .line 1114
    :cond_39
    new-instance v15, Ls2f;

    .line 1115
    .line 1116
    const/4 v11, 0x2

    .line 1117
    invoke-direct {v15, v5, v1, v11}, Ls2f;-><init>(Le17;Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;I)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v14, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1121
    .line 1122
    .line 1123
    :cond_3a
    check-cast v15, Lc17;

    .line 1124
    .line 1125
    const/high16 v11, 0x70000

    .line 1126
    .line 1127
    and-int/2addr v11, v0

    .line 1128
    const/high16 v7, 0x20000

    .line 1129
    .line 1130
    if-ne v11, v7, :cond_3b

    .line 1131
    .line 1132
    const/4 v7, 0x1

    .line 1133
    goto :goto_2c

    .line 1134
    :cond_3b
    const/4 v7, 0x0

    .line 1135
    :goto_2c
    invoke-virtual {v14, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v11

    .line 1139
    or-int/2addr v7, v11

    .line 1140
    if-eq v9, v2, :cond_3d

    .line 1141
    .line 1142
    invoke-virtual {v14, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v9

    .line 1146
    if-eqz v9, :cond_3c

    .line 1147
    .line 1148
    goto :goto_2d

    .line 1149
    :cond_3c
    const/4 v9, 0x0

    .line 1150
    goto :goto_2e

    .line 1151
    :cond_3d
    :goto_2d
    const/4 v9, 0x1

    .line 1152
    :goto_2e
    or-int/2addr v7, v9

    .line 1153
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v9

    .line 1157
    if-nez v7, :cond_3f

    .line 1158
    .line 1159
    if-ne v9, v6, :cond_3e

    .line 1160
    .line 1161
    goto :goto_2f

    .line 1162
    :cond_3e
    move-object/from16 v7, p5

    .line 1163
    .line 1164
    goto :goto_30

    .line 1165
    :cond_3f
    :goto_2f
    new-instance v9, Lm2d;

    .line 1166
    .line 1167
    move-object/from16 v7, p5

    .line 1168
    .line 1169
    invoke-direct {v9, v7, v3, v1, v2}, Lm2d;-><init>(Ljava/lang/Object;Lp0g;Ljava/lang/Object;I)V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v14, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1173
    .line 1174
    .line 1175
    :goto_30
    check-cast v9, Lc17;

    .line 1176
    .line 1177
    new-instance v3, Lt2f;

    .line 1178
    .line 1179
    const/4 v11, 0x1

    .line 1180
    invoke-direct {v3, v1, v11}, Lt2f;-><init>(Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;I)V

    .line 1181
    .line 1182
    .line 1183
    const v11, 0x74ef96e4

    .line 1184
    .line 1185
    .line 1186
    invoke-static {v11, v3, v14}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v3

    .line 1190
    const/high16 v18, 0x6000000

    .line 1191
    .line 1192
    const/16 v19, 0x18

    .line 1193
    .line 1194
    const/4 v11, 0x0

    .line 1195
    move-object/from16 v17, v14

    .line 1196
    .line 1197
    move-object v14, v15

    .line 1198
    move-object v15, v9

    .line 1199
    move-object v9, v12

    .line 1200
    const/4 v12, 0x0

    .line 1201
    move/from16 v2, v16

    .line 1202
    .line 1203
    move-object/from16 v16, v3

    .line 1204
    .line 1205
    move v3, v2

    .line 1206
    move-object/from16 v10, v23

    .line 1207
    .line 1208
    const/4 v2, 0x1

    .line 1209
    invoke-static/range {v8 .. v19}, Ln8;->d(Lsh0;Lzd0;Lbe0;FFLc17;Lc17;Lc17;Lck3;Lim3;II)V

    .line 1210
    .line 1211
    .line 1212
    move-object/from16 v14, v17

    .line 1213
    .line 1214
    const/4 v8, 0x0

    .line 1215
    invoke-virtual {v14, v8}, Lh37;->r(Z)V

    .line 1216
    .line 1217
    .line 1218
    :goto_31
    invoke-virtual {v14, v2}, Lh37;->r(Z)V

    .line 1219
    .line 1220
    .line 1221
    const/high16 v2, 0x41800000    # 16.0f

    .line 1222
    .line 1223
    const/high16 v9, 0x41000000    # 8.0f

    .line 1224
    .line 1225
    move-object/from16 v10, v34

    .line 1226
    .line 1227
    invoke-static {v10, v9, v2, v2, v2}, Lbi2;->S(Lgjb;FFFF)Lgjb;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v2

    .line 1231
    const/high16 v9, 0x41c00000    # 24.0f

    .line 1232
    .line 1233
    invoke-static {v2, v9}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v9

    .line 1237
    const/high16 v2, 0x380000

    .line 1238
    .line 1239
    and-int/2addr v0, v2

    .line 1240
    if-ne v0, v3, :cond_40

    .line 1241
    .line 1242
    const/4 v15, 0x1

    .line 1243
    goto :goto_32

    .line 1244
    :cond_40
    move v15, v8

    .line 1245
    :goto_32
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    if-nez v15, :cond_42

    .line 1250
    .line 1251
    if-ne v0, v6, :cond_41

    .line 1252
    .line 1253
    goto :goto_33

    .line 1254
    :cond_41
    move-object/from16 v2, p6

    .line 1255
    .line 1256
    goto :goto_34

    .line 1257
    :cond_42
    :goto_33
    new-instance v0, Lhjb;

    .line 1258
    .line 1259
    move-object/from16 v2, p6

    .line 1260
    .line 1261
    const/4 v8, 0x4

    .line 1262
    invoke-direct {v0, v2, v8}, Lhjb;-><init>(Lc17;I)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v14, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1266
    .line 1267
    .line 1268
    :goto_34
    move-object v8, v0

    .line 1269
    check-cast v8, Lc17;

    .line 1270
    .line 1271
    sget-object v13, Lnhh;->P:Lck3;

    .line 1272
    .line 1273
    const/high16 v15, 0x180000

    .line 1274
    .line 1275
    const/16 v16, 0x3c

    .line 1276
    .line 1277
    const/4 v10, 0x0

    .line 1278
    const/4 v11, 0x0

    .line 1279
    const/4 v12, 0x0

    .line 1280
    invoke-static/range {v8 .. v16}, Lzw1;->b(Lc17;Lgjb;ZLsn7;Lujf;Ls17;Lim3;II)V

    .line 1281
    .line 1282
    .line 1283
    const/4 v11, 0x1

    .line 1284
    invoke-virtual {v14, v11}, Lh37;->r(Z)V

    .line 1285
    .line 1286
    .line 1287
    goto :goto_35

    .line 1288
    :cond_43
    move-object v2, v7

    .line 1289
    move-object v7, v6

    .line 1290
    invoke-virtual {v14}, Lh37;->X()V

    .line 1291
    .line 1292
    .line 1293
    :goto_35
    invoke-virtual {v14}, Lh37;->v()Lv9e;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v9

    .line 1297
    if-eqz v9, :cond_44

    .line 1298
    .line 1299
    new-instance v0, Lz59;

    .line 1300
    .line 1301
    move-object/from16 v3, p2

    .line 1302
    .line 1303
    move/from16 v8, p8

    .line 1304
    .line 1305
    move-object v6, v7

    .line 1306
    move-object v7, v2

    .line 1307
    move-object/from16 v2, p1

    .line 1308
    .line 1309
    invoke-direct/range {v0 .. v8}, Lz59;-><init>(Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;Lp0g;Lp0g;Le17;Le17;Ls17;Lc17;I)V

    .line 1310
    .line 1311
    .line 1312
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 1313
    .line 1314
    :cond_44
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final k(FLjava/util/List;Lp0g;Lp0g;Ls17;Ls17;Lu17;Le17;Lc17;Lim3;II)V
    .locals 37

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v10, p10

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p9

    .line 20
    .line 21
    check-cast v0, Lh37;

    .line 22
    .line 23
    const v3, 0x4832a2c8    # 182923.12f

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lh37;->f0(I)Lh37;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v3, v10, 0x6

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lh37;->c(F)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v3, 0x2

    .line 42
    :goto_0
    or-int/2addr v3, v10

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v3, v10

    .line 45
    :goto_1
    and-int/lit8 v5, v10, 0x30

    .line 46
    .line 47
    if-nez v5, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    const/16 v5, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v5, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v3, v5

    .line 61
    :cond_3
    and-int/lit8 v5, p11, 0x4

    .line 62
    .line 63
    if-eqz v5, :cond_5

    .line 64
    .line 65
    or-int/lit16 v3, v3, 0x180

    .line 66
    .line 67
    :cond_4
    move-object/from16 v8, p2

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_5
    and-int/lit16 v8, v10, 0x180

    .line 71
    .line 72
    if-nez v8, :cond_4

    .line 73
    .line 74
    move-object/from16 v8, p2

    .line 75
    .line 76
    invoke-virtual {v0, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_6

    .line 81
    .line 82
    const/16 v9, 0x100

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_6
    const/16 v9, 0x80

    .line 86
    .line 87
    :goto_3
    or-int/2addr v3, v9

    .line 88
    :goto_4
    and-int/lit8 v9, p11, 0x8

    .line 89
    .line 90
    if-eqz v9, :cond_8

    .line 91
    .line 92
    or-int/lit16 v3, v3, 0xc00

    .line 93
    .line 94
    :cond_7
    move-object/from16 v12, p3

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_8
    and-int/lit16 v12, v10, 0xc00

    .line 98
    .line 99
    if-nez v12, :cond_7

    .line 100
    .line 101
    move-object/from16 v12, p3

    .line 102
    .line 103
    invoke-virtual {v0, v12}, Lh37;->f(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    if-eqz v13, :cond_9

    .line 108
    .line 109
    const/16 v13, 0x800

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_9
    const/16 v13, 0x400

    .line 113
    .line 114
    :goto_5
    or-int/2addr v3, v13

    .line 115
    :goto_6
    and-int/lit16 v13, v10, 0x6000

    .line 116
    .line 117
    if-nez v13, :cond_b

    .line 118
    .line 119
    move-object/from16 v13, p4

    .line 120
    .line 121
    invoke-virtual {v0, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    if-eqz v15, :cond_a

    .line 126
    .line 127
    const/16 v15, 0x4000

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_a
    const/16 v15, 0x2000

    .line 131
    .line 132
    :goto_7
    or-int/2addr v3, v15

    .line 133
    goto :goto_8

    .line 134
    :cond_b
    move-object/from16 v13, p4

    .line 135
    .line 136
    :goto_8
    and-int/lit8 v15, p11, 0x20

    .line 137
    .line 138
    const/16 p9, 0x20

    .line 139
    .line 140
    const/high16 v16, 0x30000

    .line 141
    .line 142
    if-eqz v15, :cond_c

    .line 143
    .line 144
    or-int v3, v3, v16

    .line 145
    .line 146
    move-object/from16 v11, p5

    .line 147
    .line 148
    goto :goto_a

    .line 149
    :cond_c
    and-int v16, v10, v16

    .line 150
    .line 151
    move-object/from16 v11, p5

    .line 152
    .line 153
    if-nez v16, :cond_e

    .line 154
    .line 155
    invoke-virtual {v0, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v17

    .line 159
    if-eqz v17, :cond_d

    .line 160
    .line 161
    const/high16 v17, 0x20000

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_d
    const/high16 v17, 0x10000

    .line 165
    .line 166
    :goto_9
    or-int v3, v3, v17

    .line 167
    .line 168
    :cond_e
    :goto_a
    and-int/lit8 v17, p11, 0x40

    .line 169
    .line 170
    const/high16 v18, 0x180000

    .line 171
    .line 172
    if-eqz v17, :cond_f

    .line 173
    .line 174
    or-int v3, v3, v18

    .line 175
    .line 176
    move-object/from16 v14, p6

    .line 177
    .line 178
    goto :goto_c

    .line 179
    :cond_f
    and-int v18, v10, v18

    .line 180
    .line 181
    move-object/from16 v14, p6

    .line 182
    .line 183
    if-nez v18, :cond_11

    .line 184
    .line 185
    invoke-virtual {v0, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v19

    .line 189
    if-eqz v19, :cond_10

    .line 190
    .line 191
    const/high16 v19, 0x100000

    .line 192
    .line 193
    goto :goto_b

    .line 194
    :cond_10
    const/high16 v19, 0x80000

    .line 195
    .line 196
    :goto_b
    or-int v3, v3, v19

    .line 197
    .line 198
    :cond_11
    :goto_c
    const/high16 v19, 0xc00000

    .line 199
    .line 200
    and-int v19, v10, v19

    .line 201
    .line 202
    move-object/from16 v6, p7

    .line 203
    .line 204
    if-nez v19, :cond_13

    .line 205
    .line 206
    invoke-virtual {v0, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v19

    .line 210
    if-eqz v19, :cond_12

    .line 211
    .line 212
    const/high16 v19, 0x800000

    .line 213
    .line 214
    goto :goto_d

    .line 215
    :cond_12
    const/high16 v19, 0x400000

    .line 216
    .line 217
    :goto_d
    or-int v3, v3, v19

    .line 218
    .line 219
    :cond_13
    const/high16 v19, 0x6000000

    .line 220
    .line 221
    and-int v19, v10, v19

    .line 222
    .line 223
    move-object/from16 v7, p8

    .line 224
    .line 225
    if-nez v19, :cond_15

    .line 226
    .line 227
    invoke-virtual {v0, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v19

    .line 231
    if-eqz v19, :cond_14

    .line 232
    .line 233
    const/high16 v19, 0x4000000

    .line 234
    .line 235
    goto :goto_e

    .line 236
    :cond_14
    const/high16 v19, 0x2000000

    .line 237
    .line 238
    :goto_e
    or-int v3, v3, v19

    .line 239
    .line 240
    :cond_15
    const v19, 0x2492493

    .line 241
    .line 242
    .line 243
    and-int v4, v3, v19

    .line 244
    .line 245
    move/from16 v19, v5

    .line 246
    .line 247
    const v5, 0x2492492

    .line 248
    .line 249
    .line 250
    move/from16 v20, v15

    .line 251
    .line 252
    const/4 v15, 0x0

    .line 253
    if-eq v4, v5, :cond_16

    .line 254
    .line 255
    const/4 v4, 0x1

    .line 256
    goto :goto_f

    .line 257
    :cond_16
    move v4, v15

    .line 258
    :goto_f
    and-int/lit8 v5, v3, 0x1

    .line 259
    .line 260
    invoke-virtual {v0, v5, v4}, Lh37;->U(IZ)Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-eqz v4, :cond_27

    .line 265
    .line 266
    const/4 v4, 0x0

    .line 267
    move-object v5, v4

    .line 268
    if-eqz v19, :cond_17

    .line 269
    .line 270
    goto :goto_10

    .line 271
    :cond_17
    move-object v4, v8

    .line 272
    :goto_10
    if-eqz v9, :cond_18

    .line 273
    .line 274
    goto :goto_11

    .line 275
    :cond_18
    move-object v5, v12

    .line 276
    :goto_11
    sget-object v8, Lgm3;->a:Ljh2;

    .line 277
    .line 278
    if-eqz v20, :cond_1a

    .line 279
    .line 280
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    if-ne v9, v8, :cond_19

    .line 285
    .line 286
    new-instance v9, Lnbc;

    .line 287
    .line 288
    const/16 v11, 0x19

    .line 289
    .line 290
    invoke-direct {v9, v11}, Lnbc;-><init>(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_19
    check-cast v9, Ls17;

    .line 297
    .line 298
    move-object v7, v9

    .line 299
    goto :goto_12

    .line 300
    :cond_1a
    move-object v7, v11

    .line 301
    :goto_12
    if-eqz v17, :cond_1c

    .line 302
    .line 303
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    if-ne v9, v8, :cond_1b

    .line 308
    .line 309
    new-instance v9, Lot3;

    .line 310
    .line 311
    const/16 v11, 0xb

    .line 312
    .line 313
    invoke-direct {v9, v11}, Lot3;-><init>(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_1b
    check-cast v9, Lu17;

    .line 320
    .line 321
    goto :goto_13

    .line 322
    :cond_1c
    move-object v9, v14

    .line 323
    :goto_13
    sget-object v11, Lzw1;->d:Labi;

    .line 324
    .line 325
    sget-object v12, Ljh2;->o:Lj42;

    .line 326
    .line 327
    invoke-static {v11, v12, v0, v15}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    move-object/from16 p2, v4

    .line 332
    .line 333
    move-object/from16 p3, v5

    .line 334
    .line 335
    iget-wide v4, v0, Lh37;->T:J

    .line 336
    .line 337
    ushr-long v19, v4, p9

    .line 338
    .line 339
    xor-long v4, v4, v19

    .line 340
    .line 341
    long-to-int v4, v4

    .line 342
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    sget-object v12, Ldjb;->a:Ldjb;

    .line 347
    .line 348
    invoke-static {v0, v12}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 349
    .line 350
    .line 351
    move-result-object v14

    .line 352
    sget-object v17, Lam3;->e0:Lzl3;

    .line 353
    .line 354
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    sget-object v15, Lzl3;->b:Lfk5;

    .line 358
    .line 359
    invoke-virtual {v0}, Lh37;->h0()V

    .line 360
    .line 361
    .line 362
    move/from16 v19, v4

    .line 363
    .line 364
    iget-boolean v4, v0, Lh37;->S:Z

    .line 365
    .line 366
    if-eqz v4, :cond_1d

    .line 367
    .line 368
    invoke-virtual {v0, v15}, Lh37;->l(Lc17;)V

    .line 369
    .line 370
    .line 371
    goto :goto_14

    .line 372
    :cond_1d
    invoke-virtual {v0}, Lh37;->q0()V

    .line 373
    .line 374
    .line 375
    :goto_14
    sget-object v4, Lzl3;->f:Lx20;

    .line 376
    .line 377
    invoke-static {v0, v4, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    sget-object v11, Lzl3;->e:Lx20;

    .line 381
    .line 382
    invoke-static {v0, v11, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    sget-object v6, Lzl3;->g:Lx20;

    .line 390
    .line 391
    invoke-static {v0, v6, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    sget-object v5, Lzl3;->h:Lew;

    .line 395
    .line 396
    invoke-static {v0, v5}, Laz7;->P(Lim3;Le17;)V

    .line 397
    .line 398
    .line 399
    move-object/from16 p5, v7

    .line 400
    .line 401
    sget-object v7, Lzl3;->d:Lx20;

    .line 402
    .line 403
    invoke-static {v0, v7, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v0}, Lwfc;->D(Lim3;)F

    .line 407
    .line 408
    .line 409
    move-result v14

    .line 410
    invoke-static {v0}, Lwfc;->D(Lim3;)F

    .line 411
    .line 412
    .line 413
    move-result v19

    .line 414
    move-object/from16 p6, v9

    .line 415
    .line 416
    const/high16 v36, 0x40800000    # 4.0f

    .line 417
    .line 418
    sub-float v9, v19, v36

    .line 419
    .line 420
    const/high16 v10, 0x41000000    # 8.0f

    .line 421
    .line 422
    invoke-static {v12, v14, v10, v9, v10}, Lbi2;->S(Lgjb;FFFF)Lgjb;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    sget-object v10, Ljh2;->m:Lk42;

    .line 427
    .line 428
    sget-object v14, Lzw1;->b:Ltai;

    .line 429
    .line 430
    move-object/from16 v19, v12

    .line 431
    .line 432
    const/16 v12, 0x30

    .line 433
    .line 434
    invoke-static {v14, v10, v0, v12}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    iget-wide v12, v0, Lh37;->T:J

    .line 439
    .line 440
    ushr-long v22, v12, p9

    .line 441
    .line 442
    xor-long v12, v12, v22

    .line 443
    .line 444
    long-to-int v12, v12

    .line 445
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 446
    .line 447
    .line 448
    move-result-object v13

    .line 449
    invoke-static {v0, v9}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    invoke-virtual {v0}, Lh37;->h0()V

    .line 454
    .line 455
    .line 456
    iget-boolean v14, v0, Lh37;->S:Z

    .line 457
    .line 458
    if-eqz v14, :cond_1e

    .line 459
    .line 460
    invoke-virtual {v0, v15}, Lh37;->l(Lc17;)V

    .line 461
    .line 462
    .line 463
    goto :goto_15

    .line 464
    :cond_1e
    invoke-virtual {v0}, Lh37;->q0()V

    .line 465
    .line 466
    .line 467
    :goto_15
    invoke-static {v0, v4, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v0, v11, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v12, v0, v6, v0, v5}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 474
    .line 475
    .line 476
    const/high16 v4, 0x3f800000    # 1.0f

    .line 477
    .line 478
    const/4 v5, 0x1

    .line 479
    invoke-static {v0, v9, v7, v4, v5}, Ln0;->d(Lh37;Lgjb;Lx20;FZ)Lks8;

    .line 480
    .line 481
    .line 482
    move-result-object v12

    .line 483
    const v4, 0x7f130894

    .line 484
    .line 485
    .line 486
    invoke-static {v0, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v11

    .line 490
    sget-object v20, Lj6a;->e:Lupg;

    .line 491
    .line 492
    sget-object v25, Lrv6;->i:Lrv6;

    .line 493
    .line 494
    const/16 v33, 0x0

    .line 495
    .line 496
    const v34, 0xfffffb

    .line 497
    .line 498
    .line 499
    const-wide/16 v21, 0x0

    .line 500
    .line 501
    const-wide/16 v23, 0x0

    .line 502
    .line 503
    const/16 v26, 0x0

    .line 504
    .line 505
    const/16 v27, 0x0

    .line 506
    .line 507
    const-wide/16 v28, 0x0

    .line 508
    .line 509
    const-wide/16 v30, 0x0

    .line 510
    .line 511
    const/16 v32, 0x0

    .line 512
    .line 513
    invoke-static/range {v20 .. v34}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 514
    .line 515
    .line 516
    move-result-object v31

    .line 517
    sget-object v4, Ltm0;->a:Lu1g;

    .line 518
    .line 519
    invoke-virtual {v0, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    check-cast v4, Lle3;

    .line 524
    .line 525
    iget-wide v13, v4, Lle3;->l:J

    .line 526
    .line 527
    const/16 v34, 0x0

    .line 528
    .line 529
    const v35, 0x1fff8

    .line 530
    .line 531
    .line 532
    const/16 v4, 0x800

    .line 533
    .line 534
    const-wide/16 v15, 0x0

    .line 535
    .line 536
    const/4 v6, 0x0

    .line 537
    const/16 v17, 0x0

    .line 538
    .line 539
    const/16 v7, 0x4000

    .line 540
    .line 541
    const/16 v18, 0x0

    .line 542
    .line 543
    move-object/from16 v9, v19

    .line 544
    .line 545
    const/16 v19, 0x0

    .line 546
    .line 547
    const-wide/16 v20, 0x0

    .line 548
    .line 549
    const/16 v22, 0x0

    .line 550
    .line 551
    const/16 v23, 0x0

    .line 552
    .line 553
    const-wide/16 v24, 0x0

    .line 554
    .line 555
    const/16 v26, 0x0

    .line 556
    .line 557
    const/16 v27, 0x0

    .line 558
    .line 559
    const/16 v28, 0x0

    .line 560
    .line 561
    const/16 v29, 0x0

    .line 562
    .line 563
    const/16 v30, 0x0

    .line 564
    .line 565
    const/16 v33, 0x0

    .line 566
    .line 567
    move-object/from16 v32, v0

    .line 568
    .line 569
    move v0, v5

    .line 570
    invoke-static/range {v11 .. v35}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 571
    .line 572
    .line 573
    move-object/from16 v20, v32

    .line 574
    .line 575
    const/high16 v5, 0x42000000    # 32.0f

    .line 576
    .line 577
    invoke-static {v9, v5}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    move/from16 v9, v36

    .line 582
    .line 583
    invoke-static {v5, v9}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 584
    .line 585
    .line 586
    move-result-object v12

    .line 587
    sget-object v16, Lnhh;->O:Lck3;

    .line 588
    .line 589
    shr-int/lit8 v5, v3, 0x18

    .line 590
    .line 591
    and-int/lit8 v5, v5, 0xe

    .line 592
    .line 593
    const v9, 0x180030

    .line 594
    .line 595
    .line 596
    or-int v18, v5, v9

    .line 597
    .line 598
    const/16 v19, 0x3c

    .line 599
    .line 600
    const/4 v13, 0x0

    .line 601
    const/4 v14, 0x0

    .line 602
    const/4 v15, 0x0

    .line 603
    move-object/from16 v11, p8

    .line 604
    .line 605
    move-object/from16 v17, v20

    .line 606
    .line 607
    invoke-static/range {v11 .. v19}, Lzw1;->b(Lc17;Lgjb;ZLsn7;Lujf;Ls17;Lim3;II)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v10, v17

    .line 611
    .line 612
    invoke-virtual {v10, v0}, Lh37;->r(Z)V

    .line 613
    .line 614
    .line 615
    invoke-static {v10}, Lk0d;->s(Lim3;)F

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    const/4 v9, 0x0

    .line 620
    const/4 v11, 0x2

    .line 621
    invoke-static {v5, v9, v5, v1, v11}, Lbi2;->l(FFFFI)Lcdc;

    .line 622
    .line 623
    .line 624
    move-result-object v13

    .line 625
    invoke-virtual {v10, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v5

    .line 629
    and-int/lit16 v9, v3, 0x380

    .line 630
    .line 631
    const/16 v11, 0x100

    .line 632
    .line 633
    if-ne v9, v11, :cond_1f

    .line 634
    .line 635
    move v15, v0

    .line 636
    goto :goto_16

    .line 637
    :cond_1f
    move v15, v6

    .line 638
    :goto_16
    or-int/2addr v5, v15

    .line 639
    and-int/lit16 v9, v3, 0x1c00

    .line 640
    .line 641
    if-ne v9, v4, :cond_20

    .line 642
    .line 643
    move v15, v0

    .line 644
    goto :goto_17

    .line 645
    :cond_20
    move v15, v6

    .line 646
    :goto_17
    or-int v4, v5, v15

    .line 647
    .line 648
    const v5, 0xe000

    .line 649
    .line 650
    .line 651
    and-int/2addr v5, v3

    .line 652
    if-ne v5, v7, :cond_21

    .line 653
    .line 654
    move v15, v0

    .line 655
    goto :goto_18

    .line 656
    :cond_21
    move v15, v6

    .line 657
    :goto_18
    or-int/2addr v4, v15

    .line 658
    const/high16 v5, 0x70000

    .line 659
    .line 660
    and-int/2addr v5, v3

    .line 661
    const/high16 v7, 0x20000

    .line 662
    .line 663
    if-ne v5, v7, :cond_22

    .line 664
    .line 665
    move v15, v0

    .line 666
    goto :goto_19

    .line 667
    :cond_22
    move v15, v6

    .line 668
    :goto_19
    or-int/2addr v4, v15

    .line 669
    const/high16 v5, 0x380000

    .line 670
    .line 671
    and-int/2addr v5, v3

    .line 672
    const/high16 v7, 0x100000

    .line 673
    .line 674
    if-ne v5, v7, :cond_23

    .line 675
    .line 676
    move v15, v0

    .line 677
    goto :goto_1a

    .line 678
    :cond_23
    move v15, v6

    .line 679
    :goto_1a
    or-int/2addr v4, v15

    .line 680
    const/high16 v5, 0x1c00000

    .line 681
    .line 682
    and-int/2addr v3, v5

    .line 683
    const/high16 v5, 0x800000

    .line 684
    .line 685
    if-ne v3, v5, :cond_24

    .line 686
    .line 687
    move v15, v0

    .line 688
    goto :goto_1b

    .line 689
    :cond_24
    move v15, v6

    .line 690
    :goto_1b
    or-int v3, v4, v15

    .line 691
    .line 692
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    if-nez v3, :cond_26

    .line 697
    .line 698
    if-ne v4, v8, :cond_25

    .line 699
    .line 700
    goto :goto_1c

    .line 701
    :cond_25
    move-object/from16 v5, p3

    .line 702
    .line 703
    move-object/from16 v7, p5

    .line 704
    .line 705
    move-object/from16 v8, p6

    .line 706
    .line 707
    move-object v2, v4

    .line 708
    move-object/from16 v4, p2

    .line 709
    .line 710
    goto :goto_1d

    .line 711
    :cond_26
    :goto_1c
    new-instance v2, Lmn;

    .line 712
    .line 713
    move-object/from16 v3, p1

    .line 714
    .line 715
    move-object/from16 v4, p2

    .line 716
    .line 717
    move-object/from16 v5, p3

    .line 718
    .line 719
    move-object/from16 v6, p4

    .line 720
    .line 721
    move-object/from16 v7, p5

    .line 722
    .line 723
    move-object/from16 v8, p6

    .line 724
    .line 725
    move-object/from16 v9, p7

    .line 726
    .line 727
    invoke-direct/range {v2 .. v9}, Lmn;-><init>(Ljava/util/List;Lp0g;Lp0g;Ls17;Ls17;Lu17;Le17;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v10, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    :goto_1d
    move-object/from16 v19, v2

    .line 734
    .line 735
    check-cast v19, Le17;

    .line 736
    .line 737
    const/16 v21, 0x0

    .line 738
    .line 739
    const/16 v22, 0x1fb

    .line 740
    .line 741
    const/4 v11, 0x0

    .line 742
    const/4 v12, 0x0

    .line 743
    const/4 v14, 0x0

    .line 744
    const/4 v15, 0x0

    .line 745
    const/16 v16, 0x0

    .line 746
    .line 747
    const/16 v17, 0x0

    .line 748
    .line 749
    const/16 v18, 0x0

    .line 750
    .line 751
    move-object/from16 v20, v10

    .line 752
    .line 753
    invoke-static/range {v11 .. v22}, Lzi4;->b(Lgjb;Lcx8;Lycc;Lwt0;Llr;Lwo6;ZLsx;Le17;Lim3;II)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v10, v0}, Lh37;->r(Z)V

    .line 757
    .line 758
    .line 759
    move-object v3, v4

    .line 760
    move-object v4, v5

    .line 761
    move-object v6, v7

    .line 762
    move-object v7, v8

    .line 763
    goto :goto_1e

    .line 764
    :cond_27
    move-object v10, v0

    .line 765
    invoke-virtual {v10}, Lh37;->X()V

    .line 766
    .line 767
    .line 768
    move-object v3, v8

    .line 769
    move-object v6, v11

    .line 770
    move-object v4, v12

    .line 771
    move-object v7, v14

    .line 772
    :goto_1e
    invoke-virtual {v10}, Lh37;->v()Lv9e;

    .line 773
    .line 774
    .line 775
    move-result-object v12

    .line 776
    if-eqz v12, :cond_28

    .line 777
    .line 778
    new-instance v0, Lu2f;

    .line 779
    .line 780
    move-object/from16 v2, p1

    .line 781
    .line 782
    move-object/from16 v5, p4

    .line 783
    .line 784
    move-object/from16 v8, p7

    .line 785
    .line 786
    move-object/from16 v9, p8

    .line 787
    .line 788
    move/from16 v10, p10

    .line 789
    .line 790
    move/from16 v11, p11

    .line 791
    .line 792
    invoke-direct/range {v0 .. v11}, Lu2f;-><init>(FLjava/util/List;Lp0g;Lp0g;Ls17;Ls17;Lu17;Le17;Lc17;II)V

    .line 793
    .line 794
    .line 795
    iput-object v0, v12, Lv9e;->d:Ls17;

    .line 796
    .line 797
    :cond_28
    return-void
.end method

.method public static final l(Lp0g;Lu4f;Lp0g;Lp0g;Lp0g;Ly9f;Lim3;I)V
    .locals 23

    .line 1
    move-object/from16 v2, p5

    .line 2
    .line 3
    move/from16 v8, p7

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-object/from16 v9, p6

    .line 24
    .line 25
    check-cast v9, Lh37;

    .line 26
    .line 27
    const v0, 0x5c7f195c

    .line 28
    .line 29
    .line 30
    invoke-virtual {v9, v0}, Lh37;->f0(I)Lh37;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v0, v8, 0x6

    .line 34
    .line 35
    move-object/from16 v10, p0

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v9, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x2

    .line 48
    :goto_0
    or-int/2addr v0, v8

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v0, v8

    .line 51
    :goto_1
    and-int/lit8 v1, v8, 0x30

    .line 52
    .line 53
    move-object/from16 v11, p1

    .line 54
    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v9, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    const/16 v1, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v1, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v0, v1

    .line 69
    :cond_3
    and-int/lit16 v1, v8, 0x180

    .line 70
    .line 71
    move-object/from16 v12, p2

    .line 72
    .line 73
    if-nez v1, :cond_5

    .line 74
    .line 75
    invoke-virtual {v9, v12}, Lh37;->f(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    const/16 v1, 0x100

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    const/16 v1, 0x80

    .line 85
    .line 86
    :goto_3
    or-int/2addr v0, v1

    .line 87
    :cond_5
    and-int/lit16 v1, v8, 0xc00

    .line 88
    .line 89
    move-object/from16 v13, p3

    .line 90
    .line 91
    if-nez v1, :cond_7

    .line 92
    .line 93
    invoke-virtual {v9, v13}, Lh37;->f(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    const/16 v1, 0x800

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    const/16 v1, 0x400

    .line 103
    .line 104
    :goto_4
    or-int/2addr v0, v1

    .line 105
    :cond_7
    and-int/lit16 v1, v8, 0x6000

    .line 106
    .line 107
    move-object/from16 v14, p4

    .line 108
    .line 109
    if-nez v1, :cond_9

    .line 110
    .line 111
    invoke-virtual {v9, v14}, Lh37;->f(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_8

    .line 116
    .line 117
    const/16 v1, 0x4000

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_8
    const/16 v1, 0x2000

    .line 121
    .line 122
    :goto_5
    or-int/2addr v0, v1

    .line 123
    :cond_9
    const/high16 v1, 0x30000

    .line 124
    .line 125
    and-int/2addr v1, v8

    .line 126
    const/high16 v15, 0x20000

    .line 127
    .line 128
    const/high16 v16, 0x40000

    .line 129
    .line 130
    if-nez v1, :cond_c

    .line 131
    .line 132
    and-int v1, v8, v16

    .line 133
    .line 134
    if-nez v1, :cond_a

    .line 135
    .line 136
    invoke-virtual {v9, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    goto :goto_6

    .line 141
    :cond_a
    invoke-virtual {v9, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    :goto_6
    if-eqz v1, :cond_b

    .line 146
    .line 147
    move v1, v15

    .line 148
    goto :goto_7

    .line 149
    :cond_b
    const/high16 v1, 0x10000

    .line 150
    .line 151
    :goto_7
    or-int/2addr v0, v1

    .line 152
    :cond_c
    move/from16 v17, v0

    .line 153
    .line 154
    const v0, 0x12493

    .line 155
    .line 156
    .line 157
    and-int v0, v17, v0

    .line 158
    .line 159
    const v1, 0x12492

    .line 160
    .line 161
    .line 162
    const/16 v18, 0x0

    .line 163
    .line 164
    const/16 v19, 0x1

    .line 165
    .line 166
    if-eq v0, v1, :cond_d

    .line 167
    .line 168
    move/from16 v0, v19

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_d
    move/from16 v0, v18

    .line 172
    .line 173
    :goto_8
    and-int/lit8 v1, v17, 0x1

    .line 174
    .line 175
    invoke-virtual {v9, v1, v0}, Lh37;->U(IZ)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_1c

    .line 180
    .line 181
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    sget-object v1, Lgm3;->a:Ljh2;

    .line 186
    .line 187
    if-ne v0, v1, :cond_e

    .line 188
    .line 189
    new-instance v0, Lst6;

    .line 190
    .line 191
    invoke-direct {v0}, Lst6;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_e
    move-object/from16 v20, v0

    .line 198
    .line 199
    check-cast v20, Lst6;

    .line 200
    .line 201
    const/high16 v0, 0x70000

    .line 202
    .line 203
    and-int v0, v17, v0

    .line 204
    .line 205
    if-eq v0, v15, :cond_10

    .line 206
    .line 207
    and-int v3, v17, v16

    .line 208
    .line 209
    if-eqz v3, :cond_f

    .line 210
    .line 211
    invoke-virtual {v9, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_f

    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_f
    move/from16 v3, v18

    .line 219
    .line 220
    goto :goto_a

    .line 221
    :cond_10
    :goto_9
    move/from16 v3, v19

    .line 222
    .line 223
    :goto_a
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    if-nez v3, :cond_11

    .line 228
    .line 229
    if-ne v4, v1, :cond_12

    .line 230
    .line 231
    :cond_11
    move v3, v0

    .line 232
    goto :goto_b

    .line 233
    :cond_12
    move v8, v0

    .line 234
    move-object v12, v1

    .line 235
    goto :goto_c

    .line 236
    :goto_b
    new-instance v0, Lv6e;

    .line 237
    .line 238
    const/4 v6, 0x0

    .line 239
    const/4 v7, 0x7

    .line 240
    move-object v4, v1

    .line 241
    const/4 v1, 0x1

    .line 242
    move v5, v3

    .line 243
    const-class v3, Ly9f;

    .line 244
    .line 245
    move-object/from16 v21, v4

    .line 246
    .line 247
    const-string v4, "onTextFieldValueChanged"

    .line 248
    .line 249
    move/from16 v22, v5

    .line 250
    .line 251
    const-string v5, "onTextFieldValueChanged(Landroidx/compose/ui/text/input/TextFieldValue;)V"

    .line 252
    .line 253
    move-object/from16 v12, v21

    .line 254
    .line 255
    move/from16 v8, v22

    .line 256
    .line 257
    invoke-direct/range {v0 .. v7}, Lv6e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    move-object v4, v0

    .line 264
    :goto_c
    move-object/from16 v21, v4

    .line 265
    .line 266
    check-cast v21, Lvg8;

    .line 267
    .line 268
    if-eq v8, v15, :cond_14

    .line 269
    .line 270
    and-int v0, v17, v16

    .line 271
    .line 272
    if-eqz v0, :cond_13

    .line 273
    .line 274
    invoke-virtual {v9, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_13

    .line 279
    .line 280
    goto :goto_d

    .line 281
    :cond_13
    move/from16 v0, v18

    .line 282
    .line 283
    goto :goto_e

    .line 284
    :cond_14
    :goto_d
    move/from16 v0, v19

    .line 285
    .line 286
    :goto_e
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    if-nez v0, :cond_15

    .line 291
    .line 292
    if-ne v1, v12, :cond_16

    .line 293
    .line 294
    :cond_15
    new-instance v0, Lkwd;

    .line 295
    .line 296
    const/4 v6, 0x0

    .line 297
    const/16 v7, 0xe

    .line 298
    .line 299
    const/4 v1, 0x0

    .line 300
    const-class v3, Ly9f;

    .line 301
    .line 302
    const-string v4, "navBack"

    .line 303
    .line 304
    const-string v5, "navBack()V"

    .line 305
    .line 306
    invoke-direct/range {v0 .. v7}, Lkwd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v9, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    move-object v1, v0

    .line 313
    :cond_16
    move-object/from16 v22, v1

    .line 314
    .line 315
    check-cast v22, Lvg8;

    .line 316
    .line 317
    if-eq v8, v15, :cond_17

    .line 318
    .line 319
    and-int v0, v17, v16

    .line 320
    .line 321
    if-eqz v0, :cond_18

    .line 322
    .line 323
    invoke-virtual {v9, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_18

    .line 328
    .line 329
    :cond_17
    move/from16 v18, v19

    .line 330
    .line 331
    :cond_18
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-nez v18, :cond_19

    .line 336
    .line 337
    if-ne v0, v12, :cond_1a

    .line 338
    .line 339
    :cond_19
    new-instance v0, Lv6e;

    .line 340
    .line 341
    const/4 v6, 0x0

    .line 342
    const/16 v7, 0x8

    .line 343
    .line 344
    const/4 v1, 0x1

    .line 345
    const-class v3, Ly9f;

    .line 346
    .line 347
    const-string v4, "onPageSelected"

    .line 348
    .line 349
    const-string v5, "onPageSelected(I)V"

    .line 350
    .line 351
    invoke-direct/range {v0 .. v7}, Lv6e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v9, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_1a
    check-cast v0, Lvg8;

    .line 358
    .line 359
    check-cast v21, Le17;

    .line 360
    .line 361
    check-cast v22, Lc17;

    .line 362
    .line 363
    move-object v15, v0

    .line 364
    check-cast v15, Le17;

    .line 365
    .line 366
    new-instance v0, Lvm0;

    .line 367
    .line 368
    move-object/from16 v4, p2

    .line 369
    .line 370
    move-object/from16 v6, p5

    .line 371
    .line 372
    move-object v3, v10

    .line 373
    move-object v1, v11

    .line 374
    move-object v5, v13

    .line 375
    move-object v2, v14

    .line 376
    invoke-direct/range {v0 .. v6}, Lvm0;-><init>(Lu4f;Lp0g;Lp0g;Lp0g;Lp0g;Ly9f;)V

    .line 377
    .line 378
    .line 379
    const v1, 0x6dbc4865

    .line 380
    .line 381
    .line 382
    invoke-static {v1, v0, v9}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    shr-int/lit8 v1, v17, 0x3

    .line 387
    .line 388
    and-int/lit8 v1, v1, 0xe

    .line 389
    .line 390
    const v2, 0x6000030

    .line 391
    .line 392
    .line 393
    or-int/2addr v1, v2

    .line 394
    shr-int/lit8 v2, v17, 0x6

    .line 395
    .line 396
    and-int/lit16 v2, v2, 0x380

    .line 397
    .line 398
    or-int v19, v1, v2

    .line 399
    .line 400
    move-object/from16 v10, v20

    .line 401
    .line 402
    const/16 v20, 0x80

    .line 403
    .line 404
    move-object v4, v12

    .line 405
    const v12, 0x7f13088f

    .line 406
    .line 407
    .line 408
    const/16 v16, 0x0

    .line 409
    .line 410
    move-object/from16 v11, p4

    .line 411
    .line 412
    move-object/from16 v17, v0

    .line 413
    .line 414
    move-object/from16 v18, v9

    .line 415
    .line 416
    move-object/from16 v13, v21

    .line 417
    .line 418
    move-object/from16 v14, v22

    .line 419
    .line 420
    move-object/from16 v9, p1

    .line 421
    .line 422
    invoke-static/range {v9 .. v20}, Lk0d;->g(Lu4f;Lst6;Lp0g;ILe17;Lc17;Le17;Lc17;Lck3;Lim3;II)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v0, v18

    .line 426
    .line 427
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    if-ne v1, v4, :cond_1b

    .line 432
    .line 433
    new-instance v1, Lkh1;

    .line 434
    .line 435
    const/4 v2, 0x0

    .line 436
    const/4 v3, 0x5

    .line 437
    invoke-direct {v1, v10, v2, v3}, Lkh1;-><init>(Lst6;Lbx3;I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_1b
    check-cast v1, Ls17;

    .line 444
    .line 445
    sget-object v2, Lpfh;->a:Lpfh;

    .line 446
    .line 447
    invoke-static {v0, v1, v2}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    goto :goto_f

    .line 451
    :cond_1c
    move-object v0, v9

    .line 452
    invoke-virtual {v0}, Lh37;->X()V

    .line 453
    .line 454
    .line 455
    :goto_f
    invoke-virtual {v0}, Lh37;->v()Lv9e;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    if-eqz v9, :cond_1d

    .line 460
    .line 461
    new-instance v0, Lxe0;

    .line 462
    .line 463
    const/4 v8, 0x6

    .line 464
    move-object/from16 v1, p0

    .line 465
    .line 466
    move-object/from16 v2, p1

    .line 467
    .line 468
    move-object/from16 v3, p2

    .line 469
    .line 470
    move-object/from16 v4, p3

    .line 471
    .line 472
    move-object/from16 v5, p4

    .line 473
    .line 474
    move-object/from16 v6, p5

    .line 475
    .line 476
    move/from16 v7, p7

    .line 477
    .line 478
    invoke-direct/range {v0 .. v8}, Lxe0;-><init>(Lp0g;Ljava/lang/Object;Ljava/lang/Object;Lp0g;Lp0g;Lh8f;II)V

    .line 479
    .line 480
    .line 481
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 482
    .line 483
    :cond_1d
    return-void
.end method

.method public static final m(Lung;Le17;Lgjb;ZLupg;Ls17;Lcvh;Lbk8;Ltj8;ZIILujf;Ldmg;Lim3;III)V
    .locals 36

    .line 1
    move-object/from16 v14, p13

    .line 2
    .line 3
    move/from16 v0, p16

    .line 4
    .line 5
    move/from16 v1, p17

    .line 6
    .line 7
    move-object/from16 v2, p14

    .line 8
    .line 9
    check-cast v2, Lh37;

    .line 10
    .line 11
    const v3, -0x432c7fcb

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    move-object/from16 v3, p0

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x2

    .line 28
    :goto_0
    or-int v4, p15, v4

    .line 29
    .line 30
    and-int/lit8 v5, p15, 0x30

    .line 31
    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    move-object/from16 v5, p1

    .line 35
    .line 36
    invoke-virtual {v2, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    const/16 v6, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v6, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v4, v6

    .line 48
    :goto_2
    move-object/from16 v6, p2

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_2
    move-object/from16 v5, p1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :goto_3
    invoke-virtual {v2, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const/16 v8, 0x80

    .line 59
    .line 60
    const/16 v9, 0x100

    .line 61
    .line 62
    if-eqz v7, :cond_3

    .line 63
    .line 64
    move v7, v9

    .line 65
    goto :goto_4

    .line 66
    :cond_3
    move v7, v8

    .line 67
    :goto_4
    or-int/2addr v4, v7

    .line 68
    or-int/lit16 v4, v4, 0x6c00

    .line 69
    .line 70
    and-int/lit8 v7, v1, 0x20

    .line 71
    .line 72
    const/high16 v10, 0x20000

    .line 73
    .line 74
    if-nez v7, :cond_4

    .line 75
    .line 76
    move-object/from16 v7, p4

    .line 77
    .line 78
    invoke-virtual {v2, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-eqz v11, :cond_5

    .line 83
    .line 84
    move v11, v10

    .line 85
    goto :goto_5

    .line 86
    :cond_4
    move-object/from16 v7, p4

    .line 87
    .line 88
    :cond_5
    const/high16 v11, 0x10000

    .line 89
    .line 90
    :goto_5
    or-int/2addr v4, v11

    .line 91
    const/high16 v11, 0x36180000

    .line 92
    .line 93
    or-int/2addr v4, v11

    .line 94
    or-int/lit16 v11, v0, 0xdb6

    .line 95
    .line 96
    and-int/lit16 v12, v1, 0x4000

    .line 97
    .line 98
    if-eqz v12, :cond_7

    .line 99
    .line 100
    or-int/lit16 v11, v0, 0x6db6

    .line 101
    .line 102
    :cond_6
    move-object/from16 v13, p6

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_7
    and-int/lit16 v13, v0, 0x6000

    .line 106
    .line 107
    if-nez v13, :cond_6

    .line 108
    .line 109
    move-object/from16 v13, p6

    .line 110
    .line 111
    invoke-virtual {v2, v13}, Lh37;->f(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    if-eqz v15, :cond_8

    .line 116
    .line 117
    const/16 v15, 0x4000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_8
    const/16 v15, 0x2000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v11, v15

    .line 123
    :goto_7
    const/high16 v15, 0x1b0000

    .line 124
    .line 125
    or-int/2addr v15, v11

    .line 126
    and-int/2addr v10, v1

    .line 127
    if-eqz v10, :cond_a

    .line 128
    .line 129
    const/high16 v15, 0xdb0000

    .line 130
    .line 131
    or-int/2addr v15, v11

    .line 132
    :cond_9
    move/from16 v11, p9

    .line 133
    .line 134
    goto :goto_9

    .line 135
    :cond_a
    const/high16 v11, 0xc00000

    .line 136
    .line 137
    and-int/2addr v11, v0

    .line 138
    if-nez v11, :cond_9

    .line 139
    .line 140
    move/from16 v11, p9

    .line 141
    .line 142
    invoke-virtual {v2, v11}, Lh37;->h(Z)Z

    .line 143
    .line 144
    .line 145
    move-result v16

    .line 146
    if-eqz v16, :cond_b

    .line 147
    .line 148
    const/high16 v16, 0x800000

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_b
    const/high16 v16, 0x400000

    .line 152
    .line 153
    :goto_8
    or-int v15, v15, v16

    .line 154
    .line 155
    :goto_9
    const/high16 v16, 0x32000000

    .line 156
    .line 157
    or-int v15, v15, v16

    .line 158
    .line 159
    invoke-virtual {v2, v14}, Lh37;->f(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v16

    .line 163
    if-eqz v16, :cond_c

    .line 164
    .line 165
    move v8, v9

    .line 166
    :cond_c
    const/16 v9, 0x16

    .line 167
    .line 168
    or-int/2addr v8, v9

    .line 169
    const p14, 0x12492493

    .line 170
    .line 171
    .line 172
    and-int v9, v4, p14

    .line 173
    .line 174
    const v0, 0x12492492

    .line 175
    .line 176
    .line 177
    const/16 v16, 0x1

    .line 178
    .line 179
    if-ne v9, v0, :cond_e

    .line 180
    .line 181
    and-int v9, v15, p14

    .line 182
    .line 183
    if-ne v9, v0, :cond_e

    .line 184
    .line 185
    and-int/lit16 v0, v8, 0x93

    .line 186
    .line 187
    const/16 v8, 0x92

    .line 188
    .line 189
    if-eq v0, v8, :cond_d

    .line 190
    .line 191
    goto :goto_a

    .line 192
    :cond_d
    const/4 v0, 0x0

    .line 193
    goto :goto_b

    .line 194
    :cond_e
    :goto_a
    move/from16 v0, v16

    .line 195
    .line 196
    :goto_b
    and-int/lit8 v4, v4, 0x1

    .line 197
    .line 198
    invoke-virtual {v2, v4, v0}, Lh37;->U(IZ)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_17

    .line 203
    .line 204
    invoke-virtual {v2}, Lh37;->Z()V

    .line 205
    .line 206
    .line 207
    and-int/lit8 v0, p15, 0x1

    .line 208
    .line 209
    if-eqz v0, :cond_10

    .line 210
    .line 211
    invoke-virtual {v2}, Lh37;->C()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_f

    .line 216
    .line 217
    goto :goto_c

    .line 218
    :cond_f
    invoke-virtual {v2}, Lh37;->X()V

    .line 219
    .line 220
    .line 221
    move/from16 v0, p3

    .line 222
    .line 223
    move-object/from16 v8, p8

    .line 224
    .line 225
    move/from16 v10, p10

    .line 226
    .line 227
    move-object/from16 v15, p12

    .line 228
    .line 229
    move-object v4, v7

    .line 230
    move v9, v11

    .line 231
    move-object v12, v13

    .line 232
    move-object/from16 v7, p7

    .line 233
    .line 234
    move/from16 v11, p11

    .line 235
    .line 236
    goto :goto_10

    .line 237
    :cond_10
    :goto_c
    and-int/lit8 v0, p17, 0x20

    .line 238
    .line 239
    if-eqz v0, :cond_11

    .line 240
    .line 241
    sget-object v0, Luog;->a:Ltn3;

    .line 242
    .line 243
    invoke-virtual {v2, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Lupg;

    .line 248
    .line 249
    goto :goto_d

    .line 250
    :cond_11
    move-object v0, v7

    .line 251
    :goto_d
    if-eqz v12, :cond_12

    .line 252
    .line 253
    sget-object v4, Lami;->h:Lldh;

    .line 254
    .line 255
    goto :goto_e

    .line 256
    :cond_12
    move-object v4, v13

    .line 257
    :goto_e
    sget-object v7, Lbk8;->e:Lbk8;

    .line 258
    .line 259
    sget-object v8, Ltj8;->b:Ltj8;

    .line 260
    .line 261
    if-eqz v10, :cond_13

    .line 262
    .line 263
    const/4 v11, 0x0

    .line 264
    :cond_13
    if-eqz v11, :cond_14

    .line 265
    .line 266
    move/from16 v9, v16

    .line 267
    .line 268
    goto :goto_f

    .line 269
    :cond_14
    const v9, 0x7fffffff

    .line 270
    .line 271
    .line 272
    :goto_f
    sget-object v10, Looi;->f:Lhkf;

    .line 273
    .line 274
    invoke-static {v10, v2}, Lelf;->b(Lhkf;Lim3;)Lujf;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    move-object v12, v4

    .line 279
    move-object v15, v10

    .line 280
    move-object v4, v0

    .line 281
    move v10, v9

    .line 282
    move v9, v11

    .line 283
    move/from16 v0, v16

    .line 284
    .line 285
    move v11, v0

    .line 286
    :goto_10
    invoke-virtual {v2}, Lh37;->s()V

    .line 287
    .line 288
    .line 289
    const v13, -0x1758e45a

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v13}, Lh37;->d0(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    sget-object v1, Lgm3;->a:Ljh2;

    .line 300
    .line 301
    if-ne v13, v1, :cond_15

    .line 302
    .line 303
    invoke-static {v2}, Ln0;->f(Lh37;)Lsob;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    :cond_15
    check-cast v13, Lsob;

    .line 308
    .line 309
    const/4 v1, 0x0

    .line 310
    invoke-virtual {v2, v1}, Lh37;->r(Z)V

    .line 311
    .line 312
    .line 313
    const v1, -0x2a0b0ad1

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v1}, Lh37;->d0(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4}, Lupg;->b()J

    .line 320
    .line 321
    .line 322
    move-result-wide v16

    .line 323
    const-wide/16 v18, 0x10

    .line 324
    .line 325
    cmp-long v1, v16, v18

    .line 326
    .line 327
    if-eqz v1, :cond_16

    .line 328
    .line 329
    const/4 v1, 0x0

    .line 330
    :goto_11
    move-wide/from16 v19, v16

    .line 331
    .line 332
    goto :goto_12

    .line 333
    :cond_16
    const/4 v1, 0x0

    .line 334
    invoke-static {v13, v2, v1}, Lkf5;->A(Lsob;Lim3;I)Ltpb;

    .line 335
    .line 336
    .line 337
    move-result-object v16

    .line 338
    invoke-interface/range {v16 .. v16}, Lp0g;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v16

    .line 342
    check-cast v16, Ljava/lang/Boolean;

    .line 343
    .line 344
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    invoke-virtual {v14, v0, v1, v3}, Ldmg;->d(ZZZ)J

    .line 349
    .line 350
    .line 351
    move-result-wide v16

    .line 352
    goto :goto_11

    .line 353
    :goto_12
    invoke-virtual {v2, v1}, Lh37;->r(Z)V

    .line 354
    .line 355
    .line 356
    new-instance v18, Lupg;

    .line 357
    .line 358
    const/16 v31, 0x0

    .line 359
    .line 360
    const v32, 0xfffffe

    .line 361
    .line 362
    .line 363
    const-wide/16 v21, 0x0

    .line 364
    .line 365
    const/16 v23, 0x0

    .line 366
    .line 367
    const/16 v24, 0x0

    .line 368
    .line 369
    const-wide/16 v25, 0x0

    .line 370
    .line 371
    const/16 v27, 0x0

    .line 372
    .line 373
    const-wide/16 v28, 0x0

    .line 374
    .line 375
    const/16 v30, 0x0

    .line 376
    .line 377
    invoke-direct/range {v18 .. v32}, Lupg;-><init>(JJLrv6;Lpu6;JIJLnpc;Lmh9;I)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v1, v18

    .line 381
    .line 382
    invoke-virtual {v4, v1}, Lupg;->d(Lupg;)Lupg;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    sget-object v3, Lppg;->a:Ltn3;

    .line 387
    .line 388
    move/from16 v16, v0

    .line 389
    .line 390
    iget-object v0, v14, Ldmg;->k:Lopg;

    .line 391
    .line 392
    invoke-virtual {v3, v0}, Ltn3;->a(Ljava/lang/Object;)Lpkd;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    move-object v3, v0

    .line 397
    new-instance v0, Lvmg;

    .line 398
    .line 399
    move-object/from16 v33, v6

    .line 400
    .line 401
    move-object v6, v1

    .line 402
    move-object/from16 v1, v33

    .line 403
    .line 404
    move/from16 v33, v16

    .line 405
    .line 406
    move-object/from16 v16, v4

    .line 407
    .line 408
    move-object v4, v5

    .line 409
    move/from16 v5, v33

    .line 410
    .line 411
    move-object/from16 v33, v2

    .line 412
    .line 413
    move-object/from16 v34, v3

    .line 414
    .line 415
    move-object v2, v14

    .line 416
    move-object/from16 v3, p0

    .line 417
    .line 418
    move-object/from16 v14, p5

    .line 419
    .line 420
    invoke-direct/range {v0 .. v15}, Lvmg;-><init>(Lgjb;Ldmg;Lung;Le17;ZLupg;Lbk8;Ltj8;ZIILcvh;Lsob;Ls17;Lujf;)V

    .line 421
    .line 422
    .line 423
    const v1, -0x123edb0b

    .line 424
    .line 425
    .line 426
    move-object/from16 v2, v33

    .line 427
    .line 428
    invoke-static {v1, v0, v2}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    const/16 v1, 0x38

    .line 433
    .line 434
    move-object/from16 v3, v34

    .line 435
    .line 436
    invoke-static {v3, v0, v2, v1}, Leh2;->a(Lpkd;Ls17;Lim3;I)V

    .line 437
    .line 438
    .line 439
    move-object v4, v8

    .line 440
    move-object v8, v7

    .line 441
    move-object v7, v12

    .line 442
    move v12, v11

    .line 443
    move v11, v10

    .line 444
    move v10, v9

    .line 445
    move-object v9, v4

    .line 446
    move v4, v5

    .line 447
    move-object v13, v15

    .line 448
    move-object/from16 v5, v16

    .line 449
    .line 450
    goto :goto_13

    .line 451
    :cond_17
    invoke-virtual {v2}, Lh37;->X()V

    .line 452
    .line 453
    .line 454
    move/from16 v4, p3

    .line 455
    .line 456
    move-object/from16 v8, p7

    .line 457
    .line 458
    move-object/from16 v9, p8

    .line 459
    .line 460
    move/from16 v12, p11

    .line 461
    .line 462
    move-object v5, v7

    .line 463
    move v10, v11

    .line 464
    move-object v7, v13

    .line 465
    move/from16 v11, p10

    .line 466
    .line 467
    move-object/from16 v13, p12

    .line 468
    .line 469
    :goto_13
    invoke-virtual {v2}, Lh37;->v()Lv9e;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    if-eqz v0, :cond_18

    .line 474
    .line 475
    move-object v1, v0

    .line 476
    new-instance v0, Lsmg;

    .line 477
    .line 478
    move-object/from16 v2, p1

    .line 479
    .line 480
    move-object/from16 v3, p2

    .line 481
    .line 482
    move-object/from16 v6, p5

    .line 483
    .line 484
    move-object/from16 v14, p13

    .line 485
    .line 486
    move/from16 v15, p15

    .line 487
    .line 488
    move/from16 v16, p16

    .line 489
    .line 490
    move/from16 v17, p17

    .line 491
    .line 492
    move-object/from16 v35, v1

    .line 493
    .line 494
    move-object/from16 v1, p0

    .line 495
    .line 496
    invoke-direct/range {v0 .. v17}, Lsmg;-><init>(Lung;Le17;Lgjb;ZLupg;Ls17;Lcvh;Lbk8;Ltj8;ZIILujf;Ldmg;III)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v1, v35

    .line 500
    .line 501
    iput-object v0, v1, Lv9e;->d:Ls17;

    .line 502
    .line 503
    :cond_18
    return-void
.end method

.method public static final n(Ls17;Ls17;Lu17;Ls17;Ls17;Ls17;Ls17;ZLwmg;Lpmg;Lck3;Ls17;Lycc;Lim3;II)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v0, p10

    move-object/from16 v14, p11

    move-object/from16 v12, p12

    move/from16 v15, p14

    move/from16 v8, p15

    .line 1
    sget-object v9, Ljh2;->g:Ll42;

    sget-object v11, Ljh2;->c:Ll42;

    move-object/from16 v13, p13

    check-cast v13, Lh37;

    move-object/from16 v16, v9

    const v9, -0x40c2260f

    invoke-virtual {v13, v9}, Lh37;->f0(I)Lh37;

    and-int/lit8 v9, v15, 0x6

    move/from16 p13, v9

    sget-object v9, Ldjb;->a:Ldjb;

    move-object/from16 v17, v11

    if-nez p13, :cond_1

    invoke-virtual {v13, v9}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_0

    const/16 v19, 0x4

    goto :goto_0

    :cond_0
    const/16 v19, 0x2

    :goto_0
    or-int v19, v15, v19

    goto :goto_1

    :cond_1
    move/from16 v19, v15

    :goto_1
    and-int/lit8 v20, v15, 0x30

    const/16 v21, 0x10

    const/16 v22, 0x20

    if-nez v20, :cond_3

    invoke-virtual {v13, v1}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2

    move/from16 v20, v22

    goto :goto_2

    :cond_2
    move/from16 v20, v21

    :goto_2
    or-int v19, v19, v20

    :cond_3
    and-int/lit16 v11, v15, 0x180

    const/16 v20, 0x80

    const/16 v23, 0x100

    if-nez v11, :cond_5

    invoke-virtual {v13, v2}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    move/from16 v11, v23

    goto :goto_3

    :cond_4
    move/from16 v11, v20

    :goto_3
    or-int v19, v19, v11

    :cond_5
    and-int/lit16 v11, v15, 0xc00

    const/16 v24, 0x400

    move-object/from16 v25, v9

    if-nez v11, :cond_7

    invoke-virtual {v13, v3}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    move/from16 v11, v24

    :goto_4
    or-int v19, v19, v11

    :cond_7
    and-int/lit16 v11, v15, 0x6000

    if-nez v11, :cond_9

    invoke-virtual {v13, v4}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int v19, v19, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v15

    if-nez v11, :cond_b

    invoke-virtual {v13, v5}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v11, 0x10000

    :goto_6
    or-int v19, v19, v11

    :cond_b
    const/high16 v11, 0x180000

    and-int/2addr v11, v15

    if-nez v11, :cond_d

    invoke-virtual {v13, v6}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v11, 0x80000

    :goto_7
    or-int v19, v19, v11

    :cond_d
    const/high16 v11, 0xc00000

    and-int/2addr v11, v15

    if-nez v11, :cond_f

    invoke-virtual {v13, v7}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/high16 v11, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v11, 0x400000

    :goto_8
    or-int v19, v19, v11

    :cond_f
    const/high16 v11, 0x6000000

    and-int/2addr v11, v15

    if-nez v11, :cond_11

    move/from16 v11, p7

    invoke-virtual {v13, v11}, Lh37;->h(Z)Z

    move-result v26

    if-eqz v26, :cond_10

    const/high16 v26, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v26, 0x2000000

    :goto_9
    or-int v19, v19, v26

    goto :goto_a

    :cond_11
    move/from16 v11, p7

    :goto_a
    const/high16 v26, 0x30000000

    and-int v26, v15, v26

    move-object/from16 v9, p8

    if-nez v26, :cond_13

    invoke-virtual {v13, v9}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_12

    const/high16 v27, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v27, 0x10000000

    :goto_b
    or-int v19, v19, v27

    :cond_13
    move/from16 v27, v19

    and-int/lit8 v19, v8, 0x6

    if-nez v19, :cond_16

    and-int/lit8 v19, v8, 0x8

    if-nez v19, :cond_14

    invoke-virtual {v13, v10}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v19

    goto :goto_c

    :cond_14
    invoke-virtual {v13, v10}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v19

    :goto_c
    if-eqz v19, :cond_15

    const/16 v19, 0x4

    goto :goto_d

    :cond_15
    const/16 v19, 0x2

    :goto_d
    or-int v19, v8, v19

    goto :goto_e

    :cond_16
    move/from16 v19, v8

    :goto_e
    and-int/lit8 v28, v8, 0x30

    if-nez v28, :cond_18

    invoke-virtual {v13, v0}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_17

    move/from16 v21, v22

    :cond_17
    or-int v19, v19, v21

    :cond_18
    and-int/lit16 v9, v8, 0x180

    if-nez v9, :cond_1a

    invoke-virtual {v13, v14}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_19

    move/from16 v20, v23

    :cond_19
    or-int v19, v19, v20

    :cond_1a
    and-int/lit16 v9, v8, 0xc00

    if-nez v9, :cond_1c

    invoke-virtual {v13, v12}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b

    const/16 v24, 0x800

    :cond_1b
    or-int v19, v19, v24

    :cond_1c
    move/from16 v9, v19

    const v19, 0x12492493

    and-int v8, v27, v19

    const v11, 0x12492492

    if-ne v8, v11, :cond_1e

    and-int/lit16 v8, v9, 0x493

    const/16 v11, 0x492

    if-eq v8, v11, :cond_1d

    goto :goto_f

    :cond_1d
    const/4 v8, 0x0

    goto :goto_10

    :cond_1e
    :goto_f
    const/4 v8, 0x1

    :goto_10
    and-int/lit8 v11, v27, 0x1

    invoke-virtual {v13, v11, v8}, Lh37;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_4e

    .line 2
    invoke-static {v13}, Lbod;->J(Lim3;)F

    move-result v8

    const/high16 v11, 0xe000000

    and-int v11, v27, v11

    const/high16 v15, 0x4000000

    if-ne v11, v15, :cond_1f

    const/4 v11, 0x1

    goto :goto_11

    :cond_1f
    const/4 v11, 0x0

    :goto_11
    const/high16 v15, 0x70000000

    and-int v15, v27, v15

    move/from16 v19, v11

    const/high16 v11, 0x20000000

    if-ne v15, v11, :cond_20

    const/4 v11, 0x1

    goto :goto_12

    :cond_20
    const/4 v11, 0x0

    :goto_12
    or-int v11, v19, v11

    and-int/lit8 v15, v9, 0xe

    move/from16 v19, v11

    const/4 v11, 0x4

    if-eq v15, v11, :cond_22

    and-int/lit8 v18, v9, 0x8

    if-eqz v18, :cond_21

    .line 3
    invoke-virtual {v13, v10}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_21

    goto :goto_13

    :cond_21
    const/16 v18, 0x0

    goto :goto_14

    :cond_22
    :goto_13
    const/16 v18, 0x1

    :goto_14
    or-int v18, v19, v18

    and-int/lit16 v11, v9, 0x1c00

    move/from16 v20, v9

    const/16 v9, 0x800

    if-ne v11, v9, :cond_23

    const/4 v9, 0x1

    goto :goto_15

    :cond_23
    const/4 v9, 0x0

    :goto_15
    or-int v9, v18, v9

    .line 4
    invoke-virtual {v13, v8}, Lh37;->c(F)Z

    move-result v11

    or-int/2addr v9, v11

    .line 5
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    move-result-object v11

    .line 6
    sget-object v14, Lgm3;->a:Ljh2;

    if-nez v9, :cond_24

    if-ne v11, v14, :cond_25

    :cond_24
    move-object v9, v13

    move v13, v8

    goto :goto_16

    :cond_25
    move-object v2, v13

    move-object/from16 p13, v14

    move-object/from16 v1, v16

    move-object/from16 v3, v17

    move/from16 v16, v20

    move-object/from16 v14, v25

    move/from16 v25, v15

    const/4 v15, 0x2

    goto :goto_17

    .line 7
    :goto_16
    new-instance v8, Lymg;

    move-object v2, v9

    move-object v11, v10

    move-object/from16 p13, v14

    move-object/from16 v1, v16

    move-object/from16 v3, v17

    move/from16 v16, v20

    move-object/from16 v14, v25

    move/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v25, v15

    const/4 v15, 0x2

    invoke-direct/range {v8 .. v13}, Lymg;-><init>(ZLwmg;Lpmg;Lycc;F)V

    .line 8
    invoke-virtual {v2, v8}, Lh37;->n0(Ljava/lang/Object;)V

    move-object v11, v8

    .line 9
    :goto_17
    check-cast v11, Lymg;

    .line 10
    sget-object v8, Lqn3;->n:Lu1g;

    .line 11
    invoke-virtual {v2, v8}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    move-result-object v8

    .line 12
    check-cast v8, Lcr8;

    .line 13
    invoke-static {v2}, Lxf0;->o(Lim3;)I

    move-result v9

    .line 14
    invoke-virtual {v2}, Lh37;->m()Lxlc;

    move-result-object v13

    .line 15
    invoke-static {v2, v14}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    move-result-object v15

    .line 16
    sget-object v17, Lam3;->e0:Lzl3;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget-object v10, Lzl3;->b:Lfk5;

    .line 18
    invoke-virtual {v2}, Lh37;->h0()V

    .line 19
    iget-boolean v7, v2, Lh37;->S:Z

    if-eqz v7, :cond_26

    .line 20
    invoke-virtual {v2, v10}, Lh37;->l(Lc17;)V

    goto :goto_18

    .line 21
    :cond_26
    invoke-virtual {v2}, Lh37;->q0()V

    .line 22
    :goto_18
    sget-object v7, Lzl3;->f:Lx20;

    .line 23
    invoke-static {v2, v7, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 24
    sget-object v11, Lzl3;->e:Lx20;

    .line 25
    invoke-static {v2, v11, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 26
    sget-object v13, Lzl3;->g:Lx20;

    .line 27
    iget-boolean v6, v2, Lh37;->S:Z

    if-nez v6, :cond_27

    .line 28
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v26, v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_28

    goto :goto_19

    :cond_27
    move-object/from16 v26, v3

    .line 29
    :goto_19
    invoke-static {v9, v2, v9, v13}, Ln0;->t(ILh37;ILx20;)V

    .line 30
    :cond_28
    sget-object v3, Lzl3;->d:Lx20;

    .line 31
    invoke-static {v2, v3, v15}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    shr-int/lit8 v6, v16, 0x3

    and-int/lit8 v6, v6, 0xe

    .line 32
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v2, v6}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    sget-object v6, Lreb;->a:Lreb;

    if-eqz v4, :cond_2c

    const v9, -0x5623b6a6

    invoke-virtual {v2, v9}, Lh37;->d0(I)V

    .line 34
    const-string v9, "Leading"

    invoke-static {v14, v9}, Lp54;->q(Lgjb;Ljava/lang/Object;)Lgjb;

    move-result-object v9

    sget-object v15, Lc08;->a:Loh7;

    .line 35
    invoke-interface {v9, v6}, Lgjb;->f(Lgjb;)Lgjb;

    move-result-object v9

    const/4 v15, 0x0

    .line 36
    invoke-static {v1, v15}, Lbb2;->d(Lmr;Z)Lraa;

    move-result-object v0

    .line 37
    invoke-static {v2}, Lxf0;->o(Lim3;)I

    move-result v15

    move-object/from16 v17, v8

    .line 38
    invoke-virtual {v2}, Lh37;->m()Lxlc;

    move-result-object v8

    .line 39
    invoke-static {v2, v9}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    move-result-object v9

    .line 40
    invoke-virtual {v2}, Lh37;->h0()V

    .line 41
    iget-boolean v12, v2, Lh37;->S:Z

    if-eqz v12, :cond_29

    .line 42
    invoke-virtual {v2, v10}, Lh37;->l(Lc17;)V

    goto :goto_1a

    .line 43
    :cond_29
    invoke-virtual {v2}, Lh37;->q0()V

    .line 44
    :goto_1a
    invoke-static {v2, v7, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 45
    invoke-static {v2, v11, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 46
    iget-boolean v0, v2, Lh37;->S:Z

    if-nez v0, :cond_2a

    .line 47
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    .line 48
    :cond_2a
    invoke-static {v15, v2, v15, v13}, Ln0;->t(ILh37;ILx20;)V

    .line 49
    :cond_2b
    invoke-static {v2, v3, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    shr-int/lit8 v0, v27, 0xc

    and-int/lit8 v0, v0, 0xe

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 51
    invoke-virtual {v2, v0}, Lh37;->r(Z)V

    const/4 v15, 0x0

    .line 52
    invoke-virtual {v2, v15}, Lh37;->r(Z)V

    goto :goto_1b

    :cond_2c
    move-object/from16 v17, v8

    const/4 v15, 0x0

    const v0, -0x561ff5a6

    .line 53
    invoke-virtual {v2, v0}, Lh37;->d0(I)V

    .line 54
    invoke-virtual {v2, v15}, Lh37;->r(Z)V

    :goto_1b
    if-eqz v5, :cond_30

    const v0, -0x561f4ec8

    .line 55
    invoke-virtual {v2, v0}, Lh37;->d0(I)V

    .line 56
    const-string v0, "Trailing"

    invoke-static {v14, v0}, Lp54;->q(Lgjb;Ljava/lang/Object;)Lgjb;

    move-result-object v0

    sget-object v8, Lc08;->a:Loh7;

    .line 57
    invoke-interface {v0, v6}, Lgjb;->f(Lgjb;)Lgjb;

    move-result-object v0

    .line 58
    invoke-static {v1, v15}, Lbb2;->d(Lmr;Z)Lraa;

    move-result-object v1

    .line 59
    invoke-static {v2}, Lxf0;->o(Lim3;)I

    move-result v6

    .line 60
    invoke-virtual {v2}, Lh37;->m()Lxlc;

    move-result-object v8

    .line 61
    invoke-static {v2, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    move-result-object v0

    .line 62
    invoke-virtual {v2}, Lh37;->h0()V

    .line 63
    iget-boolean v9, v2, Lh37;->S:Z

    if-eqz v9, :cond_2d

    .line 64
    invoke-virtual {v2, v10}, Lh37;->l(Lc17;)V

    goto :goto_1c

    .line 65
    :cond_2d
    invoke-virtual {v2}, Lh37;->q0()V

    .line 66
    :goto_1c
    invoke-static {v2, v7, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 67
    invoke-static {v2, v11, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 68
    iget-boolean v1, v2, Lh37;->S:Z

    if-nez v1, :cond_2e

    .line 69
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    .line 70
    :cond_2e
    invoke-static {v6, v2, v6, v13}, Ln0;->t(ILh37;ILx20;)V

    .line 71
    :cond_2f
    invoke-static {v2, v3, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    shr-int/lit8 v0, v27, 0xf

    and-int/lit8 v0, v0, 0xe

    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v2, v0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 73
    invoke-virtual {v2, v0}, Lh37;->r(Z)V

    const/4 v15, 0x0

    .line 74
    invoke-virtual {v2, v15}, Lh37;->r(Z)V

    :goto_1d
    move-object/from16 v12, p12

    move-object/from16 v8, v17

    goto :goto_1e

    :cond_30
    const v0, -0x561b8646

    .line 75
    invoke-virtual {v2, v0}, Lh37;->d0(I)V

    .line 76
    invoke-virtual {v2, v15}, Lh37;->r(Z)V

    goto :goto_1d

    .line 77
    :goto_1e
    invoke-static {v12, v8}, Lbi2;->r(Lycc;Lcr8;)F

    move-result v0

    .line 78
    invoke-static {v12, v8}, Lbi2;->q(Lycc;Lcr8;)F

    move-result v1

    .line 79
    invoke-static {v2}, Lbod;->P(Lim3;)F

    move-result v6

    const/4 v8, 0x0

    if-eqz v4, :cond_31

    sub-float/2addr v0, v6

    cmpg-float v9, v0, v8

    if-gez v9, :cond_31

    move v0, v8

    :cond_31
    move/from16 v18, v0

    if-eqz v5, :cond_32

    sub-float/2addr v1, v6

    cmpg-float v0, v1, v8

    if-gez v0, :cond_32

    move v1, v8

    :cond_32
    move/from16 v32, v1

    const/high16 v0, 0x41c00000    # 24.0f

    if-eqz p5, :cond_36

    const v1, -0x560fad7b

    .line 80
    invoke-virtual {v2, v1}, Lh37;->d0(I)V

    .line 81
    const-string v1, "Prefix"

    invoke-static {v14, v1}, Lp54;->q(Lgjb;Ljava/lang/Object;)Lgjb;

    move-result-object v1

    const/4 v15, 0x2

    .line 82
    invoke-static {v1, v0, v8, v15}, Lbrf;->f(Lgjb;FFI)Lgjb;

    move-result-object v1

    .line 83
    invoke-static {v1}, Lbrf;->r(Lgjb;)Lgjb;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0xa

    const/16 v19, 0x0

    const/high16 v20, 0x40000000    # 2.0f

    .line 84
    invoke-static/range {v17 .. v22}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    move-result-object v1

    move-object/from16 v6, v26

    const/4 v15, 0x0

    .line 85
    invoke-static {v6, v15}, Lbb2;->d(Lmr;Z)Lraa;

    move-result-object v9

    .line 86
    invoke-static {v2}, Lxf0;->o(Lim3;)I

    move-result v15

    .line 87
    invoke-virtual {v2}, Lh37;->m()Lxlc;

    move-result-object v0

    .line 88
    invoke-static {v2, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    move-result-object v1

    .line 89
    invoke-virtual {v2}, Lh37;->h0()V

    .line 90
    iget-boolean v8, v2, Lh37;->S:Z

    if-eqz v8, :cond_33

    .line 91
    invoke-virtual {v2, v10}, Lh37;->l(Lc17;)V

    goto :goto_1f

    .line 92
    :cond_33
    invoke-virtual {v2}, Lh37;->q0()V

    .line 93
    :goto_1f
    invoke-static {v2, v7, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 94
    invoke-static {v2, v11, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 95
    iget-boolean v0, v2, Lh37;->S:Z

    if-nez v0, :cond_34

    .line 96
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    .line 97
    :cond_34
    invoke-static {v15, v2, v15, v13}, Ln0;->t(ILh37;ILx20;)V

    .line 98
    :cond_35
    invoke-static {v2, v3, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    shr-int/lit8 v0, v27, 0x12

    and-int/lit8 v0, v0, 0xe

    .line 99
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p5

    invoke-interface {v1, v2, v0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 100
    invoke-virtual {v2, v0}, Lh37;->r(Z)V

    const/4 v15, 0x0

    .line 101
    invoke-virtual {v2, v15}, Lh37;->r(Z)V

    goto :goto_20

    :cond_36
    move-object/from16 v1, p5

    move-object/from16 v6, v26

    const/4 v15, 0x0

    const v0, -0x560aad66

    .line 102
    invoke-virtual {v2, v0}, Lh37;->d0(I)V

    .line 103
    invoke-virtual {v2, v15}, Lh37;->r(Z)V

    :goto_20
    if-eqz p6, :cond_3a

    const v0, -0x560a0479

    .line 104
    invoke-virtual {v2, v0}, Lh37;->d0(I)V

    .line 105
    const-string v0, "Suffix"

    invoke-static {v14, v0}, Lp54;->q(Lgjb;Ljava/lang/Object;)Lgjb;

    move-result-object v0

    const/high16 v8, 0x41c00000    # 24.0f

    const/4 v9, 0x0

    const/4 v15, 0x2

    .line 106
    invoke-static {v0, v8, v9, v15}, Lbrf;->f(Lgjb;FFI)Lgjb;

    move-result-object v0

    .line 107
    invoke-static {v0}, Lbrf;->r(Lgjb;)Lgjb;

    move-result-object v29

    const/16 v33, 0x0

    const/16 v34, 0xa

    const/high16 v30, 0x40000000    # 2.0f

    const/16 v31, 0x0

    .line 108
    invoke-static/range {v29 .. v34}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    move-result-object v0

    const/4 v15, 0x0

    .line 109
    invoke-static {v6, v15}, Lbb2;->d(Lmr;Z)Lraa;

    move-result-object v8

    .line 110
    invoke-static {v2}, Lxf0;->o(Lim3;)I

    move-result v9

    .line 111
    invoke-virtual {v2}, Lh37;->m()Lxlc;

    move-result-object v15

    .line 112
    invoke-static {v2, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    move-result-object v0

    .line 113
    invoke-virtual {v2}, Lh37;->h0()V

    .line 114
    iget-boolean v1, v2, Lh37;->S:Z

    if-eqz v1, :cond_37

    .line 115
    invoke-virtual {v2, v10}, Lh37;->l(Lc17;)V

    goto :goto_21

    .line 116
    :cond_37
    invoke-virtual {v2}, Lh37;->q0()V

    .line 117
    :goto_21
    invoke-static {v2, v7, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 118
    invoke-static {v2, v11, v15}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 119
    iget-boolean v1, v2, Lh37;->S:Z

    if-nez v1, :cond_38

    .line 120
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    .line 121
    :cond_38
    invoke-static {v9, v2, v9, v13}, Ln0;->t(ILh37;ILx20;)V

    .line 122
    :cond_39
    invoke-static {v2, v3, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    shr-int/lit8 v0, v27, 0x15

    and-int/lit8 v0, v0, 0xe

    .line 123
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p6

    invoke-interface {v1, v2, v0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 124
    invoke-virtual {v2, v0}, Lh37;->r(Z)V

    const/4 v15, 0x0

    .line 125
    invoke-virtual {v2, v15}, Lh37;->r(Z)V

    goto :goto_22

    :cond_3a
    move-object/from16 v1, p6

    const/4 v15, 0x0

    const v0, -0x56050be6

    .line 126
    invoke-virtual {v2, v0}, Lh37;->d0(I)V

    .line 127
    invoke-virtual {v2, v15}, Lh37;->r(Z)V

    :goto_22
    const/16 v21, 0x0

    const/16 v22, 0xa

    const/16 v19, 0x0

    move-object/from16 v17, v14

    move/from16 v20, v32

    .line 128
    invoke-static/range {v17 .. v22}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    move-result-object v0

    if-eqz p1, :cond_43

    const v8, -0x55fd6b81

    .line 129
    invoke-virtual {v2, v8}, Lh37;->d0(I)V

    .line 130
    const-string v8, "Label"

    invoke-static {v14, v8}, Lp54;->q(Lgjb;Ljava/lang/Object;)Lgjb;

    move-result-object v8

    move/from16 v9, v25

    const/4 v15, 0x4

    if-eq v9, v15, :cond_3d

    and-int/lit8 v9, v16, 0x8

    if-eqz v9, :cond_3b

    move-object/from16 v9, p9

    .line 131
    invoke-virtual {v2, v9}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3c

    goto :goto_23

    :cond_3b
    move-object/from16 v9, p9

    :cond_3c
    const/4 v15, 0x0

    goto :goto_24

    :cond_3d
    move-object/from16 v9, p9

    :goto_23
    const/4 v15, 0x1

    .line 132
    :goto_24
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_3e

    move-object/from16 v15, p13

    if-ne v1, v15, :cond_3f

    .line 133
    :cond_3e
    new-instance v1, Lfbc;

    const/4 v15, 0x1

    invoke-direct {v1, v9, v15}, Lfbc;-><init>(Lpmg;I)V

    .line 134
    invoke-virtual {v2, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 135
    :cond_3f
    check-cast v1, Lc17;

    .line 136
    new-instance v15, Lxy2;

    const/4 v4, 0x5

    invoke-direct {v15, v1, v4}, Lxy2;-><init>(Lc17;I)V

    invoke-static {v8, v15}, Lpw;->D(Lgjb;Lu17;)Lgjb;

    move-result-object v1

    .line 137
    invoke-static {v1}, Lbrf;->r(Lgjb;)Lgjb;

    move-result-object v1

    .line 138
    invoke-interface {v1, v0}, Lgjb;->f(Lgjb;)Lgjb;

    move-result-object v0

    const/4 v15, 0x0

    .line 139
    invoke-static {v6, v15}, Lbb2;->d(Lmr;Z)Lraa;

    move-result-object v1

    .line 140
    invoke-static {v2}, Lxf0;->o(Lim3;)I

    move-result v4

    .line 141
    invoke-virtual {v2}, Lh37;->m()Lxlc;

    move-result-object v8

    .line 142
    invoke-static {v2, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    move-result-object v0

    .line 143
    invoke-virtual {v2}, Lh37;->h0()V

    .line 144
    iget-boolean v15, v2, Lh37;->S:Z

    if-eqz v15, :cond_40

    .line 145
    invoke-virtual {v2, v10}, Lh37;->l(Lc17;)V

    goto :goto_25

    .line 146
    :cond_40
    invoke-virtual {v2}, Lh37;->q0()V

    .line 147
    :goto_25
    invoke-static {v2, v7, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 148
    invoke-static {v2, v11, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 149
    iget-boolean v1, v2, Lh37;->S:Z

    if-nez v1, :cond_41

    .line 150
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    .line 151
    :cond_41
    invoke-static {v4, v2, v4, v13}, Ln0;->t(ILh37;ILx20;)V

    .line 152
    :cond_42
    invoke-static {v2, v3, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    shr-int/lit8 v0, v27, 0x6

    and-int/lit8 v0, v0, 0xe

    .line 153
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v1, v2, v0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 154
    invoke-virtual {v2, v0}, Lh37;->r(Z)V

    const/4 v15, 0x0

    .line 155
    invoke-virtual {v2, v15}, Lh37;->r(Z)V

    :goto_26
    const/4 v0, 0x0

    const/high16 v8, 0x41c00000    # 24.0f

    const/4 v15, 0x2

    goto :goto_27

    :cond_43
    move-object/from16 v1, p1

    move-object/from16 v9, p9

    const/4 v15, 0x0

    const v0, -0x55f764a6

    .line 156
    invoke-virtual {v2, v0}, Lh37;->d0(I)V

    .line 157
    invoke-virtual {v2, v15}, Lh37;->r(Z)V

    goto :goto_26

    .line 158
    :goto_27
    invoke-static {v14, v8, v0, v15}, Lbrf;->f(Lgjb;FFI)Lgjb;

    move-result-object v4

    .line 159
    invoke-static {v4}, Lbrf;->r(Lgjb;)Lgjb;

    move-result-object v33

    if-nez p5, :cond_44

    move/from16 v34, v18

    goto :goto_28

    :cond_44
    const/16 v34, 0x0

    :goto_28
    if-nez p6, :cond_45

    move/from16 v36, v32

    goto :goto_29

    :cond_45
    const/16 v36, 0x0

    :goto_29
    const/16 v37, 0x0

    const/16 v38, 0xa

    const/16 v35, 0x0

    .line 160
    invoke-static/range {v33 .. v38}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    move-result-object v0

    if-eqz p2, :cond_46

    const v4, -0x55f1bf65

    .line 161
    invoke-virtual {v2, v4}, Lh37;->d0(I)V

    .line 162
    const-string v4, "Hint"

    invoke-static {v14, v4}, Lp54;->q(Lgjb;Ljava/lang/Object;)Lgjb;

    move-result-object v4

    invoke-interface {v4, v0}, Lgjb;->f(Lgjb;)Lgjb;

    move-result-object v4

    shr-int/lit8 v8, v27, 0x6

    and-int/lit8 v8, v8, 0x70

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v15, p2

    invoke-interface {v15, v4, v2, v8}, Lu17;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    .line 163
    invoke-virtual {v2, v4}, Lh37;->r(Z)V

    goto :goto_2a

    :cond_46
    move-object/from16 v15, p2

    const/4 v4, 0x0

    const v8, -0x55f05ac6

    .line 164
    invoke-virtual {v2, v8}, Lh37;->d0(I)V

    .line 165
    invoke-virtual {v2, v4}, Lh37;->r(Z)V

    .line 166
    :goto_2a
    const-string v4, "TextField"

    invoke-static {v14, v4}, Lp54;->q(Lgjb;Ljava/lang/Object;)Lgjb;

    move-result-object v4

    invoke-interface {v4, v0}, Lgjb;->f(Lgjb;)Lgjb;

    move-result-object v0

    const/4 v4, 0x1

    .line 167
    invoke-static {v6, v4}, Lbb2;->d(Lmr;Z)Lraa;

    move-result-object v8

    .line 168
    invoke-static {v2}, Lxf0;->o(Lim3;)I

    move-result v4

    .line 169
    invoke-virtual {v2}, Lh37;->m()Lxlc;

    move-result-object v1

    .line 170
    invoke-static {v2, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    move-result-object v0

    .line 171
    invoke-virtual {v2}, Lh37;->h0()V

    .line 172
    iget-boolean v5, v2, Lh37;->S:Z

    if-eqz v5, :cond_47

    .line 173
    invoke-virtual {v2, v10}, Lh37;->l(Lc17;)V

    goto :goto_2b

    .line 174
    :cond_47
    invoke-virtual {v2}, Lh37;->q0()V

    .line 175
    :goto_2b
    invoke-static {v2, v7, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 176
    invoke-static {v2, v11, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 177
    iget-boolean v1, v2, Lh37;->S:Z

    if-nez v1, :cond_48

    .line 178
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    .line 179
    :cond_48
    invoke-static {v4, v2, v4, v13}, Ln0;->t(ILh37;ILx20;)V

    .line 180
    :cond_49
    invoke-static {v2, v3, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    shr-int/lit8 v0, v27, 0x3

    and-int/lit8 v0, v0, 0xe

    const/4 v4, 0x1

    move-object/from16 v1, p0

    .line 181
    invoke-static {v0, v1, v2, v4}, Ldr;->p(ILs17;Lh37;Z)V

    if-eqz p11, :cond_4d

    const v0, -0x55ec8f7b

    .line 182
    invoke-virtual {v2, v0}, Lh37;->d0(I)V

    .line 183
    const-string v0, "Supporting"

    invoke-static {v14, v0}, Lp54;->q(Lgjb;Ljava/lang/Object;)Lgjb;

    move-result-object v0

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v5, 0x2

    const/4 v8, 0x0

    .line 184
    invoke-static {v0, v4, v8, v5}, Lbrf;->f(Lgjb;FFI)Lgjb;

    move-result-object v0

    .line 185
    invoke-static {v0}, Lbrf;->r(Lgjb;)Lgjb;

    move-result-object v0

    .line 186
    new-instance v5, Lcdc;

    const/high16 v14, 0x40800000    # 4.0f

    invoke-direct {v5, v4, v14, v4, v8}, Lcdc;-><init>(FFFF)V

    .line 187
    invoke-static {v0, v5}, Lbi2;->O(Lgjb;Lycc;)Lgjb;

    move-result-object v0

    const/4 v4, 0x0

    .line 188
    invoke-static {v6, v4}, Lbb2;->d(Lmr;Z)Lraa;

    move-result-object v5

    .line 189
    invoke-static {v2}, Lxf0;->o(Lim3;)I

    move-result v4

    .line 190
    invoke-virtual {v2}, Lh37;->m()Lxlc;

    move-result-object v6

    .line 191
    invoke-static {v2, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    move-result-object v0

    .line 192
    invoke-virtual {v2}, Lh37;->h0()V

    .line 193
    iget-boolean v8, v2, Lh37;->S:Z

    if-eqz v8, :cond_4a

    .line 194
    invoke-virtual {v2, v10}, Lh37;->l(Lc17;)V

    goto :goto_2c

    .line 195
    :cond_4a
    invoke-virtual {v2}, Lh37;->q0()V

    .line 196
    :goto_2c
    invoke-static {v2, v7, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 197
    invoke-static {v2, v11, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 198
    iget-boolean v5, v2, Lh37;->S:Z

    if-nez v5, :cond_4b

    .line 199
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4c

    .line 200
    :cond_4b
    invoke-static {v4, v2, v4, v13}, Ln0;->t(ILh37;ILx20;)V

    .line 201
    :cond_4c
    invoke-static {v2, v3, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    shr-int/lit8 v0, v16, 0x6

    and-int/lit8 v0, v0, 0xe

    .line 202
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v14, p11

    invoke-interface {v14, v2, v0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 203
    invoke-virtual {v2, v0}, Lh37;->r(Z)V

    const/4 v4, 0x0

    .line 204
    invoke-virtual {v2, v4}, Lh37;->r(Z)V

    goto :goto_2d

    :cond_4d
    move-object/from16 v14, p11

    const/4 v0, 0x1

    const/4 v4, 0x0

    const v3, -0x55e69f26

    .line 205
    invoke-virtual {v2, v3}, Lh37;->d0(I)V

    .line 206
    invoke-virtual {v2, v4}, Lh37;->r(Z)V

    .line 207
    :goto_2d
    invoke-virtual {v2, v0}, Lh37;->r(Z)V

    goto :goto_2e

    :cond_4e
    move-object v15, v3

    move-object v9, v10

    move-object v2, v13

    .line 208
    invoke-virtual {v2}, Lh37;->X()V

    .line 209
    :goto_2e
    invoke-virtual {v2}, Lh37;->v()Lv9e;

    move-result-object v0

    if-eqz v0, :cond_4f

    move-object v2, v0

    new-instance v0, Ltmg;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v11, p10

    move-object/from16 v39, v2

    move-object v10, v9

    move-object v13, v12

    move-object v12, v14

    move-object v3, v15

    move-object/from16 v2, p1

    move-object/from16 v9, p8

    move/from16 v14, p14

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Ltmg;-><init>(Ls17;Ls17;Lu17;Ls17;Ls17;Ls17;Ls17;ZLwmg;Lpmg;Lck3;Ls17;Lycc;II)V

    move-object/from16 v2, v39

    .line 210
    iput-object v0, v2, Lv9e;->d:Ls17;

    :cond_4f
    return-void
.end method

.method public static final o(Lwzg;Lim3;I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v5, p1

    .line 5
    check-cast v5, Lh37;

    .line 6
    .line 7
    const p1, -0x3549d25d    # -5969617.5f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p1}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    and-int/lit8 p1, p2, 0x6

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    const/4 v1, 0x4

    .line 17
    if-nez p1, :cond_2

    .line 18
    .line 19
    and-int/lit8 p1, p2, 0x8

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v5, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v5, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    :goto_0
    if-eqz p1, :cond_1

    .line 33
    .line 34
    move p1, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move p1, v0

    .line 37
    :goto_1
    or-int/2addr p1, p2

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move p1, p2

    .line 40
    :goto_2
    and-int/lit8 v2, p1, 0x3

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    const/4 v4, 0x0

    .line 44
    if-eq v2, v0, :cond_3

    .line 45
    .line 46
    move v0, v3

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move v0, v4

    .line 49
    :goto_3
    and-int/lit8 v2, p1, 0x1

    .line 50
    .line 51
    invoke-virtual {v5, v2, v0}, Lh37;->U(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/16 v8, 0x1a

    .line 56
    .line 57
    if-eqz v0, :cond_e

    .line 58
    .line 59
    and-int/lit8 v0, p1, 0xe

    .line 60
    .line 61
    if-eq v0, v1, :cond_5

    .line 62
    .line 63
    and-int/lit8 p1, p1, 0x8

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    invoke-virtual {v5, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move p1, v4

    .line 75
    goto :goto_5

    .line 76
    :cond_5
    :goto_4
    move p1, v3

    .line 77
    :goto_5
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v1, Lgm3;->a:Ljh2;

    .line 82
    .line 83
    if-nez p1, :cond_6

    .line 84
    .line 85
    if-ne v0, v1, :cond_7

    .line 86
    .line 87
    :cond_6
    new-instance v0, Llse;

    .line 88
    .line 89
    invoke-direct {v0, v8, p0}, Llse;-><init>(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_7
    check-cast v0, Le17;

    .line 96
    .line 97
    invoke-static {v5}, Laq9;->a(Lim3;)Leth;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_d

    .line 102
    .line 103
    invoke-static {p1, v5}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    instance-of v6, p1, Lte7;

    .line 108
    .line 109
    if-eqz v6, :cond_8

    .line 110
    .line 111
    move-object v6, p1

    .line 112
    check-cast v6, Lte7;

    .line 113
    .line 114
    invoke-interface {v6}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-static {v6, v0}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_6

    .line 123
    :cond_8
    sget-object v6, Lv64;->b:Lv64;

    .line 124
    .line 125
    invoke-static {v6, v0}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_6
    const-class v6, Ls1h;

    .line 130
    .line 131
    sget-object v7, Lsde;->a:Ltde;

    .line 132
    .line 133
    invoke-virtual {v7, v6}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-static {v6, p1, v2, v0, v5}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Ls1h;

    .line 142
    .line 143
    iget-object v0, p1, Ls1h;->V0:Lf7e;

    .line 144
    .line 145
    invoke-static {v0, v5, v4}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v5, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    if-nez v2, :cond_9

    .line 158
    .line 159
    if-ne v6, v1, :cond_a

    .line 160
    .line 161
    :cond_9
    new-instance v6, Lhcg;

    .line 162
    .line 163
    const/4 v2, 0x5

    .line 164
    invoke-direct {v6, v2, p1}, Lhcg;-><init>(ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_a
    check-cast v6, Lc17;

    .line 171
    .line 172
    const/16 v2, 0x12c

    .line 173
    .line 174
    const/4 v7, 0x0

    .line 175
    const/4 v9, 0x6

    .line 176
    invoke-static {v2, v4, v7, v9}, Llk6;->Z(IILpn5;I)Lnah;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    if-ne v11, v1, :cond_b

    .line 185
    .line 186
    new-instance v11, Le53;

    .line 187
    .line 188
    invoke-direct {v11, v3}, Le53;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_b
    check-cast v11, Le17;

    .line 195
    .line 196
    invoke-static {v10, v11}, Lau5;->h(Lbl6;Le17;)Lfu5;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-static {v2, v4, v7, v9}, Llk6;->Z(IILpn5;I)Lnah;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    if-ne v4, v1, :cond_c

    .line 209
    .line 210
    new-instance v4, Le53;

    .line 211
    .line 212
    invoke-direct {v4, v3}, Le53;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_c
    check-cast v4, Le17;

    .line 219
    .line 220
    invoke-static {v2, v4}, Lau5;->j(Lbl6;Le17;)Lm36;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    new-instance v1, Lold;

    .line 225
    .line 226
    const/16 v2, 0xb

    .line 227
    .line 228
    invoke-direct {v1, v2, p1, v0}, Lold;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    const p1, -0x45c4fd7c

    .line 232
    .line 233
    .line 234
    invoke-static {p1, v1, v5}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    move-object v0, v6

    .line 239
    const/16 v6, 0x6d80

    .line 240
    .line 241
    const/4 v7, 0x2

    .line 242
    const/4 v1, 0x0

    .line 243
    move-object v2, v10

    .line 244
    invoke-static/range {v0 .. v7}, Lwfc;->a(Lc17;Lgjb;Lfu5;Lm36;Lck3;Lim3;II)V

    .line 245
    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_d
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 249
    .line 250
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_e
    invoke-virtual {v5}, Lh37;->X()V

    .line 255
    .line 256
    .line 257
    :goto_7
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    if-eqz p1, :cond_f

    .line 262
    .line 263
    new-instance v0, Lcm;

    .line 264
    .line 265
    invoke-direct {v0, p0, p2, v8}, Lcm;-><init>(Ljava/lang/Object;II)V

    .line 266
    .line 267
    .line 268
    iput-object v0, p1, Lv9e;->d:Ls17;

    .line 269
    .line 270
    :cond_f
    return-void
.end method

.method public static p(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static q(Landroid/os/Parcel;Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, p0, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static r(Lud9;Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;)Lg59;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lg59;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    const-string v1, "library_track.cached_at NOT NULL"

    .line 19
    .line 20
    :goto_0
    move-object v3, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const-string v1, "(library_track.cached_at NOT NULL AND (library_track.imported_at NOT NULL OR library_track.downloaded_at NOT NULL OR library_track.favorite_at NOT NULL OR library_track.purchased_at NOT NULL))"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    if-eq p0, v2, :cond_2

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    if-ne p0, p1, :cond_1

    .line 35
    .line 36
    const-string p0, "library_track.rowid IN (SELECT docid FROM library_track_fts WHERE library_track_fts.label_name MATCH ?)"

    .line 37
    .line 38
    :goto_2
    move-object v9, p0

    .line 39
    goto :goto_3

    .line 40
    :cond_1
    invoke-static {}, Lmi2;->f()V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    const-string p0, "library_track.rowid IN (SELECT docid FROM library_track_fts WHERE library_track_fts.artist_name MATCH ?)"

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    iget-object p0, p1, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->c:Lyb9;

    .line 49
    .line 50
    sget-object p1, Lyb9;->g:Lyb9;

    .line 51
    .line 52
    if-ne p0, p1, :cond_4

    .line 53
    .line 54
    const-string p0, "library_track.rowid IN (SELECT docid FROM library_track_fts WHERE library_track_fts.label_fts_description MATCH ?)"

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const-string p0, "library_track.rowid IN (SELECT docid FROM library_track_fts WHERE library_track_fts.fts_description MATCH ?)"

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :goto_3
    const/16 v10, 0xbc2

    .line 61
    .line 62
    const-string v1, "library_track.favorite_at NOT NULL"

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    const-string v4, "library_track.purchased_at NOT NULL"

    .line 66
    .line 67
    const-string v5, "library_track.hires_streamable = 1"

    .line 68
    .line 69
    const-string v6, "(library_track.artist_id = ? OR library_track.composer_id = ?)"

    .line 70
    .line 71
    const-string v7, "library_track.label_id = ?"

    .line 72
    .line 73
    const-string v8, "library_track_genre.genre_id IN"

    .line 74
    .line 75
    invoke-direct/range {v0 .. v10}, Lg59;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method

.method public static final s(FLgz4;)I
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x43c80000    # 400.0f

    .line 6
    .line 7
    invoke-interface {p1, v1}, Lgz4;->a0(F)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    cmpg-float p1, v0, p1

    .line 12
    .line 13
    if-gez p1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    cmpl-float p0, p0, p1

    .line 19
    .line 20
    if-lez p0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x2

    .line 25
    return p0
.end method

.method public static t(II)I
    .locals 5

    .line 1
    int-to-long v0, p0

    .line 2
    int-to-long v2, p1

    .line 3
    add-long/2addr v0, v2

    .line 4
    long-to-int v2, v0

    .line 5
    int-to-long v3, v2

    .line 6
    cmp-long v0, v0, v3

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return v2

    .line 16
    :cond_1
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 17
    .line 18
    const-string v1, ", "

    .line 19
    .line 20
    const-string v2, ")"

    .line 21
    .line 22
    const-string v3, "overflow: checkedAdd("

    .line 23
    .line 24
    invoke-static {p0, p1, v3, v1, v2}, Lnp0;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public static u(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;)Lij9;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Laz7;->x()Lij9;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object p0, p0, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->b:Ljava/util/List;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;

    .line 34
    .line 35
    instance-of v2, v1, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Genre;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    check-cast v1, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Genre;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Genre;->a:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    const-string p0, "INNER JOIN library_track_genre ON library_track.track_id = library_track_genre.track_id"

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Lij9;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    invoke-static {v0}, Laz7;->s(Lij9;)Lij9;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ls06;->H(Ljava/io/File;)Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    move-object p1, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :goto_1
    sget-object v0, Lmrg;->a:Lkrg;

    .line 35
    .line 36
    new-instance v1, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v2, "Could not create the download placeholder "

    .line 47
    .line 48
    const-string v3, ": "

    .line 49
    .line 50
    invoke-static {v2, p0, v3, p1}, Ltc2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v5, 0x0

    .line 55
    const/16 v6, 0x1c

    .line 56
    .line 57
    sget-object v2, Lezb;->d:Lezb;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-direct/range {v1 .. v6}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {v0}, Ls06;->H(Ljava/io/File;)Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public static final x(Landroid/view/MotionEvent;)Ljava/util/Map;
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lqgc;

    .line 10
    .line 11
    const-string v2, "touch_action"

    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Lqgc;

    .line 25
    .line 26
    const-string v3, "touch_pointer_count"

    .line 27
    .line 28
    invoke-direct {v2, v3, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v3, v0}, Ltf0;->Q(II)Llz7;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    new-instance v8, Lwz9;

    .line 41
    .line 42
    const/16 v0, 0x14

    .line 43
    .line 44
    invoke-direct {v8, v0, p0}, Lwz9;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/16 v9, 0x1e

    .line 48
    .line 49
    const-string v5, ","

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-static/range {v4 .. v9}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance v0, Lqgc;

    .line 58
    .line 59
    const-string v4, "touch_pointer_ids"

    .line 60
    .line 61
    invoke-direct {v0, v4, p0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x3

    .line 65
    new-array p0, p0, [Lqgc;

    .line 66
    .line 67
    aput-object v1, p0, v3

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    aput-object v2, p0, v1

    .line 71
    .line 72
    const/4 v1, 0x2

    .line 73
    aput-object v0, p0, v1

    .line 74
    .line 75
    invoke-static {p0}, Ll8a;->c0([Lqgc;)Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public static y(II)I
    .locals 5

    .line 1
    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    div-int v1, p0, p1

    .line 9
    .line 10
    mul-int v2, p1, v1

    .line 11
    .line 12
    sub-int v2, p0, v2

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    xor-int/2addr p0, p1

    .line 18
    shr-int/lit8 p0, p0, 0x1f

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    or-int/2addr p0, v3

    .line 22
    sget-object v4, Lfz7;->a:[I

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    aget v0, v4, v0

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    packed-switch v0, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lsk8;->r()V

    .line 35
    .line 36
    .line 37
    return v4

    .line 38
    :pswitch_0
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    sub-int/2addr p1, v0

    .line 47
    sub-int/2addr v0, p1

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    sget-object p0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 51
    .line 52
    sget-object p0, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    if-lez v0, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    if-lez p0, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_2
    if-gez p0, :cond_2

    .line 62
    .line 63
    :goto_0
    :pswitch_3
    add-int/2addr v1, p0

    .line 64
    :cond_2
    :goto_1
    :pswitch_4
    return v1

    .line 65
    :pswitch_5
    if-nez v2, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move v3, v4

    .line 69
    :goto_2
    invoke-static {v3}, Lwfc;->r(Z)V

    .line 70
    .line 71
    .line 72
    return v1

    .line 73
    :cond_4
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 74
    .line 75
    const-string p1, "/ by zero"

    .line 76
    .line 77
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final z(Lyra;Ljava/util/List;Ljava/util/List;Z)Lmsa;
    .locals 9

    .line 1
    iget-object v0, p0, Lyra;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Li88;->E(Ljava/util/List;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Li88;->E(Ljava/util/List;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v1, Lmsa;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    move-object v7, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v2, p0, Lyra;->d:Ljava/util/List;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :goto_1
    const/4 v8, 0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    move-object v3, p0

    .line 28
    move-object v5, p1

    .line 29
    move-object v6, p2

    .line 30
    invoke-static/range {v3 .. v8}, Lyra;->a(Lyra;Lwta;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lyra;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p3, :cond_1

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    :goto_2
    invoke-direct {v1, p0, p1}, Lmsa;-><init>(Lyra;Z)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method
