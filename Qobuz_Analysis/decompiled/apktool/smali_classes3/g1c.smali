.class public final Lg1c;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final d:Landroid/util/LongSparseArray;

.field public static final e:Ljava/util/HashSet;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/NotificationManager;

.field public final c:Logg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/util/LongSparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg1c;->d:Landroid/util/LongSparseArray;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lg1c;->e:Ljava/util/HashSet;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg1c;->a:Landroid/content/Context;

    .line 5
    .line 6
    const-string v0, "notification"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast v0, Landroid/app/NotificationManager;

    .line 16
    .line 17
    iput-object v0, p0, Lg1c;->b:Landroid/app/NotificationManager;

    .line 18
    .line 19
    new-instance v1, Ld59;

    .line 20
    .line 21
    const/16 v2, 0xa

    .line 22
    .line 23
    invoke-direct {v1, v2, p0}, Ld59;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Logg;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v2, v1, v3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lg1c;->c:Logg;

    .line 33
    .line 34
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v1, 0x1a

    .line 37
    .line 38
    if-lt p0, v1, :cond_0

    .line 39
    .line 40
    new-instance p0, Landroid/app/NotificationChannel;

    .line 41
    .line 42
    const p0, 0x7f13014a

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance p1, Landroid/app/NotificationChannel;

    .line 50
    .line 51
    const-string v1, "chucker_transactions"

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-direct {p1, v1, p0, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v0, p0}, Landroid/app/NotificationManager;->createNotificationChannels(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public static a(Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getId()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lg1c;->d:Landroid/util/LongSparseArray;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    sget-object v1, Lg1c;->e:Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getId()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getId()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual {v0, v1, v2, p0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->size()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const/16 v1, 0xa

    .line 40
    .line 41
    if-le p0, v1, :cond_1

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    invoke-virtual {v0, p0}, Landroid/util/LongSparseArray;->removeAt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :goto_1
    monitor-exit v0

    .line 53
    throw p0
.end method


# virtual methods
.method public final b(Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lg1c;->a(Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;)V

    .line 2
    .line 3
    .line 4
    sget-boolean p1, Lzx1;->m:Z

    .line 5
    .line 6
    if-nez p1, :cond_5

    .line 7
    .line 8
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v0, 0x18

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-lt p1, v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lg1c;->b:Landroid/app/NotificationManager;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v1

    .line 23
    :goto_0
    if-eqz p1, :cond_5

    .line 24
    .line 25
    new-instance p1, Lo0c;

    .line 26
    .line 27
    iget-object v2, p0, Lg1c;->a:Landroid/content/Context;

    .line 28
    .line 29
    const-string v3, "chucker_transactions"

    .line 30
    .line 31
    invoke-direct {p1, v2, v3}, Lo0c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lg1c;->c:Logg;

    .line 35
    .line 36
    invoke-virtual {v2}, Logg;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Landroid/app/PendingIntent;

    .line 41
    .line 42
    iput-object v2, p1, Lo0c;->g:Landroid/app/PendingIntent;

    .line 43
    .line 44
    iput-boolean v1, p1, Lo0c;->s:Z

    .line 45
    .line 46
    const v2, 0x7f0800d3

    .line 47
    .line 48
    .line 49
    iget-object v3, p1, Lo0c;->E:Landroid/app/Notification;

    .line 50
    .line 51
    iput v2, v3, Landroid/app/Notification;->icon:I

    .line 52
    .line 53
    iget-object v2, p0, Lg1c;->a:Landroid/content/Context;

    .line 54
    .line 55
    const v3, 0x7f060054

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iput v2, p1, Lo0c;->v:I

    .line 63
    .line 64
    iget-object v2, p0, Lg1c;->a:Landroid/content/Context;

    .line 65
    .line 66
    const v3, 0x7f130147

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2}, Lo0c;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, p1, Lo0c;->e:Ljava/lang/CharSequence;

    .line 78
    .line 79
    const/16 v2, 0x10

    .line 80
    .line 81
    invoke-virtual {p1, v2, v1}, Lo0c;->e(IZ)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lg1c;->a:Landroid/content/Context;

    .line 85
    .line 86
    const v3, 0x7f130133

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance v4, Landroid/content/Intent;

    .line 97
    .line 98
    const-class v5, Lcom/chuckerteam/chucker/internal/support/ClearDatabaseJobIntentServiceReceiver;

    .line 99
    .line 100
    invoke-direct {v4, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 101
    .line 102
    .line 103
    const/16 v5, 0xb

    .line 104
    .line 105
    const/high16 v6, 0x44000000    # 512.0f

    .line 106
    .line 107
    invoke-static {v2, v5, v4, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    new-instance v4, Lk0c;

    .line 112
    .line 113
    const v5, 0x7f0800ca

    .line 114
    .line 115
    .line 116
    invoke-direct {v4, v5, v3, v2}, Lk0c;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 117
    .line 118
    .line 119
    iget-object v2, p1, Lo0c;->b:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    new-instance v2, Lr0c;

    .line 125
    .line 126
    invoke-direct {v2}, La1c;-><init>()V

    .line 127
    .line 128
    .line 129
    new-instance v3, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v3, v2, Lr0c;->a:Ljava/util/ArrayList;

    .line 135
    .line 136
    sget-object v3, Lg1c;->d:Landroid/util/LongSparseArray;

    .line 137
    .line 138
    monitor-enter v3

    .line 139
    :try_start_0
    invoke-virtual {v3}, Landroid/util/LongSparseArray;->size()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    sub-int/2addr v4, v1

    .line 144
    const/4 v1, 0x0

    .line 145
    :goto_1
    const/4 v5, -0x1

    .line 146
    if-ge v5, v4, :cond_3

    .line 147
    .line 148
    sget-object v5, Lg1c;->d:Landroid/util/LongSparseArray;

    .line 149
    .line 150
    invoke-virtual {v5, v4}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

    .line 155
    .line 156
    if-eqz v5, :cond_2

    .line 157
    .line 158
    const/16 v6, 0xa

    .line 159
    .line 160
    if-ge v1, v6, :cond_2

    .line 161
    .line 162
    if-nez v1, :cond_1

    .line 163
    .line 164
    invoke-virtual {v5}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getNotificationText()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {p1, v6}, Lo0c;->d(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :catchall_0
    move-exception p0

    .line 173
    goto :goto_4

    .line 174
    :cond_1
    :goto_2
    invoke-virtual {v5}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getNotificationText()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    if-eqz v5, :cond_2

    .line 179
    .line 180
    iget-object v6, v2, Lr0c;->a:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-static {v5}, Lo0c;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 190
    .line 191
    add-int/lit8 v4, v4, -0x1

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_3
    invoke-virtual {p1, v2}, Lo0c;->h(La1c;)V

    .line 195
    .line 196
    .line 197
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 198
    .line 199
    if-lt v1, v0, :cond_4

    .line 200
    .line 201
    sget-object v0, Lg1c;->e:Ljava/util/HashSet;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0}, Lo0c;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iput-object v0, p1, Lo0c;->n:Ljava/lang/CharSequence;

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_4
    sget-object v0, Lg1c;->e:Ljava/util/HashSet;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    iput v0, p1, Lo0c;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 225
    .line 226
    :goto_3
    monitor-exit v3

    .line 227
    iget-object p0, p0, Lg1c;->b:Landroid/app/NotificationManager;

    .line 228
    .line 229
    const/16 v0, 0x472

    .line 230
    .line 231
    invoke-virtual {p1}, Lo0c;->b()Landroid/app/Notification;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p0, v0, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :goto_4
    monitor-exit v3

    .line 240
    throw p0

    .line 241
    :cond_5
    return-void
.end method
