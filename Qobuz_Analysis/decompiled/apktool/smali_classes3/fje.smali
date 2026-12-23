.class public final Lfje;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final d:Lvb8;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Leo5;

.field public final c:Logg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbrd;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbrd;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lk73;->k(Le17;)Lvb8;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lfje;->d:Lvb8;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    .line 1
    new-instance v0, Leo5;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Leo5;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lfje;->a:Landroid/app/Application;

    .line 12
    .line 13
    iput-object v0, p0, Lfje;->b:Leo5;

    .line 14
    .line 15
    new-instance p1, Ld59;

    .line 16
    .line 17
    const/16 v0, 0x14

    .line 18
    .line 19
    invoke-direct {p1, v0, p0}, Ld59;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Logg;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, p1, v1}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lfje;->c:Logg;

    .line 29
    .line 30
    return-void
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "mp_sr_recording_"

    .line 2
    .line 3
    const-string v1, "_enabled"

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "mp_sr_recording_"

    .line 2
    .line 3
    const-string v1, "_sdk_config"

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lfje;->g()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1}, Lfje;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "mp_sr_recording_"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, "_timestamp"

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    move-exception p0

    .line 48
    sget-object p1, Lqr9;->a:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string p1, "Failed to cache recording state: "

    .line 55
    .line 56
    invoke-static {p1, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Lir9;->d:Lir9;

    .line 61
    .line 62
    invoke-static {p1, p0}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final b(Ljava/lang/String;Ly1f;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lfje;->g()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1}, Lfje;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lfje;->d:Lvb8;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v1, Ly1f;->Companion:Lx1f;

    .line 19
    .line 20
    invoke-virtual {v1}, Lx1f;->serializer()Lri8;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lri8;

    .line 25
    .line 26
    invoke-virtual {v0, v1, p2}, Lha8;->b(Lri8;Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    move-exception p0

    .line 38
    sget-object p1, Lqr9;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string p1, "Failed to cache SDK config: "

    .line 45
    .line 46
    invoke-static {p1, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object p1, Lir9;->d:Lir9;

    .line 51
    .line 52
    invoke-static {p1, p0}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lfje;->g()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1}, Lfje;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lqr9;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    const-string p0, "Cleared cached SDK config"

    .line 22
    .line 23
    sget-object p1, Lir9;->b:Lir9;

    .line 24
    .line 25
    invoke-static {p1, p0}, Lqr9;->f(Lir9;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p0

    .line 30
    sget-object p1, Lqr9;->a:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "Failed to clear cached SDK config: "

    .line 37
    .line 38
    invoke-static {p1, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Lir9;->d:Lir9;

    .line 43
    .line 44
    invoke-static {p1, p0}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lfje;->g()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1}, Lfje;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, "mp_sr_recording_"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, "_timestamp"

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception p0

    .line 43
    sget-object p1, Lqr9;->a:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string p1, "Failed to clear recording cache: "

    .line 50
    .line 51
    invoke-static {p1, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    sget-object p1, Lir9;->d:Lir9;

    .line 56
    .line 57
    invoke-static {p1, p0}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final e(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ldje;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldje;

    .line 7
    .line 8
    iget v1, v0, Ldje;->n:I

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
    iput v1, v0, Ldje;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldje;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldje;-><init>(Lfje;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldje;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldje;->n:I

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
    iget-object p1, v0, Ldje;->k:Ljava/lang/String;

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception p2

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iput-object p1, v0, Ldje;->k:Ljava/lang/String;

    .line 53
    .line 54
    iput v2, v0, Ldje;->n:I

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Lfje;->h(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 60
    sget-object v0, Ll34;->a:Ll34;

    .line 61
    .line 62
    if-ne p2, v0, :cond_3

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Lcje;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 66
    .line 67
    return-object p2

    .line 68
    :goto_2
    sget-object v0, Lqr9;->a:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const-string v0, "Settings check failed: "

    .line 75
    .line 76
    invoke-static {v0, p2}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    sget-object v0, Lir9;->c:Lir9;

    .line 81
    .line 82
    invoke-static {v0, p2}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lfje;->f(Ljava/lang/String;)Lcje;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lcje;
    .locals 8

    .line 1
    sget-object v0, Lir9;->d:Lir9;

    .line 2
    .line 3
    sget-object v1, Lir9;->b:Lir9;

    .line 4
    .line 5
    new-instance v2, Lcje;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    :try_start_0
    invoke-static {p1}, Lfje;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-virtual {p0}, Lfje;->g()Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-interface {v5, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lfje;->g()Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-interface {v5, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    sget-object v5, Lqr9;->a:Ljava/util/ArrayList;

    .line 33
    .line 34
    const-string v5, "Using cached recording state: disabled"

    .line 35
    .line 36
    invoke-static {v1, v5}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :catch_0
    move-exception v4

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    sget-object v4, Lqr9;->a:Ljava/util/ArrayList;

    .line 43
    .line 44
    const-string v4, "No cached recording state, defaulting to enabled"

    .line 45
    .line 46
    invoke-static {v1, v4}, Lqr9;->f(Lir9;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    :goto_0
    move v4, v3

    .line 50
    goto :goto_2

    .line 51
    :goto_1
    sget-object v5, Lqr9;->a:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    new-instance v5, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v6, "Failed to check cached recording state: "

    .line 60
    .line 61
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v0, v4}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    :goto_2
    const-string v5, "Using cached SDK config: "

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    :try_start_1
    invoke-virtual {p0}, Lfje;->g()Landroid/content/SharedPreferences;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p1}, Lfje;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p0, p1, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-eqz p0, :cond_2

    .line 91
    .line 92
    sget-object p1, Lfje;->d:Lvb8;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v7, Ly1f;->Companion:Lx1f;

    .line 98
    .line 99
    invoke-virtual {v7}, Lx1f;->serializer()Lri8;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Lri8;

    .line 104
    .line 105
    invoke-virtual {p1, v7, p0}, Lha8;->a(Lri8;Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    move-object p1, p0

    .line 110
    check-cast p1, Ly1f;

    .line 111
    .line 112
    sget-object v7, Lqr9;->a:Ljava/util/ArrayList;

    .line 113
    .line 114
    new-instance v7, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v1, p1}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    check-cast p0, Ly1f;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 130
    .line 131
    move-object v6, p0

    .line 132
    goto :goto_3

    .line 133
    :catch_1
    move-exception p0

    .line 134
    sget-object p1, Lqr9;->a:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    new-instance p1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v1, "Failed to get cached SDK config: "

    .line 143
    .line 144
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {v0, p0}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    :goto_3
    invoke-direct {v2, v4, v6, v3}, Lcje;-><init>(ZLy1f;Z)V

    .line 158
    .line 159
    .line 160
    return-object v2
.end method

.method public final g()Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lfje;->c:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroid/content/SharedPreferences;

    .line 11
    .line 12
    return-object p0
.end method

.method public final h(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "Parsing settings response: "

    .line 8
    .line 9
    instance-of v4, v2, Leje;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Leje;

    .line 15
    .line 16
    iget v5, v4, Leje;->n:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Leje;->n:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Leje;

    .line 29
    .line 30
    invoke-direct {v4, v1, v2}, Leje;-><init>(Lfje;Lex3;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Leje;->l:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v4, Leje;->n:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    sget-object v7, Lir9;->b:Lir9;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x1

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-ne v5, v9, :cond_2

    .line 45
    .line 46
    iget-object v0, v4, Leje;->k:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    check-cast v2, Lcqe;

    .line 52
    .line 53
    iget-object v2, v2, Lcqe;->a:Ljava/lang/Object;

    .line 54
    .line 55
    :cond_1
    move-object/from16 v17, v2

    .line 56
    .line 57
    move-object v2, v0

    .line 58
    move-object/from16 v0, v17

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v8

    .line 68
    :cond_3
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object v2, Lqr9;->a:Ljava/util/ArrayList;

    .line 72
    .line 73
    const-string v2, "Checking settings for project"

    .line 74
    .line 75
    invoke-static {v7, v2}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v10, Lg0;

    .line 79
    .line 80
    new-instance v2, Lqgc;

    .line 81
    .line 82
    const-string v5, "recording"

    .line 83
    .line 84
    const-string v11, "1"

    .line 85
    .line 86
    invoke-direct {v2, v5, v11}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v5, Lqgc;

    .line 90
    .line 91
    const-string v12, "sdk_config"

    .line 92
    .line 93
    invoke-direct {v5, v12, v11}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v11, Lqgc;

    .line 97
    .line 98
    const-string v12, "$os"

    .line 99
    .line 100
    const-string v13, "Android"

    .line 101
    .line 102
    invoke-direct {v11, v12, v13}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance v12, Lqgc;

    .line 106
    .line 107
    const-string v13, "mp_lib"

    .line 108
    .line 109
    const-string v14, "android-sr"

    .line 110
    .line 111
    invoke-direct {v12, v13, v14}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance v13, Lqgc;

    .line 115
    .line 116
    const-string v14, "$lib_version"

    .line 117
    .line 118
    const-string v15, "1.2.0"

    .line 119
    .line 120
    invoke-direct {v13, v14, v15}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const/4 v14, 0x5

    .line 124
    new-array v14, v14, [Lqgc;

    .line 125
    .line 126
    aput-object v2, v14, v6

    .line 127
    .line 128
    aput-object v5, v14, v9

    .line 129
    .line 130
    const/4 v2, 0x2

    .line 131
    aput-object v11, v14, v2

    .line 132
    .line 133
    const/4 v5, 0x3

    .line 134
    aput-object v12, v14, v5

    .line 135
    .line 136
    const/4 v5, 0x4

    .line 137
    aput-object v13, v14, v5

    .line 138
    .line 139
    invoke-static {v14}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    const-string v5, ":"

    .line 144
    .line 145
    invoke-static {v0, v5}, Lco1;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    sget-object v11, Lhv2;->a:Ljava/nio/charset/Charset;

    .line 150
    .line 151
    invoke-virtual {v5, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v5, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    new-instance v5, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string v11, "Basic "

    .line 165
    .line 166
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const-string v5, "Authorization"

    .line 177
    .line 178
    invoke-static {v5, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    new-instance v2, Ljava/lang/Long;

    .line 186
    .line 187
    const-wide/16 v11, 0x1388

    .line 188
    .line 189
    invoke-direct {v2, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 190
    .line 191
    .line 192
    const-string v11, "https://api.mixpanel.com/settings"

    .line 193
    .line 194
    sget-object v12, Lloe;->a:Lloe;

    .line 195
    .line 196
    const/4 v13, 0x0

    .line 197
    move-object/from16 v16, v2

    .line 198
    .line 199
    invoke-direct/range {v10 .. v16}, Lg0;-><init>(Ljava/lang/String;Lloe;[BLjava/util/List;Ljava/util/Map;Ljava/lang/Long;)V

    .line 200
    .line 201
    .line 202
    iput-object v0, v4, Leje;->k:Ljava/lang/String;

    .line 203
    .line 204
    iput v9, v4, Leje;->n:I

    .line 205
    .line 206
    iget-object v2, v1, Lfje;->b:Leo5;

    .line 207
    .line 208
    invoke-static {v2, v10, v4}, Leo5;->C0(Leo5;Lg0;Lex3;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    sget-object v4, Ll34;->a:Ll34;

    .line 213
    .line 214
    if-ne v2, v4, :cond_1

    .line 215
    .line 216
    return-object v4

    .line 217
    :goto_1
    instance-of v4, v0, Lype;

    .line 218
    .line 219
    sget-object v5, Lir9;->c:Lir9;

    .line 220
    .line 221
    if-nez v4, :cond_b

    .line 222
    .line 223
    if-eqz v4, :cond_4

    .line 224
    .line 225
    move-object v0, v8

    .line 226
    :cond_4
    check-cast v0, Ljava/lang/String;

    .line 227
    .line 228
    const-string v4, ""

    .line 229
    .line 230
    if-nez v0, :cond_5

    .line 231
    .line 232
    move-object v0, v4

    .line 233
    :cond_5
    const-string v9, "Remote SDK config not found"

    .line 234
    .line 235
    const-string v10, ". Error: "

    .line 236
    .line 237
    const-string v11, "Remote SDK config: "

    .line 238
    .line 239
    const-string v12, "Recording settings error message: "

    .line 240
    .line 241
    const-string v13, "Recording is_enabled value: "

    .line 242
    .line 243
    :try_start_0
    sget-object v14, Lqr9;->a:Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    sget-object v14, Lir9;->a:Lir9;

    .line 250
    .line 251
    invoke-static {v14, v3}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    sget-object v3, Lfje;->d:Lvb8;

    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    sget-object v15, Lhjf;->Companion:Lgjf;

    .line 260
    .line 261
    invoke-virtual {v15}, Lgjf;->serializer()Lri8;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    check-cast v15, Lri8;

    .line 266
    .line 267
    invoke-virtual {v3, v15, v0}, Lha8;->a(Lri8;Ljava/lang/String;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Lhjf;

    .line 272
    .line 273
    iget-object v3, v0, Lhjf;->a:Lkae;

    .line 274
    .line 275
    iget-object v15, v0, Lhjf;->b:Lb2f;

    .line 276
    .line 277
    iget-boolean v3, v3, Lkae;->a:Z

    .line 278
    .line 279
    if-eqz v15, :cond_6

    .line 280
    .line 281
    iget-object v8, v15, Lb2f;->a:Ly1f;

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :catch_0
    move-exception v0

    .line 285
    goto :goto_5

    .line 286
    :cond_6
    const/4 v8, 0x0

    .line 287
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-static {v14, v6}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    if-eqz v3, :cond_7

    .line 303
    .line 304
    const-string v0, "Recording settings check complete: enabled"

    .line 305
    .line 306
    invoke-static {v7, v0}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v2}, Lfje;->d(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_7
    const-string v6, "Recording settings check complete: disabled"

    .line 314
    .line 315
    invoke-static {v5, v6}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    iget-object v0, v0, Lhjf;->a:Lkae;

    .line 319
    .line 320
    iget-object v0, v0, Lkae;->b:Ljava/lang/String;

    .line 321
    .line 322
    if-eqz v0, :cond_8

    .line 323
    .line 324
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v5, v0}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :cond_8
    invoke-virtual {v1, v2}, Lfje;->a(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :goto_3
    if-eqz v8, :cond_9

    .line 335
    .line 336
    invoke-virtual {v1, v2, v8}, Lfje;->b(Ljava/lang/String;Ly1f;)V

    .line 337
    .line 338
    .line 339
    new-instance v0, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v7, v0}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_9
    if-eqz v15, :cond_a

    .line 356
    .line 357
    iget-object v0, v15, Lb2f;->b:Ljava/lang/String;

    .line 358
    .line 359
    if-eqz v0, :cond_a

    .line 360
    .line 361
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    :cond_a
    invoke-virtual {v9, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v5, v0}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v2}, Lfje;->c(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    const/4 v8, 0x0

    .line 376
    :goto_4
    new-instance v0, Lcje;

    .line 377
    .line 378
    const/4 v4, 0x0

    .line 379
    invoke-direct {v0, v3, v8, v4}, Lcje;-><init>(ZLy1f;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 380
    .line 381
    .line 382
    return-object v0

    .line 383
    :goto_5
    sget-object v3, Lqr9;->a:Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    const-string v3, "Failed to parse settings response: "

    .line 390
    .line 391
    invoke-static {v3, v0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    sget-object v3, Lir9;->d:Lir9;

    .line 396
    .line 397
    invoke-static {v3, v0}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v2}, Lfje;->f(Ljava/lang/String;)Lcje;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    return-object v0

    .line 405
    :cond_b
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    if-eqz v0, :cond_c

    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    if-nez v0, :cond_d

    .line 416
    .line 417
    :cond_c
    const-string v0, "Unknown error"

    .line 418
    .line 419
    :cond_d
    sget-object v3, Lqr9;->a:Ljava/util/ArrayList;

    .line 420
    .line 421
    new-instance v3, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    const-string v4, "Settings API error: "

    .line 424
    .line 425
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    const-string v0, " -- checking cache..."

    .line 432
    .line 433
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-static {v5, v0}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1, v2}, Lfje;->f(Ljava/lang/String;)Lcje;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    return-object v0
.end method
