.class public final Lu9h;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lm14;


# static fields
.field public static final l:[Ljava/lang/String;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "UPDATE"

    .line 2
    .line 3
    const-string v1, "DELETE"

    .line 4
    .line 5
    const-string v2, "INSERT"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lu9h;->l:[Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ln;Lsf1;Landroid/media/AudioDeviceInfo;)V
    .locals 1

    .line 204
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 205
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 206
    iput-object p1, p0, Lu9h;->b:Ljava/lang/Object;

    .line 207
    iput-object p2, p0, Lu9h;->c:Ljava/lang/Object;

    .line 208
    iput-object p3, p0, Lu9h;->k:Ljava/lang/Object;

    .line 209
    iput-object p4, p0, Lu9h;->j:Ljava/lang/Object;

    .line 210
    sget p2, Lhnh;->a:I

    .line 211
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 212
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    .line 213
    :goto_0
    new-instance p3, Landroid/os/Handler;

    const/4 p4, 0x0

    invoke-direct {p3, p2, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 214
    iput-object p3, p0, Lu9h;->d:Ljava/lang/Object;

    .line 215
    new-instance p2, Lag1;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p0}, Lag1;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lu9h;->e:Ljava/lang/Object;

    .line 216
    new-instance p2, Ln72;

    const/4 v0, 0x1

    invoke-direct {p2, v0, p0}, Ln72;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lu9h;->f:Ljava/lang/Object;

    .line 217
    sget-object p2, Lzf1;->e:Lxee;

    .line 218
    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "Amazon"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Xiaomi"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, p4

    goto :goto_2

    .line 219
    :cond_2
    :goto_1
    const-string p2, "external_surround_sound_enabled"

    invoke-static {p2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    :goto_2
    if-eqz p2, :cond_3

    .line 220
    new-instance p4, Lbg1;

    .line 221
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-direct {p4, p0, p3, p1, p2}, Lbg1;-><init>(Lu9h;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V

    .line 222
    :cond_3
    iput-object p4, p0, Lu9h;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrse;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;[Ljava/lang/String;ZLu1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu9h;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lu9h;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lu9h;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p5, p0, Lu9h;->a:Z

    .line 11
    .line 12
    iput-object p6, p0, Lu9h;->f:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lu9h;->j:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p1, Lgvg;

    .line 23
    .line 24
    invoke-direct {p1, p2}, Lgvg;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lu9h;->k:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lu9h;->e:Ljava/lang/Object;

    .line 35
    .line 36
    array-length p1, p4

    .line 37
    new-array p3, p1, [Ljava/lang/String;

    .line 38
    .line 39
    :goto_0
    if-ge p2, p1, :cond_2

    .line 40
    .line 41
    aget-object p5, p4, p2

    .line 42
    .line 43
    sget-object p6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 44
    .line 45
    invoke-virtual {p5, p6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p5

    .line 49
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lu9h;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v0, p5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lu9h;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    aget-object v1, p4, p2

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    invoke-virtual {v0, p6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p6

    .line 81
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_0
    const/4 p6, 0x0

    .line 86
    :goto_1
    if-nez p6, :cond_1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_1
    move-object p5, p6

    .line 90
    :goto_2
    aput-object p5, p3, p2

    .line 91
    .line 92
    add-int/lit8 p2, p2, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    iput-object p3, p0, Lu9h;->g:Ljava/lang/Object;

    .line 96
    .line 97
    iget-object p1, p0, Lu9h;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :cond_3
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_4

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Ljava/util/Map$Entry;

    .line 120
    .line 121
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    check-cast p3, Ljava/lang/String;

    .line 126
    .line 127
    sget-object p4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 128
    .line 129
    invoke-virtual {p3, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object p5, p0, Lu9h;->e:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p5, Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    invoke-interface {p5, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p5

    .line 144
    if-eqz p5, :cond_3

    .line 145
    .line 146
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    check-cast p2, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p2, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget-object p4, p0, Lu9h;->e:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p4, Ljava/util/LinkedHashMap;

    .line 162
    .line 163
    invoke-static {p3, p4}, Ll8a;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    invoke-interface {p4, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_4
    new-instance p1, Li4c;

    .line 172
    .line 173
    iget-object p2, p0, Lu9h;->g:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p2, [Ljava/lang/String;

    .line 176
    .line 177
    array-length p2, p2

    .line 178
    invoke-direct {p1, p2}, Li4c;-><init>(I)V

    .line 179
    .line 180
    .line 181
    iput-object p1, p0, Lu9h;->h:Ljava/lang/Object;

    .line 182
    .line 183
    new-instance p1, Lt8i;

    .line 184
    .line 185
    iget-object p2, p0, Lu9h;->g:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p2, [Ljava/lang/String;

    .line 188
    .line 189
    array-length p2, p2

    .line 190
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 191
    .line 192
    .line 193
    new-array p2, p2, [I

    .line 194
    .line 195
    invoke-static {p2}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    iput-object p2, p1, Lt8i;->a:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object p1, p0, Lu9h;->i:Ljava/lang/Object;

    .line 202
    .line 203
    return-void
.end method

.method public constructor <init>(Lx46;Lyoa;Llwc;Lwn9;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 224
    iput-object p1, p0, Lu9h;->b:Ljava/lang/Object;

    .line 225
    iput-object p3, p0, Lu9h;->c:Ljava/lang/Object;

    .line 226
    iput-object p4, p0, Lu9h;->d:Ljava/lang/Object;

    .line 227
    invoke-static {}, Lymf;->a()Laeg;

    move-result-object p3

    iput-object p3, p0, Lu9h;->e:Ljava/lang/Object;

    .line 228
    sget-object p4, Lmd5;->a:Lyu4;

    .line 229
    sget-object p4, Lo5a;->a:Lce7;

    .line 230
    invoke-static {p3, p4}, Lzi4;->C(Lu24;Lw24;)Lw24;

    move-result-object p3

    .line 231
    invoke-static {p3}, Lrbj;->c(Lw24;)Lvw3;

    move-result-object p3

    iput-object p3, p0, Lu9h;->f:Ljava/lang/Object;

    .line 232
    invoke-static {p2}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    move-result-object p2

    iput-object p2, p0, Lu9h;->g:Ljava/lang/Object;

    .line 233
    iput-object p2, p0, Lu9h;->h:Ljava/lang/Object;

    .line 234
    new-instance p2, Lnba;

    .line 235
    invoke-virtual {p1}, Lx46;->r1()V

    .line 236
    iget-object p1, p1, Lx46;->U:Lcw6;

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    .line 237
    invoke-static {p1}, Lp58;->y(Lcw6;)Lpyg;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p3

    .line 238
    :goto_0
    new-instance p4, Lmo9;

    const/4 v0, 0x0

    invoke-direct {p4, p0, p3, v0}, Lmo9;-><init>(Lu9h;Lbx3;I)V

    .line 239
    sget-object p3, Lcs5;->a:Lcs5;

    .line 240
    invoke-static {p3, p4}, Liw9;->x(Lw24;Ls17;)Ljava/lang/Object;

    move-result-object p3

    .line 241
    check-cast p3, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 242
    invoke-direct {p2, p1, p3}, Lnba;-><init>(Lpyg;Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;)V

    .line 243
    invoke-static {p2}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    move-result-object p1

    iput-object p1, p0, Lu9h;->i:Ljava/lang/Object;

    .line 244
    iput-object p1, p0, Lu9h;->j:Ljava/lang/Object;

    .line 245
    new-instance p1, Lko9;

    invoke-direct {p1, p0}, Lko9;-><init>(Lu9h;)V

    iput-object p1, p0, Lu9h;->k:Ljava/lang/Object;

    return-void
.end method

.method public static final d(Lu9h;Lm7d;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lm9h;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lm9h;

    .line 10
    .line 11
    iget v1, v0, Lm9h;->n:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lm9h;->n:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lm9h;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lm9h;-><init>(Lu9h;Lex3;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p0, v0, Lm9h;->l:Ljava/lang/Object;

    .line 29
    .line 30
    iget p2, v0, Lm9h;->n:I

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    const/4 v2, 0x1

    .line 34
    sget-object v3, Ll34;->a:Ll34;

    .line 35
    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    if-eq p2, v2, :cond_2

    .line 39
    .line 40
    if-ne p2, v1, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lm9h;->k:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/util/Set;

    .line 45
    .line 46
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    iget-object p1, v0, Lm9h;->k:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lm7d;

    .line 60
    .line 61
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance p0, Lv6f;

    .line 69
    .line 70
    const/16 p2, 0x18

    .line 71
    .line 72
    invoke-direct {p0, p2}, Lv6f;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iput-object p1, v0, Lm9h;->k:Ljava/lang/Object;

    .line 76
    .line 77
    iput v2, v0, Lm9h;->n:I

    .line 78
    .line 79
    const-string p2, "SELECT * FROM room_table_modification_log WHERE invalidated = 1"

    .line 80
    .line 81
    invoke-interface {p1, p2, p0, v0}, Lm7d;->b(Ljava/lang/String;Le17;Lex3;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-ne p0, v3, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_1
    check-cast p0, Ljava/util/Set;

    .line 89
    .line 90
    move-object p2, p0

    .line 91
    check-cast p2, Ljava/util/Collection;

    .line 92
    .line 93
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-nez p2, :cond_5

    .line 98
    .line 99
    iput-object p0, v0, Lm9h;->k:Ljava/lang/Object;

    .line 100
    .line 101
    iput v1, v0, Lm9h;->n:I

    .line 102
    .line 103
    const-string p2, "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1"

    .line 104
    .line 105
    invoke-static {p1, p2, v0}, Luni;->C(Lm7d;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v3, :cond_5

    .line 110
    .line 111
    :goto_2
    return-object v3

    .line 112
    :cond_5
    return-object p0
.end method

.method public static final e(Lu9h;Lex3;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lu9h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrse;

    .line 4
    .line 5
    instance-of v1, p1, Lo9h;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lo9h;

    .line 11
    .line 12
    iget v2, v1, Lo9h;->n:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lo9h;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lo9h;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lo9h;-><init>(Lu9h;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Lo9h;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lo9h;->n:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v5, :cond_1

    .line 39
    .line 40
    iget-object v0, v1, Lo9h;->k:Lwmi;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v0, Lrse;->g:Lwmi;

    .line 59
    .line 60
    invoke-virtual {p1}, Lwmi;->r()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    sget-object v6, Lns5;->a:Lns5;

    .line 65
    .line 66
    if-eqz v2, :cond_b

    .line 67
    .line 68
    :try_start_1
    iget-object v2, p0, Lu9h;->j:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    invoke-virtual {v2, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 73
    .line 74
    .line 75
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, Lwmi;->p0()V

    .line 79
    .line 80
    .line 81
    return-object v6

    .line 82
    :cond_3
    :try_start_2
    iget-object v2, p0, Lu9h;->k:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lc17;

    .line 85
    .line 86
    invoke-interface {v2}, Lc17;->invoke()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 96
    if-nez v2, :cond_4

    .line 97
    .line 98
    invoke-virtual {p1}, Lwmi;->p0()V

    .line 99
    .line 100
    .line 101
    return-object v6

    .line 102
    :cond_4
    :try_start_3
    new-instance v2, Lp9h;

    .line 103
    .line 104
    invoke-direct {v2, p0, v3, v5}, Lp9h;-><init>(Lu9h;Lbx3;I)V

    .line 105
    .line 106
    .line 107
    iput-object p1, v1, Lo9h;->k:Lwmi;

    .line 108
    .line 109
    iput v5, v1, Lo9h;->n:I

    .line 110
    .line 111
    invoke-virtual {v0, v4, v2, v1}, Lrse;->o(ZLs17;Lex3;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 115
    sget-object v1, Ll34;->a:Ll34;

    .line 116
    .line 117
    if-ne v0, v1, :cond_5

    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_5
    move-object v10, v0

    .line 121
    move-object v0, p1

    .line 122
    move-object p1, v10

    .line 123
    :goto_1
    :try_start_4
    check-cast p1, Ljava/util/Set;

    .line 124
    .line 125
    move-object v1, p1

    .line 126
    check-cast v1, Ljava/util/Collection;

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_a

    .line 133
    .line 134
    iget-object v1, p0, Lu9h;->i:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lt8i;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_6

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_6
    iget-object v1, v1, Lt8i;->a:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Lw0g;

    .line 154
    .line 155
    :cond_7
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    move-object v3, v2

    .line 160
    check-cast v3, [I

    .line 161
    .line 162
    array-length v6, v3

    .line 163
    new-array v7, v6, [I

    .line 164
    .line 165
    move v8, v4

    .line 166
    :goto_2
    if-ge v8, v6, :cond_9

    .line 167
    .line 168
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-interface {p1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-eqz v9, :cond_8

    .line 177
    .line 178
    aget v9, v3, v8

    .line 179
    .line 180
    add-int/2addr v9, v5

    .line 181
    goto :goto_3

    .line 182
    :cond_8
    aget v9, v3, v8

    .line 183
    .line 184
    :goto_3
    aput v9, v7, v8

    .line 185
    .line 186
    add-int/lit8 v8, v8, 0x1

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_9
    invoke-virtual {v1, v2, v7}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_7

    .line 194
    .line 195
    :goto_4
    iget-object p0, p0, Lu9h;->f:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p0, Lu1;

    .line 198
    .line 199
    invoke-virtual {p0, p1}, Lu1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 200
    .line 201
    .line 202
    :cond_a
    invoke-virtual {v0}, Lwmi;->p0()V

    .line 203
    .line 204
    .line 205
    return-object p1

    .line 206
    :catchall_1
    move-exception p0

    .line 207
    move-object v0, p1

    .line 208
    :goto_5
    invoke-virtual {v0}, Lwmi;->p0()V

    .line 209
    .line 210
    .line 211
    throw p0

    .line 212
    :cond_b
    return-object v6
.end method

.method public static final j(Lu9h;Lo6h;ILex3;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    instance-of v4, v3, Lq9h;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move-object v4, v3

    .line 17
    check-cast v4, Lq9h;

    .line 18
    .line 19
    iget v5, v4, Lq9h;->s:I

    .line 20
    .line 21
    const/high16 v6, -0x80000000

    .line 22
    .line 23
    and-int v7, v5, v6

    .line 24
    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    sub-int/2addr v5, v6

    .line 28
    iput v5, v4, Lq9h;->s:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v4, Lq9h;

    .line 32
    .line 33
    invoke-direct {v4, v0, v3}, Lq9h;-><init>(Lu9h;Lex3;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v3, v4, Lq9h;->q:Ljava/lang/Object;

    .line 37
    .line 38
    iget v5, v4, Lq9h;->s:I

    .line 39
    .line 40
    const/4 v6, 0x2

    .line 41
    const/4 v7, 0x1

    .line 42
    sget-object v8, Ll34;->a:Ll34;

    .line 43
    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    if-eq v5, v7, :cond_2

    .line 47
    .line 48
    if-ne v5, v6, :cond_1

    .line 49
    .line 50
    iget v1, v4, Lq9h;->p:I

    .line 51
    .line 52
    iget v2, v4, Lq9h;->o:I

    .line 53
    .line 54
    iget v5, v4, Lq9h;->n:I

    .line 55
    .line 56
    iget-object v9, v4, Lq9h;->m:[Ljava/lang/String;

    .line 57
    .line 58
    iget-object v10, v4, Lq9h;->l:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v11, v4, Lq9h;->k:Lm7d;

    .line 61
    .line 62
    invoke-static {v3}, Li5e;->U(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move/from16 p3, v7

    .line 66
    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    return-object v0

    .line 76
    :cond_2
    iget v1, v4, Lq9h;->n:I

    .line 77
    .line 78
    iget-object v2, v4, Lq9h;->k:Lm7d;

    .line 79
    .line 80
    invoke-static {v3}, Li5e;->U(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v16, v2

    .line 84
    .line 85
    move v2, v1

    .line 86
    move-object/from16 v1, v16

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-static {v3}, Li5e;->U(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v5, "INSERT OR IGNORE INTO room_table_modification_log VALUES("

    .line 95
    .line 96
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v5, ", 0)"

    .line 103
    .line 104
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iput-object v1, v4, Lq9h;->k:Lm7d;

    .line 112
    .line 113
    iput v2, v4, Lq9h;->n:I

    .line 114
    .line 115
    iput v7, v4, Lq9h;->s:I

    .line 116
    .line 117
    invoke-static {v1, v3, v4}, Luni;->C(Lm7d;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-ne v3, v8, :cond_4

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    :goto_1
    iget-object v3, v0, Lu9h;->g:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v3, [Ljava/lang/String;

    .line 127
    .line 128
    aget-object v3, v3, v2

    .line 129
    .line 130
    sget-object v5, Lu9h;->l:[Ljava/lang/String;

    .line 131
    .line 132
    const/4 v9, 0x0

    .line 133
    const/4 v10, 0x3

    .line 134
    move-object v11, v5

    .line 135
    move v5, v2

    .line 136
    move v2, v9

    .line 137
    move-object v9, v11

    .line 138
    move-object v11, v1

    .line 139
    move v1, v10

    .line 140
    move-object v10, v3

    .line 141
    :goto_2
    if-ge v2, v1, :cond_7

    .line 142
    .line 143
    aget-object v3, v9, v2

    .line 144
    .line 145
    iget-boolean v12, v0, Lu9h;->a:Z

    .line 146
    .line 147
    if-eqz v12, :cond_5

    .line 148
    .line 149
    const-string v12, "TEMP"

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    const-string v12, ""

    .line 153
    .line 154
    :goto_3
    new-instance v13, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v14, "room_table_modification_trigger_"

    .line 157
    .line 158
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const/16 v14, 0x5f

    .line 165
    .line 166
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    const-string v14, " TRIGGER IF NOT EXISTS `"

    .line 177
    .line 178
    const-string v15, "` AFTER "

    .line 179
    .line 180
    move/from16 p3, v7

    .line 181
    .line 182
    const-string v7, "CREATE "

    .line 183
    .line 184
    invoke-static {v7, v12, v14, v13, v15}, Ldr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    const-string v12, " ON `"

    .line 189
    .line 190
    const-string v13, "` BEGIN UPDATE room_table_modification_log SET invalidated = 1 WHERE table_id = "

    .line 191
    .line 192
    invoke-static {v7, v3, v12, v10, v13}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string v3, " AND invalidated = 0; END"

    .line 196
    .line 197
    invoke-static {v5, v3, v7}, Lco1;->b(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    iput-object v11, v4, Lq9h;->k:Lm7d;

    .line 202
    .line 203
    iput-object v10, v4, Lq9h;->l:Ljava/lang/String;

    .line 204
    .line 205
    iput-object v9, v4, Lq9h;->m:[Ljava/lang/String;

    .line 206
    .line 207
    iput v5, v4, Lq9h;->n:I

    .line 208
    .line 209
    iput v2, v4, Lq9h;->o:I

    .line 210
    .line 211
    iput v1, v4, Lq9h;->p:I

    .line 212
    .line 213
    iput v6, v4, Lq9h;->s:I

    .line 214
    .line 215
    invoke-static {v11, v3, v4}, Luni;->C(Lm7d;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    if-ne v3, v8, :cond_6

    .line 220
    .line 221
    :goto_4
    return-object v8

    .line 222
    :cond_6
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 223
    .line 224
    move/from16 v7, p3

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_7
    sget-object v0, Lpfh;->a:Lpfh;

    .line 228
    .line 229
    return-object v0
.end method

.method public static final k(Lu9h;Lo6h;ILex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p3, Lr9h;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p3

    .line 9
    check-cast v0, Lr9h;

    .line 10
    .line 11
    iget v1, v0, Lr9h;->r:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lr9h;->r:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lr9h;

    .line 24
    .line 25
    invoke-direct {v0, p0, p3}, Lr9h;-><init>(Lu9h;Lex3;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p3, v0, Lr9h;->p:Ljava/lang/Object;

    .line 29
    .line 30
    iget v1, v0, Lr9h;->r:I

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iget p0, v0, Lr9h;->o:I

    .line 38
    .line 39
    iget p1, v0, Lr9h;->n:I

    .line 40
    .line 41
    iget-object p2, v0, Lr9h;->m:[Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, v0, Lr9h;->l:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, v0, Lr9h;->k:Lm7d;

    .line 46
    .line 47
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object p3, p2

    .line 51
    move-object p2, v3

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0

    .line 60
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lu9h;->g:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, [Ljava/lang/String;

    .line 66
    .line 67
    aget-object p0, p0, p2

    .line 68
    .line 69
    sget-object p2, Lu9h;->l:[Ljava/lang/String;

    .line 70
    .line 71
    const/4 p3, 0x0

    .line 72
    const/4 v1, 0x3

    .line 73
    move v6, v1

    .line 74
    move-object v1, p0

    .line 75
    move p0, v6

    .line 76
    move-object v6, p2

    .line 77
    move-object p2, p1

    .line 78
    move p1, p3

    .line 79
    move-object p3, v6

    .line 80
    :goto_1
    if-ge p1, p0, :cond_4

    .line 81
    .line 82
    aget-object v3, p3, p1

    .line 83
    .line 84
    new-instance v4, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v5, "room_table_modification_trigger_"

    .line 87
    .line 88
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const/16 v5, 0x5f

    .line 95
    .line 96
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const-string v4, "DROP TRIGGER IF EXISTS `"

    .line 107
    .line 108
    const/16 v5, 0x60

    .line 109
    .line 110
    invoke-static {v5, v4, v3}, Lnp0;->u(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iput-object p2, v0, Lr9h;->k:Lm7d;

    .line 115
    .line 116
    iput-object v1, v0, Lr9h;->l:Ljava/lang/String;

    .line 117
    .line 118
    iput-object p3, v0, Lr9h;->m:[Ljava/lang/String;

    .line 119
    .line 120
    iput p1, v0, Lr9h;->n:I

    .line 121
    .line 122
    iput p0, v0, Lr9h;->o:I

    .line 123
    .line 124
    iput v2, v0, Lr9h;->r:I

    .line 125
    .line 126
    invoke-static {p2, v3, v0}, Luni;->C(Lm7d;Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    sget-object v4, Ll34;->a:Ll34;

    .line 131
    .line 132
    if-ne v3, v4, :cond_3

    .line 133
    .line 134
    return-object v4

    .line 135
    :cond_3
    :goto_2
    add-int/2addr p1, v2

    .line 136
    goto :goto_1

    .line 137
    :cond_4
    sget-object p0, Lpfh;->a:Lpfh;

    .line 138
    .line 139
    return-object p0
.end method


# virtual methods
.method public a()Lw0g;
    .locals 0

    .line 1
    iget-object p0, p0, Lu9h;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw0g;

    .line 4
    .line 5
    return-object p0
.end method

.method public b()Lu0g;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public l()Ljava/util/List;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lu9h;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ldyf;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ldyf;->b()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lir7;->b:Ldr7;

    .line 19
    .line 20
    sget-object p0, Lxee;->e:Lxee;

    .line 21
    .line 22
    return-object p0
.end method

.method public m(Lzf1;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu9h;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lu9h;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lzf1;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lzf1;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iput-object p1, p0, Lu9h;->i:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p0, Lu9h;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ln;

    .line 20
    .line 21
    iget-object p0, p0, Ln;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lkk1;

    .line 24
    .line 25
    invoke-virtual {p0}, Lkk1;->f()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lkk1;->h:Lzf1;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lzf1;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    iput-object p1, p0, Lkk1;->h:Lzf1;

    .line 39
    .line 40
    iget-object p0, p0, Lkk1;->f:Lqk9;

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    new-instance p1, Lj0;

    .line 45
    .line 46
    const/16 v0, 0x10

    .line 47
    .line 48
    invoke-direct {p1, v0}, Lj0;-><init>(I)V

    .line 49
    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    invoke-virtual {p0, v0, p1}, Lqk9;->g(ILnk9;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public n(Lc17;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lu9h;->a:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-interface {p1}, Lc17;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    iput-boolean v0, p0, Lu9h;->a:Z

    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    iput-boolean v0, p0, Lu9h;->a:Z

    .line 13
    .line 14
    throw p1
.end method

.method public o(Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lu9h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrse;

    .line 4
    .line 5
    instance-of v1, p1, Ls9h;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Ls9h;

    .line 11
    .line 12
    iget v2, v1, Ls9h;->n:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Ls9h;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ls9h;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Ls9h;-><init>(Lu9h;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Ls9h;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Ls9h;->n:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v1, Ls9h;->k:Lwmi;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v0, Lrse;->g:Lwmi;

    .line 57
    .line 58
    invoke-virtual {p1}, Lwmi;->r()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    :try_start_1
    new-instance v2, Lv30;

    .line 65
    .line 66
    const/16 v5, 0x1d

    .line 67
    .line 68
    invoke-direct {v2, p0, v3, v5}, Lv30;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 69
    .line 70
    .line 71
    iput-object p1, v1, Ls9h;->k:Lwmi;

    .line 72
    .line 73
    iput v4, v1, Ls9h;->n:I

    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    invoke-virtual {v0, p0, v2, v1}, Lrse;->o(ZLs17;Lex3;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    sget-object v0, Ll34;->a:Ll34;

    .line 81
    .line 82
    if-ne p0, v0, :cond_3

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_3
    move-object p0, p1

    .line 86
    :goto_1
    invoke-virtual {p0}, Lwmi;->p0()V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :catchall_1
    move-exception p0

    .line 91
    move-object v6, p1

    .line 92
    move-object p1, p0

    .line 93
    move-object p0, v6

    .line 94
    :goto_2
    invoke-virtual {p0}, Lwmi;->p0()V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :cond_4
    :goto_3
    sget-object p0, Lpfh;->a:Lpfh;

    .line 99
    .line 100
    return-object p0
.end method

.method public p()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lu9h;->l()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lu9h;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lu9h;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lsf1;

    .line 12
    .line 13
    iget-object v3, p0, Lu9h;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Landroid/media/AudioDeviceInfo;

    .line 16
    .line 17
    sget-object v4, Lzf1;->e:Lxee;

    .line 18
    .line 19
    new-instance v4, Landroid/content/IntentFilter;

    .line 20
    .line 21
    const-string v5, "android.media.action.HDMI_AUDIO_PLUG"

    .line 22
    .line 23
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-virtual {v1, v5, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v1, v4, v2, v3, v0}, Lzf1;->b(Landroid/content/Context;Landroid/content/Intent;Lsf1;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lzf1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Lu9h;->m(Lzf1;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public q([Ljava/lang/String;)Lqgc;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldif;

    .line 5
    .line 6
    invoke-direct {v0}, Ldif;-><init>()V

    .line 7
    .line 8
    .line 9
    array-length v1, p1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_1

    .line 13
    .line 14
    aget-object v4, p1, v3

    .line 15
    .line 16
    iget-object v5, p0, Lu9h;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 21
    .line 22
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Ljava/util/Set;

    .line 34
    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    check-cast v5, Ljava/util/Collection;

    .line 38
    .line 39
    invoke-virtual {v0, v5}, Ldif;->addAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {v0, v4}, Ldif;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v0}, Lxzd;->d(Ldif;)Ldif;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-array v0, v2, [Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, [Ljava/lang/String;

    .line 60
    .line 61
    array-length v0, p1

    .line 62
    new-array v1, v0, [I

    .line 63
    .line 64
    :goto_2
    if-ge v2, v0, :cond_3

    .line 65
    .line 66
    aget-object v3, p1, v2

    .line 67
    .line 68
    iget-object v4, p0, Lu9h;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 73
    .line 74
    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ljava/lang/Integer;

    .line 86
    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    aput v3, v1, v2

    .line 94
    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    const-string p0, "There is no table with name "

    .line 99
    .line 100
    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/4 p0, 0x0

    .line 108
    return-object p0

    .line 109
    :cond_3
    new-instance p0, Lqgc;

    .line 110
    .line 111
    invoke-direct {p0, p1, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-object p0
.end method

.method public t(Lgpa;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lmd5;->a:Lyu4;

    .line 2
    .line 3
    sget-object v0, Lo5a;->a:Lce7;

    .line 4
    .line 5
    new-instance v1, Lno9;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    invoke-direct {v1, p0, v2, v3}, Lno9;-><init>(Lu9h;Lbx3;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
