.class public final Lwp8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ltob;

.field public final c:Ltob;

.field public d:Lvp8;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwp8;->a:Landroid/content/Context;

    .line 8
    .line 9
    new-instance p1, Ltob;

    .line 10
    .line 11
    invoke-direct {p1}, Lel9;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lwp8;->b:Ltob;

    .line 15
    .line 16
    new-instance p1, Ltob;

    .line 17
    .line 18
    invoke-direct {p1}, Lel9;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lwp8;->c:Ltob;

    .line 22
    .line 23
    invoke-virtual {p0}, Lwp8;->c()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lwp8;->e:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "languageCode"

    .line 7
    .line 8
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final b()Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    const-string v0, "language"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lwp8;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final c()V
    .locals 8

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lwp8;->b()Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "languageChoice"

    .line 17
    .line 18
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v1

    .line 26
    :goto_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lwp8;->b()Landroid/content/SharedPreferences;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v3, "languageCountryChoice"

    .line 42
    .line 43
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v1, v2

    .line 51
    :goto_1
    sget-object v2, Lvp8;->d:Lpdb;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lvp8;->values()[Lvp8;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    array-length v3, v2

    .line 61
    const/4 v4, 0x0

    .line 62
    :goto_2
    const/4 v5, 0x0

    .line 63
    if-ge v4, v3, :cond_3

    .line 64
    .line 65
    aget-object v6, v2, v4

    .line 66
    .line 67
    iget-object v7, v6, Lvp8;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v7, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_2

    .line 74
    .line 75
    iget-object v7, v6, Lvp8;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v7, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_2

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move-object v6, v5

    .line 88
    :goto_3
    if-eqz v6, :cond_4

    .line 89
    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const/16 v3, 0xc81

    .line 97
    .line 98
    if-eq v2, v3, :cond_11

    .line 99
    .line 100
    const/16 v3, 0xcae

    .line 101
    .line 102
    if-eq v2, v3, :cond_f

    .line 103
    .line 104
    const/16 v3, 0xccc

    .line 105
    .line 106
    if-eq v2, v3, :cond_d

    .line 107
    .line 108
    const/16 v3, 0xd2b

    .line 109
    .line 110
    if-eq v2, v3, :cond_b

    .line 111
    .line 112
    const/16 v3, 0xd37

    .line 113
    .line 114
    if-eq v2, v3, :cond_9

    .line 115
    .line 116
    const/16 v3, 0xdfc

    .line 117
    .line 118
    if-eq v2, v3, :cond_7

    .line 119
    .line 120
    const/16 v3, 0xe04

    .line 121
    .line 122
    if-eq v2, v3, :cond_5

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    const-string v2, "pt"

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_6

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    sget-object v6, Lvp8;->p:Lvp8;

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_7
    const-string v2, "pl"

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_8

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_8
    sget-object v6, Lvp8;->r:Lvp8;

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_9
    const-string v2, "ja"

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_a

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_a
    sget-object v6, Lvp8;->s:Lvp8;

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_b
    const-string v2, "it"

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_c

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_c
    sget-object v6, Lvp8;->j:Lvp8;

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_d
    const-string v2, "fr"

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_e

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_e
    sget-object v6, Lvp8;->g:Lvp8;

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_f
    const-string v2, "es"

    .line 186
    .line 187
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_10

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_10
    sget-object v6, Lvp8;->k:Lvp8;

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_11
    const-string v2, "de"

    .line 198
    .line 199
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_12

    .line 204
    .line 205
    :goto_4
    sget-object v6, Lvp8;->e:Lvp8;

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_12
    sget-object v6, Lvp8;->i:Lvp8;

    .line 209
    .line 210
    :goto_5
    iput-object v6, p0, Lwp8;->d:Lvp8;

    .line 211
    .line 212
    iget-object v0, v6, Lvp8;->a:Ljava/lang/String;

    .line 213
    .line 214
    iput-object v0, p0, Lwp8;->e:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v2, v6, Lvp8;->b:Ljava/lang/String;

    .line 217
    .line 218
    if-nez v2, :cond_13

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_13
    move-object v1, v2

    .line 222
    :goto_6
    iput-object v1, p0, Lwp8;->f:Ljava/lang/String;

    .line 223
    .line 224
    if-eqz v0, :cond_15

    .line 225
    .line 226
    iget-object v1, p0, Lwp8;->c:Ltob;

    .line 227
    .line 228
    invoke-virtual {v1, v0}, Lel9;->i(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lwp8;->d:Lvp8;

    .line 232
    .line 233
    if-eqz v0, :cond_14

    .line 234
    .line 235
    iget v0, v0, Lvp8;->c:I

    .line 236
    .line 237
    iget-object v1, p0, Lwp8;->a:Landroid/content/Context;

    .line 238
    .line 239
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iget-object p0, p0, Lwp8;->b:Ltob;

    .line 244
    .line 245
    invoke-virtual {p0, v0}, Lel9;->i(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_14
    const-string p0, "language"

    .line 250
    .line 251
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v5

    .line 255
    :cond_15
    const-string p0, "languageCode"

    .line 256
    .line 257
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v5
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Locale;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const-string p2, ""

    .line 6
    .line 7
    :cond_0
    invoke-direct {v0, p1, p2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lwp8;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object v0, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
