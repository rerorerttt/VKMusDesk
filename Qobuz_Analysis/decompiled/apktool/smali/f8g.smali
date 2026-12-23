.class public abstract Lf8g;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lck3;

.field public static final b:Lceb;

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I

.field public static volatile g:Ltti;

.field public static volatile h:Ljava/lang/ref/WeakReference;

.field public static volatile i:Ln4j;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrk3;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lrk3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lck3;

    .line 8
    .line 9
    const v2, 0x142d32d3

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v0, v2, v3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lf8g;->a:Lck3;

    .line 17
    .line 18
    new-instance v0, Lceb;

    .line 19
    .line 20
    const/16 v1, 0x25

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/16 v3, 0x24

    .line 24
    .line 25
    invoke-direct {v0, v3, v1, v2}, Lceb;-><init>(III)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lf8g;->b:Lceb;

    .line 29
    .line 30
    return-void
.end method

.method public static final A(JJ)J
    .locals 9

    .line 1
    invoke-static {p2, p3}, Lee3;->f(J)Lye3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, v0}, Lee3;->a(JLye3;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    invoke-static {p2, p3}, Lee3;->d(J)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p0, p1}, Lee3;->d(J)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    sub-float/2addr v2, v1

    .line 20
    mul-float v3, v0, v2

    .line 21
    .line 22
    add-float/2addr v3, v1

    .line 23
    invoke-static {p0, p1}, Lee3;->h(J)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static {p2, p3}, Lee3;->h(J)F

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/4 v6, 0x0

    .line 32
    cmpg-float v7, v3, v6

    .line 33
    .line 34
    if-nez v7, :cond_0

    .line 35
    .line 36
    move v5, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    mul-float/2addr v4, v1

    .line 39
    mul-float/2addr v5, v0

    .line 40
    mul-float/2addr v5, v2

    .line 41
    add-float/2addr v5, v4

    .line 42
    div-float/2addr v5, v3

    .line 43
    :goto_0
    invoke-static {p0, p1}, Lee3;->g(J)F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-static {p2, p3}, Lee3;->g(J)F

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-nez v7, :cond_1

    .line 52
    .line 53
    move v8, v6

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    mul-float/2addr v4, v1

    .line 56
    mul-float/2addr v8, v0

    .line 57
    mul-float/2addr v8, v2

    .line 58
    add-float/2addr v8, v4

    .line 59
    div-float/2addr v8, v3

    .line 60
    :goto_1
    invoke-static {p0, p1}, Lee3;->e(J)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {p2, p3}, Lee3;->e(J)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez v7, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    mul-float/2addr p0, v1

    .line 72
    mul-float/2addr p1, v0

    .line 73
    mul-float/2addr p1, v2

    .line 74
    add-float/2addr p1, p0

    .line 75
    div-float v6, p1, v3

    .line 76
    .line 77
    :goto_2
    invoke-static {p2, p3}, Lee3;->f(J)Lye3;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {v5, v8, v6, v3, p0}, Lf8g;->x(FFFFLye3;)J

    .line 82
    .line 83
    .line 84
    move-result-wide p0

    .line 85
    return-wide p0
.end method

.method public static final B(Lgjb;Ltn6;)Lgjb;
    .locals 1

    .line 1
    new-instance v0, Lnfh;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lnfh;-><init>(Ltn6;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lgjb;->f(Lgjb;)Lgjb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final C(Lgjb;Lycc;)Lgjb;
    .locals 1

    .line 1
    new-instance v0, Lzcc;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lzcc;-><init>(Lycc;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lgjb;->f(Lgjb;)Lgjb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final D(Lrse;ZLex3;)Lw24;
    .locals 2

    .line 1
    invoke-interface {p2}, Lbx3;->getContext()Lw24;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-object v0, Lt5h;->b:Lajf;

    .line 6
    .line 7
    invoke-interface {p2, v0}, Lw24;->get(Lv24;)Lu24;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lt5h;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-object p2, p2, Lt5h;->a:Ly24;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p2, v0

    .line 20
    :goto_0
    invoke-virtual {p0}, Lrse;->k()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lrse;->h()Lw24;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0, p2}, Lw24;->plus(Lw24;)Lw24;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget-object p0, p0, Lrse;->b:Lw24;

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    const-string p0, "transactionContext"

    .line 45
    .line 46
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_3
    invoke-virtual {p0}, Lrse;->h()Lw24;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_4
    invoke-virtual {p0}, Lrse;->h()Lw24;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p2, :cond_5

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_5
    sget-object p2, Lcs5;->a:Lcs5;

    .line 63
    .line 64
    :goto_1
    invoke-interface {p0, p2}, Lw24;->plus(Lw24;)Lw24;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public static E(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lci2;->d(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-class p1, Lvc;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static final F(JJF)J
    .locals 9

    .line 1
    sget-object v0, Laf3;->x:Lx5c;

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lee3;->a(JLye3;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    invoke-static {p2, p3, v0}, Lee3;->a(JLye3;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-static {p0, p1}, Lee3;->d(J)F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {p0, p1}, Lee3;->h(J)F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-static {p0, p1}, Lee3;->g(J)F

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-static {p0, p1}, Lee3;->e(J)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {v1, v2}, Lee3;->d(J)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {v1, v2}, Lee3;->h(J)F

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-static {v1, v2}, Lee3;->g(J)F

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    invoke-static {v1, v2}, Lee3;->e(J)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x0

    .line 44
    cmpg-float v8, p4, v2

    .line 45
    .line 46
    if-gez v8, :cond_0

    .line 47
    .line 48
    move p4, v2

    .line 49
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 50
    .line 51
    cmpl-float v8, p4, v2

    .line 52
    .line 53
    if-lez v8, :cond_1

    .line 54
    .line 55
    move p4, v2

    .line 56
    :cond_1
    invoke-static {v4, v6, p4}, Lbi2;->K(FFF)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v5, v7, p4}, Lbi2;->K(FFF)F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-static {p0, v1, p4}, Lbi2;->K(FFF)F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {v3, p1, p4}, Lbi2;->K(FFF)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {v2, v4, p0, p1, v0}, Lf8g;->x(FFFFLye3;)J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    invoke-static {p2, p3}, Lee3;->f(J)Lye3;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p0, p1, p2}, Lee3;->a(JLye3;)J

    .line 81
    .line 82
    .line 83
    move-result-wide p0

    .line 84
    return-wide p0
.end method

.method public static G()Ltti;
    .locals 6

    .line 1
    sget-object v0, Lf8g;->g:Ltti;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const-class v0, Lrbj;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lf8g;->g:Ltti;

    .line 9
    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    invoke-static {}, Lrbj;->P()Lsd5;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lrbj;->a()Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    new-instance v4, Lt8i;

    .line 26
    .line 27
    invoke-direct {v4, v3}, Lt8i;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v4, v2

    .line 32
    :goto_0
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lrbj;->f0()Lj0j;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Ltti;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ly14;->e()Ltai;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-direct {v3, v2, v5, v1, v4}, Ltti;-><init>(Lj0j;Ltai;Lsd5;Lt8i;)V

    .line 48
    .line 49
    .line 50
    sput-object v3, Lf8g;->g:Ltti;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    move-object v1, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v1, v2

    .line 55
    :cond_2
    :goto_1
    monitor-exit v0

    .line 56
    return-object v1

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    monitor-exit v0

    .line 59
    throw v1

    .line 60
    :cond_3
    return-object v0
.end method

.method public static final H(Lgjb;Le17;)Lgjb;
    .locals 1

    .line 1
    new-instance v0, Lls3;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lls3;-><init>(Le17;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lgjb;->f(Lgjb;)Lgjb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static I()Lzzi;
    .locals 2

    .line 1
    sget-object v0, Lf8g;->h:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lzzi;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object v0

    .line 15
    :cond_1
    :goto_0
    const-class v0, Lrbj;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    sget-object v1, Lf8g;->h:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lzzi;

    .line 27
    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    :goto_1
    invoke-static {}, Lf8g;->y()Lzzi;

    .line 34
    .line 35
    .line 36
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    :cond_3
    monitor-exit v0

    .line 38
    return-object v1

    .line 39
    :goto_2
    monitor-exit v0

    .line 40
    throw v1
.end method

.method public static final J(Lrse;ZZLe17;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lrse;->a()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lrse;->b()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lrse;->i:Ljava/lang/ThreadLocal;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lw24;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lcs5;->a:Lcs5;

    .line 21
    .line 22
    :cond_0
    move-object v2, v0

    .line 23
    new-instance v1, Lic4;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    move-object v3, p0

    .line 27
    move v5, p1

    .line 28
    move v4, p2

    .line 29
    move-object v6, p3

    .line 30
    invoke-direct/range {v1 .. v7}, Lic4;-><init>(Lw24;Lrse;ZZLe17;Lbx3;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Ltf0;->I(Ls17;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static final K(Lbx3;Le17;Lrse;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p0, Ljc4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ljc4;

    .line 7
    .line 8
    iget v1, v0, Ljc4;->n:I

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
    iput v1, v0, Ljc4;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljc4;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lex3;-><init>(Lbx3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ljc4;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ljc4;->n:I

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    sget-object v7, Ll34;->a:Ll34;

    .line 35
    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    if-eq v1, v5, :cond_4

    .line 39
    .line 40
    if-eq v1, v4, :cond_3

    .line 41
    .line 42
    if-eq v1, v3, :cond_2

    .line 43
    .line 44
    if-ne v1, v2, :cond_1

    .line 45
    .line 46
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v6

    .line 56
    :cond_2
    iget-object p1, v0, Ljc4;->l:Ljfg;

    .line 57
    .line 58
    check-cast p1, Le17;

    .line 59
    .line 60
    iget-object p2, v0, Ljc4;->k:Lrse;

    .line 61
    .line 62
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_4
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_5
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lrse;->k()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_7

    .line 82
    .line 83
    new-instance p0, Lh91;

    .line 84
    .line 85
    invoke-direct {p0, p2, p1, v6, v4}, Lh91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 86
    .line 87
    .line 88
    iput v5, v0, Ljc4;->n:I

    .line 89
    .line 90
    invoke-static {v0, p0, p2}, Lxzd;->r(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-ne p0, v7, :cond_6

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    return-object p0

    .line 98
    :cond_7
    invoke-virtual {p2}, Lrse;->k()Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_9

    .line 103
    .line 104
    invoke-virtual {p2}, Lrse;->n()Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_9

    .line 109
    .line 110
    invoke-virtual {p2}, Lrse;->l()Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_9

    .line 115
    .line 116
    new-instance p0, Ls9;

    .line 117
    .line 118
    invoke-direct {p0, v6, p1, p2}, Ls9;-><init>(Lbx3;Le17;Lrse;)V

    .line 119
    .line 120
    .line 121
    iput v4, v0, Ljc4;->n:I

    .line 122
    .line 123
    const/4 p1, 0x0

    .line 124
    invoke-virtual {p2, p1, p0, v0}, Lrse;->o(ZLs17;Lex3;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-ne p0, v7, :cond_8

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_8
    return-object p0

    .line 132
    :cond_9
    iput-object p2, v0, Ljc4;->k:Lrse;

    .line 133
    .line 134
    move-object p0, p1

    .line 135
    check-cast p0, Ljfg;

    .line 136
    .line 137
    iput-object p0, v0, Ljc4;->l:Ljfg;

    .line 138
    .line 139
    iput v3, v0, Ljc4;->n:I

    .line 140
    .line 141
    invoke-static {p2, v5, v0}, Lf8g;->D(Lrse;ZLex3;)Lw24;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-ne p0, v7, :cond_a

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_a
    :goto_1
    check-cast p0, Lw24;

    .line 149
    .line 150
    new-instance v1, Lfq3;

    .line 151
    .line 152
    const/4 v3, 0x5

    .line 153
    invoke-direct {v1, v6, p2, p1, v3}, Lfq3;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    iput-object v6, v0, Ljc4;->k:Lrse;

    .line 157
    .line 158
    iput-object v6, v0, Ljc4;->l:Ljfg;

    .line 159
    .line 160
    iput v2, v0, Ljc4;->n:I

    .line 161
    .line 162
    invoke-static {p0, v1, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-ne p0, v7, :cond_b

    .line 167
    .line 168
    :goto_2
    return-object v7

    .line 169
    :cond_b
    return-object p0
.end method

.method public static final L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Llc4;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Llc4;

    .line 9
    .line 10
    iget v2, v1, Llc4;->p:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Llc4;->p:I

    .line 20
    .line 21
    :goto_0
    move-object v7, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Llc4;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lex3;-><init>(Lbx3;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v7, Llc4;->o:Ljava/lang/Object;

    .line 30
    .line 31
    iget v1, v7, Llc4;->p:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x3

    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v8, 0x1

    .line 37
    sget-object v9, Ll34;->a:Ll34;

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    if-eq v1, v8, :cond_3

    .line 42
    .line 43
    if-eq v1, v4, :cond_2

    .line 44
    .line 45
    if-ne v1, v3, :cond_1

    .line 46
    .line 47
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_2
    iget-boolean v1, v7, Llc4;->n:Z

    .line 58
    .line 59
    iget-boolean v4, v7, Llc4;->m:Z

    .line 60
    .line 61
    iget-object v5, v7, Llc4;->l:Le17;

    .line 62
    .line 63
    iget-object v6, v7, Llc4;->k:Lrse;

    .line 64
    .line 65
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move v14, v1

    .line 69
    move v13, v4

    .line 70
    move-object v15, v5

    .line 71
    move-object v12, v6

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_4
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {p1 .. p1}, Lrse;->k()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    invoke-virtual/range {p1 .. p1}, Lrse;->n()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    invoke-virtual/range {p1 .. p1}, Lrse;->l()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    new-instance v0, Lgc4;

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v6, 0x1

    .line 102
    move-object/from16 v3, p1

    .line 103
    .line 104
    move/from16 v2, p2

    .line 105
    .line 106
    move/from16 v1, p3

    .line 107
    .line 108
    move-object/from16 v5, p4

    .line 109
    .line 110
    invoke-direct/range {v0 .. v6}, Lgc4;-><init>(ZZLrse;Lbx3;Le17;I)V

    .line 111
    .line 112
    .line 113
    move v1, v2

    .line 114
    move-object v2, v0

    .line 115
    move-object v0, v3

    .line 116
    iput v8, v7, Llc4;->p:I

    .line 117
    .line 118
    invoke-virtual {v0, v1, v2, v7}, Lrse;->o(ZLs17;Lex3;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-ne v0, v9, :cond_5

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    return-object v0

    .line 126
    :cond_6
    move-object/from16 v0, p1

    .line 127
    .line 128
    move/from16 v1, p2

    .line 129
    .line 130
    move/from16 v5, p3

    .line 131
    .line 132
    iput-object v0, v7, Llc4;->k:Lrse;

    .line 133
    .line 134
    move-object/from16 v6, p4

    .line 135
    .line 136
    iput-object v6, v7, Llc4;->l:Le17;

    .line 137
    .line 138
    iput-boolean v1, v7, Llc4;->m:Z

    .line 139
    .line 140
    iput-boolean v5, v7, Llc4;->n:Z

    .line 141
    .line 142
    iput v4, v7, Llc4;->p:I

    .line 143
    .line 144
    invoke-static {v0, v5, v7}, Lf8g;->D(Lrse;ZLex3;)Lw24;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-ne v4, v9, :cond_7

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    move-object v12, v0

    .line 152
    move v13, v1

    .line 153
    move-object v0, v4

    .line 154
    move v14, v5

    .line 155
    move-object v15, v6

    .line 156
    :goto_2
    check-cast v0, Lw24;

    .line 157
    .line 158
    new-instance v10, Lhc4;

    .line 159
    .line 160
    const/4 v11, 0x0

    .line 161
    invoke-direct/range {v10 .. v15}, Lhc4;-><init>(Lbx3;Lrse;ZZLe17;)V

    .line 162
    .line 163
    .line 164
    iput-object v2, v7, Llc4;->k:Lrse;

    .line 165
    .line 166
    iput-object v2, v7, Llc4;->l:Le17;

    .line 167
    .line 168
    iput v3, v7, Llc4;->p:I

    .line 169
    .line 170
    invoke-static {v0, v10, v7}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-ne v0, v9, :cond_8

    .line 175
    .line 176
    :goto_3
    return-object v9

    .line 177
    :cond_8
    return-object v0
.end method

.method public static final M(Lyoa;Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;JLhua;Z)Lyoa;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v1, p1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 8
    .line 9
    if-nez p4, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lyoa;->d:Lhua;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object/from16 v4, p4

    .line 16
    .line 17
    :goto_0
    if-eqz p5, :cond_1

    .line 18
    .line 19
    sget-object v0, Lsqa;->b:Lsqa;

    .line 20
    .line 21
    :goto_1
    move-object v2, v0

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    sget-object v0, Lsqa;->c:Lsqa;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :goto_2
    new-instance v3, Lpoa;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v8

    .line 32
    iget-wide v10, p1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->m:J

    .line 33
    .line 34
    move-wide v6, p2

    .line 35
    move-object v5, v3

    .line 36
    invoke-direct/range {v5 .. v11}, Lpoa;-><init>(JJJ)V

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/16 v6, 0x10

    .line 41
    .line 42
    move-object v0, p0

    .line 43
    invoke-static/range {v0 .. v6}, Lyoa;->a(Lyoa;Ljava/lang/String;Lsqa;Lpoa;Lhua;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;I)Lyoa;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static final N(Loae;)Lmz7;
    .locals 4

    .line 1
    new-instance v0, Lmz7;

    .line 2
    .line 3
    iget v1, p0, Loae;->a:F

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Loae;->b:F

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget v3, p0, Loae;->c:F

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget p0, p0, Loae;->d:F

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-direct {v0, v1, v2, v3, p0}, Lmz7;-><init>(IIII)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static final O(Landroid/text/SpannableString;)Lg50;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Le50;

    .line 4
    .line 5
    invoke-direct {v1}, Le50;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Le50;->e(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v1, Le50;->a:Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const-class v3, Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v0, v4, v2, v3}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    array-length v3, v2

    .line 32
    :goto_0
    if-ge v4, v3, :cond_4

    .line 33
    .line 34
    aget-object v5, v2, v4

    .line 35
    .line 36
    invoke-virtual {v0, v5}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual {v0, v5}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    instance-of v8, v5, Landroid/text/style/StyleSpan;

    .line 45
    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    check-cast v5, Landroid/text/style/StyleSpan;

    .line 49
    .line 50
    invoke-virtual {v5}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const/4 v8, 0x1

    .line 55
    if-eq v5, v8, :cond_1

    .line 56
    .line 57
    const/4 v9, 0x2

    .line 58
    if-eq v5, v9, :cond_0

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_0
    new-instance v10, Lsxf;

    .line 63
    .line 64
    new-instance v5, Lnv6;

    .line 65
    .line 66
    invoke-direct {v5, v8}, Lnv6;-><init>(I)V

    .line 67
    .line 68
    .line 69
    const/16 v28, 0x0

    .line 70
    .line 71
    const v29, 0xfff7

    .line 72
    .line 73
    .line 74
    const-wide/16 v11, 0x0

    .line 75
    .line 76
    const-wide/16 v13, 0x0

    .line 77
    .line 78
    const/4 v15, 0x0

    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    const/16 v19, 0x0

    .line 84
    .line 85
    const-wide/16 v20, 0x0

    .line 86
    .line 87
    const/16 v22, 0x0

    .line 88
    .line 89
    const/16 v23, 0x0

    .line 90
    .line 91
    const/16 v24, 0x0

    .line 92
    .line 93
    const-wide/16 v25, 0x0

    .line 94
    .line 95
    const/16 v27, 0x0

    .line 96
    .line 97
    move-object/from16 v16, v5

    .line 98
    .line 99
    invoke-direct/range {v10 .. v29}, Lsxf;-><init>(JJLrv6;Lnv6;Lov6;Lpu6;Ljava/lang/String;JLl22;Lyng;Lcq9;JLtlg;Lpjf;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v10, v6, v7}, Le50;->b(Lsxf;II)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    new-instance v11, Lsxf;

    .line 107
    .line 108
    sget-object v16, Lrv6;->i:Lrv6;

    .line 109
    .line 110
    const/16 v29, 0x0

    .line 111
    .line 112
    const v30, 0xfffb

    .line 113
    .line 114
    .line 115
    const-wide/16 v12, 0x0

    .line 116
    .line 117
    const-wide/16 v14, 0x0

    .line 118
    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    const/16 v18, 0x0

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    const-wide/16 v21, 0x0

    .line 128
    .line 129
    const/16 v23, 0x0

    .line 130
    .line 131
    const/16 v24, 0x0

    .line 132
    .line 133
    const/16 v25, 0x0

    .line 134
    .line 135
    const-wide/16 v26, 0x0

    .line 136
    .line 137
    const/16 v28, 0x0

    .line 138
    .line 139
    invoke-direct/range {v11 .. v30}, Lsxf;-><init>(JJLrv6;Lnv6;Lov6;Lpu6;Ljava/lang/String;JLl22;Lyng;Lcq9;JLtlg;Lpjf;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v11, v6, v7}, Le50;->b(Lsxf;II)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    instance-of v5, v5, Landroid/text/style/UnderlineSpan;

    .line 147
    .line 148
    if-eqz v5, :cond_3

    .line 149
    .line 150
    new-instance v8, Lsxf;

    .line 151
    .line 152
    const/16 v26, 0x0

    .line 153
    .line 154
    const v27, 0xefff

    .line 155
    .line 156
    .line 157
    const-wide/16 v9, 0x0

    .line 158
    .line 159
    const-wide/16 v11, 0x0

    .line 160
    .line 161
    const/4 v13, 0x0

    .line 162
    const/4 v14, 0x0

    .line 163
    const/4 v15, 0x0

    .line 164
    const/16 v16, 0x0

    .line 165
    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    const-wide/16 v18, 0x0

    .line 169
    .line 170
    const/16 v20, 0x0

    .line 171
    .line 172
    const/16 v21, 0x0

    .line 173
    .line 174
    const/16 v22, 0x0

    .line 175
    .line 176
    const-wide/16 v23, 0x0

    .line 177
    .line 178
    sget-object v25, Ltlg;->c:Ltlg;

    .line 179
    .line 180
    invoke-direct/range {v8 .. v27}, Lsxf;-><init>(JJLrv6;Lnv6;Lov6;Lpu6;Ljava/lang/String;JLl22;Lyng;Lcq9;JLtlg;Lpjf;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v8, v6, v7}, Le50;->b(Lsxf;II)V

    .line 184
    .line 185
    .line 186
    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_4
    invoke-virtual {v1}, Le50;->j()Lg50;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    return-object v0
.end method

.method public static final P(J)I
    .locals 1

    .line 1
    sget-object v0, Laf3;->a:[F

    .line 2
    .line 3
    sget-object v0, Laf3;->e:Lvre;

    .line 4
    .line 5
    invoke-static {p0, p1, v0}, Lee3;->a(JLye3;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    ushr-long/2addr p0, v0

    .line 12
    long-to-int p0, p0

    .line 13
    return p0
.end method

.method public static final Q(JLjava/lang/String;)Lg50;
    .locals 31

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    invoke-static {v0, v1}, Lb43;->o(ILjava/lang/String;)Landroid/text/Spanned;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const/16 v3, 0x10

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v3, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v4, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const-class v5, Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {v1, v0, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    array-length v5, v4

    .line 57
    move v6, v0

    .line 58
    :goto_0
    if-ge v6, v5, :cond_1

    .line 59
    .line 60
    aget-object v7, v4, v6

    .line 61
    .line 62
    invoke-interface {v1, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    invoke-interface {v1, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    instance-of v10, v7, Landroid/text/style/StyleSpan;

    .line 71
    .line 72
    if-eqz v10, :cond_0

    .line 73
    .line 74
    check-cast v7, Landroid/text/style/StyleSpan;

    .line 75
    .line 76
    invoke-virtual {v7}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    const/4 v10, 0x1

    .line 81
    if-ne v7, v10, :cond_0

    .line 82
    .line 83
    sget-object v16, Lrv6;->i:Lrv6;

    .line 84
    .line 85
    new-instance v11, Lsxf;

    .line 86
    .line 87
    const/16 v29, 0x0

    .line 88
    .line 89
    const v30, 0xfffa

    .line 90
    .line 91
    .line 92
    const-wide/16 v14, 0x0

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    const/16 v19, 0x0

    .line 99
    .line 100
    const/16 v20, 0x0

    .line 101
    .line 102
    const-wide/16 v21, 0x0

    .line 103
    .line 104
    const/16 v23, 0x0

    .line 105
    .line 106
    const/16 v24, 0x0

    .line 107
    .line 108
    const/16 v25, 0x0

    .line 109
    .line 110
    const-wide/16 v26, 0x0

    .line 111
    .line 112
    const/16 v28, 0x0

    .line 113
    .line 114
    move-wide/from16 v12, p0

    .line 115
    .line 116
    invoke-direct/range {v11 .. v30}, Lsxf;-><init>(JJLrv6;Lnv6;Lov6;Lpu6;Ljava/lang/String;JLl22;Lyng;Lcq9;JLtlg;Lpjf;I)V

    .line 117
    .line 118
    .line 119
    new-instance v7, Ld50;

    .line 120
    .line 121
    const/16 v10, 0x8

    .line 122
    .line 123
    invoke-direct {v7, v11, v8, v9, v10}, Ld50;-><init>(Lc50;III)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-instance v4, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    :goto_1
    if-ge v0, v5, :cond_2

    .line 150
    .line 151
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    check-cast v6, Ld50;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    invoke-virtual {v6, v7}, Ld50;->b(I)Lf50;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    add-int/lit8 v0, v0, 0x1

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_2
    new-instance v0, Lg50;

    .line 172
    .line 173
    invoke-direct {v0, v1, v4}, Lg50;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    return-object v0
.end method

.method public static final R(Lgjb;Lxzh;)Lgjb;
    .locals 1

    .line 1
    new-instance v0, Lix7;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lix7;-><init>(Lxzh;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lgjb;->f(Lgjb;)Lgjb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final a(FFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lck3;Lim3;II)V
    .locals 25

    .line 1
    move-object/from16 v10, p9

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    move/from16 v12, p12

    .line 6
    .line 7
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v0, p10

    .line 11
    .line 12
    check-cast v0, Lh37;

    .line 13
    .line 14
    const v1, 0x5aefbf7a

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v1, v12, 0x1

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    or-int/lit8 v2, v11, 0x6

    .line 25
    .line 26
    move v3, v2

    .line 27
    move/from16 v2, p0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    and-int/lit8 v2, v11, 0x6

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    move/from16 v2, p0

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lh37;->c(F)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v3, 0x2

    .line 45
    :goto_0
    or-int/2addr v3, v11

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move/from16 v2, p0

    .line 48
    .line 49
    move v3, v11

    .line 50
    :goto_1
    and-int/lit8 v4, v12, 0x2

    .line 51
    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    or-int/lit8 v3, v3, 0x30

    .line 55
    .line 56
    :cond_3
    move/from16 v5, p1

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    and-int/lit8 v5, v11, 0x30

    .line 60
    .line 61
    if-nez v5, :cond_3

    .line 62
    .line 63
    move/from16 v5, p1

    .line 64
    .line 65
    invoke-virtual {v0, v5}, Lh37;->c(F)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_5

    .line 70
    .line 71
    const/16 v6, 0x20

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    const/16 v6, 0x10

    .line 75
    .line 76
    :goto_2
    or-int/2addr v3, v6

    .line 77
    :goto_3
    and-int/lit8 v6, v12, 0x4

    .line 78
    .line 79
    if-eqz v6, :cond_7

    .line 80
    .line 81
    or-int/lit16 v3, v3, 0x180

    .line 82
    .line 83
    :cond_6
    move/from16 v7, p2

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_7
    and-int/lit16 v7, v11, 0x180

    .line 87
    .line 88
    if-nez v7, :cond_6

    .line 89
    .line 90
    move/from16 v7, p2

    .line 91
    .line 92
    invoke-virtual {v0, v7}, Lh37;->c(F)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_8

    .line 97
    .line 98
    const/16 v8, 0x100

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_8
    const/16 v8, 0x80

    .line 102
    .line 103
    :goto_4
    or-int/2addr v3, v8

    .line 104
    :goto_5
    and-int/lit8 v8, v12, 0x8

    .line 105
    .line 106
    if-eqz v8, :cond_a

    .line 107
    .line 108
    or-int/lit16 v3, v3, 0xc00

    .line 109
    .line 110
    :cond_9
    move/from16 v9, p3

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_a
    and-int/lit16 v9, v11, 0xc00

    .line 114
    .line 115
    if-nez v9, :cond_9

    .line 116
    .line 117
    move/from16 v9, p3

    .line 118
    .line 119
    invoke-virtual {v0, v9}, Lh37;->c(F)Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-eqz v13, :cond_b

    .line 124
    .line 125
    const/16 v13, 0x800

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_b
    const/16 v13, 0x400

    .line 129
    .line 130
    :goto_6
    or-int/2addr v3, v13

    .line 131
    :goto_7
    and-int/lit16 v13, v11, 0x6000

    .line 132
    .line 133
    if-nez v13, :cond_d

    .line 134
    .line 135
    move-object/from16 v13, p4

    .line 136
    .line 137
    invoke-virtual {v0, v13}, Lh37;->f(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-eqz v14, :cond_c

    .line 142
    .line 143
    const/16 v14, 0x4000

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_c
    const/16 v14, 0x2000

    .line 147
    .line 148
    :goto_8
    or-int/2addr v3, v14

    .line 149
    goto :goto_9

    .line 150
    :cond_d
    move-object/from16 v13, p4

    .line 151
    .line 152
    :goto_9
    and-int/lit8 v14, v12, 0x20

    .line 153
    .line 154
    const/high16 v15, 0x30000

    .line 155
    .line 156
    if-eqz v14, :cond_f

    .line 157
    .line 158
    or-int/2addr v3, v15

    .line 159
    :cond_e
    move-object/from16 v15, p5

    .line 160
    .line 161
    goto :goto_b

    .line 162
    :cond_f
    and-int/2addr v15, v11

    .line 163
    if-nez v15, :cond_e

    .line 164
    .line 165
    move-object/from16 v15, p5

    .line 166
    .line 167
    invoke-virtual {v0, v15}, Lh37;->f(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v16

    .line 171
    if-eqz v16, :cond_10

    .line 172
    .line 173
    const/high16 v16, 0x20000

    .line 174
    .line 175
    goto :goto_a

    .line 176
    :cond_10
    const/high16 v16, 0x10000

    .line 177
    .line 178
    :goto_a
    or-int v3, v3, v16

    .line 179
    .line 180
    :goto_b
    const/high16 v16, 0x180000

    .line 181
    .line 182
    and-int v16, v11, v16

    .line 183
    .line 184
    if-nez v16, :cond_11

    .line 185
    .line 186
    const/high16 v16, 0x80000

    .line 187
    .line 188
    or-int v3, v3, v16

    .line 189
    .line 190
    :cond_11
    move/from16 p10, v1

    .line 191
    .line 192
    and-int/lit16 v1, v12, 0x80

    .line 193
    .line 194
    const/high16 v16, 0xc00000

    .line 195
    .line 196
    if-eqz v1, :cond_13

    .line 197
    .line 198
    or-int v3, v3, v16

    .line 199
    .line 200
    :cond_12
    move/from16 v16, v1

    .line 201
    .line 202
    move-object/from16 v1, p7

    .line 203
    .line 204
    goto :goto_d

    .line 205
    :cond_13
    and-int v16, v11, v16

    .line 206
    .line 207
    if-nez v16, :cond_12

    .line 208
    .line 209
    move/from16 v16, v1

    .line 210
    .line 211
    move-object/from16 v1, p7

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v17

    .line 217
    if-eqz v17, :cond_14

    .line 218
    .line 219
    const/high16 v17, 0x800000

    .line 220
    .line 221
    goto :goto_c

    .line 222
    :cond_14
    const/high16 v17, 0x400000

    .line 223
    .line 224
    :goto_c
    or-int v3, v3, v17

    .line 225
    .line 226
    :goto_d
    and-int/lit16 v1, v12, 0x100

    .line 227
    .line 228
    const/high16 v17, 0x6000000

    .line 229
    .line 230
    if-eqz v1, :cond_16

    .line 231
    .line 232
    or-int v3, v3, v17

    .line 233
    .line 234
    :cond_15
    move/from16 v18, v1

    .line 235
    .line 236
    move-object/from16 v1, p8

    .line 237
    .line 238
    goto :goto_f

    .line 239
    :cond_16
    and-int v18, v11, v17

    .line 240
    .line 241
    if-nez v18, :cond_15

    .line 242
    .line 243
    move/from16 v18, v1

    .line 244
    .line 245
    move-object/from16 v1, p8

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v19

    .line 251
    if-eqz v19, :cond_17

    .line 252
    .line 253
    const/high16 v19, 0x4000000

    .line 254
    .line 255
    goto :goto_e

    .line 256
    :cond_17
    const/high16 v19, 0x2000000

    .line 257
    .line 258
    :goto_e
    or-int v3, v3, v19

    .line 259
    .line 260
    :goto_f
    const/high16 v19, 0x30000000

    .line 261
    .line 262
    and-int v19, v11, v19

    .line 263
    .line 264
    if-nez v19, :cond_19

    .line 265
    .line 266
    invoke-virtual {v0, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v19

    .line 270
    if-eqz v19, :cond_18

    .line 271
    .line 272
    const/high16 v19, 0x20000000

    .line 273
    .line 274
    goto :goto_10

    .line 275
    :cond_18
    const/high16 v19, 0x10000000

    .line 276
    .line 277
    :goto_10
    or-int v3, v3, v19

    .line 278
    .line 279
    :cond_19
    const v19, 0x12492493

    .line 280
    .line 281
    .line 282
    and-int v1, v3, v19

    .line 283
    .line 284
    const v2, 0x12492492

    .line 285
    .line 286
    .line 287
    if-eq v1, v2, :cond_1a

    .line 288
    .line 289
    const/4 v1, 0x1

    .line 290
    goto :goto_11

    .line 291
    :cond_1a
    const/4 v1, 0x0

    .line 292
    :goto_11
    and-int/lit8 v2, v3, 0x1

    .line 293
    .line 294
    invoke-virtual {v0, v2, v1}, Lh37;->U(IZ)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_24

    .line 299
    .line 300
    invoke-virtual {v0}, Lh37;->Z()V

    .line 301
    .line 302
    .line 303
    and-int/lit8 v1, v11, 0x1

    .line 304
    .line 305
    const v2, -0x380001

    .line 306
    .line 307
    .line 308
    if-eqz v1, :cond_1c

    .line 309
    .line 310
    invoke-virtual {v0}, Lh37;->C()Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_1b

    .line 315
    .line 316
    goto :goto_13

    .line 317
    :cond_1b
    invoke-virtual {v0}, Lh37;->X()V

    .line 318
    .line 319
    .line 320
    and-int v1, v3, v2

    .line 321
    .line 322
    move/from16 v19, p0

    .line 323
    .line 324
    move-object/from16 v18, p6

    .line 325
    .line 326
    move-object/from16 v3, p7

    .line 327
    .line 328
    move-object/from16 v20, p8

    .line 329
    .line 330
    move v14, v5

    .line 331
    move v5, v7

    .line 332
    :goto_12
    move/from16 v2, v17

    .line 333
    .line 334
    move-object/from16 v17, v15

    .line 335
    .line 336
    move v15, v9

    .line 337
    goto :goto_19

    .line 338
    :cond_1c
    :goto_13
    const/4 v1, 0x0

    .line 339
    if-eqz p10, :cond_1d

    .line 340
    .line 341
    move/from16 v19, v1

    .line 342
    .line 343
    goto :goto_14

    .line 344
    :cond_1d
    move/from16 v19, p0

    .line 345
    .line 346
    :goto_14
    if-eqz v4, :cond_1e

    .line 347
    .line 348
    const/high16 v4, 0x41800000    # 16.0f

    .line 349
    .line 350
    goto :goto_15

    .line 351
    :cond_1e
    move v4, v5

    .line 352
    :goto_15
    if-eqz v6, :cond_1f

    .line 353
    .line 354
    const/high16 v5, 0x41400000    # 12.0f

    .line 355
    .line 356
    goto :goto_16

    .line 357
    :cond_1f
    move v5, v7

    .line 358
    :goto_16
    if-eqz v8, :cond_20

    .line 359
    .line 360
    move v9, v1

    .line 361
    :cond_20
    const/4 v1, 0x0

    .line 362
    if-eqz v14, :cond_21

    .line 363
    .line 364
    move-object v15, v1

    .line 365
    :cond_21
    const v6, 0x7f13089f

    .line 366
    .line 367
    .line 368
    invoke-static {v0, v6}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    and-int/2addr v2, v3

    .line 373
    if-eqz v16, :cond_22

    .line 374
    .line 375
    move-object v3, v1

    .line 376
    goto :goto_17

    .line 377
    :cond_22
    move-object/from16 v3, p7

    .line 378
    .line 379
    :goto_17
    if-eqz v18, :cond_23

    .line 380
    .line 381
    move-object/from16 v20, v1

    .line 382
    .line 383
    :goto_18
    move v1, v2

    .line 384
    move v14, v4

    .line 385
    move-object/from16 v18, v6

    .line 386
    .line 387
    goto :goto_12

    .line 388
    :cond_23
    move-object/from16 v20, p8

    .line 389
    .line 390
    goto :goto_18

    .line 391
    :goto_19
    invoke-virtual {v0}, Lh37;->s()V

    .line 392
    .line 393
    .line 394
    new-instance v4, Lfl0;

    .line 395
    .line 396
    invoke-direct {v4, v5, v10}, Lfl0;-><init>(FLck3;)V

    .line 397
    .line 398
    .line 399
    const v6, 0xe2ea523

    .line 400
    .line 401
    .line 402
    invoke-static {v6, v4, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 403
    .line 404
    .line 405
    move-result-object v21

    .line 406
    and-int/lit8 v4, v1, 0xe

    .line 407
    .line 408
    or-int/2addr v2, v4

    .line 409
    and-int/lit8 v4, v1, 0x70

    .line 410
    .line 411
    or-int/2addr v2, v4

    .line 412
    shr-int/lit8 v1, v1, 0x3

    .line 413
    .line 414
    and-int/lit16 v4, v1, 0x380

    .line 415
    .line 416
    or-int/2addr v2, v4

    .line 417
    and-int/lit16 v4, v1, 0x1c00

    .line 418
    .line 419
    or-int/2addr v2, v4

    .line 420
    const v4, 0xe000

    .line 421
    .line 422
    .line 423
    and-int/2addr v4, v1

    .line 424
    or-int/2addr v2, v4

    .line 425
    const/high16 v4, 0x380000

    .line 426
    .line 427
    and-int/2addr v4, v1

    .line 428
    or-int/2addr v2, v4

    .line 429
    const/high16 v4, 0x1c00000

    .line 430
    .line 431
    and-int/2addr v1, v4

    .line 432
    or-int v23, v2, v1

    .line 433
    .line 434
    const/16 v24, 0x0

    .line 435
    .line 436
    move-object/from16 v22, v0

    .line 437
    .line 438
    move-object/from16 v16, v13

    .line 439
    .line 440
    move/from16 v13, v19

    .line 441
    .line 442
    move-object/from16 v19, v3

    .line 443
    .line 444
    invoke-static/range {v13 .. v24}, Lf8g;->e(FFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lck3;Lim3;II)V

    .line 445
    .line 446
    .line 447
    move v3, v5

    .line 448
    move v1, v13

    .line 449
    move v2, v14

    .line 450
    move v4, v15

    .line 451
    move-object/from16 v6, v17

    .line 452
    .line 453
    move-object/from16 v7, v18

    .line 454
    .line 455
    move-object/from16 v8, v19

    .line 456
    .line 457
    move-object/from16 v9, v20

    .line 458
    .line 459
    goto :goto_1a

    .line 460
    :cond_24
    move-object/from16 v22, v0

    .line 461
    .line 462
    invoke-virtual/range {v22 .. v22}, Lh37;->X()V

    .line 463
    .line 464
    .line 465
    move/from16 v1, p0

    .line 466
    .line 467
    move-object/from16 v8, p7

    .line 468
    .line 469
    move v2, v5

    .line 470
    move v3, v7

    .line 471
    move v4, v9

    .line 472
    move-object v6, v15

    .line 473
    move-object/from16 v7, p6

    .line 474
    .line 475
    move-object/from16 v9, p8

    .line 476
    .line 477
    :goto_1a
    invoke-virtual/range {v22 .. v22}, Lh37;->v()Lv9e;

    .line 478
    .line 479
    .line 480
    move-result-object v13

    .line 481
    if-eqz v13, :cond_25

    .line 482
    .line 483
    new-instance v0, Lgl0;

    .line 484
    .line 485
    move-object/from16 v5, p4

    .line 486
    .line 487
    invoke-direct/range {v0 .. v12}, Lgl0;-><init>(FFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lck3;II)V

    .line 488
    .line 489
    .line 490
    iput-object v0, v13, Lv9e;->d:Ls17;

    .line 491
    .line 492
    :cond_25
    return-void
.end method

.method public static final b(FFLjava/lang/String;Lu17;Lim3;II)V
    .locals 13

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    move-object/from16 v10, p4

    .line 4
    .line 5
    check-cast v10, Lh37;

    .line 6
    .line 7
    const v0, -0x4fe9b8cb

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v0}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, p6, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    or-int/lit8 v1, v5, 0x6

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    and-int/lit8 v1, v5, 0x6

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v10, p0}, Lh37;->c(F)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x2

    .line 33
    :goto_0
    or-int/2addr v1, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v1, v5

    .line 36
    :goto_1
    and-int/lit8 v2, p6, 0x2

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    or-int/lit8 v1, v1, 0x30

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    and-int/lit8 v3, v5, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_5

    .line 46
    .line 47
    invoke-virtual {v10, p1}, Lh37;->c(F)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v3

    .line 59
    :cond_5
    :goto_3
    and-int/lit8 v3, p6, 0x4

    .line 60
    .line 61
    if-eqz v3, :cond_6

    .line 62
    .line 63
    or-int/lit16 v1, v1, 0x180

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_6
    and-int/lit16 v4, v5, 0x180

    .line 67
    .line 68
    if-nez v4, :cond_8

    .line 69
    .line 70
    invoke-virtual {v10, p2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_7

    .line 75
    .line 76
    const/16 v6, 0x100

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_7
    const/16 v6, 0x80

    .line 80
    .line 81
    :goto_4
    or-int/2addr v1, v6

    .line 82
    :cond_8
    :goto_5
    and-int/lit16 v6, v1, 0x493

    .line 83
    .line 84
    const/16 v7, 0x492

    .line 85
    .line 86
    const/4 v8, 0x1

    .line 87
    if-eq v6, v7, :cond_9

    .line 88
    .line 89
    move v6, v8

    .line 90
    goto :goto_6

    .line 91
    :cond_9
    const/4 v6, 0x0

    .line 92
    :goto_6
    and-int/lit8 v7, v1, 0x1

    .line 93
    .line 94
    invoke-virtual {v10, v7, v6}, Lh37;->U(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_d

    .line 99
    .line 100
    if-eqz v0, :cond_a

    .line 101
    .line 102
    const/4 p0, 0x0

    .line 103
    :cond_a
    move v6, p0

    .line 104
    if-eqz v2, :cond_b

    .line 105
    .line 106
    const/high16 p1, 0x41800000    # 16.0f

    .line 107
    .line 108
    :cond_b
    move v7, p1

    .line 109
    if-eqz v3, :cond_c

    .line 110
    .line 111
    const/4 p0, 0x0

    .line 112
    goto :goto_7

    .line 113
    :cond_c
    move-object p0, p2

    .line 114
    :goto_7
    new-instance p1, Ltk0;

    .line 115
    .line 116
    move-object/from16 v0, p3

    .line 117
    .line 118
    invoke-direct {p1, v8, v0}, Ltk0;-><init>(ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const v2, 0x3a36f484

    .line 122
    .line 123
    .line 124
    invoke-static {v2, p1, v10}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    and-int/lit8 p1, v1, 0xe

    .line 129
    .line 130
    or-int/lit16 p1, p1, 0xc00

    .line 131
    .line 132
    and-int/lit8 v2, v1, 0x70

    .line 133
    .line 134
    or-int/2addr p1, v2

    .line 135
    and-int/lit16 v1, v1, 0x380

    .line 136
    .line 137
    or-int v11, p1, v1

    .line 138
    .line 139
    const/4 v12, 0x0

    .line 140
    move-object v8, p0

    .line 141
    invoke-static/range {v6 .. v12}, Lf8g;->f(FFLjava/lang/String;Lck3;Lim3;II)V

    .line 142
    .line 143
    .line 144
    move v1, v6

    .line 145
    move v2, v7

    .line 146
    move-object v3, v8

    .line 147
    goto :goto_8

    .line 148
    :cond_d
    move-object/from16 v0, p3

    .line 149
    .line 150
    invoke-virtual {v10}, Lh37;->X()V

    .line 151
    .line 152
    .line 153
    move v1, p0

    .line 154
    move v2, p1

    .line 155
    move-object v3, p2

    .line 156
    :goto_8
    invoke-virtual {v10}, Lh37;->v()Lv9e;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-eqz p0, :cond_e

    .line 161
    .line 162
    new-instance v0, Lel0;

    .line 163
    .line 164
    const/4 v7, 0x1

    .line 165
    move-object/from16 v4, p3

    .line 166
    .line 167
    move/from16 v6, p6

    .line 168
    .line 169
    invoke-direct/range {v0 .. v7}, Lel0;-><init>(FFLjava/lang/String;Lu17;III)V

    .line 170
    .line 171
    .line 172
    iput-object v0, p0, Lv9e;->d:Ls17;

    .line 173
    .line 174
    :cond_e
    return-void
.end method

.method public static final c(FFLjava/lang/String;Ljava/lang/String;Lc17;Lck3;Lim3;II)V
    .locals 20

    .line 1
    move/from16 v7, p7

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v0, p6

    .line 7
    .line 8
    check-cast v0, Lh37;

    .line 9
    .line 10
    const v1, -0x731eddc8

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v1, p8, 0x1

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    or-int/lit8 v3, v7, 0x6

    .line 22
    .line 23
    move v4, v3

    .line 24
    move/from16 v3, p0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    and-int/lit8 v3, v7, 0x6

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    move/from16 v3, p0

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lh37;->c(F)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v4, v2

    .line 42
    :goto_0
    or-int/2addr v4, v7

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move/from16 v3, p0

    .line 45
    .line 46
    move v4, v7

    .line 47
    :goto_1
    and-int/lit8 v5, p8, 0x2

    .line 48
    .line 49
    if-eqz v5, :cond_4

    .line 50
    .line 51
    or-int/lit8 v4, v4, 0x30

    .line 52
    .line 53
    :cond_3
    move/from16 v6, p1

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    and-int/lit8 v6, v7, 0x30

    .line 57
    .line 58
    if-nez v6, :cond_3

    .line 59
    .line 60
    move/from16 v6, p1

    .line 61
    .line 62
    invoke-virtual {v0, v6}, Lh37;->c(F)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_5

    .line 67
    .line 68
    const/16 v8, 0x20

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    const/16 v8, 0x10

    .line 72
    .line 73
    :goto_2
    or-int/2addr v4, v8

    .line 74
    :goto_3
    and-int/lit16 v8, v7, 0x180

    .line 75
    .line 76
    move-object/from16 v11, p2

    .line 77
    .line 78
    if-nez v8, :cond_7

    .line 79
    .line 80
    invoke-virtual {v0, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_6

    .line 85
    .line 86
    const/16 v8, 0x100

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v8, 0x80

    .line 90
    .line 91
    :goto_4
    or-int/2addr v4, v8

    .line 92
    :cond_7
    const v8, 0x32c00

    .line 93
    .line 94
    .line 95
    or-int/2addr v8, v4

    .line 96
    and-int/lit8 v9, p8, 0x40

    .line 97
    .line 98
    if-eqz v9, :cond_9

    .line 99
    .line 100
    const v8, 0x1b2c00

    .line 101
    .line 102
    .line 103
    or-int/2addr v8, v4

    .line 104
    :cond_8
    move-object/from16 v4, p4

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_9
    const/high16 v4, 0x180000

    .line 108
    .line 109
    and-int/2addr v4, v7

    .line 110
    if-nez v4, :cond_8

    .line 111
    .line 112
    move-object/from16 v4, p4

    .line 113
    .line 114
    invoke-virtual {v0, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_a

    .line 119
    .line 120
    const/high16 v10, 0x100000

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_a
    const/high16 v10, 0x80000

    .line 124
    .line 125
    :goto_5
    or-int/2addr v8, v10

    .line 126
    :goto_6
    const v10, 0x492493

    .line 127
    .line 128
    .line 129
    and-int/2addr v10, v8

    .line 130
    const v12, 0x492492

    .line 131
    .line 132
    .line 133
    if-eq v10, v12, :cond_b

    .line 134
    .line 135
    const/4 v10, 0x1

    .line 136
    goto :goto_7

    .line 137
    :cond_b
    const/4 v10, 0x0

    .line 138
    :goto_7
    and-int/lit8 v12, v8, 0x1

    .line 139
    .line 140
    invoke-virtual {v0, v12, v10}, Lh37;->U(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    if-eqz v10, :cond_11

    .line 145
    .line 146
    invoke-virtual {v0}, Lh37;->Z()V

    .line 147
    .line 148
    .line 149
    and-int/lit8 v10, v7, 0x1

    .line 150
    .line 151
    const v12, -0xe001

    .line 152
    .line 153
    .line 154
    if-eqz v10, :cond_d

    .line 155
    .line 156
    invoke-virtual {v0}, Lh37;->C()Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-eqz v10, :cond_c

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_c
    invoke-virtual {v0}, Lh37;->X()V

    .line 164
    .line 165
    .line 166
    and-int v1, v8, v12

    .line 167
    .line 168
    move-object/from16 v13, p3

    .line 169
    .line 170
    move v8, v3

    .line 171
    move-object v15, v4

    .line 172
    move v9, v6

    .line 173
    goto :goto_b

    .line 174
    :cond_d
    :goto_8
    if-eqz v1, :cond_e

    .line 175
    .line 176
    const/4 v1, 0x0

    .line 177
    goto :goto_9

    .line 178
    :cond_e
    move v1, v3

    .line 179
    :goto_9
    if-eqz v5, :cond_f

    .line 180
    .line 181
    const/high16 v3, 0x41800000    # 16.0f

    .line 182
    .line 183
    goto :goto_a

    .line 184
    :cond_f
    move v3, v6

    .line 185
    :goto_a
    const v5, 0x7f13089f

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v5}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    and-int v6, v8, v12

    .line 193
    .line 194
    if-eqz v9, :cond_10

    .line 195
    .line 196
    const/4 v4, 0x0

    .line 197
    :cond_10
    move v8, v1

    .line 198
    move v9, v3

    .line 199
    move-object v15, v4

    .line 200
    move-object v13, v5

    .line 201
    move v1, v6

    .line 202
    :goto_b
    invoke-virtual {v0}, Lh37;->s()V

    .line 203
    .line 204
    .line 205
    new-instance v3, Lai0;

    .line 206
    .line 207
    move-object/from16 v5, p5

    .line 208
    .line 209
    invoke-direct {v3, v5, v2}, Lai0;-><init>(Lck3;I)V

    .line 210
    .line 211
    .line 212
    const v2, -0x240bb9f

    .line 213
    .line 214
    .line 215
    invoke-static {v2, v3, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 216
    .line 217
    .line 218
    move-result-object v16

    .line 219
    and-int/lit8 v2, v1, 0xe

    .line 220
    .line 221
    const/high16 v3, 0x6000000

    .line 222
    .line 223
    or-int/2addr v2, v3

    .line 224
    and-int/lit8 v3, v1, 0x70

    .line 225
    .line 226
    or-int/2addr v2, v3

    .line 227
    shl-int/lit8 v1, v1, 0x3

    .line 228
    .line 229
    and-int/lit16 v3, v1, 0x1c00

    .line 230
    .line 231
    or-int/2addr v2, v3

    .line 232
    const v3, 0x186000

    .line 233
    .line 234
    .line 235
    or-int/2addr v2, v3

    .line 236
    const/high16 v3, 0x1c00000

    .line 237
    .line 238
    and-int/2addr v1, v3

    .line 239
    or-int v18, v2, v1

    .line 240
    .line 241
    const/16 v19, 0x4

    .line 242
    .line 243
    const/4 v10, 0x0

    .line 244
    const/4 v12, 0x0

    .line 245
    const/4 v14, 0x0

    .line 246
    move-object/from16 v17, v0

    .line 247
    .line 248
    invoke-static/range {v8 .. v19}, Lf8g;->e(FFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lck3;Lim3;II)V

    .line 249
    .line 250
    .line 251
    move v1, v8

    .line 252
    move v2, v9

    .line 253
    move-object v4, v13

    .line 254
    move-object v5, v15

    .line 255
    goto :goto_c

    .line 256
    :cond_11
    move-object/from16 v5, p5

    .line 257
    .line 258
    move-object/from16 v17, v0

    .line 259
    .line 260
    invoke-virtual/range {v17 .. v17}, Lh37;->X()V

    .line 261
    .line 262
    .line 263
    move v1, v3

    .line 264
    move-object v5, v4

    .line 265
    move v2, v6

    .line 266
    move-object/from16 v4, p3

    .line 267
    .line 268
    :goto_c
    invoke-virtual/range {v17 .. v17}, Lh37;->v()Lv9e;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    if-eqz v9, :cond_12

    .line 273
    .line 274
    new-instance v0, Lmxf;

    .line 275
    .line 276
    move-object/from16 v3, p2

    .line 277
    .line 278
    move-object/from16 v6, p5

    .line 279
    .line 280
    move/from16 v8, p8

    .line 281
    .line 282
    invoke-direct/range {v0 .. v8}, Lmxf;-><init>(FFLjava/lang/String;Ljava/lang/String;Lc17;Lck3;II)V

    .line 283
    .line 284
    .line 285
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 286
    .line 287
    :cond_12
    return-void
.end method

.method public static final d(FFLck3;Lim3;II)V
    .locals 7

    .line 1
    move-object v4, p3

    .line 2
    check-cast v4, Lh37;

    .line 3
    .line 4
    const p3, -0x1c37c589

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p3}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p3, p5, 0x1

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    or-int/lit8 v0, p4, 0x6

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    and-int/lit8 v0, p4, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v4, p0}, Lh37;->c(F)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, p4

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move v0, p4

    .line 33
    :goto_1
    and-int/lit8 v1, p5, 0x2

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    or-int/lit8 v0, v0, 0x30

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    and-int/lit8 v2, p4, 0x30

    .line 41
    .line 42
    if-nez v2, :cond_5

    .line 43
    .line 44
    invoke-virtual {v4, p1}, Lh37;->c(F)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    const/16 v2, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    const/16 v2, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v2

    .line 56
    :cond_5
    :goto_3
    and-int/lit16 v2, v0, 0x93

    .line 57
    .line 58
    const/16 v3, 0x92

    .line 59
    .line 60
    if-eq v2, v3, :cond_6

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    goto :goto_4

    .line 64
    :cond_6
    const/4 v2, 0x0

    .line 65
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 66
    .line 67
    invoke-virtual {v4, v3, v2}, Lh37;->U(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_9

    .line 72
    .line 73
    if-eqz p3, :cond_7

    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    :cond_7
    if-eqz v1, :cond_8

    .line 77
    .line 78
    const/high16 p1, 0x41800000    # 16.0f

    .line 79
    .line 80
    :cond_8
    move v1, p1

    .line 81
    new-instance p1, Lai0;

    .line 82
    .line 83
    const/4 p3, 0x3

    .line 84
    invoke-direct {p1, p2, p3}, Lai0;-><init>(Lck3;I)V

    .line 85
    .line 86
    .line 87
    const p3, 0x61637c8

    .line 88
    .line 89
    .line 90
    invoke-static {p3, p1, v4}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    and-int/lit8 p1, v0, 0xe

    .line 95
    .line 96
    or-int/lit16 p1, p1, 0xc00

    .line 97
    .line 98
    and-int/lit8 p3, v0, 0x70

    .line 99
    .line 100
    or-int v5, p1, p3

    .line 101
    .line 102
    const/4 v6, 0x4

    .line 103
    const/4 v2, 0x0

    .line 104
    move v0, p0

    .line 105
    invoke-static/range {v0 .. v6}, Lf8g;->f(FFLjava/lang/String;Lck3;Lim3;II)V

    .line 106
    .line 107
    .line 108
    move-object p3, p2

    .line 109
    move p1, v0

    .line 110
    move p2, v1

    .line 111
    goto :goto_5

    .line 112
    :cond_9
    invoke-virtual {v4}, Lh37;->X()V

    .line 113
    .line 114
    .line 115
    move-object p3, p2

    .line 116
    move p2, p1

    .line 117
    move p1, p0

    .line 118
    :goto_5
    invoke-virtual {v4}, Lh37;->v()Lv9e;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_a

    .line 123
    .line 124
    new-instance p0, Lkl0;

    .line 125
    .line 126
    invoke-direct/range {p0 .. p5}, Lkl0;-><init>(FFLck3;II)V

    .line 127
    .line 128
    .line 129
    iput-object p0, v0, Lv9e;->d:Ls17;

    .line 130
    .line 131
    :cond_a
    return-void
.end method

.method public static final e(FFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lck3;Lim3;II)V
    .locals 17

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    move-object/from16 v5, p9

    .line 4
    .line 5
    check-cast v5, Lh37;

    .line 6
    .line 7
    const v0, 0x314518c7

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v0}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v10, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    move/from16 v0, p0

    .line 18
    .line 19
    invoke-virtual {v5, v0}, Lh37;->c(F)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v10

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v0, p0

    .line 31
    .line 32
    move v1, v10

    .line 33
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    move/from16 v2, p1

    .line 38
    .line 39
    invoke-virtual {v5, v2}, Lh37;->c(F)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v3

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move/from16 v2, p1

    .line 53
    .line 54
    :goto_3
    and-int/lit8 v3, p11, 0x4

    .line 55
    .line 56
    if-eqz v3, :cond_5

    .line 57
    .line 58
    or-int/lit16 v1, v1, 0x180

    .line 59
    .line 60
    :cond_4
    move/from16 v4, p2

    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_5
    and-int/lit16 v4, v10, 0x180

    .line 64
    .line 65
    if-nez v4, :cond_4

    .line 66
    .line 67
    move/from16 v4, p2

    .line 68
    .line 69
    invoke-virtual {v5, v4}, Lh37;->c(F)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_6

    .line 74
    .line 75
    const/16 v6, 0x100

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_6
    const/16 v6, 0x80

    .line 79
    .line 80
    :goto_4
    or-int/2addr v1, v6

    .line 81
    :goto_5
    and-int/lit16 v6, v10, 0xc00

    .line 82
    .line 83
    move-object/from16 v13, p3

    .line 84
    .line 85
    if-nez v6, :cond_8

    .line 86
    .line 87
    invoke-virtual {v5, v13}, Lh37;->f(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_7

    .line 92
    .line 93
    const/16 v6, 0x800

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_7
    const/16 v6, 0x400

    .line 97
    .line 98
    :goto_6
    or-int/2addr v1, v6

    .line 99
    :cond_8
    and-int/lit16 v6, v10, 0x6000

    .line 100
    .line 101
    move-object/from16 v12, p4

    .line 102
    .line 103
    if-nez v6, :cond_a

    .line 104
    .line 105
    invoke-virtual {v5, v12}, Lh37;->f(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_9

    .line 110
    .line 111
    const/16 v6, 0x4000

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_9
    const/16 v6, 0x2000

    .line 115
    .line 116
    :goto_7
    or-int/2addr v1, v6

    .line 117
    :cond_a
    const/high16 v6, 0x30000

    .line 118
    .line 119
    and-int/2addr v6, v10

    .line 120
    if-nez v6, :cond_c

    .line 121
    .line 122
    move-object/from16 v6, p5

    .line 123
    .line 124
    invoke-virtual {v5, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_b

    .line 129
    .line 130
    const/high16 v7, 0x20000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_b
    const/high16 v7, 0x10000

    .line 134
    .line 135
    :goto_8
    or-int/2addr v1, v7

    .line 136
    goto :goto_9

    .line 137
    :cond_c
    move-object/from16 v6, p5

    .line 138
    .line 139
    :goto_9
    const/high16 v7, 0x180000

    .line 140
    .line 141
    and-int/2addr v7, v10

    .line 142
    if-nez v7, :cond_e

    .line 143
    .line 144
    move-object/from16 v7, p6

    .line 145
    .line 146
    invoke-virtual {v5, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-eqz v8, :cond_d

    .line 151
    .line 152
    const/high16 v8, 0x100000

    .line 153
    .line 154
    goto :goto_a

    .line 155
    :cond_d
    const/high16 v8, 0x80000

    .line 156
    .line 157
    :goto_a
    or-int/2addr v1, v8

    .line 158
    goto :goto_b

    .line 159
    :cond_e
    move-object/from16 v7, p6

    .line 160
    .line 161
    :goto_b
    const/high16 v8, 0xc00000

    .line 162
    .line 163
    and-int/2addr v8, v10

    .line 164
    if-nez v8, :cond_10

    .line 165
    .line 166
    move-object/from16 v8, p7

    .line 167
    .line 168
    invoke-virtual {v5, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    if-eqz v9, :cond_f

    .line 173
    .line 174
    const/high16 v9, 0x800000

    .line 175
    .line 176
    goto :goto_c

    .line 177
    :cond_f
    const/high16 v9, 0x400000

    .line 178
    .line 179
    :goto_c
    or-int/2addr v1, v9

    .line 180
    goto :goto_d

    .line 181
    :cond_10
    move-object/from16 v8, p7

    .line 182
    .line 183
    :goto_d
    const/high16 v9, 0x6000000

    .line 184
    .line 185
    and-int/2addr v9, v10

    .line 186
    if-nez v9, :cond_12

    .line 187
    .line 188
    move-object/from16 v9, p8

    .line 189
    .line 190
    invoke-virtual {v5, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    if-eqz v11, :cond_11

    .line 195
    .line 196
    const/high16 v11, 0x4000000

    .line 197
    .line 198
    goto :goto_e

    .line 199
    :cond_11
    const/high16 v11, 0x2000000

    .line 200
    .line 201
    :goto_e
    or-int/2addr v1, v11

    .line 202
    goto :goto_f

    .line 203
    :cond_12
    move-object/from16 v9, p8

    .line 204
    .line 205
    :goto_f
    const v11, 0x2492493

    .line 206
    .line 207
    .line 208
    and-int/2addr v11, v1

    .line 209
    const v14, 0x2492492

    .line 210
    .line 211
    .line 212
    if-eq v11, v14, :cond_13

    .line 213
    .line 214
    const/4 v11, 0x1

    .line 215
    goto :goto_10

    .line 216
    :cond_13
    const/4 v11, 0x0

    .line 217
    :goto_10
    and-int/lit8 v14, v1, 0x1

    .line 218
    .line 219
    invoke-virtual {v5, v14, v11}, Lh37;->U(IZ)Z

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    if-eqz v11, :cond_15

    .line 224
    .line 225
    if-eqz v3, :cond_14

    .line 226
    .line 227
    const/4 v3, 0x0

    .line 228
    move v2, v3

    .line 229
    goto :goto_11

    .line 230
    :cond_14
    move v2, v4

    .line 231
    :goto_11
    new-instance v11, Ldl0;

    .line 232
    .line 233
    move-object/from16 v16, v6

    .line 234
    .line 235
    move-object v15, v7

    .line 236
    move-object v14, v8

    .line 237
    invoke-direct/range {v11 .. v16}, Ldl0;-><init>(Ljava/lang/String;Ljava/lang/String;Lc17;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const v3, -0x548aae2e

    .line 241
    .line 242
    .line 243
    invoke-static {v3, v11, v5}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    and-int/lit8 v3, v1, 0xe

    .line 248
    .line 249
    or-int/lit16 v3, v3, 0x6000

    .line 250
    .line 251
    and-int/lit8 v6, v1, 0x70

    .line 252
    .line 253
    or-int/2addr v3, v6

    .line 254
    and-int/lit16 v6, v1, 0x380

    .line 255
    .line 256
    or-int/2addr v3, v6

    .line 257
    shr-int/lit8 v1, v1, 0xf

    .line 258
    .line 259
    and-int/lit16 v1, v1, 0x1c00

    .line 260
    .line 261
    or-int v6, v3, v1

    .line 262
    .line 263
    const/4 v7, 0x0

    .line 264
    move/from16 v1, p1

    .line 265
    .line 266
    move-object v3, v9

    .line 267
    invoke-static/range {v0 .. v7}, Lf8g;->g(FFFLck3;Lck3;Lim3;II)V

    .line 268
    .line 269
    .line 270
    move v3, v2

    .line 271
    goto :goto_12

    .line 272
    :cond_15
    invoke-virtual {v5}, Lh37;->X()V

    .line 273
    .line 274
    .line 275
    move v3, v4

    .line 276
    :goto_12
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    if-eqz v12, :cond_16

    .line 281
    .line 282
    new-instance v0, Lhl0;

    .line 283
    .line 284
    move/from16 v1, p0

    .line 285
    .line 286
    move/from16 v2, p1

    .line 287
    .line 288
    move-object/from16 v4, p3

    .line 289
    .line 290
    move-object/from16 v5, p4

    .line 291
    .line 292
    move-object/from16 v6, p5

    .line 293
    .line 294
    move-object/from16 v7, p6

    .line 295
    .line 296
    move-object/from16 v8, p7

    .line 297
    .line 298
    move-object/from16 v9, p8

    .line 299
    .line 300
    move/from16 v11, p11

    .line 301
    .line 302
    invoke-direct/range {v0 .. v11}, Lhl0;-><init>(FFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lck3;II)V

    .line 303
    .line 304
    .line 305
    iput-object v0, v12, Lv9e;->d:Ls17;

    .line 306
    .line 307
    :cond_16
    return-void
.end method

.method public static final f(FFLjava/lang/String;Lck3;Lim3;II)V
    .locals 14

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    move-object/from16 v11, p4

    .line 4
    .line 5
    check-cast v11, Lh37;

    .line 6
    .line 7
    const v0, -0x2cd35025

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v0}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v5, 0x6

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v11, p0}, Lh37;->c(F)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v1

    .line 27
    :goto_0
    or-int/2addr v0, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v5

    .line 30
    :goto_1
    and-int/lit8 v2, v5, 0x30

    .line 31
    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    invoke-virtual {v11, p1}, Lh37;->c(F)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    const/16 v2, 0x20

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v2, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v2

    .line 46
    :cond_3
    and-int/lit8 v2, p6, 0x4

    .line 47
    .line 48
    if-eqz v2, :cond_5

    .line 49
    .line 50
    or-int/lit16 v0, v0, 0x180

    .line 51
    .line 52
    :cond_4
    move-object/from16 v3, p2

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_5
    and-int/lit16 v3, v5, 0x180

    .line 56
    .line 57
    if-nez v3, :cond_4

    .line 58
    .line 59
    move-object/from16 v3, p2

    .line 60
    .line 61
    invoke-virtual {v11, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_6

    .line 66
    .line 67
    const/16 v4, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_6
    const/16 v4, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v4

    .line 73
    :goto_4
    and-int/lit16 v4, v5, 0xc00

    .line 74
    .line 75
    move-object/from16 v9, p3

    .line 76
    .line 77
    if-nez v4, :cond_8

    .line 78
    .line 79
    invoke-virtual {v11, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_7

    .line 84
    .line 85
    const/16 v4, 0x800

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_7
    const/16 v4, 0x400

    .line 89
    .line 90
    :goto_5
    or-int/2addr v0, v4

    .line 91
    :cond_8
    and-int/lit16 v4, v0, 0x493

    .line 92
    .line 93
    const/16 v6, 0x492

    .line 94
    .line 95
    if-eq v4, v6, :cond_9

    .line 96
    .line 97
    const/4 v4, 0x1

    .line 98
    goto :goto_6

    .line 99
    :cond_9
    const/4 v4, 0x0

    .line 100
    :goto_6
    and-int/lit8 v6, v0, 0x1

    .line 101
    .line 102
    invoke-virtual {v11, v6, v4}, Lh37;->U(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_b

    .line 107
    .line 108
    if-eqz v2, :cond_a

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    goto :goto_7

    .line 112
    :cond_a
    move-object v2, v3

    .line 113
    :goto_7
    new-instance v3, Ltk0;

    .line 114
    .line 115
    invoke-direct {v3, v1, v2}, Ltk0;-><init>(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const v1, -0xbdf5f5a

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v3, v11}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    and-int/lit8 v1, v0, 0xe

    .line 126
    .line 127
    or-int/lit16 v1, v1, 0x6000

    .line 128
    .line 129
    and-int/lit8 v3, v0, 0x70

    .line 130
    .line 131
    or-int/2addr v1, v3

    .line 132
    and-int/lit16 v0, v0, 0x1c00

    .line 133
    .line 134
    or-int v12, v1, v0

    .line 135
    .line 136
    const/4 v13, 0x4

    .line 137
    const/4 v8, 0x0

    .line 138
    move v6, p0

    .line 139
    move v7, p1

    .line 140
    invoke-static/range {v6 .. v13}, Lf8g;->g(FFFLck3;Lck3;Lim3;II)V

    .line 141
    .line 142
    .line 143
    move-object v3, v2

    .line 144
    goto :goto_8

    .line 145
    :cond_b
    invoke-virtual {v11}, Lh37;->X()V

    .line 146
    .line 147
    .line 148
    :goto_8
    invoke-virtual {v11}, Lh37;->v()Lv9e;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    if-eqz v8, :cond_c

    .line 153
    .line 154
    new-instance v0, Lel0;

    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    move v1, p0

    .line 158
    move v2, p1

    .line 159
    move-object/from16 v4, p3

    .line 160
    .line 161
    move/from16 v6, p6

    .line 162
    .line 163
    invoke-direct/range {v0 .. v7}, Lel0;-><init>(FFLjava/lang/String;Lu17;III)V

    .line 164
    .line 165
    .line 166
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 167
    .line 168
    :cond_c
    return-void
.end method

.method public static final g(FFFLck3;Lck3;Lim3;II)V
    .locals 23

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    check-cast v0, Lh37;

    .line 12
    .line 13
    const v1, 0x1869eec7

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v6, 0x6

    .line 20
    .line 21
    move/from16 v9, p0

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v9}, Lh37;->c(F)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x2

    .line 34
    :goto_0
    or-int/2addr v1, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v6

    .line 37
    :goto_1
    and-int/lit8 v7, v6, 0x30

    .line 38
    .line 39
    if-nez v7, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lh37;->c(F)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v7, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v7

    .line 53
    :cond_3
    and-int/lit8 v7, p7, 0x4

    .line 54
    .line 55
    if-eqz v7, :cond_5

    .line 56
    .line 57
    or-int/lit16 v1, v1, 0x180

    .line 58
    .line 59
    :cond_4
    move/from16 v8, p2

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    and-int/lit16 v8, v6, 0x180

    .line 63
    .line 64
    if-nez v8, :cond_4

    .line 65
    .line 66
    move/from16 v8, p2

    .line 67
    .line 68
    invoke-virtual {v0, v8}, Lh37;->c(F)Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_6

    .line 73
    .line 74
    const/16 v10, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_6
    const/16 v10, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v1, v10

    .line 80
    :goto_4
    and-int/lit16 v10, v6, 0xc00

    .line 81
    .line 82
    if-nez v10, :cond_8

    .line 83
    .line 84
    invoke-virtual {v0, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_7

    .line 89
    .line 90
    const/16 v10, 0x800

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v10, 0x400

    .line 94
    .line 95
    :goto_5
    or-int/2addr v1, v10

    .line 96
    :cond_8
    and-int/lit16 v10, v6, 0x6000

    .line 97
    .line 98
    if-nez v10, :cond_a

    .line 99
    .line 100
    invoke-virtual {v0, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_9

    .line 105
    .line 106
    const/16 v10, 0x4000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_9
    const/16 v10, 0x2000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v1, v10

    .line 112
    :cond_a
    and-int/lit16 v10, v1, 0x2493

    .line 113
    .line 114
    const/16 v11, 0x2492

    .line 115
    .line 116
    const/4 v14, 0x0

    .line 117
    if-eq v10, v11, :cond_b

    .line 118
    .line 119
    const/4 v10, 0x1

    .line 120
    goto :goto_7

    .line 121
    :cond_b
    move v10, v14

    .line 122
    :goto_7
    and-int/lit8 v11, v1, 0x1

    .line 123
    .line 124
    invoke-virtual {v0, v11, v10}, Lh37;->U(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-eqz v10, :cond_10

    .line 129
    .line 130
    const/4 v10, 0x0

    .line 131
    if-eqz v7, :cond_c

    .line 132
    .line 133
    move v8, v10

    .line 134
    :cond_c
    const/4 v11, 0x0

    .line 135
    const/16 v12, 0xd

    .line 136
    .line 137
    sget-object v7, Ldjb;->a:Ldjb;

    .line 138
    .line 139
    move/from16 v16, v8

    .line 140
    .line 141
    const/4 v8, 0x0

    .line 142
    move/from16 v17, v10

    .line 143
    .line 144
    const/4 v10, 0x0

    .line 145
    move/from16 v13, v16

    .line 146
    .line 147
    move/from16 v15, v17

    .line 148
    .line 149
    const/16 p5, 0x20

    .line 150
    .line 151
    invoke-static/range {v7 .. v12}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    const/high16 v9, 0x3f800000    # 1.0f

    .line 156
    .line 157
    invoke-static {v8, v9}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    sget-object v10, Lzw1;->d:Labi;

    .line 162
    .line 163
    sget-object v11, Ljh2;->o:Lj42;

    .line 164
    .line 165
    invoke-static {v10, v11, v0, v14}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    iget-wide v3, v0, Lh37;->T:J

    .line 170
    .line 171
    ushr-long v18, v3, p5

    .line 172
    .line 173
    xor-long v3, v3, v18

    .line 174
    .line 175
    long-to-int v3, v3

    .line 176
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-static {v0, v8}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    sget-object v18, Lam3;->e0:Lzl3;

    .line 185
    .line 186
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v14, Lzl3;->b:Lfk5;

    .line 190
    .line 191
    invoke-virtual {v0}, Lh37;->h0()V

    .line 192
    .line 193
    .line 194
    iget-boolean v15, v0, Lh37;->S:Z

    .line 195
    .line 196
    if-eqz v15, :cond_d

    .line 197
    .line 198
    invoke-virtual {v0, v14}, Lh37;->l(Lc17;)V

    .line 199
    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_d
    invoke-virtual {v0}, Lh37;->q0()V

    .line 203
    .line 204
    .line 205
    :goto_8
    sget-object v15, Lzl3;->f:Lx20;

    .line 206
    .line 207
    invoke-static {v0, v15, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object v12, Lzl3;->e:Lx20;

    .line 211
    .line 212
    invoke-static {v0, v12, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    sget-object v4, Lzl3;->g:Lx20;

    .line 220
    .line 221
    invoke-static {v0, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    sget-object v3, Lzl3;->h:Lew;

    .line 225
    .line 226
    invoke-static {v0, v3}, Laz7;->P(Lim3;Le17;)V

    .line 227
    .line 228
    .line 229
    move/from16 v20, v1

    .line 230
    .line 231
    sget-object v1, Lzl3;->d:Lx20;

    .line 232
    .line 233
    invoke-static {v0, v1, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v7, v9}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    const/4 v6, 0x0

    .line 241
    const/4 v9, 0x2

    .line 242
    invoke-static {v8, v2, v6, v9}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    shr-int/lit8 v6, v20, 0x3

    .line 247
    .line 248
    and-int/lit16 v6, v6, 0x1c00

    .line 249
    .line 250
    const/4 v9, 0x0

    .line 251
    invoke-static {v10, v11, v0, v9}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    move-object/from16 p2, v10

    .line 256
    .line 257
    iget-wide v9, v0, Lh37;->T:J

    .line 258
    .line 259
    ushr-long v21, v9, p5

    .line 260
    .line 261
    xor-long v9, v9, v21

    .line 262
    .line 263
    long-to-int v9, v9

    .line 264
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    invoke-static {v0, v8}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    invoke-virtual {v0}, Lh37;->h0()V

    .line 273
    .line 274
    .line 275
    move/from16 v21, v6

    .line 276
    .line 277
    iget-boolean v6, v0, Lh37;->S:Z

    .line 278
    .line 279
    if-eqz v6, :cond_e

    .line 280
    .line 281
    invoke-virtual {v0, v14}, Lh37;->l(Lc17;)V

    .line 282
    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_e
    invoke-virtual {v0}, Lh37;->q0()V

    .line 286
    .line 287
    .line 288
    :goto_9
    invoke-static {v0, v15, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v0, v12, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v9, v0, v4, v0, v3}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v0, v1, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    const/4 v2, 0x6

    .line 301
    shr-int/lit8 v6, v21, 0x6

    .line 302
    .line 303
    and-int/lit8 v6, v6, 0x70

    .line 304
    .line 305
    or-int/2addr v6, v2

    .line 306
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    sget-object v8, Lif3;->a:Lif3;

    .line 311
    .line 312
    invoke-virtual {v5, v8, v0, v6}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    const/4 v6, 0x1

    .line 316
    invoke-virtual {v0, v6}, Lh37;->r(Z)V

    .line 317
    .line 318
    .line 319
    const/4 v6, 0x0

    .line 320
    const/4 v9, 0x2

    .line 321
    invoke-static {v7, v13, v6, v9}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    move-object/from16 v7, p2

    .line 326
    .line 327
    const/4 v9, 0x0

    .line 328
    invoke-static {v7, v11, v0, v9}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    iget-wide v9, v0, Lh37;->T:J

    .line 333
    .line 334
    ushr-long v17, v9, p5

    .line 335
    .line 336
    xor-long v9, v9, v17

    .line 337
    .line 338
    long-to-int v9, v9

    .line 339
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    invoke-static {v0, v6}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-virtual {v0}, Lh37;->h0()V

    .line 348
    .line 349
    .line 350
    iget-boolean v11, v0, Lh37;->S:Z

    .line 351
    .line 352
    if-eqz v11, :cond_f

    .line 353
    .line 354
    invoke-virtual {v0, v14}, Lh37;->l(Lc17;)V

    .line 355
    .line 356
    .line 357
    goto :goto_a

    .line 358
    :cond_f
    invoke-virtual {v0}, Lh37;->q0()V

    .line 359
    .line 360
    .line 361
    :goto_a
    invoke-static {v0, v15, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v0, v12, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v9, v0, v4, v0, v3}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v0, v1, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    shr-int/lit8 v1, v20, 0x6

    .line 374
    .line 375
    and-int/lit8 v1, v1, 0x70

    .line 376
    .line 377
    or-int/2addr v1, v2

    .line 378
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    move-object/from16 v4, p3

    .line 383
    .line 384
    invoke-virtual {v4, v8, v0, v1}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    const/4 v6, 0x1

    .line 388
    invoke-virtual {v0, v6}, Lh37;->r(Z)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v6}, Lh37;->r(Z)V

    .line 392
    .line 393
    .line 394
    move v3, v13

    .line 395
    goto :goto_b

    .line 396
    :cond_10
    invoke-virtual {v0}, Lh37;->X()V

    .line 397
    .line 398
    .line 399
    move v3, v8

    .line 400
    :goto_b
    invoke-virtual {v0}, Lh37;->v()Lv9e;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    if-eqz v8, :cond_11

    .line 405
    .line 406
    new-instance v0, Lil0;

    .line 407
    .line 408
    move/from16 v1, p0

    .line 409
    .line 410
    move/from16 v2, p1

    .line 411
    .line 412
    move/from16 v6, p6

    .line 413
    .line 414
    move/from16 v7, p7

    .line 415
    .line 416
    invoke-direct/range {v0 .. v7}, Lil0;-><init>(FFFLck3;Lck3;II)V

    .line 417
    .line 418
    .line 419
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 420
    .line 421
    :cond_11
    return-void
.end method

.method public static final h(IILim3;Lgjb;Ljava/lang/String;)V
    .locals 27

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    check-cast v3, Lh37;

    .line 13
    .line 14
    const v4, 0xe1cc10f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Lh37;->f0(I)Lh37;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const/16 v4, 0x20

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v4, 0x10

    .line 30
    .line 31
    :goto_0
    or-int/2addr v4, v0

    .line 32
    and-int/lit8 v5, v1, 0x2

    .line 33
    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    or-int/lit16 v4, v4, 0x180

    .line 37
    .line 38
    :cond_1
    move-object/from16 v6, p3

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    and-int/lit16 v6, v0, 0x180

    .line 42
    .line 43
    if-nez v6, :cond_1

    .line 44
    .line 45
    move-object/from16 v6, p3

    .line 46
    .line 47
    invoke-virtual {v3, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_3

    .line 52
    .line 53
    const/16 v7, 0x100

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/16 v7, 0x80

    .line 57
    .line 58
    :goto_1
    or-int/2addr v4, v7

    .line 59
    :goto_2
    and-int/lit16 v7, v4, 0x91

    .line 60
    .line 61
    const/16 v8, 0x90

    .line 62
    .line 63
    if-eq v7, v8, :cond_4

    .line 64
    .line 65
    const/4 v7, 0x1

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/4 v7, 0x0

    .line 68
    :goto_3
    and-int/lit8 v8, v4, 0x1

    .line 69
    .line 70
    invoke-virtual {v3, v8, v7}, Lh37;->U(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_6

    .line 75
    .line 76
    if-eqz v5, :cond_5

    .line 77
    .line 78
    sget-object v5, Ldjb;->a:Ldjb;

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    move-object v5, v6

    .line 82
    :goto_4
    sget-object v6, Lh6a;->b:Lupg;

    .line 83
    .line 84
    sget-object v11, Lrv6;->g:Lrv6;

    .line 85
    .line 86
    const/16 v19, 0x0

    .line 87
    .line 88
    const v20, 0xfffffb

    .line 89
    .line 90
    .line 91
    const-wide/16 v7, 0x0

    .line 92
    .line 93
    const-wide/16 v9, 0x0

    .line 94
    .line 95
    const/4 v12, 0x0

    .line 96
    const/4 v13, 0x0

    .line 97
    const-wide/16 v14, 0x0

    .line 98
    .line 99
    const-wide/16 v16, 0x0

    .line 100
    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    invoke-static/range {v6 .. v20}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 104
    .line 105
    .line 106
    move-result-object v22

    .line 107
    sget-object v6, Ltm0;->a:Lu1g;

    .line 108
    .line 109
    invoke-virtual {v3, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Lle3;

    .line 114
    .line 115
    iget-wide v6, v6, Lle3;->m:J

    .line 116
    .line 117
    shr-int/lit8 v4, v4, 0x3

    .line 118
    .line 119
    and-int/lit8 v24, v4, 0x7e

    .line 120
    .line 121
    const/16 v25, 0x0

    .line 122
    .line 123
    const v26, 0x1fff8

    .line 124
    .line 125
    .line 126
    move-object/from16 v23, v3

    .line 127
    .line 128
    move-object v3, v5

    .line 129
    move-wide v4, v6

    .line 130
    const-wide/16 v6, 0x0

    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    const/4 v9, 0x0

    .line 134
    const/4 v10, 0x0

    .line 135
    const-wide/16 v11, 0x0

    .line 136
    .line 137
    const/4 v14, 0x0

    .line 138
    const-wide/16 v15, 0x0

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    const/16 v19, 0x0

    .line 145
    .line 146
    const/16 v20, 0x0

    .line 147
    .line 148
    const/16 v21, 0x0

    .line 149
    .line 150
    invoke-static/range {v2 .. v26}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_6
    move-object/from16 v23, v3

    .line 155
    .line 156
    invoke-virtual/range {v23 .. v23}, Lh37;->X()V

    .line 157
    .line 158
    .line 159
    move-object v3, v6

    .line 160
    :goto_5
    invoke-virtual/range {v23 .. v23}, Lh37;->v()Lv9e;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    if-eqz v4, :cond_7

    .line 165
    .line 166
    new-instance v5, Lwk0;

    .line 167
    .line 168
    invoke-direct {v5, v2, v3, v0, v1}, Lwk0;-><init>(Ljava/lang/String;Lgjb;II)V

    .line 169
    .line 170
    .line 171
    iput-object v5, v4, Lv9e;->d:Ls17;

    .line 172
    .line 173
    :cond_7
    return-void
.end method

.method public static final i(Ljava/lang/String;Lgjb;JZLim3;II)V
    .locals 28

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p5

    .line 5
    .line 6
    check-cast v0, Lh37;

    .line 7
    .line 8
    const v1, -0x97960f0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p0

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/16 v1, 0x20

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v1, 0x10

    .line 26
    .line 27
    :goto_0
    or-int v1, p6, v1

    .line 28
    .line 29
    or-int/lit16 v2, v1, 0x580

    .line 30
    .line 31
    and-int/lit8 v4, p7, 0x8

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    or-int/lit16 v1, v1, 0x6580

    .line 36
    .line 37
    move v2, v1

    .line 38
    move/from16 v1, p4

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    move/from16 v1, p4

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lh37;->h(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const/16 v5, 0x4000

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/16 v5, 0x2000

    .line 53
    .line 54
    :goto_1
    or-int/2addr v2, v5

    .line 55
    :goto_2
    and-int/lit16 v5, v2, 0x2491

    .line 56
    .line 57
    const/16 v6, 0x2490

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x1

    .line 61
    if-eq v5, v6, :cond_3

    .line 62
    .line 63
    move v5, v8

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v5, v7

    .line 66
    :goto_3
    and-int/lit8 v6, v2, 0x1

    .line 67
    .line 68
    invoke-virtual {v0, v6, v5}, Lh37;->U(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_8

    .line 73
    .line 74
    invoke-virtual {v0}, Lh37;->Z()V

    .line 75
    .line 76
    .line 77
    and-int/lit8 v5, p6, 0x1

    .line 78
    .line 79
    if-eqz v5, :cond_5

    .line 80
    .line 81
    invoke-virtual {v0}, Lh37;->C()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_4

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    invoke-virtual {v0}, Lh37;->X()V

    .line 89
    .line 90
    .line 91
    and-int/lit16 v2, v2, -0x1c01

    .line 92
    .line 93
    move-wide/from16 v25, p2

    .line 94
    .line 95
    move/from16 v27, v1

    .line 96
    .line 97
    move-object/from16 v1, p1

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_5
    :goto_4
    sget-object v5, Ltm0;->a:Lu1g;

    .line 101
    .line 102
    invoke-virtual {v0, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Lle3;

    .line 107
    .line 108
    iget-wide v5, v5, Lle3;->o:J

    .line 109
    .line 110
    and-int/lit16 v2, v2, -0x1c01

    .line 111
    .line 112
    sget-object v9, Ldjb;->a:Ldjb;

    .line 113
    .line 114
    if-eqz v4, :cond_6

    .line 115
    .line 116
    move-wide/from16 v25, v5

    .line 117
    .line 118
    move/from16 v27, v8

    .line 119
    .line 120
    :goto_5
    move-object v1, v9

    .line 121
    goto :goto_6

    .line 122
    :cond_6
    move/from16 v27, v1

    .line 123
    .line 124
    move-wide/from16 v25, v5

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :goto_6
    invoke-virtual {v0}, Lh37;->s()V

    .line 128
    .line 129
    .line 130
    sget-object v8, Lk6a;->b:Lupg;

    .line 131
    .line 132
    sget-object v13, Lrv6;->i:Lrv6;

    .line 133
    .line 134
    const/16 v21, 0x0

    .line 135
    .line 136
    const v22, 0xfffffb

    .line 137
    .line 138
    .line 139
    const-wide/16 v9, 0x0

    .line 140
    .line 141
    const-wide/16 v11, 0x0

    .line 142
    .line 143
    const/4 v14, 0x0

    .line 144
    const/4 v15, 0x0

    .line 145
    const-wide/16 v16, 0x0

    .line 146
    .line 147
    const-wide/16 v18, 0x0

    .line 148
    .line 149
    const/16 v20, 0x0

    .line 150
    .line 151
    invoke-static/range {v8 .. v22}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 152
    .line 153
    .line 154
    move-result-object v20

    .line 155
    if-eqz v27, :cond_7

    .line 156
    .line 157
    const v4, 0x6f5b44b5

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v4}, Lh37;->d0(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v7}, Lh37;->r(Z)V

    .line 164
    .line 165
    .line 166
    move-wide/from16 v4, v25

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_7
    const v4, 0x6f5b48dc

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v4}, Lh37;->d0(I)V

    .line 173
    .line 174
    .line 175
    sget-object v4, Ltm0;->a:Lu1g;

    .line 176
    .line 177
    invoke-virtual {v0, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Lle3;

    .line 182
    .line 183
    iget-wide v4, v4, Lle3;->p:J

    .line 184
    .line 185
    invoke-virtual {v0, v7}, Lh37;->r(Z)V

    .line 186
    .line 187
    .line 188
    :goto_7
    shr-int/lit8 v2, v2, 0x3

    .line 189
    .line 190
    and-int/lit8 v22, v2, 0x7e

    .line 191
    .line 192
    const/16 v23, 0x6180

    .line 193
    .line 194
    const v24, 0x1aff8

    .line 195
    .line 196
    .line 197
    move-wide v2, v4

    .line 198
    const-wide/16 v4, 0x0

    .line 199
    .line 200
    const/4 v6, 0x0

    .line 201
    const/4 v7, 0x0

    .line 202
    const/4 v8, 0x0

    .line 203
    const-wide/16 v9, 0x0

    .line 204
    .line 205
    const/4 v11, 0x0

    .line 206
    const/4 v12, 0x0

    .line 207
    const-wide/16 v13, 0x0

    .line 208
    .line 209
    const/4 v15, 0x2

    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    const/16 v17, 0x1

    .line 213
    .line 214
    const/16 v18, 0x0

    .line 215
    .line 216
    const/16 v19, 0x0

    .line 217
    .line 218
    move-object/from16 v21, v0

    .line 219
    .line 220
    move-object/from16 v0, p0

    .line 221
    .line 222
    invoke-static/range {v0 .. v24}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 223
    .line 224
    .line 225
    move-object v4, v1

    .line 226
    move-wide/from16 v5, v25

    .line 227
    .line 228
    move/from16 v7, v27

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_8
    move-object/from16 v21, v0

    .line 232
    .line 233
    invoke-virtual/range {v21 .. v21}, Lh37;->X()V

    .line 234
    .line 235
    .line 236
    move-object/from16 v4, p1

    .line 237
    .line 238
    move-wide/from16 v5, p2

    .line 239
    .line 240
    move v7, v1

    .line 241
    :goto_8
    invoke-virtual/range {v21 .. v21}, Lh37;->v()Lv9e;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-eqz v0, :cond_9

    .line 246
    .line 247
    new-instance v2, Lkog;

    .line 248
    .line 249
    move-object/from16 v3, p0

    .line 250
    .line 251
    move/from16 v8, p6

    .line 252
    .line 253
    move/from16 v9, p7

    .line 254
    .line 255
    invoke-direct/range {v2 .. v9}, Lkog;-><init>(Ljava/lang/String;Lgjb;JZII)V

    .line 256
    .line 257
    .line 258
    iput-object v2, v0, Lv9e;->d:Ls17;

    .line 259
    .line 260
    :cond_9
    return-void
.end method

.method public static final j(Lim3;I)V
    .locals 26

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    check-cast v1, Lh37;

    .line 6
    .line 7
    const v2, -0x2a1fe4cb

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, v0, 0x1

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    invoke-virtual {v1, v2, v3}, Lh37;->U(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/high16 v2, 0x40000000    # 2.0f

    .line 27
    .line 28
    invoke-static {v2}, Lyte;->b(F)Lxte;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Ldjb;->a:Ldjb;

    .line 33
    .line 34
    invoke-static {v3, v2}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget-object v3, Ltm0;->a:Lu1g;

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lle3;

    .line 45
    .line 46
    iget-wide v4, v4, Lle3;->c:J

    .line 47
    .line 48
    sget-object v6, Llf1;->O:Luh7;

    .line 49
    .line 50
    invoke-static {v2, v4, v5, v6}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/high16 v4, 0x41000000    # 8.0f

    .line 55
    .line 56
    const/high16 v5, 0x40800000    # 4.0f

    .line 57
    .line 58
    invoke-static {v2, v4, v5}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const v4, 0x7f130aaf

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    sget-object v5, Li6a;->b:Lupg;

    .line 70
    .line 71
    sget-object v10, Lrv6;->g:Lrv6;

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    const v19, 0xfffffb

    .line 76
    .line 77
    .line 78
    const-wide/16 v6, 0x0

    .line 79
    .line 80
    const-wide/16 v8, 0x0

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    const-wide/16 v13, 0x0

    .line 85
    .line 86
    const-wide/16 v15, 0x0

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    invoke-static/range {v5 .. v19}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 91
    .line 92
    .line 93
    move-result-object v21

    .line 94
    invoke-virtual {v1, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lle3;

    .line 99
    .line 100
    iget-wide v5, v3, Lle3;->l:J

    .line 101
    .line 102
    const/16 v24, 0x0

    .line 103
    .line 104
    const v25, 0x1fff8

    .line 105
    .line 106
    .line 107
    move-object/from16 v22, v1

    .line 108
    .line 109
    move-object v1, v4

    .line 110
    move-wide v3, v5

    .line 111
    const-wide/16 v5, 0x0

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v9, 0x0

    .line 116
    const-wide/16 v10, 0x0

    .line 117
    .line 118
    const/4 v13, 0x0

    .line 119
    const-wide/16 v14, 0x0

    .line 120
    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    const/16 v18, 0x0

    .line 126
    .line 127
    const/16 v19, 0x0

    .line 128
    .line 129
    const/16 v20, 0x0

    .line 130
    .line 131
    const/16 v23, 0x0

    .line 132
    .line 133
    invoke-static/range {v1 .. v25}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    move-object/from16 v22, v1

    .line 138
    .line 139
    invoke-virtual/range {v22 .. v22}, Lh37;->X()V

    .line 140
    .line 141
    .line 142
    :goto_1
    invoke-virtual/range {v22 .. v22}, Lh37;->v()Lv9e;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-eqz v1, :cond_2

    .line 147
    .line 148
    new-instance v2, Lsaf;

    .line 149
    .line 150
    const/16 v3, 0x11

    .line 151
    .line 152
    invoke-direct {v2, v0, v3}, Lsaf;-><init>(II)V

    .line 153
    .line 154
    .line 155
    iput-object v2, v1, Lv9e;->d:Ls17;

    .line 156
    .line 157
    :cond_2
    return-void
.end method

.method public static final k(Lgjb;Ljava/lang/String;JIILim3;II)V
    .locals 42

    .line 1
    move/from16 v7, p7

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v0, p6

    .line 7
    .line 8
    check-cast v0, Lh37;

    .line 9
    .line 10
    const v1, 0x4907ca0d

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 14
    .line 15
    .line 16
    or-int/lit8 v1, v7, 0x30

    .line 17
    .line 18
    and-int/lit16 v2, v7, 0x180

    .line 19
    .line 20
    move-object/from16 v8, p1

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/16 v2, 0x100

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v2, 0x80

    .line 34
    .line 35
    :goto_0
    or-int/2addr v1, v2

    .line 36
    :cond_1
    or-int/lit16 v1, v1, 0x2c00

    .line 37
    .line 38
    move/from16 v5, p4

    .line 39
    .line 40
    invoke-virtual {v0, v5}, Lh37;->d(I)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/high16 v2, 0x20000

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/high16 v2, 0x10000

    .line 50
    .line 51
    :goto_1
    or-int/2addr v1, v2

    .line 52
    and-int/lit8 v2, p8, 0x20

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    const/high16 v3, 0x180000

    .line 57
    .line 58
    or-int/2addr v1, v3

    .line 59
    move/from16 v3, p5

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move/from16 v3, p5

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Lh37;->d(I)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    const/high16 v4, 0x100000

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    const/high16 v4, 0x80000

    .line 74
    .line 75
    :goto_2
    or-int/2addr v1, v4

    .line 76
    :goto_3
    const v4, 0x92491

    .line 77
    .line 78
    .line 79
    and-int/2addr v4, v1

    .line 80
    const v6, 0x92490

    .line 81
    .line 82
    .line 83
    const/4 v9, 0x1

    .line 84
    if-eq v4, v6, :cond_5

    .line 85
    .line 86
    move v4, v9

    .line 87
    goto :goto_4

    .line 88
    :cond_5
    const/4 v4, 0x0

    .line 89
    :goto_4
    and-int/lit8 v6, v1, 0x1

    .line 90
    .line 91
    invoke-virtual {v0, v6, v4}, Lh37;->U(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_9

    .line 96
    .line 97
    invoke-virtual {v0}, Lh37;->Z()V

    .line 98
    .line 99
    .line 100
    and-int/lit8 v4, v7, 0x1

    .line 101
    .line 102
    const v6, -0xe001

    .line 103
    .line 104
    .line 105
    if-eqz v4, :cond_7

    .line 106
    .line 107
    invoke-virtual {v0}, Lh37;->C()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_6

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_6
    invoke-virtual {v0}, Lh37;->X()V

    .line 115
    .line 116
    .line 117
    and-int/2addr v1, v6

    .line 118
    move-object/from16 v9, p0

    .line 119
    .line 120
    move-wide/from16 v10, p2

    .line 121
    .line 122
    move/from16 v26, v3

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_7
    :goto_5
    sget-object v4, Ltm0;->a:Lu1g;

    .line 126
    .line 127
    invoke-virtual {v0, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Lle3;

    .line 132
    .line 133
    iget-wide v10, v4, Lle3;->l:J

    .line 134
    .line 135
    and-int/2addr v1, v6

    .line 136
    sget-object v4, Ldjb;->a:Ldjb;

    .line 137
    .line 138
    if-eqz v2, :cond_8

    .line 139
    .line 140
    move/from16 v26, v9

    .line 141
    .line 142
    :goto_6
    move-object v9, v4

    .line 143
    goto :goto_7

    .line 144
    :cond_8
    move/from16 v26, v3

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :goto_7
    invoke-virtual {v0}, Lh37;->s()V

    .line 148
    .line 149
    .line 150
    sget-object v27, Li6a;->a:Lupg;

    .line 151
    .line 152
    sget-object v32, Lrv6;->h:Lrv6;

    .line 153
    .line 154
    const/16 v40, 0x0

    .line 155
    .line 156
    const v41, 0xfffffb

    .line 157
    .line 158
    .line 159
    const-wide/16 v28, 0x0

    .line 160
    .line 161
    const-wide/16 v30, 0x0

    .line 162
    .line 163
    const/16 v33, 0x0

    .line 164
    .line 165
    const/16 v34, 0x0

    .line 166
    .line 167
    const-wide/16 v35, 0x0

    .line 168
    .line 169
    const-wide/16 v37, 0x0

    .line 170
    .line 171
    const/16 v39, 0x0

    .line 172
    .line 173
    invoke-static/range {v27 .. v41}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 174
    .line 175
    .line 176
    move-result-object v28

    .line 177
    shr-int/lit8 v2, v1, 0x6

    .line 178
    .line 179
    and-int/lit8 v2, v2, 0xe

    .line 180
    .line 181
    or-int/lit8 v30, v2, 0x30

    .line 182
    .line 183
    shr-int/lit8 v1, v1, 0x3

    .line 184
    .line 185
    const v2, 0xe000

    .line 186
    .line 187
    .line 188
    and-int/2addr v2, v1

    .line 189
    const/16 v3, 0x186

    .line 190
    .line 191
    or-int/2addr v2, v3

    .line 192
    const/high16 v3, 0x70000

    .line 193
    .line 194
    and-int/2addr v1, v3

    .line 195
    or-int v31, v2, v1

    .line 196
    .line 197
    const v32, 0x12bf8

    .line 198
    .line 199
    .line 200
    const-wide/16 v12, 0x0

    .line 201
    .line 202
    const/4 v14, 0x0

    .line 203
    const/4 v15, 0x0

    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    const-wide/16 v17, 0x0

    .line 207
    .line 208
    const/16 v19, 0x0

    .line 209
    .line 210
    const/16 v20, 0x0

    .line 211
    .line 212
    const-wide/16 v21, 0x0

    .line 213
    .line 214
    const/16 v23, 0x2

    .line 215
    .line 216
    const/16 v24, 0x0

    .line 217
    .line 218
    const/16 v27, 0x0

    .line 219
    .line 220
    move-object/from16 v29, v0

    .line 221
    .line 222
    move/from16 v25, v5

    .line 223
    .line 224
    invoke-static/range {v8 .. v32}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 225
    .line 226
    .line 227
    move-object v1, v9

    .line 228
    move-wide v3, v10

    .line 229
    move/from16 v6, v26

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_9
    move-object/from16 v29, v0

    .line 233
    .line 234
    invoke-virtual/range {v29 .. v29}, Lh37;->X()V

    .line 235
    .line 236
    .line 237
    move-object/from16 v1, p0

    .line 238
    .line 239
    move v6, v3

    .line 240
    move-wide/from16 v3, p2

    .line 241
    .line 242
    :goto_8
    invoke-virtual/range {v29 .. v29}, Lh37;->v()Lv9e;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    if-eqz v9, :cond_a

    .line 247
    .line 248
    new-instance v0, Lnog;

    .line 249
    .line 250
    move-object/from16 v2, p1

    .line 251
    .line 252
    move/from16 v5, p4

    .line 253
    .line 254
    move/from16 v8, p8

    .line 255
    .line 256
    invoke-direct/range {v0 .. v8}, Lnog;-><init>(Lgjb;Ljava/lang/String;JIIII)V

    .line 257
    .line 258
    .line 259
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 260
    .line 261
    :cond_a
    return-void
.end method

.method public static final l(IIILim3;Lgjb;)V
    .locals 29

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    check-cast v3, Lh37;

    .line 10
    .line 11
    const v4, 0x382fef59

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v1, 0x30

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Lh37;->d(I)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/16 v4, 0x20

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v4, 0x10

    .line 31
    .line 32
    :goto_0
    or-int/2addr v4, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v1

    .line 35
    :goto_1
    and-int/lit8 v5, v2, 0x2

    .line 36
    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    or-int/lit16 v4, v4, 0x180

    .line 40
    .line 41
    move-object/from16 v6, p4

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_2
    move-object/from16 v6, p4

    .line 45
    .line 46
    invoke-virtual {v3, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_3

    .line 51
    .line 52
    const/16 v7, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/16 v7, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v4, v7

    .line 58
    :goto_3
    and-int/lit16 v7, v4, 0x91

    .line 59
    .line 60
    const/16 v8, 0x90

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x1

    .line 64
    if-eq v7, v8, :cond_4

    .line 65
    .line 66
    move v7, v10

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    move v7, v9

    .line 69
    :goto_4
    and-int/2addr v4, v10

    .line 70
    invoke-virtual {v3, v4, v7}, Lh37;->U(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_8

    .line 75
    .line 76
    if-eqz v5, :cond_5

    .line 77
    .line 78
    sget-object v4, Ldjb;->a:Ldjb;

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_5
    move-object v4, v6

    .line 82
    :goto_5
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    sget-object v6, Lgm3;->a:Ljh2;

    .line 87
    .line 88
    if-ne v5, v6, :cond_6

    .line 89
    .line 90
    new-instance v5, Lbof;

    .line 91
    .line 92
    const/16 v6, 0x12

    .line 93
    .line 94
    invoke-direct {v5, v6}, Lbof;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    check-cast v5, Le17;

    .line 101
    .line 102
    invoke-static {v4, v9, v5}, Lobf;->b(Lgjb;ZLe17;)Lgjb;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const/16 v6, 0xa

    .line 107
    .line 108
    if-ge v0, v6, :cond_7

    .line 109
    .line 110
    const-string v6, "0"

    .line 111
    .line 112
    invoke-static {v0, v6}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    goto :goto_6

    .line 117
    :cond_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    :goto_6
    const/16 v7, 0x18

    .line 122
    .line 123
    invoke-static {v7}, Lfhe;->g(I)J

    .line 124
    .line 125
    .line 126
    move-result-wide v13

    .line 127
    sget-object v16, Luv6;->a:Ltu6;

    .line 128
    .line 129
    sget-object v15, Lrv6;->i:Lrv6;

    .line 130
    .line 131
    sget-object v7, Ltm0;->a:Lu1g;

    .line 132
    .line 133
    invoke-virtual {v3, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Lle3;

    .line 138
    .line 139
    iget-wide v11, v7, Lle3;->l:J

    .line 140
    .line 141
    new-instance v7, Lnpc;

    .line 142
    .line 143
    invoke-direct {v7, v9}, Lnpc;-><init>(Z)V

    .line 144
    .line 145
    .line 146
    new-instance v23, Lupg;

    .line 147
    .line 148
    move-object/from16 v10, v23

    .line 149
    .line 150
    const/16 v23, 0x0

    .line 151
    .line 152
    const v24, 0xf7ffd8

    .line 153
    .line 154
    .line 155
    const-wide/16 v17, 0x0

    .line 156
    .line 157
    const/16 v19, 0x0

    .line 158
    .line 159
    const-wide/16 v20, 0x0

    .line 160
    .line 161
    move-object/from16 v22, v7

    .line 162
    .line 163
    invoke-direct/range {v10 .. v24}, Lupg;-><init>(JJLrv6;Lpu6;JIJLnpc;Lmh9;I)V

    .line 164
    .line 165
    .line 166
    const/16 v26, 0x0

    .line 167
    .line 168
    const v27, 0x1fffc

    .line 169
    .line 170
    .line 171
    move-object/from16 v24, v3

    .line 172
    .line 173
    move-object v7, v4

    .line 174
    move-object v4, v5

    .line 175
    move-object v3, v6

    .line 176
    const-wide/16 v5, 0x0

    .line 177
    .line 178
    move-object v9, v7

    .line 179
    const-wide/16 v7, 0x0

    .line 180
    .line 181
    move-object v11, v9

    .line 182
    const/4 v9, 0x0

    .line 183
    move-object/from16 v23, v10

    .line 184
    .line 185
    const/4 v10, 0x0

    .line 186
    move-object v12, v11

    .line 187
    const/4 v11, 0x0

    .line 188
    move-object v14, v12

    .line 189
    const-wide/16 v12, 0x0

    .line 190
    .line 191
    move-object v15, v14

    .line 192
    const/4 v14, 0x0

    .line 193
    move-object/from16 v16, v15

    .line 194
    .line 195
    const/4 v15, 0x0

    .line 196
    move-object/from16 v18, v16

    .line 197
    .line 198
    const-wide/16 v16, 0x0

    .line 199
    .line 200
    move-object/from16 v19, v18

    .line 201
    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    move-object/from16 v20, v19

    .line 205
    .line 206
    const/16 v19, 0x0

    .line 207
    .line 208
    move-object/from16 v21, v20

    .line 209
    .line 210
    const/16 v20, 0x0

    .line 211
    .line 212
    move-object/from16 v22, v21

    .line 213
    .line 214
    const/16 v21, 0x0

    .line 215
    .line 216
    move-object/from16 v25, v22

    .line 217
    .line 218
    const/16 v22, 0x0

    .line 219
    .line 220
    move-object/from16 v28, v25

    .line 221
    .line 222
    const/16 v25, 0x0

    .line 223
    .line 224
    invoke-static/range {v3 .. v27}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v6, v28

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_8
    move-object/from16 v24, v3

    .line 231
    .line 232
    invoke-virtual/range {v24 .. v24}, Lh37;->X()V

    .line 233
    .line 234
    .line 235
    :goto_7
    invoke-virtual/range {v24 .. v24}, Lh37;->v()Lv9e;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    if-eqz v3, :cond_9

    .line 240
    .line 241
    new-instance v4, Lsog;

    .line 242
    .line 243
    invoke-direct {v4, v0, v1, v2, v6}, Lsog;-><init>(IIILgjb;)V

    .line 244
    .line 245
    .line 246
    iput-object v4, v3, Lv9e;->d:Ls17;

    .line 247
    .line 248
    :cond_9
    return-void
.end method

.method public static final m(Ljava/lang/String;JLim3;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p3

    .line 9
    .line 10
    check-cast v0, Lh37;

    .line 11
    .line 12
    const v4, 0x44735e74

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v4}, Lh37;->f0(I)Lh37;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const/16 v4, 0x20

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v4, 0x10

    .line 28
    .line 29
    :goto_0
    or-int v4, p4, v4

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Lh37;->e(J)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    const/16 v5, 0x100

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x80

    .line 41
    .line 42
    :goto_1
    or-int/2addr v4, v5

    .line 43
    and-int/lit16 v5, v4, 0x91

    .line 44
    .line 45
    const/16 v6, 0x90

    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    if-eq v5, v6, :cond_2

    .line 49
    .line 50
    move v5, v7

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 v5, 0x0

    .line 53
    :goto_2
    and-int/2addr v4, v7

    .line 54
    invoke-virtual {v0, v4, v5}, Lh37;->U(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    const/high16 v4, 0x40000000    # 2.0f

    .line 61
    .line 62
    invoke-static {v4}, Lyte;->b(F)Lxte;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    sget-object v5, Ldjb;->a:Ldjb;

    .line 67
    .line 68
    invoke-static {v5, v4}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    sget-object v5, Llf1;->O:Luh7;

    .line 73
    .line 74
    invoke-static {v4, v2, v3, v5}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const/high16 v5, 0x40800000    # 4.0f

    .line 79
    .line 80
    const/high16 v6, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {v4, v5, v6}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 87
    .line 88
    invoke-virtual {v1, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v6, Lk6a;->b:Lupg;

    .line 96
    .line 97
    sget-object v11, Lrv6;->i:Lrv6;

    .line 98
    .line 99
    const/16 v19, 0x0

    .line 100
    .line 101
    const v20, 0xfffffb

    .line 102
    .line 103
    .line 104
    const-wide/16 v7, 0x0

    .line 105
    .line 106
    const-wide/16 v9, 0x0

    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    const/4 v13, 0x0

    .line 110
    const-wide/16 v14, 0x0

    .line 111
    .line 112
    const-wide/16 v16, 0x0

    .line 113
    .line 114
    const/16 v18, 0x0

    .line 115
    .line 116
    invoke-static/range {v6 .. v20}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 117
    .line 118
    .line 119
    move-result-object v24

    .line 120
    sget-object v6, Ltm0;->a:Lu1g;

    .line 121
    .line 122
    invoke-virtual {v0, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Lle3;

    .line 127
    .line 128
    iget-wide v6, v6, Lle3;->q:J

    .line 129
    .line 130
    const/16 v27, 0x0

    .line 131
    .line 132
    const v28, 0x1fff8

    .line 133
    .line 134
    .line 135
    const-wide/16 v8, 0x0

    .line 136
    .line 137
    const/4 v10, 0x0

    .line 138
    const/4 v11, 0x0

    .line 139
    const-wide/16 v13, 0x0

    .line 140
    .line 141
    const/4 v15, 0x0

    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    const-wide/16 v17, 0x0

    .line 145
    .line 146
    const/16 v19, 0x0

    .line 147
    .line 148
    const/16 v20, 0x0

    .line 149
    .line 150
    const/16 v21, 0x0

    .line 151
    .line 152
    const/16 v22, 0x0

    .line 153
    .line 154
    const/16 v23, 0x0

    .line 155
    .line 156
    const/16 v26, 0x0

    .line 157
    .line 158
    move-object/from16 v25, v0

    .line 159
    .line 160
    invoke-static/range {v4 .. v28}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_3
    move-object/from16 v25, v0

    .line 165
    .line 166
    invoke-virtual/range {v25 .. v25}, Lh37;->X()V

    .line 167
    .line 168
    .line 169
    :goto_3
    invoke-virtual/range {v25 .. v25}, Lh37;->v()Lv9e;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    if-eqz v6, :cond_4

    .line 174
    .line 175
    new-instance v0, Lax;

    .line 176
    .line 177
    const/4 v5, 0x3

    .line 178
    move/from16 v4, p4

    .line 179
    .line 180
    invoke-direct/range {v0 .. v5}, Lax;-><init>(Ljava/lang/Object;JII)V

    .line 181
    .line 182
    .line 183
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 184
    .line 185
    :cond_4
    return-void
.end method

.method public static final n(Ljava/lang/String;Lgjb;Lnkg;IIJJZLim3;II)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    move/from16 v12, p12

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v0, p10

    .line 11
    .line 12
    check-cast v0, Lh37;

    .line 13
    .line 14
    const v2, 0x18344493

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lh37;->f0(I)Lh37;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v2, v11, 0x30

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/16 v2, 0x20

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v2, 0x10

    .line 34
    .line 35
    :goto_0
    or-int/2addr v2, v11

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v11

    .line 38
    :goto_1
    and-int/lit8 v3, v12, 0x2

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    or-int/lit16 v2, v2, 0x180

    .line 43
    .line 44
    :cond_2
    move-object/from16 v4, p1

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    and-int/lit16 v4, v11, 0x180

    .line 48
    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    move-object/from16 v4, p1

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_4

    .line 58
    .line 59
    const/16 v5, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    const/16 v5, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v2, v5

    .line 65
    :goto_3
    and-int/lit8 v5, v12, 0x4

    .line 66
    .line 67
    if-eqz v5, :cond_5

    .line 68
    .line 69
    or-int/lit16 v2, v2, 0xc00

    .line 70
    .line 71
    move-object/from16 v6, p2

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_5
    move-object/from16 v6, p2

    .line 75
    .line 76
    invoke-virtual {v0, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_6

    .line 81
    .line 82
    const/16 v7, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v7, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v2, v7

    .line 88
    :goto_5
    and-int/lit8 v7, v12, 0x8

    .line 89
    .line 90
    if-eqz v7, :cond_7

    .line 91
    .line 92
    or-int/lit16 v2, v2, 0x6000

    .line 93
    .line 94
    move/from16 v8, p3

    .line 95
    .line 96
    goto :goto_7

    .line 97
    :cond_7
    move/from16 v8, p3

    .line 98
    .line 99
    invoke-virtual {v0, v8}, Lh37;->d(I)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_8

    .line 104
    .line 105
    const/16 v9, 0x4000

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_8
    const/16 v9, 0x2000

    .line 109
    .line 110
    :goto_6
    or-int/2addr v2, v9

    .line 111
    :goto_7
    and-int/lit8 v9, v12, 0x10

    .line 112
    .line 113
    if-eqz v9, :cond_9

    .line 114
    .line 115
    const/high16 v10, 0x30000

    .line 116
    .line 117
    or-int/2addr v2, v10

    .line 118
    move/from16 v10, p4

    .line 119
    .line 120
    goto :goto_9

    .line 121
    :cond_9
    move/from16 v10, p4

    .line 122
    .line 123
    invoke-virtual {v0, v10}, Lh37;->d(I)Z

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    if-eqz v13, :cond_a

    .line 128
    .line 129
    const/high16 v13, 0x20000

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_a
    const/high16 v13, 0x10000

    .line 133
    .line 134
    :goto_8
    or-int/2addr v2, v13

    .line 135
    :goto_9
    const/high16 v13, 0x480000

    .line 136
    .line 137
    or-int/2addr v13, v2

    .line 138
    and-int/lit16 v14, v12, 0x80

    .line 139
    .line 140
    if-eqz v14, :cond_b

    .line 141
    .line 142
    const/high16 v13, 0x6480000

    .line 143
    .line 144
    or-int/2addr v2, v13

    .line 145
    move v13, v2

    .line 146
    move/from16 v2, p9

    .line 147
    .line 148
    goto :goto_b

    .line 149
    :cond_b
    move/from16 v2, p9

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Lh37;->h(Z)Z

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    if-eqz v15, :cond_c

    .line 156
    .line 157
    const/high16 v15, 0x4000000

    .line 158
    .line 159
    goto :goto_a

    .line 160
    :cond_c
    const/high16 v15, 0x2000000

    .line 161
    .line 162
    :goto_a
    or-int/2addr v13, v15

    .line 163
    :goto_b
    const v15, 0x2492491

    .line 164
    .line 165
    .line 166
    and-int/2addr v15, v13

    .line 167
    const v2, 0x2492490

    .line 168
    .line 169
    .line 170
    move/from16 p10, v3

    .line 171
    .line 172
    const/16 v16, 0x1

    .line 173
    .line 174
    if-eq v15, v2, :cond_d

    .line 175
    .line 176
    move/from16 v2, v16

    .line 177
    .line 178
    goto :goto_c

    .line 179
    :cond_d
    const/4 v2, 0x0

    .line 180
    :goto_c
    and-int/lit8 v15, v13, 0x1

    .line 181
    .line 182
    invoke-virtual {v0, v15, v2}, Lh37;->U(IZ)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_16

    .line 187
    .line 188
    invoke-virtual {v0}, Lh37;->Z()V

    .line 189
    .line 190
    .line 191
    and-int/lit8 v2, v11, 0x1

    .line 192
    .line 193
    const v15, -0x1f80001

    .line 194
    .line 195
    .line 196
    if-eqz v2, :cond_f

    .line 197
    .line 198
    invoke-virtual {v0}, Lh37;->C()Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_e

    .line 203
    .line 204
    goto :goto_d

    .line 205
    :cond_e
    invoke-virtual {v0}, Lh37;->X()V

    .line 206
    .line 207
    .line 208
    and-int v2, v13, v15

    .line 209
    .line 210
    move v7, v2

    .line 211
    move-object v14, v4

    .line 212
    move-object/from16 v21, v6

    .line 213
    .line 214
    move/from16 v26, v8

    .line 215
    .line 216
    move/from16 v27, v10

    .line 217
    .line 218
    move-wide/from16 v2, p5

    .line 219
    .line 220
    move-wide/from16 v4, p7

    .line 221
    .line 222
    move/from16 v6, p9

    .line 223
    .line 224
    goto :goto_f

    .line 225
    :cond_f
    :goto_d
    if-eqz p10, :cond_10

    .line 226
    .line 227
    sget-object v2, Ldjb;->a:Ldjb;

    .line 228
    .line 229
    move-object v4, v2

    .line 230
    :cond_10
    if-eqz v5, :cond_11

    .line 231
    .line 232
    const/4 v2, 0x0

    .line 233
    move-object v6, v2

    .line 234
    :cond_11
    if-eqz v7, :cond_12

    .line 235
    .line 236
    move/from16 v8, v16

    .line 237
    .line 238
    :cond_12
    if-eqz v9, :cond_13

    .line 239
    .line 240
    move/from16 v10, v16

    .line 241
    .line 242
    :cond_13
    sget-object v2, Ltm0;->a:Lu1g;

    .line 243
    .line 244
    invoke-virtual {v0, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    check-cast v5, Lle3;

    .line 249
    .line 250
    move-object/from16 p1, v4

    .line 251
    .line 252
    iget-wide v3, v5, Lle3;->m:J

    .line 253
    .line 254
    invoke-virtual {v0, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Lle3;

    .line 259
    .line 260
    move-wide/from16 v17, v3

    .line 261
    .line 262
    iget-wide v2, v2, Lle3;->l:J

    .line 263
    .line 264
    and-int v4, v13, v15

    .line 265
    .line 266
    if-eqz v14, :cond_14

    .line 267
    .line 268
    move-object/from16 v14, p1

    .line 269
    .line 270
    move v7, v4

    .line 271
    move-object/from16 v21, v6

    .line 272
    .line 273
    move/from16 v26, v8

    .line 274
    .line 275
    move/from16 v27, v10

    .line 276
    .line 277
    move/from16 v6, v16

    .line 278
    .line 279
    :goto_e
    move-wide v4, v2

    .line 280
    move-wide/from16 v2, v17

    .line 281
    .line 282
    goto :goto_f

    .line 283
    :cond_14
    move-object/from16 v14, p1

    .line 284
    .line 285
    move v7, v4

    .line 286
    move-object/from16 v21, v6

    .line 287
    .line 288
    move/from16 v26, v8

    .line 289
    .line 290
    move/from16 v27, v10

    .line 291
    .line 292
    move/from16 v6, p9

    .line 293
    .line 294
    goto :goto_e

    .line 295
    :goto_f
    invoke-virtual {v0}, Lh37;->s()V

    .line 296
    .line 297
    .line 298
    invoke-static {v4, v5, v1}, Lf8g;->Q(JLjava/lang/String;)Lg50;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    sget-object v28, Li6a;->b:Lupg;

    .line 303
    .line 304
    sget-object v33, Lrv6;->g:Lrv6;

    .line 305
    .line 306
    const/16 v41, 0x0

    .line 307
    .line 308
    const v42, 0xfffffb

    .line 309
    .line 310
    .line 311
    const-wide/16 v29, 0x0

    .line 312
    .line 313
    const-wide/16 v31, 0x0

    .line 314
    .line 315
    const/16 v34, 0x0

    .line 316
    .line 317
    const/16 v35, 0x0

    .line 318
    .line 319
    const-wide/16 v36, 0x0

    .line 320
    .line 321
    const-wide/16 v38, 0x0

    .line 322
    .line 323
    const/16 v40, 0x0

    .line 324
    .line 325
    invoke-static/range {v28 .. v42}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 326
    .line 327
    .line 328
    move-result-object v30

    .line 329
    if-eqz v6, :cond_15

    .line 330
    .line 331
    const v8, -0x23ca4c88

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v8}, Lh37;->d0(I)V

    .line 335
    .line 336
    .line 337
    const/4 v8, 0x0

    .line 338
    invoke-virtual {v0, v8}, Lh37;->r(Z)V

    .line 339
    .line 340
    .line 341
    move-wide v15, v2

    .line 342
    goto :goto_10

    .line 343
    :cond_15
    const/4 v8, 0x0

    .line 344
    const v9, -0x23ca4861

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v9}, Lh37;->d0(I)V

    .line 348
    .line 349
    .line 350
    sget-object v9, Ltm0;->a:Lu1g;

    .line 351
    .line 352
    invoke-virtual {v0, v9}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    check-cast v9, Lle3;

    .line 357
    .line 358
    iget-wide v9, v9, Lle3;->p:J

    .line 359
    .line 360
    invoke-virtual {v0, v8}, Lh37;->r(Z)V

    .line 361
    .line 362
    .line 363
    move-wide v15, v9

    .line 364
    :goto_10
    shr-int/lit8 v8, v7, 0x3

    .line 365
    .line 366
    and-int/lit8 v32, v8, 0x70

    .line 367
    .line 368
    shr-int/lit8 v8, v7, 0x9

    .line 369
    .line 370
    and-int/lit8 v8, v8, 0xe

    .line 371
    .line 372
    or-int/lit16 v8, v8, 0x180

    .line 373
    .line 374
    const v9, 0xe000

    .line 375
    .line 376
    .line 377
    and-int/2addr v9, v7

    .line 378
    or-int/2addr v8, v9

    .line 379
    const/high16 v9, 0x70000

    .line 380
    .line 381
    and-int/2addr v7, v9

    .line 382
    or-int v33, v8, v7

    .line 383
    .line 384
    const v34, 0x32bf8

    .line 385
    .line 386
    .line 387
    const-wide/16 v17, 0x0

    .line 388
    .line 389
    const-wide/16 v19, 0x0

    .line 390
    .line 391
    const-wide/16 v22, 0x0

    .line 392
    .line 393
    const/16 v24, 0x2

    .line 394
    .line 395
    const/16 v25, 0x0

    .line 396
    .line 397
    const/16 v28, 0x0

    .line 398
    .line 399
    const/16 v29, 0x0

    .line 400
    .line 401
    move-object/from16 v31, v0

    .line 402
    .line 403
    invoke-static/range {v13 .. v34}, Luog;->c(Lg50;Lgjb;JJJLnkg;JIZIILjava/util/Map;Le17;Lupg;Lim3;III)V

    .line 404
    .line 405
    .line 406
    move-wide v8, v4

    .line 407
    move v10, v6

    .line 408
    move/from16 v4, v26

    .line 409
    .line 410
    move/from16 v5, v27

    .line 411
    .line 412
    move-wide v6, v2

    .line 413
    move-object v2, v14

    .line 414
    move-object/from16 v3, v21

    .line 415
    .line 416
    goto :goto_11

    .line 417
    :cond_16
    move-object/from16 v31, v0

    .line 418
    .line 419
    invoke-virtual/range {v31 .. v31}, Lh37;->X()V

    .line 420
    .line 421
    .line 422
    move-object v2, v4

    .line 423
    move-object v3, v6

    .line 424
    move v4, v8

    .line 425
    move v5, v10

    .line 426
    move-wide/from16 v6, p5

    .line 427
    .line 428
    move-wide/from16 v8, p7

    .line 429
    .line 430
    move/from16 v10, p9

    .line 431
    .line 432
    :goto_11
    invoke-virtual/range {v31 .. v31}, Lh37;->v()Lv9e;

    .line 433
    .line 434
    .line 435
    move-result-object v13

    .line 436
    if-eqz v13, :cond_17

    .line 437
    .line 438
    new-instance v0, Lpog;

    .line 439
    .line 440
    invoke-direct/range {v0 .. v12}, Lpog;-><init>(Ljava/lang/String;Lgjb;Lnkg;IIJJZII)V

    .line 441
    .line 442
    .line 443
    iput-object v0, v13, Lv9e;->d:Ls17;

    .line 444
    .line 445
    :cond_17
    return-void
.end method

.method public static final o(Ljava/lang/String;Lgjb;Lnkg;IIZLim3;II)V
    .locals 41

    .line 1
    move/from16 v7, p7

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v0, p6

    .line 7
    .line 8
    check-cast v0, Lh37;

    .line 9
    .line 10
    const v1, -0x279c36e7

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v1, v7, 0x30

    .line 17
    .line 18
    move-object/from16 v8, p0

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/16 v1, 0x20

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 v1, 0x10

    .line 32
    .line 33
    :goto_0
    or-int/2addr v1, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v7

    .line 36
    :goto_1
    and-int/lit8 v2, p8, 0x2

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    or-int/lit16 v1, v1, 0x180

    .line 41
    .line 42
    :cond_2
    move-object/from16 v3, p1

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    and-int/lit16 v3, v7, 0x180

    .line 46
    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    move-object/from16 v3, p1

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    const/16 v4, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    const/16 v4, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v1, v4

    .line 63
    :goto_3
    and-int/lit8 v4, p8, 0x4

    .line 64
    .line 65
    if-eqz v4, :cond_5

    .line 66
    .line 67
    or-int/lit16 v1, v1, 0xc00

    .line 68
    .line 69
    move-object/from16 v5, p2

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_5
    move-object/from16 v5, p2

    .line 73
    .line 74
    invoke-virtual {v0, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_6

    .line 79
    .line 80
    const/16 v6, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v6, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v1, v6

    .line 86
    :goto_5
    and-int/lit8 v6, p8, 0x8

    .line 87
    .line 88
    if-eqz v6, :cond_7

    .line 89
    .line 90
    or-int/lit16 v1, v1, 0x6000

    .line 91
    .line 92
    move/from16 v9, p3

    .line 93
    .line 94
    goto :goto_7

    .line 95
    :cond_7
    move/from16 v9, p3

    .line 96
    .line 97
    invoke-virtual {v0, v9}, Lh37;->d(I)Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_8

    .line 102
    .line 103
    const/16 v10, 0x4000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_8
    const/16 v10, 0x2000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v1, v10

    .line 109
    :goto_7
    const/high16 v10, 0x30000

    .line 110
    .line 111
    or-int v11, v1, v10

    .line 112
    .line 113
    and-int/lit8 v12, p8, 0x20

    .line 114
    .line 115
    if-eqz v12, :cond_9

    .line 116
    .line 117
    const/high16 v11, 0x1b0000

    .line 118
    .line 119
    or-int/2addr v1, v11

    .line 120
    move v11, v1

    .line 121
    move/from16 v1, p5

    .line 122
    .line 123
    goto :goto_9

    .line 124
    :cond_9
    move/from16 v1, p5

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lh37;->h(Z)Z

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    if-eqz v13, :cond_a

    .line 131
    .line 132
    const/high16 v13, 0x100000

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_a
    const/high16 v13, 0x80000

    .line 136
    .line 137
    :goto_8
    or-int/2addr v11, v13

    .line 138
    :goto_9
    const v13, 0x92491

    .line 139
    .line 140
    .line 141
    and-int/2addr v13, v11

    .line 142
    const v14, 0x92490

    .line 143
    .line 144
    .line 145
    const/4 v15, 0x0

    .line 146
    const/16 v16, 0x1

    .line 147
    .line 148
    if-eq v13, v14, :cond_b

    .line 149
    .line 150
    move/from16 v13, v16

    .line 151
    .line 152
    goto :goto_a

    .line 153
    :cond_b
    move v13, v15

    .line 154
    :goto_a
    and-int/lit8 v14, v11, 0x1

    .line 155
    .line 156
    invoke-virtual {v0, v14, v13}, Lh37;->U(IZ)Z

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    if-eqz v13, :cond_11

    .line 161
    .line 162
    if-eqz v2, :cond_c

    .line 163
    .line 164
    sget-object v2, Ldjb;->a:Ldjb;

    .line 165
    .line 166
    move-object v9, v2

    .line 167
    goto :goto_b

    .line 168
    :cond_c
    move-object v9, v3

    .line 169
    :goto_b
    if-eqz v4, :cond_d

    .line 170
    .line 171
    const/4 v2, 0x0

    .line 172
    move-object/from16 v20, v2

    .line 173
    .line 174
    goto :goto_c

    .line 175
    :cond_d
    move-object/from16 v20, v5

    .line 176
    .line 177
    :goto_c
    if-eqz v6, :cond_e

    .line 178
    .line 179
    move/from16 v25, v16

    .line 180
    .line 181
    goto :goto_d

    .line 182
    :cond_e
    move/from16 v25, p3

    .line 183
    .line 184
    :goto_d
    if-eqz v12, :cond_f

    .line 185
    .line 186
    move/from16 v1, v16

    .line 187
    .line 188
    :cond_f
    sget-object v26, Li6a;->b:Lupg;

    .line 189
    .line 190
    sget-object v31, Lrv6;->h:Lrv6;

    .line 191
    .line 192
    const/16 v39, 0x0

    .line 193
    .line 194
    const v40, 0xfffffb

    .line 195
    .line 196
    .line 197
    const-wide/16 v27, 0x0

    .line 198
    .line 199
    const-wide/16 v29, 0x0

    .line 200
    .line 201
    const/16 v32, 0x0

    .line 202
    .line 203
    const/16 v33, 0x0

    .line 204
    .line 205
    const-wide/16 v34, 0x0

    .line 206
    .line 207
    const-wide/16 v36, 0x0

    .line 208
    .line 209
    const/16 v38, 0x0

    .line 210
    .line 211
    invoke-static/range {v26 .. v40}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 212
    .line 213
    .line 214
    move-result-object v28

    .line 215
    if-eqz v1, :cond_10

    .line 216
    .line 217
    const v2, 0x4e961e44

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v2}, Lh37;->d0(I)V

    .line 221
    .line 222
    .line 223
    sget-object v2, Ltm0;->a:Lu1g;

    .line 224
    .line 225
    invoke-virtual {v0, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Lle3;

    .line 230
    .line 231
    iget-wide v2, v2, Lle3;->l:J

    .line 232
    .line 233
    :goto_e
    invoke-virtual {v0, v15}, Lh37;->r(Z)V

    .line 234
    .line 235
    .line 236
    goto :goto_f

    .line 237
    :cond_10
    const v2, 0x4e962325

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v2}, Lh37;->d0(I)V

    .line 241
    .line 242
    .line 243
    sget-object v2, Ltm0;->a:Lu1g;

    .line 244
    .line 245
    invoke-virtual {v0, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Lle3;

    .line 250
    .line 251
    iget-wide v2, v2, Lle3;->p:J

    .line 252
    .line 253
    goto :goto_e

    .line 254
    :goto_f
    shr-int/lit8 v4, v11, 0x3

    .line 255
    .line 256
    and-int/lit8 v30, v4, 0x7e

    .line 257
    .line 258
    shr-int/lit8 v4, v11, 0x9

    .line 259
    .line 260
    and-int/lit8 v4, v4, 0xe

    .line 261
    .line 262
    or-int/lit16 v4, v4, 0x180

    .line 263
    .line 264
    const v5, 0xe000

    .line 265
    .line 266
    .line 267
    and-int/2addr v5, v11

    .line 268
    or-int/2addr v4, v5

    .line 269
    or-int v31, v4, v10

    .line 270
    .line 271
    const v32, 0x12bf8

    .line 272
    .line 273
    .line 274
    const-wide/16 v12, 0x0

    .line 275
    .line 276
    const/4 v14, 0x0

    .line 277
    const/4 v15, 0x0

    .line 278
    const/16 v16, 0x0

    .line 279
    .line 280
    const-wide/16 v17, 0x0

    .line 281
    .line 282
    const/16 v19, 0x0

    .line 283
    .line 284
    const-wide/16 v21, 0x0

    .line 285
    .line 286
    const/16 v23, 0x2

    .line 287
    .line 288
    const/16 v24, 0x0

    .line 289
    .line 290
    const/16 v26, 0x1

    .line 291
    .line 292
    const/16 v27, 0x0

    .line 293
    .line 294
    move-object/from16 v29, v0

    .line 295
    .line 296
    move-wide v10, v2

    .line 297
    invoke-static/range {v8 .. v32}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 298
    .line 299
    .line 300
    move-object v2, v9

    .line 301
    move-object/from16 v3, v20

    .line 302
    .line 303
    move/from16 v4, v25

    .line 304
    .line 305
    move/from16 v5, v26

    .line 306
    .line 307
    :goto_10
    move v6, v1

    .line 308
    goto :goto_11

    .line 309
    :cond_11
    move-object/from16 v29, v0

    .line 310
    .line 311
    invoke-virtual/range {v29 .. v29}, Lh37;->X()V

    .line 312
    .line 313
    .line 314
    move/from16 v4, p3

    .line 315
    .line 316
    move-object v2, v3

    .line 317
    move-object v3, v5

    .line 318
    move/from16 v5, p4

    .line 319
    .line 320
    goto :goto_10

    .line 321
    :goto_11
    invoke-virtual/range {v29 .. v29}, Lh37;->v()Lv9e;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    if-eqz v9, :cond_12

    .line 326
    .line 327
    new-instance v0, Lqog;

    .line 328
    .line 329
    move-object/from16 v1, p0

    .line 330
    .line 331
    move/from16 v8, p8

    .line 332
    .line 333
    invoke-direct/range {v0 .. v8}, Lqog;-><init>(Ljava/lang/String;Lgjb;Lnkg;IIZII)V

    .line 334
    .line 335
    .line 336
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 337
    .line 338
    :cond_12
    return-void
.end method

.method public static final p(FFFFLye3;)J
    .locals 21

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    invoke-virtual {v0}, Lye3;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    const/16 v3, 0x20

    .line 10
    .line 11
    const/high16 v4, 0x3f000000    # 0.5f

    .line 12
    .line 13
    const/high16 v5, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v1, :cond_8

    .line 17
    .line 18
    cmpg-float v0, p3, v6

    .line 19
    .line 20
    if-gez v0, :cond_0

    .line 21
    .line 22
    move v0, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move/from16 v0, p3

    .line 25
    .line 26
    :goto_0
    cmpl-float v1, v0, v5

    .line 27
    .line 28
    if-lez v1, :cond_1

    .line 29
    .line 30
    move v0, v5

    .line 31
    :cond_1
    const/high16 v1, 0x437f0000    # 255.0f

    .line 32
    .line 33
    mul-float/2addr v0, v1

    .line 34
    add-float/2addr v0, v4

    .line 35
    float-to-int v0, v0

    .line 36
    shl-int/lit8 v0, v0, 0x18

    .line 37
    .line 38
    cmpg-float v7, p0, v6

    .line 39
    .line 40
    if-gez v7, :cond_2

    .line 41
    .line 42
    move v7, v6

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move/from16 v7, p0

    .line 45
    .line 46
    :goto_1
    cmpl-float v8, v7, v5

    .line 47
    .line 48
    if-lez v8, :cond_3

    .line 49
    .line 50
    move v7, v5

    .line 51
    :cond_3
    mul-float/2addr v7, v1

    .line 52
    add-float/2addr v7, v4

    .line 53
    float-to-int v7, v7

    .line 54
    shl-int/lit8 v2, v7, 0x10

    .line 55
    .line 56
    or-int/2addr v0, v2

    .line 57
    cmpg-float v2, p1, v6

    .line 58
    .line 59
    if-gez v2, :cond_4

    .line 60
    .line 61
    move v2, v6

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    move/from16 v2, p1

    .line 64
    .line 65
    :goto_2
    cmpl-float v7, v2, v5

    .line 66
    .line 67
    if-lez v7, :cond_5

    .line 68
    .line 69
    move v2, v5

    .line 70
    :cond_5
    mul-float/2addr v2, v1

    .line 71
    add-float/2addr v2, v4

    .line 72
    float-to-int v2, v2

    .line 73
    shl-int/lit8 v2, v2, 0x8

    .line 74
    .line 75
    or-int/2addr v0, v2

    .line 76
    cmpg-float v2, p2, v6

    .line 77
    .line 78
    if-gez v2, :cond_6

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_6
    move/from16 v6, p2

    .line 82
    .line 83
    :goto_3
    cmpl-float v2, v6, v5

    .line 84
    .line 85
    if-lez v2, :cond_7

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_7
    move v5, v6

    .line 89
    :goto_4
    mul-float/2addr v5, v1

    .line 90
    add-float/2addr v5, v4

    .line 91
    float-to-int v1, v5

    .line 92
    or-int/2addr v0, v1

    .line 93
    int-to-long v0, v0

    .line 94
    shl-long/2addr v0, v3

    .line 95
    sget v2, Lee3;->i:I

    .line 96
    .line 97
    return-wide v0

    .line 98
    :cond_8
    iget-wide v7, v0, Lye3;->b:J

    .line 99
    .line 100
    shr-long/2addr v7, v3

    .line 101
    long-to-int v1, v7

    .line 102
    const/4 v7, 0x3

    .line 103
    if-ne v1, v7, :cond_9

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_9
    const-string v1, "Color only works with ColorSpaces with 3 components"

    .line 107
    .line 108
    invoke-static {v1}, Lwv7;->a(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_5
    iget v1, v0, Lye3;->c:I

    .line 112
    .line 113
    const/4 v7, -0x1

    .line 114
    if-eq v1, v7, :cond_a

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_a
    const-string v7, "Unknown color space, please use a color space in ColorSpaces"

    .line 118
    .line 119
    invoke-static {v7}, Lwv7;->a(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_6
    const/4 v7, 0x0

    .line 123
    invoke-virtual {v0, v7}, Lye3;->b(I)F

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-virtual {v0, v7}, Lye3;->a(I)F

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    cmpg-float v10, p0, v8

    .line 132
    .line 133
    if-gez v10, :cond_b

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_b
    move/from16 v8, p0

    .line 137
    .line 138
    :goto_7
    cmpl-float v10, v8, v9

    .line 139
    .line 140
    if-lez v10, :cond_c

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_c
    move v9, v8

    .line 144
    :goto_8
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    ushr-int/lit8 v9, v8, 0x1f

    .line 149
    .line 150
    ushr-int/lit8 v10, v8, 0x17

    .line 151
    .line 152
    const/16 v11, 0xff

    .line 153
    .line 154
    and-int/2addr v10, v11

    .line 155
    const v12, 0x7fffff

    .line 156
    .line 157
    .line 158
    and-int v13, v8, v12

    .line 159
    .line 160
    const/high16 v14, 0x800000

    .line 161
    .line 162
    const/16 v15, -0xa

    .line 163
    .line 164
    const/16 v16, 0x31

    .line 165
    .line 166
    const/16 v17, 0x200

    .line 167
    .line 168
    move/from16 v18, v2

    .line 169
    .line 170
    const/16 v2, 0x1f

    .line 171
    .line 172
    move/from16 v19, v3

    .line 173
    .line 174
    const/4 v3, 0x1

    .line 175
    if-ne v10, v11, :cond_e

    .line 176
    .line 177
    if-eqz v13, :cond_d

    .line 178
    .line 179
    move/from16 v8, v17

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_d
    move v8, v7

    .line 183
    :goto_9
    move v10, v2

    .line 184
    goto :goto_b

    .line 185
    :cond_e
    add-int/lit8 v10, v10, -0x70

    .line 186
    .line 187
    if-lt v10, v2, :cond_f

    .line 188
    .line 189
    move v8, v7

    .line 190
    move/from16 v10, v16

    .line 191
    .line 192
    goto :goto_b

    .line 193
    :cond_f
    if-gtz v10, :cond_12

    .line 194
    .line 195
    if-lt v10, v15, :cond_11

    .line 196
    .line 197
    or-int v8, v13, v14

    .line 198
    .line 199
    rsub-int/lit8 v10, v10, 0x1

    .line 200
    .line 201
    shr-int/2addr v8, v10

    .line 202
    and-int/lit16 v10, v8, 0x1000

    .line 203
    .line 204
    if-eqz v10, :cond_10

    .line 205
    .line 206
    add-int/lit16 v8, v8, 0x2000

    .line 207
    .line 208
    :cond_10
    shr-int/lit8 v8, v8, 0xd

    .line 209
    .line 210
    move v10, v7

    .line 211
    goto :goto_b

    .line 212
    :cond_11
    move v8, v7

    .line 213
    move v10, v8

    .line 214
    goto :goto_b

    .line 215
    :cond_12
    shr-int/lit8 v13, v13, 0xd

    .line 216
    .line 217
    and-int/lit16 v8, v8, 0x1000

    .line 218
    .line 219
    if-eqz v8, :cond_13

    .line 220
    .line 221
    shl-int/lit8 v8, v10, 0xa

    .line 222
    .line 223
    or-int/2addr v8, v13

    .line 224
    add-int/2addr v8, v3

    .line 225
    shl-int/lit8 v9, v9, 0xf

    .line 226
    .line 227
    or-int/2addr v8, v9

    .line 228
    :goto_a
    int-to-short v8, v8

    .line 229
    goto :goto_c

    .line 230
    :cond_13
    move v8, v13

    .line 231
    :goto_b
    shl-int/lit8 v9, v9, 0xf

    .line 232
    .line 233
    shl-int/lit8 v10, v10, 0xa

    .line 234
    .line 235
    or-int/2addr v9, v10

    .line 236
    or-int/2addr v8, v9

    .line 237
    goto :goto_a

    .line 238
    :goto_c
    invoke-virtual {v0, v3}, Lye3;->b(I)F

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    invoke-virtual {v0, v3}, Lye3;->a(I)F

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    cmpg-float v13, p1, v9

    .line 247
    .line 248
    if-gez v13, :cond_14

    .line 249
    .line 250
    goto :goto_d

    .line 251
    :cond_14
    move/from16 v9, p1

    .line 252
    .line 253
    :goto_d
    cmpl-float v13, v9, v10

    .line 254
    .line 255
    if-lez v13, :cond_15

    .line 256
    .line 257
    goto :goto_e

    .line 258
    :cond_15
    move v10, v9

    .line 259
    :goto_e
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    ushr-int/lit8 v10, v9, 0x1f

    .line 264
    .line 265
    ushr-int/lit8 v13, v9, 0x17

    .line 266
    .line 267
    and-int/2addr v13, v11

    .line 268
    and-int v20, v9, v12

    .line 269
    .line 270
    if-ne v13, v11, :cond_17

    .line 271
    .line 272
    if-eqz v20, :cond_16

    .line 273
    .line 274
    move/from16 v9, v17

    .line 275
    .line 276
    goto :goto_f

    .line 277
    :cond_16
    move v9, v7

    .line 278
    :goto_f
    move v13, v2

    .line 279
    goto :goto_11

    .line 280
    :cond_17
    add-int/lit8 v13, v13, -0x70

    .line 281
    .line 282
    if-lt v13, v2, :cond_18

    .line 283
    .line 284
    move v9, v7

    .line 285
    move/from16 v13, v16

    .line 286
    .line 287
    goto :goto_11

    .line 288
    :cond_18
    if-gtz v13, :cond_1b

    .line 289
    .line 290
    if-lt v13, v15, :cond_1a

    .line 291
    .line 292
    or-int v9, v20, v14

    .line 293
    .line 294
    rsub-int/lit8 v13, v13, 0x1

    .line 295
    .line 296
    shr-int/2addr v9, v13

    .line 297
    and-int/lit16 v13, v9, 0x1000

    .line 298
    .line 299
    if-eqz v13, :cond_19

    .line 300
    .line 301
    add-int/lit16 v9, v9, 0x2000

    .line 302
    .line 303
    :cond_19
    shr-int/lit8 v9, v9, 0xd

    .line 304
    .line 305
    move v13, v7

    .line 306
    goto :goto_11

    .line 307
    :cond_1a
    move v9, v7

    .line 308
    move v13, v9

    .line 309
    goto :goto_11

    .line 310
    :cond_1b
    shr-int/lit8 v20, v20, 0xd

    .line 311
    .line 312
    and-int/lit16 v9, v9, 0x1000

    .line 313
    .line 314
    if-eqz v9, :cond_1c

    .line 315
    .line 316
    shl-int/lit8 v9, v13, 0xa

    .line 317
    .line 318
    or-int v9, v9, v20

    .line 319
    .line 320
    add-int/2addr v9, v3

    .line 321
    shl-int/lit8 v10, v10, 0xf

    .line 322
    .line 323
    or-int/2addr v9, v10

    .line 324
    :goto_10
    int-to-short v9, v9

    .line 325
    goto :goto_12

    .line 326
    :cond_1c
    move/from16 v9, v20

    .line 327
    .line 328
    :goto_11
    shl-int/lit8 v10, v10, 0xf

    .line 329
    .line 330
    shl-int/lit8 v13, v13, 0xa

    .line 331
    .line 332
    or-int/2addr v10, v13

    .line 333
    or-int/2addr v9, v10

    .line 334
    goto :goto_10

    .line 335
    :goto_12
    const/4 v10, 0x2

    .line 336
    invoke-virtual {v0, v10}, Lye3;->b(I)F

    .line 337
    .line 338
    .line 339
    move-result v13

    .line 340
    invoke-virtual {v0, v10}, Lye3;->a(I)F

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    cmpg-float v10, p2, v13

    .line 345
    .line 346
    if-gez v10, :cond_1d

    .line 347
    .line 348
    goto :goto_13

    .line 349
    :cond_1d
    move/from16 v13, p2

    .line 350
    .line 351
    :goto_13
    cmpl-float v10, v13, v0

    .line 352
    .line 353
    if-lez v10, :cond_1e

    .line 354
    .line 355
    goto :goto_14

    .line 356
    :cond_1e
    move v0, v13

    .line 357
    :goto_14
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    ushr-int/lit8 v10, v0, 0x1f

    .line 362
    .line 363
    ushr-int/lit8 v13, v0, 0x17

    .line 364
    .line 365
    and-int/2addr v13, v11

    .line 366
    and-int/2addr v12, v0

    .line 367
    if-ne v13, v11, :cond_20

    .line 368
    .line 369
    if-eqz v12, :cond_1f

    .line 370
    .line 371
    move/from16 v7, v17

    .line 372
    .line 373
    :cond_1f
    move v0, v7

    .line 374
    move v7, v2

    .line 375
    goto :goto_16

    .line 376
    :cond_20
    add-int/lit8 v13, v13, -0x70

    .line 377
    .line 378
    if-lt v13, v2, :cond_21

    .line 379
    .line 380
    move v0, v7

    .line 381
    move/from16 v7, v16

    .line 382
    .line 383
    goto :goto_16

    .line 384
    :cond_21
    if-gtz v13, :cond_24

    .line 385
    .line 386
    if-lt v13, v15, :cond_23

    .line 387
    .line 388
    or-int v0, v12, v14

    .line 389
    .line 390
    rsub-int/lit8 v2, v13, 0x1

    .line 391
    .line 392
    shr-int/2addr v0, v2

    .line 393
    and-int/lit16 v2, v0, 0x1000

    .line 394
    .line 395
    if-eqz v2, :cond_22

    .line 396
    .line 397
    add-int/lit16 v0, v0, 0x2000

    .line 398
    .line 399
    :cond_22
    shr-int/lit8 v0, v0, 0xd

    .line 400
    .line 401
    goto :goto_16

    .line 402
    :cond_23
    move v0, v7

    .line 403
    goto :goto_16

    .line 404
    :cond_24
    shr-int/lit8 v7, v12, 0xd

    .line 405
    .line 406
    and-int/lit16 v0, v0, 0x1000

    .line 407
    .line 408
    if-eqz v0, :cond_25

    .line 409
    .line 410
    shl-int/lit8 v0, v13, 0xa

    .line 411
    .line 412
    or-int/2addr v0, v7

    .line 413
    add-int/2addr v0, v3

    .line 414
    shl-int/lit8 v2, v10, 0xf

    .line 415
    .line 416
    or-int/2addr v0, v2

    .line 417
    :goto_15
    int-to-short v0, v0

    .line 418
    goto :goto_17

    .line 419
    :cond_25
    move v0, v7

    .line 420
    move v7, v13

    .line 421
    :goto_16
    shl-int/lit8 v2, v10, 0xf

    .line 422
    .line 423
    shl-int/lit8 v3, v7, 0xa

    .line 424
    .line 425
    or-int/2addr v2, v3

    .line 426
    or-int/2addr v0, v2

    .line 427
    goto :goto_15

    .line 428
    :goto_17
    cmpg-float v2, p3, v6

    .line 429
    .line 430
    if-gez v2, :cond_26

    .line 431
    .line 432
    goto :goto_18

    .line 433
    :cond_26
    move/from16 v6, p3

    .line 434
    .line 435
    :goto_18
    cmpl-float v2, v6, v5

    .line 436
    .line 437
    if-lez v2, :cond_27

    .line 438
    .line 439
    goto :goto_19

    .line 440
    :cond_27
    move v5, v6

    .line 441
    :goto_19
    const v2, 0x447fc000    # 1023.0f

    .line 442
    .line 443
    .line 444
    mul-float/2addr v5, v2

    .line 445
    add-float/2addr v5, v4

    .line 446
    float-to-int v2, v5

    .line 447
    int-to-long v3, v8

    .line 448
    const-wide/32 v5, 0xffff

    .line 449
    .line 450
    .line 451
    and-long/2addr v3, v5

    .line 452
    const/16 v7, 0x30

    .line 453
    .line 454
    shl-long/2addr v3, v7

    .line 455
    int-to-long v7, v9

    .line 456
    and-long/2addr v7, v5

    .line 457
    shl-long v7, v7, v19

    .line 458
    .line 459
    or-long/2addr v3, v7

    .line 460
    int-to-long v7, v0

    .line 461
    and-long/2addr v5, v7

    .line 462
    shl-long v5, v5, v18

    .line 463
    .line 464
    or-long/2addr v3, v5

    .line 465
    int-to-long v5, v2

    .line 466
    const-wide/16 v7, 0x3ff

    .line 467
    .line 468
    and-long/2addr v5, v7

    .line 469
    const/4 v0, 0x6

    .line 470
    shl-long/2addr v5, v0

    .line 471
    or-long/2addr v3, v5

    .line 472
    int-to-long v0, v1

    .line 473
    const-wide/16 v5, 0x3f

    .line 474
    .line 475
    and-long/2addr v0, v5

    .line 476
    or-long/2addr v0, v3

    .line 477
    sget v2, Lee3;->i:I

    .line 478
    .line 479
    return-wide v0
.end method

.method public static final q(I)J
    .locals 2

    .line 1
    int-to-long v0, p0

    .line 2
    const/16 p0, 0x20

    .line 3
    .line 4
    shl-long/2addr v0, p0

    .line 5
    sget p0, Lee3;->i:I

    .line 6
    .line 7
    return-wide v0
.end method

.method public static final r(J)J
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shl-long/2addr p0, v0

    .line 4
    sget v0, Lee3;->i:I

    .line 5
    .line 6
    return-wide p0
.end method

.method public static s(III)J
    .locals 1

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 2
    .line 3
    shl-int/lit8 p0, p0, 0x10

    .line 4
    .line 5
    const/high16 v0, -0x1000000

    .line 6
    .line 7
    or-int/2addr p0, v0

    .line 8
    and-int/lit16 p1, p1, 0xff

    .line 9
    .line 10
    shl-int/lit8 p1, p1, 0x8

    .line 11
    .line 12
    or-int/2addr p0, p1

    .line 13
    and-int/lit16 p1, p2, 0xff

    .line 14
    .line 15
    or-int/2addr p0, p1

    .line 16
    invoke-static {p0}, Lf8g;->q(I)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0
.end method

.method public static final t(Lkfc;Lgjb;Lycc;Loec;IFLk42;Louf;ZLe17;Lxvb;Ltuf;Lsx;Lck3;Lim3;III)V
    .locals 24

    move-object/from16 v1, p0

    move/from16 v0, p15

    move/from16 v2, p17

    .line 1
    move-object/from16 v14, p14

    check-cast v14, Lh37;

    const v3, 0x6eeaae29

    invoke-virtual {v14, v3}, Lh37;->f0(I)Lh37;

    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v14, v1}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v6, v2, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_2
    move-object/from16 v7, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_2

    move-object/from16 v7, p1

    invoke-virtual {v14, v7}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v3, v8

    :goto_3
    and-int/lit8 v8, v2, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_5
    move-object/from16 v9, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v9, v0, 0x180

    if-nez v9, :cond_5

    move-object/from16 v9, p2

    invoke-virtual {v14, v9}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_4

    :cond_7
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v3, v10

    :goto_5
    and-int/lit8 v10, v2, 0x8

    if-eqz v10, :cond_9

    or-int/lit16 v3, v3, 0xc00

    :cond_8
    move-object/from16 v11, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v11, v0, 0xc00

    if-nez v11, :cond_8

    move-object/from16 v11, p3

    invoke-virtual {v14, v11}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x800

    goto :goto_6

    :cond_a
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v3, v12

    :goto_7
    and-int/lit8 v12, v2, 0x10

    if-eqz v12, :cond_c

    or-int/lit16 v3, v3, 0x6000

    :cond_b
    move/from16 v13, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v13, v0, 0x6000

    if-nez v13, :cond_b

    move/from16 v13, p4

    invoke-virtual {v14, v13}, Lh37;->d(I)Z

    move-result v15

    if-eqz v15, :cond_d

    const/16 v15, 0x4000

    goto :goto_8

    :cond_d
    const/16 v15, 0x2000

    :goto_8
    or-int/2addr v3, v15

    :goto_9
    and-int/lit8 v15, v2, 0x20

    const/high16 v16, 0x30000

    if-eqz v15, :cond_e

    or-int v3, v3, v16

    move/from16 v4, p5

    goto :goto_b

    :cond_e
    and-int v17, v0, v16

    move/from16 v4, p5

    if-nez v17, :cond_10

    invoke-virtual {v14, v4}, Lh37;->c(F)Z

    move-result v17

    if-eqz v17, :cond_f

    const/high16 v17, 0x20000

    goto :goto_a

    :cond_f
    const/high16 v17, 0x10000

    :goto_a
    or-int v3, v3, v17

    :cond_10
    :goto_b
    and-int/lit8 v17, v2, 0x40

    const/high16 v18, 0x180000

    if-eqz v17, :cond_11

    or-int v3, v3, v18

    move-object/from16 v5, p6

    goto :goto_d

    :cond_11
    and-int v18, v0, v18

    move-object/from16 v5, p6

    if-nez v18, :cond_13

    invoke-virtual {v14, v5}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_12

    const/high16 v19, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v19, 0x80000

    :goto_c
    or-int v3, v3, v19

    :cond_13
    :goto_d
    const/high16 v19, 0xc00000

    and-int v19, v0, v19

    if-nez v19, :cond_14

    const/high16 v19, 0x400000

    or-int v3, v3, v19

    :cond_14
    and-int/lit16 v0, v2, 0x100

    const/high16 v19, 0x6000000

    if-eqz v0, :cond_16

    or-int v3, v3, v19

    :cond_15
    move/from16 v19, v0

    move/from16 v0, p8

    goto :goto_f

    :cond_16
    and-int v19, p15, v19

    if-nez v19, :cond_15

    move/from16 v19, v0

    move/from16 v0, p8

    invoke-virtual {v14, v0}, Lh37;->h(Z)Z

    move-result v20

    if-eqz v20, :cond_17

    const/high16 v20, 0x4000000

    goto :goto_e

    :cond_17
    const/high16 v20, 0x2000000

    :goto_e
    or-int v3, v3, v20

    :goto_f
    const/high16 v20, 0x30000000

    or-int v3, v3, v20

    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_18

    const/16 v20, 0x6006

    move/from16 v23, v20

    move/from16 v20, v0

    move/from16 v0, v23

    goto :goto_11

    :cond_18
    and-int/lit8 v20, p16, 0x6

    if-nez v20, :cond_1a

    move/from16 v20, v0

    move-object/from16 v0, p9

    invoke-virtual {v14, v0}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_19

    const/16 v21, 0x4

    goto :goto_10

    :cond_19
    const/16 v21, 0x2

    :goto_10
    or-int v21, p16, v21

    move/from16 v0, v21

    goto :goto_11

    :cond_1a
    move/from16 v20, v0

    move-object/from16 v0, p9

    move/from16 v0, p16

    :goto_11
    or-int/lit16 v0, v0, 0x590

    const v21, 0x12492493

    and-int v2, v3, v21

    move/from16 p14, v3

    const v3, 0x12492492

    const/4 v4, 0x1

    const/16 v21, 0x0

    if-ne v2, v3, :cond_1c

    and-int/lit16 v2, v0, 0x2493

    const/16 v3, 0x2492

    if-eq v2, v3, :cond_1b

    goto :goto_12

    :cond_1b
    move/from16 v2, v21

    goto :goto_13

    :cond_1c
    :goto_12
    move v2, v4

    :goto_13
    and-int/lit8 v3, p14, 0x1

    invoke-virtual {v14, v3, v2}, Lh37;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual {v14}, Lh37;->Z()V

    and-int/lit8 v2, p15, 0x1

    const v3, -0x1c00001

    if-eqz v2, :cond_1e

    invoke-virtual {v14}, Lh37;->C()Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_14

    .line 2
    :cond_1d
    invoke-virtual {v14}, Lh37;->X()V

    and-int v2, p14, v3

    and-int/lit16 v0, v0, -0x1c71

    move-object/from16 v3, p7

    move/from16 v4, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move v15, v2

    move-object v2, v9

    move-object v8, v11

    move v6, v13

    move-object/from16 v9, p10

    move v13, v0

    move-object v11, v5

    move-object v0, v7

    move/from16 v7, p5

    move-object/from16 v5, p12

    goto/16 :goto_1c

    :cond_1e
    :goto_14
    if-eqz v6, :cond_1f

    .line 3
    sget-object v2, Ldjb;->a:Ldjb;

    goto :goto_15

    :cond_1f
    move-object v2, v7

    :goto_15
    const/4 v6, 0x0

    if-eqz v8, :cond_20

    .line 4
    new-instance v7, Lcdc;

    invoke-direct {v7, v6, v6, v6, v6}, Lcdc;-><init>(FFFF)V

    goto :goto_16

    :cond_20
    move-object v7, v9

    :goto_16
    if-eqz v10, :cond_21

    .line 5
    sget-object v8, Lp9i;->d:Lp9i;

    goto :goto_17

    :cond_21
    move-object v8, v11

    :goto_17
    if-eqz v12, :cond_22

    move/from16 v13, v21

    :cond_22
    if-eqz v15, :cond_23

    move v9, v6

    goto :goto_18

    :cond_23
    move/from16 v9, p5

    :goto_18
    if-eqz v17, :cond_24

    .line 6
    sget-object v5, Ljh2;->m:Lk42;

    :cond_24
    and-int/lit8 v10, p14, 0xe

    or-int v10, v10, v16

    .line 7
    new-instance v11, Lefc;

    .line 8
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-static {v14}, Luyf;->a(Lim3;)Lho4;

    move-result-object v12

    .line 10
    sget-object v15, Lbvh;->a:Ljava/util/Map;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move/from16 v16, v3

    const/high16 v3, 0x43c80000    # 400.0f

    .line 11
    invoke-static {v6, v3, v15, v4}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    move-result-object v3

    .line 12
    sget-object v6, Lqn3;->h:Lu1g;

    .line 13
    invoke-virtual {v14, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    move-result-object v6

    .line 14
    check-cast v6, Lgz4;

    .line 15
    sget-object v15, Lqn3;->n:Lu1g;

    .line 16
    invoke-virtual {v14, v15}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    move-result-object v15

    .line 17
    check-cast v15, Lcr8;

    and-int/lit8 v17, v10, 0xe

    xor-int/lit8 v4, v17, 0x6

    move-object/from16 p1, v2

    const/4 v2, 0x4

    if-le v4, v2, :cond_25

    .line 18
    invoke-virtual {v14, v1}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    :cond_25
    and-int/lit8 v4, v10, 0x6

    if-ne v4, v2, :cond_27

    :cond_26
    const/4 v2, 0x1

    goto :goto_19

    :cond_27
    move/from16 v2, v21

    .line 19
    :goto_19
    invoke-virtual {v14, v12}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    .line 20
    invoke-virtual {v14, v3}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    .line 21
    invoke-virtual {v14, v11}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    .line 22
    invoke-virtual {v14, v6}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    .line 23
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v14, v4}, Lh37;->d(I)Z

    move-result v4

    or-int/2addr v2, v4

    .line 24
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    move-result-object v4

    .line 25
    sget-object v6, Lgm3;->a:Ljh2;

    if-nez v2, :cond_28

    if-ne v4, v6, :cond_29

    .line 26
    :cond_28
    new-instance v2, Lgj;

    const/4 v4, 0x4

    invoke-direct {v2, v4, v1, v15}, Lgj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    new-instance v4, Lffc;

    invoke-direct {v4, v1, v2, v11}, Lffc;-><init>(Lkfc;Lgj;Lefc;)V

    .line 28
    new-instance v2, Louf;

    invoke-direct {v2, v4, v12, v3}, Louf;-><init>(Lsuf;Lho4;Ln40;)V

    .line 29
    invoke-virtual {v14, v2}, Lh37;->n0(Ljava/lang/Object;)V

    move-object v4, v2

    .line 30
    :cond_29
    move-object v2, v4

    check-cast v2, Louf;

    and-int v3, p14, v16

    if-eqz v19, :cond_2a

    const/4 v4, 0x1

    goto :goto_1a

    :cond_2a
    move/from16 v4, p8

    :goto_1a
    if-eqz v20, :cond_2b

    const/4 v10, 0x0

    goto :goto_1b

    :cond_2b
    move-object/from16 v10, p9

    :goto_1b
    and-int/lit8 v11, p14, 0xe

    or-int/lit16 v11, v11, 0x1b0

    and-int/lit8 v12, v11, 0xe

    xor-int/lit8 v12, v12, 0x6

    const/4 v15, 0x4

    if-le v12, v15, :cond_2c

    .line 31
    invoke-virtual {v14, v1}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2d

    :cond_2c
    and-int/lit8 v11, v11, 0x6

    if-ne v11, v15, :cond_2e

    :cond_2d
    const/16 v21, 0x1

    .line 32
    :cond_2e
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v21, :cond_2f

    if-ne v11, v6, :cond_30

    .line 33
    :cond_2f
    new-instance v11, Lou4;

    invoke-direct {v11, v1}, Lou4;-><init>(Lkfc;)V

    .line 34
    invoke-virtual {v14, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 35
    :cond_30
    move-object v6, v11

    check-cast v6, Lou4;

    .line 36
    sget-object v11, Ljh2;->u:Ljh2;

    .line 37
    invoke-static {v14}, Lybc;->a(Lim3;)Lsx;

    move-result-object v12

    and-int/lit16 v0, v0, -0x1c71

    move-object v15, v11

    move-object v11, v5

    move-object v5, v12

    move-object v12, v15

    move v15, v3

    move-object v3, v2

    move-object v2, v7

    move v7, v9

    move-object v9, v6

    move v6, v13

    move v13, v0

    move-object/from16 v0, p1

    .line 38
    :goto_1c
    invoke-virtual {v14}, Lh37;->s()V

    shr-int/lit8 v16, v15, 0x3

    move-object/from16 p1, v0

    and-int/lit8 v0, v16, 0xe

    or-int/lit16 v0, v0, 0x6000

    shl-int/lit8 v16, v15, 0x3

    and-int/lit8 v16, v16, 0x70

    or-int v0, v0, v16

    move/from16 p2, v0

    and-int/lit16 v0, v15, 0x380

    or-int v0, p2, v0

    move/from16 p2, v0

    shr-int/lit8 v0, v15, 0x12

    and-int/lit16 v0, v0, 0x1c00

    or-int v0, p2, v0

    shr-int/lit8 v16, v15, 0x6

    const/high16 v17, 0x380000

    and-int v17, v16, v17

    or-int v0, v0, v17

    shl-int/lit8 v17, v15, 0xc

    const/high16 v18, 0xe000000

    and-int v18, v17, v18

    or-int v0, v0, v18

    const/high16 v18, 0x70000000

    and-int v17, v17, v18

    or-int v0, v0, v17

    shr-int/lit8 v15, v15, 0x9

    and-int/lit8 v15, v15, 0xe

    or-int/lit16 v15, v15, 0xc00

    shl-int/lit8 v13, v13, 0x6

    and-int/lit16 v13, v13, 0x380

    or-int/2addr v13, v15

    const v15, 0xe000

    and-int v15, v16, v15

    or-int/2addr v13, v15

    const/high16 v15, 0x1b0000

    or-int v16, v13, v15

    move-object/from16 v13, p13

    move v15, v0

    move-object/from16 v0, p1

    .line 39
    invoke-static/range {v0 .. v16}, Lf8g;->v(Lgjb;Lkfc;Lycc;Louf;ZLsx;IFLoec;Lxvb;Le17;Lk42;Ltuf;Lck3;Lim3;II)V

    move-object v13, v5

    move v5, v6

    move v6, v7

    move-object v7, v11

    move-object v11, v9

    move v9, v4

    move-object v4, v8

    move-object v8, v3

    move-object v3, v2

    move-object v2, v0

    goto :goto_1d

    .line 40
    :cond_31
    invoke-virtual {v14}, Lh37;->X()V

    move/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object v2, v7

    move-object v3, v9

    move-object v4, v11

    move/from16 v9, p8

    move-object/from16 v11, p10

    move-object v7, v5

    move v5, v13

    move-object/from16 v13, p12

    .line 41
    :goto_1d
    invoke-virtual {v14}, Lh37;->v()Lv9e;

    move-result-object v0

    if-eqz v0, :cond_32

    move-object v1, v0

    new-instance v0, Lxec;

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v22, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lxec;-><init>(Lkfc;Lgjb;Lycc;Loec;IFLk42;Louf;ZLe17;Lxvb;Ltuf;Lsx;Lck3;III)V

    move-object/from16 v1, v22

    .line 42
    iput-object v0, v1, Lv9e;->d:Ls17;

    :cond_32
    return-void
.end method

.method public static final u(JJ)Lmz7;
    .locals 7

    .line 1
    new-instance v0, Lmz7;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    shr-long v2, p0, v1

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    const-wide v3, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    and-long/2addr p0, v3

    .line 14
    long-to-int p0, p0

    .line 15
    shr-long v5, p2, v1

    .line 16
    .line 17
    long-to-int p1, v5

    .line 18
    add-int/2addr p1, v2

    .line 19
    and-long/2addr p2, v3

    .line 20
    long-to-int p2, p2

    .line 21
    add-int/2addr p2, p0

    .line 22
    invoke-direct {v0, v2, p0, p1, p2}, Lmz7;-><init>(IIII)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final v(Lgjb;Lkfc;Lycc;Louf;ZLsx;IFLoec;Lxvb;Le17;Lk42;Ltuf;Lck3;Lim3;II)V
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v0, p3

    move/from16 v13, p4

    move/from16 v7, p6

    move/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move-object/from16 v9, p11

    move/from16 v8, p15

    move/from16 v10, p16

    sget-object v12, Ljh2;->p:Lj42;

    .line 1
    move-object/from16 v2, p14

    check-cast v2, Lh37;

    const v11, -0x22247a99

    invoke-virtual {v2, v11}, Lh37;->f0(I)Lh37;

    and-int/lit8 v11, v8, 0x6

    const/16 v16, 0x2

    move/from16 p14, v11

    if-nez p14, :cond_1

    invoke-virtual {v2, v1}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    move/from16 v17, v16

    :goto_0
    or-int v17, v8, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v8

    :goto_1
    and-int/lit8 v18, v8, 0x30

    const/16 v19, 0x10

    if-nez v18, :cond_3

    invoke-virtual {v2, v3}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v17, v17, v18

    :cond_3
    and-int/lit16 v11, v8, 0x180

    const/16 v20, 0x80

    move/from16 v21, v11

    if-nez v21, :cond_5

    invoke-virtual {v2, v4}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_4

    const/16 v21, 0x100

    goto :goto_3

    :cond_4
    move/from16 v21, v20

    :goto_3
    or-int v17, v17, v21

    :cond_5
    and-int/lit16 v11, v8, 0xc00

    const/16 v22, 0x400

    const/4 v1, 0x0

    move/from16 v23, v11

    if-nez v23, :cond_7

    invoke-virtual {v2, v1}, Lh37;->h(Z)Z

    move-result v23

    if-eqz v23, :cond_6

    const/16 v23, 0x800

    goto :goto_4

    :cond_6
    move/from16 v23, v22

    :goto_4
    or-int v17, v17, v23

    :cond_7
    and-int/lit16 v11, v8, 0x6000

    const/16 v24, 0x2000

    const/4 v1, 0x1

    if-nez v11, :cond_9

    invoke-virtual {v2, v1}, Lh37;->d(I)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v11, v24

    :goto_5
    or-int v17, v17, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int v26, v8, v11

    const/high16 v27, 0x10000

    if-nez v26, :cond_b

    invoke-virtual {v2, v0}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_a

    const/high16 v26, 0x20000

    goto :goto_6

    :cond_a
    move/from16 v26, v27

    :goto_6
    or-int v17, v17, v26

    :cond_b
    const/high16 v26, 0x180000

    and-int v28, v8, v26

    const/high16 v29, 0x80000

    move/from16 v30, v11

    if-nez v28, :cond_d

    invoke-virtual {v2, v13}, Lh37;->h(Z)Z

    move-result v28

    if-eqz v28, :cond_c

    const/high16 v28, 0x100000

    goto :goto_7

    :cond_c
    move/from16 v28, v29

    :goto_7
    or-int v17, v17, v28

    :cond_d
    const/high16 v28, 0xc00000

    and-int v31, v8, v28

    move-object/from16 v1, p5

    if-nez v31, :cond_f

    invoke-virtual {v2, v1}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_e

    const/high16 v32, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v32, 0x400000

    :goto_8
    or-int v17, v17, v32

    :cond_f
    const/high16 v32, 0x6000000

    and-int v33, v8, v32

    if-nez v33, :cond_11

    invoke-virtual {v2, v7}, Lh37;->d(I)Z

    move-result v33

    if-eqz v33, :cond_10

    const/high16 v33, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v33, 0x2000000

    :goto_9
    or-int v17, v17, v33

    :cond_11
    const/high16 v33, 0x30000000

    and-int v34, v8, v33

    if-nez v34, :cond_13

    invoke-virtual {v2, v5}, Lh37;->c(F)Z

    move-result v34

    if-eqz v34, :cond_12

    const/high16 v34, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v34, 0x10000000

    :goto_a
    or-int v17, v17, v34

    :cond_13
    and-int/lit8 v34, v10, 0x6

    if-nez v34, :cond_15

    invoke-virtual {v2, v6}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_14

    const/16 v16, 0x4

    :cond_14
    or-int v16, v10, v16

    goto :goto_b

    :cond_15
    move/from16 v16, v10

    :goto_b
    and-int/lit8 v34, v10, 0x30

    if-nez v34, :cond_17

    invoke-virtual {v2, v14}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_16

    const/16 v19, 0x20

    :cond_16
    or-int v16, v16, v19

    :cond_17
    and-int/lit16 v11, v10, 0x180

    if-nez v11, :cond_19

    invoke-virtual {v2, v15}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_18

    const/16 v20, 0x100

    :cond_18
    or-int v16, v16, v20

    :cond_19
    and-int/lit16 v11, v10, 0xc00

    if-nez v11, :cond_1b

    invoke-virtual {v2, v12}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1a

    const/16 v22, 0x800

    :cond_1a
    or-int v16, v16, v22

    :cond_1b
    and-int/lit16 v11, v10, 0x6000

    if-nez v11, :cond_1d

    invoke-virtual {v2, v9}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1c

    const/16 v24, 0x4000

    :cond_1c
    or-int v16, v16, v24

    :cond_1d
    and-int v11, v10, v30

    if-nez v11, :cond_1f

    move-object/from16 v11, p12

    invoke-virtual {v2, v11}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1e

    const/high16 v27, 0x20000

    :cond_1e
    or-int v16, v16, v27

    goto :goto_c

    :cond_1f
    move-object/from16 v11, p12

    :goto_c
    and-int v20, v10, v26

    move-object/from16 v1, p13

    if-nez v20, :cond_21

    invoke-virtual {v2, v1}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_20

    const/high16 v29, 0x100000

    :cond_20
    or-int v16, v16, v29

    :cond_21
    move/from16 v8, v16

    const v16, 0x12492493

    and-int v10, v17, v16

    const v14, 0x12492492

    if-ne v10, v14, :cond_23

    const v10, 0x92493

    and-int/2addr v10, v8

    const v14, 0x92492

    if-eq v10, v14, :cond_22

    goto :goto_d

    :cond_22
    const/4 v10, 0x0

    goto :goto_e

    :cond_23
    :goto_d
    const/4 v10, 0x1

    :goto_e
    and-int/lit8 v14, v17, 0x1

    invoke-virtual {v2, v14, v10}, Lh37;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_67

    if-ltz v7, :cond_24

    goto :goto_f

    .line 2
    :cond_24
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v14, "beyondViewportPageCount should be greater than or equal to 0, you selected "

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 3
    invoke-static {v10}, Law7;->a(Ljava/lang/String;)V

    :goto_f
    and-int/lit8 v14, v17, 0x70

    const/16 v10, 0x20

    if-ne v14, v10, :cond_25

    const/16 v16, 0x1

    goto :goto_10

    :cond_25
    const/16 v16, 0x0

    .line 4
    :goto_10
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    move-result-object v10

    .line 5
    sget-object v13, Lgm3;->a:Ljh2;

    if-nez v16, :cond_26

    if-ne v10, v13, :cond_27

    .line 6
    :cond_26
    new-instance v10, Luv8;

    const/4 v0, 0x0

    invoke-direct {v10, v3, v0}, Luv8;-><init>(Lkfc;I)V

    .line 7
    invoke-virtual {v2, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 8
    :cond_27
    check-cast v10, Lc17;

    shr-int/lit8 v0, v17, 0x3

    and-int/lit8 v16, v0, 0xe

    shr-int/lit8 v20, v8, 0xf

    and-int/lit8 v22, v20, 0x70

    or-int v22, v16, v22

    move/from16 v24, v0

    and-int/lit16 v0, v8, 0x380

    or-int v0, v22, v0

    move/from16 v22, v0

    .line 9
    invoke-static {v1, v2}, Ltf0;->H(Ljava/lang/Object;Lim3;)Ltpb;

    move-result-object v0

    .line 10
    invoke-static {v15, v2}, Ltf0;->H(Ljava/lang/Object;Lim3;)Ltpb;

    move-result-object v1

    and-int/lit8 v27, v22, 0xe

    const/16 v29, 0x6

    xor-int/lit8 v15, v27, 0x6

    move/from16 v27, v8

    const/4 v8, 0x4

    if-le v15, v8, :cond_28

    .line 11
    invoke-virtual {v2, v3}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_29

    :cond_28
    and-int/lit8 v15, v22, 0x6

    if-ne v15, v8, :cond_2a

    :cond_29
    const/4 v8, 0x1

    goto :goto_11

    :cond_2a
    const/4 v8, 0x0

    :goto_11
    invoke-virtual {v2, v0}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v8, v15

    invoke-virtual {v2, v1}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v8, v15

    invoke-virtual {v2, v10}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v8, v15

    .line 12
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_2b

    if-ne v15, v13, :cond_2c

    .line 13
    :cond_2b
    sget-object v8, Lif7;->f:Lif7;

    new-instance v15, Lms1;

    move/from16 v7, v29

    invoke-direct {v15, v0, v1, v10, v7}, Lms1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v8}, Ltf0;->q(Lc17;Ljvf;)Lyz4;

    move-result-object v0

    .line 14
    new-instance v1, Lhj;

    const/16 v7, 0x12

    invoke-direct {v1, v7, v0, v3}, Lhj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v8}, Ltf0;->q(Lc17;Ljvf;)Lyz4;

    move-result-object v39

    .line 15
    new-instance v35, Lwv8;

    const/16 v36, 0x0

    const/16 v37, 0x0

    .line 16
    const-class v38, Lp0g;

    const-string v40, "value"

    const-string v41, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v35 .. v41}, Lwv8;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v15, v35

    .line 17
    invoke-virtual {v2, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 18
    :cond_2c
    move-object v7, v15

    check-cast v7, Lxh8;

    .line 19
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_2d

    .line 20
    invoke-static {v2}, Lj9i;->u(Lim3;)Lk34;

    move-result-object v0

    .line 21
    invoke-virtual {v2, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 22
    :cond_2d
    check-cast v0, Lk34;

    const/16 v10, 0x20

    if-ne v14, v10, :cond_2e

    const/4 v1, 0x1

    goto :goto_12

    :cond_2e
    const/4 v1, 0x0

    .line 23
    :goto_12
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_2f

    if-ne v8, v13, :cond_30

    .line 24
    :cond_2f
    new-instance v8, Luv8;

    const/4 v1, 0x1

    invoke-direct {v8, v3, v1}, Luv8;-><init>(Lkfc;I)V

    .line 25
    invoke-virtual {v2, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 26
    :cond_30
    check-cast v8, Lc17;

    const v1, 0xfff0

    and-int v1, v17, v1

    shr-int/lit8 v10, v17, 0x9

    const/high16 v15, 0x70000

    and-int v22, v10, v15

    or-int v1, v1, v22

    const/high16 v22, 0x380000

    and-int v10, v10, v22

    or-int/2addr v1, v10

    shl-int/lit8 v10, v27, 0x15

    const/high16 v34, 0x1c00000

    and-int v10, v10, v34

    or-int/2addr v1, v10

    shl-int/lit8 v10, v27, 0xf

    const/high16 v27, 0xe000000

    and-int v35, v10, v27

    or-int v1, v1, v35

    const/high16 v35, 0x70000000

    and-int v10, v10, v35

    or-int/2addr v1, v10

    and-int/lit8 v10, v1, 0x70

    xor-int/lit8 v10, v10, 0x30

    move/from16 v36, v15

    const/16 v15, 0x20

    if-le v10, v15, :cond_31

    .line 27
    invoke-virtual {v2, v3}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_32

    :cond_31
    and-int/lit8 v10, v1, 0x30

    if-ne v10, v15, :cond_33

    :cond_32
    const/4 v10, 0x1

    goto :goto_13

    :cond_33
    const/4 v10, 0x0

    :goto_13
    and-int/lit16 v15, v1, 0x380

    xor-int/lit16 v15, v15, 0x180

    const/16 v3, 0x100

    if-le v15, v3, :cond_34

    .line 28
    invoke-virtual {v2, v4}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_35

    :cond_34
    and-int/lit16 v15, v1, 0x180

    if-ne v15, v3, :cond_36

    :cond_35
    const/4 v3, 0x1

    goto :goto_14

    :cond_36
    const/4 v3, 0x0

    :goto_14
    or-int/2addr v3, v10

    and-int/lit16 v10, v1, 0x1c00

    xor-int/lit16 v10, v10, 0xc00

    const/16 v15, 0x800

    if-le v10, v15, :cond_37

    const/4 v10, 0x0

    .line 29
    invoke-virtual {v2, v10}, Lh37;->h(Z)Z

    move-result v21

    if-nez v21, :cond_38

    :cond_37
    and-int/lit16 v10, v1, 0xc00

    if-ne v10, v15, :cond_39

    :cond_38
    const/4 v10, 0x1

    goto :goto_15

    :cond_39
    const/4 v10, 0x0

    :goto_15
    or-int/2addr v3, v10

    const v10, 0xe000

    and-int/2addr v10, v1

    xor-int/lit16 v10, v10, 0x6000

    const/16 v15, 0x4000

    if-le v10, v15, :cond_3a

    const/4 v10, 0x1

    .line 30
    invoke-virtual {v2, v10}, Lh37;->d(I)Z

    move-result v21

    if-nez v21, :cond_3b

    :cond_3a
    and-int/lit16 v10, v1, 0x6000

    if-ne v10, v15, :cond_3c

    :cond_3b
    const/4 v10, 0x1

    goto :goto_16

    :cond_3c
    const/4 v10, 0x0

    :goto_16
    or-int/2addr v3, v10

    and-int v10, v1, v27

    xor-int v10, v10, v32

    const/high16 v15, 0x4000000

    if-le v10, v15, :cond_3d

    .line 31
    invoke-virtual {v2, v12}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3e

    :cond_3d
    and-int v10, v1, v32

    if-ne v10, v15, :cond_3f

    :cond_3e
    const/4 v10, 0x1

    goto :goto_17

    :cond_3f
    const/4 v10, 0x0

    :goto_17
    or-int/2addr v3, v10

    and-int v10, v1, v35

    xor-int v10, v10, v33

    const/high16 v12, 0x20000000

    if-le v10, v12, :cond_40

    .line 32
    invoke-virtual {v2, v9}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_41

    :cond_40
    and-int v10, v1, v33

    if-ne v10, v12, :cond_42

    :cond_41
    const/4 v10, 0x1

    goto :goto_18

    :cond_42
    const/4 v10, 0x0

    :goto_18
    or-int/2addr v3, v10

    and-int v10, v1, v22

    xor-int v10, v10, v26

    const/high16 v12, 0x100000

    if-le v10, v12, :cond_43

    .line 33
    invoke-virtual {v2, v5}, Lh37;->c(F)Z

    move-result v10

    if-nez v10, :cond_44

    :cond_43
    and-int v10, v1, v26

    if-ne v10, v12, :cond_45

    :cond_44
    const/4 v10, 0x1

    goto :goto_19

    :cond_45
    const/4 v10, 0x0

    :goto_19
    or-int/2addr v3, v10

    and-int v10, v1, v34

    xor-int v10, v10, v28

    const/high16 v12, 0x800000

    if-le v10, v12, :cond_46

    .line 34
    invoke-virtual {v2, v6}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_47

    :cond_46
    and-int v10, v1, v28

    if-ne v10, v12, :cond_48

    :cond_47
    const/4 v10, 0x1

    goto :goto_1a

    :cond_48
    const/4 v10, 0x0

    :goto_1a
    or-int/2addr v3, v10

    and-int/lit8 v10, v20, 0xe

    const/16 v29, 0x6

    xor-int/lit8 v10, v10, 0x6

    const/4 v12, 0x4

    if-le v10, v12, :cond_49

    .line 35
    invoke-virtual {v2, v11}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4a

    :cond_49
    and-int/lit8 v10, v20, 0x6

    if-ne v10, v12, :cond_4b

    :cond_4a
    const/4 v10, 0x1

    goto :goto_1b

    :cond_4b
    const/4 v10, 0x0

    :goto_1b
    or-int/2addr v3, v10

    .line 36
    invoke-virtual {v2, v8}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v3, v10

    and-int v10, v1, v36

    xor-int v10, v10, v30

    const/high16 v15, 0x20000

    if-le v10, v15, :cond_4c

    move/from16 v10, p6

    .line 37
    invoke-virtual {v2, v10}, Lh37;->d(I)Z

    move-result v19

    if-nez v19, :cond_4d

    goto :goto_1c

    :cond_4c
    move/from16 v10, p6

    :goto_1c
    and-int v1, v1, v30

    if-ne v1, v15, :cond_4e

    :cond_4d
    const/4 v1, 0x1

    goto :goto_1d

    :cond_4e
    const/4 v1, 0x0

    :goto_1d
    or-int/2addr v1, v3

    .line 38
    invoke-virtual {v2, v0}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    .line 39
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4f

    if-ne v3, v13, :cond_50

    :cond_4f
    move-object v1, v2

    goto :goto_1e

    :cond_50
    move v1, v12

    move-object v12, v0

    move v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v11, v7

    const/16 v15, 0x20

    move-object/from16 v3, p1

    goto :goto_1f

    .line 40
    :goto_1e
    new-instance v2, Lafc;

    move v3, v12

    move-object v12, v0

    move v0, v3

    move-object/from16 v3, p1

    const/16 v15, 0x20

    invoke-direct/range {v2 .. v12}, Lafc;-><init>(Lkfc;Lycc;FLoec;Lxh8;Lc17;Lk42;ILtuf;Lk34;)V

    move-object v11, v7

    .line 41
    invoke-virtual {v1, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 42
    :goto_1f
    move-object/from16 v18, v2

    check-cast v18, Lqv8;

    xor-int/lit8 v2, v16, 0x6

    if-le v2, v0, :cond_51

    .line 43
    invoke-virtual {v1, v3}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_52

    :cond_51
    const/16 v29, 0x6

    and-int/lit8 v2, v24, 0x6

    if-ne v2, v0, :cond_53

    :cond_52
    const/16 v25, 0x1

    :goto_20
    const/4 v2, 0x0

    goto :goto_21

    :cond_53
    const/16 v25, 0x0

    goto :goto_20

    :goto_21
    invoke-virtual {v1, v2}, Lh37;->h(Z)Z

    move-result v4

    or-int v4, v25, v4

    .line 44
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_54

    if-ne v5, v13, :cond_55

    .line 45
    :cond_54
    new-instance v5, Lgw8;

    invoke-direct {v5, v3, v2}, Lgw8;-><init>(Lkfc;Z)V

    .line 46
    invoke-virtual {v1, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 47
    :cond_55
    check-cast v5, Lfw8;

    if-ne v14, v15, :cond_56

    const/4 v2, 0x1

    goto :goto_22

    :cond_56
    const/4 v2, 0x0

    :goto_22
    and-int v4, v17, v36

    const/high16 v6, 0x20000

    if-ne v4, v6, :cond_57

    const/4 v4, 0x1

    goto :goto_23

    :cond_57
    const/4 v4, 0x0

    :goto_23
    or-int/2addr v2, v4

    .line 48
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_59

    if-ne v4, v13, :cond_58

    goto :goto_24

    :cond_58
    move-object/from16 v2, p3

    goto :goto_25

    .line 49
    :cond_59
    :goto_24
    new-instance v4, Lofc;

    move-object/from16 v2, p3

    invoke-direct {v4, v2, v3}, Lofc;-><init>(Louf;Lkfc;)V

    .line 50
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 51
    :goto_25
    move-object v7, v4

    check-cast v7, Lofc;

    .line 52
    sget-object v4, Lif2;->a:Ltn3;

    .line 53
    invoke-virtual {v1, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    move-result-object v4

    .line 54
    check-cast v4, Lhf2;

    .line 55
    sget-object v6, Lqn3;->n:Lu1g;

    .line 56
    invoke-virtual {v1, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    move-result-object v6

    .line 57
    check-cast v6, Lcr8;

    const v8, -0x32e58e40

    .line 58
    invoke-virtual {v1, v8}, Lh37;->d0(I)V

    if-ne v14, v15, :cond_5a

    const/4 v8, 0x1

    goto :goto_26

    :cond_5a
    const/4 v8, 0x0

    .line 59
    :goto_26
    invoke-virtual {v1, v4}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v1, v9}, Lh37;->d(I)Z

    move-result v9

    or-int/2addr v8, v9

    .line 60
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_5b

    if-ne v9, v13, :cond_5c

    .line 61
    :cond_5b
    new-instance v9, Lsec;

    invoke-direct {v9, v3, v4, v6}, Lsec;-><init>(Lkfc;Lhf2;Lcr8;)V

    .line 62
    invoke-virtual {v1, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 63
    :cond_5c
    check-cast v9, Lsec;

    const/4 v4, 0x0

    .line 64
    invoke-virtual {v1, v4}, Lh37;->r(Z)V

    .line 65
    sget-object v4, Ldjb;->a:Ldjb;

    sget-object v6, Lmac;->b:Lmac;

    if-eqz p4, :cond_65

    const v8, -0x32df239d

    invoke-virtual {v1, v8}, Lh37;->d0(I)V

    shr-int/lit8 v8, v17, 0x15

    and-int/lit8 v8, v8, 0x70

    or-int v8, v16, v8

    and-int/lit8 v14, v8, 0xe

    const/16 v29, 0x6

    xor-int/lit8 v14, v14, 0x6

    if-le v14, v0, :cond_5d

    .line 66
    invoke-virtual {v1, v3}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_5e

    :cond_5d
    and-int/lit8 v14, v8, 0x6

    if-ne v14, v0, :cond_5f

    :cond_5e
    const/4 v0, 0x1

    goto :goto_27

    :cond_5f
    const/4 v0, 0x0

    :goto_27
    and-int/lit8 v14, v8, 0x70

    xor-int/lit8 v14, v14, 0x30

    if-le v14, v15, :cond_60

    invoke-virtual {v1, v10}, Lh37;->d(I)Z

    move-result v14

    if-nez v14, :cond_61

    :cond_60
    and-int/lit8 v8, v8, 0x30

    if-ne v8, v15, :cond_62

    :cond_61
    const/4 v8, 0x1

    goto :goto_28

    :cond_62
    const/4 v8, 0x0

    :goto_28
    or-int/2addr v0, v8

    .line 67
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_63

    if-ne v8, v13, :cond_64

    .line 68
    :cond_63
    new-instance v8, Lrec;

    invoke-direct {v8, v3, v10}, Lrec;-><init>(Lkfc;I)V

    .line 69
    invoke-virtual {v1, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 70
    :cond_64
    check-cast v8, Lrec;

    .line 71
    iget-object v0, v3, Lkfc;->w:Lw8i;

    .line 72
    invoke-static {v8, v0, v6}, Lbi2;->J(Lzu8;Lw8i;Lmac;)Lgjb;

    move-result-object v0

    const/4 v8, 0x0

    .line 73
    invoke-virtual {v1, v8}, Lh37;->r(Z)V

    goto :goto_29

    :cond_65
    const/4 v8, 0x0

    const v0, -0x32d894c5

    .line 74
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 75
    invoke-virtual {v1, v8}, Lh37;->r(Z)V

    move-object v0, v4

    .line 76
    :goto_29
    iget-object v13, v3, Lkfc;->z:Lax8;

    move-object/from16 v14, p0

    .line 77
    invoke-interface {v14, v13}, Lgjb;->f(Lgjb;)Lgjb;

    move-result-object v13

    .line 78
    iget-object v15, v3, Lkfc;->x:Ljs1;

    .line 79
    invoke-interface {v13, v15}, Lgjb;->f(Lgjb;)Lgjb;

    move-result-object v13

    move/from16 v15, p4

    .line 80
    invoke-static {v13, v11, v5, v6, v15}, Llvh;->o(Lgjb;Lxh8;Lfw8;Lmac;Z)Lgjb;

    move-result-object v5

    if-eqz v15, :cond_66

    .line 81
    new-instance v13, Lvec;

    invoke-direct {v13, v8, v3, v12}, Lvec;-><init>(ZLkfc;Lk34;)V

    .line 82
    invoke-static {v4, v8, v13}, Lobf;->b(Lgjb;ZLe17;)Lgjb;

    move-result-object v4

    .line 83
    invoke-interface {v5, v4}, Lgjb;->f(Lgjb;)Lgjb;

    move-result-object v4

    goto :goto_2a

    .line 84
    :cond_66
    invoke-interface {v5, v4}, Lgjb;->f(Lgjb;)Lgjb;

    move-result-object v4

    .line 85
    :goto_2a
    invoke-interface {v4, v0}, Lgjb;->f(Lgjb;)Lgjb;

    move-result-object v0

    .line 86
    iget-object v8, v3, Lkfc;->p:Lsob;

    move-object/from16 v5, p5

    move-object v2, v0

    move-object v4, v6

    move v6, v15

    .line 87
    invoke-static/range {v2 .. v9}, Lq9i;->w(Lgjb;Li1f;Lmac;Lsx;ZLwo6;Lsob;Lsec;)Lgjb;

    move-result-object v0

    move-object v8, v3

    .line 88
    new-instance v2, Lrx;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v8}, Lrx;-><init>(ILjava/lang/Object;)V

    .line 89
    new-instance v3, Lkfg;

    const/4 v4, 0x0

    const/4 v7, 0x6

    invoke-direct {v3, v8, v4, v2, v7}, Lkfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 90
    invoke-interface {v0, v3}, Lgjb;->f(Lgjb;)Lgjb;

    move-result-object v0

    move-object/from16 v9, p9

    .line 91
    invoke-static {v0, v9, v4}, Lmoi;->g0(Lgjb;Lxvb;Lawb;)Lgjb;

    move-result-object v3

    .line 92
    iget-object v4, v8, Lkfc;->u:Lbw8;

    const/4 v7, 0x0

    move-object v6, v1

    move-object v2, v11

    move-object/from16 v5, v18

    .line 93
    invoke-static/range {v2 .. v7}, Lpw;->f(Lc17;Lgjb;Lbw8;Lqv8;Lim3;I)V

    goto :goto_2b

    :cond_67
    move-object/from16 v14, p0

    move-object/from16 v9, p9

    move-object v1, v2

    move-object v8, v3

    move v10, v7

    .line 94
    invoke-virtual {v1}, Lh37;->X()V

    .line 95
    :goto_2b
    invoke-virtual {v1}, Lh37;->v()Lv9e;

    move-result-object v0

    if-eqz v0, :cond_68

    move-object v1, v0

    new-instance v0, Lvv8;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v42, v1

    move-object v2, v8

    move v7, v10

    move-object v1, v14

    move/from16 v8, p7

    move-object/from16 v14, p13

    move-object v10, v9

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v16}, Lvv8;-><init>(Lgjb;Lkfc;Lycc;Louf;ZLsx;IFLoec;Lxvb;Le17;Lk42;Ltuf;Lck3;II)V

    move-object/from16 v1, v42

    .line 96
    iput-object v0, v1, Lv9e;->d:Ls17;

    :cond_68
    return-void
.end method

.method public static final w(ILim3;Lgjb;Ljava/lang/String;)V
    .locals 27

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    check-cast v3, Lh37;

    .line 13
    .line 14
    const v4, -0x4f4dd496

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Lh37;->f0(I)Lh37;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v4, v0, 0x30

    .line 21
    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    invoke-virtual {v3, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v4, 0x10

    .line 34
    .line 35
    :goto_0
    or-int/2addr v4, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v0

    .line 38
    :goto_1
    and-int/lit16 v5, v0, 0x180

    .line 39
    .line 40
    if-nez v5, :cond_3

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v4, v5

    .line 54
    :cond_3
    and-int/lit16 v5, v4, 0x91

    .line 55
    .line 56
    const/16 v6, 0x90

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    if-eq v5, v6, :cond_4

    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    move v5, v7

    .line 64
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 65
    .line 66
    invoke-virtual {v3, v6, v5}, Lh37;->U(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_5

    .line 71
    .line 72
    sget-object v8, Lj6a;->e:Lupg;

    .line 73
    .line 74
    sget-object v13, Lrv6;->i:Lrv6;

    .line 75
    .line 76
    const/16 v21, 0x0

    .line 77
    .line 78
    const v22, 0xfffffb

    .line 79
    .line 80
    .line 81
    const-wide/16 v9, 0x0

    .line 82
    .line 83
    const-wide/16 v11, 0x0

    .line 84
    .line 85
    const/4 v14, 0x0

    .line 86
    const/4 v15, 0x0

    .line 87
    const-wide/16 v16, 0x0

    .line 88
    .line 89
    const-wide/16 v18, 0x0

    .line 90
    .line 91
    const/16 v20, 0x0

    .line 92
    .line 93
    invoke-static/range {v8 .. v22}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 94
    .line 95
    .line 96
    move-result-object v21

    .line 97
    sget-object v5, Ltm0;->a:Lu1g;

    .line 98
    .line 99
    invoke-virtual {v3, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Lle3;

    .line 104
    .line 105
    iget-wide v5, v5, Lle3;->l:J

    .line 106
    .line 107
    shr-int/lit8 v4, v4, 0x3

    .line 108
    .line 109
    and-int/lit8 v23, v4, 0x7e

    .line 110
    .line 111
    const/16 v24, 0x0

    .line 112
    .line 113
    const v25, 0x1fff8

    .line 114
    .line 115
    .line 116
    move-object/from16 v22, v3

    .line 117
    .line 118
    move-wide v3, v5

    .line 119
    const-wide/16 v5, 0x0

    .line 120
    .line 121
    move v8, v7

    .line 122
    const/4 v7, 0x0

    .line 123
    move v9, v8

    .line 124
    const/4 v8, 0x0

    .line 125
    move v10, v9

    .line 126
    const/4 v9, 0x0

    .line 127
    move v12, v10

    .line 128
    const-wide/16 v10, 0x0

    .line 129
    .line 130
    move v13, v12

    .line 131
    const/4 v12, 0x0

    .line 132
    move v14, v13

    .line 133
    const/4 v13, 0x0

    .line 134
    move/from16 v16, v14

    .line 135
    .line 136
    const-wide/16 v14, 0x0

    .line 137
    .line 138
    move/from16 v17, v16

    .line 139
    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    move/from16 v18, v17

    .line 143
    .line 144
    const/16 v17, 0x0

    .line 145
    .line 146
    move/from16 v19, v18

    .line 147
    .line 148
    const/16 v18, 0x0

    .line 149
    .line 150
    move/from16 v20, v19

    .line 151
    .line 152
    const/16 v19, 0x0

    .line 153
    .line 154
    move/from16 v26, v20

    .line 155
    .line 156
    const/16 v20, 0x0

    .line 157
    .line 158
    invoke-static/range {v1 .. v25}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_5
    move-object/from16 v22, v3

    .line 163
    .line 164
    invoke-virtual/range {v22 .. v22}, Lh37;->X()V

    .line 165
    .line 166
    .line 167
    :goto_4
    invoke-virtual/range {v22 .. v22}, Lh37;->v()Lv9e;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    if-eqz v3, :cond_6

    .line 172
    .line 173
    new-instance v4, Ljl0;

    .line 174
    .line 175
    const/4 v8, 0x0

    .line 176
    invoke-direct {v4, v1, v2, v0, v8}, Ljl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 177
    .line 178
    .line 179
    iput-object v4, v3, Lv9e;->d:Ls17;

    .line 180
    .line 181
    :cond_6
    return-void
.end method

.method public static final x(FFFFLye3;)J
    .locals 17

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual/range {p4 .. p4}, Lye3;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x20

    .line 8
    .line 9
    const/16 v3, 0x10

    .line 10
    .line 11
    const/high16 v4, 0x3f000000    # 0.5f

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/high16 v1, 0x437f0000    # 255.0f

    .line 16
    .line 17
    mul-float/2addr v0, v1

    .line 18
    add-float/2addr v0, v4

    .line 19
    float-to-int v0, v0

    .line 20
    shl-int/lit8 v0, v0, 0x18

    .line 21
    .line 22
    mul-float v5, p0, v1

    .line 23
    .line 24
    add-float/2addr v5, v4

    .line 25
    float-to-int v5, v5

    .line 26
    shl-int/lit8 v3, v5, 0x10

    .line 27
    .line 28
    or-int/2addr v0, v3

    .line 29
    mul-float v3, p1, v1

    .line 30
    .line 31
    add-float/2addr v3, v4

    .line 32
    float-to-int v3, v3

    .line 33
    shl-int/lit8 v3, v3, 0x8

    .line 34
    .line 35
    or-int/2addr v0, v3

    .line 36
    mul-float v1, v1, p2

    .line 37
    .line 38
    add-float/2addr v1, v4

    .line 39
    float-to-int v1, v1

    .line 40
    or-int/2addr v0, v1

    .line 41
    int-to-long v0, v0

    .line 42
    shl-long/2addr v0, v2

    .line 43
    sget v2, Lee3;->i:I

    .line 44
    .line 45
    return-wide v0

    .line 46
    :cond_0
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    ushr-int/lit8 v5, v1, 0x1f

    .line 51
    .line 52
    ushr-int/lit8 v6, v1, 0x17

    .line 53
    .line 54
    const/16 v7, 0xff

    .line 55
    .line 56
    and-int/2addr v6, v7

    .line 57
    const v8, 0x7fffff

    .line 58
    .line 59
    .line 60
    and-int v9, v1, v8

    .line 61
    .line 62
    const/high16 v10, 0x800000

    .line 63
    .line 64
    const/16 v11, -0xa

    .line 65
    .line 66
    const/16 v12, 0x31

    .line 67
    .line 68
    const/16 v13, 0x200

    .line 69
    .line 70
    const/4 v14, 0x0

    .line 71
    const/16 v15, 0x1f

    .line 72
    .line 73
    if-ne v6, v7, :cond_2

    .line 74
    .line 75
    if-eqz v9, :cond_1

    .line 76
    .line 77
    move v1, v13

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move v1, v14

    .line 80
    :goto_0
    move v6, v15

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    add-int/lit8 v6, v6, -0x70

    .line 83
    .line 84
    if-lt v6, v15, :cond_3

    .line 85
    .line 86
    move v6, v12

    .line 87
    move v1, v14

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    if-gtz v6, :cond_6

    .line 90
    .line 91
    if-lt v6, v11, :cond_5

    .line 92
    .line 93
    or-int v1, v9, v10

    .line 94
    .line 95
    rsub-int/lit8 v6, v6, 0x1

    .line 96
    .line 97
    shr-int/2addr v1, v6

    .line 98
    and-int/lit16 v6, v1, 0x1000

    .line 99
    .line 100
    if-eqz v6, :cond_4

    .line 101
    .line 102
    add-int/lit16 v1, v1, 0x2000

    .line 103
    .line 104
    :cond_4
    shr-int/lit8 v1, v1, 0xd

    .line 105
    .line 106
    move v6, v14

    .line 107
    goto :goto_2

    .line 108
    :cond_5
    move v1, v14

    .line 109
    move v6, v1

    .line 110
    goto :goto_2

    .line 111
    :cond_6
    shr-int/lit8 v9, v9, 0xd

    .line 112
    .line 113
    and-int/lit16 v1, v1, 0x1000

    .line 114
    .line 115
    if-eqz v1, :cond_7

    .line 116
    .line 117
    shl-int/lit8 v1, v6, 0xa

    .line 118
    .line 119
    or-int/2addr v1, v9

    .line 120
    add-int/lit8 v1, v1, 0x1

    .line 121
    .line 122
    shl-int/lit8 v5, v5, 0xf

    .line 123
    .line 124
    or-int/2addr v1, v5

    .line 125
    :goto_1
    int-to-short v1, v1

    .line 126
    goto :goto_3

    .line 127
    :cond_7
    move v1, v9

    .line 128
    :goto_2
    shl-int/lit8 v5, v5, 0xf

    .line 129
    .line 130
    shl-int/lit8 v6, v6, 0xa

    .line 131
    .line 132
    or-int/2addr v5, v6

    .line 133
    or-int/2addr v1, v5

    .line 134
    goto :goto_1

    .line 135
    :goto_3
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    ushr-int/lit8 v6, v5, 0x1f

    .line 140
    .line 141
    ushr-int/lit8 v9, v5, 0x17

    .line 142
    .line 143
    and-int/2addr v9, v7

    .line 144
    and-int v16, v5, v8

    .line 145
    .line 146
    if-ne v9, v7, :cond_9

    .line 147
    .line 148
    if-eqz v16, :cond_8

    .line 149
    .line 150
    move v5, v13

    .line 151
    goto :goto_4

    .line 152
    :cond_8
    move v5, v14

    .line 153
    :goto_4
    move v9, v15

    .line 154
    goto :goto_6

    .line 155
    :cond_9
    add-int/lit8 v9, v9, -0x70

    .line 156
    .line 157
    if-lt v9, v15, :cond_a

    .line 158
    .line 159
    move v9, v12

    .line 160
    move v5, v14

    .line 161
    goto :goto_6

    .line 162
    :cond_a
    if-gtz v9, :cond_d

    .line 163
    .line 164
    if-lt v9, v11, :cond_c

    .line 165
    .line 166
    or-int v5, v16, v10

    .line 167
    .line 168
    rsub-int/lit8 v9, v9, 0x1

    .line 169
    .line 170
    shr-int/2addr v5, v9

    .line 171
    and-int/lit16 v9, v5, 0x1000

    .line 172
    .line 173
    if-eqz v9, :cond_b

    .line 174
    .line 175
    add-int/lit16 v5, v5, 0x2000

    .line 176
    .line 177
    :cond_b
    shr-int/lit8 v5, v5, 0xd

    .line 178
    .line 179
    move v9, v14

    .line 180
    goto :goto_6

    .line 181
    :cond_c
    move v5, v14

    .line 182
    move v9, v5

    .line 183
    goto :goto_6

    .line 184
    :cond_d
    shr-int/lit8 v16, v16, 0xd

    .line 185
    .line 186
    and-int/lit16 v5, v5, 0x1000

    .line 187
    .line 188
    if-eqz v5, :cond_e

    .line 189
    .line 190
    shl-int/lit8 v5, v9, 0xa

    .line 191
    .line 192
    or-int v5, v5, v16

    .line 193
    .line 194
    add-int/lit8 v5, v5, 0x1

    .line 195
    .line 196
    shl-int/lit8 v6, v6, 0xf

    .line 197
    .line 198
    or-int/2addr v5, v6

    .line 199
    :goto_5
    int-to-short v5, v5

    .line 200
    goto :goto_7

    .line 201
    :cond_e
    move/from16 v5, v16

    .line 202
    .line 203
    :goto_6
    shl-int/lit8 v6, v6, 0xf

    .line 204
    .line 205
    shl-int/lit8 v9, v9, 0xa

    .line 206
    .line 207
    or-int/2addr v6, v9

    .line 208
    or-int/2addr v5, v6

    .line 209
    goto :goto_5

    .line 210
    :goto_7
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    ushr-int/lit8 v9, v6, 0x1f

    .line 215
    .line 216
    move/from16 v16, v2

    .line 217
    .line 218
    ushr-int/lit8 v2, v6, 0x17

    .line 219
    .line 220
    and-int/2addr v2, v7

    .line 221
    and-int/2addr v8, v6

    .line 222
    if-ne v2, v7, :cond_10

    .line 223
    .line 224
    if-eqz v8, :cond_f

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_f
    move v13, v14

    .line 228
    :goto_8
    move v14, v13

    .line 229
    move v12, v15

    .line 230
    goto :goto_a

    .line 231
    :cond_10
    add-int/lit8 v2, v2, -0x70

    .line 232
    .line 233
    if-lt v2, v15, :cond_11

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_11
    if-gtz v2, :cond_14

    .line 237
    .line 238
    if-lt v2, v11, :cond_13

    .line 239
    .line 240
    or-int v6, v8, v10

    .line 241
    .line 242
    rsub-int/lit8 v2, v2, 0x1

    .line 243
    .line 244
    shr-int v2, v6, v2

    .line 245
    .line 246
    and-int/lit16 v6, v2, 0x1000

    .line 247
    .line 248
    if-eqz v6, :cond_12

    .line 249
    .line 250
    add-int/lit16 v2, v2, 0x2000

    .line 251
    .line 252
    :cond_12
    shr-int/lit8 v2, v2, 0xd

    .line 253
    .line 254
    move v12, v14

    .line 255
    move v14, v2

    .line 256
    goto :goto_a

    .line 257
    :cond_13
    move v12, v14

    .line 258
    goto :goto_a

    .line 259
    :cond_14
    shr-int/lit8 v14, v8, 0xd

    .line 260
    .line 261
    and-int/lit16 v6, v6, 0x1000

    .line 262
    .line 263
    if-eqz v6, :cond_15

    .line 264
    .line 265
    shl-int/lit8 v2, v2, 0xa

    .line 266
    .line 267
    or-int/2addr v2, v14

    .line 268
    add-int/lit8 v2, v2, 0x1

    .line 269
    .line 270
    shl-int/lit8 v6, v9, 0xf

    .line 271
    .line 272
    or-int/2addr v2, v6

    .line 273
    :goto_9
    int-to-short v2, v2

    .line 274
    goto :goto_b

    .line 275
    :cond_15
    move v12, v2

    .line 276
    :goto_a
    shl-int/lit8 v2, v9, 0xf

    .line 277
    .line 278
    shl-int/lit8 v6, v12, 0xa

    .line 279
    .line 280
    or-int/2addr v2, v6

    .line 281
    or-int/2addr v2, v14

    .line 282
    goto :goto_9

    .line 283
    :goto_b
    const/high16 v6, 0x3f800000    # 1.0f

    .line 284
    .line 285
    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    const/4 v6, 0x0

    .line 290
    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    const v6, 0x447fc000    # 1023.0f

    .line 295
    .line 296
    .line 297
    mul-float/2addr v0, v6

    .line 298
    add-float/2addr v0, v4

    .line 299
    float-to-int v0, v0

    .line 300
    move-object/from16 v4, p4

    .line 301
    .line 302
    iget v4, v4, Lye3;->c:I

    .line 303
    .line 304
    int-to-long v6, v1

    .line 305
    const-wide/32 v8, 0xffff

    .line 306
    .line 307
    .line 308
    and-long/2addr v6, v8

    .line 309
    const/16 v1, 0x30

    .line 310
    .line 311
    shl-long/2addr v6, v1

    .line 312
    int-to-long v10, v5

    .line 313
    and-long/2addr v10, v8

    .line 314
    shl-long v10, v10, v16

    .line 315
    .line 316
    or-long/2addr v6, v10

    .line 317
    int-to-long v1, v2

    .line 318
    and-long/2addr v1, v8

    .line 319
    shl-long/2addr v1, v3

    .line 320
    or-long/2addr v1, v6

    .line 321
    int-to-long v5, v0

    .line 322
    const-wide/16 v7, 0x3ff

    .line 323
    .line 324
    and-long/2addr v5, v7

    .line 325
    const/4 v0, 0x6

    .line 326
    shl-long/2addr v5, v0

    .line 327
    or-long/2addr v1, v5

    .line 328
    int-to-long v3, v4

    .line 329
    const-wide/16 v5, 0x3f

    .line 330
    .line 331
    and-long/2addr v3, v5

    .line 332
    or-long/2addr v1, v3

    .line 333
    sget v0, Lee3;->i:I

    .line 334
    .line 335
    return-wide v1
.end method

.method public static y()Lzzi;
    .locals 7

    .line 1
    invoke-static {}, Lrbj;->r0()Lq2j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lrbj;->o()Lyk4;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    new-instance v3, Lxwa;

    .line 15
    .line 16
    new-instance v4, Lrze;

    .line 17
    .line 18
    const/4 v5, 0x3

    .line 19
    invoke-direct {v4, v5}, Lrze;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v5, Lwmk;

    .line 23
    .line 24
    const/16 v6, 0x1b

    .line 25
    .line 26
    invoke-direct {v5, v6}, Lwmk;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lrbj;->k0()Llei;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-direct {v3, v2, v4, v5, v6}, Lxwa;-><init>(Lyk4;Lrze;Lwmk;Llei;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v3, v1

    .line 38
    :goto_0
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lf8g;->G()Ltti;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    new-instance v1, Lzzi;

    .line 47
    .line 48
    invoke-static {}, Lrbj;->k0()Llei;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-direct {v1, v3, v0, v2, v4}, Lzzi;-><init>(Lxwa;Lq2j;Ltti;Llei;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lf8g;->h:Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    :cond_1
    return-object v1
.end method

.method public static z()Ln4j;
    .locals 9

    .line 1
    invoke-static {}, Lf8g;->I()Lzzi;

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
    invoke-static {}, Lf8g;->G()Ltti;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lrbj;->l0()Ldvi;

    .line 15
    .line 16
    .line 17
    new-instance v0, Lpdb;

    .line 18
    .line 19
    invoke-static {}, Lrbj;->k0()Llei;

    .line 20
    .line 21
    .line 22
    const/16 v2, 0x1b

    .line 23
    .line 24
    invoke-direct {v0, v2}, Lpdb;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lfh9;

    .line 28
    .line 29
    const/16 v3, 0x32

    .line 30
    .line 31
    invoke-direct {v2, v3}, Lfh9;-><init>(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v0, v1

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-instance v2, Lt8i;

    .line 39
    .line 40
    invoke-direct {v2, v0}, Lt8i;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v6, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v6, v1

    .line 46
    :goto_1
    if-eqz v6, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lf8g;->G()Ltti;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    invoke-static {}, Lf8g;->I()Lzzi;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    if-eqz v8, :cond_2

    .line 59
    .line 60
    new-instance v3, Ln4j;

    .line 61
    .line 62
    invoke-static {}, Lrbj;->f0()Lj0j;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v5, Lmai;

    .line 70
    .line 71
    invoke-static {}, Ll7d;->a()Ll7d;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v0, v0, Ll7d;->d:Lidi;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const-string v1, "ComposeEventDispatcher"

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-direct {v5, v1, v0, v2}, Lmai;-><init>(Ljava/lang/String;Lidi;I)V

    .line 84
    .line 85
    .line 86
    invoke-direct/range {v3 .. v8}, Ln4j;-><init>(Lj0j;Lmai;Lt8i;Ltti;Lzzi;)V

    .line 87
    .line 88
    .line 89
    sput-object v3, Lf8g;->i:Ln4j;

    .line 90
    .line 91
    return-object v3

    .line 92
    :cond_2
    return-object v1
.end method
