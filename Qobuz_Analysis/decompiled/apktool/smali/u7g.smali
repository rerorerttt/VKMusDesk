.class public final Lu7g;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lvda;

.field public final b:Lcjf;

.field public final c:Lvw3;

.field public final d:Lhmf;

.field public final e:Lw0g;

.field public final f:Lw0g;

.field public final g:Lw0g;

.field public final h:Lw0g;

.field public final i:Lw0g;

.field public final j:Lw0g;

.field public final k:Lw0g;

.field public final l:Lw0g;

.field public final m:Lw0g;

.field public final n:Lw0g;


# direct methods
.method public constructor <init>(Lvda;Lcjf;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p2, Lcjf;->a:Ldv4;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lu7g;->a:Lvda;

    .line 10
    .line 11
    iput-object p2, p0, Lu7g;->b:Lcjf;

    .line 12
    .line 13
    sget-object p1, Lmd5;->a:Lyu4;

    .line 14
    .line 15
    sget-object p1, Lo5a;->a:Lce7;

    .line 16
    .line 17
    invoke-static {p1}, Lrbj;->c(Lw24;)Lvw3;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lu7g;->c:Lvw3;

    .line 22
    .line 23
    const/4 p1, 0x7

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v1, v1, v2, p1}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lu7g;->d:Lhmf;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v3, "_auto_play_"

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v3, Ltm1;->a:Lajf;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    sget-object p1, Ltm1;->c:Ltm1;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    sget-object p1, Ltm1;->b:Ltm1;

    .line 64
    .line 65
    :goto_0
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lu7g;->e:Lw0g;

    .line 70
    .line 71
    iput-object p1, p0, Lu7g;->f:Lw0g;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string v3, "_bit_perfect_"

    .line 78
    .line 79
    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lu7g;->g:Lw0g;

    .line 92
    .line 93
    iput-object p1, p0, Lu7g;->h:Lw0g;

    .line 94
    .line 95
    invoke-virtual {p2}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string v3, "_bit_perfect_fixed_output_"

    .line 100
    .line 101
    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    sget-object v1, Lt52;->a:Lwmk;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    if-eqz p1, :cond_1

    .line 111
    .line 112
    sget-object p1, Lt52;->c:Lt52;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    sget-object p1, Lt52;->b:Lt52;

    .line 116
    .line 117
    :goto_1
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Lu7g;->i:Lw0g;

    .line 122
    .line 123
    iput-object p1, p0, Lu7g;->j:Lw0g;

    .line 124
    .line 125
    invoke-virtual {p2}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string v1, "_stream_file_format_by_network_"

    .line 130
    .line 131
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_2

    .line 136
    .line 137
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    iget-object p1, v0, Ldv4;->b:Lpyg;

    .line 143
    .line 144
    iget p1, p1, Lpyg;->a:I

    .line 145
    .line 146
    :goto_2
    sget-object v3, Lxi1;->a:Llr9;

    .line 147
    .line 148
    sget-object v4, Lxi1;->e:Lxi1;

    .line 149
    .line 150
    const/4 v5, -0x1

    .line 151
    if-ne p1, v5, :cond_3

    .line 152
    .line 153
    move-object p1, v4

    .line 154
    goto :goto_4

    .line 155
    :cond_3
    invoke-virtual {p2}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-eqz p1, :cond_4

    .line 164
    .line 165
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    goto :goto_3

    .line 170
    :cond_4
    iget-object p1, v0, Ldv4;->b:Lpyg;

    .line 171
    .line 172
    iget p1, p1, Lpyg;->a:I

    .line 173
    .line 174
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {p1}, Llr9;->q(I)Lxi1;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    :goto_4
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iput-object p1, p0, Lu7g;->k:Lw0g;

    .line 186
    .line 187
    iput-object p1, p0, Lu7g;->l:Lw0g;

    .line 188
    .line 189
    invoke-virtual {p2}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    const-string v1, "_stream_file_format_by_wifi_"

    .line 194
    .line 195
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-eqz p1, :cond_5

    .line 200
    .line 201
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    goto :goto_5

    .line 206
    :cond_5
    iget-object p1, v0, Ldv4;->c:Lpyg;

    .line 207
    .line 208
    iget p1, p1, Lpyg;->a:I

    .line 209
    .line 210
    :goto_5
    if-ne p1, v5, :cond_6

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_6
    invoke-virtual {p2}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-eqz p1, :cond_7

    .line 222
    .line 223
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    goto :goto_6

    .line 228
    :cond_7
    iget-object p1, v0, Ldv4;->c:Lpyg;

    .line 229
    .line 230
    iget p1, p1, Lpyg;->a:I

    .line 231
    .line 232
    :goto_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-static {p1}, Llr9;->q(I)Lxi1;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    :goto_7
    invoke-static {v4}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    iput-object p1, p0, Lu7g;->m:Lw0g;

    .line 244
    .line 245
    iput-object p1, p0, Lu7g;->n:Lw0g;

    .line 246
    .line 247
    return-void
.end method


# virtual methods
.method public final a(Ltm1;Loif;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lnli;->u(Ltm1;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lu7g;->b:Lcjf;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcjf;->a()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "_auto_play_"

    .line 12
    .line 13
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lu7g;->e:Lw0g;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-virtual {v0, v5, p1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    new-instance v1, Lv30;

    .line 30
    .line 31
    const/16 v6, 0x1b

    .line 32
    .line 33
    move-object v2, p0

    .line 34
    move-object v3, p1

    .line 35
    move-object v4, p2

    .line 36
    invoke-direct/range {v1 .. v6}, Lv30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x3

    .line 40
    iget-object p1, v2, Lu7g;->c:Lvw3;

    .line 41
    .line 42
    invoke-static {p1, v5, v5, v1, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final b(Lt52;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lng0;->q(Lt52;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lu7g;->b:Lcjf;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcjf;->a()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "_bit_perfect_fixed_output_"

    .line 12
    .line 13
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lu7g;->i:Lw0g;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0, p1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method
