.class public abstract Lspd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static a:[B


# direct methods
.method public static A(Ljava/lang/String;)Lo4f;
    .locals 2

    .line 1
    new-instance v0, Lo4f;

    .line 2
    .line 3
    const-string v1, "/search/"

    .line 4
    .line 5
    invoke-static {p0, v1, p0}, Lo8g;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lo4f;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static B(Ljava/lang/String;)Le5h;
    .locals 5

    .line 1
    const-string v0, "/tracks/radio/"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "^"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, "([A-Za-z0-9._-]+)$"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-string v1, "?"

    .line 37
    .line 38
    invoke-static {p0, v1, p0}, Lo8g;->Z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x0

    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    move-object v2, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v2, Ld9a;

    .line 59
    .line 60
    invoke-direct {v2, v0, v1}, Ld9a;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    if-eqz v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {v2}, Ld9a;->a()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x1

    .line 70
    check-cast v0, Lb9a;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lb9a;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const-string v1, "radio-album-"

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-static {v0, v1, v2}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_1

    .line 89
    .line 90
    new-instance v2, Lcom/qobuz/android/domain/model/radio/RadioType$Album;

    .line 91
    .line 92
    invoke-static {v0, v1, v0}, Lo8g;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-direct {v2, v0}, Lcom/qobuz/android/domain/model/radio/RadioType$Album;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    const-string v1, "radio-artist-"

    .line 101
    .line 102
    invoke-static {v0, v1, v2}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_2

    .line 107
    .line 108
    new-instance v2, Lcom/qobuz/android/domain/model/radio/RadioType$Artist;

    .line 109
    .line 110
    invoke-static {v0, v1, v0}, Lo8g;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-direct {v2, v0}, Lcom/qobuz/android/domain/model/radio/RadioType$Artist;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    const-string v1, "radio-track-"

    .line 119
    .line 120
    invoke-static {v0, v1, v2}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    new-instance v2, Lcom/qobuz/android/domain/model/radio/RadioType$Track;

    .line 127
    .line 128
    invoke-static {v0, v1, v0}, Lo8g;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-direct {v2, v0}, Lcom/qobuz/android/domain/model/radio/RadioType$Track;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    move-object v2, v3

    .line 137
    :goto_1
    if-eqz v2, :cond_4

    .line 138
    .line 139
    new-instance v0, Le5h;

    .line 140
    .line 141
    const-string v1, "?trackingSource="

    .line 142
    .line 143
    invoke-static {p0, v1, p0}, Lo8g;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-direct {v0, v2, p0}, Le5h;-><init>(Lcom/qobuz/android/domain/model/radio/RadioType;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_4
    return-object v3
.end method

.method public static final C(Lkgi;ILicc;Lzqb;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast p2, Ljcc;

    .line 13
    .line 14
    iget-object p0, p2, Ljcc;->e:Lpw6;

    .line 15
    .line 16
    invoke-virtual {p0}, Lpw6;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Lzqb;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    throw p0
.end method

.method public static final D(Lflf;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v2, "Chucker"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string p0, "Failed to obtain a valid cache directory for file export"

    .line 15
    .line 16
    invoke-static {v2, p0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17
    .line 18
    .line 19
    :goto_0
    move-object p0, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-static {v0, p2}, Lfj6;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    const-string p0, "Failed to create an export file"

    .line 28
    .line 29
    invoke-static {v2, p0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {p0, p1}, Lflf;->a(Landroid/content/Context;)Lzf2;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance v0, Ljava/io/FileOutputStream;

    .line 38
    .line 39
    invoke-direct {v0, p2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lrbc;

    .line 43
    .line 44
    new-instance v4, Lgsg;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-direct {v2, v0, v4}, Lrbc;-><init>(Ljava/io/OutputStream;Lgsg;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lg7e;

    .line 53
    .line 54
    invoke-direct {v0, v2}, Lg7e;-><init>(Lsqf;)V

    .line 55
    .line 56
    .line 57
    :try_start_0
    invoke-virtual {v0, p0}, Lg7e;->t(Lzwf;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lg7e;->close()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p0, ".com.chuckerteam.chucker.provider"

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {v1, p1, p0}, Landroidx/core/content/FileProvider;->c(ILandroid/content/Context;Ljava/lang/String;)Lnj6;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0, p2}, Lnj6;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    :goto_1
    if-nez p0, :cond_2

    .line 93
    .line 94
    return-object v3

    .line 95
    :cond_2
    new-instance p2, Landroid/content/Intent;

    .line 96
    .line 97
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v0, "android.intent.action.SEND"

    .line 101
    .line 102
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    const-string v2, "androidx.core.app.EXTRA_CALLING_PACKAGE"

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {p2, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    const-string v2, "android.support.v4.app.EXTRA_CALLING_PACKAGE"

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {p2, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    const/high16 v2, 0x80000

    .line 125
    .line 126
    invoke-virtual {p2, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    move-object v2, p1

    .line 130
    :goto_2
    instance-of v4, v2, Landroid/content/ContextWrapper;

    .line 131
    .line 132
    if-eqz v4, :cond_4

    .line 133
    .line 134
    instance-of v4, v2, Landroid/app/Activity;

    .line 135
    .line 136
    if-eqz v4, :cond_3

    .line 137
    .line 138
    check-cast v2, Landroid/app/Activity;

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_3
    check-cast v2, Landroid/content/ContextWrapper;

    .line 142
    .line 143
    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    goto :goto_2

    .line 148
    :cond_4
    move-object v2, v3

    .line 149
    :goto_3
    if-eqz v2, :cond_5

    .line 150
    .line 151
    invoke-virtual {v2}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const-string v4, "androidx.core.app.EXTRA_CALLING_ACTIVITY"

    .line 156
    .line 157
    invoke-virtual {p2, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    const-string v4, "android.support.v4.app.EXTRA_CALLING_ACTIVITY"

    .line 161
    .line 162
    invoke-virtual {p2, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1, p0}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    const-string p1, "android.intent.extra.SUBJECT"

    .line 177
    .line 178
    invoke-virtual {p2, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    new-instance p1, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result p4

    .line 193
    const/4 v2, 0x1

    .line 194
    const-string v4, "android.intent.extra.STREAM"

    .line 195
    .line 196
    if-le p4, v2, :cond_6

    .line 197
    .line 198
    const-string p4, "android.intent.action.SEND_MULTIPLE"

    .line 199
    .line 200
    invoke-virtual {p2, p4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2, v4, p1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    invoke-static {p2, p1}, Lfpd;->q(Landroid/content/Intent;Ljava/util/ArrayList;)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_6
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result p4

    .line 217
    if-nez p4, :cond_7

    .line 218
    .line 219
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p4

    .line 223
    check-cast p4, Landroid/os/Parcelable;

    .line 224
    .line 225
    invoke-virtual {p2, v4, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 226
    .line 227
    .line 228
    invoke-static {p2, p1}, Lfpd;->q(Landroid/content/Intent;Ljava/util/ArrayList;)V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_7
    invoke-virtual {p2, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2, v3}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2}, Landroid/content/Intent;->getFlags()I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    and-int/lit8 p1, p1, -0x2

    .line 243
    .line 244
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 245
    .line 246
    .line 247
    :goto_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {p5, p0}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {p2, p0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 258
    .line 259
    .line 260
    invoke-static {p2, p3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :catchall_0
    move-exception p0

    .line 266
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 267
    :catchall_1
    move-exception p1

    .line 268
    invoke-static {v0, p0}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    throw p1
.end method

.method public static final E(Lflf;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lglf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lglf;

    .line 7
    .line 8
    iget v1, v0, Lglf;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lglf;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lglf;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lex3;-><init>(Lbx3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lglf;->n:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lglf;->o:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p3, v0, Lglf;->m:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p2, v0, Lglf;->l:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p1, v0, Lglf;->k:Landroid/app/Activity;

    .line 40
    .line 41
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p4, Lmd5;->a:Lyu4;

    .line 55
    .line 56
    new-instance v1, Lvac;

    .line 57
    .line 58
    const/4 v4, 0x5

    .line 59
    invoke-direct {v1, p0, p1, v3, v4}, Lvac;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v0, Lglf;->k:Landroid/app/Activity;

    .line 63
    .line 64
    iput-object p2, v0, Lglf;->l:Ljava/lang/String;

    .line 65
    .line 66
    iput-object p3, v0, Lglf;->m:Ljava/lang/String;

    .line 67
    .line 68
    iput v2, v0, Lglf;->o:I

    .line 69
    .line 70
    invoke-static {p4, v1, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    sget-object p0, Ll34;->a:Ll34;

    .line 75
    .line 76
    if-ne p4, p0, :cond_3

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance p0, Landroid/content/Intent;

    .line 85
    .line 86
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v0, "android.intent.action.SEND"

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string v1, "androidx.core.app.EXTRA_CALLING_PACKAGE"

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    const-string v1, "android.support.v4.app.EXTRA_CALLING_PACKAGE"

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    const/high16 v1, 0x80000

    .line 114
    .line 115
    invoke-virtual {p0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    :goto_2
    instance-of v1, p1, Landroid/content/ContextWrapper;

    .line 119
    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    instance-of v1, p1, Landroid/app/Activity;

    .line 123
    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    check-cast p1, Landroid/app/Activity;

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_4
    check-cast p1, Landroid/content/ContextWrapper;

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    move-object p1, v3

    .line 137
    :goto_3
    if-eqz p1, :cond_6

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const-string v1, "androidx.core.app.EXTRA_CALLING_ACTIVITY"

    .line 144
    .line 145
    invoke-virtual {p0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    const-string v1, "android.support.v4.app.EXTRA_CALLING_ACTIVITY"

    .line 149
    .line 150
    invoke-virtual {p0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    :cond_6
    const-string p1, "text/plain"

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    const-string p1, "android.intent.extra.SUBJECT"

    .line 159
    .line 160
    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    const-string p1, "android.intent.extra.TEXT"

    .line 164
    .line 165
    invoke-virtual {p0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    const-string p1, "android.intent.extra.STREAM"

    .line 172
    .line 173
    invoke-virtual {p0, p1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v3}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Landroid/content/Intent;->getFlags()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    and-int/lit8 p1, p1, -0x2

    .line 184
    .line 185
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 186
    .line 187
    .line 188
    invoke-static {p0, p2, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;Landroid/content/IntentSender;)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    return-object p0
.end method

.method public static F(Lvoj;Lpef;Ljava/util/ArrayList;Z)Lqtj;
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "reduce"

    .line 3
    .line 4
    invoke-static {v0, v1, p2}, Lcdh;->p(ILjava/lang/String;Ljava/util/List;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v2, v1, p2}, Lcdh;->r(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lqtj;

    .line 17
    .line 18
    iget-object v4, p1, Lpef;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Lith;

    .line 21
    .line 22
    invoke-virtual {v4, p1, v3}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    instance-of v4, v3, Lzrj;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz v4, :cond_a

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-ne v4, v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lqtj;

    .line 42
    .line 43
    iget-object v4, p1, Lpef;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Lith;

    .line 46
    .line 47
    invoke-virtual {v4, p1, p2}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    instance-of v4, p2, Liqj;

    .line 52
    .line 53
    if-nez v4, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string p0, "Failed to parse initial value"

    .line 57
    .line 58
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v5

    .line 62
    :cond_1
    invoke-virtual {p0}, Lvoj;->y()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_9

    .line 67
    .line 68
    move-object p2, v5

    .line 69
    :goto_0
    check-cast v3, Lzrj;

    .line 70
    .line 71
    invoke-virtual {p0}, Lvoj;->y()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz p3, :cond_2

    .line 76
    .line 77
    move v6, v1

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    add-int/lit8 v6, v4, -0x1

    .line 80
    .line 81
    :goto_1
    const/4 v7, -0x1

    .line 82
    if-eqz p3, :cond_3

    .line 83
    .line 84
    add-int/2addr v4, v7

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move v4, v1

    .line 87
    :goto_2
    if-eq v0, p3, :cond_4

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move v7, v0

    .line 91
    :goto_3
    if-nez p2, :cond_6

    .line 92
    .line 93
    invoke-virtual {p0, v6}, Lvoj;->z(I)Lqtj;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    :cond_5
    :goto_4
    add-int/2addr v6, v7

    .line 98
    :cond_6
    sub-int p3, v4, v6

    .line 99
    .line 100
    mul-int/2addr p3, v7

    .line 101
    if-ltz p3, :cond_8

    .line 102
    .line 103
    invoke-virtual {p0, v6}, Lvoj;->B(I)Z

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    if-eqz p3, :cond_5

    .line 108
    .line 109
    invoke-virtual {p0, v6}, Lvoj;->z(I)Lqtj;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    int-to-double v8, v6

    .line 114
    new-instance v10, Ldrj;

    .line 115
    .line 116
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-direct {v10, v8}, Ldrj;-><init>(Ljava/lang/Double;)V

    .line 121
    .line 122
    .line 123
    const/4 v8, 0x4

    .line 124
    new-array v8, v8, [Lqtj;

    .line 125
    .line 126
    aput-object p2, v8, v1

    .line 127
    .line 128
    aput-object p3, v8, v0

    .line 129
    .line 130
    aput-object v10, v8, v2

    .line 131
    .line 132
    const/4 p2, 0x3

    .line 133
    aput-object p0, v8, p2

    .line 134
    .line 135
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {v3, p1, p2}, Lzrj;->a(Lpef;Ljava/util/List;)Lqtj;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    instance-of p3, p2, Liqj;

    .line 144
    .line 145
    if-nez p3, :cond_7

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_7
    const-string p0, "Reduce operation failed"

    .line 149
    .line 150
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object v5

    .line 154
    :cond_8
    return-object p2

    .line 155
    :cond_9
    const-string p0, "Empty array with no initial value error"

    .line 156
    .line 157
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-object v5

    .line 161
    :cond_a
    const-string p0, "Callback should be a method"

    .line 162
    .line 163
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v5
.end method

.method public static G(Lvoj;Lpef;Lotj;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lvoj;
    .locals 7

    .line 1
    new-instance v0, Lvoj;

    .line 2
    .line 3
    invoke-direct {v0}, Lvoj;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lvoj;->x()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0, v2}, Lvoj;->B(I)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lvoj;->z(I)Lqtj;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    int-to-double v4, v2

    .line 37
    new-instance v6, Ldrj;

    .line 38
    .line 39
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-direct {v6, v4}, Ldrj;-><init>(Ljava/lang/Double;)V

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    new-array v4, v4, [Lqtj;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    aput-object v3, v4, v5

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    aput-object v6, v4, v3

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    aput-object p0, v4, v3

    .line 57
    .line 58
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {p2, p1, v3}, Lotj;->a(Lpef;Ljava/util/List;)Lqtj;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v3}, Lqtj;->b()Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4, p3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    if-eqz p4, :cond_2

    .line 78
    .line 79
    invoke-interface {v3}, Lqtj;->b()Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4, p4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_0

    .line 88
    .line 89
    :cond_2
    invoke-virtual {v0, v2, v3}, Lvoj;->A(ILqtj;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    :goto_1
    return-object v0
.end method

.method public static H(B)Z
    .locals 1

    .line 1
    const/16 v0, -0x41

    .line 2
    .line 3
    if-le p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final a(Ljava/lang/String;Lc17;JLgjb;Lim3;I)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v7, p5

    .line 9
    .line 10
    check-cast v7, Lh37;

    .line 11
    .line 12
    const v0, -0x137a64ae

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v0}, Lh37;->f0(I)Lh37;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, v6, 0x6

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v7, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    move v0, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v6

    .line 35
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 36
    .line 37
    const/4 v8, 0x3

    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {v7, v8}, Lh37;->d(I)Z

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
    or-int/2addr v0, v3

    .line 53
    :cond_3
    and-int/lit16 v3, v6, 0x180

    .line 54
    .line 55
    move-object/from16 v13, p1

    .line 56
    .line 57
    if-nez v3, :cond_5

    .line 58
    .line 59
    invoke-virtual {v7, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    const/16 v3, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v3, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v3

    .line 71
    :cond_5
    and-int/lit16 v3, v6, 0xc00

    .line 72
    .line 73
    move-wide/from16 v9, p2

    .line 74
    .line 75
    if-nez v3, :cond_7

    .line 76
    .line 77
    invoke-virtual {v7, v9, v10}, Lh37;->e(J)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_6

    .line 82
    .line 83
    const/16 v3, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v3, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v3

    .line 89
    :cond_7
    and-int/lit16 v3, v6, 0x6000

    .line 90
    .line 91
    move-object/from16 v5, p4

    .line 92
    .line 93
    if-nez v3, :cond_9

    .line 94
    .line 95
    invoke-virtual {v7, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_8

    .line 100
    .line 101
    const/16 v3, 0x4000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v3, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v0, v3

    .line 107
    :cond_9
    const/high16 v3, 0x30000

    .line 108
    .line 109
    or-int v15, v0, v3

    .line 110
    .line 111
    const v0, 0x12493

    .line 112
    .line 113
    .line 114
    and-int/2addr v0, v15

    .line 115
    const v3, 0x12492

    .line 116
    .line 117
    .line 118
    const/16 v16, 0x1

    .line 119
    .line 120
    if-eq v0, v3, :cond_a

    .line 121
    .line 122
    move/from16 v0, v16

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_a
    const/4 v0, 0x0

    .line 126
    :goto_6
    and-int/lit8 v3, v15, 0x1

    .line 127
    .line 128
    invoke-virtual {v7, v3, v0}, Lh37;->U(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_14

    .line 133
    .line 134
    and-int/lit8 v0, v15, 0xe

    .line 135
    .line 136
    if-ne v0, v2, :cond_b

    .line 137
    .line 138
    move/from16 v3, v16

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_b
    const/4 v3, 0x0

    .line 142
    :goto_7
    and-int/lit8 v12, v15, 0x70

    .line 143
    .line 144
    if-ne v12, v4, :cond_c

    .line 145
    .line 146
    move/from16 v14, v16

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_c
    const/4 v14, 0x0

    .line 150
    :goto_8
    or-int/2addr v3, v14

    .line 151
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    sget-object v8, Lgm3;->a:Ljh2;

    .line 156
    .line 157
    if-nez v3, :cond_d

    .line 158
    .line 159
    if-ne v14, v8, :cond_e

    .line 160
    .line 161
    :cond_d
    const/4 v3, 0x0

    .line 162
    invoke-static {v3}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    invoke-virtual {v7, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_e
    move-object v3, v14

    .line 170
    check-cast v3, Ltpb;

    .line 171
    .line 172
    const v14, 0x7f130849

    .line 173
    .line 174
    .line 175
    invoke-static {v7, v14}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 180
    .line 181
    invoke-virtual {v14, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    sget-object v21, Lh6a;->b:Lupg;

    .line 189
    .line 190
    sget-object v26, Lrv6;->h:Lrv6;

    .line 191
    .line 192
    const/16 v34, 0x0

    .line 193
    .line 194
    const v35, 0xfffffb

    .line 195
    .line 196
    .line 197
    const-wide/16 v22, 0x0

    .line 198
    .line 199
    const-wide/16 v24, 0x0

    .line 200
    .line 201
    const/16 v27, 0x0

    .line 202
    .line 203
    const/16 v28, 0x0

    .line 204
    .line 205
    const-wide/16 v29, 0x0

    .line 206
    .line 207
    const-wide/16 v31, 0x0

    .line 208
    .line 209
    const/16 v33, 0x0

    .line 210
    .line 211
    invoke-static/range {v21 .. v35}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    iget-object v4, v4, Lupg;->a:Lsxf;

    .line 216
    .line 217
    sget-object v11, Ltm0;->a:Lu1g;

    .line 218
    .line 219
    invoke-virtual {v7, v11}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    check-cast v11, Lle3;

    .line 224
    .line 225
    iget-wide v5, v11, Lle3;->l:J

    .line 226
    .line 227
    const v11, 0xfffe

    .line 228
    .line 229
    .line 230
    invoke-static {v4, v5, v6, v11}, Lsxf;->a(Lsxf;JI)Lsxf;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-static {v7}, Li8g;->w0(Lim3;)Lhpg;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-interface {v3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    check-cast v6, Lg50;

    .line 243
    .line 244
    if-nez v6, :cond_f

    .line 245
    .line 246
    new-instance v6, Lg50;

    .line 247
    .line 248
    invoke-direct {v6, v1}, Lg50;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_f
    move v11, v12

    .line 252
    new-instance v12, Lhse;

    .line 253
    .line 254
    const/4 v1, 0x0

    .line 255
    invoke-direct {v12, v1}, Lhse;-><init>(I)V

    .line 256
    .line 257
    .line 258
    move/from16 v18, v11

    .line 259
    .line 260
    move-object v11, v14

    .line 261
    const/16 v14, 0x9

    .line 262
    .line 263
    const/4 v10, 0x0

    .line 264
    move-object/from16 v9, p4

    .line 265
    .line 266
    move/from16 v1, v18

    .line 267
    .line 268
    invoke-static/range {v9 .. v14}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    sget-object v26, Lrv6;->f:Lrv6;

    .line 273
    .line 274
    const/16 v34, 0x0

    .line 275
    .line 276
    const v35, 0xfffffb

    .line 277
    .line 278
    .line 279
    const-wide/16 v22, 0x0

    .line 280
    .line 281
    const-wide/16 v24, 0x0

    .line 282
    .line 283
    const/16 v27, 0x0

    .line 284
    .line 285
    const/16 v28, 0x0

    .line 286
    .line 287
    const-wide/16 v29, 0x0

    .line 288
    .line 289
    const-wide/16 v31, 0x0

    .line 290
    .line 291
    const/16 v33, 0x0

    .line 292
    .line 293
    invoke-static/range {v21 .. v35}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 294
    .line 295
    .line 296
    move-result-object v24

    .line 297
    invoke-virtual {v7, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    const/16 v11, 0x20

    .line 302
    .line 303
    if-ne v1, v11, :cond_10

    .line 304
    .line 305
    move/from16 v11, v16

    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_10
    const/4 v11, 0x0

    .line 309
    :goto_9
    or-int v1, v9, v11

    .line 310
    .line 311
    invoke-virtual {v7, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    or-int/2addr v1, v9

    .line 316
    invoke-virtual {v7, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    or-int/2addr v1, v9

    .line 321
    const/4 v9, 0x4

    .line 322
    if-ne v0, v9, :cond_11

    .line 323
    .line 324
    goto :goto_a

    .line 325
    :cond_11
    const/16 v16, 0x0

    .line 326
    .line 327
    :goto_a
    or-int v0, v1, v16

    .line 328
    .line 329
    invoke-virtual {v7, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    or-int/2addr v0, v1

    .line 334
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    if-nez v0, :cond_12

    .line 339
    .line 340
    if-ne v1, v8, :cond_13

    .line 341
    .line 342
    :cond_12
    new-instance v0, Lrd;

    .line 343
    .line 344
    move-object v1, v4

    .line 345
    move-object/from16 v4, p0

    .line 346
    .line 347
    invoke-direct/range {v0 .. v5}, Lrd;-><init>(Lhpg;Ljava/lang/String;Ltpb;Ljava/lang/String;Lsxf;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v7, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    move-object v1, v0

    .line 354
    :cond_13
    move-object/from16 v23, v1

    .line 355
    .line 356
    check-cast v23, Le17;

    .line 357
    .line 358
    shr-int/lit8 v0, v15, 0x3

    .line 359
    .line 360
    and-int/lit16 v0, v0, 0x380

    .line 361
    .line 362
    shl-int/lit8 v1, v15, 0x9

    .line 363
    .line 364
    const v2, 0xe000

    .line 365
    .line 366
    .line 367
    and-int/2addr v1, v2

    .line 368
    or-int/lit16 v1, v1, 0x180

    .line 369
    .line 370
    const v28, 0x12ff8

    .line 371
    .line 372
    .line 373
    const-wide/16 v11, 0x0

    .line 374
    .line 375
    const-wide/16 v13, 0x0

    .line 376
    .line 377
    const/4 v15, 0x0

    .line 378
    const-wide/16 v16, 0x0

    .line 379
    .line 380
    const/16 v18, 0x2

    .line 381
    .line 382
    const/16 v19, 0x0

    .line 383
    .line 384
    const/16 v21, 0x1

    .line 385
    .line 386
    const/16 v22, 0x0

    .line 387
    .line 388
    move/from16 v26, v0

    .line 389
    .line 390
    move/from16 v27, v1

    .line 391
    .line 392
    move-object/from16 v25, v7

    .line 393
    .line 394
    move-object v8, v10

    .line 395
    const/16 v20, 0x3

    .line 396
    .line 397
    move-wide/from16 v9, p2

    .line 398
    .line 399
    move-object v7, v6

    .line 400
    invoke-static/range {v7 .. v28}, Luog;->c(Lg50;Lgjb;JJJLnkg;JIZIILjava/util/Map;Le17;Lupg;Lim3;III)V

    .line 401
    .line 402
    .line 403
    goto :goto_b

    .line 404
    :cond_14
    move-object/from16 v25, v7

    .line 405
    .line 406
    invoke-virtual/range {v25 .. v25}, Lh37;->X()V

    .line 407
    .line 408
    .line 409
    :goto_b
    invoke-virtual/range {v25 .. v25}, Lh37;->v()Lv9e;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    if-eqz v7, :cond_15

    .line 414
    .line 415
    new-instance v0, Lbo7;

    .line 416
    .line 417
    move-object/from16 v1, p0

    .line 418
    .line 419
    move-object/from16 v2, p1

    .line 420
    .line 421
    move-wide/from16 v3, p2

    .line 422
    .line 423
    move-object/from16 v5, p4

    .line 424
    .line 425
    move/from16 v6, p6

    .line 426
    .line 427
    invoke-direct/range {v0 .. v6}, Lbo7;-><init>(Ljava/lang/String;Lc17;JLgjb;I)V

    .line 428
    .line 429
    .line 430
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 431
    .line 432
    :cond_15
    return-void
.end method

.method public static final b(Lc17;Le17;Lim3;I)V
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
    check-cast p2, Lh37;

    .line 8
    .line 9
    const v0, 0x49c22b78    # 1590639.0f

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x4

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, p3

    .line 26
    invoke-virtual {p2, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v2

    .line 38
    and-int/lit8 v2, v0, 0x13

    .line 39
    .line 40
    const/16 v3, 0x12

    .line 41
    .line 42
    if-eq v2, v3, :cond_2

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v2, 0x0

    .line 47
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 48
    .line 49
    invoke-virtual {p2, v3, v2}, Lh37;->U(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    new-instance v2, Lhi5;

    .line 56
    .line 57
    invoke-direct {v2, v1, p1}, Lhi5;-><init>(ILe17;)V

    .line 58
    .line 59
    .line 60
    const v1, -0x467bb0c2

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2, p2}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    and-int/lit8 v0, v0, 0xe

    .line 68
    .line 69
    or-int/lit8 v0, v0, 0x30

    .line 70
    .line 71
    invoke-static {p0, v1, p2, v0}, Lcnc;->g(Lc17;Lck3;Lim3;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-virtual {p2}, Lh37;->X()V

    .line 76
    .line 77
    .line 78
    :goto_3
    invoke-virtual {p2}, Lh37;->v()Lv9e;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-eqz p2, :cond_4

    .line 83
    .line 84
    new-instance v0, Lneb;

    .line 85
    .line 86
    const/16 v1, 0x15

    .line 87
    .line 88
    invoke-direct {v0, p0, p1, p3, v1}, Lneb;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 92
    .line 93
    :cond_4
    return-void
.end method

.method public static final c(Libf;Lf0c;Lim3;I)V
    .locals 10

    .line 1
    move-object v6, p2

    .line 2
    check-cast v6, Lh37;

    .line 3
    .line 4
    const p2, -0xba79f2e

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, p2}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x2

    .line 19
    :goto_0
    or-int/2addr p2, p3

    .line 20
    invoke-virtual {v6, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v1, 0x20

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    move v0, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v0, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr p2, v0

    .line 33
    and-int/lit8 v0, p2, 0x13

    .line 34
    .line 35
    const/16 v2, 0x12

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eq v0, v2, :cond_2

    .line 40
    .line 41
    move v0, v3

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v8

    .line 44
    :goto_2
    and-int/lit8 v2, p2, 0x1

    .line 45
    .line 46
    invoke-virtual {v6, v2, v0}, Lh37;->U(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_a

    .line 51
    .line 52
    and-int/lit8 p2, p2, 0x70

    .line 53
    .line 54
    if-ne p2, v1, :cond_3

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move v3, v8

    .line 58
    :goto_3
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    sget-object v9, Lgm3;->a:Ljh2;

    .line 63
    .line 64
    if-nez v3, :cond_4

    .line 65
    .line 66
    if-ne p2, v9, :cond_5

    .line 67
    .line 68
    :cond_4
    new-instance p2, Llse;

    .line 69
    .line 70
    const/16 v0, 0xb

    .line 71
    .line 72
    invoke-direct {p2, v0, p1}, Llse;-><init>(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, p2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    check-cast p2, Le17;

    .line 79
    .line 80
    invoke-static {v6}, Laq9;->a(Lim3;)Leth;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_9

    .line 85
    .line 86
    invoke-static {v0, v6}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    instance-of v2, v0, Lte7;

    .line 91
    .line 92
    if-eqz v2, :cond_6

    .line 93
    .line 94
    move-object v2, v0

    .line 95
    check-cast v2, Lte7;

    .line 96
    .line 97
    invoke-interface {v2}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v2, p2}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    goto :goto_4

    .line 106
    :cond_6
    sget-object v2, Lv64;->b:Lv64;

    .line 107
    .line 108
    invoke-static {v2, p2}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    :goto_4
    const-class v2, Lzaf;

    .line 113
    .line 114
    sget-object v3, Lsde;->a:Ltde;

    .line 115
    .line 116
    invoke-virtual {v3, v2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v2, v0, v1, p2, v6}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Lzaf;

    .line 125
    .line 126
    iget-object v0, p0, Libf;->O0:Lw0g;

    .line 127
    .line 128
    invoke-static {v0, v6, v8}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v1, p2, Lvg6;->B0:Lw0g;

    .line 133
    .line 134
    invoke-static {v1, v6, v8}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v2, p2, Lzaf;->L0:Lw0g;

    .line 139
    .line 140
    invoke-static {v2, v6, v8}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-object v3, p0, Libf;->Q0:Lw0g;

    .line 145
    .line 146
    invoke-static {v3, v6, v8}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iget-object v4, p0, Libf;->R0:Lw0g;

    .line 151
    .line 152
    invoke-static {v4, v6, v8}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Llg6;

    .line 161
    .line 162
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Ltaf;

    .line 167
    .line 168
    iget-object v5, p0, Libf;->K0:Li8f;

    .line 169
    .line 170
    const/4 v7, 0x0

    .line 171
    invoke-static/range {v0 .. v7}, Lj26;->g(Lp0g;Llg6;Ltaf;Lp0g;Lp0g;Lh8f;Lim3;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, p2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-nez v0, :cond_7

    .line 183
    .line 184
    if-ne v1, v9, :cond_8

    .line 185
    .line 186
    :cond_7
    new-instance v1, Llse;

    .line 187
    .line 188
    const/16 v0, 0xc

    .line 189
    .line 190
    invoke-direct {v1, v0, p2}, Llse;-><init>(ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_8
    check-cast v1, Le17;

    .line 197
    .line 198
    invoke-static {p2, v1, v6}, Lj9i;->a(Ljava/lang/Object;Le17;Lim3;)V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_9
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 203
    .line 204
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_a
    invoke-virtual {v6}, Lh37;->X()V

    .line 209
    .line 210
    .line 211
    :goto_5
    invoke-virtual {v6}, Lh37;->v()Lv9e;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    if-eqz p2, :cond_b

    .line 216
    .line 217
    new-instance v0, Lpaf;

    .line 218
    .line 219
    invoke-direct {v0, p0, p1, p3, v8}, Lpaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 220
    .line 221
    .line 222
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 223
    .line 224
    :cond_b
    return-void
.end method

.method public static final d(Lcom/qobuz/android/domain/model/payment/Offer;JLc17;Lim3;I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v3, p4

    .line 8
    check-cast v3, Lh37;

    .line 9
    .line 10
    const p4, -0x735c0d92

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, p4}, Lh37;->f0(I)Lh37;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    if-eqz p4, :cond_0

    .line 21
    .line 22
    const/4 p4, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p4, 0x2

    .line 25
    :goto_0
    or-int/2addr p4, p5

    .line 26
    invoke-virtual {v3, p1, p2}, Lh37;->e(J)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/16 v0, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v0, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr p4, v0

    .line 38
    invoke-virtual {v3, p3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/16 v0, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v0, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr p4, v0

    .line 50
    and-int/lit16 v0, p4, 0x93

    .line 51
    .line 52
    const/16 v1, 0x92

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    if-eq v0, v1, :cond_3

    .line 56
    .line 57
    move v0, v2

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/4 v0, 0x0

    .line 60
    :goto_3
    and-int/2addr p4, v2

    .line 61
    invoke-virtual {v3, p4, v0}, Lh37;->U(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    if-eqz p4, :cond_4

    .line 66
    .line 67
    new-instance p4, Lebg;

    .line 68
    .line 69
    invoke-direct {p4, p0, p1, p2, p3}, Lebg;-><init>(Lcom/qobuz/android/domain/model/payment/Offer;JLc17;)V

    .line 70
    .line 71
    .line 72
    const v0, 0x49a91d97

    .line 73
    .line 74
    .line 75
    invoke-static {v0, p4, v3}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/16 v4, 0x1b0

    .line 80
    .line 81
    const/4 v5, 0x1

    .line 82
    const/4 v0, 0x0

    .line 83
    const/4 v1, 0x1

    .line 84
    invoke-static/range {v0 .. v5}, Ltm0;->a(ZZLck3;Lim3;II)V

    .line 85
    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    invoke-virtual {v3}, Lh37;->X()V

    .line 89
    .line 90
    .line 91
    :goto_4
    invoke-virtual {v3}, Lh37;->v()Lv9e;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    if-eqz p4, :cond_5

    .line 96
    .line 97
    new-instance v0, Lebg;

    .line 98
    .line 99
    move-object v1, p0

    .line 100
    move-wide v2, p1

    .line 101
    move-object v4, p3

    .line 102
    move v5, p5

    .line 103
    invoke-direct/range {v0 .. v5}, Lebg;-><init>(Lcom/qobuz/android/domain/model/payment/Offer;JLc17;I)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p4, Lv9e;->d:Ls17;

    .line 107
    .line 108
    :cond_5
    return-void
.end method

.method public static final e(Liqg;Lim3;I)V
    .locals 12

    .line 1
    check-cast p1, Lh37;

    .line 2
    .line 3
    const v0, 0x47e9cc50    # 119704.625f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    or-int/lit8 v0, p2, 0x2

    .line 10
    .line 11
    and-int/lit8 v1, v0, 0x3

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    move v1, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v3

    .line 21
    :goto_0
    and-int/2addr v0, v4

    .line 22
    invoke-virtual {p1, v0, v1}, Lh37;->U(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_7

    .line 27
    .line 28
    invoke-virtual {p1}, Lh37;->Z()V

    .line 29
    .line 30
    .line 31
    and-int/lit8 v0, p2, 0x1

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lh37;->C()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    invoke-virtual {p1}, Lh37;->X()V

    .line 43
    .line 44
    .line 45
    :goto_1
    move-object v6, p0

    .line 46
    goto :goto_4

    .line 47
    :cond_2
    :goto_2
    invoke-static {p1}, Laq9;->a(Lim3;)Leth;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_6

    .line 52
    .line 53
    invoke-static {p0, p1}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    instance-of v1, p0, Lte7;

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    move-object v1, p0

    .line 62
    check-cast v1, Lte7;

    .line 63
    .line 64
    invoke-interface {v1}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    sget-object v1, Lv64;->b:Lv64;

    .line 70
    .line 71
    :goto_3
    const-class v2, Liqg;

    .line 72
    .line 73
    sget-object v4, Lsde;->a:Ltde;

    .line 74
    .line 75
    invoke-virtual {v4, v2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2, p0, v0, v1, p1}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Liqg;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :goto_4
    invoke-virtual {p1}, Lh37;->s()V

    .line 87
    .line 88
    .line 89
    iget-object p0, v6, Liqg;->C0:Lw0g;

    .line 90
    .line 91
    invoke-static {p0, p1, v3}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-interface {p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lhqg;

    .line 100
    .line 101
    invoke-virtual {p1, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    sget-object v0, Lgm3;->a:Ljh2;

    .line 112
    .line 113
    if-ne v1, v0, :cond_5

    .line 114
    .line 115
    :cond_4
    new-instance v4, Lv6e;

    .line 116
    .line 117
    const/4 v10, 0x0

    .line 118
    const/16 v11, 0x12

    .line 119
    .line 120
    const/4 v5, 0x1

    .line 121
    const-class v7, Liqg;

    .line 122
    .line 123
    const-string v8, "updateTheme"

    .line 124
    .line 125
    const-string v9, "updateTheme(Lcom/qobuz/android/component/core/darkmode/ThemeModeState;)V"

    .line 126
    .line 127
    invoke-direct/range {v4 .. v11}, Lv6e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object v1, v4

    .line 134
    :cond_5
    check-cast v1, Lvg8;

    .line 135
    .line 136
    check-cast v1, Le17;

    .line 137
    .line 138
    invoke-static {p0, v1, p1, v3}, Li36;->e(Lhqg;Le17;Lim3;I)V

    .line 139
    .line 140
    .line 141
    move-object p0, v6

    .line 142
    goto :goto_5

    .line 143
    :cond_6
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 144
    .line 145
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_7
    invoke-virtual {p1}, Lh37;->X()V

    .line 150
    .line 151
    .line 152
    :goto_5
    invoke-virtual {p1}, Lh37;->v()Lv9e;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-eqz p1, :cond_8

    .line 157
    .line 158
    new-instance v0, Lfqg;

    .line 159
    .line 160
    invoke-direct {v0, p0, p2, v3}, Lfqg;-><init>(Ljava/lang/Object;II)V

    .line 161
    .line 162
    .line 163
    iput-object v0, p1, Lv9e;->d:Ls17;

    .line 164
    .line 165
    :cond_8
    return-void
.end method

.method public static final f(Ljava/util/List;Lcom/qobuz/android/domain/model/club/ClubTopic;Lcx8;Le17;Lim3;I)V
    .locals 19

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v0, p4

    .line 14
    .line 15
    check-cast v0, Lh37;

    .line 16
    .line 17
    const v1, -0x318ca2c8

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x2

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v2

    .line 33
    :goto_0
    or-int v1, p5, v1

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/16 v7, 0x20

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    move v5, v7

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v5, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v1, v5

    .line 48
    move-object/from16 v5, p2

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_2

    .line 55
    .line 56
    const/16 v8, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v8, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v1, v8

    .line 62
    invoke-virtual {v0, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    const/16 v9, 0x800

    .line 67
    .line 68
    if-eqz v8, :cond_3

    .line 69
    .line 70
    move v8, v9

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v8, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v1, v8

    .line 75
    and-int/lit16 v8, v1, 0x493

    .line 76
    .line 77
    const/16 v10, 0x492

    .line 78
    .line 79
    const/4 v12, 0x1

    .line 80
    if-eq v8, v10, :cond_4

    .line 81
    .line 82
    move v8, v12

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/4 v8, 0x0

    .line 85
    :goto_4
    and-int/lit8 v10, v1, 0x1

    .line 86
    .line 87
    invoke-virtual {v0, v10, v8}, Lh37;->U(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_9

    .line 92
    .line 93
    sget-object v8, Ldjb;->a:Ldjb;

    .line 94
    .line 95
    const/high16 v10, 0x3f800000    # 1.0f

    .line 96
    .line 97
    invoke-static {v8, v10}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    const/4 v10, 0x0

    .line 102
    const/high16 v13, 0x41000000    # 8.0f

    .line 103
    .line 104
    invoke-static {v8, v10, v13, v12}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    const/high16 v10, 0x41800000    # 16.0f

    .line 109
    .line 110
    invoke-static {v2, v10}, Lbi2;->j(IF)Lcdc;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    move-object v14, v10

    .line 115
    new-instance v10, Lut0;

    .line 116
    .line 117
    new-instance v15, Llg0;

    .line 118
    .line 119
    const/16 v11, 0xc

    .line 120
    .line 121
    invoke-direct {v15, v11}, Llg0;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v10, v13, v12, v15}, Lut0;-><init>(FZLvt0;)V

    .line 125
    .line 126
    .line 127
    and-int/lit8 v11, v1, 0x70

    .line 128
    .line 129
    if-eq v11, v7, :cond_5

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    goto :goto_5

    .line 133
    :cond_5
    move v7, v12

    .line 134
    :goto_5
    and-int/lit16 v11, v1, 0x1c00

    .line 135
    .line 136
    if-ne v11, v9, :cond_6

    .line 137
    .line 138
    move v11, v12

    .line 139
    goto :goto_6

    .line 140
    :cond_6
    const/4 v11, 0x0

    .line 141
    :goto_6
    or-int/2addr v7, v11

    .line 142
    invoke-virtual {v0, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    or-int/2addr v7, v9

    .line 147
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    if-nez v7, :cond_7

    .line 152
    .line 153
    sget-object v7, Lgm3;->a:Ljh2;

    .line 154
    .line 155
    if-ne v9, v7, :cond_8

    .line 156
    .line 157
    :cond_7
    new-instance v9, Long;

    .line 158
    .line 159
    invoke-direct {v9, v3, v4, v6, v2}, Long;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_8
    move-object v15, v9

    .line 166
    check-cast v15, Le17;

    .line 167
    .line 168
    shr-int/lit8 v1, v1, 0x3

    .line 169
    .line 170
    and-int/lit8 v1, v1, 0x70

    .line 171
    .line 172
    or-int/lit16 v1, v1, 0x6186

    .line 173
    .line 174
    const/16 v18, 0x1e8

    .line 175
    .line 176
    const/4 v11, 0x0

    .line 177
    const/4 v12, 0x0

    .line 178
    const/4 v13, 0x0

    .line 179
    move-object v9, v14

    .line 180
    const/4 v14, 0x0

    .line 181
    move-object/from16 v16, v0

    .line 182
    .line 183
    move/from16 v17, v1

    .line 184
    .line 185
    move-object v7, v8

    .line 186
    move-object v8, v5

    .line 187
    invoke-static/range {v7 .. v18}, Lzi4;->c(Lgjb;Lcx8;Lycc;Ltt0;Lk42;Lwo6;ZLsx;Le17;Lim3;II)V

    .line 188
    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_9
    move-object/from16 v16, v0

    .line 192
    .line 193
    invoke-virtual/range {v16 .. v16}, Lh37;->X()V

    .line 194
    .line 195
    .line 196
    :goto_7
    invoke-virtual/range {v16 .. v16}, Lh37;->v()Lv9e;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    if-eqz v7, :cond_a

    .line 201
    .line 202
    new-instance v0, Lfaf;

    .line 203
    .line 204
    const/4 v2, 0x6

    .line 205
    move-object/from16 v5, p2

    .line 206
    .line 207
    move/from16 v1, p5

    .line 208
    .line 209
    invoke-direct/range {v0 .. v6}, Lfaf;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 213
    .line 214
    :cond_a
    return-void
.end method

.method public static final g(Landroid/app/Activity;Lp9i;J)Lofi;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v1, Lofi;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v2, 0x0

    .line 19
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :cond_0
    :goto_0
    move-object v6, v2

    .line 34
    goto :goto_1

    .line 35
    :catch_0
    move-exception v0

    .line 36
    move-object p1, v0

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v3, ""

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v3, "LUCIQ-APM"

    .line 59
    .line 60
    invoke-static {v0, v3, p1}, Lpf7;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :goto_1
    const-string p1, "display"

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Landroid/hardware/display/DisplayManager;

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    invoke-virtual {p0, p1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-eqz p0, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/Display;->getRefreshRate()F

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    float-to-int p0, p0

    .line 84
    :goto_2
    move v2, p0

    .line 85
    move-wide v3, p2

    .line 86
    goto :goto_3

    .line 87
    :cond_1
    const/16 p0, 0x3c

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :goto_3
    invoke-direct/range {v1 .. v6}, Lofi;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v1
.end method

.method public static h(Ltqi;)Landroid/graphics/Bitmap;
    .locals 11

    .line 1
    iget-object v0, p0, Ltqi;->n:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    iget-object v2, p0, Ltqi;->m:Landroid/graphics/Rect;

    .line 7
    .line 8
    if-eqz v2, :cond_a

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-lez v2, :cond_a

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-lez v2, :cond_a

    .line 21
    .line 22
    iget-object v2, p0, Ltqi;->m:Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-lez v2, :cond_a

    .line 29
    .line 30
    iget-object v2, p0, Ltqi;->m:Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-lez v2, :cond_a

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    :try_start_0
    instance-of v3, v0, Landroid/widget/EditText;

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    move-object v3, v0

    .line 45
    check-cast v3, Landroid/widget/EditText;

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    move-object v5, v0

    .line 52
    check-cast v5, Landroid/widget/EditText;

    .line 53
    .line 54
    invoke-virtual {v5}, Landroid/widget/TextView;->getInputType()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    move-object v6, v0

    .line 59
    check-cast v6, Landroid/widget/EditText;

    .line 60
    .line 61
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setInputType(I)V

    .line 62
    .line 63
    .line 64
    move-object v4, v0

    .line 65
    check-cast v4, Landroid/widget/EditText;

    .line 66
    .line 67
    new-instance v6, Lhgi;

    .line 68
    .line 69
    invoke-direct {v6}, Landroid/text/method/PasswordTransformationMethod;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/View;->buildDrawingCache()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 83
    .line 84
    .line 85
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 86
    :try_start_1
    move-object v6, v0

    .line 87
    check-cast v6, Landroid/widget/EditText;

    .line 88
    .line 89
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setInputType(I)V

    .line 90
    .line 91
    .line 92
    check-cast v0, Landroid/widget/EditText;

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 95
    .line 96
    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :catch_0
    move-exception v0

    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :catch_1
    move-exception v0

    .line 103
    move-object v4, v1

    .line 104
    goto/16 :goto_5

    .line 105
    .line 106
    :cond_0
    :try_start_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 115
    .line 116
    invoke-static {v3, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 117
    .line 118
    .line 119
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 120
    :try_start_3
    new-instance v5, Landroid/graphics/Canvas;

    .line 121
    .line 122
    invoke-direct {v5, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v4}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v4}, Landroid/view/View;->buildDrawingCache(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v5}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 135
    .line 136
    .line 137
    const/4 v4, 0x2

    .line 138
    new-array v4, v4, [I

    .line 139
    .line 140
    instance-of v6, v0, Landroid/view/TextureView;

    .line 141
    .line 142
    if-eqz v6, :cond_1

    .line 143
    .line 144
    move-object v6, v0

    .line 145
    check-cast v6, Landroid/view/TextureView;

    .line 146
    .line 147
    invoke-static {v6, v4, v5}, Li5e;->o(Landroid/view/TextureView;[ILandroid/graphics/Canvas;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :catch_2
    move-exception v0

    .line 152
    move-object v4, v3

    .line 153
    goto/16 :goto_5

    .line 154
    .line 155
    :cond_1
    :goto_0
    instance-of v6, v0, Landroid/opengl/GLSurfaceView;

    .line 156
    .line 157
    if-eqz v6, :cond_2

    .line 158
    .line 159
    move-object v6, v0

    .line 160
    check-cast v6, Landroid/opengl/GLSurfaceView;

    .line 161
    .line 162
    invoke-static {v6, v4, v5}, Li5e;->n(Landroid/opengl/GLSurfaceView;[ILandroid/graphics/Canvas;)V

    .line 163
    .line 164
    .line 165
    :cond_2
    instance-of v4, v0, Landroid/webkit/WebView;

    .line 166
    .line 167
    if-eqz v4, :cond_3

    .line 168
    .line 169
    move-object v4, v0

    .line 170
    check-cast v4, Landroid/webkit/WebView;

    .line 171
    .line 172
    invoke-static {v4, v5}, Li5e;->q(Landroid/webkit/WebView;Landroid/graphics/Canvas;)V

    .line 173
    .line 174
    .line 175
    :cond_3
    invoke-static {}, Lajf;->z()Lajf;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lrui;->b()Lrui;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    iget-object v4, v4, Lrui;->p:Ljava/util/Set;

    .line 187
    .line 188
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_8

    .line 197
    .line 198
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Landroid/view/View;

    .line 203
    .line 204
    if-eqz v6, :cond_4

    .line 205
    .line 206
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-eqz v7, :cond_5

    .line 211
    .line 212
    move v7, v2

    .line 213
    goto :goto_4

    .line 214
    :cond_5
    new-instance v7, Landroid/graphics/Rect;

    .line 215
    .line 216
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v7}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 220
    .line 221
    .line 222
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    if-nez v8, :cond_6

    .line 227
    .line 228
    move v9, v2

    .line 229
    goto :goto_2

    .line 230
    :cond_6
    invoke-static {v8}, Leh2;->r(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    iget v9, v9, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 235
    .line 236
    :goto_2
    if-nez v8, :cond_7

    .line 237
    .line 238
    move v8, v2

    .line 239
    goto :goto_3

    .line 240
    :cond_7
    invoke-static {v8}, Leh2;->r(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    iget v8, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 245
    .line 246
    :goto_3
    new-instance v10, Landroid/graphics/Rect;

    .line 247
    .line 248
    invoke-direct {v10, v2, v2, v9, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7, v10}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    :goto_4
    if-eqz v7, :cond_4

    .line 256
    .line 257
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    if-ne v6, v7, :cond_4

    .line 266
    .line 267
    const/high16 v6, -0x1000000

    .line 268
    .line 269
    invoke-virtual {v5, v6}, Landroid/graphics/Canvas;->drawColor(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 270
    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_8
    move-object v4, v3

    .line 274
    goto :goto_6

    .line 275
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    const-string v5, "Error: "

    .line 278
    .line 279
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v0, " occurred while capturing view"

    .line 290
    .line 291
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    const-string v3, "LUCIQ-BR"

    .line 299
    .line 300
    invoke-static {v3, v0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :goto_6
    if-eqz v4, :cond_a

    .line 304
    .line 305
    iget-object v0, p0, Ltqi;->l:Landroid/graphics/Rect;

    .line 306
    .line 307
    if-eqz v0, :cond_a

    .line 308
    .line 309
    iget-object v3, p0, Ltqi;->m:Landroid/graphics/Rect;

    .line 310
    .line 311
    if-eqz v3, :cond_9

    .line 312
    .line 313
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-lez v5, :cond_9

    .line 318
    .line 319
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    if-lez v5, :cond_9

    .line 324
    .line 325
    iget v5, v3, Landroid/graphics/Rect;->left:I

    .line 326
    .line 327
    iget v6, v0, Landroid/graphics/Rect;->left:I

    .line 328
    .line 329
    sub-int/2addr v5, v6

    .line 330
    iget v6, v3, Landroid/graphics/Rect;->top:I

    .line 331
    .line 332
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 333
    .line 334
    sub-int/2addr v6, v0

    .line 335
    if-ltz v5, :cond_9

    .line 336
    .line 337
    if-ltz v6, :cond_9

    .line 338
    .line 339
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    if-gt v0, v7, :cond_9

    .line 348
    .line 349
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    if-gt v0, v7, :cond_9

    .line 358
    .line 359
    :try_start_4
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    invoke-static {v4, v5, v6, v0, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 368
    .line 369
    .line 370
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_3

    .line 371
    goto :goto_7

    .line 372
    :catch_3
    move-exception v0

    .line 373
    const-string v3, "Cropping bitmap throws an OOM"

    .line 374
    .line 375
    invoke-static {v2, v3, v0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 376
    .line 377
    .line 378
    :cond_9
    move-object v0, v1

    .line 379
    :goto_7
    if-eqz v0, :cond_a

    .line 380
    .line 381
    iget p0, p0, Ltqi;->o:I

    .line 382
    .line 383
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    if-le v3, p0, :cond_a

    .line 388
    .line 389
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-le v3, p0, :cond_a

    .line 394
    .line 395
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    div-int/2addr v1, p0

    .line 400
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    div-int/2addr v3, p0

    .line 405
    invoke-static {v0, v1, v3, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    :cond_a
    return-object v1
.end method

.method public static i(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "\n"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    array-length v2, p0

    .line 20
    invoke-static {}, Lsh3;->f()Lv1j;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v3, v3, Lv1j;->a:Ltai;

    .line 25
    .line 26
    const-wide/16 v4, 0xc8

    .line 27
    .line 28
    invoke-virtual {v3, v4, v5}, Ltai;->u(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    long-to-int v3, v3

    .line 33
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x0

    .line 38
    :goto_0
    if-ge v3, v2, :cond_0

    .line 39
    .line 40
    const-string v4, "\t at "

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    aget-object v4, p0, v3

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public static final j(Ljava/util/ArrayList;)Lorg/json/JSONArray;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lbbi;

    .line 21
    .line 22
    new-instance v2, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v3, v1, Lbbi;->a:Ljava/lang/String;

    .line 28
    .line 29
    const-string v4, "key"

    .line 30
    .line 31
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    iget v1, v1, Lbbi;->b:I

    .line 35
    .line 36
    const-string v3, "count"

    .line 37
    .line 38
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-object v0
.end method

.method public static k(Ljava/lang/Throwable;)Lorg/json/JSONObject;
    .locals 6

    .line 1
    const-string v0, "LUCIQ-CR"

    .line 2
    .line 3
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "name"

    .line 21
    .line 22
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    array-length v2, v2

    .line 36
    if-lez v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x0

    .line 43
    aget-object v2, v2, v3

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p0

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const/4 v2, 0x0

    .line 49
    :goto_0
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    const-string v3, "location"

    .line 58
    .line 59
    new-instance v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v5, ":"

    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const-string v2, "Incomplete crash stacktrace, if you\'re using Proguard, add the following line to your configuration file to have file name and line number in your crash report:"

    .line 92
    .line 93
    invoke-static {v0, v2}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v2, "-keepattributes SourceFile,LineNumberTable"

    .line 97
    .line 98
    invoke-static {v0, v2}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    const-string v2, "exception"

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    const-string v2, "message"

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    :cond_3
    const-string v2, "stackTrace"

    .line 126
    .line 127
    invoke-static {p0}, Lspd;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-eqz v2, :cond_4

    .line 139
    .line 140
    const-string v2, "cause"

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0}, Lspd;->k(Ljava/lang/Throwable;)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    .line 153
    :cond_4
    :goto_2
    return-object v1

    .line 154
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-eqz v2, :cond_5

    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    goto :goto_4

    .line 165
    :cond_5
    const-string v2, "Json exception while creating formatted exception"

    .line 166
    .line 167
    :goto_4
    invoke-static {v0, v2, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    return-object v1
.end method

.method public static final l(Llei;Ljava/lang/String;Lb9j;)V
    .locals 4

    .line 1
    const-string v0, "Ended Auto UI Trace for screen with name \""

    .line 2
    .line 3
    const-string v1, "\".\nTotal duration: "

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Ln0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-wide v0, p2, Lb9j;->d:J

    .line 10
    .line 11
    const-wide/32 v2, 0xf4240

    .line 12
    .line 13
    .line 14
    div-long/2addr v0, v2

    .line 15
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p2, " seconds"

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Llei;->e(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static m(Lavi;Ljava/lang/NumberFormatException;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Failed to resolve condition: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v2, v0, p1}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v0, "LUCIQ-Surveys"

    .line 32
    .line 33
    invoke-static {v0, p0, p1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static n(Lavi;Ljava/lang/String;)Z
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "checkStringCondition(condition: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", actualValue: "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ")"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "LUCIQ-Surveys"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    return v0

    .line 37
    :cond_0
    iget-object v1, p0, Lavi;->b:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v1, :cond_6

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    iget-object p0, p0, Lavi;->c:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz p0, :cond_6

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v4, -0x1

    .line 57
    sparse-switch v3, :sswitch_data_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :sswitch_0
    const-string v3, "not_equal"

    .line 62
    .line 63
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 v4, 0x3

    .line 71
    goto :goto_0

    .line 72
    :sswitch_1
    const-string v3, "contain"

    .line 73
    .line 74
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const/4 v4, 0x2

    .line 82
    goto :goto_0

    .line 83
    :sswitch_2
    const-string v3, "equal"

    .line 84
    .line 85
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_4

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    move v4, v0

    .line 93
    goto :goto_0

    .line 94
    :sswitch_3
    const-string v3, "not_contain"

    .line 95
    .line 96
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-nez p0, :cond_5

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    move v4, v2

    .line 104
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 105
    .line 106
    .line 107
    return v2

    .line 108
    :pswitch_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    :goto_1
    xor-int/2addr p0, v0

    .line 113
    return p0

    .line 114
    :pswitch_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    return p0

    .line 119
    :pswitch_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    return p0

    .line 124
    :pswitch_3
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    goto :goto_1

    .line 129
    :cond_6
    :goto_2
    return v2

    .line 130
    nop

    .line 131
    :sswitch_data_0
    .sparse-switch
        -0x259a0c98 -> :sswitch_3
        0x5c46734 -> :sswitch_2
        0x38b724d4 -> :sswitch_1
        0x603dcac8 -> :sswitch_0
    .end sparse-switch

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static o(Ljava/lang/String;Ljava/util/ArrayList;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    :goto_0
    const-string v2, ", conditionsOperator: "

    .line 11
    .line 12
    const-string v3, ")"

    .line 13
    .line 14
    const-string v4, "checkCustomAttributesConditions(customAttributesConditions: "

    .line 15
    .line 16
    invoke-static {v1, v4, v2, p0, v3}, Lz7h;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "LUCIQ-Surveys"

    .line 21
    .line 22
    invoke-static {v3, v2}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "and"

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    move v3, v0

    .line 32
    :goto_1
    if-ge v3, v1, :cond_5

    .line 33
    .line 34
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lavi;

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    invoke-static {}, Lili;->e()Ljava/util/HashMap;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget-object v7, v4, Lavi;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    iget-object v7, v4, Lavi;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v4, v6}, Lspd;->n(Lavi;Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move v5, v0

    .line 72
    :goto_2
    if-nez v3, :cond_3

    .line 73
    .line 74
    move v2, v5

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const-string v4, "or"

    .line 77
    .line 78
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_4

    .line 83
    .line 84
    or-int/2addr v2, v5

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    and-int/2addr v2, v5

    .line 87
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    return v2
.end method

.method public static final p()[B
    .locals 7

    .line 1
    sget-object v0, Lspd;->a:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_f

    .line 5
    .line 6
    sget-object v0, Lani;->a:Lani;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    sget-object v2, Lcbi;->a:Landroid/content/SharedPreferences;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const-string v3, "ib_encryption_iv"

    .line 15
    .line 16
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v2, v1

    .line 22
    :goto_0
    if-nez v2, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v0, v2

    .line 26
    :goto_1
    invoke-static {v0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object v0, v1

    .line 34
    :goto_2
    const/4 v2, 0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v0, :cond_8

    .line 37
    .line 38
    sget-object v4, Lani;->a:Lani;

    .line 39
    .line 40
    sget-object v4, Lani;->b:Lpdj;

    .line 41
    .line 42
    invoke-virtual {v4}, Lpdj;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Ljava/security/KeyStore;

    .line 47
    .line 48
    if-eqz v5, :cond_7

    .line 49
    .line 50
    invoke-virtual {v4}, Lpdj;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/security/KeyStore;

    .line 55
    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    const-string v6, "iv_rsa_keys"

    .line 59
    .line 60
    invoke-virtual {v4, v6}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-ne v4, v2, :cond_3

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move-object v5, v1

    .line 68
    :goto_3
    if-eqz v5, :cond_7

    .line 69
    .line 70
    const-string v4, "iv_rsa_keys"

    .line 71
    .line 72
    invoke-virtual {v5, v4, v1}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    instance-of v5, v4, Ljava/security/KeyStore$PrivateKeyEntry;

    .line 77
    .line 78
    if-eqz v5, :cond_4

    .line 79
    .line 80
    check-cast v4, Ljava/security/KeyStore$PrivateKeyEntry;

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    move-object v4, v1

    .line 84
    :goto_4
    if-eqz v4, :cond_5

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/security/KeyStore$PrivateKeyEntry;->getPrivateKey()Ljava/security/PrivateKey;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    move-object v4, v1

    .line 92
    :goto_5
    if-eqz v4, :cond_7

    .line 93
    .line 94
    :try_start_0
    const-string v5, "RSA/ECB/OAEPWithSHA-256AndMGF1Padding"

    .line 95
    .line 96
    invoke-static {v5}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const/4 v6, 0x2

    .line 101
    invoke-virtual {v5, v6, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v4, Ljavax/crypto/CipherInputStream;

    .line 109
    .line 110
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 111
    .line 112
    invoke-direct {v6, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v4, v6, v5}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 116
    .line 117
    .line 118
    :try_start_1
    invoke-static {v4}, Lzoc;->H(Ljava/io/InputStream;)[B

    .line 119
    .line 120
    .line 121
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    :try_start_2
    invoke-virtual {v4}, Ljavax/crypto/CipherInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 123
    .line 124
    .line 125
    goto :goto_6

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 128
    :catchall_1
    move-exception v5

    .line 129
    :try_start_4
    invoke-static {v4, v0}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    throw v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 133
    :catchall_2
    move-exception v0

    .line 134
    new-instance v4, Lype;

    .line 135
    .line 136
    invoke-direct {v4, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    move-object v0, v4

    .line 140
    :goto_6
    const-string v4, "Error while decrypting encryption IV using RSA"

    .line 141
    .line 142
    invoke-static {v0, v4}, Lani;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    instance-of v4, v0, Lype;

    .line 146
    .line 147
    if-eqz v4, :cond_6

    .line 148
    .line 149
    move-object v0, v1

    .line 150
    :cond_6
    check-cast v0, [B

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_7
    move-object v0, v1

    .line 154
    :goto_7
    if-eqz v0, :cond_8

    .line 155
    .line 156
    goto :goto_9

    .line 157
    :cond_8
    sget-object v0, Lani;->a:Lani;

    .line 158
    .line 159
    monitor-enter v0

    .line 160
    :try_start_5
    sget-object v4, Lani;->b:Lpdj;

    .line 161
    .line 162
    invoke-virtual {v4}, Lpdj;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Ljava/security/KeyStore;

    .line 167
    .line 168
    if-eqz v5, :cond_a

    .line 169
    .line 170
    invoke-virtual {v4}, Lpdj;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Ljava/security/KeyStore;

    .line 175
    .line 176
    if-eqz v4, :cond_9

    .line 177
    .line 178
    const-string v5, "iv_rsa_keys"

    .line 179
    .line 180
    invoke-virtual {v4, v5}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-ne v4, v2, :cond_9

    .line 185
    .line 186
    goto :goto_8

    .line 187
    :catchall_3
    move-exception v1

    .line 188
    goto :goto_c

    .line 189
    :cond_9
    invoke-static {}, Lani;->d()V

    .line 190
    .line 191
    .line 192
    :cond_a
    :goto_8
    const/16 v2, 0xc

    .line 193
    .line 194
    new-array v2, v2, [B

    .line 195
    .line 196
    new-instance v4, Ljava/security/SecureRandom;

    .line 197
    .line 198
    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 202
    .line 203
    .line 204
    invoke-static {v2}, Lani;->b([B)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    sget-object v5, Lcbi;->a:Landroid/content/SharedPreferences;

    .line 209
    .line 210
    if-nez v4, :cond_b

    .line 211
    .line 212
    const-string v4, ""

    .line 213
    .line 214
    :cond_b
    sget-object v5, Lcbi;->b:Landroid/content/SharedPreferences$Editor;

    .line 215
    .line 216
    if-eqz v5, :cond_c

    .line 217
    .line 218
    const-string v6, "ib_encryption_iv"

    .line 219
    .line 220
    invoke-interface {v5, v6, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 221
    .line 222
    .line 223
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 224
    .line 225
    .line 226
    :cond_c
    monitor-exit v0

    .line 227
    move-object v0, v2

    .line 228
    :goto_9
    array-length v2, v0

    .line 229
    if-nez v2, :cond_d

    .line 230
    .line 231
    move-object v0, v1

    .line 232
    :cond_d
    if-nez v0, :cond_e

    .line 233
    .line 234
    :try_start_6
    invoke-static {}, Lai/luciq/library/encryption/iv/StaticIVProvider;->getIVString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 239
    .line 240
    .line 241
    move-result v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 242
    :try_start_7
    new-array v4, v2, [B

    .line 243
    .line 244
    sget-object v5, Lhv2;->a:Ljava/nio/charset/Charset;

    .line 245
    .line 246
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {v0, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 254
    .line 255
    .line 256
    move-object v0, v4

    .line 257
    goto :goto_b

    .line 258
    :catch_0
    move-exception v0

    .line 259
    move v3, v2

    .line 260
    goto :goto_a

    .line 261
    :catch_1
    move-exception v0

    .line 262
    :goto_a
    const-string v2, "StaticIVProvider"

    .line 263
    .line 264
    const-string v4, "Error loading native initialization vector"

    .line 265
    .line 266
    invoke-static {v2, v4, v0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    new-array v0, v3, [B

    .line 270
    .line 271
    :cond_e
    :goto_b
    sput-object v0, Lspd;->a:[B

    .line 272
    .line 273
    goto :goto_d

    .line 274
    :goto_c
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 275
    throw v1

    .line 276
    :cond_f
    :goto_d
    sget-object v0, Lspd;->a:[B

    .line 277
    .line 278
    if-eqz v0, :cond_10

    .line 279
    .line 280
    return-object v0

    .line 281
    :cond_10
    const-string v0, "iv"

    .line 282
    .line 283
    invoke-static {v0}, Lp58;->w(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v1
.end method

.method public static final q(Lpfg;Lby1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lwre;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwre;

    .line 7
    .line 8
    iget v1, v0, Lwre;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwre;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwre;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lex3;-><init>(Lbx3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lwre;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lwre;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lwre;->k:Lpfg;

    .line 35
    .line 36
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_1
    iput-object p0, v0, Lwre;->k:Lpfg;

    .line 51
    .line 52
    iput v2, v0, Lwre;->m:I

    .line 53
    .line 54
    invoke-static {p0, v0}, Lkk;->m(Lpfg;Lby1;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object v1, Ll34;->a:Ll34;

    .line 59
    .line 60
    if-ne p1, v1, :cond_4

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_4
    :goto_2
    check-cast p1, Lz5d;

    .line 64
    .line 65
    iget v1, p1, Lz5d;->d:I

    .line 66
    .line 67
    iget-object p1, p1, Lz5d;->a:Ljava/util/List;

    .line 68
    .line 69
    and-int/lit8 v1, v1, 0x42

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/4 v3, 0x0

    .line 78
    move v4, v3

    .line 79
    :goto_3
    if-ge v4, v1, :cond_6

    .line 80
    .line 81
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lg6d;

    .line 86
    .line 87
    invoke-static {v5}, Lbg9;->s(Lg6d;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_5

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method public static final r(Lbc9;Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :sswitch_0
    const-string v0, "FAVORITE_LABELS_REQUEST"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-wide p0, p0, Lbc9;->d:J

    .line 19
    .line 20
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :sswitch_1
    const-string v0, "FAVORITE_ALBUMS_REQUEST"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-wide p0, p0, Lbc9;->a:J

    .line 35
    .line 36
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :sswitch_2
    const-string v0, "FAVORITE_TRACKS_REQUEST"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-wide p0, p0, Lbc9;->b:J

    .line 51
    .line 52
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :sswitch_3
    const-string v0, "FAVORITE_ARTISTS_REQUEST"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-wide p0, p0, Lbc9;->c:J

    .line 67
    .line 68
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :sswitch_4
    const-string v0, "FAVORITE_AWARDS_REQUEST"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    iget-wide p0, p0, Lbc9;->e:J

    .line 83
    .line 84
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :sswitch_5
    const-string v0, "FAVORITE_PLAYLISTS_REQUEST"

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_5

    .line 96
    .line 97
    :goto_0
    const/4 p0, 0x0

    .line 98
    return-object p0

    .line 99
    :cond_5
    iget-wide p0, p0, Lbc9;->f:J

    .line 100
    .line 101
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    nop

    .line 107
    :sswitch_data_0
    .sparse-switch
        -0x53026ef2 -> :sswitch_5
        -0x51f16217 -> :sswitch_4
        -0x4b259987 -> :sswitch_3
        -0x426eed45 -> :sswitch_2
        -0x349df1e9 -> :sswitch_1
        -0x24c2cce -> :sswitch_0
    .end sparse-switch
.end method

.method public static s(Ljava/lang/String;Ljava/util/ArrayList;)Z
    .locals 12

    .line 1
    const-string v0, "and"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-ge v3, v4, :cond_e

    .line 17
    .line 18
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lavi;

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_1
    iget-object v6, v4, Lavi;->a:Ljava/lang/String;

    .line 30
    .line 31
    const-string v7, "LUCIQ-Surveys"

    .line 32
    .line 33
    if-nez v6, :cond_3

    .line 34
    .line 35
    :cond_2
    :goto_1
    move v6, v2

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    :try_start_0
    const-class v8, Llw9;

    .line 38
    .line 39
    const-string v9, "b"

    .line 40
    .line 41
    new-array v10, v5, [Ljava/lang/Class;

    .line 42
    .line 43
    const-class v11, Ljava/lang/String;

    .line 44
    .line 45
    aput-object v11, v10, v2

    .line 46
    .line 47
    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {v8, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Llw9;->a()Llw9;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    new-array v10, v5, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object v6, v10, v2

    .line 61
    .line 62
    invoke-virtual {v8, v9, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    instance-of v8, v6, Ljava/lang/Integer;

    .line 67
    .line 68
    if-eqz v8, :cond_2

    .line 69
    .line 70
    check-cast v6, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    goto :goto_2

    .line 77
    :catch_0
    move-exception v6

    .line 78
    new-instance v8, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v6, ""

    .line 91
    .line 92
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-static {v7, v6}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v9, "checkUserEvent(condition: "

    .line 106
    .line 107
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v10, ", actualEventLoggingCount: "

    .line 114
    .line 115
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v10, ")"

    .line 122
    .line 123
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-static {v7, v8}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v8, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v9, ", actualValue: "

    .line 142
    .line 143
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-static {v7, v8}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v7, v4, Lavi;->b:Ljava/lang/String;

    .line 160
    .line 161
    if-eqz v7, :cond_6

    .line 162
    .line 163
    iget-object v8, v4, Lavi;->c:Ljava/lang/String;

    .line 164
    .line 165
    if-nez v8, :cond_4

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_4
    :try_start_1
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    iget-object v8, v4, Lavi;->c:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    const v10, -0x51eff93a

    .line 179
    .line 180
    .line 181
    if-eq v9, v10, :cond_9

    .line 182
    .line 183
    const v10, 0x5c46734

    .line 184
    .line 185
    .line 186
    if-eq v9, v10, :cond_8

    .line 187
    .line 188
    const v10, 0x15d07c87    # 8.4207E-26f

    .line 189
    .line 190
    .line 191
    if-eq v9, v10, :cond_7

    .line 192
    .line 193
    const v10, 0x603dcac8

    .line 194
    .line 195
    .line 196
    if-eq v9, v10, :cond_5

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_5
    const-string v9, "not_equal"

    .line 200
    .line 201
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_6

    .line 206
    .line 207
    if-eq v6, v7, :cond_6

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_6
    :goto_3
    move v5, v2

    .line 211
    goto :goto_5

    .line 212
    :catch_1
    move-exception v5

    .line 213
    goto :goto_4

    .line 214
    :cond_7
    const-string v9, "less_than"

    .line 215
    .line 216
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-eqz v4, :cond_6

    .line 221
    .line 222
    if-ge v6, v7, :cond_6

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_8
    const-string v9, "equal"

    .line 226
    .line 227
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_6

    .line 232
    .line 233
    if-ne v6, v7, :cond_6

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_9
    const-string v9, "greater_than"

    .line 237
    .line 238
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 242
    if-eqz v4, :cond_6

    .line 243
    .line 244
    if-le v6, v7, :cond_6

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :goto_4
    invoke-static {v4, v5}, Lspd;->m(Lavi;Ljava/lang/NumberFormatException;)V

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :goto_5
    if-nez v3, :cond_a

    .line 252
    .line 253
    move v1, v5

    .line 254
    goto :goto_7

    .line 255
    :cond_a
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    const/16 v6, 0xde3

    .line 260
    .line 261
    if-eq v4, v6, :cond_c

    .line 262
    .line 263
    const v6, 0x179d7

    .line 264
    .line 265
    .line 266
    if-eq v4, v6, :cond_b

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_b
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_c
    const-string v4, "or"

    .line 274
    .line 275
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-eqz v4, :cond_d

    .line 280
    .line 281
    or-int/2addr v1, v5

    .line 282
    goto :goto_7

    .line 283
    :cond_d
    :goto_6
    and-int/2addr v1, v5

    .line 284
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_e
    return v1
.end method

.method public static final t(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    check-cast p0, Lwf8;

    .line 7
    .line 8
    instance-of p1, p0, Lvf8;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move-object p1, p0

    .line 13
    check-cast p1, Lvf8;

    .line 14
    .line 15
    iget-object p1, p1, Lvf8;->i:Laf8;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Laf8;->d()Lpw6;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lme8;->c(Lpw6;)Lme8;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lme8;->e()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance p1, Luf8;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Luf8;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    return-object p0
.end method

.method public static u()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lj9i;->d:Z

    .line 3
    .line 4
    return-void
.end method

.method public static v(Ljava/lang/String;)Z
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lmxh;->values()[Lmxh;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v4, v2, :cond_0

    .line 14
    .line 15
    aget-object v5, v1, v4

    .line 16
    .line 17
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    add-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lmxh;

    .line 43
    .line 44
    iget-object v4, v2, Lmxh;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_7

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lmxh;

    .line 77
    .line 78
    iget v1, v0, Lmxh;->c:I

    .line 79
    .line 80
    const/4 v2, -0x1

    .line 81
    const/4 v4, 0x1

    .line 82
    if-ne v1, v2, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    .line 87
    if-lt v2, v1, :cond_5

    .line 88
    .line 89
    return v4

    .line 90
    :cond_5
    :goto_2
    invoke-virtual {v0}, Lmxh;->c()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    return v4

    .line 97
    :cond_6
    return v3

    .line 98
    :cond_7
    const-string v0, "Unknown feature "

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {p0}, Llii;->f(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return v3
.end method

.method public static w(Lbnd;)Ljg3;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_5

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_4

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p0, v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p0, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    .line 22
    sget-object p0, Ljg3;->b:Ljg3;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-static {}, Lmi2;->f()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    sget-object p0, Ljg3;->g:Ljg3;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    sget-object p0, Ljg3;->f:Ljg3;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    sget-object p0, Ljg3;->e:Ljg3;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_4
    sget-object p0, Ljg3;->d:Ljg3;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_5
    sget-object p0, Ljg3;->c:Ljg3;

    .line 43
    .line 44
    return-object p0
.end method

.method public static x(Lcrd;)Leh3;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Leh3;->C()Ldh3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lcrd;->a:I

    .line 9
    .line 10
    invoke-virtual {v0}, Le47;->h()V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Le47;->b:Ln47;

    .line 14
    .line 15
    check-cast v2, Leh3;

    .line 16
    .line 17
    invoke-static {v2, v1}, Leh3;->x(Leh3;I)V

    .line 18
    .line 19
    .line 20
    iget p0, p0, Lcrd;->b:I

    .line 21
    .line 22
    invoke-virtual {v0}, Le47;->h()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Le47;->b:Ln47;

    .line 26
    .line 27
    check-cast v1, Leh3;

    .line 28
    .line 29
    invoke-static {v1, p0}, Leh3;->y(Leh3;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Le47;->g()Ln47;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Leh3;

    .line 37
    .line 38
    return-object p0
.end method

.method public static y(Ljava/lang/String;)Lqj2;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmtd;->a:Ljava/util/Map;

    .line 5
    .line 6
    invoke-static {p0}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lmtd;->a:Ljava/util/Map;

    .line 24
    .line 25
    const-string v1, "uuid"

    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/regex/Pattern;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v0, v1

    .line 52
    :goto_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    sget-object v0, Lg8g;->a:Liee;

    .line 61
    .line 62
    const-string v0, ""

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    const-string v2, "-"

    .line 66
    .line 67
    invoke-static {p0, v1, v2, v0}, Lv8g;->l0(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const/4 v0, 0x2

    .line 72
    invoke-static {v0, p0}, Lo8g;->q0(ILjava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance v0, Ljava/util/ArrayList;

    .line 77
    .line 78
    const/16 v2, 0xa

    .line 79
    .line 80
    invoke-static {p0, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/lang/String;

    .line 102
    .line 103
    const/16 v3, 0x10

    .line 104
    .line 105
    invoke-static {v3}, Lng0;->f(I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    int-to-byte v2, v2

    .line 113
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    invoke-static {v0}, Lae3;->e1(Ljava/util/ArrayList;)[B

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    array-length v0, p0

    .line 126
    invoke-static {p0, v1, v0}, Ltj2;->f([BII)Lqj2;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_2
    const-string p0, "Wrong uuid format"

    .line 132
    .line 133
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v1
.end method

.method public static z(Ljava/lang/String;)Lqj2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Ltj2;->b:Lqj2;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {p0}, Lspd;->y(Ljava/lang/String;)Lqj2;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
