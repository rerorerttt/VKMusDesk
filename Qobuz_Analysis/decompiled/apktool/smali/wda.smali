.class public abstract Lwda;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lck3;

.field public static final b:Lck3;

.field public static final c:Lck3;

.field public static final d:Lck3;

.field public static final e:Laeb;

.field public static final f:Lceb;

.field public static final g:Lceb;

.field public static final h:Lhkf;

.field public static final i:F

.field public static final j:F

.field public static final k:Lv6f;

.field public static final l:Ljava/lang/Object;

.field public static m:Z

.field public static n:I

.field public static final synthetic o:I

.field public static final synthetic p:I

.field public static final synthetic q:I

.field public static final synthetic r:I

.field public static final synthetic s:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lkk3;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkk3;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lck3;

    .line 9
    .line 10
    const v2, -0x1589a54d

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v0, v2, v3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lwda;->a:Lck3;

    .line 18
    .line 19
    new-instance v0, Lrk3;

    .line 20
    .line 21
    const/16 v1, 0x1d

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lrk3;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lck3;

    .line 27
    .line 28
    const v4, 0x2c471c0d

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v0, v4, v3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 32
    .line 33
    .line 34
    sput-object v2, Lwda;->b:Lck3;

    .line 35
    .line 36
    new-instance v0, Lsk3;

    .line 37
    .line 38
    const/16 v2, 0xe

    .line 39
    .line 40
    invoke-direct {v0, v2}, Lsk3;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lck3;

    .line 44
    .line 45
    const v4, 0x644c26ac

    .line 46
    .line 47
    .line 48
    invoke-direct {v2, v0, v4, v3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 49
    .line 50
    .line 51
    sput-object v2, Lwda;->c:Lck3;

    .line 52
    .line 53
    new-instance v0, Ltk3;

    .line 54
    .line 55
    const/16 v2, 0x10

    .line 56
    .line 57
    invoke-direct {v0, v2}, Ltk3;-><init>(I)V

    .line 58
    .line 59
    .line 60
    new-instance v4, Lck3;

    .line 61
    .line 62
    const v5, -0x314e0e5

    .line 63
    .line 64
    .line 65
    invoke-direct {v4, v0, v5, v3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 66
    .line 67
    .line 68
    sput-object v4, Lwda;->d:Lck3;

    .line 69
    .line 70
    new-instance v0, Laeb;

    .line 71
    .line 72
    const/16 v3, 0xf

    .line 73
    .line 74
    const/4 v4, 0x5

    .line 75
    invoke-direct {v0, v3, v2, v4}, Laeb;-><init>(III)V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lwda;->e:Laeb;

    .line 79
    .line 80
    new-instance v0, Lceb;

    .line 81
    .line 82
    const/16 v2, 0x26

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    const/16 v5, 0x25

    .line 86
    .line 87
    invoke-direct {v0, v5, v2, v3}, Lceb;-><init>(III)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lwda;->f:Lceb;

    .line 91
    .line 92
    new-instance v0, Lceb;

    .line 93
    .line 94
    const/4 v2, 0x6

    .line 95
    invoke-direct {v0, v4, v2, v1}, Lceb;-><init>(III)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lwda;->g:Lceb;

    .line 99
    .line 100
    sget-object v0, Lhkf;->e:Lhkf;

    .line 101
    .line 102
    sput-object v0, Lwda;->h:Lhkf;

    .line 103
    .line 104
    const/high16 v0, 0x41000000    # 8.0f

    .line 105
    .line 106
    sput v0, Lwda;->i:F

    .line 107
    .line 108
    const/high16 v0, 0x41c00000    # 24.0f

    .line 109
    .line 110
    sput v0, Lwda;->j:F

    .line 111
    .line 112
    new-instance v0, Lv6f;

    .line 113
    .line 114
    const/16 v1, 0x17

    .line 115
    .line 116
    invoke-direct {v0, v1}, Lv6f;-><init>(I)V

    .line 117
    .line 118
    .line 119
    sput-object v0, Lwda;->k:Lv6f;

    .line 120
    .line 121
    new-instance v0, Ljava/lang/Object;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    sput-object v0, Lwda;->l:Ljava/lang/Object;

    .line 127
    .line 128
    return-void
.end method

.method public static A(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    :try_start_0
    const-string v1, "activity"

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/app/ActivityManager;

    .line 12
    .line 13
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 21
    .line 22
    .line 23
    iget-boolean p0, v1, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    return p0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    goto :goto_0

    .line 28
    :catch_1
    move-exception p0

    .line 29
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "Error: "

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, "while trying to evaluate isLowMemory"

    .line 44
    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v1, "LUCIQ-Core"

    .line 53
    .line 54
    invoke-static {v1, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return v0
.end method

.method public static final B(Ljava/lang/Thread;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    array-length v1, p0

    .line 9
    move v2, v0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_3

    .line 11
    .line 12
    aget-object v3, p0, v2

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v3}, Lwda;->y(Ljava/lang/StackTraceElement;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v5, "com.facebook.appevents.codeless"

    .line 31
    .line 32
    invoke-static {v4, v5, v0}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-string v5, "com.facebook.appevents.suggestedevents"

    .line 46
    .line 47
    invoke-static {v4, v5, v0}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    :cond_0
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string v5, "onClick"

    .line 61
    .line 62
    invoke-static {v4, v5, v0}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_2

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const-string v5, "onItemClick"

    .line 76
    .line 77
    invoke-static {v4, v5, v0}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_2

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const-string v4, "onTouch"

    .line 91
    .line 92
    invoke-static {v3, v4, v0}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    const/4 p0, 0x1

    .line 100
    return p0

    .line 101
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    return v0
.end method

.method public static final C(JJZ)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    if-eqz p4, :cond_1

    .line 9
    .line 10
    invoke-static {p2, p3}, Lwda;->N(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide p2

    .line 14
    const-wide/16 v0, 0x3

    .line 15
    .line 16
    mul-long/2addr p2, v0

    .line 17
    const-wide/16 v0, 0x2

    .line 18
    .line 19
    div-long/2addr p2, v0

    .line 20
    cmp-long p0, p0, p2

    .line 21
    .line 22
    if-gez p0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {p2, p3}, Lwda;->N(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide p2

    .line 29
    cmp-long p0, p0, p2

    .line 30
    .line 31
    if-gez p0, :cond_2

    .line 32
    .line 33
    :goto_0
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static final D(Ls17;Le17;)Lxwa;
    .locals 2

    .line 1
    new-instance v0, Lvk0;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lvk0;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    invoke-static {p0, p1}, Lubh;->p(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lxwa;

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    invoke-direct {p0, v1, v0, p1}, Lxwa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public static final E(Ljava/lang/String;)Lmbd;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmbd;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lmbd;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static F(Loh5;Loh5;)Ljava/lang/Comparable;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Loh5;->compareTo(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    return-object p1
.end method

.method public static final G(Lmc7;IF)Lgc7;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgc7;

    .line 5
    .line 6
    invoke-virtual {p0}, Lmc7;->a()F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-direct {v0, p0, p2, p1}, Lgc7;-><init>(FFI)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static H(Lmc7;IFI)Lgc7;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lkc7;->e:Lkc7;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    :cond_1
    and-int/lit8 p3, p3, 0x4

    .line 13
    .line 14
    if-eqz p3, :cond_2

    .line 15
    .line 16
    const/high16 p2, 0x41000000    # 8.0f

    .line 17
    .line 18
    :cond_2
    invoke-static {p0, p1, p2}, Lwda;->G(Lmc7;IF)Lgc7;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final I(Landroid/content/Context;Lfna;)Landroid/app/PendingIntent;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/content/Intent;

    .line 9
    .line 10
    const-class v2, Lcom/qobuz/android/mobile/app/widgets/player/PlayerAppWidgetProvider;

    .line 11
    .line 12
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "WIDGET_PLAYER_COMMAND_ACTION"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "EXTRA_WIDGET_PLAYER_COMMAND"

    .line 22
    .line 23
    invoke-static {p1}, Lwda;->S(Lfna;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lhzh;->e()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {p0, v0, p1, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public static final J(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/qobuz/android/mobile/app/widgets/player/PlayerAppWidgetProvider;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-static {}, Lhzh;->e()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {p0, p1, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public static final K(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    invoke-static {}, Lwda;->t()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v2, Ljava/io/File;

    .line 9
    .line 10
    invoke-direct {v2, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 14
    .line 15
    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lmnh;->J(Ljava/io/InputStream;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v2, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :catch_0
    invoke-static {p0}, Lwda;->l(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object v1
.end method

.method public static final L(Li7k;Ljava/lang/String;Lim3;I)Ly7h;
    .locals 10

    .line 1
    and-int/lit8 v0, p3, 0xe

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x6

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x4

    .line 7
    const/4 v3, 0x0

    .line 8
    if-le v0, v2, :cond_0

    .line 9
    .line 10
    move-object v4, p2

    .line 11
    check-cast v4, Lh37;

    .line 12
    .line 13
    invoke-virtual {v4, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    :cond_0
    and-int/lit8 v4, p3, 0x6

    .line 20
    .line 21
    if-ne v4, v2, :cond_2

    .line 22
    .line 23
    :cond_1
    move v4, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move v4, v3

    .line 26
    :goto_0
    check-cast p2, Lh37;

    .line 27
    .line 28
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    sget-object v6, Lgm3;->a:Ljh2;

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    if-ne v5, v6, :cond_5

    .line 38
    .line 39
    :cond_3
    invoke-static {}, Lnli;->r()Lvuf;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_4

    .line 44
    .line 45
    invoke-virtual {v4}, Lvuf;->e()Le17;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    goto :goto_1

    .line 50
    :cond_4
    move-object v5, v7

    .line 51
    :goto_1
    invoke-static {v4}, Lnli;->x(Lvuf;)Lvuf;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    :try_start_0
    new-instance v9, Ly7h;

    .line 56
    .line 57
    invoke-direct {v9, p0, v7, p1}, Ly7h;-><init>(Li7k;Ly7h;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v8, v5}, Lnli;->G(Lvuf;Lvuf;Le17;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v5, v9

    .line 67
    :cond_5
    check-cast v5, Ly7h;

    .line 68
    .line 69
    instance-of p1, p0, Lz5f;

    .line 70
    .line 71
    if-eqz p1, :cond_11

    .line 72
    .line 73
    const p1, -0x50eb3019

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p1}, Lh37;->d0(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v6, :cond_6

    .line 84
    .line 85
    invoke-static {p2}, Lj9i;->u(Lim3;)Lk34;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p2, p1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_6
    check-cast p1, Lk34;

    .line 93
    .line 94
    invoke-virtual {p2, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-le v0, v2, :cond_7

    .line 99
    .line 100
    invoke-virtual {p2, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-nez v8, :cond_8

    .line 105
    .line 106
    :cond_7
    and-int/lit8 v8, p3, 0x6

    .line 107
    .line 108
    if-ne v8, v2, :cond_9

    .line 109
    .line 110
    :cond_8
    move v8, v1

    .line 111
    goto :goto_2

    .line 112
    :cond_9
    move v8, v3

    .line 113
    :goto_2
    or-int/2addr v4, v8

    .line 114
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    if-nez v4, :cond_a

    .line 119
    .line 120
    if-ne v8, v6, :cond_b

    .line 121
    .line 122
    :cond_a
    new-instance v8, Ly9e;

    .line 123
    .line 124
    const/4 v4, 0x7

    .line 125
    invoke-direct {v8, v4, p0, p1}, Ly9e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_b
    check-cast v8, Le17;

    .line 132
    .line 133
    invoke-static {p1, v8, p2}, Lj9i;->a(Ljava/lang/Object;Le17;Lim3;)V

    .line 134
    .line 135
    .line 136
    move-object p1, p0

    .line 137
    check-cast p1, Lz5f;

    .line 138
    .line 139
    iget-object v4, p1, Lz5f;->c:Lbic;

    .line 140
    .line 141
    invoke-virtual {v4}, Lbic;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iget-object p1, p1, Lz5f;->b:Lbic;

    .line 146
    .line 147
    invoke-virtual {p1}, Lbic;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-le v0, v2, :cond_c

    .line 152
    .line 153
    invoke-virtual {p2, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_d

    .line 158
    .line 159
    :cond_c
    and-int/lit8 p3, p3, 0x6

    .line 160
    .line 161
    if-ne p3, v2, :cond_e

    .line 162
    .line 163
    :cond_d
    move p3, v1

    .line 164
    goto :goto_3

    .line 165
    :cond_e
    move p3, v3

    .line 166
    :goto_3
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-nez p3, :cond_f

    .line 171
    .line 172
    if-ne v0, v6, :cond_10

    .line 173
    .line 174
    :cond_f
    new-instance v0, Lv30;

    .line 175
    .line 176
    const/16 p3, 0x1c

    .line 177
    .line 178
    invoke-direct {v0, p0, v7, p3}, Lv30;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_10
    check-cast v0, Ls17;

    .line 185
    .line 186
    invoke-static {v4, p1, v0, p2}, Lj9i;->e(Ljava/lang/Object;Ljava/lang/Object;Ls17;Lim3;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, v3}, Lh37;->r(Z)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_11
    const p1, -0x50dc2380

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, p1}, Lh37;->d0(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Li7k;->b()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {v5, p0, p2, v3}, Ly7h;->a(Ljava/lang/Object;Lim3;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, v3}, Lh37;->r(Z)V

    .line 207
    .line 208
    .line 209
    :goto_4
    invoke-virtual {p2, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-nez p0, :cond_12

    .line 218
    .line 219
    if-ne p1, v6, :cond_13

    .line 220
    .line 221
    :cond_12
    new-instance p1, Lb8h;

    .line 222
    .line 223
    invoke-direct {p1, v5, v1}, Lb8h;-><init>(Ly7h;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2, p1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_13
    check-cast p1, Le17;

    .line 230
    .line 231
    invoke-static {v5, p1, p2}, Lj9i;->a(Ljava/lang/Object;Le17;Lim3;)V

    .line 232
    .line 233
    .line 234
    return-object v5

    .line 235
    :catchall_0
    move-exception p0

    .line 236
    invoke-static {v4, v8, v5}, Lnli;->G(Lvuf;Lvuf;Le17;)V

    .line 237
    .line 238
    .line 239
    throw p0
.end method

.method public static final M(Ljava/lang/String;Lorg/json/JSONArray;Lkb7;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lmnh;->q()Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sget-object p0, Lob7;->j:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {}, Lmb6;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const/4 p1, 0x1

    .line 57
    new-array v1, p1, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    aput-object p0, v1, v2

    .line 61
    .line 62
    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string p1, "%s/instruments"

    .line 67
    .line 68
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const/4 p1, 0x0

    .line 73
    invoke-static {p1, p0, v0, p2}, Labi;->H(Lk6;Ljava/lang/String;Lorg/json/JSONObject;Lkb7;)Lob7;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Lob7;->d()Lpb7;

    .line 78
    .line 79
    .line 80
    :catch_0
    :goto_1
    return-void
.end method

.method public static final N(J)J
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    const-wide/32 v1, 0x1dcd6500

    .line 6
    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    return-wide v1

    .line 11
    :cond_0
    const-wide/16 v3, 0x5

    .line 12
    .line 13
    mul-long/2addr p0, v3

    .line 14
    const-wide/16 v3, 0x64

    .line 15
    .line 16
    div-long/2addr p0, v3

    .line 17
    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    return-wide p0
.end method

.method public static final O(Ljava/lang/String;)Lmbd;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmbd;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lmbd;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final P(Lvpb;Ljava/lang/String;Lim3;I)Ly7h;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x7e

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lwda;->L(Li7k;Ljava/lang/String;Lim3;I)Ly7h;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final Q(Ljava/lang/Object;Ljava/lang/String;Lim3;II)Ly7h;
    .locals 3

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    check-cast p2, Lh37;

    .line 8
    .line 9
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    sget-object v1, Lgm3;->a:Ljh2;

    .line 14
    .line 15
    if-ne p4, v1, :cond_1

    .line 16
    .line 17
    new-instance p4, Ly7h;

    .line 18
    .line 19
    new-instance v2, Lvpb;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lvpb;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p4, v2, v0, p1}, Ly7h;-><init>(Li7k;Ly7h;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    check-cast p4, Ly7h;

    .line 31
    .line 32
    and-int/lit8 p1, p3, 0x8

    .line 33
    .line 34
    or-int/lit8 p1, p1, 0x30

    .line 35
    .line 36
    and-int/lit8 p3, p3, 0xe

    .line 37
    .line 38
    or-int/2addr p1, p3

    .line 39
    invoke-virtual {p4, p0, p2, p1}, Ly7h;->a(Ljava/lang/Object;Lim3;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-ne p0, v1, :cond_2

    .line 47
    .line 48
    new-instance p0, Lb8h;

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-direct {p0, p4, p1}, Lb8h;-><init>(Ly7h;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    check-cast p0, Le17;

    .line 58
    .line 59
    invoke-static {p4, p0, p2}, Lj9i;->a(Ljava/lang/Object;Le17;Lim3;)V

    .line 60
    .line 61
    .line 62
    return-object p4
.end method

.method public static final R(Landroid/widget/RemoteViews;Landroid/content/Context;Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const v1, 0x7f0a0180

    .line 6
    .line 7
    .line 8
    const v2, 0x7f0a0565

    .line 9
    .line 10
    .line 11
    const v3, 0x7f0a062b

    .line 12
    .line 13
    .line 14
    const v4, 0x7f0a0471

    .line 15
    .line 16
    .line 17
    const-string v5, ""

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p0, v4, p2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 23
    .line 24
    .line 25
    const p2, 0x7f130af1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, v3, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const/16 v6, 0x8

    .line 43
    .line 44
    invoke-virtual {p0, v4, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 45
    .line 46
    .line 47
    iget-object v4, p2, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->f:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    move-object v4, v5

    .line 52
    :cond_1
    invoke-virtual {p0, v3, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, p2, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->j:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move-object v5, v3

    .line 61
    :goto_0
    invoke-virtual {p0, v2, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p2, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->i:Ljava/lang/String;

    .line 65
    .line 66
    const/16 v2, 0x50

    .line 67
    .line 68
    invoke-static {v2}, Lnp7;->V(I)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const v3, 0x7f08054e

    .line 73
    .line 74
    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v4, Lwp7;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-direct {v4, p1}, Lwp7;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    iput-object p2, v4, Lwp7;->c:Ljava/lang/Object;

    .line 97
    .line 98
    new-instance p2, Luqf;

    .line 99
    .line 100
    new-instance v5, Lo55;

    .line 101
    .line 102
    invoke-direct {v5, v2}, Lo55;-><init>(I)V

    .line 103
    .line 104
    .line 105
    new-instance v6, Lo55;

    .line 106
    .line 107
    invoke-direct {v6, v2}, Lo55;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p2, v5, v6}, Luqf;-><init>(Lbd5;Lbd5;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, p2}, Lwp7;->c(Luqf;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    iput-object p2, v4, Lwp7;->r:Ljava/lang/Integer;

    .line 121
    .line 122
    iput-object v0, v4, Lwp7;->s:Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    iput-object p2, v4, Lwp7;->t:Ljava/lang/Integer;

    .line 129
    .line 130
    new-instance p2, Lxwa;

    .line 131
    .line 132
    const/4 v0, 0x4

    .line 133
    invoke-direct {p2, v0, p1, p1}, Lxwa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iput-object p2, v4, Lwp7;->d:Lpjg;

    .line 137
    .line 138
    invoke-virtual {v4}, Lwp7;->b()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Lwp7;->a()Lxp7;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-static {p1}, Lpdb;->p(Landroid/content/Context;)Lw7e;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1, p2}, Lw7e;->b(Lxp7;)Lzd5;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :catch_0
    invoke-virtual {p0, v1, v3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_4
    :goto_1
    invoke-virtual {p0, v1, v3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public static final S(Lfna;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lmi2;->f()V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    const-string p0, "toggle_favorite"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_1
    const-string p0, "toggle_repeat"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    const-string p0, "toggle_shuffle"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_3
    const-string p0, "skip_next"

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_4
    const-string p0, "skip_previous"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_5
    const-string p0, "play_pause"

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_6
    const-string p0, "stop"

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final T(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lwda;->t()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 13
    .line 14
    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    .line 18
    .line 19
    invoke-direct {p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lhv2;->a:Ljava/nio/charset/Charset;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public static final a(Lp0g;Lp0g;Lp0g;Lp0g;Lp0g;Lp0g;Lemf;Ls17;Lk75;Lim3;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v9, p6

    .line 6
    .line 7
    move-object/from16 v10, p7

    .line 8
    .line 9
    move-object/from16 v4, p8

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-object/from16 v11, p9

    .line 39
    .line 40
    check-cast v11, Lh37;

    .line 41
    .line 42
    const v0, -0x1f00d4a

    .line 43
    .line 44
    .line 45
    invoke-virtual {v11, v0}, Lh37;->f0(I)Lh37;

    .line 46
    .line 47
    .line 48
    move-object/from16 v3, p0

    .line 49
    .line 50
    invoke-virtual {v11, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    const/4 v0, 0x4

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v0, 0x2

    .line 59
    :goto_0
    or-int v0, p10, v0

    .line 60
    .line 61
    invoke-virtual {v11, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/16 v5, 0x20

    .line 66
    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    move v2, v5

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/16 v2, 0x10

    .line 72
    .line 73
    :goto_1
    or-int/2addr v0, v2

    .line 74
    invoke-virtual {v11, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    const/16 v2, 0x100

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const/16 v2, 0x80

    .line 84
    .line 85
    :goto_2
    or-int/2addr v0, v2

    .line 86
    move-object/from16 v2, p3

    .line 87
    .line 88
    invoke-virtual {v11, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_3

    .line 93
    .line 94
    const/16 v6, 0x800

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    const/16 v6, 0x400

    .line 98
    .line 99
    :goto_3
    or-int/2addr v0, v6

    .line 100
    move-object/from16 v6, p4

    .line 101
    .line 102
    invoke-virtual {v11, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_4

    .line 107
    .line 108
    const/16 v7, 0x4000

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    const/16 v7, 0x2000

    .line 112
    .line 113
    :goto_4
    or-int/2addr v0, v7

    .line 114
    move-object/from16 v7, p5

    .line 115
    .line 116
    invoke-virtual {v11, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-eqz v12, :cond_5

    .line 121
    .line 122
    const/high16 v12, 0x20000

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    const/high16 v12, 0x10000

    .line 126
    .line 127
    :goto_5
    or-int/2addr v0, v12

    .line 128
    invoke-virtual {v11, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-eqz v12, :cond_6

    .line 133
    .line 134
    const/high16 v12, 0x100000

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_6
    const/high16 v12, 0x80000

    .line 138
    .line 139
    :goto_6
    or-int/2addr v0, v12

    .line 140
    invoke-virtual {v11, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    if-eqz v12, :cond_7

    .line 145
    .line 146
    const/high16 v12, 0x800000

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_7
    const/high16 v12, 0x400000

    .line 150
    .line 151
    :goto_7
    or-int/2addr v0, v12

    .line 152
    invoke-virtual {v11, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    if-eqz v12, :cond_8

    .line 157
    .line 158
    const/high16 v12, 0x4000000

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_8
    const/high16 v12, 0x2000000

    .line 162
    .line 163
    :goto_8
    or-int v25, v0, v12

    .line 164
    .line 165
    const v0, 0x2492493

    .line 166
    .line 167
    .line 168
    and-int v0, v25, v0

    .line 169
    .line 170
    const v12, 0x2492492

    .line 171
    .line 172
    .line 173
    const/4 v15, 0x0

    .line 174
    if-eq v0, v12, :cond_9

    .line 175
    .line 176
    const/4 v0, 0x1

    .line 177
    goto :goto_9

    .line 178
    :cond_9
    move v0, v15

    .line 179
    :goto_9
    and-int/lit8 v12, v25, 0x1

    .line 180
    .line 181
    invoke-virtual {v11, v12, v0}, Lh37;->U(IZ)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_13

    .line 186
    .line 187
    invoke-static {v11}, Lez5;->k(Lim3;)Lex5;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    const/4 v0, 0x3

    .line 192
    invoke-static {v15, v11, v0}, Lex8;->a(ILim3;I)Lcx8;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    and-int/lit8 v13, v25, 0x70

    .line 197
    .line 198
    if-ne v13, v5, :cond_a

    .line 199
    .line 200
    const/4 v13, 0x1

    .line 201
    :goto_a
    move/from16 v16, v5

    .line 202
    .line 203
    goto :goto_b

    .line 204
    :cond_a
    move v13, v15

    .line 205
    goto :goto_a

    .line 206
    :goto_b
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    sget-object v14, Lgm3;->a:Ljh2;

    .line 211
    .line 212
    if-nez v13, :cond_b

    .line 213
    .line 214
    if-ne v5, v14, :cond_c

    .line 215
    .line 216
    :cond_b
    new-instance v5, Lj95;

    .line 217
    .line 218
    invoke-direct {v5, v1, v15}, Lj95;-><init>(Lp0g;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_c
    check-cast v5, Lc17;

    .line 225
    .line 226
    invoke-static {v5, v11, v15}, Lmf1;->a(Lc17;Lim3;I)V

    .line 227
    .line 228
    .line 229
    sget-object v5, Ltm0;->a:Lu1g;

    .line 230
    .line 231
    invoke-virtual {v11, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Lle3;

    .line 236
    .line 237
    iget-wide v2, v5, Lle3;->a:J

    .line 238
    .line 239
    sget-object v5, Llf1;->O:Luh7;

    .line 240
    .line 241
    sget-object v13, Ldjb;->a:Ldjb;

    .line 242
    .line 243
    invoke-static {v13, v2, v3, v5}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    sget-object v3, Ljh2;->c:Ll42;

    .line 248
    .line 249
    invoke-static {v3, v15}, Lbb2;->d(Lmr;Z)Lraa;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    iget-wide v5, v11, Lh37;->T:J

    .line 254
    .line 255
    ushr-long v18, v5, v16

    .line 256
    .line 257
    xor-long v5, v5, v18

    .line 258
    .line 259
    long-to-int v5, v5

    .line 260
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-static {v11, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    sget-object v16, Lam3;->e0:Lzl3;

    .line 269
    .line 270
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    sget-object v15, Lzl3;->b:Lfk5;

    .line 274
    .line 275
    invoke-virtual {v11}, Lh37;->h0()V

    .line 276
    .line 277
    .line 278
    move-object/from16 v18, v0

    .line 279
    .line 280
    iget-boolean v0, v11, Lh37;->S:Z

    .line 281
    .line 282
    if-eqz v0, :cond_d

    .line 283
    .line 284
    invoke-virtual {v11, v15}, Lh37;->l(Lc17;)V

    .line 285
    .line 286
    .line 287
    goto :goto_c

    .line 288
    :cond_d
    invoke-virtual {v11}, Lh37;->q0()V

    .line 289
    .line 290
    .line 291
    :goto_c
    sget-object v0, Lzl3;->f:Lx20;

    .line 292
    .line 293
    invoke-static {v11, v0, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    sget-object v0, Lzl3;->e:Lx20;

    .line 297
    .line 298
    invoke-static {v11, v0, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    sget-object v3, Lzl3;->g:Lx20;

    .line 306
    .line 307
    invoke-static {v11, v3, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    sget-object v0, Lzl3;->h:Lew;

    .line 311
    .line 312
    invoke-static {v11, v0}, Laz7;->P(Lim3;Le17;)V

    .line 313
    .line 314
    .line 315
    sget-object v0, Lzl3;->d:Lx20;

    .line 316
    .line 317
    invoke-static {v11, v0, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v12}, Lex5;->b()Lxvb;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    const/4 v15, 0x0

    .line 325
    invoke-static {v13, v0, v15}, Lmoi;->g0(Lgjb;Lxvb;Lawb;)Lgjb;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    sget-wide v19, Lee3;->g:J

    .line 330
    .line 331
    new-instance v0, Lj90;

    .line 332
    .line 333
    invoke-direct {v0, v8, v1, v4, v12}, Lj90;-><init>(Lp0g;Lp0g;Lk75;Lex5;)V

    .line 334
    .line 335
    .line 336
    const v2, 0x2237bd82

    .line 337
    .line 338
    .line 339
    invoke-static {v2, v0, v11}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 340
    .line 341
    .line 342
    move-result-object v21

    .line 343
    new-instance v0, Lk95;

    .line 344
    .line 345
    move-object/from16 v3, p0

    .line 346
    .line 347
    move-object/from16 v2, p3

    .line 348
    .line 349
    move-object/from16 v6, p4

    .line 350
    .line 351
    move-object/from16 v5, v18

    .line 352
    .line 353
    invoke-direct/range {v0 .. v7}, Lk95;-><init>(Lp0g;Lp0g;Lp0g;Lk75;Lcx8;Lp0g;Lp0g;)V

    .line 354
    .line 355
    .line 356
    const v1, -0x5229cec0

    .line 357
    .line 358
    .line 359
    invoke-static {v1, v0, v11}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    const v23, 0x6180030

    .line 364
    .line 365
    .line 366
    const/16 v24, 0xbc

    .line 367
    .line 368
    move-object v1, v14

    .line 369
    move-object v4, v15

    .line 370
    const-wide/16 v14, 0x0

    .line 371
    .line 372
    const/4 v2, 0x0

    .line 373
    const/16 v16, 0x0

    .line 374
    .line 375
    const/4 v3, 0x1

    .line 376
    const/16 v17, 0x0

    .line 377
    .line 378
    const/16 v18, 0x0

    .line 379
    .line 380
    move-object/from16 v22, v11

    .line 381
    .line 382
    move-object v6, v12

    .line 383
    move-object v11, v13

    .line 384
    move-wide/from16 v12, v19

    .line 385
    .line 386
    const/16 v20, 0x0

    .line 387
    .line 388
    move/from16 v26, v2

    .line 389
    .line 390
    move-object v2, v6

    .line 391
    move-object/from16 v19, v21

    .line 392
    .line 393
    const/high16 v7, 0x800000

    .line 394
    .line 395
    move-object/from16 v21, v0

    .line 396
    .line 397
    move-object v0, v1

    .line 398
    move v6, v3

    .line 399
    invoke-static/range {v11 .. v24}, Lbi2;->a(Lgjb;JJLmr;Lxzh;Ls17;Ls17;Ls17;Lck3;Lim3;II)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v11, v22

    .line 403
    .line 404
    invoke-virtual {v11, v6}, Lh37;->r(Z)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v11, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    invoke-virtual {v11, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    or-int/2addr v1, v3

    .line 416
    invoke-virtual {v11, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    or-int/2addr v1, v3

    .line 421
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    if-nez v1, :cond_e

    .line 426
    .line 427
    if-ne v3, v0, :cond_f

    .line 428
    .line 429
    :cond_e
    move-object v1, v0

    .line 430
    goto :goto_d

    .line 431
    :cond_f
    move-object v1, v9

    .line 432
    move-object v9, v0

    .line 433
    goto :goto_e

    .line 434
    :goto_d
    new-instance v0, Lv30;

    .line 435
    .line 436
    move-object/from16 v18, v5

    .line 437
    .line 438
    const/16 v5, 0x8

    .line 439
    .line 440
    move-object v3, v9

    .line 441
    move-object v9, v1

    .line 442
    move-object v1, v3

    .line 443
    move-object/from16 v3, v18

    .line 444
    .line 445
    invoke-direct/range {v0 .. v5}, Lv30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 446
    .line 447
    .line 448
    move-object v5, v3

    .line 449
    invoke-virtual {v11, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    move-object v3, v0

    .line 453
    :goto_e
    check-cast v3, Ls17;

    .line 454
    .line 455
    invoke-static {v11, v3, v1}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v11, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    const/high16 v2, 0x1c00000

    .line 463
    .line 464
    and-int v2, v25, v2

    .line 465
    .line 466
    if-ne v2, v7, :cond_10

    .line 467
    .line 468
    move v14, v6

    .line 469
    goto :goto_f

    .line 470
    :cond_10
    move/from16 v14, v26

    .line 471
    .line 472
    :goto_f
    or-int/2addr v0, v14

    .line 473
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    if-nez v0, :cond_11

    .line 478
    .line 479
    if-ne v2, v9, :cond_12

    .line 480
    .line 481
    :cond_11
    new-instance v2, Lge1;

    .line 482
    .line 483
    const/16 v0, 0xe

    .line 484
    .line 485
    invoke-direct {v2, v5, v10, v4, v0}, Lge1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v11, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_12
    check-cast v2, Ls17;

    .line 492
    .line 493
    invoke-static {v11, v2, v5}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    goto :goto_10

    .line 497
    :cond_13
    move-object v1, v9

    .line 498
    invoke-virtual {v11}, Lh37;->X()V

    .line 499
    .line 500
    .line 501
    :goto_10
    invoke-virtual {v11}, Lh37;->v()Lv9e;

    .line 502
    .line 503
    .line 504
    move-result-object v11

    .line 505
    if-eqz v11, :cond_14

    .line 506
    .line 507
    new-instance v0, Ll95;

    .line 508
    .line 509
    move-object/from16 v2, p1

    .line 510
    .line 511
    move-object/from16 v4, p3

    .line 512
    .line 513
    move-object/from16 v5, p4

    .line 514
    .line 515
    move-object/from16 v6, p5

    .line 516
    .line 517
    move-object/from16 v9, p8

    .line 518
    .line 519
    move-object v7, v1

    .line 520
    move-object v3, v8

    .line 521
    move-object v8, v10

    .line 522
    move-object/from16 v1, p0

    .line 523
    .line 524
    move/from16 v10, p10

    .line 525
    .line 526
    invoke-direct/range {v0 .. v10}, Ll95;-><init>(Lp0g;Lp0g;Lp0g;Lp0g;Lp0g;Lp0g;Lemf;Ls17;Lk75;I)V

    .line 527
    .line 528
    .line 529
    iput-object v0, v11, Lv9e;->d:Ls17;

    .line 530
    .line 531
    :cond_14
    return-void
.end method

.method public static final b(Lxmf;Lw56;Ljava/lang/Boolean;Lck3;Lim3;I)V
    .locals 27

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v11, p3

    .line 4
    .line 5
    move/from16 v12, p5

    .line 6
    .line 7
    move-object/from16 v6, p4

    .line 8
    .line 9
    check-cast v6, Lh37;

    .line 10
    .line 11
    const v0, 0x2b930f90

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6, v0}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v12, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    or-int/lit8 v0, v12, 0x2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v12

    .line 25
    :goto_0
    and-int/lit8 v1, v12, 0x30

    .line 26
    .line 27
    const/16 v13, 0x20

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v6, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    move v1, v13

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v1, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v1

    .line 42
    :cond_2
    and-int/lit16 v1, v12, 0x180

    .line 43
    .line 44
    move-object/from16 v3, p2

    .line 45
    .line 46
    if-nez v1, :cond_4

    .line 47
    .line 48
    invoke-virtual {v6, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    const/16 v1, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const/16 v1, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v1

    .line 60
    :cond_4
    and-int/lit16 v1, v12, 0xc00

    .line 61
    .line 62
    if-nez v1, :cond_6

    .line 63
    .line 64
    invoke-virtual {v6, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    const/16 v1, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    const/16 v1, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v1

    .line 76
    :cond_6
    and-int/lit16 v1, v0, 0x493

    .line 77
    .line 78
    const/16 v4, 0x492

    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    if-eq v1, v4, :cond_7

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    goto :goto_4

    .line 85
    :cond_7
    move v1, v14

    .line 86
    :goto_4
    and-int/lit8 v4, v0, 0x1

    .line 87
    .line 88
    invoke-virtual {v6, v4, v1}, Lh37;->U(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_1b

    .line 93
    .line 94
    invoke-virtual {v6}, Lh37;->Z()V

    .line 95
    .line 96
    .line 97
    and-int/lit8 v1, v12, 0x1

    .line 98
    .line 99
    if-eqz v1, :cond_9

    .line 100
    .line 101
    invoke-virtual {v6}, Lh37;->C()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_8

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_8
    invoke-virtual {v6}, Lh37;->X()V

    .line 109
    .line 110
    .line 111
    and-int/lit8 v0, v0, -0xf

    .line 112
    .line 113
    move-object/from16 v1, p0

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_9
    :goto_5
    sget-object v1, Lmm9;->a:Ltn3;

    .line 117
    .line 118
    invoke-virtual {v6, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    check-cast v1, Llj3;

    .line 126
    .line 127
    invoke-static {v1, v6}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-interface {v1}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    const-class v7, Lxmf;

    .line 136
    .line 137
    sget-object v8, Lsde;->a:Ltde;

    .line 138
    .line 139
    invoke-virtual {v8, v7}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-static {v7, v1, v4, v5, v6}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lxmf;

    .line 148
    .line 149
    and-int/lit8 v0, v0, -0xf

    .line 150
    .line 151
    :goto_6
    invoke-virtual {v6}, Lh37;->s()V

    .line 152
    .line 153
    .line 154
    sget-object v4, Lmm9;->a:Ltn3;

    .line 155
    .line 156
    invoke-virtual {v6, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    check-cast v4, Llj3;

    .line 164
    .line 165
    invoke-static {v4, v6}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-interface {v4}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    const-class v8, Lyvc;

    .line 174
    .line 175
    sget-object v9, Lsde;->a:Ltde;

    .line 176
    .line 177
    invoke-virtual {v9, v8}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-static {v8, v4, v5, v7, v6}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Lyvc;

    .line 186
    .line 187
    const v5, -0x6cf248b3

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v5}, Lh37;->d0(I)V

    .line 191
    .line 192
    .line 193
    sget-object v5, Lqn3;->h:Lu1g;

    .line 194
    .line 195
    invoke-virtual {v6, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    check-cast v5, Lgz4;

    .line 200
    .line 201
    sget-object v7, Lqn3;->u:Lu1g;

    .line 202
    .line 203
    invoke-virtual {v6, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    check-cast v7, Lvzh;

    .line 208
    .line 209
    check-cast v7, Liy8;

    .line 210
    .line 211
    invoke-virtual {v7}, Liy8;->a()J

    .line 212
    .line 213
    .line 214
    move-result-wide v7

    .line 215
    shr-long/2addr v7, v13

    .line 216
    long-to-int v7, v7

    .line 217
    invoke-interface {v5, v7}, Lgz4;->P(I)F

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    invoke-virtual {v6, v14}, Lh37;->r(Z)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    sget-object v8, Lgm3;->a:Ljh2;

    .line 229
    .line 230
    if-ne v7, v8, :cond_b

    .line 231
    .line 232
    new-instance v7, Lyuc;

    .line 233
    .line 234
    const/high16 v9, 0x442a0000    # 680.0f

    .line 235
    .line 236
    invoke-static {v5, v9}, Loh5;->a(FF)I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-lez v5, :cond_a

    .line 241
    .line 242
    const/4 v5, 0x1

    .line 243
    goto :goto_7

    .line 244
    :cond_a
    move v5, v14

    .line 245
    :goto_7
    invoke-direct {v7, v5}, Lyuc;-><init>(Z)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v7}, Lyvc;->N3(Ltvc;)V

    .line 249
    .line 250
    .line 251
    sget-object v5, Lpfh;->a:Lpfh;

    .line 252
    .line 253
    invoke-virtual {v6, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_b
    iget-object v5, v1, Lxmf;->E0:Lw0g;

    .line 257
    .line 258
    invoke-static {v5, v6, v14}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    iget-object v7, v4, Lyvc;->N0:Lw0g;

    .line 263
    .line 264
    invoke-static {v7, v6, v14}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    iget-object v9, v4, Lyvc;->O0:Lf7e;

    .line 269
    .line 270
    invoke-static {v9, v6, v14}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    invoke-interface {v5}, Lp0g;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    check-cast v5, Ljava/lang/Number;

    .line 279
    .line 280
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    invoke-interface {v7}, Lp0g;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    check-cast v7, Luvc;

    .line 289
    .line 290
    invoke-interface {v9}, Lp0g;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    check-cast v10, Lcrc;

    .line 295
    .line 296
    move/from16 v24, v5

    .line 297
    .line 298
    iget-object v5, v4, Lyvc;->Q0:Lw0g;

    .line 299
    .line 300
    invoke-virtual {v6, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v16

    .line 304
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v14

    .line 308
    if-nez v16, :cond_c

    .line 309
    .line 310
    if-ne v14, v8, :cond_d

    .line 311
    .line 312
    :cond_c
    new-instance v16, Lu1;

    .line 313
    .line 314
    const/16 v22, 0x0

    .line 315
    .line 316
    const/16 v23, 0x3

    .line 317
    .line 318
    const/16 v17, 0x1

    .line 319
    .line 320
    const-class v19, Lyvc;

    .line 321
    .line 322
    const-string v20, "onEvent"

    .line 323
    .line 324
    const-string v21, "onEvent(Lcom/qobuz/android/mobile/feature/player/main/model/PlayerUiEvent;)V"

    .line 325
    .line 326
    move-object/from16 v18, v4

    .line 327
    .line 328
    invoke-direct/range {v16 .. v23}, Lu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v14, v16

    .line 332
    .line 333
    invoke-virtual {v6, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_d
    check-cast v14, Lvg8;

    .line 337
    .line 338
    check-cast v14, Le17;

    .line 339
    .line 340
    invoke-virtual {v6, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v16

    .line 344
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v15

    .line 348
    if-nez v16, :cond_f

    .line 349
    .line 350
    if-ne v15, v8, :cond_e

    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_e
    move-object/from16 v26, v1

    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_f
    :goto_8
    new-instance v16, Lu1;

    .line 357
    .line 358
    const/16 v22, 0x0

    .line 359
    .line 360
    const/16 v23, 0x4

    .line 361
    .line 362
    const/16 v17, 0x1

    .line 363
    .line 364
    const-class v19, Lxmf;

    .line 365
    .line 366
    const-string v20, "updateMiniPlayerHeight"

    .line 367
    .line 368
    const-string v21, "updateMiniPlayerHeight(I)V"

    .line 369
    .line 370
    move-object/from16 v18, v1

    .line 371
    .line 372
    invoke-direct/range {v16 .. v23}, Lu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v15, v16

    .line 376
    .line 377
    move-object/from16 v26, v18

    .line 378
    .line 379
    invoke-virtual {v6, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :goto_9
    check-cast v15, Lvg8;

    .line 383
    .line 384
    check-cast v15, Le17;

    .line 385
    .line 386
    new-instance v1, Lfk0;

    .line 387
    .line 388
    const/16 v13, 0xa

    .line 389
    .line 390
    invoke-direct {v1, v13, v11, v9}, Lfk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    const v13, 0x6f12c652

    .line 394
    .line 395
    .line 396
    invoke-static {v13, v1, v6}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    shr-int/lit8 v13, v0, 0x3

    .line 401
    .line 402
    and-int/lit8 v13, v13, 0xe

    .line 403
    .line 404
    const/high16 v17, 0x6000000

    .line 405
    .line 406
    or-int v13, v13, v17

    .line 407
    .line 408
    move-object/from16 p0, v1

    .line 409
    .line 410
    and-int/lit16 v1, v0, 0x380

    .line 411
    .line 412
    or-int/2addr v1, v13

    .line 413
    move v13, v0

    .line 414
    move-object v0, v2

    .line 415
    move-object v2, v3

    .line 416
    move-object v3, v7

    .line 417
    move-object v11, v8

    .line 418
    move-object v7, v15

    .line 419
    move-object/from16 v8, p0

    .line 420
    .line 421
    move-object v15, v9

    .line 422
    move-object v9, v6

    .line 423
    move-object v6, v14

    .line 424
    move-object v14, v4

    .line 425
    move-object v4, v10

    .line 426
    move v10, v1

    .line 427
    move/from16 v1, v24

    .line 428
    .line 429
    invoke-static/range {v0 .. v10}, Lnp7;->c(Lw56;ILjava/lang/Boolean;Luvc;Lcrc;Lu0g;Le17;Le17;Lck3;Lim3;I)V

    .line 430
    .line 431
    .line 432
    move-object v2, v0

    .line 433
    move-object v6, v9

    .line 434
    invoke-virtual {v2}, Lw56;->b()Ls56;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v6, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    and-int/lit8 v3, v13, 0x70

    .line 443
    .line 444
    const/16 v4, 0x20

    .line 445
    .line 446
    if-ne v3, v4, :cond_10

    .line 447
    .line 448
    const/4 v4, 0x1

    .line 449
    goto :goto_a

    .line 450
    :cond_10
    const/4 v4, 0x0

    .line 451
    :goto_a
    or-int/2addr v1, v4

    .line 452
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    const/4 v5, 0x0

    .line 457
    if-nez v1, :cond_11

    .line 458
    .line 459
    if-ne v4, v11, :cond_12

    .line 460
    .line 461
    :cond_11
    new-instance v4, Lyc1;

    .line 462
    .line 463
    const/16 v1, 0x12

    .line 464
    .line 465
    invoke-direct {v4, v14, v2, v5, v1}, Lyc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v6, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_12
    check-cast v4, Ls17;

    .line 472
    .line 473
    invoke-static {v6, v4, v0}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v15}, Lp0g;->getValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    check-cast v0, Lcrc;

    .line 481
    .line 482
    if-eqz v0, :cond_13

    .line 483
    .line 484
    iget-object v0, v0, Lcrc;->b:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 485
    .line 486
    iget-object v0, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->c:Ljava/lang/String;

    .line 487
    .line 488
    move-object v1, v0

    .line 489
    goto :goto_b

    .line 490
    :cond_13
    move-object v1, v5

    .line 491
    :goto_b
    invoke-virtual {v6, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    const/16 v4, 0x20

    .line 496
    .line 497
    if-ne v3, v4, :cond_14

    .line 498
    .line 499
    const/16 v25, 0x1

    .line 500
    .line 501
    goto :goto_c

    .line 502
    :cond_14
    const/16 v25, 0x0

    .line 503
    .line 504
    :goto_c
    or-int v0, v0, v25

    .line 505
    .line 506
    invoke-virtual {v6, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    or-int/2addr v0, v3

    .line 511
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    if-nez v0, :cond_15

    .line 516
    .line 517
    if-ne v3, v11, :cond_16

    .line 518
    .line 519
    :cond_15
    new-instance v0, Le12;

    .line 520
    .line 521
    move-object v4, v5

    .line 522
    const/4 v5, 0x3

    .line 523
    move-object v3, v14

    .line 524
    invoke-direct/range {v0 .. v5}, Le12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v6, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    move-object v3, v0

    .line 531
    :cond_16
    check-cast v3, Ls17;

    .line 532
    .line 533
    invoke-static {v6, v3, v1}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v6, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    if-nez v0, :cond_17

    .line 545
    .line 546
    if-ne v1, v11, :cond_18

    .line 547
    .line 548
    :cond_17
    new-instance v16, Lqv;

    .line 549
    .line 550
    const/16 v22, 0x0

    .line 551
    .line 552
    const/16 v23, 0xa

    .line 553
    .line 554
    const/16 v17, 0x0

    .line 555
    .line 556
    const-class v19, Lyvc;

    .line 557
    .line 558
    const-string v20, "onStart"

    .line 559
    .line 560
    const-string v21, "onStart()V"

    .line 561
    .line 562
    move-object/from16 v18, v14

    .line 563
    .line 564
    invoke-direct/range {v16 .. v23}, Lqv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v1, v16

    .line 568
    .line 569
    invoke-virtual {v6, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    :cond_18
    check-cast v1, Lvg8;

    .line 573
    .line 574
    check-cast v1, Lc17;

    .line 575
    .line 576
    invoke-virtual {v6, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    if-nez v0, :cond_19

    .line 585
    .line 586
    if-ne v2, v11, :cond_1a

    .line 587
    .line 588
    :cond_19
    new-instance v16, Lqv;

    .line 589
    .line 590
    const/16 v22, 0x0

    .line 591
    .line 592
    const/16 v23, 0xb

    .line 593
    .line 594
    const/16 v17, 0x0

    .line 595
    .line 596
    const-class v19, Lyvc;

    .line 597
    .line 598
    const-string v20, "onStop"

    .line 599
    .line 600
    const-string v21, "onStop()V"

    .line 601
    .line 602
    move-object/from16 v18, v14

    .line 603
    .line 604
    invoke-direct/range {v16 .. v23}, Lqv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v2, v16

    .line 608
    .line 609
    invoke-virtual {v6, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    :cond_1a
    check-cast v2, Lvg8;

    .line 613
    .line 614
    move-object v4, v2

    .line 615
    check-cast v4, Lc17;

    .line 616
    .line 617
    const/4 v7, 0x0

    .line 618
    const/16 v8, 0x2d

    .line 619
    .line 620
    const/4 v0, 0x0

    .line 621
    const/4 v2, 0x0

    .line 622
    const/4 v3, 0x0

    .line 623
    const/4 v5, 0x0

    .line 624
    invoke-static/range {v0 .. v8}, Lnli;->a(Lc17;Lc17;Lc17;Lc17;Lc17;Lc17;Lim3;II)V

    .line 625
    .line 626
    .line 627
    move-object/from16 v1, v26

    .line 628
    .line 629
    goto :goto_d

    .line 630
    :cond_1b
    invoke-virtual {v6}, Lh37;->X()V

    .line 631
    .line 632
    .line 633
    move-object/from16 v1, p0

    .line 634
    .line 635
    :goto_d
    invoke-virtual {v6}, Lh37;->v()Lv9e;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    if-eqz v7, :cond_1c

    .line 640
    .line 641
    new-instance v0, Lia0;

    .line 642
    .line 643
    const/16 v6, 0xf

    .line 644
    .line 645
    move-object/from16 v2, p1

    .line 646
    .line 647
    move-object/from16 v3, p2

    .line 648
    .line 649
    move-object/from16 v4, p3

    .line 650
    .line 651
    move v5, v12

    .line 652
    invoke-direct/range {v0 .. v6}, Lia0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lck3;II)V

    .line 653
    .line 654
    .line 655
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 656
    .line 657
    :cond_1c
    return-void
.end method

.method public static final c(Ly7h;Lu7h;Ljava/lang/Object;Ljava/lang/Object;Lbl6;Lim3;I)V
    .locals 7

    .line 1
    check-cast p5, Lh37;

    .line 2
    .line 3
    const v0, 0x33ae021d

    .line 4
    .line 5
    .line 6
    invoke-virtual {p5, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p6, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p5, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p6

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p6

    .line 25
    :goto_1
    and-int/lit8 v1, p6, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p5, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit16 v1, p6, 0x180

    .line 42
    .line 43
    if-nez v1, :cond_6

    .line 44
    .line 45
    and-int/lit16 v1, p6, 0x200

    .line 46
    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {p5, p2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    invoke-virtual {p5, p2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    :goto_3
    if-eqz v1, :cond_5

    .line 59
    .line 60
    const/16 v1, 0x100

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_5
    const/16 v1, 0x80

    .line 64
    .line 65
    :goto_4
    or-int/2addr v0, v1

    .line 66
    :cond_6
    and-int/lit16 v1, p6, 0xc00

    .line 67
    .line 68
    if-nez v1, :cond_9

    .line 69
    .line 70
    and-int/lit16 v1, p6, 0x1000

    .line 71
    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    invoke-virtual {p5, p3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    goto :goto_5

    .line 79
    :cond_7
    invoke-virtual {p5, p3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    :goto_5
    if-eqz v1, :cond_8

    .line 84
    .line 85
    const/16 v1, 0x800

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_8
    const/16 v1, 0x400

    .line 89
    .line 90
    :goto_6
    or-int/2addr v0, v1

    .line 91
    :cond_9
    and-int/lit16 v1, p6, 0x6000

    .line 92
    .line 93
    if-nez v1, :cond_c

    .line 94
    .line 95
    const v1, 0x8000

    .line 96
    .line 97
    .line 98
    and-int/2addr v1, p6

    .line 99
    if-nez v1, :cond_a

    .line 100
    .line 101
    invoke-virtual {p5, p4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    goto :goto_7

    .line 106
    :cond_a
    invoke-virtual {p5, p4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    :goto_7
    if-eqz v1, :cond_b

    .line 111
    .line 112
    const/16 v1, 0x4000

    .line 113
    .line 114
    goto :goto_8

    .line 115
    :cond_b
    const/16 v1, 0x2000

    .line 116
    .line 117
    :goto_8
    or-int/2addr v0, v1

    .line 118
    :cond_c
    and-int/lit16 v1, v0, 0x2493

    .line 119
    .line 120
    const/16 v2, 0x2492

    .line 121
    .line 122
    const/4 v3, 0x1

    .line 123
    if-eq v1, v2, :cond_d

    .line 124
    .line 125
    move v1, v3

    .line 126
    goto :goto_9

    .line 127
    :cond_d
    const/4 v1, 0x0

    .line 128
    :goto_9
    and-int/2addr v0, v3

    .line 129
    invoke-virtual {p5, v0, v1}, Lh37;->U(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_f

    .line 134
    .line 135
    invoke-virtual {p0}, Ly7h;->h()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_e

    .line 140
    .line 141
    invoke-virtual {p1, p2, p3, p4}, Lu7h;->g(Ljava/lang/Object;Ljava/lang/Object;Lbl6;)V

    .line 142
    .line 143
    .line 144
    goto :goto_a

    .line 145
    :cond_e
    invoke-virtual {p1, p3, p4}, Lu7h;->h(Ljava/lang/Object;Lbl6;)V

    .line 146
    .line 147
    .line 148
    goto :goto_a

    .line 149
    :cond_f
    invoke-virtual {p5}, Lh37;->X()V

    .line 150
    .line 151
    .line 152
    :goto_a
    invoke-virtual {p5}, Lh37;->v()Lv9e;

    .line 153
    .line 154
    .line 155
    move-result-object p5

    .line 156
    if-eqz p5, :cond_10

    .line 157
    .line 158
    new-instance v0, Lmu3;

    .line 159
    .line 160
    move-object v1, p0

    .line 161
    move-object v2, p1

    .line 162
    move-object v3, p2

    .line 163
    move-object v4, p3

    .line 164
    move-object v5, p4

    .line 165
    move v6, p6

    .line 166
    invoke-direct/range {v0 .. v6}, Lmu3;-><init>(Ly7h;Lu7h;Ljava/lang/Object;Ljava/lang/Object;Lbl6;I)V

    .line 167
    .line 168
    .line 169
    iput-object v0, p5, Lv9e;->d:Ls17;

    .line 170
    .line 171
    :cond_10
    return-void
.end method

.method public static final d(Landroid/content/Context;Le17;)V
    .locals 10

    .line 1
    invoke-static {p0}, Lmoi;->N(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    const-string v2, "The app widget service refused to serve us"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :goto_1
    move-object v0, v1

    .line 20
    goto :goto_3

    .line 21
    :cond_1
    :try_start_0
    new-instance v4, Landroid/content/ComponentName;

    .line 22
    .line 23
    const-class v5, Lcom/qobuz/android/mobile/app/widgets/player/PlayerAppWidgetProvider;

    .line 24
    .line 25
    invoke-direct {v4, p0, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v4}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v5, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    array-length v6, v4

    .line 41
    move v7, v3

    .line 42
    :goto_2
    if-ge v7, v6, :cond_3

    .line 43
    .line 44
    aget v8, v4, v7

    .line 45
    .line 46
    invoke-virtual {v0, v8}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    if-eqz v9, :cond_2

    .line 51
    .line 52
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-static {v5}, Lae3;->h1(Ljava/util/List;)[I

    .line 63
    .line 64
    .line 65
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    goto :goto_3

    .line 67
    :catch_0
    move-exception v0

    .line 68
    sget-object v4, Lmrg;->a:Lkrg;

    .line 69
    .line 70
    new-array v5, v3, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {v4, v0, v2, v5}, Lkrg;->n(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :goto_3
    if-eqz v0, :cond_7

    .line 77
    .line 78
    array-length v4, v0

    .line 79
    if-nez v4, :cond_4

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    new-instance v4, Landroid/widget/RemoteViews;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    const v6, 0x7f0d01cd

    .line 89
    .line 90
    .line 91
    invoke-direct {v4, v5, v6}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, v4}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-static {p0}, Lmoi;->N(Landroid/content/Context;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :cond_5
    if-nez v1, :cond_6

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_6
    :try_start_1
    invoke-virtual {v1, v0, v4}, Landroid/appwidget/AppWidgetManager;->partiallyUpdateAppWidget([ILandroid/widget/RemoteViews;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :catch_1
    move-exception p0

    .line 115
    sget-object p1, Lmrg;->a:Lkrg;

    .line 116
    .line 117
    new-array v0, v3, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-virtual {p1, p0, v2, v0}, Lkrg;->n(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_7
    :goto_4
    return-void
.end method

.method public static final e(Ljava/util/List;Ldk4;Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Ljj4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljj4;

    .line 7
    .line 8
    iget v1, v0, Ljj4;->n:I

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
    iput v1, v0, Ljj4;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljj4;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lex3;-><init>(Lbx3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ljj4;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ljj4;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Ll34;->a:Ll34;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Ljj4;->l:Ljava/util/Iterator;

    .line 41
    .line 42
    iget-object p1, v0, Ljj4;->k:Ljava/io/Serializable;

    .line 43
    .line 44
    check-cast p1, Lece;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catchall_0
    move-exception p2

    .line 51
    goto :goto_3

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_2
    iget-object p0, v0, Ljj4;->k:Ljava/io/Serializable;

    .line 59
    .line 60
    check-cast p0, Ljava/util/List;

    .line 61
    .line 62
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p2}, Ln0;->r(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    new-instance v1, Ln20;

    .line 71
    .line 72
    invoke-direct {v1, p0, p2, v2, v4}, Ln20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 73
    .line 74
    .line 75
    iput-object p2, v0, Ljj4;->k:Ljava/io/Serializable;

    .line 76
    .line 77
    iput v4, v0, Ljj4;->n:I

    .line 78
    .line 79
    invoke-virtual {p1, v1, v0}, Ldk4;->a(Ln20;Lex3;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-ne p0, v5, :cond_4

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    move-object p0, p2

    .line 87
    :goto_1
    new-instance p1, Lece;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_7

    .line 101
    .line 102
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Le17;

    .line 107
    .line 108
    :try_start_1
    iput-object p1, v0, Ljj4;->k:Ljava/io/Serializable;

    .line 109
    .line 110
    iput-object p0, v0, Ljj4;->l:Ljava/util/Iterator;

    .line 111
    .line 112
    iput v3, v0, Ljj4;->n:I

    .line 113
    .line 114
    invoke-interface {p2, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    if-ne p2, v5, :cond_5

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :goto_3
    iget-object v1, p1, Lece;->a:Ljava/lang/Object;

    .line 122
    .line 123
    if-nez v1, :cond_6

    .line 124
    .line 125
    iput-object p2, p1, Lece;->a:Ljava/lang/Object;

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    check-cast v1, Ljava/lang/Throwable;

    .line 129
    .line 130
    invoke-static {v1, p2}, Lbg0;->v(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    iget-object p0, p1, Lece;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Ljava/lang/Throwable;

    .line 137
    .line 138
    if-nez p0, :cond_8

    .line 139
    .line 140
    sget-object v5, Lpfh;->a:Lpfh;

    .line 141
    .line 142
    :goto_4
    return-object v5

    .line 143
    :cond_8
    throw p0
.end method

.method public static final f(Ljava/lang/String;)Lmbd;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmbd;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lmbd;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final g(Landroid/content/Context;Landroid/widget/RemoteViews;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "WIDGET_PLAYER_OPEN_APP_ACTION"

    .line 5
    .line 6
    invoke-static {p0, v0}, Lwda;->J(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f0a0471

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v2, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f0a0263

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Lwda;->J(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "WIDGET_PLAYER_FULL_PLAYER_ACTION"

    .line 27
    .line 28
    invoke-static {p0, v0}, Lwda;->J(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v2, 0x7f0a0180

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 36
    .line 37
    .line 38
    const v1, 0x7f0a062b

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v0}, Lwda;->J(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p1, v1, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 46
    .line 47
    .line 48
    const v1, 0x7f0a0565

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v0}, Lwda;->J(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lfna;->a:Lfna;

    .line 59
    .line 60
    invoke-static {p0, v0}, Lwda;->I(Landroid/content/Context;Lfna;)Landroid/app/PendingIntent;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const v1, 0x7f0a0486

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lfna;->c:Lfna;

    .line 71
    .line 72
    invoke-static {p0, v0}, Lwda;->I(Landroid/content/Context;Lfna;)Landroid/app/PendingIntent;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const v1, 0x7f0a0529

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lfna;->b:Lfna;

    .line 83
    .line 84
    invoke-static {p0, v0}, Lwda;->I(Landroid/content/Context;Lfna;)Landroid/app/PendingIntent;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const v1, 0x7f0a052a

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lfna;->d:Lfna;

    .line 95
    .line 96
    invoke-static {p0, v0}, Lwda;->I(Landroid/content/Context;Lfna;)Landroid/app/PendingIntent;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const v1, 0x7f0a0524

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lfna;->e:Lfna;

    .line 107
    .line 108
    invoke-static {p0, v0}, Lwda;->I(Landroid/content/Context;Lfna;)Landroid/app/PendingIntent;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const v0, 0x7f0a04a4

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0, p0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public static h(I)I
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ge p0, v0, :cond_0

    .line 3
    .line 4
    const-string v0, "expectedSize"

    .line 5
    .line 6
    invoke-static {p0, v0}, Lyu0;->y(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    add-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 13
    .line 14
    if-ge p0, v0, :cond_1

    .line 15
    .line 16
    int-to-double v0, p0

    .line 17
    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    .line 18
    .line 19
    div-double/2addr v0, v2

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    double-to-int p0, v0

    .line 25
    return p0

    .line 26
    :cond_1
    const p0, 0x7fffffff

    .line 27
    .line 28
    .line 29
    return p0
.end method

.method public static i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    if-nez p0, :cond_1

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_1
    if-nez p1, :cond_2

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_2
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static final j(Ly7h;Lqah;Ljava/lang/String;Lim3;II)Lo7h;
    .locals 1

    .line 1
    and-int/lit8 p4, p5, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-string p2, "DeferredAnimation"

    .line 6
    .line 7
    :cond_0
    move-object p4, p3

    .line 8
    check-cast p4, Lh37;

    .line 9
    .line 10
    invoke-virtual {p4, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    check-cast p3, Lh37;

    .line 15
    .line 16
    invoke-virtual {p3}, Lh37;->P()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p5

    .line 20
    sget-object v0, Lgm3;->a:Ljh2;

    .line 21
    .line 22
    if-nez p4, :cond_1

    .line 23
    .line 24
    if-ne p5, v0, :cond_2

    .line 25
    .line 26
    :cond_1
    new-instance p5, Lo7h;

    .line 27
    .line 28
    invoke-direct {p5, p0, p1, p2}, Lo7h;-><init>(Ly7h;Lqah;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    check-cast p5, Lo7h;

    .line 35
    .line 36
    invoke-virtual {p3, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p3, p5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    or-int/2addr p1, p2

    .line 45
    invoke-virtual {p3}, Lh37;->P()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    if-ne p2, v0, :cond_4

    .line 52
    .line 53
    :cond_3
    new-instance p2, Loag;

    .line 54
    .line 55
    const/16 p1, 0x11

    .line 56
    .line 57
    invoke-direct {p2, p1, p0, p5}, Loag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    check-cast p2, Le17;

    .line 64
    .line 65
    invoke-static {p5, p2, p3}, Lj9i;->a(Ljava/lang/Object;Le17;Lim3;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ly7h;->h()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_5

    .line 73
    .line 74
    invoke-virtual {p5}, Lo7h;->c()V

    .line 75
    .line 76
    .line 77
    :cond_5
    return-object p5
.end method

.method public static final k(Ly7h;Ljava/lang/Object;Ljava/lang/Object;Lbl6;Lqah;Lim3;I)Lu7h;
    .locals 8

    .line 1
    move-object p6, p5

    .line 2
    check-cast p6, Lh37;

    .line 3
    .line 4
    invoke-virtual {p6, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p6

    .line 8
    move-object v5, p5

    .line 9
    check-cast v5, Lh37;

    .line 10
    .line 11
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p5

    .line 15
    sget-object v7, Lgm3;->a:Ljh2;

    .line 16
    .line 17
    if-nez p6, :cond_0

    .line 18
    .line 19
    if-ne p5, v7, :cond_2

    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lnli;->r()Lvuf;

    .line 22
    .line 23
    .line 24
    move-result-object p5

    .line 25
    if-eqz p5, :cond_1

    .line 26
    .line 27
    invoke-virtual {p5}, Lvuf;->e()Le17;

    .line 28
    .line 29
    .line 30
    move-result-object p6

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p6, 0x0

    .line 33
    :goto_0
    invoke-static {p5}, Lnli;->x(Lvuf;)Lvuf;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :try_start_0
    new-instance v0, Lu7h;

    .line 38
    .line 39
    iget-object v2, p4, Lqah;->a:Le17;

    .line 40
    .line 41
    invoke-interface {v2, p2}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lw40;

    .line 46
    .line 47
    invoke-virtual {v2}, Lw40;->d()V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, p0, p1, v2, p4}, Lu7h;-><init>(Ly7h;Ljava/lang/Object;Lw40;Lqah;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    invoke-static {p5, v1, p6}, Lnli;->G(Lvuf;Lvuf;Le17;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object p5, v0

    .line 60
    :cond_2
    move-object v1, p5

    .line 61
    check-cast v1, Lu7h;

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    move-object v0, p0

    .line 65
    move-object v2, p1

    .line 66
    move-object v3, p2

    .line 67
    move-object v4, p3

    .line 68
    invoke-static/range {v0 .. v6}, Lwda;->c(Ly7h;Lu7h;Ljava/lang/Object;Ljava/lang/Object;Lbl6;Lim3;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-virtual {v5, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    or-int/2addr p0, p1

    .line 80
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-nez p0, :cond_3

    .line 85
    .line 86
    if-ne p1, v7, :cond_4

    .line 87
    .line 88
    :cond_3
    new-instance p1, Ly9e;

    .line 89
    .line 90
    const/16 p0, 0xa

    .line 91
    .line 92
    invoke-direct {p1, p0, v0, v1}, Ly9e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, p1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    check-cast p1, Le17;

    .line 99
    .line 100
    invoke-static {v1, p1, v5}, Lj9i;->a(Ljava/lang/Object;Le17;Lim3;)V

    .line 101
    .line 102
    .line 103
    return-object v1

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    move-object p0, v0

    .line 106
    invoke-static {p5, v1, p6}, Lnli;->G(Lvuf;Lvuf;Le17;)V

    .line 107
    .line 108
    .line 109
    throw p0
.end method

.method public static final l(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lwda;->t()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 11
    .line 12
    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public static m(Ljava/lang/Object;Ljava/util/Map;)Z
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Ljava/util/Map;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p1, p0}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static final n(ILjava/util/List;)I
    .locals 7

    .line 1
    invoke-static {p1}, Lae3;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lwgc;

    .line 6
    .line 7
    iget v0, v0, Lwgc;->c:I

    .line 8
    .line 9
    invoke-static {p1}, Lae3;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lwgc;

    .line 14
    .line 15
    iget v1, v1, Lwgc;->c:I

    .line 16
    .line 17
    if-gt p0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "Index "

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, " should be less or equal than last line\'s end "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lyv7;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x1

    .line 50
    sub-int/2addr v0, v1

    .line 51
    const/4 v2, 0x0

    .line 52
    move v3, v2

    .line 53
    :goto_1
    if-gt v3, v0, :cond_4

    .line 54
    .line 55
    add-int v4, v3, v0

    .line 56
    .line 57
    ushr-int/2addr v4, v1

    .line 58
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lwgc;

    .line 63
    .line 64
    iget v6, v5, Lwgc;->b:I

    .line 65
    .line 66
    if-le v6, p0, :cond_1

    .line 67
    .line 68
    move v5, v1

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    iget v5, v5, Lwgc;->c:I

    .line 71
    .line 72
    if-gt v5, p0, :cond_2

    .line 73
    .line 74
    const/4 v5, -0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move v5, v2

    .line 77
    :goto_2
    if-gez v5, :cond_3

    .line 78
    .line 79
    add-int/lit8 v3, v4, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    if-lez v5, :cond_5

    .line 83
    .line 84
    add-int/lit8 v0, v4, -0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    add-int/2addr v3, v1

    .line 88
    neg-int v4, v3

    .line 89
    :cond_5
    if-ltz v4, :cond_6

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-ge v4, v0, :cond_6

    .line 96
    .line 97
    return v4

    .line 98
    :cond_6
    const-string v0, "Found paragraph index "

    .line 99
    .line 100
    const-string v1, " should be in range [0, "

    .line 101
    .line 102
    invoke-static {v4, v0, v1}, Ldr;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ").\nDebug info: index="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string p0, ", paragraphs=["

    .line 122
    .line 123
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    new-instance p0, Lcsa;

    .line 127
    .line 128
    const/16 v1, 0x11

    .line 129
    .line 130
    invoke-direct {p0, v1}, Lcsa;-><init>(I)V

    .line 131
    .line 132
    .line 133
    const/16 v1, 0x1f

    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    invoke-static {p1, v2, p0, v1}, Lgk9;->a(Ljava/util/List;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const/16 p0, 0x5d

    .line 144
    .line 145
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {p0}, Lyv7;->a(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return v4
.end method

.method public static final o(ILjava/util/List;)I
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-gt v3, v0, :cond_4

    .line 10
    .line 11
    add-int v4, v3, v0

    .line 12
    .line 13
    ushr-int/2addr v4, v1

    .line 14
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, Lwgc;

    .line 19
    .line 20
    iget v6, v5, Lwgc;->d:I

    .line 21
    .line 22
    if-le v6, p0, :cond_0

    .line 23
    .line 24
    move v5, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget v5, v5, Lwgc;->e:I

    .line 27
    .line 28
    if-gt v5, p0, :cond_1

    .line 29
    .line 30
    const/4 v5, -0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v2

    .line 33
    :goto_1
    if-gez v5, :cond_2

    .line 34
    .line 35
    add-int/lit8 v3, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    if-lez v5, :cond_3

    .line 39
    .line 40
    add-int/lit8 v0, v4, -0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    return v4

    .line 44
    :cond_4
    add-int/2addr v3, v1

    .line 45
    neg-int p0, v3

    .line 46
    return p0
.end method

.method public static final p(Ljava/util/ArrayList;F)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    invoke-static {p0}, Lae3;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lwgc;

    .line 13
    .line 14
    iget v0, v0, Lwgc;->g:F

    .line 15
    .line 16
    cmpl-float v0, p1, v0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-ltz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    sub-int/2addr p0, v2

    .line 26
    return p0

    .line 27
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int/2addr v0, v2

    .line 32
    move v3, v1

    .line 33
    :goto_0
    if-gt v3, v0, :cond_6

    .line 34
    .line 35
    add-int v4, v3, v0

    .line 36
    .line 37
    ushr-int/2addr v4, v2

    .line 38
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lwgc;

    .line 43
    .line 44
    iget v6, v5, Lwgc;->f:F

    .line 45
    .line 46
    cmpl-float v6, v6, p1

    .line 47
    .line 48
    if-lez v6, :cond_2

    .line 49
    .line 50
    move v5, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget v5, v5, Lwgc;->g:F

    .line 53
    .line 54
    cmpg-float v5, v5, p1

    .line 55
    .line 56
    if-gtz v5, :cond_3

    .line 57
    .line 58
    const/4 v5, -0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move v5, v1

    .line 61
    :goto_1
    if-gez v5, :cond_4

    .line 62
    .line 63
    add-int/lit8 v3, v4, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    if-lez v5, :cond_5

    .line 67
    .line 68
    add-int/lit8 v0, v4, -0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    return v4

    .line 72
    :cond_6
    add-int/2addr v3, v2

    .line 73
    neg-int p0, v3

    .line 74
    return p0
.end method

.method public static final q(Ljava/util/ArrayList;JLe17;)V
    .locals 5

    .line 1
    invoke-static {p1, p2}, Llpg;->f(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p0}, Lwda;->n(ILjava/util/List;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    :goto_0
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lwgc;

    .line 20
    .line 21
    iget v3, v2, Lwgc;->b:I

    .line 22
    .line 23
    invoke-static {p1, p2}, Llpg;->e(J)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ge v3, v4, :cond_1

    .line 28
    .line 29
    iget v3, v2, Lwgc;->b:I

    .line 30
    .line 31
    iget v4, v2, Lwgc;->c:I

    .line 32
    .line 33
    if-eq v3, v4, :cond_0

    .line 34
    .line 35
    invoke-interface {p3, v2}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public static final r(Ljava/lang/String;)Lmbd;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmbd;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lmbd;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static s(Landroid/content/Context;)Lpf1;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "limit_tracking"

    .line 4
    .line 5
    const-string v2, "androidid"

    .line 6
    .line 7
    const-string v3, "aid"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    :try_start_0
    invoke-static {v1}, Lwda;->z(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-nez v7, :cond_1

    .line 17
    .line 18
    :cond_0
    :goto_0
    move-object v10, v6

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    const-string v7, "com.google.android.gms.ads.identifier.AdvertisingIdClient"

    .line 21
    .line 22
    const-string v8, "getAdvertisingIdInfo"

    .line 23
    .line 24
    new-array v9, v4, [Ljava/lang/Class;

    .line 25
    .line 26
    const-class v10, Landroid/content/Context;

    .line 27
    .line 28
    aput-object v10, v9, v5

    .line 29
    .line 30
    invoke-static {v7, v8, v9}, Lmnh;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    if-nez v7, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    new-array v8, v4, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object v1, v8, v5

    .line 40
    .line 41
    invoke-static {v6, v7, v8}, Lmnh;->v(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    if-nez v7, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const-string v9, "getId"

    .line 53
    .line 54
    new-array v10, v5, [Ljava/lang/Class;

    .line 55
    .line 56
    invoke-static {v8, v9, v10}, Lmnh;->s(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    const-string v10, "isLimitAdTrackingEnabled"

    .line 65
    .line 66
    new-array v11, v5, [Ljava/lang/Class;

    .line 67
    .line 68
    invoke-static {v9, v10, v11}, Lmnh;->s(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    if-eqz v8, :cond_0

    .line 73
    .line 74
    if-nez v9, :cond_4

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    new-instance v10, Lpf1;

    .line 78
    .line 79
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    new-array v11, v5, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {v7, v8, v11}, Lmnh;->v(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Ljava/lang/String;

    .line 89
    .line 90
    iput-object v8, v10, Lpf1;->a:Ljava/lang/String;

    .line 91
    .line 92
    new-array v8, v5, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v7, v9, v8}, Lmnh;->v(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Ljava/lang/Boolean;

    .line 99
    .line 100
    if-eqz v7, :cond_5

    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    goto :goto_1

    .line 107
    :cond_5
    move v7, v5

    .line 108
    :goto_1
    iput-boolean v7, v10, Lpf1;->e:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :catch_0
    sget-object v7, Lmb6;->a:Lmb6;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :goto_2
    if-nez v10, :cond_8

    .line 115
    .line 116
    invoke-static {v1}, Lwda;->z(Landroid/content/Context;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-nez v7, :cond_7

    .line 121
    .line 122
    :catch_1
    :cond_6
    :goto_3
    move-object v10, v6

    .line 123
    goto :goto_5

    .line 124
    :cond_7
    new-instance v7, Lof1;

    .line 125
    .line 126
    invoke-direct {v7}, Lof1;-><init>()V

    .line 127
    .line 128
    .line 129
    new-instance v8, Landroid/content/Intent;

    .line 130
    .line 131
    const-string v9, "com.google.android.gms.ads.identifier.service.START"

    .line 132
    .line 133
    invoke-direct {v8, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v9, "com.google.android.gms"

    .line 137
    .line 138
    invoke-virtual {v8, v9}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    :try_start_1
    invoke-virtual {v1, v8, v7, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 142
    .line 143
    .line 144
    move-result v4
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 145
    if-eqz v4, :cond_6

    .line 146
    .line 147
    :try_start_2
    new-instance v4, Lnf1;

    .line 148
    .line 149
    invoke-virtual {v7}, Lof1;->a()Landroid/os/IBinder;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-direct {v4, v8}, Lnf1;-><init>(Landroid/os/IBinder;)V

    .line 154
    .line 155
    .line 156
    new-instance v8, Lpf1;

    .line 157
    .line 158
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Lnf1;->c()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    iput-object v9, v8, Lpf1;->a:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v4}, Lnf1;->j()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    iput-boolean v4, v8, Lpf1;->e:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    .line 173
    invoke-virtual {v1, v7}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 174
    .line 175
    .line 176
    move-object v10, v8

    .line 177
    goto :goto_5

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    goto :goto_4

    .line 180
    :catch_2
    :try_start_3
    sget-object v4, Lmb6;->a:Lmb6;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 181
    .line 182
    invoke-virtual {v1, v7}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :goto_4
    invoke-virtual {v1, v7}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 187
    .line 188
    .line 189
    throw v0

    .line 190
    :goto_5
    if-nez v10, :cond_8

    .line 191
    .line 192
    new-instance v10, Lpf1;

    .line 193
    .line 194
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    :cond_8
    :try_start_4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-static {v4, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-nez v4, :cond_13

    .line 210
    .line 211
    sget-object v4, Lpf1;->f:Lpf1;

    .line 212
    .line 213
    if-eqz v4, :cond_9

    .line 214
    .line 215
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 216
    .line 217
    .line 218
    move-result-wide v7

    .line 219
    iget-wide v11, v4, Lpf1;->b:J

    .line 220
    .line 221
    sub-long/2addr v7, v11

    .line 222
    const-wide/32 v11, 0x36ee80

    .line 223
    .line 224
    .line 225
    cmp-long v7, v7, v11

    .line 226
    .line 227
    if-gez v7, :cond_9

    .line 228
    .line 229
    return-object v4

    .line 230
    :catchall_1
    move-exception v0

    .line 231
    goto/16 :goto_d

    .line 232
    .line 233
    :catch_3
    move-exception v0

    .line 234
    move-object v1, v6

    .line 235
    goto/16 :goto_c

    .line 236
    .line 237
    :cond_9
    filled-new-array {v3, v2, v0}, [Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    const-string v7, "com.facebook.katana.provider.AttributionIdProvider"

    .line 246
    .line 247
    invoke-virtual {v4, v7, v5}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    const-string v8, "com.facebook.wakizashi.provider.AttributionIdProvider"

    .line 256
    .line 257
    invoke-virtual {v7, v8, v5}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    if-eqz v4, :cond_a

    .line 262
    .line 263
    iget-object v4, v4, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {v1, v4}, Lob6;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_a

    .line 273
    .line 274
    const-string v4, "content://com.facebook.katana.provider.AttributionIdProvider"

    .line 275
    .line 276
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    :goto_6
    move-object v12, v4

    .line 281
    goto :goto_7

    .line 282
    :cond_a
    if-eqz v5, :cond_b

    .line 283
    .line 284
    iget-object v4, v5, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-static {v1, v4}, Lob6;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_b

    .line 294
    .line 295
    const-string v4, "content://com.facebook.wakizashi.provider.AttributionIdProvider"

    .line 296
    .line 297
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    goto :goto_6

    .line 302
    :cond_b
    move-object v12, v6

    .line 303
    :goto_7
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    if-eqz v4, :cond_c

    .line 308
    .line 309
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-virtual {v4, v5}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    goto :goto_8

    .line 318
    :cond_c
    move-object v4, v6

    .line 319
    :goto_8
    if-eqz v4, :cond_d

    .line 320
    .line 321
    iput-object v4, v10, Lpf1;->d:Ljava/lang/String;

    .line 322
    .line 323
    :cond_d
    if-nez v12, :cond_e

    .line 324
    .line 325
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 326
    .line 327
    .line 328
    move-result-wide v0

    .line 329
    iput-wide v0, v10, Lpf1;->b:J

    .line 330
    .line 331
    sput-object v10, Lpf1;->f:Lpf1;

    .line 332
    .line 333
    goto :goto_b

    .line 334
    :cond_e
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    const/4 v15, 0x0

    .line 339
    const/16 v16, 0x0

    .line 340
    .line 341
    const/4 v14, 0x0

    .line 342
    invoke-virtual/range {v11 .. v16}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 343
    .line 344
    .line 345
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 346
    if-eqz v1, :cond_11

    .line 347
    .line 348
    :try_start_5
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-nez v4, :cond_f

    .line 353
    .line 354
    goto :goto_a

    .line 355
    :cond_f
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    iput-object v3, v10, Lpf1;->c:Ljava/lang/String;

    .line 372
    .line 373
    if-lez v2, :cond_10

    .line 374
    .line 375
    if-lez v0, :cond_10

    .line 376
    .line 377
    invoke-virtual {v10}, Lpf1;->a()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    if-nez v3, :cond_10

    .line 382
    .line 383
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    iput-object v2, v10, Lpf1;->a:Ljava/lang/String;

    .line 388
    .line 389
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    iput-boolean v0, v10, Lpf1;->e:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 398
    .line 399
    goto :goto_9

    .line 400
    :catchall_2
    move-exception v0

    .line 401
    move-object v6, v1

    .line 402
    goto :goto_d

    .line 403
    :catch_4
    move-exception v0

    .line 404
    goto :goto_c

    .line 405
    :cond_10
    :goto_9
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 406
    .line 407
    .line 408
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 409
    .line 410
    .line 411
    move-result-wide v0

    .line 412
    iput-wide v0, v10, Lpf1;->b:J

    .line 413
    .line 414
    sput-object v10, Lpf1;->f:Lpf1;

    .line 415
    .line 416
    return-object v10

    .line 417
    :cond_11
    :goto_a
    :try_start_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 418
    .line 419
    .line 420
    move-result-wide v2

    .line 421
    iput-wide v2, v10, Lpf1;->b:J

    .line 422
    .line 423
    sput-object v10, Lpf1;->f:Lpf1;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 424
    .line 425
    if-eqz v1, :cond_12

    .line 426
    .line 427
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 428
    .line 429
    .line 430
    :cond_12
    :goto_b
    return-object v10

    .line 431
    :cond_13
    :try_start_7
    new-instance v0, Leb6;

    .line 432
    .line 433
    const-string v1, "getAttributionIdentifiers cannot be called on the main thread."

    .line 434
    .line 435
    invoke-direct {v0, v1}, Leb6;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 439
    :goto_c
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    sget-object v0, Lmb6;->a:Lmb6;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 443
    .line 444
    if-eqz v1, :cond_14

    .line 445
    .line 446
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 447
    .line 448
    .line 449
    :cond_14
    return-object v6

    .line 450
    :goto_d
    if-eqz v6, :cond_15

    .line 451
    .line 452
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 453
    .line 454
    .line 455
    :cond_15
    throw v0
.end method

.method public static final t()Ljava/io/File;
    .locals 3

    .line 1
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/io/File;

    .line 10
    .line 11
    const-string v2, "instrument"

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return-object v0

    .line 31
    :cond_1
    :goto_0
    return-object v1
.end method

.method public static u()Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Law;->n1:Ljava/lang/Class;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    const-string v1, "android.os.SystemProperties"

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sput-object v1, Law;->n1:Ljava/lang/Class;

    .line 13
    .line 14
    :cond_0
    sget-object v1, Law;->o1:Ljava/lang/reflect/Method;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    sget-object v1, Law;->n1:Ljava/lang/Class;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-string v5, "getBoolean"

    .line 26
    .line 27
    new-array v6, v3, [Ljava/lang/Class;

    .line 28
    .line 29
    const-class v7, Ljava/lang/String;

    .line 30
    .line 31
    aput-object v7, v6, v0

    .line 32
    .line 33
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 34
    .line 35
    aput-object v7, v6, v2

    .line 36
    .line 37
    invoke-virtual {v1, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v1, v4

    .line 43
    :goto_0
    sput-object v1, Law;->o1:Ljava/lang/reflect/Method;

    .line 44
    .line 45
    :cond_2
    sget-object v1, Law;->o1:Ljava/lang/reflect/Method;

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    new-array v3, v3, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string v5, "debug.layout"

    .line 52
    .line 53
    aput-object v5, v3, v0

    .line 54
    .line 55
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    aput-object v5, v3, v2

    .line 58
    .line 59
    invoke-virtual {v1, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object v1, v4

    .line 65
    :goto_1
    instance-of v2, v1, Ljava/lang/Boolean;

    .line 66
    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    move-object v4, v1

    .line 70
    check-cast v4, Ljava/lang/Boolean;

    .line 71
    .line 72
    :cond_4
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-static {v4, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    :catch_0
    return v0
.end method

.method public static final v(Lbfc;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lbfc;->e:Lmac;

    .line 2
    .line 3
    sget-object v1, Lmac;->a:Lmac;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lbfc;->g()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide v2, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v0, v2

    .line 17
    :goto_0
    long-to-int p0, v0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lbfc;->g()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const/16 p0, 0x20

    .line 24
    .line 25
    shr-long/2addr v0, p0

    .line 26
    goto :goto_0
.end method

.method public static final w(Ljava/lang/String;)Lmbd;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmbd;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lmbd;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static x(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "Connection"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "Keep-Alive"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v0, "Proxy-Authenticate"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string v0, "Proxy-Authorization"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string v0, "TE"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const-string v0, "Trailers"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    const-string v0, "Transfer-Encoding"

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    const-string v0, "Upgrade"

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_0

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_0
    const/4 p0, 0x0

    .line 68
    return p0
.end method

.method public static final y(Ljava/lang/StackTraceElement;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "com.facebook"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v1, v2}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v0, "com.meta"

    .line 25
    .line 26
    invoke-static {p0, v0, v2}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return v2

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public static z(Landroid/content/Context;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const-class v2, Landroid/content/Context;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    const-string v2, "com.google.android.gms.common.GooglePlayServicesUtil"

    .line 10
    .line 11
    const-string v4, "isGooglePlayServicesAvailable"

    .line 12
    .line 13
    invoke-static {v2, v4, v1}, Lmnh;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-array v2, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p0, v2, v3

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    invoke-static {p0, v1, v2}, Lmnh;->v(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    instance-of v1, p0, Ljava/lang/Integer;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    return v0

    .line 44
    :cond_1
    :goto_0
    return v3
.end method
