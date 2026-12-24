.class public final Lywi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static e:Lywi;


# instance fields
.field public a:I

.field public final b:Lu8i;

.field public c:Lsqi;

.field public d:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lu8i;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, v0, Lu8i;->b:Z

    .line 11
    .line 12
    iget-object v2, v0, Lu8i;->g:Ljc;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v2, Ly14;->a:Lnzi;

    .line 18
    .line 19
    new-instance v2, Ljc;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Ljc;-><init>(Lcq4;)V

    .line 22
    .line 23
    .line 24
    iput-object v2, v0, Lu8i;->g:Ljc;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljc;->m()V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-static {}, Lyx7;->c()Lyx7;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Lvfa;

    .line 34
    .line 35
    const/16 v4, 0x1c

    .line 36
    .line 37
    invoke-direct {v3, v4, v0}, Lvfa;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lv06;->b(Los3;)Lwfj;

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Lu8i;->h:Ltk7;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance v2, Ltk7;

    .line 49
    .line 50
    invoke-direct {v2}, Ltk7;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v2, v0, Lu8i;->h:Ltk7;

    .line 54
    .line 55
    :goto_1
    new-instance v3, Lv5i;

    .line 56
    .line 57
    invoke-direct {v3, v1, v0}, Lv5i;-><init>(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Luk7;->b:Luk7;

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Lwx7;->d(Ljag;)Lyk7;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v2, v2, Ltk7;->a:Ljava/util/Set;

    .line 67
    .line 68
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lywi;->b:Lu8i;

    .line 72
    .line 73
    return-void
.end method

.method public static declared-synchronized a()Lywi;
    .locals 2

    .line 1
    const-class v0, Lywi;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lywi;->e:Lywi;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lywi;

    .line 9
    .line 10
    invoke-direct {v1}, Lywi;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lywi;->e:Lywi;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lywi;->e:Lywi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method

.method public static b(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const-string v0, "null"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-eqz p0, :cond_2

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    if-eq p0, p1, :cond_1

    .line 16
    .line 17
    const-string p0, ""

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    invoke-static {}, Lxqh;->b()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_2
    const-string p0, " ("

    .line 26
    .line 27
    invoke-static {p1, p0}, Lco1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {}, Lxqh;->b()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, ")"

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_3
    :goto_0
    invoke-static {}, Lxqh;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static c(Landroid/content/Context;Ljava/util/List;I)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    if-eq p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    sub-int/2addr p2, v0

    .line 14
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lm1j;

    .line 19
    .line 20
    iget-object p2, p2, Lm1j;->d:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    const-string v1, " "

    .line 25
    .line 26
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p0}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const v2, 0x7f130569

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {v1, v2, p0, v3}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object v1, Law9;->D0:Law9;

    .line 43
    .line 44
    invoke-static {v1, p0}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 v1, 0x0

    .line 57
    aget-object p2, p2, v1

    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    new-array v2, v2, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object p1, v2, v1

    .line 63
    .line 64
    aput-object p2, v2, v0

    .line 65
    .line 66
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_1
    :goto_0
    const-string p0, ""

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    sub-int/2addr p0, v0

    .line 79
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lm1j;

    .line 84
    .line 85
    iget-object p0, p0, Lm1j;->c:Ljava/lang/String;

    .line 86
    .line 87
    return-object p0
.end method

.method public static g(Landroid/content/Context;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const-string v0, "audio"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/media/AudioManager;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    :cond_0
    const v0, 0x7f120006

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;I)Landroid/media/MediaPlayer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lzh1;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-direct {v0, v1, p0}, Lzh1;-><init>(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method


# virtual methods
.method public final d(Landroid/app/Activity;Ljava/util/List;)V
    .locals 5

    .line 1
    const-string v0, "REPLIES"

    .line 2
    .line 3
    invoke-static {v0}, Lmoi;->X(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v1, 0x1

    .line 19
    sub-int/2addr p1, v1

    .line 20
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lm1j;

    .line 25
    .line 26
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget v2, p0, Lywi;->a:I

    .line 31
    .line 32
    iget-object v3, p0, Lywi;->d:Ljava/util/List;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-eq v2, v1, :cond_0

    .line 36
    .line 37
    new-instance v2, Lvgi;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {p2, v3, v4}, Lywi;->c(Landroid/content/Context;Ljava/util/List;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, v2, Lvgi;->a:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p2, p1, Lm1j;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v4, p2}, Lywi;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, v2, Lvgi;->b:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p2, p1, Lm1j;->e:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p2, v2, Lvgi;->c:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance v2, Lvgi;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-static {p2, v3, v1}, Lywi;->c(Landroid/content/Context;Ljava/util/List;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, v2, Lvgi;->a:Ljava/lang/String;

    .line 71
    .line 72
    iget-object p2, p1, Lm1j;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1, p2}, Lywi;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iput-object p2, v2, Lvgi;->b:Ljava/lang/String;

    .line 79
    .line 80
    iget-object p2, p1, Lm1j;->e:Ljava/lang/String;

    .line 81
    .line 82
    iput-object p2, v2, Lvgi;->c:Ljava/lang/String;

    .line 83
    .line 84
    :goto_0
    new-instance p2, La7g;

    .line 85
    .line 86
    const/16 v3, 0xa

    .line 87
    .line 88
    invoke-direct {p2, p0, p1, v4, v3}, La7g;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lywi;->b:Lu8i;

    .line 92
    .line 93
    invoke-virtual {p0, v0, v2, p2}, Lu8i;->g(Ljava/lang/ref/WeakReference;Lvgi;La7g;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lscd;->a()Lscd;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iput-boolean v1, p0, Lscd;->b:Z

    .line 101
    .line 102
    :cond_1
    return-void
.end method

.method public final e(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Lfgi;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_7

    .line 8
    .line 9
    :cond_0
    invoke-static {}, Lnfd;->a()Lnfd;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lnfd;->a:Landroid/content/SharedPreferences;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    move v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string v2, "ibc_push_notification_icon"

    .line 21
    .line 22
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    invoke-static {}, Lzwi;->A()Lzwi;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    if-nez v0, :cond_4

    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lywi;->c:Lsqi;

    .line 39
    .line 40
    iget-object v0, v0, Lsqi;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Landroid/content/pm/ApplicationInfo;

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    move v0, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 49
    .line 50
    :cond_4
    :goto_1
    invoke-static {}, Lzwi;->A()Lzwi;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lnfd;->a()Lnfd;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v1, v1, Lnfd;->a:Landroid/content/SharedPreferences;

    .line 62
    .line 63
    const-string v3, "ibc_notification_sound"

    .line 64
    .line 65
    if-nez v1, :cond_5

    .line 66
    .line 67
    move v1, v2

    .line 68
    goto :goto_2

    .line 69
    :cond_5
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    :goto_2
    if-nez v1, :cond_6

    .line 74
    .line 75
    const-string v1, "ibg-replies-channel-silent"

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_6
    const-string v1, "ibg-replies-channel"

    .line 79
    .line 80
    :goto_3
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    const/high16 v5, 0xc000000

    .line 83
    .line 84
    invoke-static {p1, v2, p2, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const/4 v5, 0x2

    .line 89
    invoke-static {v5}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    new-instance v6, Lo0c;

    .line 94
    .line 95
    invoke-direct {v6, p1, v1}, Lo0c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v7, v6, Lo0c;->E:Landroid/app/Notification;

    .line 99
    .line 100
    iput v0, v7, Landroid/app/Notification;->icon:I

    .line 101
    .line 102
    iget-object v0, p0, Lywi;->c:Lsqi;

    .line 103
    .line 104
    invoke-virtual {v0}, Lsqi;->L()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lo0c;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, v6, Lo0c;->e:Ljava/lang/CharSequence;

    .line 113
    .line 114
    invoke-static {p3}, Lo0c;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    iput-object p3, v6, Lo0c;->f:Ljava/lang/CharSequence;

    .line 119
    .line 120
    const/16 p3, 0x10

    .line 121
    .line 122
    const/4 v0, 0x1

    .line 123
    invoke-virtual {v6, p3, v0}, Lo0c;->e(IZ)V

    .line 124
    .line 125
    .line 126
    iput-object p2, v6, Lo0c;->g:Landroid/app/PendingIntent;

    .line 127
    .line 128
    iput v0, v6, Lo0c;->j:I

    .line 129
    .line 130
    new-array p2, v2, [J

    .line 131
    .line 132
    iput-object p2, v7, Landroid/app/Notification;->vibrate:[J

    .line 133
    .line 134
    invoke-static {}, Lnfd;->a()Lnfd;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    iget-object p2, p2, Lnfd;->a:Landroid/content/SharedPreferences;

    .line 139
    .line 140
    if-nez p2, :cond_7

    .line 141
    .line 142
    move p2, v2

    .line 143
    goto :goto_4

    .line 144
    :cond_7
    invoke-interface {p2, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    :goto_4
    if-eqz p2, :cond_8

    .line 149
    .line 150
    invoke-virtual {v6, v5}, Lo0c;->g(Landroid/net/Uri;)V

    .line 151
    .line 152
    .line 153
    :cond_8
    const-string p2, "notification"

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Landroid/app/NotificationManager;

    .line 160
    .line 161
    if-eqz p1, :cond_c

    .line 162
    .line 163
    const/16 p2, 0x1a

    .line 164
    .line 165
    if-lt v4, p2, :cond_b

    .line 166
    .line 167
    iget-object p0, p0, Lywi;->c:Lsqi;

    .line 168
    .line 169
    invoke-virtual {p0}, Lsqi;->L()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    new-instance p2, Landroid/app/NotificationChannel;

    .line 174
    .line 175
    const/4 p3, 0x4

    .line 176
    invoke-direct {p2, v1, p0, p3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lnfd;->a()Lnfd;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    iget-object p0, p0, Lnfd;->a:Landroid/content/SharedPreferences;

    .line 184
    .line 185
    if-nez p0, :cond_9

    .line 186
    .line 187
    move p0, v2

    .line 188
    goto :goto_5

    .line 189
    :cond_9
    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    :goto_5
    const/4 p3, 0x0

    .line 194
    if-eqz p0, :cond_a

    .line 195
    .line 196
    invoke-virtual {p2, v5, p3}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 197
    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_a
    invoke-virtual {p2, p3, p3}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 201
    .line 202
    .line 203
    :goto_6
    invoke-virtual {p1, p2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 204
    .line 205
    .line 206
    :cond_b
    invoke-virtual {v6}, Lo0c;->b()Landroid/app/Notification;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {p1, v2, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 211
    .line 212
    .line 213
    :cond_c
    :goto_7
    return-void
.end method

.method public final f(Landroid/content/Context;Ljava/util/List;)V
    .locals 10

    .line 1
    new-instance v0, Lsqi;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lsqi;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lywi;->c:Lsqi;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lm1j;

    .line 19
    .line 20
    iget-object v2, v2, Lm1j;->b:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v3, Lqyi;

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-direct {v3, v4}, Lqyi;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    move v5, v1

    .line 36
    move v6, v4

    .line 37
    :cond_0
    :goto_0
    if-ge v5, v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    add-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    check-cast v7, Lm1j;

    .line 46
    .line 47
    iget-object v7, v7, Lm1j;->b:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v7, :cond_0

    .line 50
    .line 51
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-nez v8, :cond_0

    .line 56
    .line 57
    add-int/lit8 v6, v6, 0x1

    .line 58
    .line 59
    move-object v2, v7

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    if-ne v6, v4, :cond_2

    .line 62
    .line 63
    move v0, v1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v0, v4

    .line 66
    :goto_1
    iput v0, p0, Lywi;->a:I

    .line 67
    .line 68
    iput-object p2, p0, Lywi;->d:Ljava/util/List;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    if-eq v0, v4, :cond_3

    .line 73
    .line 74
    const-string v0, ""

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-static {p1, p2, v4}, Lywi;->c(Landroid/content/Context;Ljava/util/List;I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {p1}, Lzah;->b(Landroid/content/Context;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    sub-int/2addr v0, v4

    .line 92
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lm1j;

    .line 97
    .line 98
    invoke-static {p1, p2, v1}, Lywi;->c(Landroid/content/Context;Ljava/util/List;I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v0, v0, Lm1j;->b:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {p1, v0}, Lzah;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    move-object v9, v1

    .line 109
    move-object v1, v0

    .line 110
    move-object v0, v9

    .line 111
    :goto_2
    invoke-static {}, Lmoi;->M()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-lez v2, :cond_5

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    if-eqz v1, :cond_6

    .line 119
    .line 120
    invoke-virtual {p0, p1, v1, v0}, Lywi;->e(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_6
    :goto_3
    instance-of v2, p1, Landroid/app/Activity;

    .line 125
    .line 126
    if-eqz v2, :cond_7

    .line 127
    .line 128
    move-object v2, p1

    .line 129
    check-cast v2, Landroid/app/Activity;

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_7
    sget-object v2, Lfw9;->j:Lfw9;

    .line 133
    .line 134
    invoke-virtual {v2}, Lfw9;->c()Landroid/app/Activity;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    :goto_4
    invoke-static {}, Lmoi;->Z()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_8

    .line 143
    .line 144
    if-eqz v2, :cond_a

    .line 145
    .line 146
    invoke-virtual {p0, v2, p2}, Lywi;->d(Landroid/app/Activity;Ljava/util/List;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_8
    const-class v3, Lai/luciq/chat/ChatPlugin;

    .line 151
    .line 152
    invoke-static {v3}, Lqjh;->e(Ljava/lang/Class;)Lt5d;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Lai/luciq/chat/ChatPlugin;

    .line 157
    .line 158
    if-eqz v3, :cond_9

    .line 159
    .line 160
    invoke-virtual {v3}, Lt5d;->getState()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-ne v3, v4, :cond_9

    .line 165
    .line 166
    if-eqz v2, :cond_9

    .line 167
    .line 168
    invoke-virtual {p0, v2, p2}, Lywi;->d(Landroid/app/Activity;Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_9
    if-eqz v1, :cond_a

    .line 173
    .line 174
    invoke-virtual {p0, p1, v1, v0}, Lywi;->e(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_a
    return-void
.end method
