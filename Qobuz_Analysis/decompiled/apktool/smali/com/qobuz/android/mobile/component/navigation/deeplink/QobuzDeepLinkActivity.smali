.class public final Lcom/qobuz/android/mobile/component/navigation/deeplink/QobuzDeepLinkActivity;
.super Ljb0;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljb0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lgx6;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lbg0;->x(Landroid/content/Intent;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v8, 0x1

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x2

    .line 24
    const-string v11, ""

    .line 25
    .line 26
    const-string v12, "uri"

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v1, Lmrg;->a:Lkrg;

    .line 32
    .line 33
    new-instance v13, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v4, "Dropped deep link extras this build cannot read: "

    .line 38
    .line 39
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v15

    .line 49
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    move-object v3, v11

    .line 60
    :cond_1
    new-instance v14, Lqgc;

    .line 61
    .line 62
    invoke-direct {v14, v12, v3}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const/16 v7, 0x3f

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-static/range {v2 .. v7}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v3, Lqgc;

    .line 76
    .line 77
    const-string v4, "extras"

    .line 78
    .line 79
    invoke-direct {v3, v4, v2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-array v2, v10, [Lqgc;

    .line 83
    .line 84
    aput-object v14, v2, v9

    .line 85
    .line 86
    aput-object v3, v2, v8

    .line 87
    .line 88
    invoke-static {v2}, Ll8a;->c0([Lqgc;)Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object v17

    .line 92
    const/16 v18, 0x14

    .line 93
    .line 94
    sget-object v14, Lezb;->j:Lezb;

    .line 95
    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    invoke-direct/range {v13 .. v18}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v13}, Lkrg;->m(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    new-instance v1, Li20;

    .line 105
    .line 106
    new-instance v2, Lyzd;

    .line 107
    .line 108
    invoke-direct {v2}, Lyzd;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-direct {v1, v2}, Li20;-><init>(Lyzd;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v0}, Li20;->B(Li20;Lcom/qobuz/android/mobile/component/navigation/deeplink/QobuzDeepLinkActivity;)Lsp4;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Lsp4;->c()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_4

    .line 123
    .line 124
    invoke-virtual {v1}, Lsp4;->b()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-nez v2, :cond_2

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    :cond_2
    sget-object v3, Lmrg;->a:Lkrg;

    .line 139
    .line 140
    new-instance v13, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 141
    .line 142
    const-string v4, "Unmatched deep link, falling back to opening the app: "

    .line 143
    .line 144
    invoke-static {v4, v2}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    if-nez v2, :cond_3

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    move-object v11, v2

    .line 152
    :goto_1
    new-instance v2, Lqgc;

    .line 153
    .line 154
    invoke-direct {v2, v12, v11}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Lsp4;->a()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-instance v4, Lqgc;

    .line 162
    .line 163
    const-string v5, "error"

    .line 164
    .line 165
    invoke-direct {v4, v5, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-array v1, v10, [Lqgc;

    .line 169
    .line 170
    aput-object v2, v1, v9

    .line 171
    .line 172
    aput-object v4, v1, v8

    .line 173
    .line 174
    invoke-static {v1}, Ll8a;->c0([Lqgc;)Ljava/util/Map;

    .line 175
    .line 176
    .line 177
    move-result-object v17

    .line 178
    const/16 v18, 0x14

    .line 179
    .line 180
    sget-object v14, Lezb;->j:Lezb;

    .line 181
    .line 182
    const/16 v16, 0x0

    .line 183
    .line 184
    invoke-direct/range {v13 .. v18}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v13}, Lkrg;->m(Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    const-class v1, Lop4;

    .line 191
    .line 192
    invoke-static {v0, v1}, Lb43;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Lop4;

    .line 197
    .line 198
    check-cast v1, Lge4;

    .line 199
    .line 200
    iget-object v1, v1, Lge4;->d:Lpdb;

    .line 201
    .line 202
    new-instance v1, Landroid/content/Intent;

    .line 203
    .line 204
    const-class v2, Lcom/qobuz/android/mobile/app/screen/launch/LauncherActivity;

    .line 205
    .line 206
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 207
    .line 208
    .line 209
    const-string v2, "DEEP_LINK_MODEL_KEY"

    .line 210
    .line 211
    sget-object v3, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/OpenAppDeepLink;->a:Lcom/qobuz/android/mobile/component/navigation/deeplink/model/OpenAppDeepLink;

    .line 212
    .line 213
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 221
    .line 222
    .line 223
    :cond_4
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 224
    .line 225
    .line 226
    return-void
.end method
