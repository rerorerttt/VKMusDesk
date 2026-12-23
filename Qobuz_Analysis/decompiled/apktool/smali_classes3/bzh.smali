.class public final Lbzh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lune;
.implements Lm7c;
.implements Los3;
.implements Ly6i;
.implements Lyc5;
.implements Lg5j;
.implements Lai/luciq/library/util/BitmapUtils$OnBitmapReady;
.implements Lg4c;
.implements Lphe;
.implements Ls6c;
.implements Ldlj;
.implements Ln6c;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, Lbzh;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/EnumMap;

    .line 10
    .line 11
    const-class v0, Lzak;

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lbzh;->b:Ljava/lang/Object;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lbzh;->b:Ljava/lang/Object;

    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 31
    iput p1, p0, Lbzh;->a:I

    iput-object p2, p0, Lbzh;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/EnumMap;)V
    .locals 2

    const/16 v0, 0xf

    iput v0, p0, Lbzh;->a:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lzak;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lbzh;->b:Ljava/lang/Object;

    .line 35
    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lu;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lbzh;->a:I

    sget-object v0, Lpci;->a:Lpci;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lbzh;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lub;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbzh;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lbzh;->b:Ljava/lang/Object;

    return-void
.end method

.method private final synthetic h()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic i()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic k(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic o(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public synthetic V(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lbzh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvjg;

    .line 4
    .line 5
    sget-object p1, Lczj;->d:Lpr9;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v1, "get checkbox consent failed"

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Lpr9;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lvjg;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public a(La7i;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lbzh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lai/luciq/library/model/session/SessionLocalEntity;

    .line 4
    .line 5
    invoke-static {v0}, Lai/luciq/library/model/session/SessionMapper;->toContentValues(Lai/luciq/library/model/session/SessionLocalEntity;)Landroid/content/ContentValues;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lyk4;->a()Lyk4;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lyk4;->c()Ls38;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :try_start_0
    invoke-virtual {v1}, Ls38;->o()V

    .line 18
    .line 19
    .line 20
    const-string v2, "session_table"

    .line 21
    .line 22
    invoke-virtual {v1, v2, v0}, Ls38;->M(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    const-wide/16 v4, -0x1

    .line 27
    .line 28
    cmp-long v2, v2, v4

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    const-string v2, "session_id = ? "

    .line 33
    .line 34
    iget-object p0, p0, Lbzh;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lai/luciq/library/model/session/SessionLocalEntity;

    .line 37
    .line 38
    invoke-virtual {p0}, Lai/luciq/library/model/session/SessionLocalEntity;->getId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    filled-new-array {p0}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v3, "session_table"

    .line 51
    .line 52
    invoke-virtual {v1, v3, v0, v2, p0}, Ls38;->g0(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ls38;->e0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ls38;->v()V

    .line 62
    .line 63
    .line 64
    monitor-enter v1

    .line 65
    monitor-exit v1

    .line 66
    invoke-virtual {p1}, La7i;->d()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :goto_1
    invoke-virtual {v1}, Ls38;->v()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ls38;->s()V

    .line 74
    .line 75
    .line 76
    throw p0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lbzh;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Throwable;

    .line 8
    .line 9
    iget-object p0, p0, Lbzh;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lgli;

    .line 12
    .line 13
    iget v0, p0, Lgli;->f:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    iput v0, p0, Lgli;->f:I

    .line 18
    .line 19
    iget-object v0, p0, Lk12;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lfli;

    .line 30
    .line 31
    invoke-static {p0, v0}, Lgli;->l(Lgli;Lfli;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v0, "State Building got error: "

    .line 37
    .line 38
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "LUCIQ-BR"

    .line 42
    .line 43
    invoke-static {v0, p0, p1}, Lt24;->w(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    sput-object v1, Ldai;->e:Ldai;

    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_0
    check-cast p1, Ljw9;

    .line 50
    .line 51
    sget-object v0, Ljw9;->i:Ljw9;

    .line 52
    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    iget-object p0, p0, Lbzh;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lsqi;

    .line 58
    .line 59
    monitor-enter p0

    .line 60
    :try_start_0
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ldwi;->h()V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object v1, p1, Ldwi;->a:Lagi;

    .line 72
    .line 73
    iget-object p1, p0, Lsqi;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lxm4;

    .line 76
    .line 77
    new-instance v0, Lz4i;

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-direct {v0, p1, v1}, Lz4i;-><init>(Lxm4;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lxm4;->h(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    const-class p1, Lai/luciq/bug/BugPlugin;

    .line 87
    .line 88
    invoke-static {p1}, Lqjh;->e(Ljava/lang/Class;)Lt5d;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lai/luciq/bug/BugPlugin;

    .line 93
    .line 94
    if-eqz p1, :cond_1

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Lt5d;->setState(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    :cond_1
    monitor-exit p0

    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    throw p1

    .line 104
    :cond_2
    :goto_0
    return-void

    .line 105
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lvjg;

    check-cast p1, Lnij;

    .line 105
    invoke-virtual {p1}, Lty1;->m()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lljj;

    iget-object p0, p0, Lbzh;->b:Ljava/lang/Object;

    check-cast p0, Lmij;

    .line 106
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    iget-object v1, p1, Liij;->h:Ljava/lang/String;

    .line 107
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 108
    sget v1, Lvij;->a:I

    const/4 v1, 0x1

    .line 109
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x0

    .line 110
    invoke-virtual {p0, v0, v2}, Lmij;->writeToParcel(Landroid/os/Parcel;I)V

    .line 111
    :try_start_0
    iget-object p0, p1, Liij;->g:Landroid/os/IBinder;

    const/4 p1, 0x0

    invoke-interface {p0, v1, v0, p1, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 113
    invoke-virtual {p2, p1}, Lvjg;->b(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    .line 114
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 115
    throw p0
.end method

.method public b()V
    .locals 0

    .line 15
    return-void
.end method

.method public b(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lbzh;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lm8i;

    .line 6
    .line 7
    iget-object p0, p0, Lm8i;->k:Landroid/widget/ImageView;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 0

    .line 70
    iget-object p0, p0, Lbzh;->b:Ljava/lang/Object;

    check-cast p0, Ltoi;

    invoke-virtual {p0}, Lcei;->close()V

    return-void
.end method

.method public d(Landroid/graphics/Bitmap;)V
    .locals 8

    .line 1
    sget-object v0, Lxkk;->v:Lpr9;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-float v2, v1

    .line 12
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/high16 v4, 0x41100000    # 9.0f

    .line 17
    .line 18
    mul-float/2addr v4, v2

    .line 19
    const/high16 v5, 0x41800000    # 16.0f

    .line 20
    .line 21
    div-float/2addr v4, v5

    .line 22
    const/high16 v5, 0x3f000000    # 0.5f

    .line 23
    .line 24
    add-float/2addr v4, v5

    .line 25
    float-to-int v4, v4

    .line 26
    sub-int v5, v4, v3

    .line 27
    .line 28
    int-to-float v5, v5

    .line 29
    const/high16 v6, 0x40000000    # 2.0f

    .line 30
    .line 31
    div-float/2addr v5, v6

    .line 32
    int-to-float v3, v3

    .line 33
    add-float/2addr v3, v5

    .line 34
    new-instance v6, Landroid/graphics/RectF;

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-direct {v6, v7, v5, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 47
    .line 48
    :cond_1
    invoke-static {v1, v4, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Landroid/graphics/Canvas;

    .line 53
    .line 54
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p1, v0, v6, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 58
    .line 59
    .line 60
    move-object v0, v1

    .line 61
    :goto_0
    iget-object p0, p0, Lbzh;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lxkk;

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    invoke-virtual {p0, p1, v0}, Lxkk;->d(ILandroid/graphics/Bitmap;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public d0(Lew1;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lbzh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg7j;

    .line 4
    .line 5
    iget-object v0, p0, Lg7j;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lg7j;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, "/issues.cache"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Ljava/io/File;

    .line 42
    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lg7j;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v3, "/conversations.cache"

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_0

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-virtual {p1, p0}, Lew1;->f(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lew1;->d()V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbzh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltoi;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcei;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic g()V
    .locals 0

    .line 1
    iget p0, p0, Lbzh;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public j(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "Deleting attachment file failed due to: "

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "LUCIQ-BR"

    .line 20
    .line 21
    invoke-static {v0, p0, p1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Ljgi;->b:Ljgi;

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lm2;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public synthetic l(Ljava/io/IOException;)V
    .locals 0

    .line 1
    iget p0, p0, Lbzh;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public m(Ljava/lang/Comparable;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p0, p0, Lbzh;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lagi;

    .line 6
    .line 7
    invoke-static {p0}, Lurd;->j(Lagi;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Ljgi;->b:Ljgi;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lm2;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public synthetic n(Lujg;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbzh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcwj;

    .line 4
    .line 5
    iget-object p0, p0, Lcwj;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Les2;

    .line 8
    .line 9
    const-string v0, "joinApplication"

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Les2;->e(Ljava/lang/String;Lujg;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onBitmapFailedToLoad()V
    .locals 0

    .line 1
    return-void
.end method

.method public onBitmapReady(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    new-instance v0, Lazi;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1, p0, p1}, Lazi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ll7d;->k(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public p(ILjava/lang/String;Ljava/util/List;ZZ)V
    .locals 3

    .line 1
    iget-object p0, p0, Lbzh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lu7k;

    .line 4
    .line 5
    add-int/lit8 p1, p1, -0x1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p1, :cond_7

    .line 10
    .line 11
    if-eq p1, v1, :cond_4

    .line 12
    .line 13
    if-eq p1, v0, :cond_3

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    if-eq p1, v2, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lx4;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lu8k;

    .line 21
    .line 22
    iget-object p0, p0, Lu8k;->f:Ly5k;

    .line 23
    .line 24
    invoke-static {p0}, Lu8k;->m(Lpak;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Ly5k;->m:Lu5k;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-eqz p4, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lx4;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lu8k;

    .line 35
    .line 36
    iget-object p0, p0, Lu8k;->f:Ly5k;

    .line 37
    .line 38
    invoke-static {p0}, Lu8k;->m(Lpak;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Ly5k;->k:Lu5k;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-nez p5, :cond_2

    .line 45
    .line 46
    iget-object p0, p0, Lx4;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lu8k;

    .line 49
    .line 50
    iget-object p0, p0, Lu8k;->f:Ly5k;

    .line 51
    .line 52
    invoke-static {p0}, Lu8k;->m(Lpak;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Ly5k;->l:Lu5k;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object p0, p0, Lx4;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lu8k;

    .line 61
    .line 62
    iget-object p0, p0, Lu8k;->f:Ly5k;

    .line 63
    .line 64
    invoke-static {p0}, Lu8k;->m(Lpak;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Ly5k;->j:Lu5k;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object p0, p0, Lx4;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lu8k;

    .line 73
    .line 74
    iget-object p0, p0, Lu8k;->f:Ly5k;

    .line 75
    .line 76
    invoke-static {p0}, Lu8k;->m(Lpak;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Ly5k;->o:Lu5k;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    if-eqz p4, :cond_5

    .line 83
    .line 84
    iget-object p0, p0, Lx4;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lu8k;

    .line 87
    .line 88
    iget-object p0, p0, Lu8k;->f:Ly5k;

    .line 89
    .line 90
    invoke-static {p0}, Lu8k;->m(Lpak;)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Ly5k;->h:Lu5k;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    if-nez p5, :cond_6

    .line 97
    .line 98
    iget-object p0, p0, Lx4;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lu8k;

    .line 101
    .line 102
    iget-object p0, p0, Lu8k;->f:Ly5k;

    .line 103
    .line 104
    invoke-static {p0}, Lu8k;->m(Lpak;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Ly5k;->i:Lu5k;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    iget-object p0, p0, Lx4;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lu8k;

    .line 113
    .line 114
    iget-object p0, p0, Lu8k;->f:Ly5k;

    .line 115
    .line 116
    invoke-static {p0}, Lu8k;->m(Lpak;)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Ly5k;->g:Lu5k;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_7
    iget-object p0, p0, Lx4;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lu8k;

    .line 125
    .line 126
    iget-object p0, p0, Lu8k;->f:Ly5k;

    .line 127
    .line 128
    invoke-static {p0}, Lu8k;->m(Lpak;)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Ly5k;->n:Lu5k;

    .line 132
    .line 133
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    const/4 p4, 0x0

    .line 138
    if-eq p1, v1, :cond_a

    .line 139
    .line 140
    const/4 p5, 0x2

    .line 141
    if-eq p1, p5, :cond_9

    .line 142
    .line 143
    if-eq p1, v0, :cond_8

    .line 144
    .line 145
    invoke-virtual {p0, p2}, Lu5k;->a(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_8
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p4

    .line 157
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    invoke-virtual {p0, p2, p1, p4, p3}, Lu5k;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_9
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    invoke-virtual {p0, p1, p3, p2}, Lu5k;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_a
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p0, p1, p2}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public q(Lzak;I)V
    .locals 1

    .line 1
    const/16 v0, -0x1e

    .line 2
    .line 3
    if-eq p2, v0, :cond_3

    .line 4
    .line 5
    const/16 v0, -0x14

    .line 6
    .line 7
    if-eq p2, v0, :cond_2

    .line 8
    .line 9
    const/16 v0, -0xa

    .line 10
    .line 11
    if-eq p2, v0, :cond_1

    .line 12
    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    const/16 v0, 0x1e

    .line 16
    .line 17
    if-eq p2, v0, :cond_0

    .line 18
    .line 19
    sget-object p2, Lmtj;->b:Lmtj;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p2, Lmtj;->f:Lmtj;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object p2, Lmtj;->e:Lmtj;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    sget-object p2, Lmtj;->g:Lmtj;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    sget-object p2, Lmtj;->h:Lmtj;

    .line 32
    .line 33
    :goto_0
    iget-object p0, p0, Lbzh;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ljava/util/EnumMap;

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public r(Lbdk;Lwgk;)Lygk;
    .locals 5

    .line 1
    iget-object v0, p0, Lbzh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x18

    .line 8
    .line 9
    const/16 v3, 0x17

    .line 10
    .line 11
    if-lt v1, v2, :cond_2

    .line 12
    .line 13
    new-instance v1, Lzt7;

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lzt7;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-boolean v2, v1, Lzt7;->b:Z

    .line 22
    .line 23
    iget-object v2, p1, Lbdk;->b:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v4, p2, Lwgk;->d:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    iget-object v4, p2, Lwgk;->a:Lo17;

    .line 30
    .line 31
    invoke-interface {v4, v2}, Lo17;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    move-object v4, v2

    .line 36
    check-cast v4, Ljava/lang/String;

    .line 37
    .line 38
    iput-object v4, p2, Lwgk;->d:Ljava/lang/String;

    .line 39
    .line 40
    :cond_0
    new-instance v2, Lnhk;

    .line 41
    .line 42
    invoke-direct {v2, p1, p2, v1}, Lnhk;-><init>(Lbdk;Lwgk;Lzt7;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v4, v2}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Lygk;

    .line 50
    .line 51
    iget-boolean v0, v1, Lzt7;->b:Z

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object p1, p1, Lbdk;->b:Landroid/content/Context;

    .line 56
    .line 57
    new-instance v0, Lmeh;

    .line 58
    .line 59
    invoke-direct {v0, v3, p0}, Lmeh;-><init>(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0}, Lyik;->a(Landroid/content/Context;Lmeh;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-object p2

    .line 66
    :cond_2
    new-instance v1, Lrhk;

    .line 67
    .line 68
    invoke-direct {v1, p1, p2}, Lrhk;-><init>(Lbdk;Lwgk;)V

    .line 69
    .line 70
    .line 71
    new-instance p2, Lygk;

    .line 72
    .line 73
    invoke-direct {p2, v1}, Lygk;-><init>(Lrhk;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v1, Lrhk;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v1, p2}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lygk;

    .line 83
    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    iget-object p1, p1, Lbdk;->b:Landroid/content/Context;

    .line 87
    .line 88
    new-instance v0, Lmeh;

    .line 89
    .line 90
    invoke-direct {v0, v3, p0}, Lmeh;-><init>(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v0}, Lyik;->a(Landroid/content/Context;Lmeh;)V

    .line 94
    .line 95
    .line 96
    return-object p2

    .line 97
    :cond_3
    return-object v0
.end method

.method public s(Lzak;Lmtj;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbzh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/EnumMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lbzh;->a:I

    .line 2
    .line 3
    const-string v1, "LUCIQ-Surveys"

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Throwable;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "submittingSurveyRequest got error: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v1, v0, p1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lbzh;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lbzh;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lbzh;->t(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 40
    .line 41
    new-instance p0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v0, "Submitting surveys got error: "

    .line 44
    .line 45
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, p0, p1}, Lt24;->w(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lbzh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "1"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lzak;->values()[Lzak;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    array-length v2, v1

    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_0
    if-ge v3, v2, :cond_1

    .line 25
    .line 26
    aget-object v4, v1, v3

    .line 27
    .line 28
    iget-object v5, p0, Lbzh;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Ljava/util/EnumMap;

    .line 31
    .line 32
    invoke-virtual {v5, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lmtj;

    .line 37
    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    sget-object v4, Lmtj;->b:Lmtj;

    .line 41
    .line 42
    :cond_0
    iget-char v4, v4, Lmtj;->a:C

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public x(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lbzh;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lbzh;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lai/luciq/library/networkv2/RequestResponse;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "submittingSurveyRequest Succeeded, Response code: "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseCode()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "LUCIQ-Surveys"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseCode()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    check-cast p0, Lbzh;

    .line 38
    .line 39
    const/16 v1, 0xc8

    .line 40
    .line 41
    if-ne v0, v1, :cond_0

    .line 42
    .line 43
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lbzh;->x(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lbzh;->x(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Ljava/lang/Throwable;

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v2, "submittingSurveyRequest got error with response code:"

    .line 59
    .line 60
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseCode()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lbzh;->t(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void

    .line 81
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 82
    .line 83
    check-cast p0, Lzeg;

    .line 84
    .line 85
    invoke-static {p0}, Lydi;->f(Lzeg;)V

    .line 86
    .line 87
    .line 88
    const-string p1, "surveys-db-executor"

    .line 89
    .line 90
    invoke-static {p1}, Ll7d;->e(Ljava/lang/String;)Lare;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v0, Li8i;

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    invoke-direct {v0, v1, p0}, Li8i;-><init>(ILzeg;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
