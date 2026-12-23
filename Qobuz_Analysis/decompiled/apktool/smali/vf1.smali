.class public final Lvf1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lcq4;
.implements Lw27;
.implements Lsa6;


# static fields
.field public static e:Lvf1;

.field public static volatile f:Lvf1;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsa6;Lldg;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lvf1;->b:Ljava/lang/Object;

    .line 39
    iput-object p2, p0, Lvf1;->c:Ljava/lang/Object;

    .line 40
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lvf1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvc5;Loc5;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvf1;->d:Ljava/lang/Object;

    .line 44
    iput-object p2, p0, Lvf1;->b:Ljava/lang/Object;

    .line 45
    iget-boolean p2, p2, Loc5;->e:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x2

    .line 47
    new-array p1, p1, [Z

    :goto_0
    iput-object p1, p0, Lvf1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvj6;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvf1;->d:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lvf1;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean p2, p0, Lvf1;->a:Z

    .line 15
    .line 16
    new-instance p1, Lnk8;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const/16 p2, 0x2000

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 p2, 0x400

    .line 24
    .line 25
    :goto_0
    invoke-direct {p1, p2}, Lnk8;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {p2, p1, v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lvf1;->b:Ljava/lang/Object;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Lwc5;Lpc5;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvf1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvf1;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 42
    new-array p1, p1, [Z

    iput-object p1, p0, Lvf1;->c:Ljava/lang/Object;

    return-void
.end method

.method public static A()V
    .locals 3

    .line 1
    invoke-static {}, Lvf1;->w()Lnni;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, v0, Lnni;->c:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const-string v2, "19.7.0"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    :try_start_0
    iput-wide v1, v0, Lnni;->a:J

    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    iput-object v1, v0, Lnni;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {}, Lajf;->z()Lajf;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v1, v1, Lnzi;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Landroid/content/SharedPreferences;

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0}, Lnni;->i()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v2, "ib_features_cache"

    .line 61
    .line 62
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catch_0
    move-exception v0

    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v2, "Failed to update previously cached feature settings due to: "

    .line 74
    .line 75
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v1, "LUCIQ-Core"

    .line 90
    .line 91
    invoke-static {v1, v0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_0
    return-void
.end method

.method public static B()Lvf1;
    .locals 4

    .line 1
    sget-object v0, Lvf1;->e:Lvf1;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    new-instance v0, Lvf1;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lvf1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Lvf1;->a:Z

    .line 15
    .line 16
    new-instance v1, Lpv9;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lvf1;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v1, v0, Lvf1;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lwfj;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lwfj;->c()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    :cond_0
    invoke-static {}, Lqhf;->c()Lqhf;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Ln;

    .line 40
    .line 41
    const/16 v3, 0x14

    .line 42
    .line 43
    invoke-direct {v2, v3, v0}, Ln;-><init>(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lv06;->b(Los3;)Lwfj;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v0, Lvf1;->c:Ljava/lang/Object;

    .line 51
    .line 52
    :cond_1
    iget-object v1, v0, Lvf1;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljc;

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    sget-object v1, Ly14;->a:Lnzi;

    .line 59
    .line 60
    new-instance v1, Ljc;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Ljc;-><init>(Lcq4;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, v0, Lvf1;->d:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljc;->m()V

    .line 68
    .line 69
    .line 70
    :cond_2
    sput-object v0, Lvf1;->e:Lvf1;

    .line 71
    .line 72
    :cond_3
    sget-object v0, Lvf1;->e:Lvf1;

    .line 73
    .line 74
    return-object v0
.end method

.method public static C()Z
    .locals 1

    .line 1
    invoke-static {}, Ltc2;->k()Lrui;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lrui;->l:Z

    .line 6
    .line 7
    return v0
.end method

.method public static E()Z
    .locals 6

    .line 1
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-static {}, Lp14;->a()Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move-wide v4, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v4, "LAST_FETCHED_AT"

    .line 19
    .line 20
    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    :goto_0
    cmp-long v0, v4, v2

    .line 25
    .line 26
    if-lez v0, :cond_2

    .line 27
    .line 28
    invoke-static {}, Lajf;->z()Lajf;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string v0, "SDK_STITCHING"

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v0, v2}, Lajf;->w(Ljava/lang/String;Z)Lie6;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v3, Lie6;->a:Lie6;

    .line 43
    .line 44
    if-ne v0, v3, :cond_1

    .line 45
    .line 46
    return v1

    .line 47
    :cond_1
    return v2

    .line 48
    :cond_2
    return v1
.end method

.method public static I()V
    .locals 3

    .line 1
    invoke-static {}, Ltc2;->k()Lrui;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lrui;->i:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Ltc2;->k()Lrui;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v0, v0, Lrui;->j:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lvf1;->C()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Lfw9;->j:Lfw9;

    .line 25
    .line 26
    invoke-virtual {v0}, Lfw9;->c()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    instance-of v1, v0, Lo4i;

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lajf;->z()Lajf;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lajf;->N()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-static {}, Lkw9;->F()Lkw9;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v1, v1, Lkw9;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Ljw9;

    .line 56
    .line 57
    sget-object v2, Ljw9;->b:Ljw9;

    .line 58
    .line 59
    if-ne v1, v2, :cond_1

    .line 60
    .line 61
    invoke-static {}, Lmoi;->Y()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    new-instance v1, Landroid/content/Intent;

    .line 68
    .line 69
    const-class v2, Lai/luciq/library/internal/video/RequestPermissionActivity;

    .line 70
    .line 71
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    return-void
.end method

.method public static m()Lie6;
    .locals 3

    .line 1
    sget-object v0, Lzh0;->f:Lzh0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lzh0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/app/Application;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v1, "instabug"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "ENCRYPTION"

    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lie6;->a:Lie6;

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    sget-object v0, Lie6;->b:Lie6;

    .line 30
    .line 31
    return-object v0
.end method

.method public static r()Lvf1;
    .locals 5

    .line 1
    sget-object v0, Lvf1;->f:Lvf1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lvf1;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, Lvf1;->a:Z

    .line 12
    .line 13
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    const/16 v2, 0x14

    .line 16
    .line 17
    const v3, 0x3f666666    # 0.9f

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    invoke-direct {v1, v2, v3, v4}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lvf1;->b:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-direct {v1, v2, v3, v4}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 29
    .line 30
    .line 31
    iput-object v1, v0, Lvf1;->c:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-direct {v1, v2, v3, v4}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Lvf1;->d:Ljava/lang/Object;

    .line 39
    .line 40
    sput-object v0, Lvf1;->f:Lvf1;

    .line 41
    .line 42
    :cond_0
    sget-object v0, Lvf1;->f:Lvf1;

    .line 43
    .line 44
    return-object v0
.end method

.method public static t(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "VIEW_HIERARCHY_V2"

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const-string v0, "VP_CUSTOMIZATION"

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const-string v0, "VZ_MESSAGES_CUSTOM_APPRATING_UI"

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const-string v0, "PRODUCTION_USAGE_DETECTION"

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const-string v0, "BE_USERS_KEYS"

    .line 18
    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public static w()Lnni;
    .locals 6

    .line 1
    const-string v0, "LUCIQ-Core"

    .line 2
    .line 3
    const-string v1, "Previously cached feature settings: "

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-static {}, Lajf;->z()Lajf;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v4, Lnni;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v3, v3, Lnzi;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Landroid/content/SharedPreferences;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const-string v5, "ib_features_cache"

    .line 35
    .line 36
    invoke-interface {v3, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v3, v2

    .line 42
    :goto_0
    invoke-virtual {v4, v3}, Lnni;->j(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v2, v4

    .line 46
    :cond_1
    if-eqz v2, :cond_2

    .line 47
    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Lnni;->i()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v0, v1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    :catch_0
    move-exception v1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    return-object v2

    .line 71
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v4, "Failed to load previously cached feature settings due to: "

    .line 74
    .line 75
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v0, v1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v2
.end method


# virtual methods
.method public D()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvf1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean p0, p0, Lvf1;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0

    .line 10
    throw p0
.end method

.method public F(I)Lsqf;
    .locals 4

    .line 1
    iget-object v0, p0, Lvf1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvc5;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Lvf1;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lvf1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Loc5;

    .line 13
    .line 14
    iget-object v1, v1, Loc5;->g:Lvf1;

    .line 15
    .line 16
    invoke-static {v1, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance p0, Lq62;

    .line 23
    .line 24
    invoke-direct {p0}, Lq62;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-object p0

    .line 29
    :cond_0
    :try_start_1
    iget-object v1, p0, Lvf1;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Loc5;

    .line 32
    .line 33
    iget-boolean v1, v1, Loc5;->e:Z

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lvf1;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, [Z

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    aput-boolean v2, v1, p1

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
    iget-object v1, p0, Lvf1;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Loc5;

    .line 53
    .line 54
    iget-object v1, v1, Loc5;->d:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljjc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    :try_start_2
    iget-object v1, v0, Lvc5;->b:Ltc5;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p1}, Ltc5;->X(Ljjc;)Lsqf;

    .line 71
    .line 72
    .line 73
    move-result-object p1
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    :try_start_3
    new-instance v1, Llc6;

    .line 75
    .line 76
    new-instance v2, Lq92;

    .line 77
    .line 78
    const/4 v3, 0x7

    .line 79
    invoke-direct {v2, v3, v0, p0}, Lq92;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v1, p1, v2}, Llc6;-><init>(Lsqf;Le17;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 83
    .line 84
    .line 85
    monitor-exit v0

    .line 86
    return-object v1

    .line 87
    :catch_0
    :try_start_4
    new-instance p0, Lq62;

    .line 88
    .line 89
    invoke-direct {p0}, Lq62;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 90
    .line 91
    .line 92
    monitor-exit v0

    .line 93
    return-object p0

    .line 94
    :cond_2
    :try_start_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    const-string p1, "Check failed."

    .line 97
    .line 98
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 102
    :goto_1
    monitor-exit v0

    .line 103
    throw p0
.end method

.method public G(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lvf1;->a:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lvf1;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lchg;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    new-instance p1, Ltf1;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p1, p0, v1}, Ltf1;-><init>(Lvf1;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lchg;->e(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lvf1;->a:Z

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance p1, Ltf1;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {p1, p0, v1}, Ltf1;-><init>(Lvf1;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lchg;->e(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lvf1;->a:Z

    .line 36
    .line 37
    return-void
.end method

.method public H(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lvf1;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lnk8;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lnk8;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    monitor-exit p0

    .line 20
    return p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lvf1;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lnk8;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 35
    .line 36
    .line 37
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    new-instance p1, Lj7d;

    .line 39
    .line 40
    const/4 p2, 0x7

    .line 41
    invoke-direct {p1, p2, p0}, Lj7d;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lvf1;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 47
    .line 48
    :cond_1
    const/4 v1, 0x0

    .line 49
    invoke-virtual {p2, v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-object p0, p0, Lvf1;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lvj6;

    .line 58
    .line 59
    iget-object p0, p0, Lvj6;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lwmi;

    .line 62
    .line 63
    iget-object p0, p0, Lwmi;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lq64;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lq64;->a(Ljava/lang/Runnable;)Lvok;

    .line 68
    .line 69
    .line 70
    return v0

    .line 71
    :cond_2
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    return v0

    .line 78
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw p1
.end method

.method public synthetic a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    invoke-static {}, Lvf1;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {}, Ltc2;->k()Lrui;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean v0, v0, Lrui;->o:Z

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lvf1;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lwfj;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lwfj;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-static {}, Lqhf;->c()Lqhf;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ln;

    .line 32
    .line 33
    const/16 v2, 0x14

    .line 34
    .line 35
    invoke-direct {v1, v2, p0}, Ln;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lv06;->b(Los3;)Lwfj;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lvf1;->c:Ljava/lang/Object;

    .line 43
    .line 44
    :cond_1
    new-instance p0, Landroid/os/Handler;

    .line 45
    .line 46
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lkc;

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-direct {v0, v1}, Lkc;-><init>(I)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v1, 0x2bc

    .line 56
    .line 57
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public synthetic c()V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic d()V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic e()V
    .locals 0

    .line 1
    return-void
.end method

.method public declared-synchronized f(Landroid/content/Context;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lvf1;->A()V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lvf1;->w()Lnni;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-static {}, Lp14;->a()Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v6, "LAST_FETCHED_AT"

    .line 25
    .line 26
    invoke-interface {v3, v6, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    :goto_0
    sub-long/2addr v1, v4

    .line 31
    iget-wide v3, v0, Lnni;->a:J

    .line 32
    .line 33
    cmp-long v0, v1, v3

    .line 34
    .line 35
    if-lez v0, :cond_2

    .line 36
    .line 37
    :cond_1
    invoke-static {}, Lvf1;->w()Lnni;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-wide v1, v0, Lnni;->a:J

    .line 44
    .line 45
    const-wide/16 v3, -0x1

    .line 46
    .line 47
    cmp-long v1, v1, v3

    .line 48
    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    iget-boolean v0, v0, Lnni;->b:Z

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    const-string p1, "LUCIQ-Core"

    .line 56
    .line 57
    const-string v0, "Luciq SDK has been totally disabled, please contact Luciq support team at contactus@luciq.ai for help"

    .line 58
    .line 59
    invoke-static {p1, v0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :cond_2
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :cond_3
    :try_start_1
    invoke-static {}, Lici;->g()Lici;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Lhz1;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p0, v1, Lhz1;->b:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object p1, v1, Lhz1;->a:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object p1, v0, Lici;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lai/luciq/library/util/TaskDebouncer;

    .line 80
    .line 81
    new-instance v2, Ld5i;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-direct {v2, v0, v1, v3}, Ld5i;-><init>(Lici;Lhz1;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v2}, Lai/luciq/library/util/TaskDebouncer;->debounce(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    .line 90
    monitor-exit p0

    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    throw p1
.end method

.method public g(Ljava/lang/String;Lie6;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lvf1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eq v0, p2, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Setting "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, " state to "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "LUCIQ-Core"

    .line 34
    .line 35
    invoke-static {v1, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public h(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lvf1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v0, p2, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v1, "Experimental feature "

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, " availability to "

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "LUCIQ-Core"

    .line 47
    .line 48
    invoke-static {v1, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p0, p1, p2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvf1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvc5;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Lvf1;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lvf1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Loc5;

    .line 13
    .line 14
    iget-object v1, v1, Loc5;->g:Lvf1;

    .line 15
    .line 16
    invoke-static {v1, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, p0, v1}, Lvc5;->l(Lvf1;Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, p0, Lvf1;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v1, "Check failed."

    .line 37
    .line 38
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    :goto_1
    monitor-exit v0

    .line 43
    throw p0
.end method

.method public j(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "MLSLegacyStub"

    .line 2
    .line 3
    const-string v1, "Couldn\'t get a result from onGetLibraryRoot"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lng0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lvf1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    sget-object v0, Lj9b;->a:Lhca;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lvf1;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lbo3;

    .line 20
    .line 21
    invoke-virtual {p0}, Lbo3;->d()Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public k(Ljava/lang/String;)Lie6;
    .locals 5

    .line 1
    iget-object v0, p0, Lvf1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    const-string v1, "LUCIQ"

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lvf1;->o(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    sget-object v3, Lie6;->b:Lie6;

    .line 12
    .line 13
    const-string v4, "LUCIQ-Core"

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v0, "getFeatureState#!isFeatureAvailable, returning disabled for feature: "

    .line 20
    .line 21
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v4, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v3

    .line 39
    :cond_0
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-ne v1, v3, :cond_2

    .line 44
    .line 45
    iget-boolean p1, p0, Lvf1;->a:Z

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string p1, "Instabug is disabled "

    .line 51
    .line 52
    invoke-static {v4, p1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    iput-boolean p1, p0, Lvf1;->a:Z

    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_2
    const/4 v1, 0x0

    .line 60
    iput-boolean v1, p0, Lvf1;->a:Z

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lvf1;->o(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lie6;

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_4
    invoke-static {p1}, Lvf1;->t(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_5

    .line 87
    .line 88
    :goto_0
    return-object v3

    .line 89
    :cond_5
    sget-object p0, Lie6;->a:Lie6;

    .line 90
    .line 91
    return-object p0
.end method

.method public l(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lvf1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v0, p2, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p0, p1, p2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvf1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget-object v1, p0, Lvf1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lsa6;

    .line 8
    .line 9
    invoke-interface {v1}, Lsa6;->n()V

    .line 10
    .line 11
    .line 12
    iget-boolean p0, p0, Lvf1;->a:Z

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge p0, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lpdg;

    .line 28
    .line 29
    invoke-virtual {v1}, Lpdg;->i()V

    .line 30
    .line 31
    .line 32
    add-int/lit8 p0, p0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public o(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lvf1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    invoke-static {p1}, Lvf1;->t(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const-string v0, "LUCIQ-Core"

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    new-instance p0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v1, "isFeatureAvailable#shouldDisableFeature: "

    .line 33
    .line 34
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p1, " return: DEFAULT_CUSTOMIZED_FEATURE_AVAILABILITY"

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {v0, p0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return p0

    .line 58
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v1, "isFeatureAvailable: "

    .line 61
    .line 62
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p1, " return: DEFAULT_FEATURE_AVAILABILITY"

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {v0, p0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x1

    .line 85
    return p0
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Ltb9;

    .line 2
    .line 3
    iget-object v0, p0, Lvf1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    iget-object v1, p0, Lvf1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz p1, :cond_4

    .line 12
    .line 13
    iget-object v2, p1, Ltb9;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget v3, p1, Ltb9;->a:I

    .line 16
    .line 17
    if-nez v3, :cond_4

    .line 18
    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    iget-object p1, p1, Ltb9;->e:Luka;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    sget-object v3, Lvy8;->a:Lyr7;

    .line 26
    .line 27
    iget-object v3, p1, Luka;->a:Landroid/os/Bundle;

    .line 28
    .line 29
    new-instance v4, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-direct {v4, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    const-string v5, "androidx.media3.session.LibraryParams.Extras.KEY_ROOT_CHILDREN_BROWSABLE_ONLY"

    .line 35
    .line 36
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-virtual {v3, v5, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v3, 0x3

    .line 55
    :goto_0
    const-string v5, "androidx.media.MediaBrowserCompat.Extras.KEY_ROOT_CHILDREN_SUPPORTED_FLAGS"

    .line 56
    .line 57
    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    const-string v3, "android.service.media.extra.RECENT"

    .line 61
    .line 62
    iget-boolean v5, p1, Luka;->b:Z

    .line 63
    .line 64
    invoke-virtual {v4, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    const-string v3, "android.service.media.extra.OFFLINE"

    .line 68
    .line 69
    iget-boolean v5, p1, Luka;->c:Z

    .line 70
    .line 71
    invoke-virtual {v4, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v3, "android.service.media.extra.SUGGESTED"

    .line 75
    .line 76
    iget-boolean p1, p1, Luka;->d:Z

    .line 77
    .line 78
    invoke-virtual {v4, v3, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    new-instance v4, Landroid/os/Bundle;

    .line 83
    .line 84
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 85
    .line 86
    .line 87
    :goto_1
    const-string p1, "android.media.browse.SEARCH_SUPPORTED"

    .line 88
    .line 89
    iget-boolean v3, p0, Lvf1;->a:Z

    .line 90
    .line 91
    invoke-virtual {v4, p1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    const-string p1, "androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ROOT_LIST"

    .line 103
    .line 104
    invoke-virtual {v4, p1, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    new-instance p1, Lhca;

    .line 108
    .line 109
    check-cast v2, Lfka;

    .line 110
    .line 111
    iget-object v1, v2, Lfka;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-direct {p1, v4, v1}, Lhca;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    if-eqz p1, :cond_5

    .line 121
    .line 122
    iget p1, p1, Ltb9;->a:I

    .line 123
    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    const/4 p1, 0x0

    .line 127
    goto :goto_2

    .line 128
    :cond_5
    sget-object p1, Lj9b;->a:Lhca;

    .line 129
    .line 130
    :goto_2
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :goto_3
    iget-object p0, p0, Lvf1;->d:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Lbo3;

    .line 136
    .line 137
    invoke-virtual {p0}, Lbo3;->d()Z

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvf1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvc5;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Lvf1;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lvf1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Loc5;

    .line 13
    .line 14
    iget-object v1, v1, Loc5;->g:Lvf1;

    .line 15
    .line 16
    invoke-static {v1, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p0, v2}, Lvc5;->l(Lvf1;Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    iput-boolean v2, p0, Lvf1;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v1, "Check failed."

    .line 36
    .line 37
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :goto_1
    monitor-exit v0

    .line 42
    throw p0
.end method

.method public q(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvf1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwc5;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Lvf1;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lvf1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lpc5;

    .line 13
    .line 14
    iget-object v1, v1, Lpc5;->g:Lvf1;

    .line 15
    .line 16
    invoke-static {v1, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {v0, p0, p1}, Lwc5;->c(Lwc5;Lvf1;Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lvf1;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :cond_1
    :try_start_1
    const-string p0, "editor is closed"

    .line 34
    .line 35
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :goto_1
    monitor-exit v0

    .line 42
    throw p0
.end method

.method public s(II)Lrzg;
    .locals 4

    .line 1
    iget-object v0, p0, Lvf1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget-object v1, p0, Lvf1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lsa6;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq p2, v2, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    if-eq p2, v3, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    iput-boolean v3, p0, Lvf1;->a:Z

    .line 17
    .line 18
    :cond_0
    if-eq p2, v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1, p1, p2}, Lsa6;->s(II)Lrzg;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lpdg;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_2
    new-instance v2, Lpdg;

    .line 35
    .line 36
    invoke-interface {v1, p1, p2}, Lsa6;->s(II)Lrzg;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object p0, p0, Lvf1;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lldg;

    .line 43
    .line 44
    invoke-direct {v2, p2, p0}, Lpdg;-><init>(Lrzg;Lldg;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v2
.end method

.method public u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvf1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loc5;

    .line 4
    .line 5
    iget-object v1, v0, Loc5;->g:Lvf1;

    .line 6
    .line 7
    invoke-static {v1, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lvf1;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lvc5;

    .line 16
    .line 17
    iget-boolean v2, v1, Lvc5;->l:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {v1, p0, v0}, Lvc5;->l(Lvf1;Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 p0, 0x1

    .line 27
    iput-boolean p0, v0, Loc5;->f:Z

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public v(Ll5f;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvf1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsa6;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lsa6;->v(Ll5f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public x(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "LUCIQ-Core"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "unable to execute saveFeaturesToSharedPreferences. Null context reference"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p1}, Lwda;->A(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-static {}, Ll7d;->a()Ll7d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Ll7d;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22
    .line 23
    new-instance v1, Lu4i;

    .line 24
    .line 25
    const/4 v2, 0x7

    .line 26
    invoke-direct {v1, v2, p0, p1}, Lu4i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const-string p0, "Couldn\'t save features because memory is low, Luciq will be paused"

    .line 34
    .line 35
    invoke-static {v0, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lpv9;->M()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "is_active"

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v4, "LUCIQ"

    .line 18
    .line 19
    invoke-virtual {v0, v4, v2}, Lvf1;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    new-instance v2, Lqnh;

    .line 25
    .line 26
    const/16 v4, 0x15

    .line 27
    .line 28
    invoke-direct {v2, v4}, Lqnh;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const-string v4, "Luciq.resumeSdk"

    .line 32
    .line 33
    invoke-static {v4, v2}, Luni;->h(Ljava/lang/String;Lqvh;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Lpv9;->M()V

    .line 38
    .line 39
    .line 40
    const-string v2, "LUCIQ-Core"

    .line 41
    .line 42
    const-string v4, "SDK is disabled. Please make sure you are using a valid application token"

    .line 43
    .line 44
    invoke-static {v2, v4}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    const-string v2, "push_notifications"

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const-string v5, "PUSH_NOTIFICATION"

    .line 55
    .line 56
    invoke-virtual {v0, v5, v2}, Lvf1;->l(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v2, "white_label"

    .line 60
    .line 61
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const-string v5, "WHITE_LABELING"

    .line 66
    .line 67
    invoke-virtual {v0, v5, v2}, Lvf1;->l(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    const-string v2, "custom_font"

    .line 71
    .line 72
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const-string v5, "CUSTOM_FONT"

    .line 77
    .line 78
    invoke-virtual {v0, v5, v2}, Lvf1;->l(Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    const-string v2, "in_app_messaging"

    .line 82
    .line 83
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const-string v5, "IN_APP_MESSAGING"

    .line 88
    .line 89
    invoke-virtual {v0, v5, v2}, Lvf1;->l(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    const-string v2, "multiple_attachments"

    .line 93
    .line 94
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    const-string v5, "MULTIPLE_ATTACHMENTS"

    .line 99
    .line 100
    invoke-virtual {v0, v5, v2}, Lvf1;->l(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v2, "user_steps"

    .line 104
    .line 105
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    const-string v5, "TRACK_USER_STEPS"

    .line 110
    .line 111
    invoke-virtual {v0, v5, v2}, Lvf1;->l(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    const-string v2, "repro_steps"

    .line 115
    .line 116
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    const-string v5, "REPRO_STEPS"

    .line 121
    .line 122
    invoke-virtual {v0, v5, v2}, Lvf1;->l(Ljava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    const-string v2, "console_log"

    .line 126
    .line 127
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    const-string v5, "CONSOLE_LOGS"

    .line 132
    .line 133
    invoke-virtual {v0, v5, v2}, Lvf1;->l(Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    const-string v2, "ibg_log"

    .line 137
    .line 138
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    const-string v5, "INSTABUG_LOGS"

    .line 143
    .line 144
    invoke-virtual {v0, v5, v2}, Lvf1;->l(Ljava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    const-string v2, "network_log"

    .line 148
    .line 149
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    const-string v5, "NETWORK_LOGS"

    .line 154
    .line 155
    invoke-virtual {v0, v5, v2}, Lvf1;->l(Ljava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    const-string v2, "user_data"

    .line 159
    .line 160
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    const-string v5, "USER_DATA"

    .line 165
    .line 166
    invoke-virtual {v0, v5, v2}, Lvf1;->l(Ljava/lang/String;Z)V

    .line 167
    .line 168
    .line 169
    const-string v2, "surveys"

    .line 170
    .line 171
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    const-string v5, "SURVEYS"

    .line 176
    .line 177
    invoke-virtual {v0, v5, v2}, Lvf1;->l(Ljava/lang/String;Z)V

    .line 178
    .line 179
    .line 180
    const-string v2, "view_hierarchy_v2"

    .line 181
    .line 182
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    const-string v5, "VIEW_HIERARCHY_V2"

    .line 187
    .line 188
    invoke-virtual {v0, v5, v2}, Lvf1;->l(Ljava/lang/String;Z)V

    .line 189
    .line 190
    .line 191
    const-string v2, "user_events"

    .line 192
    .line 193
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    const-string v5, "USER_EVENTS"

    .line 198
    .line 199
    invoke-virtual {v0, v5, v2}, Lvf1;->l(Ljava/lang/String;Z)V

    .line 200
    .line 201
    .line 202
    const-string v2, "disclaimer_text"

    .line 203
    .line 204
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    const-string v5, "DISCLAIMER"

    .line 209
    .line 210
    invoke-virtual {v0, v5, v2}, Lvf1;->l(Ljava/lang/String;Z)V

    .line 211
    .line 212
    .line 213
    const-string v2, "sessions_profiler"

    .line 214
    .line 215
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    const-string v5, "SESSION_PROFILER"

    .line 220
    .line 221
    invoke-virtual {v0, v5, v2}, Lvf1;->l(Ljava/lang/String;Z)V

    .line 222
    .line 223
    .line 224
    const-string v2, "feature_requests"

    .line 225
    .line 226
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    const-string v5, "FEATURE_REQUESTS"

    .line 231
    .line 232
    invoke-virtual {v0, v5, v2}, Lvf1;->l(Ljava/lang/String;Z)V

    .line 233
    .line 234
    .line 235
    const-string v2, "vp_customizations"

    .line 236
    .line 237
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    const-string v5, "VP_CUSTOMIZATION"

    .line 242
    .line 243
    invoke-virtual {v0, v5, v2}, Lvf1;->l(Ljava/lang/String;Z)V

    .line 244
    .line 245
    .line 246
    const-string v2, "experimental_prompt_fr"

    .line 247
    .line 248
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    const-string v5, "FEATURE_REQUESTS"

    .line 253
    .line 254
    invoke-virtual {v0, v5, v2}, Lvf1;->h(Ljava/lang/String;Z)V

    .line 255
    .line 256
    .line 257
    const-string v2, "announcements"

    .line 258
    .line 259
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    const-string v5, "ANNOUNCEMENTS"

    .line 264
    .line 265
    invoke-virtual {v0, v5, v2}, Lvf1;->l(Ljava/lang/String;Z)V

    .line 266
    .line 267
    .line 268
    const-string v2, "be_user_attributes"

    .line 269
    .line 270
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    const-string v5, "BE_USER_ATTRIBUTES"

    .line 275
    .line 276
    invoke-virtual {v0, v5, v2}, Lvf1;->h(Ljava/lang/String;Z)V

    .line 277
    .line 278
    .line 279
    const-string v2, "disable_signing"

    .line 280
    .line 281
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    xor-int/2addr v2, v3

    .line 286
    const-string v5, "BE_DISABLE_SIGNING"

    .line 287
    .line 288
    invoke-virtual {v0, v5, v2}, Lvf1;->l(Ljava/lang/String;Z)V

    .line 289
    .line 290
    .line 291
    const-string v2, "users_keys"

    .line 292
    .line 293
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-static {}, Lnyi;->p()Lnzi;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    if-eqz v5, :cond_2

    .line 302
    .line 303
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    iget-object v5, v5, Lnzi;->b:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v5, Landroid/content/SharedPreferences$Editor;

    .line 310
    .line 311
    if-nez v5, :cond_1

    .line 312
    .line 313
    goto :goto_1

    .line 314
    :cond_1
    const-string v6, "ib_is_users_page_enabled"

    .line 315
    .line 316
    invoke-interface {v5, v6, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 317
    .line 318
    .line 319
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 320
    .line 321
    .line 322
    :cond_2
    :goto_1
    const-string v2, "vz_messages_custom_app_rating_ui"

    .line 323
    .line 324
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    const-string v5, "VZ_MESSAGES_CUSTOM_APPRATING_UI"

    .line 329
    .line 330
    invoke-virtual {v0, v5, v2}, Lvf1;->l(Ljava/lang/String;Z)V

    .line 331
    .line 332
    .line 333
    const-string v2, "android_db_transaction_disabled"

    .line 334
    .line 335
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    invoke-static {}, Lp14;->a()Landroid/content/SharedPreferences;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    if-nez v5, :cond_3

    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_3
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    const-string v6, "DATABASE_TRANSACTIONS_DISABLED"

    .line 351
    .line 352
    invoke-interface {v5, v6, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 357
    .line 358
    .line 359
    :goto_2
    const-string v2, "production_usage_detection"

    .line 360
    .line 361
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    const-string v5, "PRODUCTION_USAGE_DETECTION"

    .line 366
    .line 367
    invoke-virtual {v0, v5, v2}, Lvf1;->l(Ljava/lang/String;Z)V

    .line 368
    .line 369
    .line 370
    const-string v2, "sdk_log_v2"

    .line 371
    .line 372
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-static {}, Lkbi;->a()Lkbi;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    const/4 v6, 0x0

    .line 384
    if-nez v2, :cond_4

    .line 385
    .line 386
    new-instance v2, Lo4j;

    .line 387
    .line 388
    invoke-direct {v2}, Lo4j;-><init>()V

    .line 389
    .line 390
    .line 391
    iput-object v2, v5, Lkbi;->a:Lo4j;

    .line 392
    .line 393
    iget-object v2, v5, Lkbi;->a:Lo4j;

    .line 394
    .line 395
    invoke-virtual {v5, v2}, Lkbi;->b(Lo4j;)V

    .line 396
    .line 397
    .line 398
    invoke-static {}, Lajf;->z()Lajf;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-static {v6}, Lajf;->U(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    goto :goto_3

    .line 409
    :cond_4
    new-instance v7, Lo4j;

    .line 410
    .line 411
    invoke-direct {v7}, Lo4j;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v7, v2}, Lo4j;->a(Lorg/json/JSONObject;)V

    .line 415
    .line 416
    .line 417
    iput-object v7, v5, Lkbi;->a:Lo4j;

    .line 418
    .line 419
    invoke-static {}, Lajf;->z()Lajf;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-static {v2}, Lajf;->U(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    iget-object v2, v5, Lkbi;->a:Lo4j;

    .line 434
    .line 435
    if-eqz v2, :cond_5

    .line 436
    .line 437
    iget-object v2, v5, Lkbi;->a:Lo4j;

    .line 438
    .line 439
    invoke-virtual {v5, v2}, Lkbi;->b(Lo4j;)V

    .line 440
    .line 441
    .line 442
    :cond_5
    :goto_3
    sget-object v2, Ly14;->a:Lnzi;

    .line 443
    .line 444
    sget-object v2, Lwni;->a:Lwni;

    .line 445
    .line 446
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    const-string v5, "ibg_high_devices_performance_class"

    .line 450
    .line 451
    const-string v7, "ibg_average_devices_performance_class"

    .line 452
    .line 453
    const-string v8, "ibg_low_devices_performance_class"

    .line 454
    .line 455
    const-string v9, "DEVICE_PERFORMANCE_CLASS"

    .line 456
    .line 457
    sget-object v10, Lns5;->a:Lns5;

    .line 458
    .line 459
    sget-object v11, Lpfh;->a:Lpfh;

    .line 460
    .line 461
    const-string v12, "diagnostics"

    .line 462
    .line 463
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 464
    .line 465
    .line 466
    move-result-object v12

    .line 467
    if-eqz v12, :cond_6

    .line 468
    .line 469
    const-string v13, "dv_perf"

    .line 470
    .line 471
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 472
    .line 473
    .line 474
    move-result-object v12

    .line 475
    goto :goto_4

    .line 476
    :cond_6
    move-object v12, v6

    .line 477
    :goto_4
    if-eqz v12, :cond_7

    .line 478
    .line 479
    const-string v15, "dv_perf_class"

    .line 480
    .line 481
    invoke-virtual {v12, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 482
    .line 483
    .line 484
    move-result-wide v15

    .line 485
    move-wide v13, v15

    .line 486
    :goto_5
    const-wide/16 v15, 0x0

    .line 487
    .line 488
    goto :goto_6

    .line 489
    :cond_7
    const-wide/16 v13, 0x0

    .line 490
    .line 491
    goto :goto_5

    .line 492
    :goto_6
    invoke-static {v9, v13, v14}, Llq9;->m(Ljava/lang/String;D)V

    .line 493
    .line 494
    .line 495
    invoke-static {}, Lajf;->z()Lajf;

    .line 496
    .line 497
    .line 498
    move-result-object v13

    .line 499
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-static {v9}, Lajf;->O(Ljava/lang/String;)Z

    .line 503
    .line 504
    .line 505
    move-result v9

    .line 506
    const/4 v13, 0x2

    .line 507
    if-nez v9, :cond_8

    .line 508
    .line 509
    invoke-virtual {v2}, Lwni;->e()V

    .line 510
    .line 511
    .line 512
    goto/16 :goto_b

    .line 513
    .line 514
    :cond_8
    if-eqz v12, :cond_9

    .line 515
    .line 516
    const-string v9, "dv_perf_class_override"

    .line 517
    .line 518
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 519
    .line 520
    .line 521
    move-result-object v9

    .line 522
    goto :goto_7

    .line 523
    :cond_9
    move-object v9, v6

    .line 524
    :goto_7
    if-eqz v9, :cond_a

    .line 525
    .line 526
    const-string v14, "low_perf_device"

    .line 527
    .line 528
    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 529
    .line 530
    .line 531
    move-result-object v14

    .line 532
    if-eqz v14, :cond_a

    .line 533
    .line 534
    invoke-static {v14}, Lwni;->a(Lorg/json/JSONArray;)Ljava/util/LinkedHashSet;

    .line 535
    .line 536
    .line 537
    move-result-object v14

    .line 538
    invoke-static {v8, v14}, Lwni;->d(Ljava/lang/String;Ljava/util/Set;)V

    .line 539
    .line 540
    .line 541
    move-object v14, v11

    .line 542
    goto :goto_8

    .line 543
    :cond_a
    move-object v14, v6

    .line 544
    :goto_8
    if-nez v14, :cond_b

    .line 545
    .line 546
    invoke-static {v8, v10}, Lwni;->d(Ljava/lang/String;Ljava/util/Set;)V

    .line 547
    .line 548
    .line 549
    :cond_b
    if-eqz v9, :cond_c

    .line 550
    .line 551
    const-string v8, "average_perf_device"

    .line 552
    .line 553
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    if-eqz v8, :cond_c

    .line 558
    .line 559
    invoke-static {v8}, Lwni;->a(Lorg/json/JSONArray;)Ljava/util/LinkedHashSet;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    invoke-static {v7, v8}, Lwni;->d(Ljava/lang/String;Ljava/util/Set;)V

    .line 564
    .line 565
    .line 566
    move-object v8, v11

    .line 567
    goto :goto_9

    .line 568
    :cond_c
    move-object v8, v6

    .line 569
    :goto_9
    if-nez v8, :cond_d

    .line 570
    .line 571
    invoke-static {v7, v10}, Lwni;->d(Ljava/lang/String;Ljava/util/Set;)V

    .line 572
    .line 573
    .line 574
    :cond_d
    if-eqz v9, :cond_e

    .line 575
    .line 576
    const-string v7, "high_perf_device"

    .line 577
    .line 578
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    if-eqz v7, :cond_e

    .line 583
    .line 584
    invoke-static {v7}, Lwni;->a(Lorg/json/JSONArray;)Ljava/util/LinkedHashSet;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    invoke-static {v5, v6}, Lwni;->d(Ljava/lang/String;Ljava/util/Set;)V

    .line 589
    .line 590
    .line 591
    move-object v6, v11

    .line 592
    :cond_e
    if-nez v6, :cond_f

    .line 593
    .line 594
    invoke-static {v5, v10}, Lwni;->d(Ljava/lang/String;Ljava/util/Set;)V

    .line 595
    .line 596
    .line 597
    :cond_f
    invoke-virtual {v2}, Lwni;->i()Z

    .line 598
    .line 599
    .line 600
    move-result v5

    .line 601
    if-nez v5, :cond_10

    .line 602
    .line 603
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    if-eqz v5, :cond_10

    .line 608
    .line 609
    new-instance v5, Lici;

    .line 610
    .line 611
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    invoke-direct {v5, v6}, Lici;-><init>(Landroid/content/Context;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v5}, Lici;->j()I

    .line 622
    .line 623
    .line 624
    move-result v5

    .line 625
    invoke-virtual {v2, v5}, Lwni;->g(I)V

    .line 626
    .line 627
    .line 628
    :cond_10
    sget-object v5, Lwni;->b:[Lji8;

    .line 629
    .line 630
    const/high16 v6, 0x3f800000    # 1.0f

    .line 631
    .line 632
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 633
    .line 634
    if-eqz v12, :cond_12

    .line 635
    .line 636
    const-string v9, "dv_perf_class_low_limit"

    .line 637
    .line 638
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 639
    .line 640
    .line 641
    move-result-wide v9

    .line 642
    cmpl-double v14, v9, v15

    .line 643
    .line 644
    if-lez v14, :cond_11

    .line 645
    .line 646
    cmpg-double v14, v9, v7

    .line 647
    .line 648
    if-gtz v14, :cond_11

    .line 649
    .line 650
    double-to-float v9, v9

    .line 651
    goto :goto_a

    .line 652
    :cond_11
    move v9, v6

    .line 653
    :goto_a
    sget-object v10, Lwni;->d:Ln14;

    .line 654
    .line 655
    aget-object v14, v5, v3

    .line 656
    .line 657
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 658
    .line 659
    .line 660
    move-result-object v9

    .line 661
    invoke-virtual {v10, v2, v14, v9}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    :cond_12
    if-eqz v12, :cond_14

    .line 665
    .line 666
    const-string v9, "dv_perf_class_avg_limit"

    .line 667
    .line 668
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 669
    .line 670
    .line 671
    move-result-wide v9

    .line 672
    cmpl-double v12, v9, v15

    .line 673
    .line 674
    if-lez v12, :cond_13

    .line 675
    .line 676
    cmpg-double v7, v9, v7

    .line 677
    .line 678
    if-gtz v7, :cond_13

    .line 679
    .line 680
    double-to-float v6, v9

    .line 681
    :cond_13
    sget-object v7, Lwni;->e:Ln14;

    .line 682
    .line 683
    aget-object v8, v5, v13

    .line 684
    .line 685
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 686
    .line 687
    .line 688
    move-result-object v6

    .line 689
    invoke-virtual {v7, v2, v8, v6}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    :cond_14
    invoke-virtual {v2}, Lwni;->h()I

    .line 693
    .line 694
    .line 695
    move-result v6

    .line 696
    sget-object v7, Lwni;->d:Ln14;

    .line 697
    .line 698
    aget-object v8, v5, v3

    .line 699
    .line 700
    invoke-virtual {v7, v2, v8}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v7

    .line 704
    check-cast v7, Ljava/lang/Number;

    .line 705
    .line 706
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 707
    .line 708
    .line 709
    move-result v7

    .line 710
    sget-object v8, Lwni;->e:Ln14;

    .line 711
    .line 712
    aget-object v5, v5, v13

    .line 713
    .line 714
    invoke-virtual {v8, v2, v5}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    check-cast v5, Ljava/lang/Number;

    .line 719
    .line 720
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 721
    .line 722
    .line 723
    move-result v5

    .line 724
    invoke-virtual {v2, v7, v5, v6}, Lwni;->f(FFI)V

    .line 725
    .line 726
    .line 727
    :goto_b
    invoke-static {v1}, Lish;->l(Lorg/json/JSONObject;)V

    .line 728
    .line 729
    .line 730
    const-string v2, "sessions"

    .line 731
    .line 732
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    if-nez v2, :cond_15

    .line 737
    .line 738
    const-string v5, "{}"

    .line 739
    .line 740
    goto :goto_c

    .line 741
    :cond_15
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    :goto_c
    invoke-static {}, Lnyi;->p()Lnzi;

    .line 746
    .line 747
    .line 748
    move-result-object v6

    .line 749
    if-eqz v6, :cond_17

    .line 750
    .line 751
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 752
    .line 753
    .line 754
    move-result-object v6

    .line 755
    iget-object v6, v6, Lnzi;->b:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v6, Landroid/content/SharedPreferences$Editor;

    .line 758
    .line 759
    if-nez v6, :cond_16

    .line 760
    .line 761
    goto :goto_d

    .line 762
    :cond_16
    const-string v7, "ib_sessions_sync_configurations"

    .line 763
    .line 764
    invoke-interface {v6, v7, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 769
    .line 770
    .line 771
    :cond_17
    :goto_d
    if-eqz v2, :cond_18

    .line 772
    .line 773
    sget-object v5, Lqci;->a:Lqci;

    .line 774
    .line 775
    sget-object v5, Liui;->a:Logg;

    .line 776
    .line 777
    const-string v5, "v3"

    .line 778
    .line 779
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    invoke-static {v5}, Liui;->b(Lorg/json/JSONObject;)V

    .line 784
    .line 785
    .line 786
    :cond_18
    const-string v5, "sdk_stitching_session_timeout"

    .line 787
    .line 788
    const-string v6, "SDK_STITCHING"

    .line 789
    .line 790
    if-nez v2, :cond_19

    .line 791
    .line 792
    goto :goto_e

    .line 793
    :cond_19
    const-string v7, "sdk_stitching_enabled"

    .line 794
    .line 795
    invoke-virtual {v2, v7, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 796
    .line 797
    .line 798
    move-result v7

    .line 799
    invoke-static {}, Lajf;->z()Lajf;

    .line 800
    .line 801
    .line 802
    move-result-object v8

    .line 803
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    invoke-static {v6, v7}, Lajf;->T(Ljava/lang/String;Z)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v0, v6, v7}, Lvf1;->l(Ljava/lang/String;Z)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 813
    .line 814
    .line 815
    move-result v6

    .line 816
    if-eqz v6, :cond_1b

    .line 817
    .line 818
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    invoke-static {}, Lnyi;->p()Lnzi;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    if-eqz v5, :cond_1b

    .line 827
    .line 828
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 829
    .line 830
    .line 831
    move-result-object v5

    .line 832
    iget-object v5, v5, Lnzi;->a:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v5, Landroid/content/SharedPreferences;

    .line 835
    .line 836
    if-nez v5, :cond_1a

    .line 837
    .line 838
    goto :goto_e

    .line 839
    :cond_1a
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    const-string v6, "ib_session_stitching_timeout"

    .line 844
    .line 845
    invoke-interface {v5, v6, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 850
    .line 851
    .line 852
    :cond_1b
    :goto_e
    sget-object v2, Lqci;->a:Lqci;

    .line 853
    .line 854
    invoke-static {v1}, Liui;->c(Lorg/json/JSONObject;)V

    .line 855
    .line 856
    .line 857
    sget-object v2, Llui;->a:Llui;

    .line 858
    .line 859
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    const-string v5, "control_session_manually"

    .line 863
    .line 864
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 865
    .line 866
    .line 867
    move-result v5

    .line 868
    invoke-virtual {v2}, Llui;->a()Z

    .line 869
    .line 870
    .line 871
    move-result v6

    .line 872
    sget-object v7, Llui;->c:Ln14;

    .line 873
    .line 874
    sget-object v8, Llui;->b:[Lji8;

    .line 875
    .line 876
    aget-object v8, v8, v4

    .line 877
    .line 878
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 879
    .line 880
    .line 881
    move-result-object v9

    .line 882
    invoke-virtual {v7, v2, v8, v9}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    if-eq v5, v6, :cond_1e

    .line 886
    .line 887
    if-nez v6, :cond_1e

    .line 888
    .line 889
    invoke-static {}, Lmoi;->L()Lsef;

    .line 890
    .line 891
    .line 892
    move-result-object v7

    .line 893
    if-eqz v7, :cond_1e

    .line 894
    .line 895
    sget-object v5, Luci;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 896
    .line 897
    invoke-virtual {v2}, Llui;->a()Z

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    if-nez v2, :cond_1c

    .line 902
    .line 903
    const-string v2, "Manual session control feature is disabled, end a session call is ignored!"

    .line 904
    .line 905
    const-string v5, "LUCIQ-Core"

    .line 906
    .line 907
    invoke-static {v5, v2}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    goto :goto_f

    .line 911
    :cond_1c
    invoke-static {}, Lmoi;->L()Lsef;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    if-nez v2, :cond_1d

    .line 916
    .line 917
    const-string v2, "There is no running session to end, end a session call is ignored!"

    .line 918
    .line 919
    const-string v5, "LUCIQ-Core"

    .line 920
    .line 921
    invoke-static {v5, v2}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    goto :goto_f

    .line 925
    :cond_1d
    invoke-static {}, Locj;->f()Locj;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    invoke-virtual {v2}, Locj;->j()V

    .line 930
    .line 931
    .line 932
    sget-object v2, Lrci;->a:Lrci;

    .line 933
    .line 934
    new-instance v2, Lo3j;

    .line 935
    .line 936
    invoke-direct {v2}, Lo3j;-><init>()V

    .line 937
    .line 938
    .line 939
    invoke-static {v2, v4}, Lrci;->c(Lp4j;Z)V

    .line 940
    .line 941
    .line 942
    goto :goto_f

    .line 943
    :cond_1e
    if-eq v5, v6, :cond_1f

    .line 944
    .line 945
    if-eqz v6, :cond_1f

    .line 946
    .line 947
    invoke-static {}, Lmoi;->L()Lsef;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    if-nez v2, :cond_1f

    .line 952
    .line 953
    invoke-static {}, Locj;->f()Locj;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    invoke-virtual {v2}, Locj;->i()V

    .line 958
    .line 959
    .line 960
    sget-object v2, Lrci;->a:Lrci;

    .line 961
    .line 962
    new-instance v2, Lm3j;

    .line 963
    .line 964
    const/4 v5, 0x3

    .line 965
    invoke-direct {v2, v5}, Lm3j;-><init>(I)V

    .line 966
    .line 967
    .line 968
    invoke-static {v2, v4}, Lrci;->c(Lp4j;Z)V

    .line 969
    .line 970
    .line 971
    :cond_1f
    :goto_f
    const-string v2, "android_encryption"

    .line 972
    .line 973
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    if-eqz v2, :cond_20

    .line 978
    .line 979
    sget-object v5, Lie6;->a:Lie6;

    .line 980
    .line 981
    goto :goto_10

    .line 982
    :cond_20
    sget-object v5, Lie6;->b:Lie6;

    .line 983
    .line 984
    :goto_10
    invoke-static {}, Lvf1;->m()Lie6;

    .line 985
    .line 986
    .line 987
    move-result-object v6

    .line 988
    sget-object v7, Lzh0;->f:Lzh0;

    .line 989
    .line 990
    if-eqz v7, :cond_21

    .line 991
    .line 992
    iget-object v7, v7, Lzh0;->b:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v7, Landroid/app/Application;

    .line 995
    .line 996
    if-eqz v7, :cond_21

    .line 997
    .line 998
    const-string v8, "instabug"

    .line 999
    .line 1000
    invoke-virtual {v7, v8, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v7

    .line 1004
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v7

    .line 1008
    const-string v8, "ENCRYPTION"

    .line 1009
    .line 1010
    invoke-interface {v7, v8, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v7

    .line 1014
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1015
    .line 1016
    .line 1017
    :cond_21
    invoke-static {}, Lajf;->z()Lajf;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v7

    .line 1021
    const-string v8, "ENCRYPTION"

    .line 1022
    .line 1023
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v8, v2}, Lajf;->T(Ljava/lang/String;Z)V

    .line 1027
    .line 1028
    .line 1029
    if-eq v6, v5, :cond_23

    .line 1030
    .line 1031
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v5

    .line 1035
    if-eqz v5, :cond_22

    .line 1036
    .line 1037
    sget-object v6, Ll7d;->m:Lare;

    .line 1038
    .line 1039
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    new-instance v7, Ll0;

    .line 1043
    .line 1044
    invoke-direct {v7, v5, v2}, Ll0;-><init>(Landroid/content/Context;Z)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v6, v7}, Loqf;->execute(Ljava/lang/Runnable;)V

    .line 1048
    .line 1049
    .line 1050
    :cond_22
    sget-object v2, Lfl7;->c:Lfl7;

    .line 1051
    .line 1052
    sget-object v5, Luk7;->b:Luk7;

    .line 1053
    .line 1054
    invoke-virtual {v5, v2}, Lwx7;->c(Ljava/lang/Object;)V

    .line 1055
    .line 1056
    .line 1057
    :cond_23
    const-string v2, "an_db_encryption_v2"

    .line 1058
    .line 1059
    move-wide v5, v15

    .line 1060
    invoke-virtual {v1, v2, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1061
    .line 1062
    .line 1063
    move-result-wide v5

    .line 1064
    const-string v2, "DB_ENCRYPTION"

    .line 1065
    .line 1066
    invoke-static {v2, v5, v6}, Llq9;->m(Ljava/lang/String;D)V

    .line 1067
    .line 1068
    .line 1069
    invoke-static {}, Lajf;->z()Lajf;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v2

    .line 1073
    const-string v5, "DB_ENCRYPTION"

    .line 1074
    .line 1075
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v5, v4}, Lajf;->w(Ljava/lang/String;Z)Lie6;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v2

    .line 1082
    sget-object v5, Lie6;->a:Lie6;

    .line 1083
    .line 1084
    if-ne v2, v5, :cond_24

    .line 1085
    .line 1086
    move v2, v3

    .line 1087
    goto :goto_11

    .line 1088
    :cond_24
    move v2, v4

    .line 1089
    :goto_11
    sget-object v5, Lzh0;->f:Lzh0;

    .line 1090
    .line 1091
    if-eqz v5, :cond_25

    .line 1092
    .line 1093
    iget-object v5, v5, Lzh0;->b:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v5, Landroid/app/Application;

    .line 1096
    .line 1097
    if-eqz v5, :cond_25

    .line 1098
    .line 1099
    const-string v6, "instabug"

    .line 1100
    .line 1101
    invoke-virtual {v5, v6, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v5

    .line 1105
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v5

    .line 1109
    const-string v6, "DB_ENCRYPTION"

    .line 1110
    .line 1111
    invoke-interface {v5, v6, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v2

    .line 1115
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1116
    .line 1117
    .line 1118
    :cond_25
    const-string v2, "an_exp_session_screenoff"

    .line 1119
    .line 1120
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v2

    .line 1124
    invoke-static {}, Lajf;->z()Lajf;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v5

    .line 1128
    const-string v6, "SCREEN_OFF_MONITOR"

    .line 1129
    .line 1130
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1131
    .line 1132
    .line 1133
    invoke-static {v6, v2}, Lajf;->T(Ljava/lang/String;Z)V

    .line 1134
    .line 1135
    .line 1136
    sget-object v2, Lef6;->a:Ljava/util/LinkedHashMap;

    .line 1137
    .line 1138
    const-class v2, Lef6;

    .line 1139
    .line 1140
    monitor-enter v2

    .line 1141
    :try_start_0
    const-class v5, Ldni;

    .line 1142
    .line 1143
    sget-object v6, Lsde;->a:Ltde;

    .line 1144
    .line 1145
    invoke-virtual {v6, v5}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v5

    .line 1149
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v5

    .line 1153
    invoke-static {v5}, Lef6;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v6

    .line 1157
    if-eqz v6, :cond_26

    .line 1158
    .line 1159
    check-cast v6, Ldni;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1160
    .line 1161
    monitor-exit v2

    .line 1162
    goto :goto_12

    .line 1163
    :catchall_0
    move-exception v0

    .line 1164
    goto/16 :goto_16

    .line 1165
    .line 1166
    :cond_26
    :try_start_1
    new-instance v6, Llti;

    .line 1167
    .line 1168
    invoke-static {}, Lef6;->c()Lse6;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v7

    .line 1172
    invoke-static {}, Lef6;->a()Leni;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v8

    .line 1176
    invoke-direct {v6, v7, v8}, Llti;-><init>(Lse6;Leni;)V

    .line 1177
    .line 1178
    .line 1179
    sget-object v7, Lef6;->a:Ljava/util/LinkedHashMap;

    .line 1180
    .line 1181
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 1182
    .line 1183
    invoke-direct {v8, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1184
    .line 1185
    .line 1186
    invoke-interface {v7, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1187
    .line 1188
    .line 1189
    monitor-exit v2

    .line 1190
    :goto_12
    invoke-interface {v6, v1}, Ldni;->a(Lorg/json/JSONObject;)V

    .line 1191
    .line 1192
    .line 1193
    new-instance v2, Ldbi;

    .line 1194
    .line 1195
    new-instance v5, Lr14;

    .line 1196
    .line 1197
    invoke-direct {v5, v4}, Lr14;-><init>(I)V

    .line 1198
    .line 1199
    .line 1200
    new-instance v6, Lr14;

    .line 1201
    .line 1202
    invoke-direct {v6, v3}, Lr14;-><init>(I)V

    .line 1203
    .line 1204
    .line 1205
    new-array v7, v13, [Lukd;

    .line 1206
    .line 1207
    aput-object v5, v7, v4

    .line 1208
    .line 1209
    aput-object v6, v7, v3

    .line 1210
    .line 1211
    invoke-static {v7}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v5

    .line 1215
    invoke-direct {v2, v5}, Ldbi;-><init>(Ljava/util/List;)V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v2, v1}, Ldbi;->a(Lorg/json/JSONObject;)V

    .line 1219
    .line 1220
    .line 1221
    const-string v2, "android_db_time_to_dequeue_threshold"

    .line 1222
    .line 1223
    const-wide/16 v5, 0xfa0

    .line 1224
    .line 1225
    invoke-virtual {v1, v2, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 1226
    .line 1227
    .line 1228
    move-result-wide v5

    .line 1229
    const-string v2, "android_db_time_to_completion_threshold"

    .line 1230
    .line 1231
    const-wide/16 v7, 0x1388

    .line 1232
    .line 1233
    invoke-virtual {v1, v2, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 1234
    .line 1235
    .line 1236
    move-result-wide v7

    .line 1237
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    if-eqz v2, :cond_29

    .line 1242
    .line 1243
    iget-object v2, v2, Lnzi;->b:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast v2, Landroid/content/SharedPreferences$Editor;

    .line 1246
    .line 1247
    if-nez v2, :cond_27

    .line 1248
    .line 1249
    goto :goto_13

    .line 1250
    :cond_27
    const-string v9, "ib_dequeue_threshold"

    .line 1251
    .line 1252
    invoke-interface {v2, v9, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v5

    .line 1256
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1257
    .line 1258
    .line 1259
    :goto_13
    if-nez v2, :cond_28

    .line 1260
    .line 1261
    goto :goto_14

    .line 1262
    :cond_28
    const-string v5, "ib_completion_threshold"

    .line 1263
    .line 1264
    invoke-interface {v2, v5, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v2

    .line 1268
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1269
    .line 1270
    .line 1271
    :cond_29
    :goto_14
    const-string v2, "crashes_custom_identified_email"

    .line 1272
    .line 1273
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v2

    .line 1277
    const-string v5, "CRASHES_CUSTOM_IDENTIFIED_EMAIL"

    .line 1278
    .line 1279
    invoke-virtual {v0, v5, v2}, Lvf1;->l(Ljava/lang/String;Z)V

    .line 1280
    .line 1281
    .line 1282
    sget-object v0, Lm7j;->a:Lm7j;

    .line 1283
    .line 1284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1285
    .line 1286
    .line 1287
    :try_start_2
    const-string v2, "rating_dialog_detection"

    .line 1288
    .line 1289
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v2

    .line 1293
    sget-object v5, Lm7j;->c:Ln14;

    .line 1294
    .line 1295
    sget-object v6, Lm7j;->b:[Lji8;

    .line 1296
    .line 1297
    aget-object v7, v6, v4

    .line 1298
    .line 1299
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v2

    .line 1303
    invoke-virtual {v5, v0, v7, v2}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 1304
    .line 1305
    .line 1306
    const-string v2, "custom_store_rating_api"

    .line 1307
    .line 1308
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v2

    .line 1312
    sget-object v5, Lm7j;->d:Ln14;

    .line 1313
    .line 1314
    aget-object v3, v6, v3

    .line 1315
    .line 1316
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v2

    .line 1320
    invoke-virtual {v5, v0, v3, v2}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 1321
    .line 1322
    .line 1323
    const-string v2, "csr_interval_before_redirection"

    .line 1324
    .line 1325
    const-wide/16 v7, 0x2710

    .line 1326
    .line 1327
    invoke-virtual {v1, v2, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 1328
    .line 1329
    .line 1330
    move-result-wide v2

    .line 1331
    sget-object v5, Lm7j;->e:Ln14;

    .line 1332
    .line 1333
    aget-object v6, v6, v13

    .line 1334
    .line 1335
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v2

    .line 1339
    invoke-virtual {v5, v0, v6, v2}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1340
    .line 1341
    .line 1342
    goto :goto_15

    .line 1343
    :catchall_1
    move-exception v0

    .line 1344
    new-instance v11, Lype;

    .line 1345
    .line 1346
    invoke-direct {v11, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 1347
    .line 1348
    .line 1349
    :goto_15
    invoke-static {v11}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    if-eqz v0, :cond_2a

    .line 1354
    .line 1355
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1356
    .line 1357
    const-string v3, "Error occurred while parsing rating_dialog_detection: "

    .line 1358
    .line 1359
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    const-string v3, "LUCIQ-Core"

    .line 1363
    .line 1364
    invoke-static {v3, v2, v0}, Lt24;->w(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    .line 1365
    .line 1366
    .line 1367
    :cond_2a
    invoke-static {v1}, Ldrd;->m(Lorg/json/JSONObject;)V

    .line 1368
    .line 1369
    .line 1370
    sget-object v0, Ly14;->C:Logg;

    .line 1371
    .line 1372
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    check-cast v0, Lj2j;

    .line 1377
    .line 1378
    invoke-interface {v0, v1}, Lj2j;->a(Lorg/json/JSONObject;)V

    .line 1379
    .line 1380
    .line 1381
    const-string v0, "an_disable_on_low_memory"

    .line 1382
    .line 1383
    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v0

    .line 1387
    invoke-static {}, Lajf;->z()Lajf;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v1

    .line 1391
    const-string v2, "DISABLE_ON_LOW_MEMORY"

    .line 1392
    .line 1393
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1394
    .line 1395
    .line 1396
    invoke-static {v2, v0}, Lajf;->T(Ljava/lang/String;Z)V

    .line 1397
    .line 1398
    .line 1399
    return-void

    .line 1400
    :goto_16
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1401
    throw v0
.end method

.method public z(I)Ljjc;
    .locals 3

    .line 1
    iget-object v0, p0, Lvf1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwc5;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Lvf1;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lvf1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, [Z

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aput-boolean v2, v1, p1

    .line 16
    .line 17
    iget-object p0, p0, Lvf1;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lpc5;

    .line 20
    .line 21
    iget-object p0, p0, Lpc5;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object p1, v0, Lwc5;->p:Luc5;

    .line 28
    .line 29
    move-object v1, p0

    .line 30
    check-cast v1, Ljjc;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lwj6;->y(Ljjc;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Luc5;->X(Ljjc;)Lsqf;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lm;->a(Ljava/io/Closeable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    check-cast p0, Ljjc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return-object p0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :try_start_1
    const-string p0, "editor is closed"

    .line 52
    .line 53
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    :goto_0
    monitor-exit v0

    .line 60
    throw p0
.end method
