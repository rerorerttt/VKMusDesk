.class public final Lcom/qobuz/android/component/media/library/media/image/AutoPlaylistContentProvider;
.super Landroid/content/ContentProvider;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qobuz/android/component/media/library/media/image/AutoPlaylistContentProvider;->a:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public final onCreate()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 p2, 0x0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return-object p2

    .line 15
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/high16 v2, 0x10000000

    .line 36
    .line 37
    if-nez v1, :cond_7

    .line 38
    .line 39
    sget-object v1, Lcom/qobuz/android/component/media/library/media/image/AutoPlaylistContentProvider;->a:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/net/Uri;

    .line 46
    .line 47
    if-eqz v1, :cond_6

    .line 48
    .line 49
    new-instance v3, Lwp7;

    .line 50
    .line 51
    invoke-direct {v3, p0}, Lwp7;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, v3, Lwp7;->c:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance v1, Luqf;

    .line 57
    .line 58
    new-instance v4, Lo55;

    .line 59
    .line 60
    const/16 v5, 0x200

    .line 61
    .line 62
    invoke-direct {v4, v5}, Lo55;-><init>(I)V

    .line 63
    .line 64
    .line 65
    new-instance v6, Lo55;

    .line 66
    .line 67
    invoke-direct {v6, v5}, Lo55;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, v4, v6}, Luqf;-><init>(Lbd5;Lbd5;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v1}, Lwp7;->c(Luqf;)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Lmxe;->b:Lmxe;

    .line 77
    .line 78
    iput-object v1, v3, Lwp7;->w:Lmxe;

    .line 79
    .line 80
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    iput-object v1, v3, Lwp7;->l:Ljava/lang/Boolean;

    .line 83
    .line 84
    new-instance v1, Lxm1;

    .line 85
    .line 86
    invoke-direct {v1}, Lxm1;-><init>()V

    .line 87
    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    new-array v5, v4, [Lxm1;

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    aput-object v1, v5, v6

    .line 94
    .line 95
    invoke-static {v5}, Lyu0;->H0([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1}, Ldaa;->A(Ljava/util/List;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, v3, Lwp7;->g:Ljava/util/List;

    .line 104
    .line 105
    invoke-virtual {v3}, Lwp7;->a()Lxp7;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v3, Lwm1;

    .line 110
    .line 111
    invoke-direct {v3, p0, v1, p2, v4}, Lwm1;-><init>(Landroid/content/Context;Lxp7;Lbx3;I)V

    .line 112
    .line 113
    .line 114
    sget-object v1, Lcs5;->a:Lcs5;

    .line 115
    .line 116
    invoke-static {v1, v3}, Liw9;->x(Lw24;Ls17;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lyp7;

    .line 121
    .line 122
    instance-of v3, v1, Ltdg;

    .line 123
    .line 124
    if-eqz v3, :cond_1

    .line 125
    .line 126
    check-cast v1, Ltdg;

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    move-object v1, p2

    .line 130
    :goto_0
    if-eqz v1, :cond_5

    .line 131
    .line 132
    iget-object v1, v1, Ltdg;->a:Landroid/graphics/drawable/Drawable;

    .line 133
    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    instance-of v3, v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 137
    .line 138
    if-eqz v3, :cond_2

    .line 139
    .line 140
    move-object p2, v1

    .line 141
    check-cast p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 142
    .line 143
    :cond_2
    if-eqz p2, :cond_3

    .line 144
    .line 145
    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    if-nez p2, :cond_4

    .line 150
    .line 151
    :cond_3
    invoke-static {v1}, Lkf5;->Y(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    :cond_4
    new-instance v1, Ljava/io/File;

    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-instance p0, Ljava/io/FileOutputStream;

    .line 172
    .line 173
    invoke-direct {p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 174
    .line 175
    .line 176
    :try_start_0
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 177
    .line 178
    const/16 v3, 0x64

    .line 179
    .line 180
    invoke-virtual {p2, p1, v3, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v2}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 191
    .line 192
    .line 193
    return-object p0

    .line 194
    :catchall_0
    move-exception p1

    .line 195
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 196
    :catchall_1
    move-exception p2

    .line 197
    invoke-static {p0, p1}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    throw p2

    .line 201
    :cond_5
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 202
    .line 203
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p0

    .line 211
    :cond_6
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 212
    .line 213
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw p0

    .line 221
    :cond_7
    invoke-static {v0, v2}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method
