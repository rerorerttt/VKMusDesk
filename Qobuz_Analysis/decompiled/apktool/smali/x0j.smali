.class public final Lx0j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Llne;


# static fields
.field public static final a:Lx0j;

.field public static final synthetic b:[Lji8;

.field public static volatile c:Z

.field public static d:Z

.field public static final e:I

.field public static final f:I

.field public static final g:Ln14;

.field public static final h:Ln14;

.field public static final i:I

.field public static j:Z

.field public static final k:Ln14;

.field public static l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lkpb;

    .line 2
    .line 3
    const-class v1, Lx0j;

    .line 4
    .line 5
    const-string v2, "consentsLimit"

    .line 6
    .line 7
    const-string v3, "getConsentsLimit()I"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkpb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lsde;->a:Ltde;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ltde;->e(Lkpb;)Lgh8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "lastFetchedLocale"

    .line 20
    .line 21
    const-string v5, "getLastFetchedLocale()Ljava/lang/String;"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v5, "isReproScreenshotsAvailable"

    .line 28
    .line 29
    const-string v6, "isReproScreenshotsAvailable()Z"

    .line 30
    .line 31
    invoke-static {v1, v5, v6, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x3

    .line 36
    new-array v2, v2, [Lji8;

    .line 37
    .line 38
    aput-object v0, v2, v4

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    aput-object v3, v2, v0

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    aput-object v1, v2, v3

    .line 45
    .line 46
    sput-object v2, Lx0j;->b:[Lji8;

    .line 47
    .line 48
    new-instance v1, Lx0j;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lx0j;->a:Lx0j;

    .line 54
    .line 55
    const/16 v1, 0x18

    .line 56
    .line 57
    sput v1, Lx0j;->e:I

    .line 58
    .line 59
    const/16 v1, 0xc8

    .line 60
    .line 61
    sput v1, Lx0j;->f:I

    .line 62
    .line 63
    const/4 v1, 0x6

    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v2, Lp14;->a:Lpdj;

    .line 69
    .line 70
    new-instance v2, Ln14;

    .line 71
    .line 72
    const-string v5, "user_consent_limit"

    .line 73
    .line 74
    invoke-direct {v2, v4, v1, v5}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sput-object v2, Lx0j;->g:Ln14;

    .line 78
    .line 79
    new-instance v1, Ln14;

    .line 80
    .line 81
    const-string v2, "bugs_last_fetched_locale"

    .line 82
    .line 83
    const-string v4, ""

    .line 84
    .line 85
    invoke-direct {v1, v3, v4, v2}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sput-object v1, Lx0j;->h:Ln14;

    .line 89
    .line 90
    sput v0, Lx0j;->i:I

    .line 91
    .line 92
    sput-boolean v0, Lx0j;->j:Z

    .line 93
    .line 94
    new-instance v1, Ln14;

    .line 95
    .line 96
    const-string v2, "bugs_rsa_availability"

    .line 97
    .line 98
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-direct {v1, v3, v4, v2}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sput-object v1, Lx0j;->k:Ln14;

    .line 104
    .line 105
    sput-boolean v0, Lx0j;->l:Z

    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    sget-object v0, Lx0j;->b:[Lji8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    sget-object v1, Lx0j;->g:Ln14;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final b()Z
    .locals 2

    .line 1
    sget-object v0, Lx0j;->b:[Lji8;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    sget-object v1, Lx0j;->k:Ln14;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    sget-boolean v0, Lx0j;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lx0j;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string p0, "REPRO_STEPS"

    .line 12
    .line 13
    invoke-static {p0}, Lmoi;->W(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Ljh2;->F()Ljh2;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljh2;->M()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lx0j;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    sget-boolean p0, Lx0j;->j:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljh2;->F()Ljh2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljh2;->M()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    sget p0, Lx0j;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lx0j;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method public final h()Z
    .locals 0

    .line 1
    sget-boolean p0, Lx0j;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    sget-boolean p0, Lx0j;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public final j()Z
    .locals 1

    .line 1
    sget-boolean v0, Lx0j;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean p0, Lx0j;->c:Z

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lx0j;->k()V

    .line 9
    .line 10
    .line 11
    sget-boolean p0, Lx0j;->c:Z

    .line 12
    .line 13
    return p0
.end method

.method public final k()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lx0j;->a:Lx0j;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lpqi;->a()Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v2, "bug_reporting_usage_exceeded"

    .line 15
    .line 16
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    const/4 v0, 0x1

    .line 24
    sput-boolean v0, Lx0j;->d:Z

    .line 25
    .line 26
    sput-boolean v1, Lx0j;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :goto_1
    monitor-exit p0

    .line 31
    throw v0
.end method
