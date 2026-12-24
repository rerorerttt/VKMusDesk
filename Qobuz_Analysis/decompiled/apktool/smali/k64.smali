.class public final Lk64;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final f:Ljava/util/HashMap;

.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmo7;

.field public final c:Lde0;

.field public final d:Lxk7;

.field public final e:Ltif;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk64;->f:Ljava/util/HashMap;

    .line 7
    .line 8
    const-string v1, "armeabi-v7a"

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    const/4 v3, 0x5

    .line 12
    const-string v4, "armeabi"

    .line 13
    .line 14
    invoke-static {v3, v0, v4, v2, v1}, Ldr;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "x86"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/16 v3, 0x9

    .line 21
    .line 22
    const-string v4, "arm64-v8a"

    .line 23
    .line 24
    invoke-static {v3, v0, v4, v2, v1}, Ldr;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "x86_64"

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 38
    .line 39
    const-string v0, "Crashlytics Android SDK/20.0.6"

    .line 40
    .line 41
    sput-object v0, Lk64;->g:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmo7;Lde0;Lxk7;Ltif;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk64;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lk64;->b:Lmo7;

    .line 7
    .line 8
    iput-object p3, p0, Lk64;->c:Lde0;

    .line 9
    .line 10
    iput-object p4, p0, Lk64;->d:Lxk7;

    .line 11
    .line 12
    iput-object p5, p0, Lk64;->e:Ltif;

    .line 13
    .line 14
    return-void
.end method

.method public static c(Lpef;I)Lbp1;
    .locals 5

    .line 1
    iget-object v0, p0, Lpef;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lpef;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lpef;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, [Ljava/lang/StackTraceElement;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-array v2, v3, [Ljava/lang/StackTraceElement;

    .line 18
    .line 19
    :goto_0
    iget-object p0, p0, Lpef;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lpef;

    .line 22
    .line 23
    const/16 v4, 0x8

    .line 24
    .line 25
    if-lt p1, v4, :cond_1

    .line 26
    .line 27
    move-object v4, p0

    .line 28
    :goto_1
    if-eqz v4, :cond_1

    .line 29
    .line 30
    iget-object v4, v4, Lpef;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lpef;

    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    new-instance v4, Lap1;

    .line 38
    .line 39
    invoke-direct {v4}, Lap1;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v0}, Lap1;->f(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v1}, Lap1;->e(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    invoke-static {v2, v0}, Lk64;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v4, v0}, Lap1;->c(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v3}, Lap1;->d(I)V

    .line 57
    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    add-int/lit8 p1, p1, 0x1

    .line 64
    .line 65
    invoke-static {p0, p1}, Lk64;->c(Lpef;I)Lbp1;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v4, p0}, Lap1;->b(Lt54;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual {v4}, Lap1;->a()Lbp1;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public static d([Ljava/lang/StackTraceElement;I)Ljava/util/List;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_2

    .line 9
    .line 10
    aget-object v3, p0, v2

    .line 11
    .line 12
    new-instance v4, Lgp1;

    .line 13
    .line 14
    invoke-direct {v4}, Lgp1;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, p1}, Lgp1;->c(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const-wide/16 v6, 0x0

    .line 25
    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    int-to-long v8, v5

    .line 33
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    move-wide v8, v6

    .line 39
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v10, "."

    .line 52
    .line 53
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    if-nez v11, :cond_1

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-lez v11, :cond_1

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    int-to-long v6, v3

    .line 88
    :cond_1
    invoke-virtual {v4, v8, v9}, Lgp1;->e(J)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v5}, Lgp1;->f(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v10}, Lgp1;->b(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v6, v7}, Lgp1;->d(J)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Lgp1;->a()Lhp1;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Lyo1;

    .line 2
    .line 3
    invoke-direct {v0}, Lyo1;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lyo1;->b(J)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lyo1;->d(J)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lk64;->c:Lde0;

    .line 15
    .line 16
    iget-object v1, p0, Lde0;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lyo1;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lde0;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lyo1;->e(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lyo1;->a()Lzo1;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final b(I)Llp1;
    .locals 12

    .line 1
    iget-object p0, p0, Lk64;->a:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    :try_start_0
    new-instance v4, Landroid/content/IntentFilter;

    .line 8
    .line 9
    const-string v5, "android.intent.action.BATTERY_CHANGED"

    .line 10
    .line 11
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-eqz v4, :cond_4

    .line 19
    .line 20
    const-string v5, "status"

    .line 21
    .line 22
    const/4 v6, -0x1

    .line 23
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 27
    if-ne v5, v6, :cond_1

    .line 28
    .line 29
    :cond_0
    move v5, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-eq v5, v0, :cond_2

    .line 32
    .line 33
    const/4 v7, 0x5

    .line 34
    if-ne v5, v7, :cond_0

    .line 35
    .line 36
    :cond_2
    move v5, v1

    .line 37
    :goto_0
    :try_start_1
    const-string v7, "level"

    .line 38
    .line 39
    invoke-virtual {v4, v7, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const-string v8, "scale"

    .line 44
    .line 45
    invoke-virtual {v4, v8, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eq v7, v6, :cond_5

    .line 50
    .line 51
    if-ne v4, v6, :cond_3

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    int-to-float v6, v7

    .line 55
    int-to-float v4, v4

    .line 56
    div-float/2addr v6, v4

    .line 57
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    goto :goto_4

    .line 62
    :catch_0
    move-exception v4

    .line 63
    goto :goto_2

    .line 64
    :goto_1
    move v5, v2

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    move v5, v2

    .line 67
    goto :goto_3

    .line 68
    :catch_1
    move-exception v4

    .line 69
    goto :goto_1

    .line 70
    :goto_2
    const-string v6, "An error occurred getting battery state."

    .line 71
    .line 72
    const-string v7, "FirebaseCrashlytics"

    .line 73
    .line 74
    invoke-static {v7, v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 75
    .line 76
    .line 77
    :cond_5
    :goto_3
    move-object v4, v3

    .line 78
    :goto_4
    new-instance v6, Lirk;

    .line 79
    .line 80
    invoke-direct {v6, v4, v5, v1}, Lirk;-><init>(Ljava/lang/Object;ZI)V

    .line 81
    .line 82
    .line 83
    iget-object v4, v6, Lirk;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v4, Ljava/lang/Float;

    .line 86
    .line 87
    if-eqz v4, :cond_6

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Float;->doubleValue()D

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    :cond_6
    iget-boolean v4, v6, Lirk;->b:Z

    .line 98
    .line 99
    if-eqz v4, :cond_9

    .line 100
    .line 101
    iget-object v4, v6, Lirk;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v4, Ljava/lang/Float;

    .line 104
    .line 105
    if-nez v4, :cond_7

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_7
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    float-to-double v4, v4

    .line 113
    const-wide v6, 0x3fefae147ae147aeL    # 0.99

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    cmpg-double v4, v4, v6

    .line 119
    .line 120
    if-gez v4, :cond_8

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_8
    const/4 v0, 0x3

    .line 124
    goto :goto_6

    .line 125
    :cond_9
    :goto_5
    move v0, v1

    .line 126
    :goto_6
    invoke-static {}, Lrh3;->E()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_b

    .line 131
    .line 132
    :cond_a
    move v1, v2

    .line 133
    goto :goto_7

    .line 134
    :cond_b
    const-string v4, "sensor"

    .line 135
    .line 136
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Landroid/hardware/SensorManager;

    .line 141
    .line 142
    const/16 v5, 0x8

    .line 143
    .line 144
    invoke-virtual {v4, v5}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-eqz v4, :cond_a

    .line 149
    .line 150
    :goto_7
    invoke-static {p0}, Lrh3;->j(Landroid/content/Context;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v4

    .line 154
    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    .line 155
    .line 156
    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string v6, "activity"

    .line 160
    .line 161
    invoke-virtual {p0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Landroid/app/ActivityManager;

    .line 166
    .line 167
    invoke-virtual {p0, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 168
    .line 169
    .line 170
    iget-wide v6, v2, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 171
    .line 172
    sub-long/2addr v4, v6

    .line 173
    const-wide/16 v6, 0x0

    .line 174
    .line 175
    cmp-long p0, v4, v6

    .line 176
    .line 177
    if-lez p0, :cond_c

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_c
    move-wide v4, v6

    .line 181
    :goto_8
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    new-instance v2, Landroid/os/StatFs;

    .line 190
    .line 191
    invoke-direct {v2, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSize()I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    int-to-long v6, p0

    .line 199
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockCount()I

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    int-to-long v8, p0

    .line 204
    mul-long/2addr v8, v6

    .line 205
    invoke-virtual {v2}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    int-to-long v10, p0

    .line 210
    mul-long/2addr v6, v10

    .line 211
    sub-long/2addr v8, v6

    .line 212
    new-instance p0, Lkp1;

    .line 213
    .line 214
    invoke-direct {p0}, Lkp1;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v3}, Lkp1;->b(Ljava/lang/Double;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v0}, Lkp1;->c(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v1}, Lkp1;->f(Z)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, p1}, Lkp1;->e(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v4, v5}, Lkp1;->g(J)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v8, v9}, Lkp1;->d(J)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Lkp1;->a()Llp1;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    return-object p0
.end method
