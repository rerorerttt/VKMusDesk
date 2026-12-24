.class public final Lnfi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lmfi;
.implements Lkdi;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lqgi;

.field public final d:Lj0j;

.field public final e:Llei;

.field public final f:Lp9i;

.field public final g:Lkfi;


# direct methods
.method public constructor <init>(Lfw9;Ljava/util/concurrent/Executor;Lj0j;Lqgi;Llei;Lp9i;Lkfi;Lo0j;)V
    .locals 0

    .line 1
    const/4 p8, 0x0

    .line 2
    iput p8, p0, Lnfi;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lnfi;->b:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iput-object p3, p0, Lnfi;->d:Lj0j;

    .line 16
    .line 17
    iput-object p4, p0, Lnfi;->c:Lqgi;

    .line 18
    .line 19
    iput-object p5, p0, Lnfi;->e:Llei;

    .line 20
    .line 21
    iput-object p6, p0, Lnfi;->f:Lp9i;

    .line 22
    .line 23
    iput-object p7, p0, Lnfi;->g:Lkfi;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lqgi;Lj0j;Llei;Lp9i;Lkfi;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnfi;->a:I

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lnfi;->b:Ljava/util/concurrent/Executor;

    .line 28
    iput-object p2, p0, Lnfi;->c:Lqgi;

    .line 29
    iput-object p3, p0, Lnfi;->d:Lj0j;

    .line 30
    iput-object p4, p0, Lnfi;->e:Llei;

    .line 31
    iput-object p5, p0, Lnfi;->f:Lp9i;

    .line 32
    iput-object p6, p0, Lnfi;->g:Lkfi;

    return-void
.end method

.method private final synthetic A(Landroid/app/Activity;Lg26;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic B(Landroid/app/Activity;Lg26;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic C(Landroid/app/Activity;Lg26;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic D(Landroid/app/Activity;Lg26;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic E(Landroid/app/Activity;Lg26;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic F(Landroid/app/Activity;Lg26;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic G(Landroid/app/Activity;Lg26;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic H(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic I(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic J(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic K(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static final l(Lnfi;JLg26;Landroid/app/Activity;)Laqi;
    .locals 12

    .line 1
    new-instance v0, Laqi;

    .line 2
    .line 3
    invoke-virtual {p3}, Lg26;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    invoke-virtual {p3}, Lg26;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v5

    .line 11
    invoke-static/range {p4 .. p4}, Leh2;->o(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    const-string p0, "power"

    .line 16
    .line 17
    move-object/from16 p3, p4

    .line 18
    .line 19
    invoke-virtual {p3, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Landroid/os/PowerManager;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    if-ne p0, v1, :cond_1

    .line 52
    .line 53
    const-string p0, "landscape"

    .line 54
    .line 55
    :goto_1
    move-object v9, p0

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    const-string p0, "portrait"

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :goto_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-virtual {p3}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    goto :goto_3

    .line 79
    :cond_2
    const/4 p0, 0x0

    .line 80
    :goto_3
    if-nez p0, :cond_3

    .line 81
    .line 82
    const-string p0, ""

    .line 83
    .line 84
    :cond_3
    move-object v11, p0

    .line 85
    move-wide v1, p1

    .line 86
    invoke-direct/range {v0 .. v11}, Laqi;-><init>(JJJILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v0
.end method

.method public static m(Landroid/app/Activity;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lurd;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x2d

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static final n(Lnfi;Ljava/lang/String;Landroid/app/Activity;Lg26;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnfi;->g:Lkfi;

    .line 2
    .line 3
    invoke-static {p2}, Lurd;->i(Landroid/app/Activity;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p3}, Lg26;->c()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-virtual {p3}, Lg26;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    move-object v2, p1

    .line 20
    invoke-interface/range {v0 .. v5}, Lkfi;->c(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lnfi;->c:Lqgi;

    .line 24
    .line 25
    invoke-static {p2}, Lnfi;->m(Landroid/app/Activity;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lnfi;->f:Lp9i;

    .line 30
    .line 31
    invoke-virtual {p3}, Lg26;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-static {p2, v1, v2, v3}, Lspd;->g(Landroid/app/Activity;Lp9i;J)Lofi;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p1, v0, p3}, Lqgi;->b(Ljava/lang/String;Lofi;)Lb9j;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-object p3, p0, Lnfi;->g:Lkfi;

    .line 46
    .line 47
    invoke-static {p2}, Lurd;->i(Landroid/app/Activity;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {p3, v0}, Lkfi;->a(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lnfi;->e:Llei;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {p0, p2, p1}, Lspd;->l(Llei;Ljava/lang/String;Lb9j;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method private final synthetic p(Landroid/app/Activity;Lg26;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic q(Landroid/app/Activity;Lg26;J)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic r(Landroid/app/Activity;Landroid/os/Bundle;Lg26;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic s(Landroid/app/Activity;Landroid/os/Bundle;Lg26;J)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic t(Landroid/app/Activity;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic u(Landroid/app/Activity;Lg26;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic v(Landroid/app/Activity;Landroid/os/Bundle;Lg26;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic w(Landroid/app/Activity;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public static final x(Lnfi;Landroid/app/Activity;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lo4i;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lnfi;->d:Lj0j;

    .line 6
    .line 7
    invoke-virtual {p0}, Lj0j;->l()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method private final synthetic y(Landroid/app/Activity;Lg26;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic z(Landroid/app/Activity;Landroid/os/Bundle;Lg26;J)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lg26;J)V
    .locals 9

    .line 1
    iget v0, p0, Lnfi;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Lmsi;

    .line 10
    .line 11
    move-object v4, p0

    .line 12
    move-object v5, p1

    .line 13
    move-object v3, p0

    .line 14
    move-object v2, p1

    .line 15
    move-object v8, p2

    .line 16
    move-wide v6, p3

    .line 17
    invoke-direct/range {v1 .. v8}, Lmsi;-><init>(Landroid/app/Activity;Lnfi;Lnfi;Landroid/app/Activity;JLg26;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, v3, Lnfi;->b:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :pswitch_0
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 3

    .line 1
    iget v0, p0, Lnfi;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lnfi;->e:Llei;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {}, Lrbj;->s0()Lw8i;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    new-instance v1, Lype;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    const-string v0, "error while unregistering native ui trace handler as SessionObserver"

    .line 35
    .line 36
    invoke-static {v2, v0, p0}, Ltjd;->n(Llei;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :pswitch_0
    :try_start_1
    invoke-static {}, Lrbj;->s0()Lw8i;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ljava/util/Set;

    .line 47
    .line 48
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_1
    move-exception p0

    .line 53
    new-instance v1, Lype;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    const-string v0, "error while unregistering cp ui trace handler as SessionObserver"

    .line 65
    .line 66
    invoke-static {v2, v0, p0}, Ltjd;->n(Llei;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic b(Landroid/app/Activity;Landroid/os/Bundle;Lg26;)V
    .locals 0

    .line 71
    iget p0, p0, Lnfi;->a:I

    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget v0, p0, Lnfi;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lnfi;->e:Llei;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {p0}, Lg1i;->a(Lkdi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    new-instance v1, Lype;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const-string v0, "error while registering native ui trace handler as SessionObserver"

    .line 27
    .line 28
    invoke-static {v2, v0, p0}, Ltjd;->n(Llei;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :pswitch_0
    :try_start_1
    invoke-static {p0}, Lg1i;->a(Lkdi;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catchall_1
    move-exception p0

    .line 37
    new-instance v1, Lype;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    const-string v0, "error while registering cp ui trace handler as SessionObserver"

    .line 49
    .line 50
    invoke-static {v2, v0, p0}, Ltjd;->n(Llei;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/app/Activity;Landroid/os/Bundle;Lg26;J)V
    .locals 8

    iget p2, p0, Lnfi;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    new-instance v0, Ldji;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v2, p0

    move-object v1, p1

    move-wide v5, p4

    invoke-direct/range {v0 .. v7}, Ldji;-><init>(Landroid/app/Activity;Lnfi;Lnfi;Landroid/app/Activity;JI)V

    iget-object p0, v2, Lnfi;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic d(Landroid/app/Activity;Lg26;)V
    .locals 0

    .line 1
    iget p0, p0, Lnfi;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final e(Landroid/app/Activity;Landroid/os/Bundle;Lg26;J)V
    .locals 8

    .line 1
    iget p2, p0, Lnfi;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v0, Ldji;

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    move-object v3, p0

    .line 13
    move-object v4, p1

    .line 14
    move-object v2, p0

    .line 15
    move-object v1, p1

    .line 16
    move-wide v5, p4

    .line 17
    invoke-direct/range {v0 .. v7}, Ldji;-><init>(Landroid/app/Activity;Lnfi;Lnfi;Landroid/app/Activity;JI)V

    .line 18
    .line 19
    .line 20
    iget-object p0, v2, Lnfi;->b:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :pswitch_0
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic f(Landroid/app/Activity;Lg26;)V
    .locals 0

    .line 1
    iget p0, p0, Lnfi;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final g(Landroid/app/Activity;Lg26;)V
    .locals 8

    .line 1
    iget v0, p0, Lnfi;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lnfi;->b:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v2, Lsca;

    .line 12
    .line 13
    move-object v5, p0

    .line 14
    move-object v6, p1

    .line 15
    move-object v4, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v7, p2

    .line 18
    invoke-direct/range {v2 .. v7}, Lsca;-><init>(Landroid/app/Activity;Lnfi;Lnfi;Landroid/app/Activity;Lg26;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    move-object v4, p0

    .line 26
    move-object v3, p1

    .line 27
    move-object v7, p2

    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance p0, Ly4i;

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    invoke-direct {p0, v4, v3, v7, p1}, Ly4i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic h(Landroid/app/Activity;Z)V
    .locals 0

    .line 1
    iget p0, p0, Lnfi;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final synthetic i(Landroid/app/Activity;Lg26;)V
    .locals 0

    .line 1
    iget p0, p0, Lnfi;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final synthetic j(Landroid/app/Activity;Lg26;)V
    .locals 0

    .line 1
    iget p0, p0, Lnfi;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final synthetic k(Landroid/app/Activity;Lg26;)V
    .locals 0

    .line 1
    iget p0, p0, Lnfi;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public o(Ljava/lang/String;Landroid/app/Activity;J)V
    .locals 11

    .line 1
    invoke-static {}, Ltc2;->k()Lrui;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lrui;->u:I

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    iget-object v2, p0, Lnfi;->e:Llei;

    .line 10
    .line 11
    iget-object v3, p0, Lnfi;->f:Lp9i;

    .line 12
    .line 13
    iget-object v4, p0, Lnfi;->c:Lqgi;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-static {p2, v3, p3, p4}, Lspd;->g(Landroid/app/Activity;Lp9i;J)Lofi;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v4, p1, p0}, Lqgi;->b(Ljava/lang/String;Lofi;)Lb9j;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-static {v2, p1, p0}, Lspd;->l(Llei;Ljava/lang/String;Lb9j;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v5, p0, Lnfi;->g:Lkfi;

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    move-object v7, p1

    .line 35
    move-object v6, p1

    .line 36
    move-wide v8, p3

    .line 37
    invoke-interface/range {v5 .. v10}, Lkfi;->c(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p2, v3, v8, v9}, Lspd;->g(Landroid/app/Activity;Lp9i;J)Lofi;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v4, v6, p1}, Lqgi;->b(Ljava/lang/String;Lofi;)Lb9j;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object p0, p0, Lnfi;->g:Lkfi;

    .line 51
    .line 52
    invoke-interface {p0, v6}, Lkfi;->a(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v6, p1}, Lspd;->l(Llei;Ljava/lang/String;Lb9j;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final synthetic onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget p0, p0, Lnfi;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final synthetic onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget p0, p0, Lnfi;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final onNewSessionStarted(Lsef;Lsef;)V
    .locals 2

    .line 1
    iget p2, p0, Lnfi;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lnfi;->b:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lkse;

    .line 9
    .line 10
    check-cast p1, Lqzi;

    .line 11
    .line 12
    const/16 v1, 0x17

    .line 13
    .line 14
    invoke-direct {p2, v1, p0, p1}, Lkse;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    new-instance p2, Lkse;

    .line 22
    .line 23
    check-cast p1, Lqzi;

    .line 24
    .line 25
    const/16 v1, 0x10

    .line 26
    .line 27
    invoke-direct {p2, v1, p0, p1}, Lkse;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
