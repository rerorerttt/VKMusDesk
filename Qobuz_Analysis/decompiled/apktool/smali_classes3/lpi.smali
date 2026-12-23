.class public final Llpi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lsvi;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lrbj;->n0()Lsvi;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Llpi;->a:Lsvi;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lorg/json/JSONArray;)Lwne;
    .locals 6

    .line 1
    sget-object v0, Ly14;->I:Logg;

    .line 2
    .line 3
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lco4;

    .line 8
    .line 9
    new-instance v1, Ltne;

    .line 10
    .line 11
    invoke-direct {v1}, Ltne;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lkpi;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v2, v1, Ltne;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-string v2, "POST"

    .line 19
    .line 20
    iput-object v2, v1, Ltne;->c:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v2, Lmoe;

    .line 23
    .line 24
    const-string v3, "ses"

    .line 25
    .line 26
    invoke-direct {v2, p0, v3}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ltne;->b(Lmoe;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    iput-boolean p0, v1, Ltne;->k:Z

    .line 34
    .line 35
    new-instance p0, Lldh;

    .line 36
    .line 37
    const/4 v2, 0x7

    .line 38
    invoke-direct {p0, v2}, Lldh;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object p0, v1, Ltne;->n:Lum0;

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    iput-boolean p0, v1, Ltne;->l:Z

    .line 45
    .line 46
    invoke-static {}, Ltc2;->k()Lrui;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v2, v2, Lrui;->s:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    new-instance v3, Lmoe;

    .line 55
    .line 56
    const-string v4, "IBG-APP-TOKEN"

    .line 57
    .line 58
    invoke-direct {v3, v2, v4}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ltne;->a(Lmoe;)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lmoe;

    .line 65
    .line 66
    const-string v4, "at"

    .line 67
    .line 68
    invoke-direct {v3, v2, v4}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ltne;->b(Lmoe;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-static {}, Lcw9;->e()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const-string v3, "dv"

    .line 79
    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    new-instance v2, Lmoe;

    .line 83
    .line 84
    invoke-static {}, Lcw9;->a()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const-string v5, "Emulator - "

    .line 89
    .line 90
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-direct {v2, v4, v3}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ltne;->b(Lmoe;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    new-instance v2, Lmoe;

    .line 102
    .line 103
    invoke-static {}, Lcw9;->a()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-direct {v2, v4, v3}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ltne;->b(Lmoe;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    invoke-virtual {v0}, Lco4;->a()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    new-instance v0, Lmoe;

    .line 120
    .line 121
    const-string v2, "LUCIQ-APM-DEBUG-MODE"

    .line 122
    .line 123
    const-string v3, "true"

    .line 124
    .line 125
    invoke-direct {v0, v3, v2}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v0}, Ltne;->a(Lmoe;)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lmoe;

    .line 132
    .line 133
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 134
    .line 135
    const-string v3, "dm"

    .line 136
    .line 137
    invoke-direct {v0, v2, v3}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0}, Ltne;->b(Lmoe;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    invoke-static {}, Lrbj;->f0()Lj0j;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    invoke-virtual {v0}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    const-string v2, "DROPPED_SESSION_COUNT_STORE_LIMIT"

    .line 156
    .line 157
    invoke-interface {v0, v2, p0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    :cond_3
    if-lez p0, :cond_4

    .line 162
    .line 163
    new-instance v0, Lmoe;

    .line 164
    .line 165
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const-string v3, "dssl"

    .line 170
    .line 171
    invoke-direct {v0, v2, v3}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v0}, Ltne;->b(Lmoe;)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lrbj;->k0()Llei;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 182
    .line 183
    new-instance v2, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string p0, " sessions have been dropped due to reaching sessions storage limit. Please contact support for more information."

    .line 192
    .line 193
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {v0, p0}, Llei;->h(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-static {p0}, Llei;->g(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_4
    invoke-virtual {v1}, Ltne;->c()Lwne;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0
.end method
