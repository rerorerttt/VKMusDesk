.class public final synthetic Laii;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqni;


# direct methods
.method public synthetic constructor <init>(Lqni;I)V
    .locals 0

    .line 1
    iput p2, p0, Laii;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Laii;->b:Lqni;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Laii;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "LUCIQ-Core"

    .line 6
    .line 7
    iget-object p0, p0, Laii;->b:Lqni;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lqni;->b:Ln2j;

    .line 13
    .line 14
    invoke-virtual {v0}, Ln2j;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string v0, "Loading cached network diagnostics"

    .line 21
    .line 22
    invoke-static {v3, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lqni;->c:Lici;

    .line 26
    .line 27
    iget-object v0, v0, Lici;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Landroid/content/SharedPreferences;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const-string v1, "network_diagnostics_wrapper"

    .line 34
    .line 35
    const-string v2, ""

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-static {v0}, Lxqh;->a(Ljava/lang/String;)Luti;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v0, Luti;

    .line 49
    .line 50
    new-instance v1, Lubi;

    .line 51
    .line 52
    invoke-direct {v1}, Lubi;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lubi;

    .line 56
    .line 57
    invoke-direct {v2}, Lubi;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v1, v2}, Luti;-><init>(Lubi;Lubi;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    iput-object v0, p0, Lqni;->f:Luti;

    .line 64
    .line 65
    new-instance v0, Lnki;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lnki;-><init>(Lqni;)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Luk7;->b:Luk7;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lwx7;->d(Ljag;)Lyk7;

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lqni;->f:Luti;

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-virtual {v0}, Luti;->b()Lubi;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lubi;->b()Ljava/util/Date;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {}, Lq79;->l()Ljava/util/Date;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_1

    .line 96
    .line 97
    new-instance v1, Luti;

    .line 98
    .line 99
    new-instance v2, Lubi;

    .line 100
    .line 101
    invoke-direct {v2}, Lubi;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Luti;->b()Lubi;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-direct {v1, v2, v0}, Luti;-><init>(Lubi;Lubi;)V

    .line 109
    .line 110
    .line 111
    iput-object v1, p0, Lqni;->f:Luti;

    .line 112
    .line 113
    :cond_1
    return-void

    .line 114
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lqni;->b:Ln2j;

    .line 118
    .line 119
    invoke-virtual {v0}, Ln2j;->a()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    iget-object v0, p0, Lqni;->f:Luti;

    .line 126
    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    iget v4, p0, Lqni;->g:I

    .line 130
    .line 131
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    iput v4, p0, Lqni;->g:I

    .line 134
    .line 135
    invoke-virtual {v0}, Luti;->b()Lubi;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v0}, Luti;->b()Lubi;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v5}, Lubi;->c()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    add-int/lit8 v5, v5, 0x1

    .line 148
    .line 149
    const/4 v6, 0x3

    .line 150
    invoke-static {v4, v1, v5, v6}, Lubi;->a(Lubi;III)Lubi;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v0, v1}, Luti;->a(Luti;Lubi;)Luti;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, p0, Lqni;->f:Luti;

    .line 159
    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v1, "ND: Number of failed requests increased: "

    .line 163
    .line 164
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lqni;->f:Luti;

    .line 168
    .line 169
    if-eqz v1, :cond_2

    .line 170
    .line 171
    invoke-virtual {v1}, Luti;->b()Lubi;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v3, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lqni;->a()V

    .line 186
    .line 187
    .line 188
    :cond_3
    return-void

    .line 189
    :pswitch_1
    iget-object v0, p0, Lqni;->b:Ln2j;

    .line 190
    .line 191
    invoke-virtual {v0}, Ln2j;->a()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_5

    .line 196
    .line 197
    iget-object v0, p0, Lqni;->f:Luti;

    .line 198
    .line 199
    if-eqz v0, :cond_5

    .line 200
    .line 201
    iget v4, p0, Lqni;->g:I

    .line 202
    .line 203
    add-int/lit8 v4, v4, 0x1

    .line 204
    .line 205
    iput v4, p0, Lqni;->g:I

    .line 206
    .line 207
    invoke-virtual {v0}, Luti;->b()Lubi;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v0}, Luti;->b()Lubi;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-virtual {v5}, Lubi;->d()I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    add-int/lit8 v5, v5, 0x1

    .line 220
    .line 221
    const/4 v6, 0x5

    .line 222
    invoke-static {v4, v5, v1, v6}, Lubi;->a(Lubi;III)Lubi;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v0, v1}, Luti;->a(Luti;Lubi;)Luti;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iput-object v0, p0, Lqni;->f:Luti;

    .line 231
    .line 232
    new-instance v0, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    const-string v1, "ND: Number of succeeded requests increased: "

    .line 235
    .line 236
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, p0, Lqni;->f:Luti;

    .line 240
    .line 241
    if-eqz v1, :cond_4

    .line 242
    .line 243
    invoke-virtual {v1}, Luti;->b()Lubi;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v3, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Lqni;->a()V

    .line 258
    .line 259
    .line 260
    :cond_5
    return-void

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
