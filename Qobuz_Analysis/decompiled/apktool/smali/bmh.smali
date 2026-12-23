.class public final Lbmh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lal2;
.implements Ljava/io/Serializable;


# instance fields
.field public a:Lcmh;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcmh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbmh;->a:Lcmh;

    .line 5
    .line 6
    iput-object p2, p0, Lbmh;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lbmh;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lbmh;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final i()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbmh;->a:Lcmh;

    .line 7
    .line 8
    const-string v2, "event"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lbmh;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "label"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lbmh;->c:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "class"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lbmh;->d:Ljava/lang/String;

    .line 28
    .line 29
    const-string v1, "view"

    .line 30
    .line 31
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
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
    const-string p1, "event"

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string v2, "view"

    .line 13
    .line 14
    if-eqz v1, :cond_9

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v3, -0x1

    .line 28
    sparse-switch v1, :sswitch_data_0

    .line 29
    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :sswitch_0
    const-string v1, "application"

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_0
    const/16 v3, 0x8

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :sswitch_1
    const-string v1, "double_tap"

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v3, 0x7

    .line 56
    goto :goto_0

    .line 57
    :sswitch_2
    const-string v1, "swipe"

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 v3, 0x6

    .line 67
    goto :goto_0

    .line 68
    :sswitch_3
    const-string v1, "pinch"

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const/4 v3, 0x5

    .line 78
    goto :goto_0

    .line 79
    :sswitch_4
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_4

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    const/4 v3, 0x4

    .line 87
    goto :goto_0

    .line 88
    :sswitch_5
    const-string v1, "tap"

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_5

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    const/4 v3, 0x3

    .line 98
    goto :goto_0

    .line 99
    :sswitch_6
    const-string v1, "pan"

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_6

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_6
    const/4 v3, 0x2

    .line 109
    goto :goto_0

    .line 110
    :sswitch_7
    const-string v1, "scroll"

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_7

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_7
    const/4 v3, 0x1

    .line 120
    goto :goto_0

    .line 121
    :sswitch_8
    const-string v1, "motion"

    .line 122
    .line 123
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_8

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_8
    const/4 v3, 0x0

    .line 131
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 132
    .line 133
    .line 134
    sget-object p1, Lcmh;->k:Lcmh;

    .line 135
    .line 136
    iput-object p1, p0, Lbmh;->a:Lcmh;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_0
    sget-object p1, Lcmh;->b:Lcmh;

    .line 140
    .line 141
    iput-object p1, p0, Lbmh;->a:Lcmh;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_1
    sget-object p1, Lcmh;->j:Lcmh;

    .line 145
    .line 146
    iput-object p1, p0, Lbmh;->a:Lcmh;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :pswitch_2
    sget-object p1, Lcmh;->i:Lcmh;

    .line 150
    .line 151
    iput-object p1, p0, Lbmh;->a:Lcmh;

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :pswitch_3
    sget-object p1, Lcmh;->f:Lcmh;

    .line 155
    .line 156
    iput-object p1, p0, Lbmh;->a:Lcmh;

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_4
    sget-object p1, Lcmh;->c:Lcmh;

    .line 160
    .line 161
    iput-object p1, p0, Lbmh;->a:Lcmh;

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :pswitch_5
    sget-object p1, Lcmh;->e:Lcmh;

    .line 165
    .line 166
    iput-object p1, p0, Lbmh;->a:Lcmh;

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :pswitch_6
    sget-object p1, Lcmh;->g:Lcmh;

    .line 170
    .line 171
    iput-object p1, p0, Lbmh;->a:Lcmh;

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :pswitch_7
    sget-object p1, Lcmh;->h:Lcmh;

    .line 175
    .line 176
    iput-object p1, p0, Lbmh;->a:Lcmh;

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :pswitch_8
    sget-object p1, Lcmh;->d:Lcmh;

    .line 180
    .line 181
    iput-object p1, p0, Lbmh;->a:Lcmh;

    .line 182
    .line 183
    :cond_9
    :goto_1
    const-string p1, "class"

    .line 184
    .line 185
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_a

    .line 190
    .line 191
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iput-object p1, p0, Lbmh;->c:Ljava/lang/String;

    .line 196
    .line 197
    :cond_a
    const-string p1, "label"

    .line 198
    .line 199
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_b

    .line 204
    .line 205
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iput-object p1, p0, Lbmh;->b:Ljava/lang/String;

    .line 210
    .line 211
    :cond_b
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-eqz p1, :cond_c

    .line 216
    .line 217
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iput-object p1, p0, Lbmh;->d:Ljava/lang/String;

    .line 222
    .line 223
    :cond_c
    return-void

    .line 224
    nop

    .line 225
    :sswitch_data_0
    .sparse-switch
        -0x3fad404a -> :sswitch_8
        -0x361a1933 -> :sswitch_7
        0x1b09d -> :sswitch_6
        0x1bfa3 -> :sswitch_5
        0x373aa5 -> :sswitch_4
        0x65bacba -> :sswitch_3
        0x68c3f3a -> :sswitch_2
        0x2e701a35 -> :sswitch_1
        0x5ca40550 -> :sswitch_0
    .end sparse-switch

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
