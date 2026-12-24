.class public abstract Lxf0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lb7c;

.field public static final b:Lceb;

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I

.field public static final synthetic g:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lb7c;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lb7c;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lxf0;->a:Lb7c;

    .line 8
    .line 9
    new-instance v0, Lceb;

    .line 10
    .line 11
    const/16 v1, 0x30

    .line 12
    .line 13
    const/16 v2, 0xd

    .line 14
    .line 15
    const/16 v3, 0x2f

    .line 16
    .line 17
    invoke-direct {v0, v3, v1, v2}, Lceb;-><init>(III)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lxf0;->b:Lceb;

    .line 21
    .line 22
    return-void
.end method

.method public static final declared-synchronized A(Lm6;Lkgf;)V
    .locals 3

    .line 1
    const-class v0, Lxf0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-class v1, Lxf0;

    .line 5
    .line 6
    sget-object v2, Lt44;->a:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_1
    invoke-static {}, Ltf0;->G()Lvlc;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1}, Lkgf;->d()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v1, p0, p1}, Lvlc;->a(Lm6;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Ltf0;->J(Lvlc;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    :try_start_2
    const-class p1, Lxf0;

    .line 34
    .line 35
    invoke-static {p1, p0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_1
    move-exception p0

    .line 41
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 42
    throw p0
.end method

.method public static final declared-synchronized B(Lqf0;)V
    .locals 5

    .line 1
    const-class v0, Lxf0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-class v1, Lxf0;

    .line 5
    .line 6
    sget-object v2, Lt44;->a:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ltf0;->G()Lvlc;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0}, Lqf0;->e()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lm6;

    .line 42
    .line 43
    invoke-virtual {p0, v3}, Lqf0;->b(Lm6;)Lkgf;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    invoke-virtual {v4}, Lkgf;->d()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v1, v3, v4}, Lvlc;->a(Lm6;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const-string p0, "Required value was null."

    .line 60
    .line 61
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1

    .line 67
    :cond_2
    invoke-static {v1}, Ltf0;->J(Lvlc;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    monitor-exit v0

    .line 71
    return-void

    .line 72
    :goto_1
    :try_start_2
    const-class v1, Lxf0;

    .line 73
    .line 74
    invoke-static {v1, p0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 75
    .line 76
    .line 77
    monitor-exit v0

    .line 78
    return-void

    .line 79
    :catchall_1
    move-exception p0

    .line 80
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 81
    throw p0
.end method

.method public static final C(Lim3;)Lf37;
    .locals 8

    .line 1
    move-object v1, p0

    .line 2
    check-cast v1, Lh37;

    .line 3
    .line 4
    const/16 p0, 0xce

    .line 5
    .line 6
    sget-object v0, Lom3;->e:Lx7c;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lh37;->a0(ILx7c;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p0, v1, Lh37;->S:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, v1, Lh37;->I:Lktf;

    .line 16
    .line 17
    invoke-static {p0}, Lktf;->z(Lktf;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v1}, Lh37;->H()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    instance-of v0, p0, Ll37;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p0, Ll37;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    :goto_0
    if-nez p0, :cond_2

    .line 33
    .line 34
    new-instance p0, Lgre;

    .line 35
    .line 36
    new-instance v7, Le37;

    .line 37
    .line 38
    new-instance v0, Lf37;

    .line 39
    .line 40
    iget-wide v2, v1, Lh37;->T:J

    .line 41
    .line 42
    iget-boolean v4, v1, Lh37;->q:Z

    .line 43
    .line 44
    iget-boolean v5, v1, Lh37;->C:Z

    .line 45
    .line 46
    iget-object v6, v1, Lh37;->h:Lin3;

    .line 47
    .line 48
    iget-object v6, v6, Lin3;->t:Lzh0;

    .line 49
    .line 50
    invoke-direct/range {v0 .. v6}, Lf37;-><init>(Lh37;JZZLzh0;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v7, v0}, Le37;-><init>(Lf37;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, -0x1

    .line 57
    invoke-direct {p0, v7, v0}, Ll37;-><init>(Lwge;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p0}, Lh37;->o0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object p0, p0, Ll37;->a:Lwge;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    check-cast p0, Le37;

    .line 69
    .line 70
    iget-object p0, p0, Le37;->a:Lf37;

    .line 71
    .line 72
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v2, p0, Lf37;->f:Lbic;

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-virtual {v1, v0}, Lh37;->r(Z)V

    .line 83
    .line 84
    .line 85
    return-object p0
.end method

.method public static final D(Lzx4;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lxf0;->G(Lzx4;)Ltr8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean v0, p0, Ltr8;->t:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0}, Lwr8;->a(Ltr8;)Lacc;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Law;

    .line 15
    .line 16
    invoke-static {}, Law;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Law;->N:Lyu;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v1, v0, Lyu;->d:Lqae;

    .line 27
    .line 28
    iget-object v1, v1, Lqae;->b:Lsi3;

    .line 29
    .line 30
    iget v2, p0, Ltr8;->b:I

    .line 31
    .line 32
    new-instance v3, Lxu;

    .line 33
    .line 34
    invoke-direct {v3, v0, p0}, Lxu;-><init>(Lyu;Ltr8;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Lsi3;->x(ILv17;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public static final E(Lzx4;I)Lvyb;
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lfjb;

    .line 3
    .line 4
    iget-object v0, v0, Lfjb;->a:Lfjb;

    .line 5
    .line 6
    iget-object v0, v0, Lfjb;->h:Lvyb;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lvyb;->N0()Lfjb;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eq v1, p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p1}, Lwyb;->g(I)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iget-object p0, v0, Lvyb;->p:Lvyb;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static final F(Lzx4;)Lvyb;
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lfjb;

    .line 3
    .line 4
    iget-object v0, v0, Lfjb;->a:Lfjb;

    .line 5
    .line 6
    iget-boolean v0, v0, Lfjb;->n:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "Cannot get LayoutCoordinates, Modifier.Node is not attached."

    .line 11
    .line 12
    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    invoke-static {p0, v0}, Lxf0;->E(Lzx4;I)Lvyb;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lvyb;->N0()Lfjb;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v0, v0, Lfjb;->n:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string v0, "LayoutCoordinates is not attached."

    .line 29
    .line 30
    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-object p0
.end method

.method public static final G(Lzx4;)Ltr8;
    .locals 0

    .line 1
    check-cast p0, Lfjb;

    .line 2
    .line 3
    iget-object p0, p0, Lfjb;->a:Lfjb;

    .line 4
    .line 5
    iget-object p0, p0, Lfjb;->h:Lvyb;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lvyb;->o:Ltr8;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    .line 13
    .line 14
    invoke-static {p0}, Lma;->h(Ljava/lang/String;)Lri3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    throw p0
.end method

.method public static final H(Lzx4;)Lacc;
    .locals 0

    .line 1
    invoke-static {p0}, Lxf0;->G(Lzx4;)Ltr8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Ltr8;->n:Lacc;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, "This node does not have an owner."

    .line 11
    .line 12
    invoke-static {p0}, Lma;->h(Ljava/lang/String;)Lri3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    throw p0
.end method

.method public static final I(Lgjb;Ljava/lang/String;)Lgjb;
    .locals 1

    .line 1
    new-instance v0, Llkg;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Llkg;-><init>(Ljava/lang/String;)V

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

.method public static J(Landroid/net/Uri;D)Z
    .locals 8

    .line 1
    const-string v0, "External attachment file "

    .line 2
    .line 3
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    return v2

    .line 18
    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v3, "android.resource"

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const-string v3, "LUCIQ-Core"

    .line 29
    .line 30
    if-eqz v1, :cond_6

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    :try_start_0
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 42
    .line 43
    .line 44
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    :try_start_1
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    .line 51
    .line 52
    :catch_0
    :cond_2
    return v2

    .line 53
    :cond_3
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    .line 54
    .line 55
    .line 56
    move-result p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    int-to-long v4, p0

    .line 58
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_0

    .line 64
    :catch_1
    :try_start_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p0, " couldn\'t be loaded to calculate its size"

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {v3, p0}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 86
    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 91
    .line 92
    .line 93
    :catch_2
    :cond_4
    return v2

    .line 94
    :goto_0
    if-eqz v1, :cond_5

    .line 95
    .line 96
    :try_start_6
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 97
    .line 98
    .line 99
    :catch_3
    :cond_5
    throw p0

    .line 100
    :cond_6
    new-instance v0, Ljava/io/File;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    :catch_4
    :goto_1
    long-to-double v0, v4

    .line 114
    const-wide/high16 v6, 0x4130000000000000L    # 1048576.0

    .line 115
    .line 116
    div-double/2addr v0, v6

    .line 117
    cmpl-double p0, v0, p1

    .line 118
    .line 119
    const-string v6, " MBs > maxFileSize "

    .line 120
    .line 121
    const-string v7, "External attachment file size is "

    .line 122
    .line 123
    if-lez p0, :cond_7

    .line 124
    .line 125
    const-string p0, " bytes or "

    .line 126
    .line 127
    invoke-static {v4, v5, v7, p0}, Ldr;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {v3, p0}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return v2

    .line 148
    :cond_7
    if-lez p0, :cond_8

    .line 149
    .line 150
    new-instance p0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {v3, p0}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_8
    const/4 v2, 0x1

    .line 173
    :goto_2
    return v2
.end method

.method public static K(II)V
    .locals 6

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    return-void

    .line 7
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    const-string v4, "index"

    .line 13
    .line 14
    if-ltz p0, :cond_3

    .line 15
    .line 16
    if-gez p1, :cond_2

    .line 17
    .line 18
    const-string p0, "negative size: "

    .line 19
    .line 20
    invoke-static {p1, p0}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v5, 0x3

    .line 37
    new-array v5, v5, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object v4, v5, v3

    .line 40
    .line 41
    aput-object p0, v5, v2

    .line 42
    .line 43
    aput-object p1, v5, v1

    .line 44
    .line 45
    const-string p0, "%s (%s) must be less than size (%s)"

    .line 46
    .line 47
    invoke-static {p0, v5}, Lyqd;->v(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-array p1, v1, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object v4, p1, v3

    .line 59
    .line 60
    aput-object p0, p1, v2

    .line 61
    .line 62
    const-string p0, "%s (%s) must not be negative"

    .line 63
    .line 64
    invoke-static {p0, p1}, Lyqd;->v(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0
.end method

.method public static L(II)V
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-gt p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "index"

    .line 7
    .line 8
    invoke-static {v0, p0, p1}, Lxf0;->N(Ljava/lang/String;II)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lmi2;->h(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static M(III)V
    .locals 2

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p1, p0, :cond_1

    .line 4
    .line 5
    if-le p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return-void

    .line 9
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 10
    .line 11
    if-ltz p0, :cond_4

    .line 12
    .line 13
    if-gt p0, p2, :cond_4

    .line 14
    .line 15
    if-ltz p1, :cond_3

    .line 16
    .line 17
    if-le p1, p2, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 p2, 0x2

    .line 29
    new-array p2, p2, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    aput-object p1, p2, v1

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    aput-object p0, p2, p1

    .line 36
    .line 37
    const-string p0, "end index (%s) must not be less than start index (%s)"

    .line 38
    .line 39
    invoke-static {p0, p2}, Lyqd;->v(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    :goto_1
    const-string p0, "end index"

    .line 45
    .line 46
    invoke-static {p0, p1, p2}, Lxf0;->N(Ljava/lang/String;II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_2

    .line 51
    :cond_4
    const-string p1, "start index"

    .line 52
    .line 53
    invoke-static {p1, p0, p2}, Lxf0;->N(Ljava/lang/String;II)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method

.method public static N(Ljava/lang/String;II)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    if-gez p1, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-array p2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    aput-object p0, p2, v1

    .line 13
    .line 14
    aput-object p1, p2, v0

    .line 15
    .line 16
    const-string p0, "%s (%s) must not be negative"

    .line 17
    .line 18
    invoke-static {p0, p2}, Lyqd;->v(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    if-ltz p2, :cond_1

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const/4 v3, 0x3

    .line 34
    new-array v3, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p0, v3, v1

    .line 37
    .line 38
    aput-object p1, v3, v0

    .line 39
    .line 40
    aput-object p2, v3, v2

    .line 41
    .line 42
    const-string p0, "%s (%s) must not be greater than size (%s)"

    .line 43
    .line 44
    invoke-static {p0, v3}, Lyqd;->v(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_1
    const-string p0, "negative size: "

    .line 50
    .line 51
    invoke-static {p2, p0}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method public static final a(Ly7h;Lgjb;Le17;Lmr;Le17;Lck3;Lim3;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move/from16 v10, p7

    .line 12
    .line 13
    move-object/from16 v11, p6

    .line 14
    .line 15
    check-cast v11, Lh37;

    .line 16
    .line 17
    const v0, 0x1e804e2f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v11, v0}, Lh37;->f0(I)Lh37;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v10, 0x6

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v11, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    move v0, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int/2addr v0, v10

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v10

    .line 40
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 41
    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v11, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v4

    .line 56
    :cond_3
    and-int/lit16 v4, v10, 0x180

    .line 57
    .line 58
    if-nez v4, :cond_5

    .line 59
    .line 60
    invoke-virtual {v11, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    const/16 v4, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v4, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v4

    .line 72
    :cond_5
    and-int/lit16 v4, v10, 0xc00

    .line 73
    .line 74
    if-nez v4, :cond_7

    .line 75
    .line 76
    invoke-virtual {v11, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_6

    .line 81
    .line 82
    const/16 v4, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v4, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v0, v4

    .line 88
    :cond_7
    and-int/lit16 v4, v10, 0x6000

    .line 89
    .line 90
    if-nez v4, :cond_9

    .line 91
    .line 92
    invoke-virtual {v11, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_8

    .line 97
    .line 98
    const/16 v4, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v4, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v0, v4

    .line 104
    :cond_9
    const/high16 v4, 0x30000

    .line 105
    .line 106
    and-int/2addr v4, v10

    .line 107
    move-object/from16 v6, p5

    .line 108
    .line 109
    if-nez v4, :cond_b

    .line 110
    .line 111
    invoke-virtual {v11, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_a

    .line 116
    .line 117
    const/high16 v4, 0x20000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v4, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v0, v4

    .line 123
    :cond_b
    const v4, 0x12493

    .line 124
    .line 125
    .line 126
    and-int/2addr v4, v0

    .line 127
    const v5, 0x12492

    .line 128
    .line 129
    .line 130
    const/4 v13, 0x1

    .line 131
    const/4 v14, 0x0

    .line 132
    if-eq v4, v5, :cond_c

    .line 133
    .line 134
    move v4, v13

    .line 135
    goto :goto_7

    .line 136
    :cond_c
    move v4, v14

    .line 137
    :goto_7
    and-int/lit8 v5, v0, 0x1

    .line 138
    .line 139
    invoke-virtual {v11, v5, v4}, Lh37;->U(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_30

    .line 144
    .line 145
    sget-object v4, Lqn3;->n:Lu1g;

    .line 146
    .line 147
    invoke-virtual {v11, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Lcr8;

    .line 152
    .line 153
    and-int/lit8 v0, v0, 0xe

    .line 154
    .line 155
    if-ne v0, v2, :cond_d

    .line 156
    .line 157
    move v4, v13

    .line 158
    goto :goto_8

    .line 159
    :cond_d
    move v4, v14

    .line 160
    :goto_8
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    sget-object v15, Lgm3;->a:Ljh2;

    .line 165
    .line 166
    if-nez v4, :cond_e

    .line 167
    .line 168
    if-ne v5, v15, :cond_f

    .line 169
    .line 170
    :cond_e
    new-instance v5, Lg30;

    .line 171
    .line 172
    invoke-direct {v5, v1, v8}, Lg30;-><init>(Ly7h;Lmr;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_f
    move-object v4, v5

    .line 179
    check-cast v4, Lg30;

    .line 180
    .line 181
    if-ne v0, v2, :cond_10

    .line 182
    .line 183
    move v5, v13

    .line 184
    :goto_9
    const/16 p6, 0x20

    .line 185
    .line 186
    goto :goto_a

    .line 187
    :cond_10
    move v5, v14

    .line 188
    goto :goto_9

    .line 189
    :goto_a
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    if-nez v5, :cond_11

    .line 194
    .line 195
    if-ne v12, v15, :cond_12

    .line 196
    .line 197
    :cond_11
    iget-object v5, v1, Ly7h;->a:Li7k;

    .line 198
    .line 199
    invoke-virtual {v5}, Li7k;->a()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    new-array v12, v13, [Ljava/lang/Object;

    .line 204
    .line 205
    aput-object v5, v12, v14

    .line 206
    .line 207
    invoke-static {v12}, Ltf0;->E([Ljava/lang/Object;)Lovf;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    invoke-virtual {v11, v12}, Lh37;->n0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_12
    move-object v5, v12

    .line 215
    check-cast v5, Lovf;

    .line 216
    .line 217
    if-ne v0, v2, :cond_13

    .line 218
    .line 219
    move v0, v13

    .line 220
    goto :goto_b

    .line 221
    :cond_13
    move v0, v14

    .line 222
    :goto_b
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    if-nez v0, :cond_14

    .line 227
    .line 228
    if-ne v2, v15, :cond_15

    .line 229
    .line 230
    :cond_14
    sget-object v0, Lrxe;->a:[J

    .line 231
    .line 232
    new-instance v2, Lnpb;

    .line 233
    .line 234
    invoke-direct {v2}, Lnpb;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v11, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_15
    move-object v12, v2

    .line 241
    check-cast v12, Lnpb;

    .line 242
    .line 243
    iget-object v0, v1, Ly7h;->a:Li7k;

    .line 244
    .line 245
    iget-object v2, v1, Ly7h;->d:Lbic;

    .line 246
    .line 247
    invoke-virtual {v0}, Li7k;->a()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    invoke-virtual {v5, v14}, Lovf;->contains(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v14

    .line 255
    if-nez v14, :cond_16

    .line 256
    .line 257
    invoke-virtual {v5}, Lovf;->clear()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Li7k;->a()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    invoke-virtual {v5, v14}, Lovf;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    :cond_16
    invoke-virtual {v0}, Li7k;->a()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    invoke-virtual {v2}, Lbic;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    invoke-static {v14, v13}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    if-eqz v13, :cond_1b

    .line 280
    .line 281
    invoke-virtual {v5}, Lovf;->size()I

    .line 282
    .line 283
    .line 284
    move-result v13

    .line 285
    const/4 v14, 0x1

    .line 286
    if-ne v13, v14, :cond_17

    .line 287
    .line 288
    const/4 v13, 0x0

    .line 289
    invoke-virtual {v5, v13}, Lovf;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v14

    .line 293
    invoke-virtual {v0}, Li7k;->a()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    invoke-static {v14, v13}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v13

    .line 301
    if-nez v13, :cond_18

    .line 302
    .line 303
    :cond_17
    invoke-virtual {v5}, Lovf;->clear()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Li7k;->a()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    invoke-virtual {v5, v13}, Lovf;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    :cond_18
    iget v13, v12, Lnpb;->e:I

    .line 314
    .line 315
    const/4 v14, 0x1

    .line 316
    if-ne v13, v14, :cond_19

    .line 317
    .line 318
    invoke-virtual {v0}, Li7k;->a()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    invoke-virtual {v12, v13}, Lnpb;->c(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v13

    .line 326
    if-eqz v13, :cond_1a

    .line 327
    .line 328
    :cond_19
    invoke-virtual {v12}, Lnpb;->a()V

    .line 329
    .line 330
    .line 331
    :cond_1a
    iput-object v8, v4, Lg30;->b:Lmr;

    .line 332
    .line 333
    :cond_1b
    invoke-virtual {v0}, Li7k;->a()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    invoke-virtual {v2}, Lbic;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v14

    .line 341
    invoke-static {v13, v14}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v13

    .line 345
    if-nez v13, :cond_1f

    .line 346
    .line 347
    invoke-virtual {v2}, Lbic;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    invoke-virtual {v5, v13}, Lovf;->contains(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v13

    .line 355
    if-nez v13, :cond_1f

    .line 356
    .line 357
    invoke-virtual {v5}, Lovf;->listIterator()Ljava/util/ListIterator;

    .line 358
    .line 359
    .line 360
    move-result-object v13

    .line 361
    const/4 v14, 0x0

    .line 362
    :goto_c
    move-object/from16 v16, v13

    .line 363
    .line 364
    check-cast v16, Log7;

    .line 365
    .line 366
    invoke-virtual/range {v16 .. v16}, Log7;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v17

    .line 370
    move-object/from16 v18, v0

    .line 371
    .line 372
    if-eqz v17, :cond_1d

    .line 373
    .line 374
    invoke-virtual/range {v16 .. v16}, Log7;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-interface {v9, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v2}, Lbic;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-interface {v9, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_1c

    .line 395
    .line 396
    :goto_d
    const/4 v0, -0x1

    .line 397
    goto :goto_e

    .line 398
    :cond_1c
    add-int/lit8 v14, v14, 0x1

    .line 399
    .line 400
    move-object/from16 v1, p0

    .line 401
    .line 402
    move-object/from16 v0, v18

    .line 403
    .line 404
    goto :goto_c

    .line 405
    :cond_1d
    const/4 v14, -0x1

    .line 406
    goto :goto_d

    .line 407
    :goto_e
    if-ne v14, v0, :cond_1e

    .line 408
    .line 409
    invoke-virtual {v2}, Lbic;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v5, v0}, Lovf;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    goto :goto_f

    .line 417
    :cond_1e
    invoke-virtual {v2}, Lbic;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v5, v14, v0}, Lovf;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    goto :goto_f

    .line 425
    :cond_1f
    move-object/from16 v18, v0

    .line 426
    .line 427
    :goto_f
    invoke-virtual {v2}, Lbic;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v12, v0}, Lnpb;->c(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_21

    .line 436
    .line 437
    invoke-virtual/range {v18 .. v18}, Li7k;->a()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v12, v0}, Lnpb;->c(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-nez v0, :cond_20

    .line 446
    .line 447
    goto :goto_10

    .line 448
    :cond_20
    const v0, 0x755c7cd3

    .line 449
    .line 450
    .line 451
    invoke-virtual {v11, v0}, Lh37;->d0(I)V

    .line 452
    .line 453
    .line 454
    const/4 v13, 0x0

    .line 455
    invoke-virtual {v11, v13}, Lh37;->r(Z)V

    .line 456
    .line 457
    .line 458
    move-object v6, v3

    .line 459
    move-object v0, v4

    .line 460
    goto :goto_12

    .line 461
    :cond_21
    :goto_10
    const v0, 0x75350ad1

    .line 462
    .line 463
    .line 464
    invoke-virtual {v11, v0}, Lh37;->d0(I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v12}, Lnpb;->a()V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v5}, Lovf;->size()I

    .line 471
    .line 472
    .line 473
    move-result v13

    .line 474
    const/4 v14, 0x0

    .line 475
    :goto_11
    if-ge v14, v13, :cond_22

    .line 476
    .line 477
    invoke-virtual {v5, v14}, Lovf;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    new-instance v0, Lv20;

    .line 482
    .line 483
    move-object/from16 v1, p0

    .line 484
    .line 485
    invoke-direct/range {v0 .. v6}, Lv20;-><init>(Ly7h;Ljava/lang/Object;Le17;Lg30;Lovf;Lck3;)V

    .line 486
    .line 487
    .line 488
    move-object v1, v0

    .line 489
    move-object v6, v3

    .line 490
    move-object v0, v4

    .line 491
    const v3, -0x16ceaa7

    .line 492
    .line 493
    .line 494
    invoke-static {v3, v1, v11}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-virtual {v12, v2, v1}, Lnpb;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    add-int/lit8 v14, v14, 0x1

    .line 502
    .line 503
    move-object v3, v6

    .line 504
    move-object/from16 v6, p5

    .line 505
    .line 506
    goto :goto_11

    .line 507
    :cond_22
    move-object v6, v3

    .line 508
    move-object v0, v4

    .line 509
    const/4 v1, 0x0

    .line 510
    invoke-virtual {v11, v1}, Lh37;->r(Z)V

    .line 511
    .line 512
    .line 513
    :goto_12
    invoke-virtual/range {p0 .. p0}, Ly7h;->f()Ls7h;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-virtual {v11, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    invoke-virtual {v11, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    or-int/2addr v1, v2

    .line 526
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    if-nez v1, :cond_23

    .line 531
    .line 532
    if-ne v2, v15, :cond_24

    .line 533
    .line 534
    :cond_23
    invoke-interface {v6, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    move-object v2, v1

    .line 539
    check-cast v2, Law3;

    .line 540
    .line 541
    invoke-virtual {v11, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    :cond_24
    check-cast v2, Law3;

    .line 545
    .line 546
    iget-object v1, v0, Lg30;->a:Ly7h;

    .line 547
    .line 548
    invoke-virtual {v11, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    if-nez v3, :cond_25

    .line 557
    .line 558
    if-ne v4, v15, :cond_26

    .line 559
    .line 560
    :cond_25
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 561
    .line 562
    invoke-static {v3}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    invoke-virtual {v11, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    :cond_26
    check-cast v4, Ltpb;

    .line 570
    .line 571
    iget-object v2, v2, Law3;->d:Lerf;

    .line 572
    .line 573
    invoke-static {v2, v11}, Ltf0;->H(Ljava/lang/Object;Lim3;)Ltpb;

    .line 574
    .line 575
    .line 576
    move-result-object v13

    .line 577
    iget-object v2, v1, Ly7h;->a:Li7k;

    .line 578
    .line 579
    invoke-virtual {v2}, Li7k;->a()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    iget-object v1, v1, Ly7h;->d:Lbic;

    .line 584
    .line 585
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-static {v2, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    if-eqz v1, :cond_27

    .line 594
    .line 595
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 596
    .line 597
    invoke-interface {v4, v1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    goto :goto_13

    .line 601
    :cond_27
    invoke-interface {v13}, Lp0g;->getValue()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    if-eqz v1, :cond_28

    .line 606
    .line 607
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 608
    .line 609
    invoke-interface {v4, v1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    :cond_28
    :goto_13
    invoke-interface {v4}, Lp0g;->getValue()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    check-cast v1, Ljava/lang/Boolean;

    .line 617
    .line 618
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    sget-object v14, Ldjb;->a:Ldjb;

    .line 623
    .line 624
    if-eqz v1, :cond_2b

    .line 625
    .line 626
    const v1, 0x50a652f9

    .line 627
    .line 628
    .line 629
    invoke-virtual {v11, v1}, Lh37;->d0(I)V

    .line 630
    .line 631
    .line 632
    move-object v4, v0

    .line 633
    iget-object v0, v4, Lg30;->a:Ly7h;

    .line 634
    .line 635
    sget-object v1, Lpbi;->n:Lqah;

    .line 636
    .line 637
    move-object v2, v4

    .line 638
    const/4 v4, 0x0

    .line 639
    move-object v3, v5

    .line 640
    const/4 v5, 0x2

    .line 641
    move-object/from16 v16, v2

    .line 642
    .line 643
    const/4 v2, 0x0

    .line 644
    move-object/from16 v19, v16

    .line 645
    .line 646
    move-object/from16 v16, v3

    .line 647
    .line 648
    move-object v3, v11

    .line 649
    move-object/from16 v11, v19

    .line 650
    .line 651
    invoke-static/range {v0 .. v5}, Lwda;->j(Ly7h;Lqah;Ljava/lang/String;Lim3;II)Lo7h;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-virtual {v3, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    if-nez v1, :cond_29

    .line 664
    .line 665
    if-ne v2, v15, :cond_2a

    .line 666
    .line 667
    :cond_29
    invoke-interface {v13}, Lp0g;->getValue()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    check-cast v1, Lerf;

    .line 672
    .line 673
    invoke-static {v14}, Lvhc;->k(Lgjb;)Lgjb;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    invoke-virtual {v3, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    :cond_2a
    move-object v14, v2

    .line 681
    check-cast v14, Lgjb;

    .line 682
    .line 683
    const/4 v1, 0x0

    .line 684
    invoke-virtual {v3, v1}, Lh37;->r(Z)V

    .line 685
    .line 686
    .line 687
    goto :goto_14

    .line 688
    :cond_2b
    move-object/from16 v16, v5

    .line 689
    .line 690
    move-object v3, v11

    .line 691
    const/4 v1, 0x0

    .line 692
    move-object v11, v0

    .line 693
    const v0, 0x50aa6233

    .line 694
    .line 695
    .line 696
    invoke-virtual {v3, v0}, Lh37;->d0(I)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v3, v1}, Lh37;->r(Z)V

    .line 700
    .line 701
    .line 702
    const/4 v0, 0x0

    .line 703
    :goto_14
    new-instance v1, Lc30;

    .line 704
    .line 705
    invoke-direct {v1, v0, v13, v11}, Lc30;-><init>(Lo7h;Ltpb;Lg30;)V

    .line 706
    .line 707
    .line 708
    invoke-interface {v14, v1}, Lgjb;->f(Lgjb;)Lgjb;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-interface {v7, v0}, Lgjb;->f(Lgjb;)Lgjb;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    if-ne v1, v15, :cond_2c

    .line 721
    .line 722
    new-instance v1, Lz20;

    .line 723
    .line 724
    invoke-direct {v1, v11}, Lz20;-><init>(Lg30;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v3, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    :cond_2c
    check-cast v1, Lz20;

    .line 731
    .line 732
    iget-wide v4, v3, Lh37;->T:J

    .line 733
    .line 734
    ushr-long v13, v4, p6

    .line 735
    .line 736
    xor-long/2addr v4, v13

    .line 737
    long-to-int v2, v4

    .line 738
    invoke-virtual {v3}, Lh37;->m()Lxlc;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    invoke-static {v3, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    sget-object v5, Lam3;->e0:Lzl3;

    .line 747
    .line 748
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    sget-object v5, Lzl3;->b:Lfk5;

    .line 752
    .line 753
    invoke-virtual {v3}, Lh37;->h0()V

    .line 754
    .line 755
    .line 756
    iget-boolean v11, v3, Lh37;->S:Z

    .line 757
    .line 758
    if-eqz v11, :cond_2d

    .line 759
    .line 760
    invoke-virtual {v3, v5}, Lh37;->l(Lc17;)V

    .line 761
    .line 762
    .line 763
    goto :goto_15

    .line 764
    :cond_2d
    invoke-virtual {v3}, Lh37;->q0()V

    .line 765
    .line 766
    .line 767
    :goto_15
    sget-object v5, Lzl3;->f:Lx20;

    .line 768
    .line 769
    invoke-static {v3, v5, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    sget-object v1, Lzl3;->e:Lx20;

    .line 773
    .line 774
    invoke-static {v3, v1, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    sget-object v2, Lzl3;->g:Lx20;

    .line 782
    .line 783
    invoke-static {v3, v1, v2}, Laz7;->B(Lim3;Ljava/lang/Integer;Ls17;)V

    .line 784
    .line 785
    .line 786
    sget-object v1, Lzl3;->h:Lew;

    .line 787
    .line 788
    invoke-static {v3, v1}, Laz7;->P(Lim3;Le17;)V

    .line 789
    .line 790
    .line 791
    sget-object v1, Lzl3;->d:Lx20;

    .line 792
    .line 793
    invoke-static {v3, v1, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    const v0, -0x334534ba    # -9.793387E7f

    .line 797
    .line 798
    .line 799
    invoke-virtual {v3, v0}, Lh37;->d0(I)V

    .line 800
    .line 801
    .line 802
    invoke-virtual/range {v16 .. v16}, Lovf;->size()I

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    const/4 v13, 0x0

    .line 807
    :goto_16
    if-ge v13, v0, :cond_2f

    .line 808
    .line 809
    move-object/from16 v5, v16

    .line 810
    .line 811
    invoke-virtual {v5, v13}, Lovf;->get(I)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    const v2, -0x78c25a0a

    .line 816
    .line 817
    .line 818
    invoke-interface {v9, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    invoke-virtual {v3, v2, v4}, Lh37;->b0(ILjava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v12, v1}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    check-cast v1, Ls17;

    .line 830
    .line 831
    if-nez v1, :cond_2e

    .line 832
    .line 833
    const v1, 0x6077a733

    .line 834
    .line 835
    .line 836
    invoke-virtual {v3, v1}, Lh37;->d0(I)V

    .line 837
    .line 838
    .line 839
    const/4 v2, 0x0

    .line 840
    :goto_17
    invoke-virtual {v3, v2}, Lh37;->r(Z)V

    .line 841
    .line 842
    .line 843
    goto :goto_18

    .line 844
    :cond_2e
    const/4 v2, 0x0

    .line 845
    const v4, -0x78c25572

    .line 846
    .line 847
    .line 848
    invoke-virtual {v3, v4}, Lh37;->d0(I)V

    .line 849
    .line 850
    .line 851
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    invoke-interface {v1, v3, v4}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    goto :goto_17

    .line 859
    :goto_18
    invoke-virtual {v3, v2}, Lh37;->r(Z)V

    .line 860
    .line 861
    .line 862
    add-int/lit8 v13, v13, 0x1

    .line 863
    .line 864
    move-object/from16 v16, v5

    .line 865
    .line 866
    goto :goto_16

    .line 867
    :cond_2f
    const/4 v2, 0x0

    .line 868
    invoke-virtual {v3, v2}, Lh37;->r(Z)V

    .line 869
    .line 870
    .line 871
    const/4 v14, 0x1

    .line 872
    invoke-virtual {v3, v14}, Lh37;->r(Z)V

    .line 873
    .line 874
    .line 875
    goto :goto_19

    .line 876
    :cond_30
    move-object v6, v3

    .line 877
    move-object v3, v11

    .line 878
    invoke-virtual {v3}, Lh37;->X()V

    .line 879
    .line 880
    .line 881
    :goto_19
    invoke-virtual {v3}, Lh37;->v()Lv9e;

    .line 882
    .line 883
    .line 884
    move-result-object v11

    .line 885
    if-eqz v11, :cond_31

    .line 886
    .line 887
    new-instance v0, Lw20;

    .line 888
    .line 889
    move-object/from16 v1, p0

    .line 890
    .line 891
    move-object v3, v6

    .line 892
    move-object v2, v7

    .line 893
    move-object v4, v8

    .line 894
    move-object v5, v9

    .line 895
    move v7, v10

    .line 896
    move-object/from16 v6, p5

    .line 897
    .line 898
    invoke-direct/range {v0 .. v7}, Lw20;-><init>(Ly7h;Lgjb;Le17;Lmr;Le17;Lck3;I)V

    .line 899
    .line 900
    .line 901
    iput-object v0, v11, Lv9e;->d:Ls17;

    .line 902
    .line 903
    :cond_31
    return-void
.end method

.method public static final b(Ljava/lang/Object;Lgjb;Le17;Lmr;Ljava/lang/String;Le17;Lck3;Lim3;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v8, p8

    .line 6
    .line 7
    move-object/from16 v15, p7

    .line 8
    .line 9
    check-cast v15, Lh37;

    .line 10
    .line 11
    const v0, 0x598416e0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v15, v0}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v8, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    and-int/lit8 v0, v8, 0x8

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v15, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v15, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x2

    .line 39
    :goto_1
    or-int/2addr v0, v8

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v8

    .line 42
    :goto_2
    and-int/lit8 v2, v8, 0x30

    .line 43
    .line 44
    move-object/from16 v10, p1

    .line 45
    .line 46
    if-nez v2, :cond_4

    .line 47
    .line 48
    invoke-virtual {v15, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    const/16 v2, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v2, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v0, v2

    .line 60
    :cond_4
    and-int/lit16 v2, v8, 0x180

    .line 61
    .line 62
    move-object/from16 v11, p2

    .line 63
    .line 64
    if-nez v2, :cond_6

    .line 65
    .line 66
    invoke-virtual {v15, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_5

    .line 71
    .line 72
    const/16 v2, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v2, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v2

    .line 78
    :cond_6
    or-int/lit16 v0, v0, 0xc00

    .line 79
    .line 80
    and-int/lit16 v2, v8, 0x6000

    .line 81
    .line 82
    if-nez v2, :cond_8

    .line 83
    .line 84
    invoke-virtual {v15, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_7

    .line 89
    .line 90
    const/16 v2, 0x4000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v2, 0x2000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, v2

    .line 96
    :cond_8
    const/high16 v2, 0x30000

    .line 97
    .line 98
    or-int/2addr v0, v2

    .line 99
    const/high16 v2, 0x180000

    .line 100
    .line 101
    and-int/2addr v2, v8

    .line 102
    move-object/from16 v7, p6

    .line 103
    .line 104
    if-nez v2, :cond_a

    .line 105
    .line 106
    invoke-virtual {v15, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_9

    .line 111
    .line 112
    const/high16 v2, 0x100000

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_9
    const/high16 v2, 0x80000

    .line 116
    .line 117
    :goto_6
    or-int/2addr v0, v2

    .line 118
    :cond_a
    const v2, 0x92493

    .line 119
    .line 120
    .line 121
    and-int/2addr v2, v0

    .line 122
    const v3, 0x92492

    .line 123
    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    if-eq v2, v3, :cond_b

    .line 127
    .line 128
    const/4 v2, 0x1

    .line 129
    goto :goto_7

    .line 130
    :cond_b
    move v2, v4

    .line 131
    :goto_7
    and-int/lit8 v3, v0, 0x1

    .line 132
    .line 133
    invoke-virtual {v15, v3, v2}, Lh37;->U(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_d

    .line 138
    .line 139
    sget-object v12, Ljh2;->c:Ll42;

    .line 140
    .line 141
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    sget-object v3, Lgm3;->a:Ljh2;

    .line 146
    .line 147
    if-ne v2, v3, :cond_c

    .line 148
    .line 149
    sget-object v2, Luv;->x:Luv;

    .line 150
    .line 151
    invoke-virtual {v15, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_c
    move-object v13, v2

    .line 155
    check-cast v13, Le17;

    .line 156
    .line 157
    and-int/lit8 v2, v0, 0xe

    .line 158
    .line 159
    shr-int/lit8 v3, v0, 0x9

    .line 160
    .line 161
    and-int/lit8 v3, v3, 0x70

    .line 162
    .line 163
    or-int/2addr v2, v3

    .line 164
    invoke-static {v1, v5, v15, v2, v4}, Lwda;->Q(Ljava/lang/Object;Ljava/lang/String;Lim3;II)Ly7h;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    and-int/lit16 v2, v0, 0x1ff0

    .line 169
    .line 170
    shr-int/lit8 v0, v0, 0x3

    .line 171
    .line 172
    const v3, 0xe000

    .line 173
    .line 174
    .line 175
    and-int/2addr v3, v0

    .line 176
    or-int/2addr v2, v3

    .line 177
    const/high16 v3, 0x70000

    .line 178
    .line 179
    and-int/2addr v0, v3

    .line 180
    or-int v16, v2, v0

    .line 181
    .line 182
    move-object v14, v7

    .line 183
    invoke-static/range {v9 .. v16}, Lxf0;->a(Ly7h;Lgjb;Le17;Lmr;Le17;Lck3;Lim3;I)V

    .line 184
    .line 185
    .line 186
    move-object v4, v12

    .line 187
    move-object v6, v13

    .line 188
    goto :goto_8

    .line 189
    :cond_d
    invoke-virtual {v15}, Lh37;->X()V

    .line 190
    .line 191
    .line 192
    move-object/from16 v4, p3

    .line 193
    .line 194
    move-object/from16 v6, p5

    .line 195
    .line 196
    :goto_8
    invoke-virtual {v15}, Lh37;->v()Lv9e;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    if-eqz v9, :cond_e

    .line 201
    .line 202
    new-instance v0, Lq20;

    .line 203
    .line 204
    move-object/from16 v2, p1

    .line 205
    .line 206
    move-object/from16 v3, p2

    .line 207
    .line 208
    move-object/from16 v7, p6

    .line 209
    .line 210
    invoke-direct/range {v0 .. v8}, Lq20;-><init>(Ljava/lang/Object;Lgjb;Le17;Lmr;Ljava/lang/String;Le17;Lck3;I)V

    .line 211
    .line 212
    .line 213
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 214
    .line 215
    :cond_e
    return-void
.end method

.method public static final c(Lypb;Lfjb;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lxf0;->G(Lzx4;)Ltr8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ltr8;->z()Lypb;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget v0, p1, Lypb;->c:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    iget-object p1, p1, Lypb;->a:[Ljava/lang/Object;

    .line 14
    .line 15
    array-length v1, p1

    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    :goto_0
    if-ltz v0, :cond_0

    .line 19
    .line 20
    aget-object v1, p1, v0

    .line 21
    .line 22
    check-cast v1, Ltr8;

    .line 23
    .line 24
    iget-object v1, v1, Ltr8;->F:Lxp1;

    .line 25
    .line 26
    iget-object v1, v1, Lxp1;->g:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lfjb;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lypb;->c(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public static final d(Lypb;)Lfjb;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lypb;->c:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lypb;->n(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lfjb;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final e(Lfjb;)Lkr8;
    .locals 2

    .line 1
    iget v0, p0, Lfjb;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    instance-of v0, p0, Lkr8;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lkr8;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    instance-of v0, p0, Lay4;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    check-cast p0, Lay4;

    .line 20
    .line 21
    iget-object p0, p0, Lay4;->p:Lfjb;

    .line 22
    .line 23
    :goto_0
    if-eqz p0, :cond_3

    .line 24
    .line 25
    instance-of v0, p0, Lkr8;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    check-cast p0, Lkr8;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    instance-of v0, p0, Lay4;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget v0, p0, Lfjb;->c:I

    .line 37
    .line 38
    and-int/lit8 v0, v0, 0x2

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    check-cast p0, Lay4;

    .line 43
    .line 44
    iget-object p0, p0, Lay4;->p:Lfjb;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object p0, p0, Lfjb;->f:Lfjb;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    return-object v1
.end method

.method public static final f(F)I
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    double-to-float p0, v0

    .line 7
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final g(II)V
    .locals 3

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, " must be greater than zero."

    .line 7
    .line 8
    if-eq p0, p1, :cond_1

    .line 9
    .line 10
    const-string v1, "Both size "

    .line 11
    .line 12
    const-string v2, " and step "

    .line 13
    .line 14
    invoke-static {p0, p1, v1, v2, v0}, Lnp0;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string p1, "size "

    .line 20
    .line 21
    invoke-static {p0, p1, v0}, Ln0;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static final h(Lzp6;)Lrnk;
    .locals 7

    .line 1
    sget-object v0, Lrt2;->d0:Lqt2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v0, Lqt2;->b:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    sub-int/2addr v0, v1

    .line 14
    instance-of v1, p0, Ltt2;

    .line 15
    .line 16
    sget-object v2, Lcg2;->a:Lcg2;

    .line 17
    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    check-cast v1, Ltt2;

    .line 22
    .line 23
    iget-object v3, v1, Ltt2;->c:Lcg2;

    .line 24
    .line 25
    invoke-virtual {v1}, Ltt2;->f()Lzp6;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_4

    .line 30
    .line 31
    new-instance p0, Lrnk;

    .line 32
    .line 33
    iget v5, v1, Ltt2;->b:I

    .line 34
    .line 35
    const/4 v6, -0x3

    .line 36
    if-eq v5, v6, :cond_1

    .line 37
    .line 38
    const/4 v6, -0x2

    .line 39
    if-eq v5, v6, :cond_1

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    move v0, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v6, 0x0

    .line 46
    if-ne v3, v2, :cond_2

    .line 47
    .line 48
    if-nez v5, :cond_3

    .line 49
    .line 50
    :cond_2
    move v0, v6

    .line 51
    :cond_3
    :goto_1
    iget-object v1, v1, Ltt2;->a:Lw24;

    .line 52
    .line 53
    invoke-direct {p0, v0, v3, v1, v4}, Lrnk;-><init>(ILcg2;Lw24;Lzp6;)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_4
    new-instance v1, Lrnk;

    .line 58
    .line 59
    sget-object v3, Lcs5;->a:Lcs5;

    .line 60
    .line 61
    invoke-direct {v1, v0, v2, v3, p0}, Lrnk;-><init>(ILcg2;Lw24;Lzp6;)V

    .line 62
    .line 63
    .line 64
    return-object v1
.end method

.method public static i(Lkf1;)Z
    .locals 5

    .line 1
    const-string v0, "LUCIQ-Core"

    .line 2
    .line 3
    const-string v1, "decryptAttachmentAndUpdateDb"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lkf1;->m()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lkf1;->g()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lkf1;->g()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lmoi;->r(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    xor-int/lit8 v1, v0, 0x1

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lkf1;->q(Z)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Landroid/content/ContentValues;

    .line 34
    .line 35
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lkf1;->g()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3}, Llk6;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string v4, "local_path"

    .line 49
    .line 50
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v3}, Lkf1;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lkf1;->g()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_0

    .line 69
    .line 70
    invoke-virtual {p0, v3}, Lkf1;->t(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v3, "encrypted"

    .line 78
    .line 79
    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lkf1;->f()J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    invoke-static {v3, v4, v2}, Lmf1;->D(JLandroid/content/ContentValues;)V

    .line 87
    .line 88
    .line 89
    return v0

    .line 90
    :cond_1
    const/4 p0, 0x1

    .line 91
    return p0
.end method

.method public static j(Lkf1;)V
    .locals 4

    .line 1
    const-string v0, "LUCIQ-Core"

    .line 2
    .line 3
    const-string v1, "encryptAttachmentAndUpdateDb"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lkf1;->m()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lkf1;->g()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lkf1;->g()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lmoi;->u(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0, v0}, Lkf1;->q(Z)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Landroid/content/ContentValues;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v2, "encrypted"

    .line 41
    .line 42
    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lkf1;->f()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-static {v2, v3, v1}, Lmf1;->D(JLandroid/content/ContentValues;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public static k(Ljava/util/List;)V
    .locals 2

    .line 1
    const-string v0, "LUCIQ-Core"

    .line 2
    .line 3
    const-string v1, "encryptAttachments"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lkf1;

    .line 25
    .line 26
    invoke-virtual {v0}, Lkf1;->m()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lkf1;->g()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Lkf1;->g()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lmoi;->u(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Lkf1;->q(Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method

.method public static l(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    const-string v0, "LUCIQ-Core"

    .line 2
    .line 3
    const-string v1, "encryptAttachmentsAndUpdateDb"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lkf1;

    .line 25
    .line 26
    invoke-static {v0}, Lxf0;->j(Lkf1;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public static m(Landroid/net/Uri;D)Z
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lxf0;->J(Landroid/net/Uri;D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "Attachment file "

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, " size exceeds than the limit "

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "LUCIQ-Core"

    .line 34
    .line 35
    invoke-static {p1, p0}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const-string v7, "DOUBLE_TAP"

    .line 24
    .line 25
    const-string v9, "LONG_PRESS"

    .line 26
    .line 27
    const-string v11, "SWIPE"

    .line 28
    .line 29
    const/4 v12, 0x3

    .line 30
    const/4 v13, 0x2

    .line 31
    const-string v14, "PINCH"

    .line 32
    .line 33
    const/4 v15, 0x1

    .line 34
    const-string v8, "TAP"

    .line 35
    .line 36
    const/16 v16, 0x0

    .line 37
    .line 38
    const-string v10, "SCROLL"

    .line 39
    .line 40
    const/16 v17, -0x1

    .line 41
    .line 42
    sparse-switch v6, :sswitch_data_0

    .line 43
    .line 44
    .line 45
    :goto_0
    move/from16 v6, v17

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :sswitch_0
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-nez v6, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v6, 0x6

    .line 56
    goto :goto_1

    .line 57
    :sswitch_1
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-nez v6, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v6, 0x5

    .line 65
    goto :goto_1

    .line 66
    :sswitch_2
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const/4 v6, 0x4

    .line 74
    goto :goto_1

    .line 75
    :sswitch_3
    const-string v6, "SHAKE"

    .line 76
    .line 77
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_3

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move v6, v12

    .line 85
    goto :goto_1

    .line 86
    :sswitch_4
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-nez v6, :cond_4

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    move v6, v13

    .line 94
    goto :goto_1

    .line 95
    :sswitch_5
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-nez v6, :cond_5

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    move v6, v15

    .line 103
    goto :goto_1

    .line 104
    :sswitch_6
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-nez v6, :cond_6

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_6
    move/from16 v6, v16

    .line 112
    .line 113
    :goto_1
    packed-switch v6, :pswitch_data_0

    .line 114
    .line 115
    .line 116
    goto/16 :goto_6

    .line 117
    .line 118
    :pswitch_0
    const-string v0, "The user shook the phone in "

    .line 119
    .line 120
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    goto/16 :goto_6

    .line 127
    .line 128
    :pswitch_1
    const-string v0, "Pinch in "

    .line 129
    .line 130
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    goto/16 :goto_6

    .line 137
    .line 138
    :pswitch_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    sparse-switch v6, :sswitch_data_1

    .line 143
    .line 144
    .line 145
    :goto_2
    move/from16 v8, v17

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :sswitch_7
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_7

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_7
    const/4 v8, 0x5

    .line 156
    goto :goto_3

    .line 157
    :sswitch_8
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_8

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_8
    const/4 v8, 0x4

    .line 165
    goto :goto_3

    .line 166
    :sswitch_9
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_9

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_9
    move v8, v12

    .line 174
    goto :goto_3

    .line 175
    :sswitch_a
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_a

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_a
    move v8, v13

    .line 183
    goto :goto_3

    .line 184
    :sswitch_b
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_b

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_b
    move v8, v15

    .line 192
    goto :goto_3

    .line 193
    :sswitch_c
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_c

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_c
    move/from16 v8, v16

    .line 201
    .line 202
    :goto_3
    packed-switch v8, :pswitch_data_1

    .line 203
    .line 204
    .line 205
    const-string v0, ""

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :pswitch_3
    const-string v0, "Double tap"

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :pswitch_4
    const-string v0, "Long press"

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :pswitch_5
    const-string v0, "Swipe"

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :pswitch_6
    const-string v0, "Pinch"

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :pswitch_7
    const-string v0, "Tap"

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :pswitch_8
    const-string v0, "Scroll"

    .line 224
    .line 225
    :goto_4
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v0, " in "

    .line 229
    .line 230
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v0, "\" of type \""

    .line 234
    .line 235
    const-string v6, "\""

    .line 236
    .line 237
    if-eqz v3, :cond_d

    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    if-nez v7, :cond_d

    .line 244
    .line 245
    invoke-static {v5, v6, v3, v0, v1}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_d
    if-eqz v2, :cond_e

    .line 253
    .line 254
    invoke-static {v5, v6, v2, v0, v1}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_e
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    :goto_5
    const-string v0, " in \""

    .line 271
    .line 272
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    :goto_6
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    return-object v0

    .line 286
    nop

    .line 287
    :sswitch_data_0
    .sparse-switch
        -0x6e872533 -> :sswitch_6
        0x14383 -> :sswitch_5
        0x489b49a -> :sswitch_4
        0x4b356e6 -> :sswitch_3
        0x4ba471a -> :sswitch_2
        0x400c00a0 -> :sswitch_1
        0x4b689215 -> :sswitch_0
    .end sparse-switch

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :sswitch_data_1
    .sparse-switch
        -0x6e872533 -> :sswitch_c
        0x14383 -> :sswitch_b
        0x489b49a -> :sswitch_a
        0x4ba471a -> :sswitch_9
        0x400c00a0 -> :sswitch_8
        0x4b689215 -> :sswitch_7
    .end sparse-switch

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static final o(Lim3;)I
    .locals 2

    .line 1
    check-cast p0, Lh37;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lh37;->T:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lih;->s(J)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static p(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/io/File;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    move-object p1, v0

    .line 19
    :goto_0
    const-string v1, "LUCIQ-Core"

    .line 20
    .line 21
    if-eqz p1, :cond_4

    .line 22
    .line 23
    new-instance v2, Ljava/io/File;

    .line 24
    .line 25
    const-string v3, "attachments"

    .line 26
    .line 27
    invoke-static {p0, v3}, Lxf0;->s(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v2, p0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :try_start_1
    new-instance p0, Ljava/io/FileOutputStream;

    .line 35
    .line 36
    invoke-direct {p0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    const/16 p2, 0x400

    .line 40
    .line 41
    :try_start_2
    new-array p2, p2, [B

    .line 42
    .line 43
    :goto_1
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v4, -0x1

    .line 48
    if-eq v3, v4, :cond_1

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-virtual {p0, p2, v4, v3}, Ljava/io/FileOutputStream;->write([BII)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catch_1
    move-exception p1

    .line 56
    goto :goto_5

    .line 57
    :catch_2
    move-exception p1

    .line 58
    goto :goto_7

    .line 59
    :cond_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 60
    .line 61
    .line 62
    :try_start_3
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 66
    .line 67
    .line 68
    :goto_2
    move-object v0, v2

    .line 69
    goto :goto_8

    .line 70
    :catch_3
    move-exception p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :goto_3
    move-object v0, p0

    .line 76
    goto :goto_9

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    move-object p1, p0

    .line 79
    goto :goto_9

    .line 80
    :catch_4
    move-exception p0

    .line 81
    move-object p1, p0

    .line 82
    goto :goto_4

    .line 83
    :catch_5
    move-exception p0

    .line 84
    move-object p1, p0

    .line 85
    goto :goto_6

    .line 86
    :goto_4
    move-object p0, v0

    .line 87
    :goto_5
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {v1, p2, p1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 92
    .line 93
    .line 94
    if-eqz p0, :cond_2

    .line 95
    .line 96
    :try_start_5
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6

    .line 100
    .line 101
    .line 102
    goto :goto_8

    .line 103
    :catch_6
    move-exception p0

    .line 104
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 105
    .line 106
    .line 107
    goto :goto_8

    .line 108
    :catchall_1
    move-exception p1

    .line 109
    goto :goto_3

    .line 110
    :goto_6
    move-object p0, v0

    .line 111
    :goto_7
    :try_start_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v2, "IO exception: "

    .line 117
    .line 118
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-static {v1, p2, p1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 133
    .line 134
    .line 135
    if-eqz p0, :cond_2

    .line 136
    .line 137
    :try_start_7
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7

    .line 141
    .line 142
    .line 143
    goto :goto_8

    .line 144
    :catch_7
    move-exception p0

    .line 145
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 146
    .line 147
    .line 148
    :cond_2
    :goto_8
    return-object v0

    .line 149
    :goto_9
    if-eqz v0, :cond_3

    .line 150
    .line 151
    :try_start_8
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8

    .line 155
    .line 156
    .line 157
    goto :goto_a

    .line 158
    :catch_8
    move-exception p0

    .line 159
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 160
    .line 161
    .line 162
    :cond_3
    :goto_a
    throw p1

    .line 163
    :cond_4
    const-string p0, "Inputstream is null while reading file from content provider"

    .line 164
    .line 165
    invoke-static {v1, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v0
.end method

.method public static q(Landroid/content/Context;Landroid/net/Uri;)Landroid/util/Pair;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v2, p1

    .line 14
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const-string p1, "_display_name"

    .line 27
    .line 28
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "_size"

    .line 37
    .line 38
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Landroid/util/Pair;

    .line 47
    .line 48
    invoke-direct {v1, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p1, v0

    .line 57
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_1
    if-eqz p0, :cond_2

    .line 62
    .line 63
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-object v0
.end method

.method public static final r(Landroid/os/Bundle;Ljava/lang/String;)I
    .locals 2

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ne v1, v0, :cond_1

    .line 8
    .line 9
    const v0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p1}, Ltjd;->t(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    return v1
.end method

.method public static s(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lbd5;->p(Landroid/content/Context;)Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p0, "/"

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    new-instance p0, Ljava/io/File;

    .line 46
    .line 47
    const-string p1, ".nomedia"

    .line 48
    .line 49
    invoke-direct {p0, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :catch_0
    move-exception p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-object v0
.end method

.method public static t(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_7

    .line 3
    .line 4
    if-eqz p0, :cond_7

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "attachments"

    .line 19
    .line 20
    invoke-static {p0, v2}, Lxf0;->s(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const-string v1, ""

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    if-eqz p2, :cond_2

    .line 34
    .line 35
    invoke-static {}, Ltc2;->k()Lrui;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v3, v3, Lrui;->g:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-static {}, Ltc2;->k()Lrui;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v3, v3, Lrui;->g:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object p2, v1

    .line 57
    :goto_1
    new-instance v1, Ljava/io/File;

    .line 58
    .line 59
    invoke-direct {v1, v2, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    new-instance v1, Ljava/io/File;

    .line 69
    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v4, "_"

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-direct {v1, v2, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    .line 98
    .line 99
    :try_start_0
    invoke-static {p1, v2, v3}, Lxf0;->m(Landroid/net/Uri;D)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_4

    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_4
    invoke-static {p0, p1, v1}, Lbd5;->i(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0, v2, v3}, Lxf0;->m(Landroid/net/Uri;D)Z

    .line 114
    .line 115
    .line 116
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_5
    return-object p0

    .line 121
    :catch_0
    move-exception p0

    .line 122
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-nez p1, :cond_6

    .line 127
    .line 128
    const-string p1, "Exception while copying attachment file"

    .line 129
    .line 130
    :cond_6
    const-string p2, "LUCIQ-Core"

    .line 131
    .line 132
    invoke-static {p2, p1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    :goto_2
    return-object v0
.end method

.method public static final u(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {p1}, Ltjd;->t(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public static final v(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    const-class v0, Landroid/os/Bundle;

    .line 2
    .line 3
    sget-object v1, Lsde;->a:Ltde;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lnp7;->w(Leg8;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v2, 0x22

    .line 16
    .line 17
    if-lt v1, v2, :cond_0

    .line 18
    .line 19
    invoke-static {p0, p1, v0}, Lci2;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    if-eqz p0, :cond_1

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-static {p1}, Ltjd;->t(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    throw p0
.end method

.method public static final w(Landroid/os/Bundle;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static x(Lorg/json/JSONObject;)Lthb;
    .locals 13

    .line 1
    const-string v0, "variant_value"

    .line 2
    .line 3
    const-string v1, "is_qa_tester"

    .line 4
    .line 5
    const-string v2, "is_experiment_active"

    .line 6
    .line 7
    const-string v3, "experiment_id"

    .line 8
    .line 9
    const-string v4, "variant_key"

    .line 10
    .line 11
    const-string v5, "MixpanelAPI.JsonUtils"

    .line 12
    .line 13
    if-eqz p0, :cond_5

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-eqz v6, :cond_4

    .line 20
    .line 21
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-nez v6, :cond_4

    .line 26
    .line 27
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lxf0;->z(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v9, v0

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    move-object p0, v0

    .line 50
    goto :goto_3

    .line 51
    :cond_0
    const-string v0, "Flag definition missing \'variant_value\'. Assuming null value."

    .line 52
    .line 53
    invoke-static {v5, v0}, Lyu0;->M0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v9, v6

    .line 57
    :goto_0
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object v10, v0

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move-object v10, v6

    .line 76
    :goto_1
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    move-object v11, v0

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    move-object v11, v6

    .line 99
    :goto_2
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    :cond_3
    move-object v12, v6

    .line 120
    new-instance v7, Lthb;

    .line 121
    .line 122
    invoke-direct/range {v7 .. v12}, Lthb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 123
    .line 124
    .line 125
    return-object v7

    .line 126
    :cond_4
    const-string p0, "Flag definition missing required \'variant_key\' field"

    .line 127
    .line 128
    invoke-static {v5, p0}, Lyu0;->M0(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance p0, Lorg/json/JSONException;

    .line 132
    .line 133
    const-string v0, "Flag variant missing required \'variant_key\' field"

    .line 134
    .line 135
    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    :goto_3
    const-string v0, "Error parsing flag variant"

    .line 140
    .line 141
    invoke-static {v5, v0, p0}, Lyu0;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    throw p0

    .line 145
    :cond_5
    const-string p0, "Cannot parse null flag definition"

    .line 146
    .line 147
    invoke-static {v5, p0}, Lyu0;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Lorg/json/JSONException;

    .line 151
    .line 152
    invoke-direct {v0, p0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v0
.end method

.method public static y(Lorg/json/JSONObject;)Ljava/util/HashMap;
    .locals 7

    .line 1
    const-string v0, "flags"

    .line 2
    .line 3
    const-string v1, "MixpanelAPI.JsonUtils"

    .line 4
    .line 5
    new-instance v2, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 41
    .line 42
    :try_start_1
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v5, "Flag definition is null for key: "

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v1, v4}, Lyu0;->M0(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception v4

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v4}, Lxf0;->x(Lorg/json/JSONObject;)Lthb;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :goto_1
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v6, "Error parsing individual flag definition for key: "

    .line 89
    .line 90
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v1, v3, v4}, Lyu0;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_1
    move-exception p0

    .line 105
    goto :goto_2

    .line 106
    :cond_1
    const-string p0, "Flags response JSON does not contain \'flags\' key or it\'s null."

    .line 107
    .line 108
    invoke-static {v1, p0}, Lyu0;->M0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 109
    .line 110
    .line 111
    return-object v2

    .line 112
    :goto_2
    const-string v0, "Error parsing outer \'flags\' object in response"

    .line 113
    .line 114
    invoke-static {v1, v0, p0}, Lyu0;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    return-object v2
.end method

.method public static z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    if-eqz p0, :cond_8

    .line 2
    .line 3
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    if-nez v0, :cond_7

    .line 12
    .line 13
    instance-of v0, p0, Ljava/lang/String;

    .line 14
    .line 15
    if-nez v0, :cond_7

    .line 16
    .line 17
    instance-of v0, p0, Ljava/lang/Integer;

    .line 18
    .line 19
    if-nez v0, :cond_7

    .line 20
    .line 21
    instance-of v0, p0, Ljava/lang/Long;

    .line 22
    .line 23
    if-nez v0, :cond_7

    .line 24
    .line 25
    instance-of v0, p0, Ljava/lang/Double;

    .line 26
    .line 27
    if-nez v0, :cond_7

    .line 28
    .line 29
    instance-of v0, p0, Ljava/lang/Float;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    instance-of v0, p0, Ljava/lang/Number;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    instance-of v0, p0, Lorg/json/JSONObject;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    check-cast p0, Lorg/json/JSONObject;

    .line 44
    .line 45
    new-instance v0, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3}, Lxf0;->z(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    return-object v0

    .line 79
    :cond_4
    instance-of v0, p0, Lorg/json/JSONArray;

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    check-cast p0, Lorg/json/JSONArray;

    .line 84
    .line 85
    new-instance v0, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    :goto_1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-ge v1, v2, :cond_5

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2}, Lxf0;->z(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    add-int/lit8 v1, v1, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    return-object v0

    .line 116
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v1, "Could not parse JSON value of type: "

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string v1, "MixpanelAPI.JsonUtils"

    .line 131
    .line 132
    invoke-static {v1, v0}, Lyu0;->M0(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Lorg/json/JSONException;

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    const-string v1, "Unsupported JSON type encountered: "

    .line 146
    .line 147
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-direct {v0, p0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :cond_7
    return-object p0

    .line 156
    :cond_8
    :goto_2
    const/4 p0, 0x0

    .line 157
    return-object p0
.end method
