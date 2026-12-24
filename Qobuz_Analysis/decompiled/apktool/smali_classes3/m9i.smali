.class public Lm9i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ld8a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Lm9i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 8
    iput p1, p0, Lm9i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lm9i;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception p0

    .line 7
    new-instance p1, Lype;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    move-object p0, p1

    .line 13
    :goto_0
    nop

    .line 14
    instance-of p1, p0, Lype;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public static e(Lufi;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lufi;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "u"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    iget-wide v1, p0, Lufi;->b:J

    .line 14
    .line 15
    const-string v3, "st"

    .line 16
    .line 17
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    iget-wide v1, p0, Lufi;->c:J

    .line 21
    .line 22
    const-string v3, "dmus"

    .line 23
    .line 24
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    iget-boolean v1, p0, Lufi;->d:Z

    .line 28
    .line 29
    const-string v2, "fsc"

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lufi;->e:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-static {p0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    :goto_0
    if-eqz p0, :cond_1

    .line 47
    .line 48
    new-instance v1, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string p0, "vtl"

    .line 54
    .line 55
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    :cond_1
    return-object v0
.end method

.method public static f(Loni;Z)Lorg/json/JSONObject;
    .locals 4

    .line 1
    iget-object v0, p0, Loni;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, p0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    move-object v0, v1

    .line 16
    :goto_1
    if-eqz v0, :cond_4

    .line 17
    .line 18
    new-instance v0, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Loni;->a:Ljava/lang/String;

    .line 24
    .line 25
    const-string v3, "n"

    .line 26
    .line 27
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    iget-boolean p1, p0, Loni;->c:Z

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    move-object v1, v0

    .line 37
    :cond_2
    if-eqz v1, :cond_3

    .line 38
    .line 39
    const-string v2, "isl"

    .line 40
    .line 41
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    iget-wide v2, p0, Loni;->d:J

    .line 45
    .line 46
    const-string p1, "st"

    .line 47
    .line 48
    invoke-virtual {v1, p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    iget-wide v2, p0, Loni;->e:J

    .line 52
    .line 53
    const-string p1, "dmus"

    .line 54
    .line 55
    invoke-virtual {v1, p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    :cond_3
    new-instance p1, Lorg/json/JSONArray;

    .line 59
    .line 60
    iget-object p0, p0, Loni;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string p0, "stgs"

    .line 66
    .line 67
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_4
    return-object v1
.end method

.method public static g(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;
    .locals 3

    .line 1
    const-string v0, "user_attributes"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-static {p0}, Ltse;->A(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ll8a;->b0(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/util/Map$Entry;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    return-object v0

    .line 63
    :cond_1
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method public static h(Ljava/util/Map;)Ljava/util/HashMap;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lm9i;->a:I

    .line 4
    .line 5
    const-string v2, "name"

    .line 6
    .line 7
    const-string v3, "title"

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/16 v5, 0x8

    .line 11
    .line 12
    const/4 v6, 0x4

    .line 13
    const-string v7, "dmus"

    .line 14
    .line 15
    const-wide/16 v8, 0x0

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Libj;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v1, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-wide v2, v0, Libj;->a:J

    .line 36
    .line 37
    const-string v4, "etmus"

    .line 38
    .line 39
    invoke-virtual {v1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    iget-wide v2, v0, Libj;->b:J

    .line 43
    .line 44
    invoke-virtual {v1, v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Libj;->c:Ljava/lang/Long;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    const-string v0, "kdmus"

    .line 56
    .line 57
    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_0
    move-object/from16 v0, p1

    .line 69
    .line 70
    check-cast v0, Lqgc;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lqgc;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    sparse-switch v2, :sswitch_data_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :sswitch_0
    const-string v2, "CORDOVA"

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const/4 v4, 0x6

    .line 97
    goto :goto_1

    .line 98
    :sswitch_1
    const-string v2, "UNITY"

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_2

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    const/4 v4, 0x7

    .line 108
    goto :goto_1

    .line 109
    :sswitch_2
    const-string v2, "RN"

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_3

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    move v4, v6

    .line 119
    goto :goto_1

    .line 120
    :sswitch_3
    const-string v2, "FLUTTER"

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_4

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    move v4, v5

    .line 130
    goto :goto_1

    .line 131
    :sswitch_4
    const-string v2, "ANDROID"

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_6

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :sswitch_5
    const-string v2, "XAMARIN"

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_5

    .line 147
    .line 148
    :goto_0
    iget-object v0, v0, Lqgc;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    goto :goto_1

    .line 157
    :cond_5
    const/4 v4, 0x5

    .line 158
    :cond_6
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :pswitch_1
    move-object/from16 v0, p1

    .line 164
    .line 165
    check-cast v0, Ljava/util/Map;

    .line 166
    .line 167
    if-eqz v0, :cond_d

    .line 168
    .line 169
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 170
    .line 171
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_8

    .line 187
    .line 188
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Ljava/util/Map$Entry;

    .line 193
    .line 194
    sget-object v3, Lwlj;->d:[Ljava/lang/String;

    .line 195
    .line 196
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-static {v4, v3}, Lyu0;->B(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_7

    .line 205
    .line 206
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_8
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_9

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_9
    move-object v1, v12

    .line 226
    :goto_3
    if-eqz v1, :cond_d

    .line 227
    .line 228
    new-instance v0, Lorg/json/JSONObject;

    .line 229
    .line 230
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string v2, "lcp_mus"

    .line 234
    .line 235
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Ljava/lang/Double;

    .line 240
    .line 241
    if-eqz v3, :cond_a

    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 244
    .line 245
    .line 246
    move-result-wide v3

    .line 247
    double-to-long v3, v3

    .line 248
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 249
    .line 250
    .line 251
    :cond_a
    const-string v2, "cls"

    .line 252
    .line 253
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Ljava/lang/Double;

    .line 258
    .line 259
    if-eqz v3, :cond_b

    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 262
    .line 263
    .line 264
    move-result-wide v3

    .line 265
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 266
    .line 267
    .line 268
    :cond_b
    const-string v2, "fid_mus"

    .line 269
    .line 270
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Ljava/lang/Double;

    .line 275
    .line 276
    if-eqz v1, :cond_c

    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 279
    .line 280
    .line 281
    move-result-wide v3

    .line 282
    double-to-long v3, v3

    .line 283
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 284
    .line 285
    .line 286
    :cond_c
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    :cond_d
    return-object v12

    .line 291
    :pswitch_2
    move-object/from16 v0, p1

    .line 292
    .line 293
    check-cast v0, Ljava/util/List;

    .line 294
    .line 295
    if-eqz v0, :cond_18

    .line 296
    .line 297
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-nez v1, :cond_e

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_e
    move-object v0, v12

    .line 305
    :goto_4
    if-eqz v0, :cond_18

    .line 306
    .line 307
    new-instance v1, Ljava/util/ArrayList;

    .line 308
    .line 309
    const/16 v2, 0xa

    .line 310
    .line 311
    invoke-static {v0, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-eqz v2, :cond_17

    .line 327
    .line 328
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    check-cast v2, Loxi;

    .line 333
    .line 334
    new-instance v3, Lorg/json/JSONObject;

    .line 335
    .line 336
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 337
    .line 338
    .line 339
    iget-boolean v5, v2, Loxi;->f:Z

    .line 340
    .line 341
    const-string v6, "bg"

    .line 342
    .line 343
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 344
    .line 345
    .line 346
    iget-object v5, v2, Loxi;->a:Ljava/lang/String;

    .line 347
    .line 348
    const-string v6, "n"

    .line 349
    .line 350
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 351
    .line 352
    .line 353
    iget-wide v5, v2, Loxi;->b:J

    .line 354
    .line 355
    const-string v8, "st"

    .line 356
    .line 357
    invoke-virtual {v3, v8, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 358
    .line 359
    .line 360
    const-string v5, "if"

    .line 361
    .line 362
    invoke-virtual {v3, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 363
    .line 364
    .line 365
    iget-object v5, v2, Loxi;->g:Ljava/lang/String;

    .line 366
    .line 367
    const-string v6, "fsid"

    .line 368
    .line 369
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 370
    .line 371
    .line 372
    iget-wide v5, v2, Loxi;->c:J

    .line 373
    .line 374
    iget-object v8, v2, Loxi;->d:Ljava/lang/Long;

    .line 375
    .line 376
    if-eqz v8, :cond_10

    .line 377
    .line 378
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 379
    .line 380
    .line 381
    move-result-wide v13

    .line 382
    cmp-long v9, v13, v5

    .line 383
    .line 384
    if-ltz v9, :cond_f

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_f
    move-object v8, v12

    .line 388
    :goto_6
    if-eqz v8, :cond_10

    .line 389
    .line 390
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 391
    .line 392
    .line 393
    move-result-wide v8

    .line 394
    sub-long/2addr v8, v5

    .line 395
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    goto :goto_7

    .line 400
    :cond_10
    move-object v5, v12

    .line 401
    :goto_7
    if-eqz v5, :cond_11

    .line 402
    .line 403
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 404
    .line 405
    .line 406
    move-result-wide v5

    .line 407
    invoke-virtual {v3, v7, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    if-nez v5, :cond_14

    .line 412
    .line 413
    :cond_11
    iget v5, v2, Loxi;->e:I

    .line 414
    .line 415
    if-eq v5, v10, :cond_13

    .line 416
    .line 417
    if-eq v5, v4, :cond_12

    .line 418
    .line 419
    move-object v5, v12

    .line 420
    goto :goto_8

    .line 421
    :cond_12
    const-string v5, "force_abandonment"

    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_13
    const-string v5, "abandonment"

    .line 425
    .line 426
    :goto_8
    if-eqz v5, :cond_14

    .line 427
    .line 428
    const-string v6, "er"

    .line 429
    .line 430
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 431
    .line 432
    .line 433
    :cond_14
    iget-object v2, v2, Loxi;->h:Ljava/util/HashMap;

    .line 434
    .line 435
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    if-nez v5, :cond_15

    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_15
    move-object v2, v12

    .line 443
    :goto_9
    if-eqz v2, :cond_16

    .line 444
    .line 445
    new-instance v5, Lorg/json/JSONObject;

    .line 446
    .line 447
    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 448
    .line 449
    .line 450
    const-string v2, "att"

    .line 451
    .line 452
    invoke-virtual {v3, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 453
    .line 454
    .line 455
    :cond_16
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    goto/16 :goto_5

    .line 459
    .line 460
    :cond_17
    new-instance v12, Lorg/json/JSONArray;

    .line 461
    .line 462
    invoke-direct {v12, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 463
    .line 464
    .line 465
    :cond_18
    return-object v12

    .line 466
    :pswitch_3
    invoke-static/range {p1 .. p1}, Ln0;->x(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    throw v12

    .line 470
    :pswitch_4
    move-object/from16 v0, p1

    .line 471
    .line 472
    check-cast v0, Lqgc;

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    iget-object v1, v0, Lqgc;->a:Ljava/lang/Object;

    .line 478
    .line 479
    :try_start_0
    iget-object v0, v0, Lqgc;->b:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v0, Lai/luciq/library/networkv2/RequestResponse;

    .line 482
    .line 483
    if-eqz v0, :cond_1f

    .line 484
    .line 485
    invoke-virtual {v0}, Lai/luciq/library/networkv2/RequestResponse;->getResponseBody()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    if-eqz v0, :cond_1a

    .line 490
    .line 491
    instance-of v4, v0, Ljava/lang/String;

    .line 492
    .line 493
    if-eqz v4, :cond_19

    .line 494
    .line 495
    goto :goto_a

    .line 496
    :cond_19
    move-object v0, v12

    .line 497
    :goto_a
    if-eqz v0, :cond_1a

    .line 498
    .line 499
    new-instance v4, Lorg/json/JSONObject;

    .line 500
    .line 501
    check-cast v0, Ljava/lang/String;

    .line 502
    .line 503
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    const-string v0, "id"

    .line 507
    .line 508
    invoke-static {v0, v4}, Lm9i;->b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    goto :goto_b

    .line 513
    :cond_1a
    move-object v0, v12

    .line 514
    :goto_b
    if-eqz v0, :cond_1f

    .line 515
    .line 516
    move-object v4, v1

    .line 517
    check-cast v4, Lorg/json/JSONObject;

    .line 518
    .line 519
    invoke-static {v3, v4}, Lm9i;->b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    if-eqz v3, :cond_1b

    .line 524
    .line 525
    new-instance v4, Lorg/json/JSONObject;

    .line 526
    .line 527
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    const-string v3, "error"

    .line 531
    .line 532
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    goto :goto_c

    .line 537
    :cond_1b
    move-object v3, v12

    .line 538
    :goto_c
    if-eqz v3, :cond_1c

    .line 539
    .line 540
    const-string v4, "message"

    .line 541
    .line 542
    invoke-static {v4, v3}, Lm9i;->b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    move-object v5, v4

    .line 547
    goto :goto_d

    .line 548
    :cond_1c
    move-object v5, v12

    .line 549
    :goto_d
    if-eqz v3, :cond_1d

    .line 550
    .line 551
    invoke-static {v2, v3}, Lm9i;->b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    goto :goto_e

    .line 556
    :catchall_0
    move-exception v0

    .line 557
    goto :goto_f

    .line 558
    :cond_1d
    move-object v2, v12

    .line 559
    :goto_e
    if-nez v2, :cond_1e

    .line 560
    .line 561
    const-string v2, ""

    .line 562
    .line 563
    :cond_1e
    move-object v3, v2

    .line 564
    check-cast v1, Lorg/json/JSONObject;

    .line 565
    .line 566
    invoke-static {v1}, Lm9i;->g(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    const-string v1, "ratelimited_"

    .line 571
    .line 572
    invoke-static {v0, v1, v10}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 573
    .line 574
    .line 575
    move-result v7

    .line 576
    new-instance v1, Ln44;

    .line 577
    .line 578
    const-string v4, "Crash"

    .line 579
    .line 580
    move-object v2, v0

    .line 581
    invoke-direct/range {v1 .. v7}, Ln44;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 582
    .line 583
    .line 584
    goto :goto_10

    .line 585
    :cond_1f
    move-object v1, v12

    .line 586
    goto :goto_10

    .line 587
    :goto_f
    new-instance v1, Lype;

    .line 588
    .line 589
    invoke-direct {v1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 590
    .line 591
    .line 592
    :goto_10
    const-string v0, "Failed to map EarlyCrash to CrashMetadata"

    .line 593
    .line 594
    invoke-static {v0, v1, v10}, Lrbj;->e0(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 595
    .line 596
    .line 597
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    if-nez v0, :cond_20

    .line 602
    .line 603
    move-object v12, v1

    .line 604
    :cond_20
    check-cast v12, Ln44;

    .line 605
    .line 606
    return-object v12

    .line 607
    :pswitch_5
    move-object/from16 v0, p1

    .line 608
    .line 609
    check-cast v0, Lbq4;

    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    iget-object v1, v0, Lbq4;->k:Ljava/lang/String;

    .line 615
    .line 616
    iget-object v2, v0, Lbq4;->i:Ljava/lang/String;

    .line 617
    .line 618
    iget-object v3, v0, Lbq4;->d:Ljava/lang/String;

    .line 619
    .line 620
    iget-object v4, v0, Lbq4;->j:Ljava/lang/String;

    .line 621
    .line 622
    iget-wide v5, v0, Lbq4;->r:J

    .line 623
    .line 624
    iget-object v7, v0, Lbq4;->g:Ljava/lang/String;

    .line 625
    .line 626
    iget-object v8, v0, Lbq4;->e:Ljava/lang/String;

    .line 627
    .line 628
    iget-wide v9, v0, Lbq4;->s:J

    .line 629
    .line 630
    iget-object v11, v0, Lbq4;->h:Ljava/lang/String;

    .line 631
    .line 632
    iget-object v12, v0, Lbq4;->f:Ljava/lang/String;

    .line 633
    .line 634
    iget v13, v0, Lbq4;->q:I

    .line 635
    .line 636
    iget-object v14, v0, Lbq4;->b:Ljava/lang/Long;

    .line 637
    .line 638
    iget-object v15, v0, Lbq4;->c:Ljava/lang/String;

    .line 639
    .line 640
    move-object/from16 p0, v14

    .line 641
    .line 642
    move-object/from16 p1, v15

    .line 643
    .line 644
    iget-wide v14, v0, Lbq4;->p:J

    .line 645
    .line 646
    new-instance v0, Lixb;

    .line 647
    .line 648
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 649
    .line 650
    .line 651
    iput-object v1, v0, Lixb;->i:Ljava/lang/String;

    .line 652
    .line 653
    iput-object v2, v0, Lixb;->g:Ljava/lang/String;

    .line 654
    .line 655
    iput-object v3, v0, Lixb;->j:Ljava/lang/String;

    .line 656
    .line 657
    iput-object v4, v0, Lixb;->h:Ljava/lang/String;

    .line 658
    .line 659
    iput-wide v5, v0, Lixb;->m:J

    .line 660
    .line 661
    iput-object v7, v0, Lixb;->e:Ljava/lang/String;

    .line 662
    .line 663
    iput-object v8, v0, Lixb;->c:Ljava/lang/String;

    .line 664
    .line 665
    iput-wide v9, v0, Lixb;->n:J

    .line 666
    .line 667
    iput v13, v0, Lixb;->l:I

    .line 668
    .line 669
    iput-object v11, v0, Lixb;->f:Ljava/lang/String;

    .line 670
    .line 671
    iput-object v12, v0, Lixb;->d:Ljava/lang/String;

    .line 672
    .line 673
    move-object/from16 v1, p0

    .line 674
    .line 675
    iput-object v1, v0, Lixb;->a:Ljava/lang/Long;

    .line 676
    .line 677
    iput-wide v14, v0, Lixb;->k:J

    .line 678
    .line 679
    move-object/from16 v1, p1

    .line 680
    .line 681
    iput-object v1, v0, Lixb;->b:Ljava/lang/String;

    .line 682
    .line 683
    return-object v0

    .line 684
    :pswitch_6
    move-object/from16 v0, p1

    .line 685
    .line 686
    check-cast v0, Luwb;

    .line 687
    .line 688
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    new-instance v1, Lxwb;

    .line 692
    .line 693
    iget-object v2, v0, Luwb;->a:Lvwb;

    .line 694
    .line 695
    iget-object v2, v2, Lvwb;->b:Ljava/lang/String;

    .line 696
    .line 697
    iget-object v3, v0, Luwb;->c:Lmkj;

    .line 698
    .line 699
    if-eqz v3, :cond_21

    .line 700
    .line 701
    iget-object v3, v3, Lmkj;->b:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v3, Lpef;

    .line 704
    .line 705
    iget-object v3, v3, Lpef;->c:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v3, Ljava/util/Map;

    .line 708
    .line 709
    if-eqz v3, :cond_21

    .line 710
    .line 711
    invoke-static {v3}, Lm9i;->h(Ljava/util/Map;)Ljava/util/HashMap;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    goto :goto_11

    .line 716
    :cond_21
    move-object v3, v12

    .line 717
    :goto_11
    iget-object v4, v0, Luwb;->c:Lmkj;

    .line 718
    .line 719
    if-eqz v4, :cond_22

    .line 720
    .line 721
    iget-object v4, v4, Lmkj;->b:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v4, Lpef;

    .line 724
    .line 725
    iget-object v4, v4, Lpef;->b:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v4, Ljava/lang/String;

    .line 728
    .line 729
    goto :goto_12

    .line 730
    :cond_22
    move-object v4, v12

    .line 731
    :goto_12
    iget-object v5, v0, Luwb;->d:Lhxj;

    .line 732
    .line 733
    if-eqz v5, :cond_23

    .line 734
    .line 735
    iget-object v5, v5, Lhxj;->a:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v5, Li20;

    .line 738
    .line 739
    iget-object v5, v5, Li20;->a:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v5, Ljava/util/Map;

    .line 742
    .line 743
    if-eqz v5, :cond_23

    .line 744
    .line 745
    invoke-static {v5}, Lm9i;->h(Ljava/util/Map;)Ljava/util/HashMap;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    goto :goto_13

    .line 750
    :cond_23
    move-object v5, v12

    .line 751
    :goto_13
    iget-object v0, v0, Luwb;->d:Lhxj;

    .line 752
    .line 753
    if-eqz v0, :cond_24

    .line 754
    .line 755
    iget-object v6, v0, Lhxj;->a:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v6, Li20;

    .line 758
    .line 759
    iget-object v6, v6, Li20;->b:Ljava/lang/Object;

    .line 760
    .line 761
    move-object v12, v6

    .line 762
    check-cast v12, Ljava/lang/String;

    .line 763
    .line 764
    :cond_24
    move-object v6, v12

    .line 765
    if-eqz v0, :cond_25

    .line 766
    .line 767
    iget-object v0, v0, Lhxj;->a:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v0, Li20;

    .line 770
    .line 771
    iget-object v0, v0, Li20;->d:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v0, Ljava/lang/Integer;

    .line 774
    .line 775
    if-eqz v0, :cond_25

    .line 776
    .line 777
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 778
    .line 779
    .line 780
    move-result v11

    .line 781
    :cond_25
    move v7, v11

    .line 782
    invoke-direct/range {v1 .. v7}, Lxwb;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;I)V

    .line 783
    .line 784
    .line 785
    return-object v1

    .line 786
    :pswitch_7
    move-object/from16 v0, p1

    .line 787
    .line 788
    check-cast v0, Lp1j;

    .line 789
    .line 790
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    new-instance v0, Landroid/content/ContentValues;

    .line 794
    .line 795
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v0, v2, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    const-string v2, "start_time_stamp_mu"

    .line 806
    .line 807
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 808
    .line 809
    .line 810
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    const-string v2, "start_time_mu"

    .line 815
    .line 816
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 817
    .line 818
    .line 819
    const-string v1, "app_launch_id"

    .line 820
    .line 821
    invoke-virtual {v0, v1, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    const-string v1, "apm_session_id"

    .line 825
    .line 826
    invoke-virtual {v0, v1, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    const-string v1, "first_core_session_id"

    .line 830
    .line 831
    invoke-virtual {v0, v1, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    const-string v2, "is_background"

    .line 839
    .line 840
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 841
    .line 842
    .line 843
    return-object v0

    .line 844
    :pswitch_8
    move-object/from16 v0, p1

    .line 845
    .line 846
    check-cast v0, Ljava/util/List;

    .line 847
    .line 848
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    const/16 v1, 0x10

    .line 852
    .line 853
    new-array v2, v1, [Ltrg;

    .line 854
    .line 855
    :goto_14
    if-ge v11, v1, :cond_26

    .line 856
    .line 857
    aput-object v12, v2, v11

    .line 858
    .line 859
    add-int/lit8 v11, v11, 0x1

    .line 860
    .line 861
    goto :goto_14

    .line 862
    :cond_26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    if-nez v1, :cond_27

    .line 871
    .line 872
    return-object v2

    .line 873
    :cond_27
    invoke-static {v0}, Ltc2;->l(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    throw v0

    .line 878
    :pswitch_9
    move-object/from16 v0, p1

    .line 879
    .line 880
    check-cast v0, Ljava/util/List;

    .line 881
    .line 882
    :try_start_1
    invoke-static {}, Lf8g;->G()Ltti;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    if-eqz v1, :cond_28

    .line 887
    .line 888
    iget-object v2, v1, Ltti;->e:Lsbd;

    .line 889
    .line 890
    sget-object v3, Ltti;->i:[Lji8;

    .line 891
    .line 892
    aget-object v3, v3, v6

    .line 893
    .line 894
    invoke-virtual {v2, v1, v3}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    check-cast v1, Ljava/lang/Boolean;

    .line 899
    .line 900
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 901
    .line 902
    .line 903
    move-result v11

    .line 904
    :cond_28
    if-eqz v0, :cond_2c

    .line 905
    .line 906
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 907
    .line 908
    .line 909
    move-result v1

    .line 910
    if-nez v1, :cond_29

    .line 911
    .line 912
    goto :goto_15

    .line 913
    :cond_29
    move-object v0, v12

    .line 914
    :goto_15
    if-eqz v0, :cond_2c

    .line 915
    .line 916
    new-instance v1, Ljava/util/ArrayList;

    .line 917
    .line 918
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 919
    .line 920
    .line 921
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    :cond_2a
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 926
    .line 927
    .line 928
    move-result v2

    .line 929
    if-eqz v2, :cond_2b

    .line 930
    .line 931
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    check-cast v2, Loni;

    .line 936
    .line 937
    invoke-static {v2, v11}, Lm9i;->f(Loni;Z)Lorg/json/JSONObject;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    if-eqz v2, :cond_2a

    .line 942
    .line 943
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    goto :goto_16

    .line 947
    :catchall_1
    move-exception v0

    .line 948
    goto :goto_17

    .line 949
    :cond_2b
    new-instance v0, Lorg/json/JSONArray;

    .line 950
    .line 951
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 952
    .line 953
    .line 954
    goto :goto_18

    .line 955
    :cond_2c
    move-object v0, v12

    .line 956
    goto :goto_18

    .line 957
    :goto_17
    new-instance v1, Lype;

    .line 958
    .line 959
    invoke-direct {v1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 960
    .line 961
    .line 962
    move-object v0, v1

    .line 963
    :goto_18
    nop

    .line 964
    instance-of v1, v0, Lype;

    .line 965
    .line 966
    if-eqz v1, :cond_2d

    .line 967
    .line 968
    goto :goto_19

    .line 969
    :cond_2d
    move-object v12, v0

    .line 970
    :goto_19
    check-cast v12, Lorg/json/JSONArray;

    .line 971
    .line 972
    return-object v12

    .line 973
    :pswitch_a
    move-object/from16 v0, p1

    .line 974
    .line 975
    check-cast v0, Lw9i;

    .line 976
    .line 977
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 978
    .line 979
    .line 980
    new-instance v1, Lorg/json/JSONObject;

    .line 981
    .line 982
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 983
    .line 984
    .line 985
    iget-object v2, v0, Lw9i;->d:Ls0g;

    .line 986
    .line 987
    invoke-virtual {v2, v11}, Ls0g;->k(Z)Ljava/util/ArrayList;

    .line 988
    .line 989
    .line 990
    move-result-object v4

    .line 991
    new-instance v5, Lo0g;

    .line 992
    .line 993
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 994
    .line 995
    .line 996
    const-string v6, "application_token"

    .line 997
    .line 998
    iput-object v6, v5, Lo0g;->a:Ljava/lang/String;

    .line 999
    .line 1000
    iget-object v6, v2, Ls0g;->T:Ljava/lang/String;

    .line 1001
    .line 1002
    iput-object v6, v5, Lo0g;->b:Ljava/lang/Object;

    .line 1003
    .line 1004
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v4

    .line 1011
    :cond_2e
    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v5

    .line 1015
    if-eqz v5, :cond_2f

    .line 1016
    .line 1017
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v5

    .line 1021
    check-cast v5, Lo0g;

    .line 1022
    .line 1023
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    .line 1025
    .line 1026
    iget-object v6, v5, Lo0g;->a:Ljava/lang/String;

    .line 1027
    .line 1028
    if-eqz v6, :cond_2e

    .line 1029
    .line 1030
    iget-object v5, v5, Lo0g;->b:Ljava/lang/Object;

    .line 1031
    .line 1032
    if-eqz v5, :cond_2e

    .line 1033
    .line 1034
    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1035
    .line 1036
    .line 1037
    goto :goto_1a

    .line 1038
    :cond_2f
    iget-wide v4, v0, Lw9i;->a:J

    .line 1039
    .line 1040
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v4

    .line 1044
    iget-wide v5, v2, Ls0g;->F:J

    .line 1045
    .line 1046
    cmp-long v2, v5, v8

    .line 1047
    .line 1048
    if-nez v2, :cond_30

    .line 1049
    .line 1050
    move-object v12, v4

    .line 1051
    :cond_30
    if-eqz v12, :cond_31

    .line 1052
    .line 1053
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 1054
    .line 1055
    .line 1056
    move-result-wide v4

    .line 1057
    const-string v2, "reported_at"

    .line 1058
    .line 1059
    invoke-virtual {v1, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1060
    .line 1061
    .line 1062
    :cond_31
    iget-object v2, v0, Lw9i;->b:Ljava/lang/String;

    .line 1063
    .line 1064
    if-eqz v2, :cond_32

    .line 1065
    .line 1066
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1067
    .line 1068
    .line 1069
    :cond_32
    iget-object v0, v0, Lw9i;->c:Ljava/lang/String;

    .line 1070
    .line 1071
    if-eqz v0, :cond_33

    .line 1072
    .line 1073
    const-string v2, "threads_details"

    .line 1074
    .line 1075
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1076
    .line 1077
    .line 1078
    :cond_33
    const-string v0, "handled"

    .line 1079
    .line 1080
    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1081
    .line 1082
    .line 1083
    return-object v1

    .line 1084
    :pswitch_b
    move-object/from16 v1, p1

    .line 1085
    .line 1086
    check-cast v1, Ljava/util/List;

    .line 1087
    .line 1088
    invoke-virtual {v0, v1}, Lm9i;->c(Ljava/util/List;)Lorg/json/JSONArray;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    return-object v0

    .line 1093
    :pswitch_c
    move-object/from16 v0, p1

    .line 1094
    .line 1095
    check-cast v0, [Ltrg;

    .line 1096
    .line 1097
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1098
    .line 1099
    .line 1100
    array-length v1, v0

    .line 1101
    :goto_1b
    if-ge v11, v1, :cond_34

    .line 1102
    .line 1103
    aget-object v2, v0, v11

    .line 1104
    .line 1105
    add-int/lit8 v11, v11, 0x1

    .line 1106
    .line 1107
    goto :goto_1b

    .line 1108
    :cond_34
    return-object v12

    .line 1109
    :pswitch_d
    move-object/from16 v1, p1

    .line 1110
    .line 1111
    check-cast v1, Lvwb;

    .line 1112
    .line 1113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114
    .line 1115
    .line 1116
    :try_start_2
    invoke-virtual {v0, v1}, Lm9i;->d(Lvwb;)Lorg/json/JSONObject;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1120
    goto :goto_1c

    .line 1121
    :catchall_2
    move-exception v0

    .line 1122
    new-instance v1, Lype;

    .line 1123
    .line 1124
    invoke-direct {v1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 1125
    .line 1126
    .line 1127
    move-object v0, v1

    .line 1128
    :goto_1c
    const-string v1, "Failed to parse Network Log to JSON:"

    .line 1129
    .line 1130
    invoke-static {v5, v0, v12, v1}, Lzgi;->q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    check-cast v0, Lorg/json/JSONObject;

    .line 1135
    .line 1136
    return-object v0

    .line 1137
    :pswitch_e
    move-object/from16 v0, p1

    .line 1138
    .line 1139
    check-cast v0, Lwqi;

    .line 1140
    .line 1141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    .line 1143
    .line 1144
    new-instance v0, Landroid/content/ContentValues;

    .line 1145
    .line 1146
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 1147
    .line 1148
    .line 1149
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    const-string v2, "flow_id"

    .line 1154
    .line 1155
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1156
    .line 1157
    .line 1158
    const-string v1, "key"

    .line 1159
    .line 1160
    invoke-virtual {v0, v1, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    const-string v1, "value"

    .line 1164
    .line 1165
    invoke-virtual {v0, v1, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    return-object v0

    .line 1169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    :sswitch_data_0
    .sparse-switch
        -0x5d94c666 -> :sswitch_5
        -0x88c3db1 -> :sswitch_4
        -0x2863c04 -> :sswitch_3
        0xa3c -> :sswitch_2
        0x4d25f55 -> :sswitch_1
        0x63b3fedc -> :sswitch_0
    .end sparse-switch
.end method

.method public c(Ljava/util/List;)Lorg/json/JSONArray;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_3

    .line 13
    :cond_0
    :goto_0
    move-object p0, v0

    .line 14
    :cond_1
    if-eqz p0, :cond_3

    .line 15
    .line 16
    new-instance p0, Lorg/json/JSONArray;

    .line 17
    .line 18
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_4

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lufi;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-static {v1}, Lm9i;->e(Lufi;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move-object v1, v0

    .line 47
    :goto_2
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :goto_3
    new-instance p1, Lype;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_3
    move-object p0, v0

    .line 58
    :cond_4
    move-object p1, p0

    .line 59
    :goto_4
    invoke-static {p1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_5

    .line 64
    .line 65
    const-string v1, "Error occurred while syncing WebViewTraces"

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-static {v2, v1, p0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    instance-of p0, p1, Lype;

    .line 72
    .line 73
    if-eqz p0, :cond_6

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_6
    move-object v0, p1

    .line 77
    :goto_5
    check-cast v0, Lorg/json/JSONArray;

    .line 78
    .line 79
    return-object v0
.end method

.method public d(Lvwb;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Lvwb;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "url"

    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    iget-wide v0, p1, Lvwb;->c:J

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "date"

    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    iget-wide v0, p1, Lvwb;->d:J

    .line 28
    .line 29
    const-wide/16 v2, 0x3e8

    .line 30
    .line 31
    div-long/2addr v0, v2

    .line 32
    const-string v2, "response_time"

    .line 33
    .line 34
    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string v0, "user_modified"

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    iget v0, p1, Lvwb;->a:I

    .line 44
    .line 45
    packed-switch v0, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    const/4 v1, -0x1

    .line 49
    goto :goto_0

    .line 50
    :pswitch_0
    const/4 v1, 0x5

    .line 51
    goto :goto_0

    .line 52
    :pswitch_1
    const/4 v1, 0x4

    .line 53
    goto :goto_0

    .line 54
    :pswitch_2
    const/4 v1, 0x3

    .line 55
    goto :goto_0

    .line 56
    :pswitch_3
    const/4 v1, 0x2

    .line 57
    goto :goto_0

    .line 58
    :pswitch_4
    const/4 v1, 0x1

    .line 59
    :goto_0
    :pswitch_5
    const-string v0, "log_source"

    .line 60
    .line 61
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    iget-object v0, p1, Lvwb;->f:Lpef;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v1, v0, Lpef;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Ljava/lang/String;

    .line 71
    .line 72
    const-string v2, "method"

    .line 73
    .line 74
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Lpef;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Ljava/util/Map;

    .line 80
    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    invoke-static {v1}, Ltse;->z(Ljava/util/Map;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v2, v0, Lpef;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Ljava/lang/Long;

    .line 90
    .line 91
    if-eqz v2, :cond_0

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    const-string v4, "Content-Length"

    .line 98
    .line 99
    invoke-virtual {v1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    :cond_0
    const-string v2, "headers"

    .line 103
    .line 104
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    :cond_1
    iget-object v0, v0, Lpef;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 114
    .line 115
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catchall_0
    move-exception v1

    .line 120
    new-instance v2, Lype;

    .line 121
    .line 122
    invoke-direct {v2, v1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    move-object v1, v2

    .line 126
    :goto_1
    nop

    .line 127
    instance-of v2, v1, Lype;

    .line 128
    .line 129
    if-eqz v2, :cond_2

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    move-object v0, v1

    .line 133
    :goto_2
    const-string v1, "request"

    .line 134
    .line 135
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    :cond_3
    iget-object p1, p1, Lvwb;->g:Li20;

    .line 139
    .line 140
    if-eqz p1, :cond_8

    .line 141
    .line 142
    iget-object v0, p1, Li20;->d:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Ljava/lang/Integer;

    .line 145
    .line 146
    const-string v1, "status"

    .line 147
    .line 148
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    iget-object v0, p1, Li20;->a:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Ljava/util/Map;

    .line 154
    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    invoke-static {v0}, Ltse;->z(Ljava/util/Map;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string v1, "response_headers"

    .line 162
    .line 163
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    :cond_4
    iget-object v0, p1, Li20;->e:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Ljava/lang/Throwable;

    .line 169
    .line 170
    const-string v1, "response"

    .line 171
    .line 172
    if-eqz v0, :cond_6

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-nez p1, :cond_5

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    :cond_5
    invoke-virtual {p0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    return-object p0

    .line 192
    :cond_6
    iget-object p1, p1, Li20;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p1, Ljava/lang/String;

    .line 195
    .line 196
    if-eqz p1, :cond_8

    .line 197
    .line 198
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 199
    .line 200
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :catchall_1
    move-exception v0

    .line 205
    new-instance v2, Lype;

    .line 206
    .line 207
    invoke-direct {v2, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    move-object v0, v2

    .line 211
    :goto_3
    nop

    .line 212
    instance-of v2, v0, Lype;

    .line 213
    .line 214
    if-eqz v2, :cond_7

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_7
    move-object p1, v0

    .line 218
    :goto_4
    invoke-virtual {p0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    :cond_8
    return-object p0

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
