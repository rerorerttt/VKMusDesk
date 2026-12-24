.class public Lai/luciq/bug/BugReporting;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lai/luciq/bug/BugReporting;->lambda$setDisclaimerText$3(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static addUserConsent(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    .line 17
    new-instance v0, Lrg2;

    invoke-direct {v0, p0, p1, p2, p3}, Lrg2;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-string p0, "BugReporting.addUserConsent"

    invoke-static {p0, v0}, Luni;->h(Ljava/lang/String;Lqvh;)V

    return-void
.end method

.method public static addUserConsent(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Lwg2;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lwg2;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "BugReporting.addUserConsent"

    .line 12
    .line 13
    invoke-static {p0, v0}, Luni;->h(Ljava/lang/String;Lqvh;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic b(ILoqi;)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lai/luciq/bug/BugReporting;->lambda$showWelcomeMessage$9(Ldgi;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(I[I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lai/luciq/bug/BugReporting;->lambda$setCommentMinimumCharacterCountForBugReportType$4(I[I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lai/luciq/bug/BugReporting;->lambda$setExtendedBugReportHints$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lai/luciq/bug/BugReporting;->lambda$addUserConsent$10(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Lai/luciq/bug/BugReporting;->lambda$getUsageExceeded$5(Ll7c;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic g(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lai/luciq/bug/BugReporting;->lambda$setWelcomeMessageState$8(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getUsageExceeded(Ll7c;)V
    .locals 5

    .line 1
    :try_start_0
    const-string v0, "BugReporting.getUsageExceeded"

    .line 2
    .line 3
    new-instance v1, Lj0;

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lj0;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 8
    .line 9
    .line 10
    :try_start_1
    invoke-static {}, Luni;->i()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Luni;->k()V

    .line 14
    .line 15
    .line 16
    sget-object v2, Ll7d;->k:Lare;

    .line 17
    .line 18
    new-instance v3, Ly;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v3, v4, v1}, Ly;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Loqf;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Lnai; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lpmi; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception v1

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception v1

    .line 31
    goto :goto_1

    .line 32
    :catch_2
    move-exception v1

    .line 33
    goto :goto_2

    .line 34
    :goto_0
    :try_start_2
    invoke-static {v0, v1}, Luni;->H(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :goto_1
    invoke-static {v0}, Luni;->J(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :goto_2
    invoke-static {v0}, Luni;->I(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 46
    :catch_3
    if-eqz p0, :cond_0

    .line 47
    .line 48
    invoke-interface {p0}, Ll7c;->a()V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public static synthetic h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lai/luciq/bug/BugReporting;->lambda$setProactiveReportingConfigurations$12(Lfed;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic i([I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lai/luciq/bug/BugReporting;->lambda$setReportTypes$2([I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lai/luciq/bug/BugReporting;->lambda$addUserConsent$11(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k([I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lai/luciq/bug/BugReporting;->lambda$setReportTypes$1([I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lai/luciq/bug/BugReporting;->lambda$setWelcomeMessageState$7(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static lambda$addUserConsent$10(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    invoke-static {}, Lfgi;->q()Lddh;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move v3, p2

    .line 9
    move v4, p3

    .line 10
    invoke-virtual/range {v0 .. v5}, Lddh;->c(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static lambda$addUserConsent$11(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Lfgi;->q()Lddh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move v3, p2

    .line 8
    move v4, p3

    .line 9
    move-object v5, p4

    .line 10
    invoke-virtual/range {v0 .. v5}, Lddh;->c(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static synthetic lambda$getUsageExceeded$5(Ll7c;Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Ll7c;->a()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private static lambda$getUsageExceeded$6(Ll7c;)V
    .locals 3

    .line 1
    sget-object p0, Lx0j;->a:Lx0j;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx0j;->j()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    new-instance v0, Lvg2;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1, p0}, Lvg2;-><init>(IZ)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ll7d;->a()Ll7d;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Ll7d;->c:Lqy;

    .line 18
    .line 19
    new-instance v1, Lhs7;

    .line 20
    .line 21
    const/16 v2, 0xa

    .line 22
    .line 23
    invoke-direct {v1, v2, v0}, Lhs7;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lqy;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static lambda$setCommentMinimumCharacterCountForBugReportType$4(I[I)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ge p0, v0, :cond_0

    .line 3
    .line 4
    const-string p0, "LUCIQ-BR"

    .line 5
    .line 6
    const-string p1, "Description minimum limit can\u2019t be less than 2"

    .line 7
    .line 8
    invoke-static {p0, p1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    array-length v1, p1

    .line 13
    const/4 v2, 0x3

    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-lez v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x4

    .line 20
    new-array p1, p1, [I

    .line 21
    .line 22
    aput v4, p1, v4

    .line 23
    .line 24
    aput v3, p1, v3

    .line 25
    .line 26
    aput v0, p1, v0

    .line 27
    .line 28
    aput v2, p1, v2

    .line 29
    .line 30
    :goto_0
    array-length v1, p1

    .line 31
    :goto_1
    if-ge v4, v1, :cond_6

    .line 32
    .line 33
    aget v5, p1, v4

    .line 34
    .line 35
    if-eqz v5, :cond_5

    .line 36
    .line 37
    if-eq v5, v3, :cond_4

    .line 38
    .line 39
    if-eq v5, v0, :cond_3

    .line 40
    .line 41
    if-eq v5, v2, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-static {}, Ljh2;->F()Ljh2;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const-string v5, "Frustrating experience"

    .line 52
    .line 53
    invoke-static {p0, v5}, Ljh2;->t(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-static {}, Ljh2;->F()Ljh2;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const-string v5, "ask a question"

    .line 65
    .line 66
    invoke-static {p0, v5}, Ljh2;->t(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    invoke-static {}, Ljh2;->F()Ljh2;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const-string v5, "feedback"

    .line 78
    .line 79
    invoke-static {p0, v5}, Ljh2;->t(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    invoke-static {}, Ljh2;->F()Ljh2;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const-string v5, "bug"

    .line 91
    .line 92
    invoke-static {p0, v5}, Ljh2;->t(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_6
    return-void
.end method

.method private static synthetic lambda$setDisclaimerText$3(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setDisclaimerText: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "LUCIQ-BR"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lni7;->c(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static lambda$setExtendedBugReportHints$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, ", Hint2 = "

    .line 2
    .line 3
    const-string v1, ", Hint3 = "

    .line 4
    .line 5
    const-string v2, "setExtendedBugReportHints: Hint1 = "

    .line 6
    .line 7
    invoke-static {v2, p0, v0, p1, v1}, Ldr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "LUCIQ-BR"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljh2;->F()Ljh2;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljh2;->M()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-static {}, Ln0;->h()Llwi;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iput-object p0, v0, Llwi;->f:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p1, v0, Llwi;->g:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p2, v0, Llwi;->h:Ljava/lang/String;

    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method private static lambda$setProactiveReportingConfigurations$12(Lfed;)V
    .locals 3

    .line 1
    sget-object p0, Lw3j;->a:Lw3j;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lw3j;->c:Ln14;

    .line 7
    .line 8
    sget-object v1, Lw3j;->b:[Lji8;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget-object v1, v1, v2

    .line 12
    .line 13
    invoke-virtual {v0, p0, v1}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v0, 0x0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    throw v0

    .line 27
    :cond_0
    throw v0
.end method

.method private static synthetic lambda$setReportTypes$1([I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lni7;->d([I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$setReportTypes$2([I)V
    .locals 2

    .line 1
    new-instance v0, Lrw6;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lrw6;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ll7d;->j(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static lambda$setWelcomeMessageState$7(I)V
    .locals 2

    .line 1
    invoke-static {}, Ln0;->h()Llwi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput p0, v0, Llwi;->q:I

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "setWelcomeMessageState: "

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "LUCIQ-Core"

    .line 22
    .line 23
    invoke-static {v0, p0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static synthetic lambda$setWelcomeMessageState$8(I)V
    .locals 2

    .line 1
    new-instance v0, Lvf0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lvf0;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ll7d;->j(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static synthetic lambda$showWelcomeMessage$9(Ldgi;I)V
    .locals 1

    .line 1
    invoke-static {}, Lmoi;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljh2;->F()Ljh2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljh2;->M()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast p0, Loqi;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Loqi;->a(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static synthetic m()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lai/luciq/bug/BugReporting;->lambda$getUsageExceeded$6(Ll7c;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static setAttachmentTypesEnabled(ZZZZ)V
    .locals 1

    .line 1
    new-instance v0, Lzg2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lzg2;-><init>(ZZZZ)V

    .line 4
    .line 5
    .line 6
    const-string p0, "BugReporting.setAttachmentTypesEnabled"

    .line 7
    .line 8
    invoke-static {p0, v0}, Luni;->h(Ljava/lang/String;Lqvh;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static setAutoScreenRecordingEnabled(Z)V
    .locals 2

    .line 1
    new-instance v0, Lzt7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p0}, Lzt7;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    const-string p0, "BugReporting.setAutoScreenRecordingEnabled"

    .line 8
    .line 9
    invoke-static {p0, v0}, Luni;->h(Ljava/lang/String;Lqvh;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static varargs setCommentMinimumCharacterCountForBugReportType(I[I)V
    .locals 2

    .line 1
    new-instance v0, Lug2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1, p1}, Lug2;-><init>(IILjava/io/Serializable;)V

    .line 5
    .line 6
    .line 7
    const-string p0, "BugReporting.setCommentMinimumCharacterCountForBugReportType"

    .line 8
    .line 9
    invoke-static {p0, v0}, Luni;->h(Ljava/lang/String;Lqvh;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static setDisclaimerText(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ltg2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ltg2;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    const-string p0, "BugReporting.setDisclaimerText"

    .line 8
    .line 9
    invoke-static {p0, v0}, Luni;->h(Ljava/lang/String;Lqvh;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static setExtendedBugReportHints(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Le0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Le0;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/io/Serializable;I)V

    .line 5
    .line 6
    .line 7
    const-string p0, "BugReporting.setExtendedBugReportHints"

    .line 8
    .line 9
    invoke-static {p0, v0}, Luni;->h(Ljava/lang/String;Lqvh;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static setExtendedBugReportState(Lu76;)V
    .locals 1

    .line 1
    new-instance v0, Leui;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Leui;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "BugReporting.setExtendedBugReportState"

    .line 7
    .line 8
    invoke-static {p0, v0}, Luni;->h(Ljava/lang/String;Lqvh;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static setFloatingButtonEdge(Lew9;)V
    .locals 1

    .line 1
    new-instance v0, Lzfi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lzfi;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "BugReporting.setFloatingButtonEdge"

    .line 7
    .line 8
    invoke-static {p0, v0}, Luni;->h(Ljava/lang/String;Lqvh;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static setFloatingButtonOffset(I)V
    .locals 2

    .line 1
    new-instance v0, Lxg2;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lxg2;-><init>(II)V

    .line 5
    .line 6
    .line 7
    const-string p0, "BugReporting.setFloatingButtonOffset"

    .line 8
    .line 9
    invoke-static {p0, v0}, Luni;->h(Ljava/lang/String;Lqvh;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static varargs setInvocationEvents([Lgw9;)V
    .locals 1

    .line 1
    new-instance v0, Lhxj;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lhxj;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "BugReporting.setInvocationEvents"

    .line 7
    .line 8
    invoke-static {p0, v0}, Luni;->h(Ljava/lang/String;Lqvh;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static setOnDismissCallback(Ld7c;)V
    .locals 4

    .line 1
    new-instance p0, Ltie;

    .line 2
    .line 3
    invoke-direct {p0}, Ltie;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ll7d;->k:Lare;

    .line 7
    .line 8
    new-instance v1, Ld0;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const-string v3, "BugReporting.setOnDismissCallback"

    .line 12
    .line 13
    invoke-direct {v1, p0, v3, v2}, Ld0;-><init>(Lqvh;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Loqf;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static setOnInvokeCallback(Lx6c;)V
    .locals 4

    .line 1
    new-instance v0, Lat7;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lat7;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Ll7d;->k:Lare;

    .line 9
    .line 10
    new-instance v1, Ld0;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const-string v3, "BugReporting.setOnInvokeCallback"

    .line 14
    .line 15
    invoke-direct {v1, v0, v3, v2}, Ld0;-><init>(Lqvh;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Loqf;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static varargs setOptions([I)V
    .locals 2

    .line 1
    new-instance v0, Lyo;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1, p0}, Lyo;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const-string p0, "BugReporting.NonNull"

    .line 8
    .line 9
    invoke-static {p0, v0}, Luni;->h(Ljava/lang/String;Lqvh;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static setProactiveReportingConfigurations(Lfed;)V
    .locals 1

    .line 1
    new-instance p0, Lj0;

    .line 2
    .line 3
    const/16 v0, 0x15

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lj0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v0, "BugReporting.setProactiveReportingConfigurations"

    .line 9
    .line 10
    invoke-static {v0, p0}, Luni;->h(Ljava/lang/String;Lqvh;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static varargs setReportTypes([I)V
    .locals 2

    .line 1
    new-instance v0, Lst0;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1, p0}, Lst0;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const-string p0, "BugReporting.setReportTypes"

    .line 8
    .line 9
    invoke-static {p0, v0}, Luni;->h(Ljava/lang/String;Lqvh;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static setScreenshotByMediaProjectionEnabled(Z)V
    .locals 2

    .line 1
    new-instance v0, Lzt7;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p0}, Lzt7;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    const-string p0, "BugReporting.setScreenshotByMediaProjectionEnabled"

    .line 8
    .line 9
    invoke-static {p0, v0}, Luni;->h(Ljava/lang/String;Lqvh;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static setScreenshotRequired(Z)V
    .locals 2

    .line 1
    new-instance v0, Lzt7;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1, p0}, Lzt7;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    const-string p0, "BugReporting.setScreenshotRequired"

    .line 8
    .line 9
    invoke-static {p0, v0}, Luni;->h(Ljava/lang/String;Lqvh;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static setShakingThreshold(I)V
    .locals 2

    .line 1
    new-instance v0, Lxg2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lxg2;-><init>(II)V

    .line 5
    .line 6
    .line 7
    const-string p0, "BugReporting.setShakingThreshold"

    .line 8
    .line 9
    invoke-static {p0, v0}, Luni;->h(Ljava/lang/String;Lqvh;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static setState(Lie6;)V
    .locals 2

    .line 1
    new-instance v0, Lzwi;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1, p0}, Lzwi;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const-string p0, "BugReporting.setState"

    .line 8
    .line 9
    invoke-static {p0, v0}, Luni;->h(Ljava/lang/String;Lqvh;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static setVideoEncoderConfig(Lmqh;)V
    .locals 0

    .line 1
    invoke-static {}, Llwi;->a()Llwi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setVideoRecordingFloatingButtonPosition(Lmw9;)V
    .locals 1

    .line 1
    new-instance v0, Lixh;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lixh;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "BugReporting.setVideoRecordingFloatingButtonPosition"

    .line 7
    .line 8
    invoke-static {p0, v0}, Luni;->h(Ljava/lang/String;Lqvh;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static setViewHierarchyState(Lie6;)V
    .locals 2

    .line 1
    new-instance v0, Lmkj;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1, p0}, Lmkj;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const-string p0, "BugReporting.setViewHierarchyState"

    .line 8
    .line 9
    invoke-static {p0, v0}, Luni;->h(Ljava/lang/String;Lqvh;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static setWelcomeMessageState(I)V
    .locals 2

    .line 1
    new-instance v0, Lsg2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lsg2;-><init>(II)V

    .line 5
    .line 6
    .line 7
    const-string p0, "Luciq.setWelcomeMessageState"

    .line 8
    .line 9
    invoke-static {p0, v0}, Luni;->h(Ljava/lang/String;Lqvh;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static show(I)V
    .locals 2

    .line 1
    new-instance v0, Lxg2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lxg2;-><init>(II)V

    .line 5
    .line 6
    .line 7
    const-string p0, "BugReporting.show"

    .line 8
    .line 9
    invoke-static {p0, v0}, Luni;->h(Ljava/lang/String;Lqvh;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static varargs show(I[I)V
    .locals 1

    .line 13
    new-instance v0, Lyg2;

    invoke-direct {v0, p0, p1}, Lyg2;-><init>(I[I)V

    const-string p0, "BugReporting.show"

    invoke-static {p0, v0}, Luni;->h(Ljava/lang/String;Lqvh;)V

    return-void
.end method

.method private static showWelcomeMessage(I)V
    .locals 3

    .line 1
    new-instance v0, Loqi;

    .line 2
    .line 3
    invoke-direct {v0}, Loqi;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lug2;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v0, p0, v2}, Lug2;-><init>(Ljava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    const-string p0, "Luciq.showWelcomeMessage"

    .line 13
    .line 14
    invoke-static {p0, v1}, Luni;->h(Ljava/lang/String;Lqvh;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
