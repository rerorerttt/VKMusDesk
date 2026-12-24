.class public final synthetic Ln35;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lkb7;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr35;


# direct methods
.method public synthetic constructor <init>(Lr35;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln35;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ln35;->b:Lr35;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lrb7;)V
    .locals 7

    .line 1
    iget v0, p0, Ln35;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ln35;->b:Lr35;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lr35;->u:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p1, Lrb7;->c:Ljb6;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object p1, v0, Ljb6;->i:Leb6;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    new-instance p1, Leb6;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0, p1}, Lr35;->z(Leb6;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object p1, p1, Lrb7;->b:Lorg/json/JSONObject;

    .line 31
    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    new-instance p1, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 37
    .line 38
    .line 39
    :cond_3
    new-instance v0, Lp35;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    :try_start_0
    const-string v1, "user_code"

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v0, Lp35;->b:Ljava/lang/String;

    .line 51
    .line 52
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 53
    .line 54
    const-string v3, "https://facebook.com/device?user_code=%1$s&qr=1"

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    new-array v5, v4, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    aput-object v1, v5, v6

    .line 61
    .line 62
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, v0, Lp35;->a:Ljava/lang/String;

    .line 71
    .line 72
    const-string v1, "code"

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, v0, Lp35;->c:Ljava/lang/String;

    .line 79
    .line 80
    const-string v1, "interval"

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    iput-wide v1, v0, Lp35;->d:J
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lr35;->D(Lp35;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception p1

    .line 93
    new-instance v0, Leb6;

    .line 94
    .line 95
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lr35;->z(Leb6;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-void

    .line 102
    :pswitch_0
    iget-object v0, p0, Lr35;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :cond_4
    iget-object v0, p1, Lrb7;->c:Ljb6;

    .line 113
    .line 114
    if-eqz v0, :cond_c

    .line 115
    .line 116
    iget p1, v0, Ljb6;->c:I

    .line 117
    .line 118
    const v1, 0x149636

    .line 119
    .line 120
    .line 121
    if-ne p1, v1, :cond_5

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    const v1, 0x149634

    .line 125
    .line 126
    .line 127
    if-ne p1, v1, :cond_6

    .line 128
    .line 129
    :goto_1
    invoke-virtual {p0}, Lr35;->C()V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    const v1, 0x149620

    .line 134
    .line 135
    .line 136
    if-ne p1, v1, :cond_9

    .line 137
    .line 138
    iget-object p1, p0, Lr35;->t:Lp35;

    .line 139
    .line 140
    if-eqz p1, :cond_7

    .line 141
    .line 142
    iget-object p1, p1, Lp35;->b:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {p1}, Ly35;->a(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    iget-object p1, p0, Lr35;->w:Lxr9;

    .line 148
    .line 149
    if-eqz p1, :cond_8

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Lr35;->E(Lxr9;)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_8
    invoke-virtual {p0}, Lr35;->y()V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_9
    const v1, 0x149635

    .line 160
    .line 161
    .line 162
    if-ne p1, v1, :cond_a

    .line 163
    .line 164
    invoke-virtual {p0}, Lr35;->y()V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_a
    iget-object p1, v0, Ljb6;->i:Leb6;

    .line 169
    .line 170
    if-nez p1, :cond_b

    .line 171
    .line 172
    new-instance p1, Leb6;

    .line 173
    .line 174
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 175
    .line 176
    .line 177
    :cond_b
    invoke-virtual {p0, p1}, Lr35;->z(Leb6;)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_c
    :try_start_1
    iget-object p1, p1, Lrb7;->b:Lorg/json/JSONObject;

    .line 182
    .line 183
    if-nez p1, :cond_d

    .line 184
    .line 185
    new-instance p1, Lorg/json/JSONObject;

    .line 186
    .line 187
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :catch_1
    move-exception p1

    .line 192
    goto :goto_3

    .line 193
    :cond_d
    :goto_2
    const-string v0, "access_token"

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    const-string v1, "expires_in"

    .line 203
    .line 204
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v1

    .line 208
    const-string v3, "data_access_expiration_time"

    .line 209
    .line 210
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v3

    .line 214
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p0, v0, v1, v2, p1}, Lr35;->A(Ljava/lang/String;JLjava/lang/Long;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :goto_3
    new-instance v0, Leb6;

    .line 223
    .line 224
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v0}, Lr35;->z(Leb6;)V

    .line 228
    .line 229
    .line 230
    :goto_4
    return-void

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
