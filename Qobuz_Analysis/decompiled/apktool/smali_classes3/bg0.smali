.class public abstract Lbg0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static a:Z = false

.field public static final b:Lck3;

.field public static final c:Lck3;

.field public static final d:Lp9i;

.field public static final e:Lwtb;

.field public static final f:Lpk3;

.field public static final g:Ljava/lang/Object;

.field public static volatile h:Lvj1; = null

.field public static volatile i:Lvj1; = null

.field public static final j:I = 0x9

.field public static final k:I = 0xa

.field public static final l:I = 0xc


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lx72;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lx72;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lck3;

    .line 9
    .line 10
    const v2, -0x1b10caf7

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v0, v2, v3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lbg0;->b:Lck3;

    .line 18
    .line 19
    new-instance v0, Lxk3;

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    invoke-direct {v0, v1}, Lxk3;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lck3;

    .line 26
    .line 27
    const v2, -0x106603dd

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v0, v2, v3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lbg0;->c:Lck3;

    .line 34
    .line 35
    new-instance v0, Lp9i;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lbg0;->d:Lp9i;

    .line 41
    .line 42
    new-instance v0, Lwtb;

    .line 43
    .line 44
    const/16 v1, 0x17

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lwtb;-><init>(I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lbg0;->e:Lwtb;

    .line 50
    .line 51
    new-instance v0, Lpk3;

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-direct {v0, v1}, Lpk3;-><init>(I)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lbg0;->f:Lpk3;

    .line 58
    .line 59
    new-instance v0, Ljava/lang/Object;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lbg0;->g:Ljava/lang/Object;

    .line 65
    .line 66
    return-void
.end method

.method public static A(Lbth;)Ljsb;
    .locals 3

    .line 1
    sget-object v0, Lksb;->a:Lud;

    .line 2
    .line 3
    sget-object v1, Lv64;->b:Lv64;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v2, Lqy6;

    .line 12
    .line 13
    invoke-direct {v2, p0, v0, v1}, Lqy6;-><init>(Lbth;Lath;Lx64;)V

    .line 14
    .line 15
    .line 16
    const-class p0, Ljsb;

    .line 17
    .line 18
    sget-object v0, Lsde;->a:Ltde;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Leg8;->c()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v2, p0, v0}, Lqy6;->L(Leg8;Ljava/lang/String;)Lvsh;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljsb;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 44
    .line 45
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public static final B(Lgy;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lgy;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/io/IOException;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lhs9;->y(Ljava/lang/Throwable;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {p0}, Ltqg;->n(Ljava/lang/Throwable;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {p0}, Ltqg;->h(Ljava/lang/Throwable;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-static {p0}, Ltqg;->l(Ljava/lang/Throwable;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    :cond_0
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public static C(I)Ljava/lang/String;
    .locals 2

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x15

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const-string v0, "unknown status code: "

    .line 20
    .line 21
    invoke-static {p0, v0, v1}, Ltc2;->o(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    const-string p0, "RECONNECTION_TIMED_OUT"

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_2
    const-string p0, "RECONNECTION_TIMED_OUT_DURING_UPDATE"

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_3
    const-string p0, "CONNECTION_SUSPENDED_DURING_CALL"

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_4
    const-string p0, "REMOTE_EXCEPTION"

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_5
    const-string p0, "DEAD_CLIENT"

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_6
    const-string p0, "API_NOT_CONNECTED"

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_7
    const-string p0, "CANCELED"

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_8
    const-string p0, "TIMEOUT"

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_9
    const-string p0, "INTERRUPTED"

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_a
    const-string p0, "ERROR"

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_b
    const-string p0, "DEVELOPER_ERROR"

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_c
    const-string p0, "INTERNAL_ERROR"

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_d
    const-string p0, "NETWORK_ERROR"

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_e
    const-string p0, "RESOLUTION_REQUIRED"

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_f
    const-string p0, "INVALID_ACCOUNT"

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_10
    const-string p0, "SIGN_IN_REQUIRED"

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_11
    const-string p0, "SERVICE_DISABLED"

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_12
    const-string p0, "SERVICE_VERSION_UPDATE_REQUIRED"

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_13
    const-string p0, "SUCCESS"

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_14
    const-string p0, "SUCCESS_CACHE"

    .line 84
    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final D(Lgy;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgy;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/io/IOException;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ltqg;->f(Ljava/lang/Throwable;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static final E(Lgy;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgy;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/io/IOException;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ltqg;->j(Ljava/lang/Throwable;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static F()Z
    .locals 1

    .line 1
    sget-boolean v0, Lbg0;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final G(Lgy;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lbg0;->B(Lgy;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lgy;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/io/IOException;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Ltqg;->j(Ljava/lang/Throwable;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static final H(Lgy;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgy;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/io/IOException;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ltqg;->s(Ljava/lang/Throwable;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static final I(Lgy;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lgy;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/IOException;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-class v1, Lcm9;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lpw;->s(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcm9;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    instance-of v0, v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sget-object v0, Lbg0;->d:Lp9i;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lp9i;->x(Lgy;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    cmp-long p0, v0, v2

    .line 41
    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public static final J(Lgy;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgy;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/io/IOException;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lhs9;->y(Ljava/lang/Throwable;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static final K(Lgy;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lgy;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/io/IOException;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ltqg;->u(Ljava/lang/Throwable;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-static {p0}, Ltqg;->v(Ljava/lang/Throwable;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-static {p0}, Ltqg;->y(Ljava/lang/Throwable;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-static {p0}, Ltqg;->e(Ljava/lang/Throwable;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-static {p0}, Ltqg;->f(Ljava/lang/Throwable;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    :cond_0
    invoke-static {p0}, Ltqg;->r(Ljava/lang/Throwable;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 48
    return p0
.end method

.method public static L(Lgjb;Lmz;)Lgjb;
    .locals 1

    .line 1
    new-instance v0, Lc6d;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lc6d;-><init>(Lmz;)V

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

.method public static M(Lhve;Ljava/lang/String;)Ln07;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldif;

    .line 5
    .line 6
    invoke-direct {v0}, Ldif;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "PRAGMA table_info(`"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, "`)"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {p0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :try_start_0
    invoke-interface {v1}, Lmve;->d0()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const-string v2, "name"

    .line 39
    .line 40
    invoke-static {v1, v2}, Lbi2;->w(Lmve;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :cond_0
    invoke-interface {v1, v2}, Lmve;->Q(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v0, v3}, Ldif;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Lmve;->d0()Z

    .line 52
    .line 53
    .line 54
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    if-nez v3, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_3

    .line 60
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 61
    invoke-static {v1, v2}, Lubh;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lxzd;->d(Ldif;)Ldif;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v3, "SELECT * FROM sqlite_master WHERE `name` = \'"

    .line 71
    .line 72
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const/16 v3, 0x27

    .line 79
    .line 80
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {p0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    :try_start_1
    invoke-interface {p0}, Lmve;->d0()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    const-string v1, "sql"

    .line 98
    .line 99
    invoke-static {p0, v1}, Lbi2;->w(Lmve;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-interface {p0, v1}, Lmve;->Q(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    goto :goto_1

    .line 108
    :catchall_1
    move-exception p1

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    const-string v1, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    .line 112
    :goto_1
    invoke-static {p0, v2}, Lubh;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v1}, Lth6;->u(Ljava/lang/String;)Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    new-instance v1, Ln07;

    .line 120
    .line 121
    invoke-direct {v1, p1, v0, p0}, Ln07;-><init>(Ljava/lang/String;Ljava/util/AbstractSet;Ljava/util/Set;)V

    .line 122
    .line 123
    .line 124
    return-object v1

    .line 125
    :goto_2
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 126
    :catchall_2
    move-exception v0

    .line 127
    invoke-static {p0, p1}, Lubh;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :goto_3
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 132
    :catchall_3
    move-exception p1

    .line 133
    invoke-static {v1, p0}, Lubh;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    throw p1
.end method

.method public static O(Ljava/util/HashMap;)V
    .locals 6

    .line 1
    const-string v0, "access_key"

    .line 2
    .line 3
    const-string v1, "endpoint"

    .line 4
    .line 5
    const-string v2, "dataset_id"

    .line 6
    .line 7
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "com.facebook.sdk.CloudBridgeSavedCredentials"

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {v3, v0, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 66
    .line 67
    .line 68
    sget-object p0, Lor9;->c:Lat7;

    .line 69
    .line 70
    const-string p0, "bg0"

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object p0, Lmb6;->b:Ljava/util/HashSet;

    .line 80
    .line 81
    monitor-enter p0

    .line 82
    monitor-exit p0

    .line 83
    :cond_2
    :goto_0
    return-void
.end method

.method public static final P(Ljuh;Ljuh;Lul9;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    instance-of v0, p1, Liuh;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    instance-of v0, p0, Lhuh;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    instance-of v0, p0, Liuh;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    instance-of v0, p1, Lhuh;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget v0, p0, Ljuh;->c:I

    .line 26
    .line 27
    iget v1, p1, Ljuh;->c:I

    .line 28
    .line 29
    if-eq v0, v1, :cond_3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    iget v0, p0, Ljuh;->d:I

    .line 33
    .line 34
    iget v1, p1, Ljuh;->d:I

    .line 35
    .line 36
    if-eq v0, v1, :cond_4

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_4
    invoke-virtual {p1, p2}, Ljuh;->a(Lul9;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p0, p2}, Ljuh;->a(Lul9;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-gt p1, p0, :cond_5

    .line 48
    .line 49
    :goto_0
    const/4 p0, 0x0

    .line 50
    return p0

    .line 51
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 52
    return p0
.end method

.method public static Q(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/StringWriter;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/io/PrintWriter;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/PrintWriter;->flush()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public static final T(Lf91;Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lmi2;->f()V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    const p0, 0x7f130859

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_1
    const p0, 0x7f13085d

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_2
    const p0, 0x7f130858

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_3
    const p0, 0x7f13085a

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_4
    const p0, 0x7f130857

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_5
    const p0, 0x7f13085c

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_6
    const p0, 0x7f13085b

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_7
    const p0, 0x7f130856

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final U(Lcom/qobuz/android/domain/model/album/AlbumDomain;J)Lo86;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo86;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {v0, p0, p1}, Lo86;-><init>(Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/Long;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static final V(Lcom/qobuz/android/domain/model/album/AlbumDomain;JJ)Lwc6;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwc6;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {v0, p0, p1, p3, p4}, Lwc6;-><init>(Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/Long;J)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static final W(Lcom/qobuz/android/domain/model/album/AlbumDomain;J)Ly08;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly08;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {v0, p0, p1}, Ly08;-><init>(Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/Long;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static final X(Lcom/qobuz/android/domain/model/album/AlbumDomain;ZJJ)Limd;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move v0, p1

    .line 5
    move-object p1, p0

    .line 6
    new-instance p0, Limd;

    .line 7
    .line 8
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-direct/range {p0 .. p5}, Limd;-><init>(Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/Long;Ljava/lang/Boolean;J)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public static Y(Lgjb;Lxw4;)Lgjb;
    .locals 2

    .line 1
    new-instance v0, Lk6h;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lk6h;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lb7h;

    .line 8
    .line 9
    invoke-direct {v1, p1, v0}, Lb7h;-><init>(Lxw4;Lk6h;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v1}, Lgjb;->f(Lgjb;)Lgjb;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static Z()V
    .locals 2

    .line 1
    sget-object v0, Lbg0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-exit v0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception v1

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    throw v1
.end method

.method public static final a(Lii;Lp0g;Lp0g;Lp0g;Ldh;Lim3;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v9, p5

    .line 19
    .line 20
    check-cast v9, Lh37;

    .line 21
    .line 22
    const v0, -0x15d9b6ca

    .line 23
    .line 24
    .line 25
    invoke-virtual {v9, v0}, Lh37;->f0(I)Lh37;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v9, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int v0, p6, v0

    .line 38
    .line 39
    move-object/from16 v2, p1

    .line 40
    .line 41
    invoke-virtual {v9, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    move v3, v4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v3, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v0, v3

    .line 54
    move-object/from16 v3, p2

    .line 55
    .line 56
    invoke-virtual {v9, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const/16 v6, 0x100

    .line 61
    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    move v5, v6

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v5, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v0, v5

    .line 69
    move-object/from16 v5, p3

    .line 70
    .line 71
    invoke-virtual {v9, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    const/16 v8, 0x800

    .line 76
    .line 77
    if-eqz v7, :cond_3

    .line 78
    .line 79
    move v7, v8

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v7, 0x400

    .line 82
    .line 83
    :goto_3
    or-int/2addr v0, v7

    .line 84
    move-object/from16 v7, p4

    .line 85
    .line 86
    invoke-virtual {v9, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    const/16 v11, 0x4000

    .line 91
    .line 92
    if-eqz v10, :cond_4

    .line 93
    .line 94
    move v10, v11

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    const/16 v10, 0x2000

    .line 97
    .line 98
    :goto_4
    or-int/2addr v0, v10

    .line 99
    and-int/lit16 v10, v0, 0x2493

    .line 100
    .line 101
    const/16 v12, 0x2492

    .line 102
    .line 103
    const/4 v14, 0x1

    .line 104
    if-eq v10, v12, :cond_5

    .line 105
    .line 106
    move v10, v14

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    const/4 v10, 0x0

    .line 109
    :goto_5
    and-int/lit8 v12, v0, 0x1

    .line 110
    .line 111
    invoke-virtual {v9, v12, v10}, Lh37;->U(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_c

    .line 116
    .line 117
    const/high16 v10, 0x42400000    # 48.0f

    .line 118
    .line 119
    const/4 v12, 0x5

    .line 120
    const/4 v15, 0x0

    .line 121
    const/high16 v13, 0x41c00000    # 24.0f

    .line 122
    .line 123
    invoke-static {v15, v13, v15, v10, v12}, Lbi2;->l(FFFFI)Lcdc;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    new-instance v12, Lut0;

    .line 128
    .line 129
    new-instance v13, Llg0;

    .line 130
    .line 131
    const/16 v15, 0xc

    .line 132
    .line 133
    invoke-direct {v13, v15}, Llg0;-><init>(I)V

    .line 134
    .line 135
    .line 136
    const/high16 v15, 0x42200000    # 40.0f

    .line 137
    .line 138
    invoke-direct {v12, v15, v14, v13}, Lut0;-><init>(FZLvt0;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    and-int/lit16 v15, v0, 0x380

    .line 146
    .line 147
    if-ne v15, v6, :cond_6

    .line 148
    .line 149
    move v6, v14

    .line 150
    goto :goto_6

    .line 151
    :cond_6
    const/4 v6, 0x0

    .line 152
    :goto_6
    or-int/2addr v6, v13

    .line 153
    const v13, 0xe000

    .line 154
    .line 155
    .line 156
    and-int/2addr v13, v0

    .line 157
    if-eq v13, v11, :cond_7

    .line 158
    .line 159
    const/4 v11, 0x0

    .line 160
    goto :goto_7

    .line 161
    :cond_7
    move v11, v14

    .line 162
    :goto_7
    or-int/2addr v6, v11

    .line 163
    and-int/lit16 v11, v0, 0x1c00

    .line 164
    .line 165
    if-ne v11, v8, :cond_8

    .line 166
    .line 167
    move v8, v14

    .line 168
    goto :goto_8

    .line 169
    :cond_8
    const/4 v8, 0x0

    .line 170
    :goto_8
    or-int/2addr v6, v8

    .line 171
    and-int/lit8 v0, v0, 0x70

    .line 172
    .line 173
    if-ne v0, v4, :cond_9

    .line 174
    .line 175
    move v13, v14

    .line 176
    goto :goto_9

    .line 177
    :cond_9
    const/4 v13, 0x0

    .line 178
    :goto_9
    or-int v0, v6, v13

    .line 179
    .line 180
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    if-nez v0, :cond_a

    .line 185
    .line 186
    sget-object v0, Lgm3;->a:Ljh2;

    .line 187
    .line 188
    if-ne v4, v0, :cond_b

    .line 189
    .line 190
    :cond_a
    new-instance v0, Lrd;

    .line 191
    .line 192
    const/4 v6, 0x1

    .line 193
    move-object v4, v5

    .line 194
    move-object v5, v2

    .line 195
    move-object v2, v3

    .line 196
    move-object v3, v7

    .line 197
    invoke-direct/range {v0 .. v6}, Lrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    move-object v4, v0

    .line 204
    :cond_b
    move-object v8, v4

    .line 205
    check-cast v8, Le17;

    .line 206
    .line 207
    move-object v2, v10

    .line 208
    const/16 v10, 0x6180

    .line 209
    .line 210
    const/16 v11, 0x1eb

    .line 211
    .line 212
    const/4 v0, 0x0

    .line 213
    const/4 v1, 0x0

    .line 214
    const/4 v4, 0x0

    .line 215
    const/4 v5, 0x0

    .line 216
    const/4 v6, 0x0

    .line 217
    const/4 v7, 0x0

    .line 218
    move-object v3, v12

    .line 219
    invoke-static/range {v0 .. v11}, Lzi4;->b(Lgjb;Lcx8;Lycc;Lwt0;Llr;Lwo6;ZLsx;Le17;Lim3;II)V

    .line 220
    .line 221
    .line 222
    goto :goto_a

    .line 223
    :cond_c
    invoke-virtual {v9}, Lh37;->X()V

    .line 224
    .line 225
    .line 226
    :goto_a
    invoke-virtual {v9}, Lh37;->v()Lv9e;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    if-eqz v8, :cond_d

    .line 231
    .line 232
    new-instance v0, Lqh;

    .line 233
    .line 234
    const/4 v7, 0x0

    .line 235
    move-object/from16 v1, p0

    .line 236
    .line 237
    move-object/from16 v2, p1

    .line 238
    .line 239
    move-object/from16 v3, p2

    .line 240
    .line 241
    move-object/from16 v4, p3

    .line 242
    .line 243
    move-object/from16 v5, p4

    .line 244
    .line 245
    move/from16 v6, p6

    .line 246
    .line 247
    invoke-direct/range {v0 .. v7}, Lqh;-><init>(Lii;Lp0g;Lp0g;Lp0g;Ldh;II)V

    .line 248
    .line 249
    .line 250
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 251
    .line 252
    :cond_d
    return-void
.end method

.method public static final b(ILim3;Le17;Lgjb;)V
    .locals 22

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    sget-object v9, Luv;->w:Luv;

    .line 8
    .line 9
    move-object/from16 v10, p1

    .line 10
    .line 11
    check-cast v10, Lh37;

    .line 12
    .line 13
    const v1, -0xabaf393

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v1}, Lh37;->f0(I)Lh37;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v0, 0x6

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v10, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v0

    .line 35
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 36
    .line 37
    const/16 v5, 0x20

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    invoke-virtual {v10, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    move v4, v5

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v4

    .line 52
    :cond_3
    or-int/lit16 v1, v1, 0x180

    .line 53
    .line 54
    and-int/lit16 v4, v0, 0xc00

    .line 55
    .line 56
    if-nez v4, :cond_5

    .line 57
    .line 58
    invoke-virtual {v10, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    const/16 v4, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v4, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v1, v4

    .line 70
    :cond_5
    and-int/lit16 v4, v0, 0x6000

    .line 71
    .line 72
    if-nez v4, :cond_7

    .line 73
    .line 74
    invoke-virtual {v10, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_6

    .line 79
    .line 80
    const/16 v4, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v4, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v1, v4

    .line 86
    :cond_7
    and-int/lit16 v4, v1, 0x2493

    .line 87
    .line 88
    const/16 v6, 0x2492

    .line 89
    .line 90
    if-eq v4, v6, :cond_8

    .line 91
    .line 92
    const/4 v4, 0x1

    .line 93
    goto :goto_5

    .line 94
    :cond_8
    const/4 v4, 0x0

    .line 95
    :goto_5
    and-int/lit8 v6, v1, 0x1

    .line 96
    .line 97
    invoke-virtual {v10, v6, v4}, Lh37;->U(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_f

    .line 102
    .line 103
    iget-wide v6, v10, Lh37;->T:J

    .line 104
    .line 105
    ushr-long v13, v6, v5

    .line 106
    .line 107
    xor-long/2addr v6, v13

    .line 108
    long-to-int v13, v6

    .line 109
    sget-object v4, Lbt6;->a:Lbt6;

    .line 110
    .line 111
    invoke-interface {v8, v4}, Lgjb;->f(Lgjb;)Lgjb;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    sget-object v6, Lbu6;->a:Lbu6;

    .line 116
    .line 117
    invoke-interface {v4, v6}, Lgjb;->f(Lgjb;)Lgjb;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    sget-object v6, Ldu6;->a:Ldu6;

    .line 122
    .line 123
    invoke-interface {v4, v6}, Lgjb;->f(Lgjb;)Lgjb;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    sget-object v6, Lzt6;->a:Lzt6;

    .line 128
    .line 129
    invoke-interface {v4, v6}, Lgjb;->f(Lgjb;)Lgjb;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v10, v4}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    sget-object v4, Lqn3;->h:Lu1g;

    .line 138
    .line 139
    invoke-virtual {v10, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    move-object v15, v4

    .line 144
    check-cast v15, Lgz4;

    .line 145
    .line 146
    sget-object v4, Lqn3;->n:Lu1g;

    .line 147
    .line 148
    invoke-virtual {v10, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Lcr8;

    .line 153
    .line 154
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    sget-object v7, Lmn9;->a:Lnkd;

    .line 159
    .line 160
    invoke-virtual {v10, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    check-cast v7, Lig9;

    .line 165
    .line 166
    move/from16 p1, v5

    .line 167
    .line 168
    sget-object v5, Lnp9;->a:Lnkd;

    .line 169
    .line 170
    invoke-virtual {v10, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    check-cast v5, Lywe;

    .line 175
    .line 176
    const v11, 0x4e5ddecf    # 9.305917E8f

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10, v11}, Lh37;->d0(I)V

    .line 180
    .line 181
    .line 182
    and-int/lit8 v1, v1, 0xe

    .line 183
    .line 184
    move/from16 v16, v13

    .line 185
    .line 186
    iget-wide v12, v10, Lh37;->T:J

    .line 187
    .line 188
    ushr-long v17, v12, p1

    .line 189
    .line 190
    xor-long v12, v12, v17

    .line 191
    .line 192
    long-to-int v12, v12

    .line 193
    sget-object v13, Lrw;->b:Lu1g;

    .line 194
    .line 195
    invoke-virtual {v10, v13}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    check-cast v13, Landroid/content/Context;

    .line 200
    .line 201
    move-object/from16 v17, v4

    .line 202
    .line 203
    invoke-static {v10}, Lxf0;->C(Lim3;)Lf37;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    sget-object v11, Lnwe;->a:Lu1g;

    .line 208
    .line 209
    invoke-virtual {v10, v11}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    check-cast v11, Llwe;

    .line 214
    .line 215
    sget-object v2, Lrw;->f:Lu1g;

    .line 216
    .line 217
    invoke-virtual {v10, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Landroid/view/View;

    .line 222
    .line 223
    invoke-virtual {v10, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v19

    .line 227
    and-int/lit8 v20, v1, 0xe

    .line 228
    .line 229
    move/from16 v21, v1

    .line 230
    .line 231
    xor-int/lit8 v1, v20, 0x6

    .line 232
    .line 233
    move-object/from16 v20, v5

    .line 234
    .line 235
    const/4 v5, 0x4

    .line 236
    if-le v1, v5, :cond_9

    .line 237
    .line 238
    invoke-virtual {v10, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-nez v1, :cond_a

    .line 243
    .line 244
    :cond_9
    and-int/lit8 v1, v21, 0x6

    .line 245
    .line 246
    if-ne v1, v5, :cond_b

    .line 247
    .line 248
    :cond_a
    const/4 v1, 0x1

    .line 249
    goto :goto_6

    .line 250
    :cond_b
    const/4 v1, 0x0

    .line 251
    :goto_6
    or-int v1, v19, v1

    .line 252
    .line 253
    invoke-virtual {v10, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    or-int/2addr v1, v5

    .line 258
    invoke-virtual {v10, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    or-int/2addr v1, v5

    .line 263
    invoke-virtual {v10, v12}, Lh37;->d(I)Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    or-int/2addr v1, v5

    .line 268
    invoke-virtual {v10, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    or-int/2addr v1, v5

    .line 273
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    if-nez v1, :cond_d

    .line 278
    .line 279
    sget-object v1, Lgm3;->a:Ljh2;

    .line 280
    .line 281
    if-ne v5, v1, :cond_c

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_c
    move-object v13, v6

    .line 285
    move-object/from16 v12, v17

    .line 286
    .line 287
    move-object/from16 v11, v20

    .line 288
    .line 289
    move-object/from16 v17, v7

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_d
    :goto_7
    new-instance v1, Lt10;

    .line 293
    .line 294
    move-object v5, v7

    .line 295
    move-object v7, v2

    .line 296
    move-object v2, v13

    .line 297
    move-object v13, v6

    .line 298
    move v6, v12

    .line 299
    move-object/from16 v12, v17

    .line 300
    .line 301
    move-object/from16 v17, v5

    .line 302
    .line 303
    move-object v5, v11

    .line 304
    move-object/from16 v11, v20

    .line 305
    .line 306
    invoke-direct/range {v1 .. v7}, Lt10;-><init>(Landroid/content/Context;Le17;Lf37;Llwe;ILandroid/view/View;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v10, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    move-object v5, v1

    .line 313
    :goto_8
    check-cast v5, Lc17;

    .line 314
    .line 315
    const/16 v1, 0x7d

    .line 316
    .line 317
    const/4 v2, 0x0

    .line 318
    const/4 v4, 0x1

    .line 319
    invoke-virtual {v10, v2, v1, v2, v4}, Lh37;->Y(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 320
    .line 321
    .line 322
    iput-boolean v4, v10, Lh37;->r:Z

    .line 323
    .line 324
    move-object/from16 v7, v17

    .line 325
    .line 326
    iget-boolean v1, v10, Lh37;->S:Z

    .line 327
    .line 328
    if-eqz v1, :cond_e

    .line 329
    .line 330
    invoke-virtual {v10, v5}, Lh37;->l(Lc17;)V

    .line 331
    .line 332
    .line 333
    goto :goto_9

    .line 334
    :cond_e
    invoke-virtual {v10}, Lh37;->q0()V

    .line 335
    .line 336
    .line 337
    :goto_9
    sget-object v1, Lam3;->e0:Lzl3;

    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    sget-object v1, Lzl3;->e:Lx20;

    .line 343
    .line 344
    invoke-static {v10, v1, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    sget-object v1, Li1;->q:Li1;

    .line 348
    .line 349
    invoke-static {v10, v1, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    sget-object v1, Li1;->r:Li1;

    .line 353
    .line 354
    invoke-static {v10, v1, v15}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    sget-object v1, Li1;->s:Li1;

    .line 358
    .line 359
    invoke-static {v10, v1, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    sget-object v1, Li1;->t:Li1;

    .line 363
    .line 364
    invoke-static {v10, v1, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    sget-object v1, Li1;->u:Li1;

    .line 368
    .line 369
    invoke-static {v10, v1, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    sget-object v2, Lzl3;->g:Lx20;

    .line 377
    .line 378
    invoke-static {v10, v2, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    sget-object v1, Li1;->o:Li1;

    .line 382
    .line 383
    invoke-static {v10, v1, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    sget-object v1, Li1;->p:Li1;

    .line 387
    .line 388
    invoke-static {v10, v1, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    const/4 v4, 0x1

    .line 392
    invoke-virtual {v10, v4}, Lh37;->r(Z)V

    .line 393
    .line 394
    .line 395
    const/4 v1, 0x0

    .line 396
    invoke-virtual {v10, v1}, Lh37;->r(Z)V

    .line 397
    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_f
    invoke-virtual {v10}, Lh37;->X()V

    .line 401
    .line 402
    .line 403
    :goto_a
    invoke-virtual {v10}, Lh37;->v()Lv9e;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    if-eqz v1, :cond_10

    .line 408
    .line 409
    new-instance v2, Llx;

    .line 410
    .line 411
    invoke-direct {v2, v0, v3, v8}, Llx;-><init>(ILe17;Lgjb;)V

    .line 412
    .line 413
    .line 414
    iput-object v2, v1, Lv9e;->d:Ls17;

    .line 415
    .line 416
    :cond_10
    return-void
.end method

.method public static final c(Le17;Lgjb;Le17;Lim3;I)V
    .locals 7

    .line 1
    sget-object v0, Luv;->w:Luv;

    .line 2
    .line 3
    check-cast p3, Lh37;

    .line 4
    .line 5
    const v1, -0x6a521d79

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3, v1}, Lh37;->f0(I)Lh37;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, p4, 0x6

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p3, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int/2addr v1, p4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v1, p4

    .line 27
    :goto_1
    and-int/lit8 v2, p4, 0x30

    .line 28
    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    const/16 v2, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v2, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr v1, v2

    .line 43
    :cond_3
    or-int/lit16 v1, v1, 0x180

    .line 44
    .line 45
    and-int/lit16 v2, v1, 0x93

    .line 46
    .line 47
    const/16 v3, 0x92

    .line 48
    .line 49
    if-eq v2, v3, :cond_4

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/4 v2, 0x0

    .line 54
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 55
    .line 56
    invoke-virtual {p3, v3, v2}, Lh37;->U(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    and-int/lit8 p2, v1, 0xe

    .line 63
    .line 64
    or-int/lit16 p2, p2, 0xc00

    .line 65
    .line 66
    and-int/lit8 v2, v1, 0x70

    .line 67
    .line 68
    or-int/2addr p2, v2

    .line 69
    const v2, 0xe000

    .line 70
    .line 71
    .line 72
    shl-int/lit8 v1, v1, 0x6

    .line 73
    .line 74
    and-int/2addr v1, v2

    .line 75
    or-int/2addr p2, v1

    .line 76
    invoke-static {p2, p3, p0, p1}, Lbg0;->b(ILim3;Le17;Lgjb;)V

    .line 77
    .line 78
    .line 79
    move-object v4, v0

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    invoke-virtual {p3}, Lh37;->X()V

    .line 82
    .line 83
    .line 84
    move-object v4, p2

    .line 85
    :goto_4
    invoke-virtual {p3}, Lh37;->v()Lv9e;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-eqz p2, :cond_6

    .line 90
    .line 91
    new-instance v1, Lhx;

    .line 92
    .line 93
    const/4 v6, 0x1

    .line 94
    move-object v2, p0

    .line 95
    move-object v3, p1

    .line 96
    move v5, p4

    .line 97
    invoke-direct/range {v1 .. v6}, Lhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt17;II)V

    .line 98
    .line 99
    .line 100
    iput-object v1, p2, Lv9e;->d:Ls17;

    .line 101
    .line 102
    :cond_6
    return-void
.end method

.method public static final d(ZLdo7;Ldo7;Lc17;Lim3;I)V
    .locals 28

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v14, p4

    .line 11
    .line 12
    check-cast v14, Lh37;

    .line 13
    .line 14
    const v0, -0x60d1ccce

    .line 15
    .line 16
    .line 17
    invoke-virtual {v14, v0}, Lh37;->f0(I)Lh37;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v14, v1}, Lh37;->h(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p5, v0

    .line 30
    .line 31
    invoke-virtual {v14, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/16 v17, 0x20

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    move/from16 v2, v17

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v2, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v2

    .line 45
    invoke-virtual {v14, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    const/16 v2, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v2, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v2

    .line 57
    move-object/from16 v4, p3

    .line 58
    .line 59
    invoke-virtual {v14, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    const/16 v2, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v2, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v2

    .line 71
    and-int/lit16 v2, v0, 0x493

    .line 72
    .line 73
    const/16 v3, 0x492

    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    const/4 v6, 0x0

    .line 77
    if-eq v2, v3, :cond_4

    .line 78
    .line 79
    move v2, v5

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    move v2, v6

    .line 82
    :goto_4
    and-int/2addr v0, v5

    .line 83
    invoke-virtual {v14, v0, v2}, Lh37;->U(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_e

    .line 88
    .line 89
    sget-object v0, Ltm0;->a:Lu1g;

    .line 90
    .line 91
    invoke-virtual {v14, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lle3;

    .line 96
    .line 97
    iget-wide v2, v2, Lle3;->b:J

    .line 98
    .line 99
    invoke-static {}, Lyte;->a()Lxte;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    sget-object v10, Ldjb;->a:Ldjb;

    .line 104
    .line 105
    invoke-static {v10, v2, v3, v9}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {}, Lyte;->a()Lxte;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v2, v3}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const/high16 v3, 0x40400000    # 3.0f

    .line 118
    .line 119
    invoke-static {v2, v3}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    sget-object v3, Lzw1;->b:Ltai;

    .line 124
    .line 125
    sget-object v9, Ljh2;->l:Lk42;

    .line 126
    .line 127
    invoke-static {v3, v9, v14, v6}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget-wide v11, v14, Lh37;->T:J

    .line 132
    .line 133
    ushr-long v15, v11, v17

    .line 134
    .line 135
    xor-long/2addr v11, v15

    .line 136
    long-to-int v9, v11

    .line 137
    invoke-virtual {v14}, Lh37;->m()Lxlc;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-static {v14, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    sget-object v12, Lam3;->e0:Lzl3;

    .line 146
    .line 147
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v12, Lzl3;->b:Lfk5;

    .line 151
    .line 152
    invoke-virtual {v14}, Lh37;->h0()V

    .line 153
    .line 154
    .line 155
    iget-boolean v13, v14, Lh37;->S:Z

    .line 156
    .line 157
    if-eqz v13, :cond_5

    .line 158
    .line 159
    invoke-virtual {v14, v12}, Lh37;->l(Lc17;)V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_5
    invoke-virtual {v14}, Lh37;->q0()V

    .line 164
    .line 165
    .line 166
    :goto_5
    sget-object v13, Lzl3;->f:Lx20;

    .line 167
    .line 168
    invoke-static {v14, v13, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object v3, Lzl3;->e:Lx20;

    .line 172
    .line 173
    invoke-static {v14, v3, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    sget-object v11, Lzl3;->g:Lx20;

    .line 181
    .line 182
    invoke-static {v14, v11, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object v9, Lzl3;->h:Lew;

    .line 186
    .line 187
    invoke-static {v14, v9}, Laz7;->P(Lim3;Le17;)V

    .line 188
    .line 189
    .line 190
    sget-object v15, Lzl3;->d:Lx20;

    .line 191
    .line 192
    invoke-static {v14, v15, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    const/high16 v2, 0x421c0000    # 39.0f

    .line 196
    .line 197
    invoke-static {v10, v2}, Lbrf;->p(Lgjb;F)Lgjb;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    const/high16 v2, 0x42080000    # 34.0f

    .line 202
    .line 203
    invoke-static {v5, v2}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-static {}, Lyte;->a()Lxte;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-static {v5, v2}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    if-eqz v1, :cond_6

    .line 216
    .line 217
    const v5, 0x4462eb63

    .line 218
    .line 219
    .line 220
    invoke-virtual {v14, v5}, Lh37;->d0(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v14, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Lle3;

    .line 228
    .line 229
    iget-wide v4, v5, Lle3;->e:J

    .line 230
    .line 231
    invoke-virtual {v14, v6}, Lh37;->r(Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_6
    const v4, 0x4462ee81

    .line 236
    .line 237
    .line 238
    invoke-virtual {v14, v4}, Lh37;->d0(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v14, v6}, Lh37;->r(Z)V

    .line 242
    .line 243
    .line 244
    sget-wide v4, Lee3;->g:J

    .line 245
    .line 246
    :goto_6
    invoke-static {}, Lyte;->a()Lxte;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-static {v2, v4, v5, v6}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 251
    .line 252
    .line 253
    move-result-object v18

    .line 254
    xor-int/lit8 v21, v1, 0x1

    .line 255
    .line 256
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    sget-object v4, Lgm3;->a:Ljh2;

    .line 261
    .line 262
    if-ne v2, v4, :cond_7

    .line 263
    .line 264
    invoke-static {v14}, Ln0;->f(Lh37;)Lsob;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    :cond_7
    move-object/from16 v19, v2

    .line 269
    .line 270
    check-cast v19, Lsob;

    .line 271
    .line 272
    const/4 v2, 0x0

    .line 273
    const/4 v5, 0x7

    .line 274
    move-object v6, v0

    .line 275
    const-wide/16 v0, 0x0

    .line 276
    .line 277
    move-object/from16 v16, v6

    .line 278
    .line 279
    const/4 v6, 0x0

    .line 280
    invoke-static {v2, v5, v0, v1, v6}, Ldse;->a(FIJZ)Lfse;

    .line 281
    .line 282
    .line 283
    move-result-object v20

    .line 284
    new-instance v0, Lhse;

    .line 285
    .line 286
    invoke-direct {v0, v6}, Lhse;-><init>(I)V

    .line 287
    .line 288
    .line 289
    const/16 v24, 0x8

    .line 290
    .line 291
    move-object/from16 v23, p3

    .line 292
    .line 293
    move-object/from16 v22, v0

    .line 294
    .line 295
    invoke-static/range {v18 .. v24}, Laz7;->t(Lgjb;Lsob;Lfse;ZLhse;Lc17;I)Lgjb;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    sget-object v1, Ljh2;->g:Ll42;

    .line 300
    .line 301
    invoke-static {v1, v6}, Lbb2;->d(Lmr;Z)Lraa;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    iget-wide v5, v14, Lh37;->T:J

    .line 306
    .line 307
    ushr-long v20, v5, v17

    .line 308
    .line 309
    xor-long v5, v5, v20

    .line 310
    .line 311
    long-to-int v5, v5

    .line 312
    invoke-virtual {v14}, Lh37;->m()Lxlc;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-static {v14, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v14}, Lh37;->h0()V

    .line 321
    .line 322
    .line 323
    move-object/from16 v20, v1

    .line 324
    .line 325
    iget-boolean v1, v14, Lh37;->S:Z

    .line 326
    .line 327
    if-eqz v1, :cond_8

    .line 328
    .line 329
    invoke-virtual {v14, v12}, Lh37;->l(Lc17;)V

    .line 330
    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_8
    invoke-virtual {v14}, Lh37;->q0()V

    .line 334
    .line 335
    .line 336
    :goto_7
    invoke-static {v14, v13, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v14, v3, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v5, v14, v11, v14, v9}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v14, v15, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    const/high16 v0, 0x41a00000    # 20.0f

    .line 349
    .line 350
    move-object v1, v11

    .line 351
    invoke-static {v10, v0}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    iget v2, v7, Ldo7;->a:I

    .line 356
    .line 357
    const/4 v6, 0x0

    .line 358
    invoke-static {v2, v14, v6}, Lpbi;->d0(ILim3;I)Lngc;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    if-eqz p0, :cond_9

    .line 363
    .line 364
    const v5, 0xcc37686

    .line 365
    .line 366
    .line 367
    invoke-virtual {v14, v5}, Lh37;->d0(I)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v5, v16

    .line 371
    .line 372
    invoke-virtual {v14, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v16

    .line 376
    move-object/from16 v0, v16

    .line 377
    .line 378
    check-cast v0, Lle3;

    .line 379
    .line 380
    move-object/from16 v16, v1

    .line 381
    .line 382
    iget-wide v0, v0, Lle3;->z:J

    .line 383
    .line 384
    :goto_8
    invoke-virtual {v14, v6}, Lh37;->r(Z)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v6, v16

    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_9
    move-object/from16 v5, v16

    .line 391
    .line 392
    move-object/from16 v16, v1

    .line 393
    .line 394
    const v0, 0xcc37b49

    .line 395
    .line 396
    .line 397
    invoke-virtual {v14, v0}, Lh37;->d0(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v14, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Lle3;

    .line 405
    .line 406
    iget-wide v0, v0, Lle3;->v:J

    .line 407
    .line 408
    goto :goto_8

    .line 409
    :goto_9
    const/16 v16, 0x0

    .line 410
    .line 411
    move-object/from16 v22, v10

    .line 412
    .line 413
    const/4 v10, 0x0

    .line 414
    move-object/from16 v23, v15

    .line 415
    .line 416
    const/16 v15, 0x1b8

    .line 417
    .line 418
    move-object/from16 v25, v9

    .line 419
    .line 420
    move-object v9, v2

    .line 421
    move-object/from16 v2, v25

    .line 422
    .line 423
    move-object/from16 v25, v22

    .line 424
    .line 425
    move-object/from16 v22, v6

    .line 426
    .line 427
    move-object/from16 v6, v25

    .line 428
    .line 429
    move-object/from16 v25, v23

    .line 430
    .line 431
    move-wide/from16 v26, v0

    .line 432
    .line 433
    move-object v0, v12

    .line 434
    move-object v1, v13

    .line 435
    move-wide/from16 v12, v26

    .line 436
    .line 437
    invoke-static/range {v9 .. v16}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 438
    .line 439
    .line 440
    const/4 v9, 0x1

    .line 441
    invoke-virtual {v14, v9}, Lh37;->r(Z)V

    .line 442
    .line 443
    .line 444
    const/high16 v10, 0x421c0000    # 39.0f

    .line 445
    .line 446
    invoke-static {v6, v10}, Lbrf;->p(Lgjb;F)Lgjb;

    .line 447
    .line 448
    .line 449
    move-result-object v10

    .line 450
    const/high16 v11, 0x42080000    # 34.0f

    .line 451
    .line 452
    invoke-static {v10, v11}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    invoke-static {}, Lyte;->a()Lxte;

    .line 457
    .line 458
    .line 459
    move-result-object v11

    .line 460
    invoke-static {v10, v11}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    if-nez p0, :cond_a

    .line 465
    .line 466
    const v11, 0x44636843

    .line 467
    .line 468
    .line 469
    invoke-virtual {v14, v11}, Lh37;->d0(I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v14, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    check-cast v11, Lle3;

    .line 477
    .line 478
    iget-wide v11, v11, Lle3;->e:J

    .line 479
    .line 480
    const/4 v13, 0x0

    .line 481
    invoke-virtual {v14, v13}, Lh37;->r(Z)V

    .line 482
    .line 483
    .line 484
    goto :goto_a

    .line 485
    :cond_a
    const/4 v13, 0x0

    .line 486
    const v11, 0x44636b61

    .line 487
    .line 488
    .line 489
    invoke-virtual {v14, v11}, Lh37;->d0(I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v14, v13}, Lh37;->r(Z)V

    .line 493
    .line 494
    .line 495
    sget-wide v11, Lee3;->g:J

    .line 496
    .line 497
    :goto_a
    invoke-static {}, Lyte;->a()Lxte;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    invoke-static {v10, v11, v12, v9}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    if-ne v10, v4, :cond_b

    .line 510
    .line 511
    invoke-static {v14}, Ln0;->f(Lh37;)Lsob;

    .line 512
    .line 513
    .line 514
    move-result-object v10

    .line 515
    :cond_b
    check-cast v10, Lsob;

    .line 516
    .line 517
    const/4 v4, 0x7

    .line 518
    const-wide/16 v11, 0x0

    .line 519
    .line 520
    const/4 v15, 0x0

    .line 521
    invoke-static {v15, v4, v11, v12, v13}, Ldse;->a(FIJZ)Lfse;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    move-object v11, v2

    .line 526
    move-object v2, v4

    .line 527
    new-instance v4, Lhse;

    .line 528
    .line 529
    invoke-direct {v4, v13}, Lhse;-><init>(I)V

    .line 530
    .line 531
    .line 532
    move-object v12, v6

    .line 533
    const/16 v6, 0x8

    .line 534
    .line 535
    move-object/from16 v18, v5

    .line 536
    .line 537
    move-object v15, v11

    .line 538
    move-object v8, v12

    .line 539
    move-object/from16 v7, v20

    .line 540
    .line 541
    move-object/from16 v5, p3

    .line 542
    .line 543
    move-object v11, v1

    .line 544
    move-object v12, v3

    .line 545
    move-object v1, v10

    .line 546
    move/from16 v3, p0

    .line 547
    .line 548
    move-object v10, v0

    .line 549
    move-object v0, v9

    .line 550
    move v9, v13

    .line 551
    move-object/from16 v13, v22

    .line 552
    .line 553
    invoke-static/range {v0 .. v6}, Laz7;->t(Lgjb;Lsob;Lfse;ZLhse;Lc17;I)Lgjb;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-static {v7, v9}, Lbb2;->d(Lmr;Z)Lraa;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    iget-wide v2, v14, Lh37;->T:J

    .line 562
    .line 563
    ushr-long v4, v2, v17

    .line 564
    .line 565
    xor-long/2addr v2, v4

    .line 566
    long-to-int v2, v2

    .line 567
    invoke-virtual {v14}, Lh37;->m()Lxlc;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    invoke-static {v14, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {v14}, Lh37;->h0()V

    .line 576
    .line 577
    .line 578
    iget-boolean v4, v14, Lh37;->S:Z

    .line 579
    .line 580
    if-eqz v4, :cond_c

    .line 581
    .line 582
    invoke-virtual {v14, v10}, Lh37;->l(Lc17;)V

    .line 583
    .line 584
    .line 585
    goto :goto_b

    .line 586
    :cond_c
    invoke-virtual {v14}, Lh37;->q0()V

    .line 587
    .line 588
    .line 589
    :goto_b
    invoke-static {v14, v11, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    invoke-static {v14, v12, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v2, v14, v13, v14, v15}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v1, v25

    .line 599
    .line 600
    invoke-static {v14, v1, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    const/high16 v0, 0x41a00000    # 20.0f

    .line 604
    .line 605
    invoke-static {v8, v0}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 606
    .line 607
    .line 608
    move-result-object v11

    .line 609
    move-object/from16 v3, p2

    .line 610
    .line 611
    iget v0, v3, Ldo7;->a:I

    .line 612
    .line 613
    invoke-static {v0, v14, v9}, Lpbi;->d0(ILim3;I)Lngc;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    if-nez p0, :cond_d

    .line 618
    .line 619
    const v1, -0x31891b83

    .line 620
    .line 621
    .line 622
    invoke-virtual {v14, v1}, Lh37;->d0(I)V

    .line 623
    .line 624
    .line 625
    move-object/from16 v5, v18

    .line 626
    .line 627
    invoke-virtual {v14, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    check-cast v1, Lle3;

    .line 632
    .line 633
    iget-wide v1, v1, Lle3;->z:J

    .line 634
    .line 635
    :goto_c
    invoke-virtual {v14, v9}, Lh37;->r(Z)V

    .line 636
    .line 637
    .line 638
    move-wide v12, v1

    .line 639
    goto :goto_d

    .line 640
    :cond_d
    move-object/from16 v5, v18

    .line 641
    .line 642
    const v1, -0x318916c0

    .line 643
    .line 644
    .line 645
    invoke-virtual {v14, v1}, Lh37;->d0(I)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v14, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    check-cast v1, Lle3;

    .line 653
    .line 654
    iget-wide v1, v1, Lle3;->v:J

    .line 655
    .line 656
    goto :goto_c

    .line 657
    :goto_d
    const/4 v10, 0x0

    .line 658
    const/16 v15, 0x1b8

    .line 659
    .line 660
    const/16 v16, 0x0

    .line 661
    .line 662
    move-object v9, v0

    .line 663
    invoke-static/range {v9 .. v16}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 664
    .line 665
    .line 666
    const/4 v9, 0x1

    .line 667
    invoke-virtual {v14, v9}, Lh37;->r(Z)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v14, v9}, Lh37;->r(Z)V

    .line 671
    .line 672
    .line 673
    goto :goto_e

    .line 674
    :cond_e
    move-object v3, v8

    .line 675
    invoke-virtual {v14}, Lh37;->X()V

    .line 676
    .line 677
    .line 678
    :goto_e
    invoke-virtual {v14}, Lh37;->v()Lv9e;

    .line 679
    .line 680
    .line 681
    move-result-object v6

    .line 682
    if-eqz v6, :cond_f

    .line 683
    .line 684
    new-instance v0, Loj0;

    .line 685
    .line 686
    move/from16 v1, p0

    .line 687
    .line 688
    move-object/from16 v2, p1

    .line 689
    .line 690
    move-object/from16 v4, p3

    .line 691
    .line 692
    move/from16 v5, p5

    .line 693
    .line 694
    invoke-direct/range {v0 .. v5}, Loj0;-><init>(ZLdo7;Ldo7;Lc17;I)V

    .line 695
    .line 696
    .line 697
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 698
    .line 699
    :cond_f
    return-void
.end method

.method public static final e(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;ZLsob;ZLc17;Lc17;Lim3;II)V
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v13, p6

    .line 14
    .line 15
    check-cast v13, Lh37;

    .line 16
    .line 17
    const v0, 0x55a64e32

    .line 18
    .line 19
    .line 20
    invoke-virtual {v13, v0}, Lh37;->f0(I)Lh37;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v7, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v13, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v7

    .line 39
    :goto_1
    and-int/lit8 v2, p8, 0x2

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    or-int/lit8 v0, v0, 0x30

    .line 44
    .line 45
    :cond_2
    move/from16 v5, p1

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    and-int/lit8 v5, v7, 0x30

    .line 49
    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    move/from16 v5, p1

    .line 53
    .line 54
    invoke-virtual {v13, v5}, Lh37;->h(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_4

    .line 59
    .line 60
    const/16 v6, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/16 v6, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v0, v6

    .line 66
    :goto_3
    and-int/lit8 v6, p8, 0x4

    .line 67
    .line 68
    if-eqz v6, :cond_6

    .line 69
    .line 70
    or-int/lit16 v0, v0, 0x180

    .line 71
    .line 72
    :cond_5
    move-object/from16 v8, p2

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_6
    and-int/lit16 v8, v7, 0x180

    .line 76
    .line 77
    if-nez v8, :cond_5

    .line 78
    .line 79
    move-object/from16 v8, p2

    .line 80
    .line 81
    invoke-virtual {v13, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_7

    .line 86
    .line 87
    const/16 v9, 0x100

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_7
    const/16 v9, 0x80

    .line 91
    .line 92
    :goto_4
    or-int/2addr v0, v9

    .line 93
    :goto_5
    and-int/lit16 v9, v7, 0xc00

    .line 94
    .line 95
    if-nez v9, :cond_9

    .line 96
    .line 97
    invoke-virtual {v13, v4}, Lh37;->h(Z)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_8

    .line 102
    .line 103
    const/16 v9, 0x800

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_8
    const/16 v9, 0x400

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v9

    .line 109
    :cond_9
    and-int/lit16 v9, v7, 0x6000

    .line 110
    .line 111
    if-nez v9, :cond_b

    .line 112
    .line 113
    move-object/from16 v9, p4

    .line 114
    .line 115
    invoke-virtual {v13, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_a

    .line 120
    .line 121
    const/16 v10, 0x4000

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_a
    const/16 v10, 0x2000

    .line 125
    .line 126
    :goto_7
    or-int/2addr v0, v10

    .line 127
    goto :goto_8

    .line 128
    :cond_b
    move-object/from16 v9, p4

    .line 129
    .line 130
    :goto_8
    const/high16 v10, 0x30000

    .line 131
    .line 132
    and-int/2addr v10, v7

    .line 133
    if-nez v10, :cond_d

    .line 134
    .line 135
    move-object/from16 v10, p5

    .line 136
    .line 137
    invoke-virtual {v13, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-eqz v11, :cond_c

    .line 142
    .line 143
    const/high16 v11, 0x20000

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_c
    const/high16 v11, 0x10000

    .line 147
    .line 148
    :goto_9
    or-int/2addr v0, v11

    .line 149
    goto :goto_a

    .line 150
    :cond_d
    move-object/from16 v10, p5

    .line 151
    .line 152
    :goto_a
    const v11, 0x12493

    .line 153
    .line 154
    .line 155
    and-int/2addr v11, v0

    .line 156
    const v12, 0x12492

    .line 157
    .line 158
    .line 159
    const/4 v14, 0x1

    .line 160
    const/4 v15, 0x0

    .line 161
    if-eq v11, v12, :cond_e

    .line 162
    .line 163
    move v11, v14

    .line 164
    goto :goto_b

    .line 165
    :cond_e
    move v11, v15

    .line 166
    :goto_b
    and-int/lit8 v12, v0, 0x1

    .line 167
    .line 168
    invoke-virtual {v13, v12, v11}, Lh37;->U(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    if-eqz v11, :cond_1e

    .line 173
    .line 174
    if-eqz v2, :cond_f

    .line 175
    .line 176
    move v5, v15

    .line 177
    :cond_f
    if-eqz v6, :cond_11

    .line 178
    .line 179
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    sget-object v6, Lgm3;->a:Ljh2;

    .line 184
    .line 185
    if-ne v2, v6, :cond_10

    .line 186
    .line 187
    invoke-static {v13}, Ln0;->f(Lh37;)Lsob;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    :cond_10
    check-cast v2, Lsob;

    .line 192
    .line 193
    move-object v8, v2

    .line 194
    :cond_11
    const/4 v2, 0x6

    .line 195
    shr-int/2addr v0, v2

    .line 196
    and-int/lit8 v0, v0, 0xe

    .line 197
    .line 198
    invoke-static {v8, v13, v0}, Lbd5;->f(Lsob;Lim3;I)Ltpb;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    sget-object v6, Ldjb;->a:Ldjb;

    .line 203
    .line 204
    const/high16 v11, 0x3f800000    # 1.0f

    .line 205
    .line 206
    invoke-static {v6, v11}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    const/high16 v20, 0x40c00000    # 6.0f

    .line 211
    .line 212
    if-eqz v4, :cond_13

    .line 213
    .line 214
    const/16 p6, 0x20

    .line 215
    .line 216
    const v3, 0x242ec459

    .line 217
    .line 218
    .line 219
    invoke-virtual {v13, v3}, Lh37;->d0(I)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_12

    .line 233
    .line 234
    const v0, -0x7ab41c5c

    .line 235
    .line 236
    .line 237
    invoke-virtual {v13, v0}, Lh37;->d0(I)V

    .line 238
    .line 239
    .line 240
    sget-object v0, Ltm0;->a:Lu1g;

    .line 241
    .line 242
    invoke-virtual {v13, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Lle3;

    .line 247
    .line 248
    iget-wide v2, v0, Lle3;->c:J

    .line 249
    .line 250
    const v0, 0x3e4ccccd    # 0.2f

    .line 251
    .line 252
    .line 253
    invoke-static {v0, v2, v3}, Lee3;->b(FJ)J

    .line 254
    .line 255
    .line 256
    move-result-wide v2

    .line 257
    invoke-virtual {v13, v15}, Lh37;->r(Z)V

    .line 258
    .line 259
    .line 260
    goto :goto_c

    .line 261
    :cond_12
    const v0, -0x7ab418a3

    .line 262
    .line 263
    .line 264
    invoke-virtual {v13, v0}, Lh37;->d0(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v13, v15}, Lh37;->r(Z)V

    .line 268
    .line 269
    .line 270
    sget-wide v2, Lee3;->g:J

    .line 271
    .line 272
    :goto_c
    invoke-static/range {v20 .. v20}, Lyte;->b(F)Lxte;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v6, v2, v3, v0}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v13, v15}, Lh37;->r(Z)V

    .line 281
    .line 282
    .line 283
    goto :goto_d

    .line 284
    :cond_13
    const/16 p6, 0x20

    .line 285
    .line 286
    const v0, 0x243280a0

    .line 287
    .line 288
    .line 289
    invoke-virtual {v13, v0}, Lh37;->d0(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v13, v15}, Lh37;->r(Z)V

    .line 293
    .line 294
    .line 295
    move-object v0, v6

    .line 296
    :goto_d
    invoke-interface {v12, v0}, Lgjb;->f(Lgjb;)Lgjb;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const/high16 v2, 0x41000000    # 8.0f

    .line 301
    .line 302
    invoke-static {v0, v2, v2}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    new-instance v3, Lhse;

    .line 307
    .line 308
    invoke-direct {v3, v15}, Lhse;-><init>(I)V

    .line 309
    .line 310
    .line 311
    const/16 v19, 0x1ac

    .line 312
    .line 313
    move/from16 v16, v14

    .line 314
    .line 315
    move-object v14, v0

    .line 316
    move/from16 v0, v16

    .line 317
    .line 318
    move-object/from16 v16, v3

    .line 319
    .line 320
    move-object/from16 v17, v9

    .line 321
    .line 322
    move-object/from16 v18, v10

    .line 323
    .line 324
    move v3, v15

    .line 325
    move-object v15, v8

    .line 326
    invoke-static/range {v14 .. v19}, Laz7;->v(Lgjb;Lsob;Lhse;Lc17;Lc17;I)Lgjb;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    move-object/from16 v33, v15

    .line 331
    .line 332
    if-eqz v5, :cond_14

    .line 333
    .line 334
    const v9, 0x3f19999a    # 0.6f

    .line 335
    .line 336
    .line 337
    goto :goto_e

    .line 338
    :cond_14
    move v9, v11

    .line 339
    :goto_e
    invoke-static {v8, v9}, Lvhc;->d(Lgjb;F)Lgjb;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    sget-object v9, Ljh2;->m:Lk42;

    .line 344
    .line 345
    sget-object v10, Lzw1;->b:Ltai;

    .line 346
    .line 347
    const/16 v12, 0x30

    .line 348
    .line 349
    invoke-static {v10, v9, v13, v12}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 350
    .line 351
    .line 352
    move-result-object v14

    .line 353
    iget-wide v2, v13, Lh37;->T:J

    .line 354
    .line 355
    ushr-long v15, v2, p6

    .line 356
    .line 357
    xor-long/2addr v2, v15

    .line 358
    long-to-int v2, v2

    .line 359
    invoke-virtual {v13}, Lh37;->m()Lxlc;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-static {v13, v8}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    sget-object v15, Lam3;->e0:Lzl3;

    .line 368
    .line 369
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    sget-object v15, Lzl3;->b:Lfk5;

    .line 373
    .line 374
    invoke-virtual {v13}, Lh37;->h0()V

    .line 375
    .line 376
    .line 377
    iget-boolean v12, v13, Lh37;->S:Z

    .line 378
    .line 379
    if-eqz v12, :cond_15

    .line 380
    .line 381
    invoke-virtual {v13, v15}, Lh37;->l(Lc17;)V

    .line 382
    .line 383
    .line 384
    goto :goto_f

    .line 385
    :cond_15
    invoke-virtual {v13}, Lh37;->q0()V

    .line 386
    .line 387
    .line 388
    :goto_f
    sget-object v12, Lzl3;->f:Lx20;

    .line 389
    .line 390
    invoke-static {v13, v12, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    sget-object v14, Lzl3;->e:Lx20;

    .line 394
    .line 395
    invoke-static {v13, v14, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    sget-object v3, Lzl3;->g:Lx20;

    .line 403
    .line 404
    invoke-static {v13, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    sget-object v2, Lzl3;->h:Lew;

    .line 408
    .line 409
    invoke-static {v13, v2}, Laz7;->P(Lim3;Le17;)V

    .line 410
    .line 411
    .line 412
    sget-object v0, Lzl3;->d:Lx20;

    .line 413
    .line 414
    invoke-static {v13, v0, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    const/high16 v8, 0x42400000    # 48.0f

    .line 418
    .line 419
    invoke-static {v6, v8}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    move-object/from16 v17, v12

    .line 424
    .line 425
    sget-object v12, Ltm0;->a:Lu1g;

    .line 426
    .line 427
    invoke-virtual {v13, v12}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v18

    .line 431
    move-object/from16 v11, v18

    .line 432
    .line 433
    check-cast v11, Lle3;

    .line 434
    .line 435
    move/from16 v34, v5

    .line 436
    .line 437
    iget-wide v4, v11, Lle3;->C:J

    .line 438
    .line 439
    invoke-static/range {v20 .. v20}, Lyte;->b(F)Lxte;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    const/high16 v7, 0x3f800000    # 1.0f

    .line 444
    .line 445
    invoke-static {v8, v7, v4, v5, v11}, Lzi4;->g(Lgjb;FJLujf;)Lgjb;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    invoke-static/range {v20 .. v20}, Lyte;->b(F)Lxte;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-static {v4, v5}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    iget-object v4, v1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->i:Ljava/lang/String;

    .line 458
    .line 459
    const-string v5, ""

    .line 460
    .line 461
    if-nez v4, :cond_16

    .line 462
    .line 463
    move-object v4, v5

    .line 464
    :cond_16
    sget-object v11, Lbq7;->a:Lu1g;

    .line 465
    .line 466
    invoke-virtual {v13, v11}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    check-cast v11, Lbb4;

    .line 471
    .line 472
    iget v11, v11, Lbb4;->b:I

    .line 473
    .line 474
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v11

    .line 478
    iget-object v7, v1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->g:Ljava/lang/String;

    .line 479
    .line 480
    if-nez v7, :cond_17

    .line 481
    .line 482
    move-object v7, v5

    .line 483
    :cond_17
    const/16 v21, 0x0

    .line 484
    .line 485
    const/16 v22, 0x7f0

    .line 486
    .line 487
    move-object/from16 v18, v12

    .line 488
    .line 489
    const/4 v12, 0x0

    .line 490
    move-object/from16 v29, v13

    .line 491
    .line 492
    const/4 v13, 0x0

    .line 493
    move-object/from16 v20, v14

    .line 494
    .line 495
    const/4 v14, 0x0

    .line 496
    move-object/from16 v23, v15

    .line 497
    .line 498
    const/4 v15, 0x0

    .line 499
    const/16 v24, 0x30

    .line 500
    .line 501
    const/16 v16, 0x0

    .line 502
    .line 503
    move-object/from16 v25, v17

    .line 504
    .line 505
    const/16 v17, 0x0

    .line 506
    .line 507
    move-object/from16 v26, v18

    .line 508
    .line 509
    const/16 v18, 0x0

    .line 510
    .line 511
    move-object/from16 v27, v20

    .line 512
    .line 513
    const/16 v20, 0x0

    .line 514
    .line 515
    move-object/from16 v35, v5

    .line 516
    .line 517
    move-object/from16 v36, v6

    .line 518
    .line 519
    move-object/from16 v37, v9

    .line 520
    .line 521
    move-object/from16 v38, v10

    .line 522
    .line 523
    move-object v10, v11

    .line 524
    move-object/from16 v5, v23

    .line 525
    .line 526
    move-object/from16 v6, v25

    .line 527
    .line 528
    move-object/from16 v39, v26

    .line 529
    .line 530
    move-object/from16 v19, v29

    .line 531
    .line 532
    move-object v9, v4

    .line 533
    move-object v11, v7

    .line 534
    move-object/from16 v4, v27

    .line 535
    .line 536
    const/high16 v7, 0x3f800000    # 1.0f

    .line 537
    .line 538
    invoke-static/range {v8 .. v22}, Ldaa;->a(Lgjb;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lzv3;Lmr;Lc17;Le17;ZLee3;Lim3;III)V

    .line 539
    .line 540
    .line 541
    move-object/from16 v13, v19

    .line 542
    .line 543
    const/high16 v8, 0x41400000    # 12.0f

    .line 544
    .line 545
    const/4 v9, 0x6

    .line 546
    invoke-static {v8, v13, v9}, Llk6;->b(FLim3;I)V

    .line 547
    .line 548
    .line 549
    new-instance v9, Lks8;

    .line 550
    .line 551
    const/4 v10, 0x1

    .line 552
    invoke-direct {v9, v7, v10}, Lks8;-><init>(FZ)V

    .line 553
    .line 554
    .line 555
    sget-object v7, Lzw1;->d:Labi;

    .line 556
    .line 557
    sget-object v10, Ljh2;->o:Lj42;

    .line 558
    .line 559
    const/4 v11, 0x0

    .line 560
    invoke-static {v7, v10, v13, v11}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    iget-wide v10, v13, Lh37;->T:J

    .line 565
    .line 566
    ushr-long v14, v10, p6

    .line 567
    .line 568
    xor-long/2addr v10, v14

    .line 569
    long-to-int v10, v10

    .line 570
    invoke-virtual {v13}, Lh37;->m()Lxlc;

    .line 571
    .line 572
    .line 573
    move-result-object v11

    .line 574
    invoke-static {v13, v9}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 575
    .line 576
    .line 577
    move-result-object v9

    .line 578
    invoke-virtual {v13}, Lh37;->h0()V

    .line 579
    .line 580
    .line 581
    iget-boolean v12, v13, Lh37;->S:Z

    .line 582
    .line 583
    if-eqz v12, :cond_18

    .line 584
    .line 585
    invoke-virtual {v13, v5}, Lh37;->l(Lc17;)V

    .line 586
    .line 587
    .line 588
    goto :goto_10

    .line 589
    :cond_18
    invoke-virtual {v13}, Lh37;->q0()V

    .line 590
    .line 591
    .line 592
    :goto_10
    invoke-static {v13, v6, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v13, v4, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v10, v13, v3, v13, v2}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 599
    .line 600
    .line 601
    invoke-static {v13, v0, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    iget-object v7, v1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->f:Ljava/lang/String;

    .line 605
    .line 606
    if-nez v7, :cond_19

    .line 607
    .line 608
    move-object/from16 v7, v35

    .line 609
    .line 610
    :cond_19
    sget-object v14, Li6a;->b:Lupg;

    .line 611
    .line 612
    sget-object v19, Lrv6;->h:Lrv6;

    .line 613
    .line 614
    const/16 v27, 0x0

    .line 615
    .line 616
    const v28, 0xfffffb

    .line 617
    .line 618
    .line 619
    const-wide/16 v15, 0x0

    .line 620
    .line 621
    const-wide/16 v17, 0x0

    .line 622
    .line 623
    const/16 v20, 0x0

    .line 624
    .line 625
    const/16 v21, 0x0

    .line 626
    .line 627
    const-wide/16 v22, 0x0

    .line 628
    .line 629
    const-wide/16 v24, 0x0

    .line 630
    .line 631
    const/16 v26, 0x0

    .line 632
    .line 633
    invoke-static/range {v14 .. v28}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 634
    .line 635
    .line 636
    move-result-object v28

    .line 637
    move-object/from16 v9, v39

    .line 638
    .line 639
    move-object/from16 v39, v14

    .line 640
    .line 641
    invoke-virtual {v13, v9}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v10

    .line 645
    check-cast v10, Lle3;

    .line 646
    .line 647
    iget-wide v10, v10, Lle3;->l:J

    .line 648
    .line 649
    invoke-static {v10, v11, v1}, Lbg0;->f(JLcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;)J

    .line 650
    .line 651
    .line 652
    move-result-wide v10

    .line 653
    const/16 v31, 0x6180

    .line 654
    .line 655
    const v32, 0x1affa

    .line 656
    .line 657
    .line 658
    move-object/from16 v26, v9

    .line 659
    .line 660
    const/4 v9, 0x0

    .line 661
    move-object/from16 v29, v13

    .line 662
    .line 663
    const-wide/16 v12, 0x0

    .line 664
    .line 665
    const/4 v14, 0x0

    .line 666
    const/4 v15, 0x0

    .line 667
    const/16 v16, 0x0

    .line 668
    .line 669
    const/16 v19, 0x0

    .line 670
    .line 671
    const-wide/16 v21, 0x0

    .line 672
    .line 673
    const/16 v23, 0x2

    .line 674
    .line 675
    const/16 v24, 0x0

    .line 676
    .line 677
    const/16 v25, 0x1

    .line 678
    .line 679
    move-object/from16 v27, v26

    .line 680
    .line 681
    const/16 v26, 0x0

    .line 682
    .line 683
    move-object/from16 v30, v27

    .line 684
    .line 685
    const/16 v27, 0x0

    .line 686
    .line 687
    move-object/from16 v40, v30

    .line 688
    .line 689
    const/16 v30, 0x0

    .line 690
    .line 691
    move-object v8, v7

    .line 692
    move-object/from16 v7, v40

    .line 693
    .line 694
    invoke-static/range {v8 .. v32}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 695
    .line 696
    .line 697
    move-object/from16 v13, v29

    .line 698
    .line 699
    const/high16 v8, 0x40000000    # 2.0f

    .line 700
    .line 701
    const/4 v9, 0x6

    .line 702
    invoke-static {v8, v13, v9}, Llk6;->b(FLim3;I)V

    .line 703
    .line 704
    .line 705
    move-object/from16 v9, v37

    .line 706
    .line 707
    move-object/from16 v10, v38

    .line 708
    .line 709
    const/16 v11, 0x30

    .line 710
    .line 711
    invoke-static {v10, v9, v13, v11}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 712
    .line 713
    .line 714
    move-result-object v9

    .line 715
    iget-wide v10, v13, Lh37;->T:J

    .line 716
    .line 717
    ushr-long v14, v10, p6

    .line 718
    .line 719
    xor-long/2addr v10, v14

    .line 720
    long-to-int v10, v10

    .line 721
    invoke-virtual {v13}, Lh37;->m()Lxlc;

    .line 722
    .line 723
    .line 724
    move-result-object v11

    .line 725
    move-object/from16 v12, v36

    .line 726
    .line 727
    invoke-static {v13, v12}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 728
    .line 729
    .line 730
    move-result-object v14

    .line 731
    invoke-virtual {v13}, Lh37;->h0()V

    .line 732
    .line 733
    .line 734
    iget-boolean v15, v13, Lh37;->S:Z

    .line 735
    .line 736
    if-eqz v15, :cond_1a

    .line 737
    .line 738
    invoke-virtual {v13, v5}, Lh37;->l(Lc17;)V

    .line 739
    .line 740
    .line 741
    goto :goto_11

    .line 742
    :cond_1a
    invoke-virtual {v13}, Lh37;->q0()V

    .line 743
    .line 744
    .line 745
    :goto_11
    invoke-static {v13, v6, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    invoke-static {v13, v4, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    invoke-static {v10, v13, v3, v13, v2}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 752
    .line 753
    .line 754
    invoke-static {v13, v0, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    iget-boolean v0, v1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->q:Z

    .line 758
    .line 759
    if-eqz v0, :cond_1b

    .line 760
    .line 761
    const v0, 0x3dfd4d63

    .line 762
    .line 763
    .line 764
    invoke-virtual {v13, v0}, Lh37;->d0(I)V

    .line 765
    .line 766
    .line 767
    const/high16 v0, 0x41600000    # 14.0f

    .line 768
    .line 769
    invoke-static {v12, v0}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 770
    .line 771
    .line 772
    move-result-object v10

    .line 773
    const v0, 0x7f080307

    .line 774
    .line 775
    .line 776
    const/4 v11, 0x0

    .line 777
    invoke-static {v0, v13, v11}, Lpbi;->d0(ILim3;I)Lngc;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    invoke-virtual {v13, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    check-cast v2, Lle3;

    .line 786
    .line 787
    iget-wide v2, v2, Lle3;->w:J

    .line 788
    .line 789
    invoke-static {v2, v3, v1}, Lbg0;->f(JLcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;)J

    .line 790
    .line 791
    .line 792
    move-result-wide v2

    .line 793
    const v4, 0x7f1307a8

    .line 794
    .line 795
    .line 796
    invoke-static {v13, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v9

    .line 800
    const/16 v14, 0x188

    .line 801
    .line 802
    const/4 v15, 0x0

    .line 803
    move/from16 v41, v8

    .line 804
    .line 805
    move-object v8, v0

    .line 806
    move-object v0, v12

    .line 807
    move-wide v11, v2

    .line 808
    move/from16 v2, v41

    .line 809
    .line 810
    invoke-static/range {v8 .. v15}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 811
    .line 812
    .line 813
    const/high16 v3, 0x40400000    # 3.0f

    .line 814
    .line 815
    const/4 v9, 0x6

    .line 816
    invoke-static {v3, v13, v9}, Llk6;->b(FLim3;I)V

    .line 817
    .line 818
    .line 819
    const/4 v11, 0x0

    .line 820
    invoke-virtual {v13, v11}, Lh37;->r(Z)V

    .line 821
    .line 822
    .line 823
    goto :goto_12

    .line 824
    :cond_1b
    move v2, v8

    .line 825
    move-object v0, v12

    .line 826
    const/4 v11, 0x0

    .line 827
    const v3, 0x3e048f92

    .line 828
    .line 829
    .line 830
    invoke-virtual {v13, v3}, Lh37;->d0(I)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v13, v11}, Lh37;->r(Z)V

    .line 834
    .line 835
    .line 836
    :goto_12
    iget-object v3, v1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->j:Ljava/lang/String;

    .line 837
    .line 838
    if-nez v3, :cond_1c

    .line 839
    .line 840
    move-object/from16 v8, v35

    .line 841
    .line 842
    goto :goto_13

    .line 843
    :cond_1c
    move-object v8, v3

    .line 844
    :goto_13
    sget-object v19, Lrv6;->g:Lrv6;

    .line 845
    .line 846
    const/16 v27, 0x0

    .line 847
    .line 848
    const v28, 0xfffffb

    .line 849
    .line 850
    .line 851
    const-wide/16 v15, 0x0

    .line 852
    .line 853
    const-wide/16 v17, 0x0

    .line 854
    .line 855
    const/16 v20, 0x0

    .line 856
    .line 857
    const/16 v21, 0x0

    .line 858
    .line 859
    const-wide/16 v22, 0x0

    .line 860
    .line 861
    const-wide/16 v24, 0x0

    .line 862
    .line 863
    const/16 v26, 0x0

    .line 864
    .line 865
    move-object/from16 v14, v39

    .line 866
    .line 867
    invoke-static/range {v14 .. v28}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 868
    .line 869
    .line 870
    move-result-object v28

    .line 871
    move-object/from16 v3, v19

    .line 872
    .line 873
    invoke-virtual {v13, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v4

    .line 877
    check-cast v4, Lle3;

    .line 878
    .line 879
    iget-wide v4, v4, Lle3;->m:J

    .line 880
    .line 881
    invoke-static {v4, v5, v1}, Lbg0;->f(JLcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;)J

    .line 882
    .line 883
    .line 884
    move-result-wide v10

    .line 885
    const/16 v31, 0x6180

    .line 886
    .line 887
    const v32, 0x1affa

    .line 888
    .line 889
    .line 890
    const/4 v9, 0x0

    .line 891
    move-object/from16 v29, v13

    .line 892
    .line 893
    const-wide/16 v12, 0x0

    .line 894
    .line 895
    const/4 v14, 0x0

    .line 896
    const/4 v15, 0x0

    .line 897
    const/16 v16, 0x0

    .line 898
    .line 899
    const/16 v19, 0x0

    .line 900
    .line 901
    const-wide/16 v21, 0x0

    .line 902
    .line 903
    const/16 v23, 0x2

    .line 904
    .line 905
    const/16 v24, 0x0

    .line 906
    .line 907
    const/16 v25, 0x1

    .line 908
    .line 909
    const/16 v26, 0x0

    .line 910
    .line 911
    const/16 v30, 0x0

    .line 912
    .line 913
    invoke-static/range {v8 .. v32}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 914
    .line 915
    .line 916
    move-object/from16 v13, v29

    .line 917
    .line 918
    const/4 v10, 0x1

    .line 919
    invoke-virtual {v13, v10}, Lh37;->r(Z)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v13, v10}, Lh37;->r(Z)V

    .line 923
    .line 924
    .line 925
    iget-boolean v4, v1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->t:Z

    .line 926
    .line 927
    if-nez v4, :cond_1d

    .line 928
    .line 929
    const v4, -0x3566887e    # -5028801.0f

    .line 930
    .line 931
    .line 932
    invoke-virtual {v13, v4}, Lh37;->d0(I)V

    .line 933
    .line 934
    .line 935
    const/high16 v4, 0x41400000    # 12.0f

    .line 936
    .line 937
    const/4 v9, 0x6

    .line 938
    invoke-static {v4, v13, v9}, Llk6;->b(FLim3;I)V

    .line 939
    .line 940
    .line 941
    invoke-static {v2}, Lyte;->b(F)Lxte;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    invoke-static {v0, v2}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    invoke-virtual {v13, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    check-cast v2, Lle3;

    .line 954
    .line 955
    iget-wide v4, v2, Lle3;->c:J

    .line 956
    .line 957
    sget-object v2, Llf1;->O:Luh7;

    .line 958
    .line 959
    invoke-static {v0, v4, v5, v2}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    const/high16 v2, 0x40800000    # 4.0f

    .line 964
    .line 965
    const/high16 v4, 0x41000000    # 8.0f

    .line 966
    .line 967
    invoke-static {v0, v4, v2}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 968
    .line 969
    .line 970
    move-result-object v9

    .line 971
    const v0, 0x7f130aaf

    .line 972
    .line 973
    .line 974
    invoke-static {v13, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v8

    .line 978
    const/16 v27, 0x0

    .line 979
    .line 980
    const v28, 0xfffffb

    .line 981
    .line 982
    .line 983
    const-wide/16 v15, 0x0

    .line 984
    .line 985
    const-wide/16 v17, 0x0

    .line 986
    .line 987
    const/16 v20, 0x0

    .line 988
    .line 989
    const/16 v21, 0x0

    .line 990
    .line 991
    const-wide/16 v22, 0x0

    .line 992
    .line 993
    const-wide/16 v24, 0x0

    .line 994
    .line 995
    const/16 v26, 0x0

    .line 996
    .line 997
    move-object/from16 v19, v3

    .line 998
    .line 999
    move-object/from16 v14, v39

    .line 1000
    .line 1001
    invoke-static/range {v14 .. v28}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v28

    .line 1005
    invoke-virtual {v13, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    check-cast v0, Lle3;

    .line 1010
    .line 1011
    iget-wide v10, v0, Lle3;->l:J

    .line 1012
    .line 1013
    const/16 v31, 0x0

    .line 1014
    .line 1015
    const v32, 0x1fff8

    .line 1016
    .line 1017
    .line 1018
    move-object/from16 v29, v13

    .line 1019
    .line 1020
    const-wide/16 v12, 0x0

    .line 1021
    .line 1022
    const/4 v14, 0x0

    .line 1023
    const/4 v15, 0x0

    .line 1024
    const/16 v16, 0x0

    .line 1025
    .line 1026
    const/16 v19, 0x0

    .line 1027
    .line 1028
    const-wide/16 v21, 0x0

    .line 1029
    .line 1030
    const/16 v23, 0x0

    .line 1031
    .line 1032
    const/16 v24, 0x0

    .line 1033
    .line 1034
    const/16 v25, 0x0

    .line 1035
    .line 1036
    const/16 v26, 0x0

    .line 1037
    .line 1038
    const/16 v30, 0x0

    .line 1039
    .line 1040
    invoke-static/range {v8 .. v32}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 1041
    .line 1042
    .line 1043
    move-object/from16 v13, v29

    .line 1044
    .line 1045
    const/4 v11, 0x0

    .line 1046
    invoke-virtual {v13, v11}, Lh37;->r(Z)V

    .line 1047
    .line 1048
    .line 1049
    :goto_14
    const/4 v10, 0x1

    .line 1050
    goto :goto_15

    .line 1051
    :cond_1d
    const/4 v11, 0x0

    .line 1052
    const v0, -0x355ee0f4    # -5279622.0f

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v13, v0}, Lh37;->d0(I)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v13, v11}, Lh37;->r(Z)V

    .line 1059
    .line 1060
    .line 1061
    goto :goto_14

    .line 1062
    :goto_15
    invoke-virtual {v13, v10}, Lh37;->r(Z)V

    .line 1063
    .line 1064
    .line 1065
    move-object/from16 v3, v33

    .line 1066
    .line 1067
    move/from16 v2, v34

    .line 1068
    .line 1069
    goto :goto_16

    .line 1070
    :cond_1e
    invoke-virtual {v13}, Lh37;->X()V

    .line 1071
    .line 1072
    .line 1073
    move v2, v5

    .line 1074
    move-object v3, v8

    .line 1075
    :goto_16
    invoke-virtual {v13}, Lh37;->v()Lv9e;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v9

    .line 1079
    if-eqz v9, :cond_1f

    .line 1080
    .line 1081
    new-instance v0, Lwy1;

    .line 1082
    .line 1083
    move/from16 v4, p3

    .line 1084
    .line 1085
    move-object/from16 v5, p4

    .line 1086
    .line 1087
    move-object/from16 v6, p5

    .line 1088
    .line 1089
    move/from16 v7, p7

    .line 1090
    .line 1091
    move/from16 v8, p8

    .line 1092
    .line 1093
    invoke-direct/range {v0 .. v8}, Lwy1;-><init>(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;ZLsob;ZLc17;Lc17;II)V

    .line 1094
    .line 1095
    .line 1096
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 1097
    .line 1098
    :cond_1f
    return-void
.end method

.method public static final f(JLcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;)J
    .locals 0

    .line 1
    iget-boolean p2, p2, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->t:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    return-wide p0

    .line 6
    :cond_0
    const/high16 p2, 0x3f000000    # 0.5f

    .line 7
    .line 8
    invoke-static {p2, p0, p1}, Lee3;->b(FJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0
.end method

.method public static final g(Lim3;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    check-cast v1, Lh37;

    .line 4
    .line 5
    const v2, -0x5c7095cf

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lh37;->f0(I)Lh37;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    move v4, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, v2

    .line 18
    :goto_0
    and-int/lit8 v5, p1, 0x1

    .line 19
    .line 20
    invoke-virtual {v1, v5, v4}, Lh37;->U(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_3

    .line 25
    .line 26
    const/high16 v4, 0x41800000    # 16.0f

    .line 27
    .line 28
    const/high16 v5, 0x41000000    # 8.0f

    .line 29
    .line 30
    sget-object v6, Ldjb;->a:Ldjb;

    .line 31
    .line 32
    invoke-static {v6, v4, v5}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    sget-object v5, Ljh2;->m:Lk42;

    .line 37
    .line 38
    sget-object v7, Lzw1;->b:Ltai;

    .line 39
    .line 40
    const/16 v8, 0x30

    .line 41
    .line 42
    invoke-static {v7, v5, v1, v8}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-wide v7, v1, Lh37;->T:J

    .line 47
    .line 48
    const/16 v9, 0x20

    .line 49
    .line 50
    ushr-long v10, v7, v9

    .line 51
    .line 52
    xor-long/2addr v7, v10

    .line 53
    long-to-int v7, v7

    .line 54
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-static {v1, v4}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    sget-object v10, Lam3;->e0:Lzl3;

    .line 63
    .line 64
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v10, Lzl3;->b:Lfk5;

    .line 68
    .line 69
    invoke-virtual {v1}, Lh37;->h0()V

    .line 70
    .line 71
    .line 72
    iget-boolean v11, v1, Lh37;->S:Z

    .line 73
    .line 74
    if-eqz v11, :cond_1

    .line 75
    .line 76
    invoke-virtual {v1, v10}, Lh37;->l(Lc17;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {v1}, Lh37;->q0()V

    .line 81
    .line 82
    .line 83
    :goto_1
    sget-object v11, Lzl3;->f:Lx20;

    .line 84
    .line 85
    invoke-static {v1, v11, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v5, Lzl3;->e:Lx20;

    .line 89
    .line 90
    invoke-static {v1, v5, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    sget-object v8, Lzl3;->g:Lx20;

    .line 98
    .line 99
    invoke-static {v1, v8, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v7, Lzl3;->h:Lew;

    .line 103
    .line 104
    invoke-static {v1, v7}, Laz7;->P(Lim3;Le17;)V

    .line 105
    .line 106
    .line 107
    sget-object v12, Lzl3;->d:Lx20;

    .line 108
    .line 109
    invoke-static {v1, v12, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const/high16 v4, 0x42400000    # 48.0f

    .line 113
    .line 114
    invoke-static {v6, v4}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const/high16 v13, 0x40c00000    # 6.0f

    .line 119
    .line 120
    invoke-static {v13}, Lyte;->b(F)Lxte;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    invoke-static {v4, v13}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v4, v3}, Lubh;->D(Lgjb;Z)Lgjb;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v4, v1, v2}, Lbb2;->a(Lgjb;Lim3;I)V

    .line 133
    .line 134
    .line 135
    const/high16 v4, 0x41400000    # 12.0f

    .line 136
    .line 137
    const/4 v13, 0x6

    .line 138
    invoke-static {v4, v1, v13}, Llk6;->b(FLim3;I)V

    .line 139
    .line 140
    .line 141
    sget-object v4, Lzw1;->d:Labi;

    .line 142
    .line 143
    sget-object v14, Ljh2;->o:Lj42;

    .line 144
    .line 145
    invoke-static {v4, v14, v1, v2}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iget-wide v14, v1, Lh37;->T:J

    .line 150
    .line 151
    ushr-long v16, v14, v9

    .line 152
    .line 153
    xor-long v14, v14, v16

    .line 154
    .line 155
    long-to-int v4, v14

    .line 156
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-static {v1, v6}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    invoke-virtual {v1}, Lh37;->h0()V

    .line 165
    .line 166
    .line 167
    iget-boolean v15, v1, Lh37;->S:Z

    .line 168
    .line 169
    if-eqz v15, :cond_2

    .line 170
    .line 171
    invoke-virtual {v1, v10}, Lh37;->l(Lc17;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_2
    invoke-virtual {v1}, Lh37;->q0()V

    .line 176
    .line 177
    .line 178
    :goto_2
    invoke-static {v1, v11, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v5, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v4, v1, v8, v1, v7}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v12, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    const/high16 v2, 0x3f800000    # 1.0f

    .line 191
    .line 192
    invoke-static {v6, v2}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-static {v4, v3}, Lubh;->D(Lgjb;Z)Lgjb;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    const/16 v24, 0x0

    .line 201
    .line 202
    const v25, 0x3fffc

    .line 203
    .line 204
    .line 205
    move-object/from16 v22, v1

    .line 206
    .line 207
    const-string v1, ""

    .line 208
    .line 209
    move v5, v2

    .line 210
    move v7, v3

    .line 211
    move-object v2, v4

    .line 212
    const-wide/16 v3, 0x0

    .line 213
    .line 214
    move v8, v5

    .line 215
    move-object v9, v6

    .line 216
    const-wide/16 v5, 0x0

    .line 217
    .line 218
    move v10, v7

    .line 219
    const/4 v7, 0x0

    .line 220
    move v11, v8

    .line 221
    const/4 v8, 0x0

    .line 222
    move-object v12, v9

    .line 223
    const/4 v9, 0x0

    .line 224
    move v15, v10

    .line 225
    move v14, v11

    .line 226
    const-wide/16 v10, 0x0

    .line 227
    .line 228
    move-object/from16 v16, v12

    .line 229
    .line 230
    const/4 v12, 0x0

    .line 231
    move/from16 v17, v13

    .line 232
    .line 233
    const/4 v13, 0x0

    .line 234
    move/from16 v18, v14

    .line 235
    .line 236
    move/from16 v19, v15

    .line 237
    .line 238
    const-wide/16 v14, 0x0

    .line 239
    .line 240
    move-object/from16 v20, v16

    .line 241
    .line 242
    const/16 v16, 0x0

    .line 243
    .line 244
    move/from16 v21, v17

    .line 245
    .line 246
    const/16 v17, 0x0

    .line 247
    .line 248
    move/from16 v23, v18

    .line 249
    .line 250
    const/16 v18, 0x0

    .line 251
    .line 252
    move/from16 v26, v19

    .line 253
    .line 254
    const/16 v19, 0x0

    .line 255
    .line 256
    move-object/from16 v27, v20

    .line 257
    .line 258
    const/16 v20, 0x0

    .line 259
    .line 260
    move/from16 v28, v21

    .line 261
    .line 262
    const/16 v21, 0x0

    .line 263
    .line 264
    move/from16 v29, v23

    .line 265
    .line 266
    const/16 v23, 0x6

    .line 267
    .line 268
    move-object/from16 v30, v27

    .line 269
    .line 270
    move/from16 v0, v28

    .line 271
    .line 272
    invoke-static/range {v1 .. v25}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v1, v22

    .line 276
    .line 277
    const/high16 v2, 0x40800000    # 4.0f

    .line 278
    .line 279
    invoke-static {v2, v1, v0}, Llk6;->f(FLim3;I)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v9, v30

    .line 283
    .line 284
    const/high16 v14, 0x3f800000    # 1.0f

    .line 285
    .line 286
    invoke-static {v9, v14}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    const/4 v2, 0x1

    .line 291
    invoke-static {v0, v2}, Lubh;->D(Lgjb;Z)Lgjb;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const-string v1, ""

    .line 296
    .line 297
    const/4 v9, 0x0

    .line 298
    const-wide/16 v14, 0x0

    .line 299
    .line 300
    move/from16 v31, v2

    .line 301
    .line 302
    move-object v2, v0

    .line 303
    move/from16 v0, v31

    .line 304
    .line 305
    invoke-static/range {v1 .. v25}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v1, v22

    .line 309
    .line 310
    invoke-virtual {v1, v0}, Lh37;->r(Z)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v0}, Lh37;->r(Z)V

    .line 314
    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_3
    invoke-virtual {v1}, Lh37;->X()V

    .line 318
    .line 319
    .line 320
    :goto_3
    invoke-virtual {v1}, Lh37;->v()Lv9e;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-eqz v0, :cond_4

    .line 325
    .line 326
    new-instance v1, Ldk3;

    .line 327
    .line 328
    const/16 v2, 0x1b

    .line 329
    .line 330
    move/from16 v3, p1

    .line 331
    .line 332
    invoke-direct {v1, v3, v2}, Ldk3;-><init>(II)V

    .line 333
    .line 334
    .line 335
    iput-object v1, v0, Lv9e;->d:Ls17;

    .line 336
    .line 337
    :cond_4
    return-void
.end method

.method public static final h(Ljx8;FLe17;Lim3;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v15, p3

    .line 14
    .line 15
    check-cast v15, Lh37;

    .line 16
    .line 17
    const v0, -0x13bc6be5

    .line 18
    .line 19
    .line 20
    invoke-virtual {v15, v0}, Lh37;->f0(I)Lh37;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v15, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int v0, p4, v0

    .line 33
    .line 34
    invoke-virtual {v15, v2}, Lh37;->c(F)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    const/16 v4, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v4, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v4

    .line 46
    invoke-virtual {v15, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    const/16 v4, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v4, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v4

    .line 58
    and-int/lit16 v4, v0, 0x93

    .line 59
    .line 60
    const/16 v5, 0x92

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x1

    .line 64
    if-eq v4, v5, :cond_3

    .line 65
    .line 66
    move v4, v7

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v4, v6

    .line 69
    :goto_3
    and-int/2addr v0, v7

    .line 70
    invoke-virtual {v15, v0, v4}, Lh37;->U(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    const/16 v0, 0xf

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-static {v4, v15, v0}, Ltse;->l(Lkvg;Lim3;I)Lp36;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v5, Ldjb;->a:Ldjb;

    .line 84
    .line 85
    iget-object v8, v0, Lp36;->e:Lo36;

    .line 86
    .line 87
    invoke-static {v5, v8, v4}, Lmoi;->g0(Lgjb;Lxvb;Lawb;)Lgjb;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    new-instance v5, Lj03;

    .line 92
    .line 93
    invoke-direct {v5, v7, v3, v0}, Lj03;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const v0, 0x15fa1115

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v5, v15}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    new-instance v0, Lk03;

    .line 104
    .line 105
    invoke-direct {v0, v1, v2, v3, v6}, Lk03;-><init>(Ljx8;FLe17;I)V

    .line 106
    .line 107
    .line 108
    const v5, 0x3dc18197

    .line 109
    .line 110
    .line 111
    invoke-static {v5, v0, v15}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    const/high16 v16, 0x6180000

    .line 116
    .line 117
    const/16 v17, 0xbe

    .line 118
    .line 119
    const-wide/16 v5, 0x0

    .line 120
    .line 121
    const-wide/16 v7, 0x0

    .line 122
    .line 123
    const/4 v9, 0x0

    .line 124
    const/4 v10, 0x0

    .line 125
    const/4 v11, 0x0

    .line 126
    const/4 v13, 0x0

    .line 127
    invoke-static/range {v4 .. v17}, Lbi2;->a(Lgjb;JJLmr;Lxzh;Ls17;Ls17;Ls17;Lck3;Lim3;II)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_4
    invoke-virtual {v15}, Lh37;->X()V

    .line 132
    .line 133
    .line 134
    :goto_4
    invoke-virtual {v15}, Lh37;->v()Lv9e;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    if-eqz v6, :cond_5

    .line 139
    .line 140
    new-instance v0, Lk03;

    .line 141
    .line 142
    const/4 v5, 0x2

    .line 143
    move/from16 v4, p4

    .line 144
    .line 145
    invoke-direct/range {v0 .. v5}, Lk03;-><init>(Ljx8;FLe17;II)V

    .line 146
    .line 147
    .line 148
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 149
    .line 150
    :cond_5
    return-void
.end method

.method public static final i(Lwt0;Lupg;Lgjb;Lim3;II)V
    .locals 34

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    check-cast v10, Lh37;

    .line 8
    .line 9
    const v0, -0x7c8027fa

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v1, 0x6

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v10, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v2

    .line 29
    :goto_0
    or-int/2addr v0, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v1

    .line 32
    :goto_1
    and-int/lit8 v3, v1, 0x30

    .line 33
    .line 34
    const/16 v13, 0x20

    .line 35
    .line 36
    move-object/from16 v5, p1

    .line 37
    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    invoke-virtual {v10, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    move v3, v13

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v3

    .line 51
    :cond_3
    and-int/lit16 v3, v1, 0x180

    .line 52
    .line 53
    if-nez v3, :cond_5

    .line 54
    .line 55
    invoke-virtual {v10, v2}, Lh37;->d(I)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    const/16 v3, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v3, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v3

    .line 67
    :cond_5
    and-int/lit8 v3, p5, 0x8

    .line 68
    .line 69
    if-eqz v3, :cond_7

    .line 70
    .line 71
    or-int/lit16 v0, v0, 0xc00

    .line 72
    .line 73
    :cond_6
    move-object/from16 v6, p2

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_7
    and-int/lit16 v6, v1, 0xc00

    .line 77
    .line 78
    if-nez v6, :cond_6

    .line 79
    .line 80
    move-object/from16 v6, p2

    .line 81
    .line 82
    invoke-virtual {v10, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_8

    .line 87
    .line 88
    const/16 v7, 0x800

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_8
    const/16 v7, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v0, v7

    .line 94
    :goto_5
    and-int/lit16 v7, v0, 0x493

    .line 95
    .line 96
    const/16 v8, 0x492

    .line 97
    .line 98
    if-eq v7, v8, :cond_9

    .line 99
    .line 100
    const/4 v7, 0x1

    .line 101
    goto :goto_6

    .line 102
    :cond_9
    const/4 v7, 0x0

    .line 103
    :goto_6
    and-int/lit8 v8, v0, 0x1

    .line 104
    .line 105
    invoke-virtual {v10, v8, v7}, Lh37;->U(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_f

    .line 110
    .line 111
    sget-object v7, Ldjb;->a:Ldjb;

    .line 112
    .line 113
    if-eqz v3, :cond_a

    .line 114
    .line 115
    move-object v3, v7

    .line 116
    goto :goto_7

    .line 117
    :cond_a
    move-object v3, v6

    .line 118
    :goto_7
    const/high16 v6, 0x3f800000    # 1.0f

    .line 119
    .line 120
    invoke-static {v3, v6}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    shl-int/lit8 v9, v0, 0x3

    .line 125
    .line 126
    and-int/lit8 v9, v9, 0x70

    .line 127
    .line 128
    sget-object v11, Ljh2;->o:Lj42;

    .line 129
    .line 130
    shr-int/lit8 v9, v9, 0x3

    .line 131
    .line 132
    and-int/lit8 v9, v9, 0xe

    .line 133
    .line 134
    invoke-static {v4, v11, v10, v9}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    move-object/from16 p3, v7

    .line 139
    .line 140
    iget-wide v6, v10, Lh37;->T:J

    .line 141
    .line 142
    ushr-long v16, v6, v13

    .line 143
    .line 144
    xor-long v6, v6, v16

    .line 145
    .line 146
    long-to-int v6, v6

    .line 147
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-static {v10, v8}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    sget-object v12, Lam3;->e0:Lzl3;

    .line 156
    .line 157
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v12, Lzl3;->b:Lfk5;

    .line 161
    .line 162
    invoke-virtual {v10}, Lh37;->h0()V

    .line 163
    .line 164
    .line 165
    move/from16 v16, v13

    .line 166
    .line 167
    iget-boolean v13, v10, Lh37;->S:Z

    .line 168
    .line 169
    if-eqz v13, :cond_b

    .line 170
    .line 171
    invoke-virtual {v10, v12}, Lh37;->l(Lc17;)V

    .line 172
    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_b
    invoke-virtual {v10}, Lh37;->q0()V

    .line 176
    .line 177
    .line 178
    :goto_8
    sget-object v13, Lzl3;->f:Lx20;

    .line 179
    .line 180
    invoke-static {v10, v13, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object v9, Lzl3;->e:Lx20;

    .line 184
    .line 185
    invoke-static {v10, v9, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    sget-object v7, Lzl3;->g:Lx20;

    .line 193
    .line 194
    invoke-static {v10, v7, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-object v6, Lzl3;->h:Lew;

    .line 198
    .line 199
    invoke-static {v10, v6}, Laz7;->P(Lim3;Le17;)V

    .line 200
    .line 201
    .line 202
    sget-object v15, Lzl3;->d:Lx20;

    .line 203
    .line 204
    invoke-static {v10, v15, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    shr-int/lit8 v0, v0, 0x3

    .line 208
    .line 209
    and-int/lit8 v0, v0, 0xe

    .line 210
    .line 211
    or-int/lit16 v0, v0, 0xc30

    .line 212
    .line 213
    move-object v8, v12

    .line 214
    const/16 v12, 0x14

    .line 215
    .line 216
    move-object/from16 v18, v6

    .line 217
    .line 218
    const v6, 0x3e99999a    # 0.3f

    .line 219
    .line 220
    .line 221
    move-object/from16 v19, v7

    .line 222
    .line 223
    const/4 v7, 0x0

    .line 224
    move-object/from16 v20, v8

    .line 225
    .line 226
    const/4 v8, 0x1

    .line 227
    move-object/from16 v21, v9

    .line 228
    .line 229
    const/4 v9, 0x0

    .line 230
    move-object/from16 v14, p3

    .line 231
    .line 232
    move-object v2, v11

    .line 233
    move-object/from16 v25, v18

    .line 234
    .line 235
    move-object/from16 v24, v19

    .line 236
    .line 237
    move-object/from16 v22, v20

    .line 238
    .line 239
    move-object/from16 v23, v21

    .line 240
    .line 241
    move v11, v0

    .line 242
    const/high16 v0, 0x3f800000    # 1.0f

    .line 243
    .line 244
    invoke-static/range {v5 .. v12}, Lo2d;->c(Lupg;FLgjb;ZZLim3;II)V

    .line 245
    .line 246
    .line 247
    invoke-static {v14, v0}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    sget-object v6, Lzw1;->d:Labi;

    .line 252
    .line 253
    const/4 v7, 0x0

    .line 254
    invoke-static {v6, v2, v10, v7}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iget-wide v6, v10, Lh37;->T:J

    .line 259
    .line 260
    ushr-long v8, v6, v16

    .line 261
    .line 262
    xor-long/2addr v6, v8

    .line 263
    long-to-int v6, v6

    .line 264
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-static {v10, v5}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-virtual {v10}, Lh37;->h0()V

    .line 273
    .line 274
    .line 275
    iget-boolean v8, v10, Lh37;->S:Z

    .line 276
    .line 277
    if-eqz v8, :cond_c

    .line 278
    .line 279
    move-object/from16 v8, v22

    .line 280
    .line 281
    invoke-virtual {v10, v8}, Lh37;->l(Lc17;)V

    .line 282
    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_c
    invoke-virtual {v10}, Lh37;->q0()V

    .line 286
    .line 287
    .line 288
    :goto_9
    invoke-static {v10, v13, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v2, v23

    .line 292
    .line 293
    invoke-static {v10, v2, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v2, v24

    .line 297
    .line 298
    move-object/from16 v7, v25

    .line 299
    .line 300
    invoke-static {v6, v10, v2, v10, v7}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v10, v15, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    const v2, 0x7a74d187

    .line 307
    .line 308
    .line 309
    invoke-virtual {v10, v2}, Lh37;->d0(I)V

    .line 310
    .line 311
    .line 312
    const/4 v2, 0x0

    .line 313
    const/4 v13, 0x2

    .line 314
    :goto_a
    if-ge v2, v13, :cond_e

    .line 315
    .line 316
    sget-object v19, Li6a;->a:Lupg;

    .line 317
    .line 318
    sget-object v24, Lrv6;->h:Lrv6;

    .line 319
    .line 320
    const/16 v32, 0x0

    .line 321
    .line 322
    const v33, 0xfffffb

    .line 323
    .line 324
    .line 325
    const-wide/16 v20, 0x0

    .line 326
    .line 327
    const-wide/16 v22, 0x0

    .line 328
    .line 329
    const/16 v25, 0x0

    .line 330
    .line 331
    const/16 v26, 0x0

    .line 332
    .line 333
    const-wide/16 v27, 0x0

    .line 334
    .line 335
    const-wide/16 v29, 0x0

    .line 336
    .line 337
    const/16 v31, 0x0

    .line 338
    .line 339
    invoke-static/range {v19 .. v33}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    const/4 v6, 0x1

    .line 344
    if-ne v2, v6, :cond_d

    .line 345
    .line 346
    const v6, 0x3f333333    # 0.7f

    .line 347
    .line 348
    .line 349
    goto :goto_b

    .line 350
    :cond_d
    move v6, v0

    .line 351
    :goto_b
    const/4 v11, 0x0

    .line 352
    const/16 v12, 0x1c

    .line 353
    .line 354
    const/4 v7, 0x0

    .line 355
    const/4 v8, 0x0

    .line 356
    const/4 v9, 0x0

    .line 357
    invoke-static/range {v5 .. v12}, Lo2d;->c(Lupg;FLgjb;ZZLim3;II)V

    .line 358
    .line 359
    .line 360
    add-int/lit8 v2, v2, 0x1

    .line 361
    .line 362
    goto :goto_a

    .line 363
    :cond_e
    const/4 v7, 0x0

    .line 364
    invoke-virtual {v10, v7}, Lh37;->r(Z)V

    .line 365
    .line 366
    .line 367
    const/4 v6, 0x1

    .line 368
    invoke-virtual {v10, v6}, Lh37;->r(Z)V

    .line 369
    .line 370
    .line 371
    sget-object v18, Li6a;->b:Lupg;

    .line 372
    .line 373
    sget-object v23, Lrv6;->g:Lrv6;

    .line 374
    .line 375
    const/16 v31, 0x0

    .line 376
    .line 377
    const v32, 0xfffffb

    .line 378
    .line 379
    .line 380
    const-wide/16 v19, 0x0

    .line 381
    .line 382
    const-wide/16 v21, 0x0

    .line 383
    .line 384
    const/16 v24, 0x0

    .line 385
    .line 386
    const/16 v25, 0x0

    .line 387
    .line 388
    const-wide/16 v26, 0x0

    .line 389
    .line 390
    const-wide/16 v28, 0x0

    .line 391
    .line 392
    const/16 v30, 0x0

    .line 393
    .line 394
    invoke-static/range {v18 .. v32}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    const/16 v11, 0x30

    .line 399
    .line 400
    const/16 v12, 0x1c

    .line 401
    .line 402
    const v6, 0x3f0ccccd    # 0.55f

    .line 403
    .line 404
    .line 405
    const/4 v7, 0x0

    .line 406
    const/4 v8, 0x0

    .line 407
    const/4 v9, 0x0

    .line 408
    invoke-static/range {v5 .. v12}, Lo2d;->c(Lupg;FLgjb;ZZLim3;II)V

    .line 409
    .line 410
    .line 411
    const/4 v6, 0x1

    .line 412
    invoke-virtual {v10, v6}, Lh37;->r(Z)V

    .line 413
    .line 414
    .line 415
    move-object v6, v3

    .line 416
    goto :goto_c

    .line 417
    :cond_f
    invoke-virtual {v10}, Lh37;->X()V

    .line 418
    .line 419
    .line 420
    :goto_c
    invoke-virtual {v10}, Lh37;->v()Lv9e;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    if-eqz v8, :cond_10

    .line 425
    .line 426
    new-instance v0, Lw90;

    .line 427
    .line 428
    const/16 v3, 0x8

    .line 429
    .line 430
    const/4 v7, 0x0

    .line 431
    move-object/from16 v5, p1

    .line 432
    .line 433
    move/from16 v2, p5

    .line 434
    .line 435
    invoke-direct/range {v0 .. v7}, Lw90;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 436
    .line 437
    .line 438
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 439
    .line 440
    :cond_10
    return-void
.end method

.method public static final j(IIILim3;Lgjb;)V
    .locals 10

    .line 1
    move-object v4, p3

    .line 2
    check-cast v4, Lh37;

    .line 3
    .line 4
    const p3, 0x6fd994ab

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p3}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p0}, Lh37;->d(I)Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    const/4 p3, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p3, 0x2

    .line 19
    :goto_0
    or-int/2addr p3, p2

    .line 20
    invoke-virtual {v4, p1}, Lh37;->d(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v1, 0x20

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    move v0, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v0, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr p3, v0

    .line 33
    or-int/lit16 p3, p3, 0x180

    .line 34
    .line 35
    and-int/lit16 v0, p3, 0x93

    .line 36
    .line 37
    const/16 v2, 0x92

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eq v0, v2, :cond_2

    .line 42
    .line 43
    move v0, v7

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v8

    .line 46
    :goto_2
    and-int/2addr p3, v7

    .line 47
    invoke-virtual {v4, p3, v0}, Lh37;->U(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-eqz p3, :cond_6

    .line 52
    .line 53
    new-instance p3, Lut0;

    .line 54
    .line 55
    new-instance p4, Llg0;

    .line 56
    .line 57
    const/16 v0, 0xc

    .line 58
    .line 59
    invoke-direct {p4, v0}, Llg0;-><init>(I)V

    .line 60
    .line 61
    .line 62
    const/high16 v0, 0x41000000    # 8.0f

    .line 63
    .line 64
    invoke-direct {p3, v0, v7, p4}, Lut0;-><init>(FZLvt0;)V

    .line 65
    .line 66
    .line 67
    sget-object p4, Ljh2;->l:Lk42;

    .line 68
    .line 69
    const/4 v0, 0x6

    .line 70
    invoke-static {p3, p4, v4, v0}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    iget-wide v2, v4, Lh37;->T:J

    .line 75
    .line 76
    ushr-long v0, v2, v1

    .line 77
    .line 78
    xor-long/2addr v0, v2

    .line 79
    long-to-int p4, v0

    .line 80
    invoke-virtual {v4}, Lh37;->m()Lxlc;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v9, Ldjb;->a:Ldjb;

    .line 85
    .line 86
    invoke-static {v4, v9}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v2, Lam3;->e0:Lzl3;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v2, Lzl3;->b:Lfk5;

    .line 96
    .line 97
    invoke-virtual {v4}, Lh37;->h0()V

    .line 98
    .line 99
    .line 100
    iget-boolean v3, v4, Lh37;->S:Z

    .line 101
    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    invoke-virtual {v4, v2}, Lh37;->l(Lc17;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    invoke-virtual {v4}, Lh37;->q0()V

    .line 109
    .line 110
    .line 111
    :goto_3
    sget-object v2, Lzl3;->f:Lx20;

    .line 112
    .line 113
    invoke-static {v4, v2, p3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object p3, Lzl3;->e:Lx20;

    .line 117
    .line 118
    invoke-static {v4, p3, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    sget-object p4, Lzl3;->g:Lx20;

    .line 126
    .line 127
    invoke-static {v4, p4, p3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object p3, Lzl3;->h:Lew;

    .line 131
    .line 132
    invoke-static {v4, p3}, Laz7;->P(Lim3;Le17;)V

    .line 133
    .line 134
    .line 135
    sget-object p3, Lzl3;->d:Lx20;

    .line 136
    .line 137
    invoke-static {v4, p3, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const p3, 0x383fe044

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, p3}, Lh37;->d0(I)V

    .line 144
    .line 145
    .line 146
    move p3, v8

    .line 147
    :goto_4
    if-ge p3, p0, :cond_5

    .line 148
    .line 149
    if-ne p3, p1, :cond_4

    .line 150
    .line 151
    const p4, -0x646af01d

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, p4}, Lh37;->d0(I)V

    .line 155
    .line 156
    .line 157
    sget-object p4, Ltm0;->a:Lu1g;

    .line 158
    .line 159
    invoke-virtual {v4, p4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p4

    .line 163
    check-cast p4, Lle3;

    .line 164
    .line 165
    iget-wide v0, p4, Lle3;->x:J

    .line 166
    .line 167
    invoke-virtual {v4, v8}, Lh37;->r(Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_4
    const p4, -0x6469c19f

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, p4}, Lh37;->d0(I)V

    .line 175
    .line 176
    .line 177
    sget-object p4, Ltm0;->a:Lu1g;

    .line 178
    .line 179
    invoke-virtual {v4, p4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p4

    .line 183
    check-cast p4, Lle3;

    .line 184
    .line 185
    iget-wide v0, p4, Lle3;->y:J

    .line 186
    .line 187
    invoke-virtual {v4, v8}, Lh37;->r(Z)V

    .line 188
    .line 189
    .line 190
    :goto_5
    const/16 v5, 0x180

    .line 191
    .line 192
    const/16 v6, 0xa

    .line 193
    .line 194
    const/4 v2, 0x0

    .line 195
    const-string v3, "DotsIndicatorColor"

    .line 196
    .line 197
    invoke-static/range {v0 .. v6}, Lpqf;->a(JLn40;Ljava/lang/String;Lim3;II)Lp0g;

    .line 198
    .line 199
    .line 200
    move-result-object p4

    .line 201
    const/high16 v0, 0x41200000    # 10.0f

    .line 202
    .line 203
    invoke-static {v9, v0}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-interface {p4}, Lp0g;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p4

    .line 211
    check-cast p4, Lee3;

    .line 212
    .line 213
    iget-wide v1, p4, Lee3;->a:J

    .line 214
    .line 215
    invoke-static {}, Lyte;->a()Lxte;

    .line 216
    .line 217
    .line 218
    move-result-object p4

    .line 219
    invoke-static {v0, v1, v2, p4}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 220
    .line 221
    .line 222
    move-result-object p4

    .line 223
    invoke-static {p4, v4, v8}, Lbb2;->a(Lgjb;Lim3;I)V

    .line 224
    .line 225
    .line 226
    add-int/lit8 p3, p3, 0x1

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_5
    invoke-virtual {v4, v8}, Lh37;->r(Z)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v7}, Lh37;->r(Z)V

    .line 233
    .line 234
    .line 235
    move-object p4, v9

    .line 236
    goto :goto_6

    .line 237
    :cond_6
    invoke-virtual {v4}, Lh37;->X()V

    .line 238
    .line 239
    .line 240
    :goto_6
    invoke-virtual {v4}, Lh37;->v()Lv9e;

    .line 241
    .line 242
    .line 243
    move-result-object p3

    .line 244
    if-eqz p3, :cond_7

    .line 245
    .line 246
    new-instance v0, Luh0;

    .line 247
    .line 248
    invoke-direct {v0, p0, p1, p2, p4}, Luh0;-><init>(IIILgjb;)V

    .line 249
    .line 250
    .line 251
    iput-object v0, p3, Lv9e;->d:Ls17;

    .line 252
    .line 253
    :cond_7
    return-void
.end method

.method public static final k(Lif3;Ldo7;IIJFLim3;II)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v7, p6

    .line 10
    .line 11
    move/from16 v8, p8

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v14, p7

    .line 17
    .line 18
    check-cast v14, Lh37;

    .line 19
    .line 20
    const v0, -0x1c6c3fb2

    .line 21
    .line 22
    .line 23
    invoke-virtual {v14, v0}, Lh37;->f0(I)Lh37;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v0, v8, 0x6

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v14, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v5

    .line 40
    :goto_0
    or-int/2addr v0, v8

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v8

    .line 43
    :goto_1
    and-int/lit8 v6, v8, 0x30

    .line 44
    .line 45
    if-nez v6, :cond_4

    .line 46
    .line 47
    and-int/lit8 v6, v8, 0x40

    .line 48
    .line 49
    if-nez v6, :cond_2

    .line 50
    .line 51
    invoke-virtual {v14, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-virtual {v14, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    :goto_2
    if-eqz v6, :cond_3

    .line 61
    .line 62
    const/16 v6, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v6, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v6

    .line 68
    :cond_4
    and-int/lit16 v6, v8, 0x180

    .line 69
    .line 70
    if-nez v6, :cond_6

    .line 71
    .line 72
    invoke-virtual {v14, v3}, Lh37;->d(I)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_5

    .line 77
    .line 78
    const/16 v6, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v6, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v6

    .line 84
    :cond_6
    and-int/lit16 v6, v8, 0xc00

    .line 85
    .line 86
    if-nez v6, :cond_8

    .line 87
    .line 88
    invoke-virtual {v14, v4}, Lh37;->d(I)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_7

    .line 93
    .line 94
    const/16 v6, 0x800

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_7
    const/16 v6, 0x400

    .line 98
    .line 99
    :goto_5
    or-int/2addr v0, v6

    .line 100
    :cond_8
    and-int/lit16 v6, v8, 0x6000

    .line 101
    .line 102
    if-nez v6, :cond_a

    .line 103
    .line 104
    and-int/lit8 v6, p9, 0x8

    .line 105
    .line 106
    move-wide/from16 v10, p4

    .line 107
    .line 108
    if-nez v6, :cond_9

    .line 109
    .line 110
    invoke-virtual {v14, v10, v11}, Lh37;->e(J)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_9

    .line 115
    .line 116
    const/16 v6, 0x4000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_9
    const/16 v6, 0x2000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v0, v6

    .line 122
    goto :goto_7

    .line 123
    :cond_a
    move-wide/from16 v10, p4

    .line 124
    .line 125
    :goto_7
    const/high16 v6, 0x30000

    .line 126
    .line 127
    and-int/2addr v6, v8

    .line 128
    if-nez v6, :cond_c

    .line 129
    .line 130
    invoke-virtual {v14, v7}, Lh37;->c(F)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_b

    .line 135
    .line 136
    const/high16 v6, 0x20000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_b
    const/high16 v6, 0x10000

    .line 140
    .line 141
    :goto_8
    or-int/2addr v0, v6

    .line 142
    :cond_c
    const v6, 0x12493

    .line 143
    .line 144
    .line 145
    and-int/2addr v6, v0

    .line 146
    const v12, 0x12492

    .line 147
    .line 148
    .line 149
    const/4 v13, 0x0

    .line 150
    if-eq v6, v12, :cond_d

    .line 151
    .line 152
    const/4 v6, 0x1

    .line 153
    goto :goto_9

    .line 154
    :cond_d
    move v6, v13

    .line 155
    :goto_9
    and-int/lit8 v12, v0, 0x1

    .line 156
    .line 157
    invoke-virtual {v14, v12, v6}, Lh37;->U(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_12

    .line 162
    .line 163
    invoke-virtual {v14}, Lh37;->Z()V

    .line 164
    .line 165
    .line 166
    and-int/lit8 v6, v8, 0x1

    .line 167
    .line 168
    const v12, -0xe001

    .line 169
    .line 170
    .line 171
    if-eqz v6, :cond_10

    .line 172
    .line 173
    invoke-virtual {v14}, Lh37;->C()Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_e

    .line 178
    .line 179
    goto :goto_b

    .line 180
    :cond_e
    invoke-virtual {v14}, Lh37;->X()V

    .line 181
    .line 182
    .line 183
    and-int/lit8 v6, p9, 0x8

    .line 184
    .line 185
    if-eqz v6, :cond_f

    .line 186
    .line 187
    :goto_a
    and-int/2addr v0, v12

    .line 188
    :cond_f
    move-wide/from16 v34, v10

    .line 189
    .line 190
    goto :goto_c

    .line 191
    :cond_10
    :goto_b
    and-int/lit8 v6, p9, 0x8

    .line 192
    .line 193
    if-eqz v6, :cond_f

    .line 194
    .line 195
    sget-object v6, Ltm0;->a:Lu1g;

    .line 196
    .line 197
    invoke-virtual {v14, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    check-cast v6, Lle3;

    .line 202
    .line 203
    iget-wide v10, v6, Lle3;->m:J

    .line 204
    .line 205
    goto :goto_a

    .line 206
    :goto_c
    invoke-virtual {v14}, Lh37;->s()V

    .line 207
    .line 208
    .line 209
    sget-object v6, Ldjb;->a:Ldjb;

    .line 210
    .line 211
    const/high16 v10, 0x3f800000    # 1.0f

    .line 212
    .line 213
    invoke-static {v6, v10}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    const/high16 v12, 0x41800000    # 16.0f

    .line 218
    .line 219
    const/16 p7, 0x20

    .line 220
    .line 221
    const/4 v9, 0x0

    .line 222
    invoke-static {v11, v12, v9, v5}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-static {v1, v5, v10}, Lhk;->J(Lif3;Lgjb;F)Lgjb;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    sget-object v9, Lzw1;->f:Ljh2;

    .line 231
    .line 232
    sget-object v10, Ljh2;->p:Lj42;

    .line 233
    .line 234
    const/16 v11, 0x36

    .line 235
    .line 236
    invoke-static {v9, v10, v14, v11}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    iget-wide v10, v14, Lh37;->T:J

    .line 241
    .line 242
    ushr-long v16, v10, p7

    .line 243
    .line 244
    xor-long v10, v10, v16

    .line 245
    .line 246
    long-to-int v10, v10

    .line 247
    invoke-virtual {v14}, Lh37;->m()Lxlc;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    invoke-static {v14, v5}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    sget-object v12, Lam3;->e0:Lzl3;

    .line 256
    .line 257
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    sget-object v12, Lzl3;->b:Lfk5;

    .line 261
    .line 262
    invoke-virtual {v14}, Lh37;->h0()V

    .line 263
    .line 264
    .line 265
    iget-boolean v15, v14, Lh37;->S:Z

    .line 266
    .line 267
    if-eqz v15, :cond_11

    .line 268
    .line 269
    invoke-virtual {v14, v12}, Lh37;->l(Lc17;)V

    .line 270
    .line 271
    .line 272
    goto :goto_d

    .line 273
    :cond_11
    invoke-virtual {v14}, Lh37;->q0()V

    .line 274
    .line 275
    .line 276
    :goto_d
    sget-object v12, Lzl3;->f:Lx20;

    .line 277
    .line 278
    invoke-static {v14, v12, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    sget-object v9, Lzl3;->e:Lx20;

    .line 282
    .line 283
    invoke-static {v14, v9, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    sget-object v10, Lzl3;->g:Lx20;

    .line 291
    .line 292
    invoke-static {v14, v10, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    sget-object v9, Lzl3;->h:Lew;

    .line 296
    .line 297
    invoke-static {v14, v9}, Laz7;->P(Lim3;Le17;)V

    .line 298
    .line 299
    .line 300
    sget-object v9, Lzl3;->d:Lx20;

    .line 301
    .line 302
    invoke-static {v14, v9, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    iget v5, v2, Ldo7;->a:I

    .line 306
    .line 307
    invoke-static {v5, v14, v13}, Lpbi;->d0(ILim3;I)Lngc;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    sget-object v5, Ltm0;->a:Lu1g;

    .line 312
    .line 313
    invoke-virtual {v14, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    check-cast v10, Lle3;

    .line 318
    .line 319
    iget-wide v12, v10, Lle3;->w:J

    .line 320
    .line 321
    const/high16 v10, 0x42a00000    # 80.0f

    .line 322
    .line 323
    invoke-static {v6, v10}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    const/16 v15, 0x1b8

    .line 328
    .line 329
    const/16 v16, 0x0

    .line 330
    .line 331
    const-string v10, "Empty screen"

    .line 332
    .line 333
    const/4 v6, 0x1

    .line 334
    invoke-static/range {v9 .. v16}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 335
    .line 336
    .line 337
    const/high16 v9, 0x41c00000    # 24.0f

    .line 338
    .line 339
    const/4 v10, 0x6

    .line 340
    invoke-static {v9, v14, v10}, Llk6;->f(FLim3;I)V

    .line 341
    .line 342
    .line 343
    shr-int/lit8 v9, v0, 0x6

    .line 344
    .line 345
    move v11, v9

    .line 346
    invoke-static {v14, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    sget-object v15, Lj6a;->e:Lupg;

    .line 351
    .line 352
    sget-object v20, Lrv6;->i:Lrv6;

    .line 353
    .line 354
    const/16 v28, 0x0

    .line 355
    .line 356
    const v29, 0xfffffb

    .line 357
    .line 358
    .line 359
    const-wide/16 v16, 0x0

    .line 360
    .line 361
    const-wide/16 v18, 0x0

    .line 362
    .line 363
    const/16 v21, 0x0

    .line 364
    .line 365
    const/16 v22, 0x0

    .line 366
    .line 367
    const-wide/16 v23, 0x0

    .line 368
    .line 369
    const-wide/16 v25, 0x0

    .line 370
    .line 371
    const/16 v27, 0x0

    .line 372
    .line 373
    invoke-static/range {v15 .. v29}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 374
    .line 375
    .line 376
    move-result-object v29

    .line 377
    invoke-virtual {v14, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    check-cast v5, Lle3;

    .line 382
    .line 383
    iget-wide v12, v5, Lle3;->l:J

    .line 384
    .line 385
    new-instance v5, Lnkg;

    .line 386
    .line 387
    const/4 v15, 0x3

    .line 388
    invoke-direct {v5, v15}, Lnkg;-><init>(I)V

    .line 389
    .line 390
    .line 391
    const/16 v32, 0x0

    .line 392
    .line 393
    const v33, 0x1fbfa

    .line 394
    .line 395
    .line 396
    move/from16 v16, v10

    .line 397
    .line 398
    const/4 v10, 0x0

    .line 399
    move/from16 v17, v11

    .line 400
    .line 401
    move-wide v11, v12

    .line 402
    move-object/from16 v30, v14

    .line 403
    .line 404
    const-wide/16 v13, 0x0

    .line 405
    .line 406
    move/from16 v18, v15

    .line 407
    .line 408
    const/4 v15, 0x0

    .line 409
    move/from16 v19, v16

    .line 410
    .line 411
    const/16 v16, 0x0

    .line 412
    .line 413
    move/from16 v20, v17

    .line 414
    .line 415
    const/16 v17, 0x0

    .line 416
    .line 417
    move/from16 v21, v18

    .line 418
    .line 419
    move/from16 v22, v19

    .line 420
    .line 421
    const-wide/16 v18, 0x0

    .line 422
    .line 423
    move/from16 v23, v20

    .line 424
    .line 425
    const/16 v20, 0x0

    .line 426
    .line 427
    move/from16 v25, v22

    .line 428
    .line 429
    move/from16 v24, v23

    .line 430
    .line 431
    const-wide/16 v22, 0x0

    .line 432
    .line 433
    move/from16 v26, v24

    .line 434
    .line 435
    const/16 v24, 0x0

    .line 436
    .line 437
    move/from16 v27, v25

    .line 438
    .line 439
    const/16 v25, 0x0

    .line 440
    .line 441
    move/from16 v28, v26

    .line 442
    .line 443
    const/16 v26, 0x0

    .line 444
    .line 445
    move/from16 v31, v27

    .line 446
    .line 447
    const/16 v27, 0x0

    .line 448
    .line 449
    move/from16 v36, v28

    .line 450
    .line 451
    const/16 v28, 0x0

    .line 452
    .line 453
    move/from16 v37, v31

    .line 454
    .line 455
    const/16 v31, 0x0

    .line 456
    .line 457
    move-object/from16 v21, v5

    .line 458
    .line 459
    move/from16 v5, v36

    .line 460
    .line 461
    move/from16 v6, v37

    .line 462
    .line 463
    invoke-static/range {v9 .. v33}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v14, v30

    .line 467
    .line 468
    const/high16 v9, 0x40c00000    # 6.0f

    .line 469
    .line 470
    invoke-static {v9, v14, v6}, Llk6;->f(FLim3;I)V

    .line 471
    .line 472
    .line 473
    invoke-static {v14, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    sget-object v15, Li6a;->b:Lupg;

    .line 478
    .line 479
    sget-object v20, Lrv6;->g:Lrv6;

    .line 480
    .line 481
    const v29, 0xfffffb

    .line 482
    .line 483
    .line 484
    const-wide/16 v16, 0x0

    .line 485
    .line 486
    const/16 v21, 0x0

    .line 487
    .line 488
    const/16 v22, 0x0

    .line 489
    .line 490
    const-wide/16 v23, 0x0

    .line 491
    .line 492
    const-wide/16 v25, 0x0

    .line 493
    .line 494
    const/16 v27, 0x0

    .line 495
    .line 496
    invoke-static/range {v15 .. v29}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 497
    .line 498
    .line 499
    move-result-object v29

    .line 500
    new-instance v6, Lnkg;

    .line 501
    .line 502
    const/4 v10, 0x3

    .line 503
    invoke-direct {v6, v10}, Lnkg;-><init>(I)V

    .line 504
    .line 505
    .line 506
    and-int/lit16 v5, v5, 0x380

    .line 507
    .line 508
    const/4 v10, 0x0

    .line 509
    const-wide/16 v13, 0x0

    .line 510
    .line 511
    const/4 v15, 0x0

    .line 512
    const/16 v16, 0x0

    .line 513
    .line 514
    const/16 v17, 0x0

    .line 515
    .line 516
    const/16 v20, 0x0

    .line 517
    .line 518
    const-wide/16 v22, 0x0

    .line 519
    .line 520
    const/16 v24, 0x0

    .line 521
    .line 522
    const/16 v25, 0x0

    .line 523
    .line 524
    const/16 v26, 0x0

    .line 525
    .line 526
    const/16 v27, 0x0

    .line 527
    .line 528
    move/from16 v31, v5

    .line 529
    .line 530
    move-object/from16 v21, v6

    .line 531
    .line 532
    move-wide/from16 v11, v34

    .line 533
    .line 534
    invoke-static/range {v9 .. v33}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 535
    .line 536
    .line 537
    move-object/from16 v14, v30

    .line 538
    .line 539
    const/4 v6, 0x1

    .line 540
    invoke-virtual {v14, v6}, Lh37;->r(Z)V

    .line 541
    .line 542
    .line 543
    shr-int/lit8 v0, v0, 0xf

    .line 544
    .line 545
    and-int/lit8 v0, v0, 0xe

    .line 546
    .line 547
    invoke-static {v7, v14, v0}, Llk6;->f(FLim3;I)V

    .line 548
    .line 549
    .line 550
    move-wide v5, v11

    .line 551
    goto :goto_e

    .line 552
    :cond_12
    invoke-virtual {v14}, Lh37;->X()V

    .line 553
    .line 554
    .line 555
    move-wide v5, v10

    .line 556
    :goto_e
    invoke-virtual {v14}, Lh37;->v()Lv9e;

    .line 557
    .line 558
    .line 559
    move-result-object v10

    .line 560
    if-eqz v10, :cond_13

    .line 561
    .line 562
    new-instance v0, Lks5;

    .line 563
    .line 564
    move/from16 v9, p9

    .line 565
    .line 566
    invoke-direct/range {v0 .. v9}, Lks5;-><init>(Lif3;Ldo7;IIJFII)V

    .line 567
    .line 568
    .line 569
    iput-object v0, v10, Lv9e;->d:Ls17;

    .line 570
    .line 571
    :cond_13
    return-void
.end method

.method public static final l(IILim3;Lgjb;)V
    .locals 24

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    check-cast v4, Lh37;

    .line 6
    .line 7
    const v1, -0x77a007ff

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, v1}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    or-int/lit8 v1, v0, 0x36

    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x13

    .line 16
    .line 17
    const/16 v3, 0x12

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v7

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :goto_0
    and-int/2addr v1, v7

    .line 26
    invoke-virtual {v4, v1, v2}, Lh37;->U(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    sget-object v8, Ldjb;->a:Ldjb;

    .line 33
    .line 34
    const/high16 v1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {v8, v1}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/high16 v3, 0x41000000    # 8.0f

    .line 41
    .line 42
    invoke-static {v2, v3}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    sget-object v5, Lgm3;->a:Ljh2;

    .line 51
    .line 52
    if-ne v3, v5, :cond_1

    .line 53
    .line 54
    new-instance v3, Ljs9;

    .line 55
    .line 56
    const/16 v5, 0x11

    .line 57
    .line 58
    invoke-direct {v3, v5}, Ljs9;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    check-cast v3, Le17;

    .line 65
    .line 66
    invoke-static {v2, v3}, Lobf;->a(Lgjb;Le17;)Lgjb;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    new-instance v3, Lut0;

    .line 71
    .line 72
    new-instance v5, Llg0;

    .line 73
    .line 74
    const/16 v9, 0xc

    .line 75
    .line 76
    invoke-direct {v5, v9}, Llg0;-><init>(I)V

    .line 77
    .line 78
    .line 79
    const/high16 v6, 0x41800000    # 16.0f

    .line 80
    .line 81
    invoke-direct {v3, v6, v7, v5}, Lut0;-><init>(FZLvt0;)V

    .line 82
    .line 83
    .line 84
    sget-object v5, Ljh2;->o:Lj42;

    .line 85
    .line 86
    const/4 v6, 0x6

    .line 87
    invoke-static {v3, v5, v4, v6}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-wide v5, v4, Lh37;->T:J

    .line 92
    .line 93
    const/16 v10, 0x20

    .line 94
    .line 95
    ushr-long v10, v5, v10

    .line 96
    .line 97
    xor-long/2addr v5, v10

    .line 98
    long-to-int v5, v5

    .line 99
    invoke-virtual {v4}, Lh37;->m()Lxlc;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {v4, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    sget-object v10, Lam3;->e0:Lzl3;

    .line 108
    .line 109
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v10, Lzl3;->b:Lfk5;

    .line 113
    .line 114
    invoke-virtual {v4}, Lh37;->h0()V

    .line 115
    .line 116
    .line 117
    iget-boolean v11, v4, Lh37;->S:Z

    .line 118
    .line 119
    if-eqz v11, :cond_2

    .line 120
    .line 121
    invoke-virtual {v4, v10}, Lh37;->l(Lc17;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    invoke-virtual {v4}, Lh37;->q0()V

    .line 126
    .line 127
    .line 128
    :goto_1
    sget-object v10, Lzl3;->f:Lx20;

    .line 129
    .line 130
    invoke-static {v4, v10, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v3, Lzl3;->e:Lx20;

    .line 134
    .line 135
    invoke-static {v4, v3, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    sget-object v5, Lzl3;->g:Lx20;

    .line 143
    .line 144
    invoke-static {v4, v5, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v3, Lzl3;->h:Lew;

    .line 148
    .line 149
    invoke-static {v4, v3}, Laz7;->P(Lim3;Le17;)V

    .line 150
    .line 151
    .line 152
    sget-object v3, Lzl3;->d:Lx20;

    .line 153
    .line 154
    invoke-static {v4, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v8, v1}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const v2, 0x3fe3fae8

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v2}, Lf0j;->j(Lgjb;F)Lgjb;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const/high16 v2, 0x40c00000    # 6.0f

    .line 169
    .line 170
    invoke-static {v2}, Lyte;->b(F)Lxte;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const/4 v5, 0x6

    .line 175
    const/4 v6, 0x4

    .line 176
    const/4 v3, 0x0

    .line 177
    invoke-static/range {v1 .. v6}, Lo2d;->d(Lgjb;Lujf;ZLim3;II)V

    .line 178
    .line 179
    .line 180
    new-instance v1, Lut0;

    .line 181
    .line 182
    new-instance v2, Llg0;

    .line 183
    .line 184
    invoke-direct {v2, v9}, Llg0;-><init>(I)V

    .line 185
    .line 186
    .line 187
    const/high16 v3, 0x40800000    # 4.0f

    .line 188
    .line 189
    invoke-direct {v1, v3, v7, v2}, Lut0;-><init>(FZLvt0;)V

    .line 190
    .line 191
    .line 192
    sget-object v9, Lk6a;->a:Lupg;

    .line 193
    .line 194
    sget-object v14, Lrv6;->i:Lrv6;

    .line 195
    .line 196
    const/16 v22, 0x0

    .line 197
    .line 198
    const v23, 0xfffffb

    .line 199
    .line 200
    .line 201
    const-wide/16 v10, 0x0

    .line 202
    .line 203
    const-wide/16 v12, 0x0

    .line 204
    .line 205
    const/4 v15, 0x0

    .line 206
    const/16 v16, 0x0

    .line 207
    .line 208
    const-wide/16 v17, 0x0

    .line 209
    .line 210
    const-wide/16 v19, 0x0

    .line 211
    .line 212
    const/16 v21, 0x0

    .line 213
    .line 214
    invoke-static/range {v9 .. v23}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    const/16 v5, 0x186

    .line 219
    .line 220
    const/16 v6, 0x8

    .line 221
    .line 222
    const/4 v3, 0x0

    .line 223
    invoke-static/range {v1 .. v6}, Lbg0;->i(Lwt0;Lupg;Lgjb;Lim3;II)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v7}, Lh37;->r(Z)V

    .line 227
    .line 228
    .line 229
    const/4 v1, 0x2

    .line 230
    goto :goto_2

    .line 231
    :cond_3
    invoke-virtual {v4}, Lh37;->X()V

    .line 232
    .line 233
    .line 234
    move/from16 v1, p0

    .line 235
    .line 236
    move-object/from16 v8, p3

    .line 237
    .line 238
    :goto_2
    invoke-virtual {v4}, Lh37;->v()Lv9e;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    if-eqz v2, :cond_4

    .line 243
    .line 244
    new-instance v3, Lcx;

    .line 245
    .line 246
    invoke-direct {v3, v8, v1, v0}, Lcx;-><init>(Lgjb;II)V

    .line 247
    .line 248
    .line 249
    iput-object v3, v2, Lv9e;->d:Ls17;

    .line 250
    .line 251
    :cond_4
    return-void
.end method

.method public static final m(Lgjb;IZLim3;I)V
    .locals 26

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    check-cast v4, Lh37;

    .line 6
    .line 7
    const v1, -0x73099912

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, v1}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    or-int/lit16 v1, v0, 0x1b6

    .line 14
    .line 15
    and-int/lit16 v2, v1, 0x93

    .line 16
    .line 17
    const/16 v3, 0x92

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x1

    .line 21
    if-eq v2, v3, :cond_0

    .line 22
    .line 23
    move v2, v8

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v7

    .line 26
    :goto_0
    and-int/2addr v1, v8

    .line 27
    invoke-virtual {v4, v1, v2}, Lh37;->U(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    sget-object v9, Ldjb;->a:Ldjb;

    .line 34
    .line 35
    const/high16 v10, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-static {v9, v10}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v3, Lgm3;->a:Ljh2;

    .line 46
    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    new-instance v2, Ljs9;

    .line 50
    .line 51
    const/16 v3, 0x10

    .line 52
    .line 53
    invoke-direct {v2, v3}, Ljs9;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    check-cast v2, Le17;

    .line 60
    .line 61
    invoke-static {v1, v2}, Lobf;->a(Lgjb;Le17;)Lgjb;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v2, Lzw1;->d:Labi;

    .line 66
    .line 67
    sget-object v3, Ljh2;->o:Lj42;

    .line 68
    .line 69
    invoke-static {v2, v3, v4, v7}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-wide v5, v4, Lh37;->T:J

    .line 74
    .line 75
    const/16 v3, 0x20

    .line 76
    .line 77
    ushr-long v11, v5, v3

    .line 78
    .line 79
    xor-long/2addr v5, v11

    .line 80
    long-to-int v5, v5

    .line 81
    invoke-virtual {v4}, Lh37;->m()Lxlc;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-static {v4, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v11, Lam3;->e0:Lzl3;

    .line 90
    .line 91
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v11, Lzl3;->b:Lfk5;

    .line 95
    .line 96
    invoke-virtual {v4}, Lh37;->h0()V

    .line 97
    .line 98
    .line 99
    iget-boolean v12, v4, Lh37;->S:Z

    .line 100
    .line 101
    if-eqz v12, :cond_2

    .line 102
    .line 103
    invoke-virtual {v4, v11}, Lh37;->l(Lc17;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-virtual {v4}, Lh37;->q0()V

    .line 108
    .line 109
    .line 110
    :goto_1
    sget-object v12, Lzl3;->f:Lx20;

    .line 111
    .line 112
    invoke-static {v4, v12, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v2, Lzl3;->e:Lx20;

    .line 116
    .line 117
    invoke-static {v4, v2, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    sget-object v6, Lzl3;->g:Lx20;

    .line 125
    .line 126
    invoke-static {v4, v6, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v5, Lzl3;->h:Lew;

    .line 130
    .line 131
    invoke-static {v4, v5}, Laz7;->P(Lim3;Le17;)V

    .line 132
    .line 133
    .line 134
    sget-object v13, Lzl3;->d:Lx20;

    .line 135
    .line 136
    invoke-static {v4, v13, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v9, v10}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const/high16 v14, 0x41000000    # 8.0f

    .line 144
    .line 145
    invoke-static {v1, v14}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    new-instance v14, Lut0;

    .line 150
    .line 151
    new-instance v15, Llg0;

    .line 152
    .line 153
    move/from16 p0, v3

    .line 154
    .line 155
    const/16 v3, 0xc

    .line 156
    .line 157
    invoke-direct {v15, v3}, Llg0;-><init>(I)V

    .line 158
    .line 159
    .line 160
    const/high16 v3, 0x41800000    # 16.0f

    .line 161
    .line 162
    invoke-direct {v14, v3, v8, v15}, Lut0;-><init>(FZLvt0;)V

    .line 163
    .line 164
    .line 165
    sget-object v3, Ljh2;->m:Lk42;

    .line 166
    .line 167
    const/16 v15, 0x36

    .line 168
    .line 169
    invoke-static {v14, v3, v4, v15}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    iget-wide v14, v4, Lh37;->T:J

    .line 174
    .line 175
    ushr-long v16, v14, p0

    .line 176
    .line 177
    xor-long v14, v14, v16

    .line 178
    .line 179
    long-to-int v14, v14

    .line 180
    invoke-virtual {v4}, Lh37;->m()Lxlc;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    invoke-static {v4, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v4}, Lh37;->h0()V

    .line 189
    .line 190
    .line 191
    iget-boolean v7, v4, Lh37;->S:Z

    .line 192
    .line 193
    if-eqz v7, :cond_3

    .line 194
    .line 195
    invoke-virtual {v4, v11}, Lh37;->l(Lc17;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_3
    invoke-virtual {v4}, Lh37;->q0()V

    .line 200
    .line 201
    .line 202
    :goto_2
    invoke-static {v4, v12, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v4, v2, v15}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v14, v4, v6, v4, v5}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v4, v13, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    sget-object v1, Luw5;->a:Lut0;

    .line 215
    .line 216
    const/high16 v1, 0x43150000    # 149.0f

    .line 217
    .line 218
    invoke-static {v9, v1}, Lbrf;->p(Lgjb;F)Lgjb;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const v2, 0x3fe3fae8

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v2}, Lf0j;->j(Lgjb;F)Lgjb;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const/high16 v2, 0x40c00000    # 6.0f

    .line 230
    .line 231
    invoke-static {v2}, Lyte;->b(F)Lxte;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    const/4 v5, 0x6

    .line 236
    const/4 v6, 0x4

    .line 237
    const/4 v3, 0x0

    .line 238
    invoke-static/range {v1 .. v6}, Lo2d;->d(Lgjb;Lujf;ZLim3;II)V

    .line 239
    .line 240
    .line 241
    sget-object v1, Luw5;->a:Lut0;

    .line 242
    .line 243
    sget-object v11, Lk6a;->b:Lupg;

    .line 244
    .line 245
    sget-object v16, Lrv6;->i:Lrv6;

    .line 246
    .line 247
    const/16 v24, 0x0

    .line 248
    .line 249
    const v25, 0xfffffb

    .line 250
    .line 251
    .line 252
    const-wide/16 v12, 0x0

    .line 253
    .line 254
    const-wide/16 v14, 0x0

    .line 255
    .line 256
    const/16 v17, 0x0

    .line 257
    .line 258
    const/16 v18, 0x0

    .line 259
    .line 260
    const-wide/16 v19, 0x0

    .line 261
    .line 262
    const-wide/16 v21, 0x0

    .line 263
    .line 264
    const/16 v23, 0x0

    .line 265
    .line 266
    invoke-static/range {v11 .. v25}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    new-instance v3, Lks8;

    .line 271
    .line 272
    invoke-direct {v3, v10, v8}, Lks8;-><init>(FZ)V

    .line 273
    .line 274
    .line 275
    const/high16 v5, 0x42980000    # 76.0f

    .line 276
    .line 277
    const/4 v7, 0x0

    .line 278
    invoke-static {v3, v7, v5, v8}, Lbrf;->b(Lgjb;FFI)Lgjb;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    const/16 v5, 0x186

    .line 283
    .line 284
    const/4 v6, 0x0

    .line 285
    invoke-static/range {v1 .. v6}, Lbg0;->i(Lwt0;Lupg;Lgjb;Lim3;II)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v8}, Lh37;->r(Z)V

    .line 289
    .line 290
    .line 291
    const v1, 0xd481b2a

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4, v1}, Lh37;->d0(I)V

    .line 295
    .line 296
    .line 297
    const/4 v1, 0x0

    .line 298
    const/4 v2, 0x3

    .line 299
    const/4 v3, 0x0

    .line 300
    invoke-static {v1, v7, v4, v3, v2}, Ldtd;->b(Lgjb;FLim3;II)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v3}, Lh37;->r(Z)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4, v8}, Lh37;->r(Z)V

    .line 307
    .line 308
    .line 309
    const/4 v1, 0x2

    .line 310
    goto :goto_3

    .line 311
    :cond_4
    invoke-virtual {v4}, Lh37;->X()V

    .line 312
    .line 313
    .line 314
    move-object/from16 v9, p0

    .line 315
    .line 316
    move/from16 v1, p1

    .line 317
    .line 318
    move/from16 v8, p2

    .line 319
    .line 320
    :goto_3
    invoke-virtual {v4}, Lh37;->v()Lv9e;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    if-eqz v2, :cond_5

    .line 325
    .line 326
    new-instance v3, Li4a;

    .line 327
    .line 328
    invoke-direct {v3, v9, v1, v8, v0}, Li4a;-><init>(Lgjb;IZI)V

    .line 329
    .line 330
    .line 331
    iput-object v3, v2, Lv9e;->d:Ls17;

    .line 332
    .line 333
    :cond_5
    return-void
.end method

.method public static final n(Lgjb;ZLim3;I)V
    .locals 34

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    check-cast v6, Lh37;

    .line 6
    .line 7
    const v1, -0x372b1e97

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v1}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    or-int/lit8 v1, v0, 0x36

    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x13

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    const/16 v3, 0x12

    .line 20
    .line 21
    if-eq v2, v3, :cond_0

    .line 22
    .line 23
    move v2, v10

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v9

    .line 26
    :goto_0
    and-int/2addr v1, v10

    .line 27
    invoke-virtual {v6, v1, v2}, Lh37;->U(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_5

    .line 32
    .line 33
    sget-object v11, Ldjb;->a:Ldjb;

    .line 34
    .line 35
    const/high16 v7, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-static {v11, v7}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v4, Lgm3;->a:Ljh2;

    .line 46
    .line 47
    if-ne v2, v4, :cond_1

    .line 48
    .line 49
    new-instance v2, Ljs9;

    .line 50
    .line 51
    invoke-direct {v2, v3}, Ljs9;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    check-cast v2, Le17;

    .line 58
    .line 59
    invoke-static {v1, v2}, Lobf;->a(Lgjb;Le17;)Lgjb;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v2, Lzw1;->d:Labi;

    .line 64
    .line 65
    sget-object v8, Ljh2;->o:Lj42;

    .line 66
    .line 67
    invoke-static {v2, v8, v6, v9}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-wide v3, v6, Lh37;->T:J

    .line 72
    .line 73
    const/16 v12, 0x20

    .line 74
    .line 75
    ushr-long v13, v3, v12

    .line 76
    .line 77
    xor-long/2addr v3, v13

    .line 78
    long-to-int v3, v3

    .line 79
    invoke-virtual {v6}, Lh37;->m()Lxlc;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v6, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget-object v5, Lam3;->e0:Lzl3;

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v13, Lzl3;->b:Lfk5;

    .line 93
    .line 94
    invoke-virtual {v6}, Lh37;->h0()V

    .line 95
    .line 96
    .line 97
    iget-boolean v5, v6, Lh37;->S:Z

    .line 98
    .line 99
    if-eqz v5, :cond_2

    .line 100
    .line 101
    invoke-virtual {v6, v13}, Lh37;->l(Lc17;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-virtual {v6}, Lh37;->q0()V

    .line 106
    .line 107
    .line 108
    :goto_1
    sget-object v14, Lzl3;->f:Lx20;

    .line 109
    .line 110
    invoke-static {v6, v14, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v15, Lzl3;->e:Lx20;

    .line 114
    .line 115
    invoke-static {v6, v15, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    sget-object v3, Lzl3;->g:Lx20;

    .line 123
    .line 124
    invoke-static {v6, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object v2, Lzl3;->h:Lew;

    .line 128
    .line 129
    invoke-static {v6, v2}, Laz7;->P(Lim3;Le17;)V

    .line 130
    .line 131
    .line 132
    sget-object v4, Lzl3;->d:Lx20;

    .line 133
    .line 134
    invoke-static {v6, v4, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v11, v7}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const/high16 v5, 0x41000000    # 8.0f

    .line 142
    .line 143
    invoke-static {v1, v5}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    new-instance v5, Lut0;

    .line 148
    .line 149
    move/from16 p1, v12

    .line 150
    .line 151
    new-instance v12, Llg0;

    .line 152
    .line 153
    const/16 v9, 0xc

    .line 154
    .line 155
    invoke-direct {v12, v9}, Llg0;-><init>(I)V

    .line 156
    .line 157
    .line 158
    const/high16 v9, 0x41800000    # 16.0f

    .line 159
    .line 160
    invoke-direct {v5, v9, v10, v12}, Lut0;-><init>(FZLvt0;)V

    .line 161
    .line 162
    .line 163
    sget-object v9, Ljh2;->m:Lk42;

    .line 164
    .line 165
    const/16 v12, 0x36

    .line 166
    .line 167
    invoke-static {v5, v9, v6, v12}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    move-object v12, v8

    .line 172
    iget-wide v7, v6, Lh37;->T:J

    .line 173
    .line 174
    ushr-long v17, v7, p1

    .line 175
    .line 176
    xor-long v7, v7, v17

    .line 177
    .line 178
    long-to-int v7, v7

    .line 179
    invoke-virtual {v6}, Lh37;->m()Lxlc;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-static {v6, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v6}, Lh37;->h0()V

    .line 188
    .line 189
    .line 190
    iget-boolean v9, v6, Lh37;->S:Z

    .line 191
    .line 192
    if-eqz v9, :cond_3

    .line 193
    .line 194
    invoke-virtual {v6, v13}, Lh37;->l(Lc17;)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_3
    invoke-virtual {v6}, Lh37;->q0()V

    .line 199
    .line 200
    .line 201
    :goto_2
    invoke-static {v6, v14, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v6, v15, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v7, v6, v3, v6, v2}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v6, v4, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    const/high16 v1, 0x42400000    # 48.0f

    .line 214
    .line 215
    invoke-static {v11, v1}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const/high16 v5, 0x40800000    # 4.0f

    .line 220
    .line 221
    invoke-static {v5}, Lyte;->b(F)Lxte;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    move-object v7, v2

    .line 226
    move-object v2, v5

    .line 227
    const/4 v5, 0x6

    .line 228
    move-object v8, v4

    .line 229
    move-object v4, v6

    .line 230
    const/4 v6, 0x4

    .line 231
    move-object v9, v3

    .line 232
    const/4 v3, 0x0

    .line 233
    invoke-static/range {v1 .. v6}, Lo2d;->d(Lgjb;Lujf;ZLim3;II)V

    .line 234
    .line 235
    .line 236
    new-instance v1, Lks8;

    .line 237
    .line 238
    const/high16 v2, 0x3f800000    # 1.0f

    .line 239
    .line 240
    invoke-direct {v1, v2, v10}, Lks8;-><init>(FZ)V

    .line 241
    .line 242
    .line 243
    new-instance v2, Lut0;

    .line 244
    .line 245
    new-instance v3, Llg0;

    .line 246
    .line 247
    const/16 v5, 0xc

    .line 248
    .line 249
    invoke-direct {v3, v5}, Llg0;-><init>(I)V

    .line 250
    .line 251
    .line 252
    const/high16 v5, 0x40000000    # 2.0f

    .line 253
    .line 254
    invoke-direct {v2, v5, v10, v3}, Lut0;-><init>(FZLvt0;)V

    .line 255
    .line 256
    .line 257
    const/4 v3, 0x6

    .line 258
    invoke-static {v2, v12, v4, v3}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    iget-wide v5, v4, Lh37;->T:J

    .line 263
    .line 264
    ushr-long v16, v5, p1

    .line 265
    .line 266
    xor-long v5, v5, v16

    .line 267
    .line 268
    long-to-int v3, v5

    .line 269
    invoke-virtual {v4}, Lh37;->m()Lxlc;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-static {v4, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v4}, Lh37;->h0()V

    .line 278
    .line 279
    .line 280
    iget-boolean v6, v4, Lh37;->S:Z

    .line 281
    .line 282
    if-eqz v6, :cond_4

    .line 283
    .line 284
    invoke-virtual {v4, v13}, Lh37;->l(Lc17;)V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_4
    invoke-virtual {v4}, Lh37;->q0()V

    .line 289
    .line 290
    .line 291
    :goto_3
    invoke-static {v4, v14, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v4, v15, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v3, v4, v9, v4, v7}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v4, v8, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    sget-object v19, Li6a;->b:Lupg;

    .line 304
    .line 305
    sget-object v24, Lrv6;->h:Lrv6;

    .line 306
    .line 307
    const/16 v32, 0x0

    .line 308
    .line 309
    const v33, 0xfffffb

    .line 310
    .line 311
    .line 312
    const-wide/16 v20, 0x0

    .line 313
    .line 314
    const-wide/16 v22, 0x0

    .line 315
    .line 316
    const/16 v25, 0x0

    .line 317
    .line 318
    const/16 v26, 0x0

    .line 319
    .line 320
    const-wide/16 v27, 0x0

    .line 321
    .line 322
    const-wide/16 v29, 0x0

    .line 323
    .line 324
    const/16 v31, 0x0

    .line 325
    .line 326
    invoke-static/range {v19 .. v33}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    const/16 v7, 0x30

    .line 331
    .line 332
    const/16 v8, 0x1c

    .line 333
    .line 334
    const v2, 0x3f333333    # 0.7f

    .line 335
    .line 336
    .line 337
    const/4 v3, 0x0

    .line 338
    move-object v6, v4

    .line 339
    const/4 v4, 0x0

    .line 340
    const/4 v5, 0x0

    .line 341
    invoke-static/range {v1 .. v8}, Lo2d;->c(Lupg;FLgjb;ZZLim3;II)V

    .line 342
    .line 343
    .line 344
    move-object v4, v6

    .line 345
    sget-object v19, Lk6a;->a:Lupg;

    .line 346
    .line 347
    sget-object v24, Lrv6;->i:Lrv6;

    .line 348
    .line 349
    invoke-static/range {v19 .. v33}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    const/16 v7, 0xc30

    .line 354
    .line 355
    const/16 v8, 0x14

    .line 356
    .line 357
    const v2, 0x3e99999a    # 0.3f

    .line 358
    .line 359
    .line 360
    const/4 v4, 0x1

    .line 361
    invoke-static/range {v1 .. v8}, Lo2d;->c(Lupg;FLgjb;ZZLim3;II)V

    .line 362
    .line 363
    .line 364
    move-object v4, v6

    .line 365
    invoke-virtual {v4, v10}, Lh37;->r(Z)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4, v10}, Lh37;->r(Z)V

    .line 369
    .line 370
    .line 371
    const v1, 0x20e99066

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4, v1}, Lh37;->d0(I)V

    .line 375
    .line 376
    .line 377
    const/4 v1, 0x0

    .line 378
    const/16 v2, 0x30

    .line 379
    .line 380
    const/high16 v3, 0x41000000    # 8.0f

    .line 381
    .line 382
    invoke-static {v1, v3, v4, v2, v10}, Ldtd;->b(Lgjb;FLim3;II)V

    .line 383
    .line 384
    .line 385
    const/4 v1, 0x0

    .line 386
    invoke-virtual {v4, v1}, Lh37;->r(Z)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4, v10}, Lh37;->r(Z)V

    .line 390
    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_5
    move-object v4, v6

    .line 394
    invoke-virtual {v4}, Lh37;->X()V

    .line 395
    .line 396
    .line 397
    move-object/from16 v11, p0

    .line 398
    .line 399
    move/from16 v10, p1

    .line 400
    .line 401
    :goto_4
    invoke-virtual {v4}, Lh37;->v()Lv9e;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    if-eqz v1, :cond_6

    .line 406
    .line 407
    new-instance v2, Lz92;

    .line 408
    .line 409
    const/4 v3, 0x2

    .line 410
    invoke-direct {v2, v11, v10, v0, v3}, Lz92;-><init>(Ljava/lang/Object;ZII)V

    .line 411
    .line 412
    .line 413
    iput-object v2, v1, Lv9e;->d:Ls17;

    .line 414
    .line 415
    :cond_6
    return-void
.end method

.method public static final o(Lz68;Lim3;I)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v7, p1

    .line 7
    .line 8
    check-cast v7, Lh37;

    .line 9
    .line 10
    const v2, -0x7180e3ab

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v2}, Lh37;->f0(I)Lh37;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v10, 0x2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v10

    .line 26
    :goto_0
    or-int v2, p2, v2

    .line 27
    .line 28
    and-int/lit8 v3, v2, 0x3

    .line 29
    .line 30
    const/4 v11, 0x1

    .line 31
    const/4 v12, 0x0

    .line 32
    if-eq v3, v10, :cond_1

    .line 33
    .line 34
    move v3, v11

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v12

    .line 37
    :goto_1
    and-int/2addr v2, v11

    .line 38
    invoke-virtual {v7, v2, v3}, Lh37;->U(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    const/high16 v2, 0x3f800000    # 1.0f

    .line 45
    .line 46
    sget-object v13, Ldjb;->a:Ldjb;

    .line 47
    .line 48
    invoke-static {v13, v2}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const v3, 0x1affffff

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, Lf8g;->q(I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    const/high16 v5, 0x41400000    # 12.0f

    .line 60
    .line 61
    invoke-static {v5}, Lyte;->b(F)Lxte;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v2, v3, v4, v5}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/high16 v14, 0x41800000    # 16.0f

    .line 70
    .line 71
    invoke-static {v2, v14}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget-object v3, Ljh2;->m:Lk42;

    .line 76
    .line 77
    sget-object v4, Lzw1;->b:Ltai;

    .line 78
    .line 79
    const/16 v5, 0x30

    .line 80
    .line 81
    invoke-static {v4, v3, v7, v5}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-wide v4, v7, Lh37;->T:J

    .line 86
    .line 87
    const/16 v15, 0x20

    .line 88
    .line 89
    ushr-long v8, v4, v15

    .line 90
    .line 91
    xor-long/2addr v4, v8

    .line 92
    long-to-int v4, v4

    .line 93
    invoke-virtual {v7}, Lh37;->m()Lxlc;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {v7, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    sget-object v6, Lam3;->e0:Lzl3;

    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v6, Lzl3;->b:Lfk5;

    .line 107
    .line 108
    invoke-virtual {v7}, Lh37;->h0()V

    .line 109
    .line 110
    .line 111
    iget-boolean v8, v7, Lh37;->S:Z

    .line 112
    .line 113
    if-eqz v8, :cond_2

    .line 114
    .line 115
    invoke-virtual {v7, v6}, Lh37;->l(Lc17;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    invoke-virtual {v7}, Lh37;->q0()V

    .line 120
    .line 121
    .line 122
    :goto_2
    sget-object v8, Lzl3;->f:Lx20;

    .line 123
    .line 124
    invoke-static {v7, v8, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object v3, Lzl3;->e:Lx20;

    .line 128
    .line 129
    invoke-static {v7, v3, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    sget-object v5, Lzl3;->g:Lx20;

    .line 137
    .line 138
    invoke-static {v7, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v4, Lzl3;->h:Lew;

    .line 142
    .line 143
    invoke-static {v7, v4}, Laz7;->P(Lim3;Le17;)V

    .line 144
    .line 145
    .line 146
    sget-object v9, Lzl3;->d:Lx20;

    .line 147
    .line 148
    invoke-static {v7, v9, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object v2, v0, Lz68;->a:Ldo7;

    .line 152
    .line 153
    iget v2, v2, Ldo7;->a:I

    .line 154
    .line 155
    invoke-static {v2, v7, v12}, Lpbi;->d0(ILim3;I)Lngc;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    sget-object v11, Ltm0;->a:Lu1g;

    .line 160
    .line 161
    invoke-virtual {v7, v11}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v16

    .line 165
    move/from16 v17, v15

    .line 166
    .line 167
    move-object/from16 v15, v16

    .line 168
    .line 169
    check-cast v15, Lle3;

    .line 170
    .line 171
    move-object/from16 v18, v11

    .line 172
    .line 173
    iget-wide v10, v15, Lle3;->u:J

    .line 174
    .line 175
    move-object v15, v8

    .line 176
    const/16 v8, 0x38

    .line 177
    .line 178
    move-object/from16 v19, v9

    .line 179
    .line 180
    const/4 v9, 0x4

    .line 181
    move-object/from16 v20, v3

    .line 182
    .line 183
    const-string v3, ""

    .line 184
    .line 185
    move-object/from16 v21, v4

    .line 186
    .line 187
    const/4 v4, 0x0

    .line 188
    move-object/from16 v27, v5

    .line 189
    .line 190
    move-object/from16 v29, v19

    .line 191
    .line 192
    move-object/from16 v28, v21

    .line 193
    .line 194
    move-wide/from16 v34, v10

    .line 195
    .line 196
    move-object v10, v6

    .line 197
    move-wide/from16 v5, v34

    .line 198
    .line 199
    move-object/from16 v11, v20

    .line 200
    .line 201
    invoke-static/range {v2 .. v9}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 202
    .line 203
    .line 204
    const/4 v2, 0x0

    .line 205
    const/4 v3, 0x2

    .line 206
    invoke-static {v13, v14, v2, v3}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    sget-object v3, Lzw1;->d:Labi;

    .line 211
    .line 212
    sget-object v4, Ljh2;->o:Lj42;

    .line 213
    .line 214
    invoke-static {v3, v4, v7, v12}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    iget-wide v4, v7, Lh37;->T:J

    .line 219
    .line 220
    ushr-long v8, v4, v17

    .line 221
    .line 222
    xor-long/2addr v4, v8

    .line 223
    long-to-int v4, v4

    .line 224
    invoke-virtual {v7}, Lh37;->m()Lxlc;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-static {v7, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v7}, Lh37;->h0()V

    .line 233
    .line 234
    .line 235
    iget-boolean v6, v7, Lh37;->S:Z

    .line 236
    .line 237
    if-eqz v6, :cond_3

    .line 238
    .line 239
    invoke-virtual {v7, v10}, Lh37;->l(Lc17;)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_3
    invoke-virtual {v7}, Lh37;->q0()V

    .line 244
    .line 245
    .line 246
    :goto_3
    invoke-static {v7, v15, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v7, v11, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v3, v27

    .line 253
    .line 254
    move-object/from16 v5, v28

    .line 255
    .line 256
    invoke-static {v4, v7, v3, v7, v5}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v3, v29

    .line 260
    .line 261
    invoke-static {v7, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iget v2, v0, Lz68;->b:I

    .line 265
    .line 266
    invoke-static {v7, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    sget-object v19, Lj6a;->e:Lupg;

    .line 271
    .line 272
    sget-object v24, Lrv6;->h:Lrv6;

    .line 273
    .line 274
    const/16 v32, 0x0

    .line 275
    .line 276
    const v33, 0xfffffb

    .line 277
    .line 278
    .line 279
    const-wide/16 v20, 0x0

    .line 280
    .line 281
    const-wide/16 v22, 0x0

    .line 282
    .line 283
    const/16 v25, 0x0

    .line 284
    .line 285
    const/16 v26, 0x0

    .line 286
    .line 287
    const-wide/16 v27, 0x0

    .line 288
    .line 289
    const-wide/16 v29, 0x0

    .line 290
    .line 291
    const/16 v31, 0x0

    .line 292
    .line 293
    invoke-static/range {v19 .. v33}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 294
    .line 295
    .line 296
    move-result-object v22

    .line 297
    move-object/from16 v3, v18

    .line 298
    .line 299
    invoke-virtual {v7, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    check-cast v4, Lle3;

    .line 304
    .line 305
    iget-wide v4, v4, Lle3;->l:J

    .line 306
    .line 307
    const/16 v25, 0x0

    .line 308
    .line 309
    const v26, 0x1fffa

    .line 310
    .line 311
    .line 312
    const/4 v3, 0x0

    .line 313
    move-object/from16 v23, v7

    .line 314
    .line 315
    const-wide/16 v6, 0x0

    .line 316
    .line 317
    const/4 v8, 0x0

    .line 318
    const/4 v9, 0x0

    .line 319
    const/4 v10, 0x0

    .line 320
    const-wide/16 v11, 0x0

    .line 321
    .line 322
    const/4 v13, 0x0

    .line 323
    const/4 v14, 0x0

    .line 324
    const-wide/16 v15, 0x0

    .line 325
    .line 326
    const/16 v17, 0x0

    .line 327
    .line 328
    move-object/from16 v19, v18

    .line 329
    .line 330
    const/16 v18, 0x0

    .line 331
    .line 332
    move-object/from16 v20, v19

    .line 333
    .line 334
    const/16 v19, 0x0

    .line 335
    .line 336
    move-object/from16 v21, v20

    .line 337
    .line 338
    const/16 v20, 0x0

    .line 339
    .line 340
    move-object/from16 v24, v21

    .line 341
    .line 342
    const/16 v21, 0x0

    .line 343
    .line 344
    move-object/from16 v27, v24

    .line 345
    .line 346
    const/16 v24, 0x0

    .line 347
    .line 348
    move-object/from16 v1, v27

    .line 349
    .line 350
    invoke-static/range {v2 .. v26}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 351
    .line 352
    .line 353
    move-object/from16 v7, v23

    .line 354
    .line 355
    iget v2, v0, Lz68;->c:I

    .line 356
    .line 357
    invoke-static {v7, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    sget-object v8, Li6a;->a:Lupg;

    .line 362
    .line 363
    sget-object v13, Lrv6;->g:Lrv6;

    .line 364
    .line 365
    const v22, 0xfffffb

    .line 366
    .line 367
    .line 368
    const-wide/16 v9, 0x0

    .line 369
    .line 370
    const/4 v15, 0x0

    .line 371
    const-wide/16 v16, 0x0

    .line 372
    .line 373
    const-wide/16 v18, 0x0

    .line 374
    .line 375
    const/16 v20, 0x0

    .line 376
    .line 377
    invoke-static/range {v8 .. v22}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 378
    .line 379
    .line 380
    move-result-object v22

    .line 381
    invoke-virtual {v7, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    check-cast v1, Lle3;

    .line 386
    .line 387
    iget-wide v4, v1, Lle3;->m:J

    .line 388
    .line 389
    const-wide/16 v6, 0x0

    .line 390
    .line 391
    const/4 v8, 0x0

    .line 392
    const/4 v9, 0x0

    .line 393
    const/4 v10, 0x0

    .line 394
    const/4 v13, 0x0

    .line 395
    const-wide/16 v15, 0x0

    .line 396
    .line 397
    const/16 v17, 0x0

    .line 398
    .line 399
    const/16 v18, 0x0

    .line 400
    .line 401
    const/16 v19, 0x0

    .line 402
    .line 403
    const/16 v20, 0x0

    .line 404
    .line 405
    invoke-static/range {v2 .. v26}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v7, v23

    .line 409
    .line 410
    const/4 v1, 0x1

    .line 411
    invoke-virtual {v7, v1}, Lh37;->r(Z)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v7, v1}, Lh37;->r(Z)V

    .line 415
    .line 416
    .line 417
    goto :goto_4

    .line 418
    :cond_4
    invoke-virtual {v7}, Lh37;->X()V

    .line 419
    .line 420
    .line 421
    :goto_4
    invoke-virtual {v7}, Lh37;->v()Lv9e;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    if-eqz v1, :cond_5

    .line 426
    .line 427
    new-instance v2, Lpo5;

    .line 428
    .line 429
    const/16 v3, 0xf

    .line 430
    .line 431
    move/from16 v4, p2

    .line 432
    .line 433
    invoke-direct {v2, v0, v4, v3}, Lpo5;-><init>(Ljava/lang/Object;II)V

    .line 434
    .line 435
    .line 436
    iput-object v2, v1, Lv9e;->d:Ls17;

    .line 437
    .line 438
    :cond_5
    return-void
.end method

.method public static final p(Ld42;Lim3;I)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v2, v0, Ld42;->a:I

    .line 7
    .line 8
    move-object/from16 v8, p1

    .line 9
    .line 10
    check-cast v8, Lh37;

    .line 11
    .line 12
    const v3, 0x763c1f85    # 9.5389756E32f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v3}, Lh37;->f0(I)Lh37;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v8, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x2

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v4

    .line 28
    :goto_0
    or-int v3, p2, v3

    .line 29
    .line 30
    and-int/lit8 v5, v3, 0x3

    .line 31
    .line 32
    const/4 v12, 0x1

    .line 33
    const/4 v13, 0x0

    .line 34
    if-eq v5, v4, :cond_1

    .line 35
    .line 36
    move v4, v12

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v13

    .line 39
    :goto_1
    and-int/2addr v3, v12

    .line 40
    invoke-virtual {v8, v3, v4}, Lh37;->U(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    sget-object v3, Ljh2;->m:Lk42;

    .line 47
    .line 48
    sget-object v4, Lzw1;->b:Ltai;

    .line 49
    .line 50
    const/16 v5, 0x30

    .line 51
    .line 52
    invoke-static {v4, v3, v8, v5}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-wide v4, v8, Lh37;->T:J

    .line 57
    .line 58
    const/16 v14, 0x20

    .line 59
    .line 60
    ushr-long v6, v4, v14

    .line 61
    .line 62
    xor-long/2addr v4, v6

    .line 63
    long-to-int v4, v4

    .line 64
    invoke-virtual {v8}, Lh37;->m()Lxlc;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    sget-object v15, Ldjb;->a:Ldjb;

    .line 69
    .line 70
    invoke-static {v8, v15}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    sget-object v7, Lam3;->e0:Lzl3;

    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v7, Lzl3;->b:Lfk5;

    .line 80
    .line 81
    invoke-virtual {v8}, Lh37;->h0()V

    .line 82
    .line 83
    .line 84
    iget-boolean v9, v8, Lh37;->S:Z

    .line 85
    .line 86
    if-eqz v9, :cond_2

    .line 87
    .line 88
    invoke-virtual {v8, v7}, Lh37;->l(Lc17;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-virtual {v8}, Lh37;->q0()V

    .line 93
    .line 94
    .line 95
    :goto_2
    sget-object v9, Lzl3;->f:Lx20;

    .line 96
    .line 97
    invoke-static {v8, v9, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object v3, Lzl3;->e:Lx20;

    .line 101
    .line 102
    invoke-static {v8, v3, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    sget-object v5, Lzl3;->g:Lx20;

    .line 110
    .line 111
    invoke-static {v8, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v4, Lzl3;->h:Lew;

    .line 115
    .line 116
    invoke-static {v8, v4}, Laz7;->P(Lim3;Le17;)V

    .line 117
    .line 118
    .line 119
    sget-object v10, Lzl3;->d:Lx20;

    .line 120
    .line 121
    invoke-static {v8, v10, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    const v6, 0x7f080246

    .line 125
    .line 126
    .line 127
    invoke-static {v6, v8, v13}, Lpbi;->d0(ILim3;I)Lngc;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    move-object/from16 v16, v4

    .line 132
    .line 133
    invoke-static {v8, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    sget-object v11, Ltm0;->a:Lu1g;

    .line 138
    .line 139
    invoke-virtual {v8, v11}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v17

    .line 143
    move-object/from16 v12, v17

    .line 144
    .line 145
    check-cast v12, Lle3;

    .line 146
    .line 147
    move/from16 v19, v14

    .line 148
    .line 149
    iget-wide v13, v12, Lle3;->u:J

    .line 150
    .line 151
    const/high16 v12, 0x41c00000    # 24.0f

    .line 152
    .line 153
    invoke-static {v15, v12}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    move-object/from16 v20, v9

    .line 158
    .line 159
    const/16 v9, 0x188

    .line 160
    .line 161
    move-object/from16 v21, v10

    .line 162
    .line 163
    const/4 v10, 0x0

    .line 164
    move-object v1, v5

    .line 165
    move-object v5, v12

    .line 166
    move-object/from16 v0, v16

    .line 167
    .line 168
    move-object v12, v7

    .line 169
    move-object/from16 v16, v11

    .line 170
    .line 171
    move-object/from16 v11, v21

    .line 172
    .line 173
    move-wide/from16 v34, v13

    .line 174
    .line 175
    move-object v14, v3

    .line 176
    move-object v3, v6

    .line 177
    move-wide/from16 v6, v34

    .line 178
    .line 179
    move-object/from16 v13, v20

    .line 180
    .line 181
    invoke-static/range {v3 .. v10}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 182
    .line 183
    .line 184
    const/high16 v3, 0x41800000    # 16.0f

    .line 185
    .line 186
    const/4 v4, 0x6

    .line 187
    invoke-static {v3, v8, v4}, Llk6;->b(FLim3;I)V

    .line 188
    .line 189
    .line 190
    sget-object v3, Lzw1;->d:Labi;

    .line 191
    .line 192
    sget-object v4, Ljh2;->o:Lj42;

    .line 193
    .line 194
    const/4 v5, 0x0

    .line 195
    invoke-static {v3, v4, v8, v5}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    iget-wide v4, v8, Lh37;->T:J

    .line 200
    .line 201
    ushr-long v6, v4, v19

    .line 202
    .line 203
    xor-long/2addr v4, v6

    .line 204
    long-to-int v4, v4

    .line 205
    invoke-virtual {v8}, Lh37;->m()Lxlc;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-static {v8, v15}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v8}, Lh37;->h0()V

    .line 214
    .line 215
    .line 216
    iget-boolean v7, v8, Lh37;->S:Z

    .line 217
    .line 218
    if-eqz v7, :cond_3

    .line 219
    .line 220
    invoke-virtual {v8, v12}, Lh37;->l(Lc17;)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_3
    invoke-virtual {v8}, Lh37;->q0()V

    .line 225
    .line 226
    .line 227
    :goto_3
    invoke-static {v8, v13, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v8, v14, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v4, v8, v1, v8, v0}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v8, v11, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v8, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    move-object/from16 v0, v16

    .line 244
    .line 245
    invoke-virtual {v8, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Lle3;

    .line 250
    .line 251
    iget-wide v5, v1, Lle3;->l:J

    .line 252
    .line 253
    sget-object v19, Li6a;->a:Lupg;

    .line 254
    .line 255
    sget-object v24, Lrv6;->h:Lrv6;

    .line 256
    .line 257
    const/16 v32, 0x0

    .line 258
    .line 259
    const v33, 0xfffffb

    .line 260
    .line 261
    .line 262
    const-wide/16 v20, 0x0

    .line 263
    .line 264
    const-wide/16 v22, 0x0

    .line 265
    .line 266
    const/16 v25, 0x0

    .line 267
    .line 268
    const/16 v26, 0x0

    .line 269
    .line 270
    const-wide/16 v27, 0x0

    .line 271
    .line 272
    const-wide/16 v29, 0x0

    .line 273
    .line 274
    const/16 v31, 0x0

    .line 275
    .line 276
    invoke-static/range {v19 .. v33}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 277
    .line 278
    .line 279
    move-result-object v23

    .line 280
    const/16 v26, 0x0

    .line 281
    .line 282
    const v27, 0x1fffa

    .line 283
    .line 284
    .line 285
    const/4 v4, 0x0

    .line 286
    move-object/from16 v24, v8

    .line 287
    .line 288
    const-wide/16 v7, 0x0

    .line 289
    .line 290
    const/4 v9, 0x0

    .line 291
    const/4 v10, 0x0

    .line 292
    const/4 v11, 0x0

    .line 293
    const-wide/16 v12, 0x0

    .line 294
    .line 295
    const/4 v14, 0x0

    .line 296
    const/4 v15, 0x0

    .line 297
    const-wide/16 v16, 0x0

    .line 298
    .line 299
    const/4 v1, 0x1

    .line 300
    const/16 v18, 0x0

    .line 301
    .line 302
    const/16 v19, 0x0

    .line 303
    .line 304
    const/16 v20, 0x0

    .line 305
    .line 306
    const/16 v21, 0x0

    .line 307
    .line 308
    const/16 v22, 0x0

    .line 309
    .line 310
    const/16 v25, 0x0

    .line 311
    .line 312
    move v2, v1

    .line 313
    const/4 v1, 0x4

    .line 314
    invoke-static/range {v3 .. v27}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v3, p0

    .line 318
    .line 319
    move-object/from16 v8, v24

    .line 320
    .line 321
    iget v4, v3, Ld42;->b:I

    .line 322
    .line 323
    invoke-static {v8, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-virtual {v8, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Lle3;

    .line 332
    .line 333
    iget-wide v5, v0, Lle3;->m:J

    .line 334
    .line 335
    sget-object v9, Li6a;->b:Lupg;

    .line 336
    .line 337
    sget-object v14, Lrv6;->g:Lrv6;

    .line 338
    .line 339
    const v23, 0xfffffb

    .line 340
    .line 341
    .line 342
    const-wide/16 v10, 0x0

    .line 343
    .line 344
    const/16 v16, 0x0

    .line 345
    .line 346
    const-wide/16 v17, 0x0

    .line 347
    .line 348
    const-wide/16 v19, 0x0

    .line 349
    .line 350
    const/16 v21, 0x0

    .line 351
    .line 352
    invoke-static/range {v9 .. v23}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 353
    .line 354
    .line 355
    move-result-object v23

    .line 356
    move-object v3, v4

    .line 357
    const/4 v4, 0x0

    .line 358
    const-wide/16 v7, 0x0

    .line 359
    .line 360
    const/4 v9, 0x0

    .line 361
    const/4 v10, 0x0

    .line 362
    const/4 v11, 0x0

    .line 363
    const/4 v14, 0x0

    .line 364
    const-wide/16 v16, 0x0

    .line 365
    .line 366
    const/16 v18, 0x0

    .line 367
    .line 368
    const/16 v19, 0x0

    .line 369
    .line 370
    const/16 v20, 0x0

    .line 371
    .line 372
    const/16 v21, 0x0

    .line 373
    .line 374
    move-object/from16 v0, p0

    .line 375
    .line 376
    invoke-static/range {v3 .. v27}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v8, v24

    .line 380
    .line 381
    invoke-virtual {v8, v2}, Lh37;->r(Z)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v8, v2}, Lh37;->r(Z)V

    .line 385
    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_4
    const/4 v1, 0x4

    .line 389
    invoke-virtual {v8}, Lh37;->X()V

    .line 390
    .line 391
    .line 392
    :goto_4
    invoke-virtual {v8}, Lh37;->v()Lv9e;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    if-eqz v2, :cond_5

    .line 397
    .line 398
    new-instance v3, Lmmb;

    .line 399
    .line 400
    move/from16 v4, p2

    .line 401
    .line 402
    invoke-direct {v3, v0, v4, v1}, Lmmb;-><init>(Ljava/lang/Object;II)V

    .line 403
    .line 404
    .line 405
    iput-object v3, v2, Lv9e;->d:Ls17;

    .line 406
    .line 407
    :cond_5
    return-void
.end method

.method public static final q(Lpfg;Lz5d;Lzfi;)Le5c;
    .locals 13

    .line 1
    iget v0, p1, Lz5d;->e:I

    .line 2
    .line 3
    iget-object v1, p1, Lz5d;->a:Ljava/util/List;

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0x1000

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    iget v0, p1, Lz5d;->f:I

    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v2, 0xa

    .line 16
    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/16 v2, 0xb

    .line 21
    .line 22
    if-ne v0, v2, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/16 v2, 0xc

    .line 26
    .line 27
    if-ne v0, v2, :cond_7

    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lpfg;->f:Lqfg;

    .line 30
    .line 31
    invoke-virtual {p2, p0, p1}, Lzfi;->a0(Lgz4;Lz5d;)J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    invoke-static {v1}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lg6d;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    if-eqz p2, :cond_4

    .line 45
    .line 46
    iget-wide v4, p2, Lg6d;->l:J

    .line 47
    .line 48
    const-wide v6, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    xor-long/2addr v4, v6

    .line 54
    invoke-virtual {p2}, Lg6d;->c()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    new-instance v6, Le5c;

    .line 59
    .line 60
    invoke-direct {v6, v2, v3}, Le5c;-><init>(J)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    move v8, v0

    .line 68
    :goto_1
    iget-wide v9, v6, Le5c;->a:J

    .line 69
    .line 70
    if-ge v8, v7, :cond_3

    .line 71
    .line 72
    invoke-interface {p2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Lmg7;

    .line 77
    .line 78
    iget-wide v11, v6, Lmg7;->d:J

    .line 79
    .line 80
    invoke-static {v9, v10, v11, v12}, Le5c;->g(JJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v9

    .line 84
    new-instance v6, Le5c;

    .line 85
    .line 86
    invoke-direct {v6, v9, v10}, Le5c;-><init>(J)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v8, v8, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-static {v4, v5, v9, v10}, Le5c;->h(JJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move-wide v4, v2

    .line 98
    :goto_2
    invoke-static {p0, p1, v4, v5}, Le5c;->h(JJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide p0

    .line 102
    invoke-static {p0, p1, v2, v3}, Le5c;->c(JJ)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_5

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    :goto_3
    if-ge v0, p2, :cond_6

    .line 114
    .line 115
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lg6d;

    .line 120
    .line 121
    invoke-virtual {v2}, Lg6d;->a()V

    .line 122
    .line 123
    .line 124
    add-int/lit8 v0, v0, 0x1

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    new-instance p2, Le5c;

    .line 128
    .line 129
    invoke-direct {p2, p0, p1}, Le5c;-><init>(J)V

    .line 130
    .line 131
    .line 132
    return-object p2

    .line 133
    :cond_7
    :goto_4
    const/4 p0, 0x0

    .line 134
    return-object p0
.end method

.method public static final r(Lz5d;)Le5c;
    .locals 13

    .line 1
    iget v0, p0, Lz5d;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lz5d;->a:Ljava/util/List;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v1, 0xb

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/16 v1, 0xc

    .line 16
    .line 17
    if-ne v0, v1, :cond_6

    .line 18
    .line 19
    :goto_0
    invoke-static {p0}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lg6d;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-wide v4, v0, Lg6d;->l:J

    .line 31
    .line 32
    const-wide v6, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    xor-long/2addr v4, v6

    .line 38
    invoke-virtual {v0}, Lg6d;->c()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v6, Le5c;

    .line 43
    .line 44
    invoke-direct {v6, v2, v3}, Le5c;-><init>(J)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    move v8, v1

    .line 52
    :goto_1
    iget-wide v9, v6, Le5c;->a:J

    .line 53
    .line 54
    if-ge v8, v7, :cond_2

    .line 55
    .line 56
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Lmg7;

    .line 61
    .line 62
    iget-wide v11, v6, Lmg7;->d:J

    .line 63
    .line 64
    invoke-static {v9, v10, v11, v12}, Le5c;->g(JJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v9

    .line 68
    new-instance v6, Le5c;

    .line 69
    .line 70
    invoke-direct {v6, v9, v10}, Le5c;-><init>(J)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v8, v8, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-static {v4, v5, v9, v10}, Le5c;->h(JJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move-wide v4, v2

    .line 82
    :goto_2
    invoke-static {v4, v5, v2, v3}, Le5c;->c(JJ)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    :goto_3
    if-ge v1, v0, :cond_5

    .line 94
    .line 95
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lg6d;

    .line 100
    .line 101
    invoke-virtual {v2}, Lg6d;->a()V

    .line 102
    .line 103
    .line 104
    add-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    new-instance p0, Le5c;

    .line 108
    .line 109
    invoke-direct {p0, v4, v5}, Le5c;-><init>(J)V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_6
    :goto_4
    const/4 p0, 0x0

    .line 114
    return-object p0
.end method

.method public static final s(Lz5d;)Ljava/lang/Float;
    .locals 9

    .line 1
    iget v0, p0, Lz5d;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lz5d;->a:Ljava/util/List;

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 v1, 0x8

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/16 v1, 0x9

    .line 15
    .line 16
    if-ne v0, v1, :cond_6

    .line 17
    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    move v4, v1

    .line 26
    move v3, v2

    .line 27
    :goto_1
    if-ge v3, v0, :cond_3

    .line 28
    .line 29
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lg6d;

    .line 34
    .line 35
    iget v6, v5, Lg6d;->k:F

    .line 36
    .line 37
    mul-float/2addr v4, v6

    .line 38
    invoke-virtual {v5}, Lg6d;->c()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    move v7, v2

    .line 47
    :goto_2
    if-ge v7, v6, :cond_2

    .line 48
    .line 49
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    check-cast v8, Lmg7;

    .line 54
    .line 55
    iget v8, v8, Lmg7;->c:F

    .line 56
    .line 57
    mul-float/2addr v4, v8

    .line 58
    add-int/lit8 v7, v7, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    cmpg-float v0, v4, v1

    .line 65
    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    :goto_3
    if-ge v2, v0, :cond_5

    .line 74
    .line 75
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lg6d;

    .line 80
    .line 81
    invoke-virtual {v1}, Lg6d;->a()V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_6
    :goto_4
    const/4 p0, 0x0

    .line 93
    return-object p0
.end method

.method public static final t(Lpfg;Ljg2;Li4h;Lby1;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lc7h;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lc7h;

    .line 11
    .line 12
    iget v3, v2, Lc7h;->w:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lc7h;->w:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lc7h;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lex3;-><init>(Lbx3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lc7h;->v:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lc7h;->w:I

    .line 32
    .line 33
    const/4 v6, 0x3

    .line 34
    const/4 v7, 0x2

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v12, 0x1

    .line 37
    sget-object v13, Ll34;->a:Ll34;

    .line 38
    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    if-eq v3, v12, :cond_3

    .line 42
    .line 43
    if-eq v3, v7, :cond_2

    .line 44
    .line 45
    if-ne v3, v6, :cond_1

    .line 46
    .line 47
    iget v0, v2, Lc7h;->u:I

    .line 48
    .line 49
    iget v3, v2, Lc7h;->t:I

    .line 50
    .line 51
    iget v14, v2, Lc7h;->q:F

    .line 52
    .line 53
    iget v15, v2, Lc7h;->s:I

    .line 54
    .line 55
    iget-wide v6, v2, Lc7h;->r:J

    .line 56
    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    iget v8, v2, Lc7h;->p:F

    .line 60
    .line 61
    iget v12, v2, Lc7h;->o:F

    .line 62
    .line 63
    iget-object v11, v2, Lc7h;->n:Lz5d;

    .line 64
    .line 65
    iget-object v4, v2, Lc7h;->m:Le17;

    .line 66
    .line 67
    iget-object v5, v2, Lc7h;->l:Lrt2;

    .line 68
    .line 69
    iget-object v9, v2, Lc7h;->k:Lpfg;

    .line 70
    .line 71
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-wide/from16 v21, v6

    .line 75
    .line 76
    move v7, v8

    .line 77
    move/from16 v19, v10

    .line 78
    .line 79
    move v8, v12

    .line 80
    const/high16 v18, 0x3f800000    # 1.0f

    .line 81
    .line 82
    move-object v12, v9

    .line 83
    const/4 v9, 0x3

    .line 84
    :goto_1
    move v6, v15

    .line 85
    goto/16 :goto_12

    .line 86
    .line 87
    :cond_1
    const/16 v16, 0x0

    .line 88
    .line 89
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 90
    .line 91
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v16

    .line 95
    :cond_2
    const/16 v16, 0x0

    .line 96
    .line 97
    iget v0, v2, Lc7h;->t:I

    .line 98
    .line 99
    iget v3, v2, Lc7h;->q:F

    .line 100
    .line 101
    iget v4, v2, Lc7h;->s:I

    .line 102
    .line 103
    iget-wide v5, v2, Lc7h;->r:J

    .line 104
    .line 105
    iget v7, v2, Lc7h;->p:F

    .line 106
    .line 107
    iget v8, v2, Lc7h;->o:F

    .line 108
    .line 109
    iget-object v9, v2, Lc7h;->m:Le17;

    .line 110
    .line 111
    iget-object v11, v2, Lc7h;->l:Lrt2;

    .line 112
    .line 113
    iget-object v12, v2, Lc7h;->k:Lpfg;

    .line 114
    .line 115
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-wide v14, v5

    .line 119
    const/4 v5, 0x1

    .line 120
    move v6, v4

    .line 121
    move-object v4, v9

    .line 122
    move-object/from16 v9, v16

    .line 123
    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :cond_3
    const/16 v16, 0x0

    .line 127
    .line 128
    iget v0, v2, Lc7h;->t:I

    .line 129
    .line 130
    iget v3, v2, Lc7h;->q:F

    .line 131
    .line 132
    iget v4, v2, Lc7h;->s:I

    .line 133
    .line 134
    iget-wide v5, v2, Lc7h;->r:J

    .line 135
    .line 136
    iget v7, v2, Lc7h;->p:F

    .line 137
    .line 138
    iget v8, v2, Lc7h;->o:F

    .line 139
    .line 140
    iget-object v9, v2, Lc7h;->m:Le17;

    .line 141
    .line 142
    iget-object v11, v2, Lc7h;->l:Lrt2;

    .line 143
    .line 144
    iget-object v12, v2, Lc7h;->k:Lpfg;

    .line 145
    .line 146
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-wide v14, v5

    .line 150
    move-object v1, v11

    .line 151
    const/4 v5, 0x1

    .line 152
    move v6, v0

    .line 153
    move v0, v4

    .line 154
    move-object v4, v9

    .line 155
    goto :goto_2

    .line 156
    :cond_4
    const/16 v16, 0x0

    .line 157
    .line 158
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Lpfg;->e()Lbsh;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-interface {v1}, Lbsh;->g()F

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    iput-object v0, v2, Lc7h;->k:Lpfg;

    .line 170
    .line 171
    move-object/from16 v1, p1

    .line 172
    .line 173
    iput-object v1, v2, Lc7h;->l:Lrt2;

    .line 174
    .line 175
    move-object/from16 v4, p2

    .line 176
    .line 177
    iput-object v4, v2, Lc7h;->m:Le17;

    .line 178
    .line 179
    iput v10, v2, Lc7h;->o:F

    .line 180
    .line 181
    const/high16 v5, 0x3f800000    # 1.0f

    .line 182
    .line 183
    iput v5, v2, Lc7h;->p:F

    .line 184
    .line 185
    const-wide/16 v5, 0x0

    .line 186
    .line 187
    iput-wide v5, v2, Lc7h;->r:J

    .line 188
    .line 189
    const/4 v5, 0x0

    .line 190
    iput v5, v2, Lc7h;->s:I

    .line 191
    .line 192
    iput v3, v2, Lc7h;->q:F

    .line 193
    .line 194
    iput v5, v2, Lc7h;->t:I

    .line 195
    .line 196
    const/4 v5, 0x1

    .line 197
    iput v5, v2, Lc7h;->w:I

    .line 198
    .line 199
    const/4 v6, 0x2

    .line 200
    invoke-static {v0, v2, v6}, Lojg;->b(Lpfg;Lby1;I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    if-ne v7, v13, :cond_5

    .line 205
    .line 206
    goto/16 :goto_11

    .line 207
    .line 208
    :cond_5
    move-object v12, v0

    .line 209
    move v8, v10

    .line 210
    const/4 v0, 0x0

    .line 211
    const/4 v6, 0x0

    .line 212
    const/high16 v7, 0x3f800000    # 1.0f

    .line 213
    .line 214
    const-wide/16 v14, 0x0

    .line 215
    .line 216
    :goto_2
    move/from16 v29, v6

    .line 217
    .line 218
    move v6, v0

    .line 219
    move/from16 v0, v29

    .line 220
    .line 221
    :goto_3
    iput-object v12, v2, Lc7h;->k:Lpfg;

    .line 222
    .line 223
    iput-object v1, v2, Lc7h;->l:Lrt2;

    .line 224
    .line 225
    iput-object v4, v2, Lc7h;->m:Le17;

    .line 226
    .line 227
    move-object/from16 v9, v16

    .line 228
    .line 229
    iput-object v9, v2, Lc7h;->n:Lz5d;

    .line 230
    .line 231
    iput v8, v2, Lc7h;->o:F

    .line 232
    .line 233
    iput v7, v2, Lc7h;->p:F

    .line 234
    .line 235
    iput-wide v14, v2, Lc7h;->r:J

    .line 236
    .line 237
    iput v6, v2, Lc7h;->s:I

    .line 238
    .line 239
    iput v3, v2, Lc7h;->q:F

    .line 240
    .line 241
    iput v0, v2, Lc7h;->t:I

    .line 242
    .line 243
    const/4 v11, 0x2

    .line 244
    iput v11, v2, Lc7h;->w:I

    .line 245
    .line 246
    invoke-static {v12, v2}, Lkk;->m(Lpfg;Lby1;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    if-ne v11, v13, :cond_6

    .line 251
    .line 252
    goto/16 :goto_11

    .line 253
    .line 254
    :cond_6
    move-object/from16 v29, v11

    .line 255
    .line 256
    move-object v11, v1

    .line 257
    move-object/from16 v1, v29

    .line 258
    .line 259
    :goto_4
    check-cast v1, Lz5d;

    .line 260
    .line 261
    iget-object v5, v1, Lz5d;->a:Ljava/util/List;

    .line 262
    .line 263
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    move/from16 v19, v10

    .line 268
    .line 269
    const/4 v10, 0x0

    .line 270
    :goto_5
    if-ge v10, v9, :cond_8

    .line 271
    .line 272
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v20

    .line 276
    check-cast v20, Lg6d;

    .line 277
    .line 278
    invoke-virtual/range {v20 .. v20}, Lg6d;->l()Z

    .line 279
    .line 280
    .line 281
    move-result v20

    .line 282
    if-eqz v20, :cond_7

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_8
    iget v5, v1, Lz5d;->f:I

    .line 289
    .line 290
    const/16 v9, 0xa

    .line 291
    .line 292
    if-ne v5, v9, :cond_9

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_9
    const/16 v9, 0xb

    .line 296
    .line 297
    if-ne v5, v9, :cond_a

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_a
    const/16 v9, 0xc

    .line 301
    .line 302
    if-ne v5, v9, :cond_b

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_b
    const/4 v9, 0x7

    .line 306
    if-ne v5, v9, :cond_c

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_c
    const/16 v9, 0x8

    .line 310
    .line 311
    if-ne v5, v9, :cond_d

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_d
    const/16 v9, 0x9

    .line 315
    .line 316
    if-ne v5, v9, :cond_e

    .line 317
    .line 318
    :goto_6
    const/4 v5, 0x1

    .line 319
    goto :goto_7

    .line 320
    :cond_e
    const/4 v5, 0x0

    .line 321
    :goto_7
    if-nez v5, :cond_19

    .line 322
    .line 323
    invoke-static {v1}, Lqe9;->C(Lz5d;)F

    .line 324
    .line 325
    .line 326
    move-result v23

    .line 327
    invoke-static {v1}, Lqe9;->B(Lz5d;)F

    .line 328
    .line 329
    .line 330
    move-result v9

    .line 331
    move/from16 p0, v6

    .line 332
    .line 333
    move/from16 p1, v7

    .line 334
    .line 335
    invoke-static {v1}, Lqe9;->A(Lz5d;)J

    .line 336
    .line 337
    .line 338
    move-result-wide v6

    .line 339
    if-nez p0, :cond_11

    .line 340
    .line 341
    mul-float v10, p1, v23

    .line 342
    .line 343
    add-float/2addr v8, v9

    .line 344
    invoke-static {v14, v15, v6, v7}, Le5c;->h(JJ)J

    .line 345
    .line 346
    .line 347
    move-result-wide v14

    .line 348
    move/from16 p2, v0

    .line 349
    .line 350
    const/4 v0, 0x0

    .line 351
    invoke-static {v1, v0}, Lqe9;->z(Lz5d;Z)F

    .line 352
    .line 353
    .line 354
    move-result v20

    .line 355
    const/high16 v18, 0x3f800000    # 1.0f

    .line 356
    .line 357
    sub-float v0, v18, v10

    .line 358
    .line 359
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    mul-float v0, v0, v20

    .line 364
    .line 365
    const v21, 0x40490fdb    # (float)Math.PI

    .line 366
    .line 367
    .line 368
    mul-float v21, v21, v8

    .line 369
    .line 370
    mul-float v21, v21, v20

    .line 371
    .line 372
    const/high16 v20, 0x43340000    # 180.0f

    .line 373
    .line 374
    div-float v21, v21, v20

    .line 375
    .line 376
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(F)F

    .line 377
    .line 378
    .line 379
    move-result v20

    .line 380
    invoke-static {v14, v15}, Le5c;->d(J)F

    .line 381
    .line 382
    .line 383
    move-result v21

    .line 384
    cmpl-float v0, v0, v3

    .line 385
    .line 386
    if-gtz v0, :cond_10

    .line 387
    .line 388
    cmpl-float v0, v20, v3

    .line 389
    .line 390
    if-gtz v0, :cond_10

    .line 391
    .line 392
    cmpl-float v0, v21, v3

    .line 393
    .line 394
    if-lez v0, :cond_f

    .line 395
    .line 396
    new-instance v0, Le5c;

    .line 397
    .line 398
    invoke-direct {v0, v6, v7}, Le5c;-><init>(J)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v4, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Ljava/lang/Boolean;

    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-eqz v0, :cond_f

    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_f
    move/from16 v0, p2

    .line 415
    .line 416
    :goto_8
    move-wide/from16 v27, v14

    .line 417
    .line 418
    move v14, v8

    .line 419
    move/from16 v8, p0

    .line 420
    .line 421
    goto :goto_a

    .line 422
    :cond_10
    :goto_9
    sget-object v0, Lv6h;->c:Lv6h;

    .line 423
    .line 424
    invoke-interface {v11, v0}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-wide/from16 v27, v14

    .line 428
    .line 429
    const/4 v0, 0x0

    .line 430
    move v14, v8

    .line 431
    const/4 v8, 0x1

    .line 432
    goto :goto_a

    .line 433
    :cond_11
    move/from16 p2, v0

    .line 434
    .line 435
    move/from16 v10, p1

    .line 436
    .line 437
    goto :goto_8

    .line 438
    :goto_a
    if-eqz v8, :cond_18

    .line 439
    .line 440
    new-instance v15, Lk6h;

    .line 441
    .line 442
    move/from16 p0, v0

    .line 443
    .line 444
    const/4 v0, 0x2

    .line 445
    invoke-direct {v15, v0}, Lk6h;-><init>(I)V

    .line 446
    .line 447
    .line 448
    const/4 v0, 0x0

    .line 449
    invoke-static {v1, v0, v15}, Lqe9;->y(Lz5d;ZLe17;)J

    .line 450
    .line 451
    .line 452
    move-result-wide v21

    .line 453
    if-eqz p0, :cond_12

    .line 454
    .line 455
    move/from16 v26, v19

    .line 456
    .line 457
    goto :goto_b

    .line 458
    :cond_12
    move/from16 v26, v9

    .line 459
    .line 460
    :goto_b
    cmpg-float v0, v26, v19

    .line 461
    .line 462
    if-nez v0, :cond_13

    .line 463
    .line 464
    const/high16 v18, 0x3f800000    # 1.0f

    .line 465
    .line 466
    cmpg-float v0, v23, v18

    .line 467
    .line 468
    move/from16 p1, v8

    .line 469
    .line 470
    if-nez v0, :cond_14

    .line 471
    .line 472
    const-wide/16 v8, 0x0

    .line 473
    .line 474
    invoke-static {v6, v7, v8, v9}, Le5c;->c(JJ)Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-nez v0, :cond_15

    .line 479
    .line 480
    new-instance v0, Le5c;

    .line 481
    .line 482
    invoke-direct {v0, v6, v7}, Le5c;-><init>(J)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v4, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    check-cast v0, Ljava/lang/Boolean;

    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_15

    .line 496
    .line 497
    goto :goto_c

    .line 498
    :cond_13
    move/from16 p1, v8

    .line 499
    .line 500
    const/high16 v18, 0x3f800000    # 1.0f

    .line 501
    .line 502
    :cond_14
    :goto_c
    new-instance v20, Lu6h;

    .line 503
    .line 504
    move-wide/from16 v24, v6

    .line 505
    .line 506
    invoke-direct/range {v20 .. v26}, Lu6h;-><init>(JFJF)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v0, v20

    .line 510
    .line 511
    invoke-interface {v11, v0}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    :cond_15
    iget-object v0, v1, Lz5d;->a:Ljava/util/List;

    .line 515
    .line 516
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 517
    .line 518
    .line 519
    move-result v6

    .line 520
    const/4 v7, 0x0

    .line 521
    :goto_d
    if-ge v7, v6, :cond_17

    .line 522
    .line 523
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    check-cast v8, Lg6d;

    .line 528
    .line 529
    move/from16 p2, v6

    .line 530
    .line 531
    move v15, v7

    .line 532
    const/4 v9, 0x0

    .line 533
    invoke-static {v8, v9}, Lbg9;->N(Lg6d;Z)J

    .line 534
    .line 535
    .line 536
    move-result-wide v6

    .line 537
    move/from16 v17, v10

    .line 538
    .line 539
    const-wide/16 v9, 0x0

    .line 540
    .line 541
    invoke-static {v6, v7, v9, v10}, Le5c;->c(JJ)Z

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    if-nez v6, :cond_16

    .line 546
    .line 547
    invoke-virtual {v8}, Lg6d;->a()V

    .line 548
    .line 549
    .line 550
    :cond_16
    add-int/lit8 v7, v15, 0x1

    .line 551
    .line 552
    move/from16 v6, p2

    .line 553
    .line 554
    move/from16 v10, v17

    .line 555
    .line 556
    goto :goto_d

    .line 557
    :cond_17
    :goto_e
    move/from16 v17, v10

    .line 558
    .line 559
    const-wide/16 v9, 0x0

    .line 560
    .line 561
    goto :goto_f

    .line 562
    :cond_18
    move/from16 p0, v0

    .line 563
    .line 564
    move/from16 p1, v8

    .line 565
    .line 566
    const/high16 v18, 0x3f800000    # 1.0f

    .line 567
    .line 568
    goto :goto_e

    .line 569
    :goto_f
    move/from16 v0, p0

    .line 570
    .line 571
    move/from16 v15, p1

    .line 572
    .line 573
    move/from16 v8, v17

    .line 574
    .line 575
    move-wide/from16 v6, v27

    .line 576
    .line 577
    goto :goto_10

    .line 578
    :cond_19
    move/from16 p2, v0

    .line 579
    .line 580
    move/from16 p0, v6

    .line 581
    .line 582
    move/from16 p1, v7

    .line 583
    .line 584
    const-wide/16 v9, 0x0

    .line 585
    .line 586
    const/high16 v18, 0x3f800000    # 1.0f

    .line 587
    .line 588
    sget-object v0, Lw6h;->c:Lw6h;

    .line 589
    .line 590
    invoke-interface {v11, v0}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move/from16 v0, p2

    .line 594
    .line 595
    move-wide v6, v14

    .line 596
    move/from16 v15, p0

    .line 597
    .line 598
    move v14, v8

    .line 599
    move/from16 v8, p1

    .line 600
    .line 601
    :goto_10
    iput-object v12, v2, Lc7h;->k:Lpfg;

    .line 602
    .line 603
    iput-object v11, v2, Lc7h;->l:Lrt2;

    .line 604
    .line 605
    iput-object v4, v2, Lc7h;->m:Le17;

    .line 606
    .line 607
    iput-object v1, v2, Lc7h;->n:Lz5d;

    .line 608
    .line 609
    iput v14, v2, Lc7h;->o:F

    .line 610
    .line 611
    iput v8, v2, Lc7h;->p:F

    .line 612
    .line 613
    iput-wide v6, v2, Lc7h;->r:J

    .line 614
    .line 615
    iput v15, v2, Lc7h;->s:I

    .line 616
    .line 617
    iput v3, v2, Lc7h;->q:F

    .line 618
    .line 619
    iput v0, v2, Lc7h;->t:I

    .line 620
    .line 621
    iput v5, v2, Lc7h;->u:I

    .line 622
    .line 623
    const/4 v9, 0x3

    .line 624
    iput v9, v2, Lc7h;->w:I

    .line 625
    .line 626
    sget-object v10, La6d;->c:La6d;

    .line 627
    .line 628
    invoke-virtual {v12, v10, v2}, Lpfg;->a(La6d;Lby1;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v10

    .line 632
    if-ne v10, v13, :cond_1a

    .line 633
    .line 634
    :goto_11
    return-object v13

    .line 635
    :cond_1a
    move-wide/from16 v21, v6

    .line 636
    .line 637
    move v7, v8

    .line 638
    move v8, v14

    .line 639
    move v14, v3

    .line 640
    move v3, v0

    .line 641
    move v0, v5

    .line 642
    move-object v5, v11

    .line 643
    move-object v11, v1

    .line 644
    move-object v1, v10

    .line 645
    goto/16 :goto_1

    .line 646
    .line 647
    :goto_12
    check-cast v1, Lz5d;

    .line 648
    .line 649
    iget-object v1, v1, Lz5d;->a:Ljava/util/List;

    .line 650
    .line 651
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 652
    .line 653
    .line 654
    move-result v10

    .line 655
    const/4 v15, 0x0

    .line 656
    :goto_13
    if-ge v15, v10, :cond_1c

    .line 657
    .line 658
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v17

    .line 662
    check-cast v17, Lg6d;

    .line 663
    .line 664
    invoke-virtual/range {v17 .. v17}, Lg6d;->l()Z

    .line 665
    .line 666
    .line 667
    move-result v17

    .line 668
    if-eqz v17, :cond_1b

    .line 669
    .line 670
    if-nez v6, :cond_1c

    .line 671
    .line 672
    const/4 v1, 0x1

    .line 673
    goto :goto_14

    .line 674
    :cond_1b
    add-int/lit8 v15, v15, 0x1

    .line 675
    .line 676
    goto :goto_13

    .line 677
    :cond_1c
    const/4 v1, 0x0

    .line 678
    :goto_14
    if-nez v0, :cond_1e

    .line 679
    .line 680
    if-nez v1, :cond_1e

    .line 681
    .line 682
    iget-object v0, v11, Lz5d;->a:Ljava/util/List;

    .line 683
    .line 684
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    const/4 v10, 0x0

    .line 689
    :goto_15
    if-ge v10, v1, :cond_1e

    .line 690
    .line 691
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v11

    .line 695
    check-cast v11, Lg6d;

    .line 696
    .line 697
    iget-boolean v11, v11, Lg6d;->d:Z

    .line 698
    .line 699
    if-eqz v11, :cond_1d

    .line 700
    .line 701
    move v0, v3

    .line 702
    move-object v1, v5

    .line 703
    move v3, v14

    .line 704
    move/from16 v10, v19

    .line 705
    .line 706
    move-wide/from16 v14, v21

    .line 707
    .line 708
    const/4 v5, 0x1

    .line 709
    const/16 v16, 0x0

    .line 710
    .line 711
    goto/16 :goto_3

    .line 712
    .line 713
    :cond_1d
    add-int/lit8 v10, v10, 0x1

    .line 714
    .line 715
    goto :goto_15

    .line 716
    :cond_1e
    sget-object v0, Lpfh;->a:Lpfh;

    .line 717
    .line 718
    return-object v0
.end method

.method public static final u(Ltr8;)Lgsh;
    .locals 0

    .line 1
    iget-object p0, p0, Ltr8;->o:Lgsh;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Required value was null."

    .line 7
    .line 8
    invoke-static {p0}, Lma;->h(Ljava/lang/String;)Lri3;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    throw p0
.end method

.method public static v(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-eq p0, p1, :cond_3

    .line 8
    .line 9
    sget-object v0, Lf78;->a:Ljava/lang/Integer;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v3, 0x13

    .line 20
    .line 21
    if-lt v0, v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    move v0, v1

    .line 27
    :goto_1
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    sget-object v0, Lioc;->a:Ljava/lang/reflect/Method;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    new-array v1, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object p1, v1, v2

    .line 40
    .line 41
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
.end method

.method public static final x(Landroid/content/Intent;)Ljava/util/List;
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lgs5;->a:Lgs5;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :try_start_0
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v2, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-static {v2}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    move-object v5, v4

    .line 44
    check-cast v5, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    :try_start_1
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v6

    .line 54
    sget-object v7, Lmrg;->a:Lkrg;

    .line 55
    .line 56
    const-string v8, "Deep link extra dropped, this build cannot read it: "

    .line 57
    .line 58
    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    new-array v8, v1, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v7, v6, v5, v8}, Lkrg;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-virtual {p0, v0}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    :cond_3
    return-object v3

    .line 101
    :catch_1
    move-exception v0

    .line 102
    sget-object v2, Lmrg;->a:Lkrg;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const-string v4, "Deep link extras unreadable as a whole, dropping them all: "

    .line 109
    .line 110
    invoke-static {v4, v3}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    new-array v1, v1, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v2, v0, v3, v1}, Lkrg;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    invoke-virtual {p0, v0}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    const-string p0, "*"

    .line 124
    .line 125
    invoke-static {p0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method

.method public static final y()V
    .locals 10

    .line 1
    const-string v1, "bg0"

    .line 2
    .line 3
    sget-object v2, Lvr9;->c:Lvr9;

    .line 4
    .line 5
    const-string v0, "/cloudbridge_settings"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    new-instance v9, Lag0;

    .line 9
    .line 10
    invoke-direct {v9, v3}, Lag0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v4, Lob7;

    .line 14
    .line 15
    invoke-static {}, Lmb6;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    sget-object v8, Luj7;->a:Luj7;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-direct/range {v4 .. v9}, Lob7;-><init>(Lk6;Ljava/lang/String;Landroid/os/Bundle;Luj7;Lkb7;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lor9;->c:Lat7;

    .line 31
    .line 32
    sget-object v0, Lmb6;->b:Ljava/util/HashSet;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    monitor-exit v0

    .line 36
    invoke-virtual {v4}, Lob7;->d()Lpb7;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception v0

    .line 41
    sget-object v4, Lor9;->c:Lat7;

    .line 42
    .line 43
    const-string v4, " \n\nGraph Request Exception: \n=============\n%s\n\n "

    .line 44
    .line 45
    invoke-static {v0}, Lbg0;->Q(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v5, 0x1

    .line 50
    new-array v5, v5, [Ljava/lang/Object;

    .line 51
    .line 52
    aput-object v0, v5, v3

    .line 53
    .line 54
    invoke-static {v2, v1, v4, v5}, Lat7;->v(Lvr9;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static z(Ljava/lang/String;Ljava/util/Locale;Ljava/util/LinkedHashMap;)Lj$/time/format/DateTimeFormatter;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "P:"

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
    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-static {p0, p1}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p1}, Lj$/time/format/DecimalStyle;->of(Ljava/util/Locale;)Lj$/time/format/DecimalStyle;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lj$/time/format/DateTimeFormatter;->withDecimalStyle(Lj$/time/format/DecimalStyle;)Lj$/time/format/DateTimeFormatter;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    check-cast v1, Lj$/time/format/DateTimeFormatter;

    .line 47
    .line 48
    return-object v1
.end method


# virtual methods
.method public N()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract R()V
.end method

.method public abstract S()V
.end method

.method public w()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
