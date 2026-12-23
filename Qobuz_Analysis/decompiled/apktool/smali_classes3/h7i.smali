.class public final Lh7i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lune;
.implements Los3;
.implements Lg4c;
.implements Lm7c;
.implements Lphe;
.implements Lh7c;
.implements Lc6k;
.implements Lud1;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    iput v0, p0, Lh7i;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lvok;

    .line 9
    .line 10
    invoke-direct {v0}, Lvok;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lh7i;->b:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 16
    iput p1, p0, Lh7i;->a:I

    iput-object p2, p0, Lh7i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lddh;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lh7i;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh7i;->b:Ljava/lang/Object;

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

.method private final synthetic j()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic k()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic m()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic n()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic o(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic p(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic q(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic r(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic s(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic u(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lh7i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lqhk;

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    move v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    invoke-virtual/range {v0 .. v5}, Lqhk;->B(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lh7i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    iget-object p0, p0, Lh7i;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, La4j;

    .line 11
    .line 12
    invoke-static {}, Lnli;->h()Ljt7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lnli;->c(Ljava/lang/String;)Loli;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lnli;->c(Ljava/lang/String;)Loli;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Loli;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x5

    .line 35
    iput v0, p1, Loli;->e:I

    .line 36
    .line 37
    :goto_0
    iput-object p1, p0, La4j;->f:Loli;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, p1}, La4j;->p(Loli;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :pswitch_0
    check-cast p1, Lda4;

    .line 46
    .line 47
    iget-object p1, p1, Lda4;->b:Landroid/content/res/Configuration;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object p0, p0, Lh7i;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lc1j;

    .line 54
    .line 55
    sget-object v0, Lfw9;->j:Lfw9;

    .line 56
    .line 57
    invoke-virtual {v0}, Lfw9;->a()Landroid/app/Activity;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Lc1j;->d()V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    iput-object v1, p0, Lc1j;->a:Landroid/widget/FrameLayout$LayoutParams;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget v2, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 74
    .line 75
    int-to-float v2, v2

    .line 76
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 85
    .line 86
    mul-float/2addr v2, v1

    .line 87
    float-to-int v1, v2

    .line 88
    iput v1, p0, Lc1j;->f:I

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget p1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 95
    .line 96
    int-to-float p1, p1

    .line 97
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 106
    .line 107
    mul-float/2addr p1, v1

    .line 108
    float-to-int p1, p1

    .line 109
    iput p1, p0, Lc1j;->g:I

    .line 110
    .line 111
    iget v1, p0, Lc1j;->f:I

    .line 112
    .line 113
    invoke-virtual {p0, v0, v1, p1}, Lc1j;->g(Landroid/app/Activity;II)V

    .line 114
    .line 115
    .line 116
    :cond_2
    return-void

    .line 117
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lh7i;->a:I

    iget-object p0, p0, Lh7i;->b:Ljava/lang/Object;

    check-cast p2, Lvjg;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Leck;

    sget v0, Lbck;->l:I

    .line 117
    new-instance v0, Lqbk;

    invoke-direct {v0, p2}, Lqbk;-><init>(Lvjg;)V

    .line 118
    invoke-virtual {p1}, Lty1;->m()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcck;

    check-cast p0, Ldek;

    .line 119
    invoke-virtual {p0}, Lrnj;->a()[B

    move-result-object p0

    .line 120
    invoke-virtual {p1}, Ltkj;->j()Landroid/os/Parcel;

    move-result-object p2

    .line 121
    invoke-static {p2, v0}, Lswj;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 122
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    const/16 p0, 0x1f

    .line 123
    invoke-virtual {p1, p2, p0}, Ltkj;->m1(Landroid/os/Parcel;I)V

    return-void

    .line 124
    :pswitch_0
    check-cast p1, Lrjj;

    .line 125
    invoke-virtual {p1}, Lty1;->m()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lmjj;

    check-cast p0, Lgkg;

    .line 126
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    iget-object v1, p1, Liij;->h:Ljava/lang/String;

    .line 127
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 128
    sget v1, Lvij;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p0, :cond_0

    .line 129
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    .line 130
    :cond_0
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 131
    invoke-virtual {p0, v0, v2}, Lgkg;->writeToParcel(Landroid/os/Parcel;I)V

    .line 132
    :goto_0
    :try_start_0
    iget-object p0, p1, Liij;->g:Landroid/os/IBinder;

    const/4 p1, 0x0

    invoke-interface {p0, v1, v0, p1, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 134
    invoke-virtual {p2, p1}, Lvjg;->b(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    .line 135
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 136
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lh7i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lt8j;

    .line 6
    .line 7
    iget-object p0, p0, Lt8j;->i:Landroid/widget/ImageView;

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

.method public c(Lfli;)Lgli;
    .locals 2

    .line 1
    iget-object p0, p0, Lh7i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lddh;

    .line 4
    .line 5
    instance-of v0, p1, Lrgi;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lgli;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p1, p0, v1}, Lgli;-><init>(Lfli;Lddh;I)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    instance-of v0, p1, Lsgi;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lgli;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, p1, p0, v1}, Lgli;-><init>(Lfli;Lddh;I)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    instance-of v0, p1, Ltgi;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    new-instance v0, Lgli;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-direct {v0, p1, p0, v1}, Lgli;-><init>(Lfli;Lddh;I)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    instance-of v0, p1, Lugi;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    new-instance v0, Lgli;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    invoke-direct {v0, p1, p0, v1}, Lgli;-><init>(Lfli;Lddh;I)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_3
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method

.method public call()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-object p0, p0, Lh7i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvp;

    .line 4
    .line 5
    iget-object v0, p0, Lvp;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lgdf;

    .line 8
    .line 9
    iget-object v1, p0, Lvp;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    invoke-static {v1}, Lz27;->c(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/net/Uri;

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p0, v1}, Lvp;->e(Landroid/net/Uri;)Lrnj;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lz27;->d(Ljava/lang/Object;)Lrq7;

    .line 24
    .line 25
    .line 26
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return-object p0

    .line 28
    :catch_0
    move-exception v1

    .line 29
    iget-object v2, p0, Lvp;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lrcd;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    instance-of v3, v1, Lflk;

    .line 37
    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    instance-of v3, v3, Lflk;

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    iget-object v2, v2, Lrcd;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lvnk;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    instance-of v3, v3, Lepj;

    .line 61
    .line 62
    if-nez v3, :cond_1

    .line 63
    .line 64
    new-instance v2, Lqq7;

    .line 65
    .line 66
    invoke-direct {v2, v1}, Lqq7;-><init>(Ljava/lang/Exception;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v2, v2, Lvnk;->a:Lrnj;

    .line 71
    .line 72
    invoke-static {v2}, Lz27;->d(Ljava/lang/Object;)Lrq7;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v3, Lymk;

    .line 77
    .line 78
    const/4 v4, 0x2

    .line 79
    invoke-direct {v3, p0, v4}, Lymk;-><init>(Lvp;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v3}, Llqk;->b(Lxd1;)Llik;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v2, v3, v0}, Lz27;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lxd1;Ljava/util/concurrent/Executor;)Ln5;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    new-instance v3, Lchk;

    .line 91
    .line 92
    const/4 v4, 0x5

    .line 93
    invoke-direct {v3, v4, v1}, Lchk;-><init>(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object v1, Ls55;->a:Ls55;

    .line 97
    .line 98
    const-class v4, Ljava/io/IOException;

    .line 99
    .line 100
    invoke-static {v2, v4, v3, v1}, Lz27;->b(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lxd1;Ljava/util/concurrent/Executor;)Lk1;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :goto_0
    new-instance v1, Lymk;

    .line 105
    .line 106
    const/4 v3, 0x1

    .line 107
    invoke-direct {v1, p0, v3}, Lymk;-><init>(Lvp;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Llqk;->b(Lxd1;)Llik;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {v2, p0, v0}, Lz27;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lxd1;Ljava/util/concurrent/Executor;)Ln5;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    :goto_1
    new-instance p0, Lqq7;

    .line 120
    .line 121
    invoke-direct {p0, v1}, Lqq7;-><init>(Ljava/lang/Exception;)V

    .line 122
    .line 123
    .line 124
    :goto_2
    return-object p0
.end method

.method public d(Li9i;Landroid/content/Context;)V
    .locals 12

    .line 1
    sget-object v1, Lpfh;->a:Lpfh;

    .line 2
    .line 3
    if-eqz p2, :cond_12

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    :try_start_0
    new-instance v0, Lt0g;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Lt0g;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-boolean v3, v0, Lt0g;->b:Z

    .line 13
    .line 14
    invoke-virtual {v0}, Lt0g;->g()Ls0g;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v4, Lrci;->a:Lrci;

    .line 19
    .line 20
    sget-object v4, Lrci;->b:Lal7;

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lrci;->g()Lkzi;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lkzi;->c()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    move-object v4, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object v4, Lrci;->c:Lal7;

    .line 40
    .line 41
    :goto_0
    invoke-static {v4}, Ls0g;->b(Lal7;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iput-object v4, v0, Ls0g;->W:Ljava/lang/String;

    .line 46
    .line 47
    const-string v4, "CRASHES_CUSTOM_IDENTIFIED_EMAIL"

    .line 48
    .line 49
    invoke-static {v4}, Lmoi;->z(Ljava/lang/String;)Lie6;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    sget-object v5, Lie6;->a:Lie6;

    .line 54
    .line 55
    if-ne v4, v5, :cond_1

    .line 56
    .line 57
    invoke-static {}, Lp9i;->q()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iput-object v4, v0, Ls0g;->B:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    new-instance v4, Lype;

    .line 66
    .line 67
    invoke-direct {v4, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    move-object v0, v4

    .line 71
    :cond_1
    :goto_1
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    new-instance v5, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v6, "Error while preparing fatal crash report metadata state: "

    .line 80
    .line 81
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v3, v5, v4}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    instance-of v4, v0, Lype;

    .line 99
    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    move-object v0, v2

    .line 103
    :cond_3
    move-object v4, v0

    .line 104
    check-cast v4, Ls0g;

    .line 105
    .line 106
    invoke-static {}, Lqe9;->u()Lqle;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    if-eqz v4, :cond_6

    .line 111
    .line 112
    :try_start_1
    iget-object v6, v5, Lqle;->a:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    const-string v7, ", "

    .line 118
    .line 119
    const/4 v10, 0x0

    .line 120
    const/16 v11, 0x3e

    .line 121
    .line 122
    const/4 v8, 0x0

    .line 123
    const/4 v9, 0x0

    .line 124
    invoke-static/range {v6 .. v11}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v6, v4, Ls0g;->G:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v6, :cond_5

    .line 131
    .line 132
    invoke-static {v6}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-nez v8, :cond_4

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    move-object v6, v2

    .line 140
    :goto_2
    if-eqz v6, :cond_5

    .line 141
    .line 142
    invoke-static {v6, v7, v0}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :cond_5
    iput-object v0, v4, Ls0g;->G:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v0, v5, Lqle;->d:Ljava/util/HashMap;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Lq79;->u(Ljava/util/HashMap;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, v4, Ls0g;->I:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 158
    .line 159
    move-object v6, v4

    .line 160
    goto :goto_3

    .line 161
    :catchall_1
    move-exception v0

    .line 162
    new-instance v6, Lype;

    .line 163
    .line 164
    invoke-direct {v6, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    move-object v6, v2

    .line 169
    :goto_3
    invoke-static {v6}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    new-instance v6, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string v7, "Error while modifying fatal crash report metadata state with user input: "

    .line 178
    .line 179
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-static {v3, v6, v0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 202
    .line 203
    .line 204
    move-result-wide v6

    .line 205
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v6, ""

    .line 209
    .line 210
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {}, Ldaa;->k()Lvt7;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    new-instance v7, Lo9i;

    .line 222
    .line 223
    invoke-direct {v7, v0, v6}, Lo9i;-><init>(Ljava/lang/String;Lvt7;)V

    .line 224
    .line 225
    .line 226
    iput-object v4, v7, Lo9i;->e:Ls0g;

    .line 227
    .line 228
    iput v3, v7, Lo9i;->h:I

    .line 229
    .line 230
    iput-boolean v3, v7, Lo9i;->g:Z

    .line 231
    .line 232
    iget-object v0, p1, Li9i;->a:Lorg/json/JSONObject;

    .line 233
    .line 234
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iput-object v0, v7, Lo9i;->c:Ljava/lang/String;

    .line 239
    .line 240
    iget-object p1, p1, Li9i;->b:Lorg/json/JSONArray;

    .line 241
    .line 242
    if-eqz p1, :cond_8

    .line 243
    .line 244
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    goto :goto_4

    .line 249
    :cond_8
    move-object p1, v2

    .line 250
    :goto_4
    iput-object p1, v7, Lo9i;->i:Ljava/lang/String;

    .line 251
    .line 252
    const/4 p1, 0x1

    .line 253
    iput p1, v7, Lo9i;->f:I

    .line 254
    .line 255
    iput-boolean v3, v7, Lo9i;->g:Z

    .line 256
    .line 257
    const-string v0, "Updating crash before persisting to disk"

    .line 258
    .line 259
    const-string v6, "LUCIQ-CR"

    .line 260
    .line 261
    invoke-static {v6, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget-object p0, p0, Lh7i;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p0, Lpef;

    .line 267
    .line 268
    if-eqz p0, :cond_9

    .line 269
    .line 270
    iget-object v0, p0, Lpef;->b:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 273
    .line 274
    new-instance v8, Lq;

    .line 275
    .line 276
    const/16 v9, 0x9

    .line 277
    .line 278
    invoke-direct {v8, v9, p0, v7}, Lq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v0, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_9
    move-object p0, v2

    .line 290
    :goto_5
    invoke-static {}, Lqe9;->x()V

    .line 291
    .line 292
    .line 293
    if-eqz v4, :cond_b

    .line 294
    .line 295
    :try_start_2
    new-instance v0, Lt0g;

    .line 296
    .line 297
    invoke-direct {v0, p2}, Lt0g;-><init>(Landroid/content/Context;)V

    .line 298
    .line 299
    .line 300
    iput-boolean p1, v0, Lt0g;->b:Z

    .line 301
    .line 302
    invoke-virtual {v0, v4}, Lt0g;->j(Ls0g;)Ljc;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {v0, v4}, Lt0g;->h(Ls0g;)V

    .line 307
    .line 308
    .line 309
    if-eqz p1, :cond_a

    .line 310
    .line 311
    invoke-virtual {p1}, Ljc;->e()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 312
    .line 313
    .line 314
    :cond_a
    move-object v0, v1

    .line 315
    goto :goto_6

    .line 316
    :catchall_2
    move-exception v0

    .line 317
    move-object p1, v0

    .line 318
    new-instance v0, Lype;

    .line 319
    .line 320
    invoke-direct {v0, p1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_b
    move-object v0, v2

    .line 325
    :goto_6
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    if-eqz p1, :cond_c

    .line 330
    .line 331
    new-instance v8, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    const-string v9, "Error while rebuilding fatal crash report state with state logs: "

    .line 334
    .line 335
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    invoke-static {v3, v8, p1}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 350
    .line 351
    .line 352
    :cond_c
    instance-of p1, v0, Lype;

    .line 353
    .line 354
    if-eqz p1, :cond_d

    .line 355
    .line 356
    move-object v0, v2

    .line 357
    :cond_d
    check-cast v0, Lpfh;

    .line 358
    .line 359
    if-eqz v4, :cond_e

    .line 360
    .line 361
    :try_start_3
    invoke-static {v4, v5}, Ldx5;->V(Ls0g;Lqle;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 362
    .line 363
    .line 364
    goto :goto_7

    .line 365
    :catchall_3
    move-exception v0

    .line 366
    move-object p1, v0

    .line 367
    new-instance v0, Lype;

    .line 368
    .line 369
    invoke-direct {v0, p1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 370
    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_e
    move-object v4, v2

    .line 374
    :goto_7
    move-object v0, v4

    .line 375
    :goto_8
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    if-eqz p1, :cond_f

    .line 380
    .line 381
    new-instance v0, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    const-string v4, "Error while modifying fatal crash report state logs and attachments with user input: "

    .line 384
    .line 385
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-static {v3, v0, p1}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 400
    .line 401
    .line 402
    :cond_f
    invoke-static {v7}, Lt3e;->h(Lo9i;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v7, p2}, Lt3e;->e(Lo9i;Landroid/content/Context;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v7, p2}, Lqe9;->q(Lo9i;Landroid/content/Context;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v7, p2}, Lw1j;->b(Lo9i;Landroid/content/Context;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v7}, Lqe9;->p(Lo9i;)V

    .line 415
    .line 416
    .line 417
    const-string p1, "Crash report created"

    .line 418
    .line 419
    invoke-static {v6, p1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    if-eqz p0, :cond_10

    .line 423
    .line 424
    :try_start_4
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 425
    .line 426
    const-wide/16 v3, 0x3

    .line 427
    .line 428
    invoke-interface {p0, v3, v4, p1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    check-cast p0, Ljava/lang/Runnable;

    .line 433
    .line 434
    if-eqz p0, :cond_10

    .line 435
    .line 436
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 437
    .line 438
    .line 439
    const-string p0, "Crash metadata synced"

    .line 440
    .line 441
    invoke-static {v6, p0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 442
    .line 443
    .line 444
    goto :goto_9

    .line 445
    :catchall_4
    move-exception v0

    .line 446
    move-object p0, v0

    .line 447
    new-instance p1, Lype;

    .line 448
    .line 449
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 450
    .line 451
    .line 452
    goto :goto_a

    .line 453
    :cond_10
    move-object v1, v2

    .line 454
    :goto_9
    move-object p1, v1

    .line 455
    :goto_a
    invoke-static {p1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    if-eqz p0, :cond_12

    .line 460
    .line 461
    instance-of p1, p0, Ljava/util/concurrent/ExecutionException;

    .line 462
    .line 463
    const-string p2, "Error while performing immediate crash upload"

    .line 464
    .line 465
    if-eqz p1, :cond_11

    .line 466
    .line 467
    invoke-static {p2, v6, p0}, Lpf7;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 468
    .line 469
    .line 470
    goto :goto_b

    .line 471
    :cond_11
    invoke-static {p2, p0}, Lrbj;->R(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 472
    .line 473
    .line 474
    :cond_12
    :goto_b
    return-void
.end method

.method public d0(Lew1;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lh7i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg7j;

    .line 4
    .line 5
    iget-object v0, p0, Lg7j;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-static {}, Lbvj;->D()Ljava/util/HashMap;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v2, v1}, Lili;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {}, Lok2;->u()Lok2;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "user_attributes_memory_cache"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lok2;->t(Ljava/lang/String;)Lhk2;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-static {}, Lok2;->u()Lok2;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v0, v0, Lhk2;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Lok2;->o(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-static {}, Lok2;->u()Lok2;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v1, "user_attributes_disk_cache"

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lok2;->t(Ljava/lang/String;)Lhk2;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-static {}, Lok2;->u()Lok2;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v2, v0, Lhk2;->b:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lok2;->o(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lok2;->u()Lok2;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lok2;->w(Lhk2;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-virtual {p1, p0}, Lew1;->f(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lew1;->d()V

    .line 115
    .line 116
    .line 117
    :cond_3
    return-void
.end method

.method public e()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lbq4;

    .line 2
    .line 3
    invoke-direct {v0}, Lbq4;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lh7i;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ldvi;

    .line 9
    .line 10
    check-cast p0, Lk0j;

    .line 11
    .line 12
    invoke-virtual {p0}, Lk0j;->e()Lqzi;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lqzi;->a:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p0, v1

    .line 23
    :goto_0
    iput-object p0, v0, Lbq4;->u:Ljava/lang/String;

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    :try_start_0
    invoke-static {}, Lrbj;->j()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const-string v3, "connectivity"

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    :cond_1
    :goto_1
    move-object v2, v1

    .line 43
    goto :goto_3

    .line 44
    :cond_2
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getType()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-ne v4, p0, :cond_3

    .line 55
    .line 56
    const-string v2, "wifi"

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :catch_0
    move-exception v2

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getType()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_4

    .line 66
    .line 67
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    packed-switch v2, :pswitch_data_0

    .line 72
    .line 73
    .line 74
    const-string v2, "UNKNOWN"

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :pswitch_0
    const-string v2, "5G"

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :pswitch_1
    const-string v2, "4G"

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :pswitch_2
    const-string v2, "3G"

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :pswitch_3
    const-string v2, "2G"

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v2, v3}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-eqz v2, :cond_1

    .line 98
    .line 99
    invoke-static {v2}, Lggi;->L(Landroid/net/NetworkCapabilities;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_1

    .line 104
    .line 105
    const-string v2, "satellite"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :goto_2
    invoke-static {}, Lrbj;->k0()Llei;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    new-instance v4, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v5, "Something went wrong while getting network info"

    .line 115
    .line 116
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v3, v2}, Llei;->h(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :goto_3
    iput-object v2, v0, Lbq4;->j:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {}, Lrbj;->j()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-eqz v2, :cond_5

    .line 137
    .line 138
    const-string v3, "phone"

    .line 139
    .line 140
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Landroid/telephony/TelephonyManager;

    .line 145
    .line 146
    if-eqz v2, :cond_5

    .line 147
    .line 148
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    :cond_5
    iput-object v1, v0, Lbq4;->k:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v1, v0, Lbq4;->u:Ljava/lang/String;

    .line 155
    .line 156
    if-eqz v1, :cond_7

    .line 157
    .line 158
    invoke-static {v1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_6

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_6
    const/4 p0, 0x0

    .line 166
    :cond_7
    :goto_4
    iput-boolean p0, v0, Lbq4;->t:Z

    .line 167
    .line 168
    return-object v0

    .line 169
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lmeh;)V
    .locals 1

    .line 1
    new-instance v0, Lj6i;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lj6i;-><init>(Lh7i;Lmeh;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lh7i;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lvok;

    .line 9
    .line 10
    sget-object p1, Lwjg;->a:Lxve;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lvok;->e(Ljava/util/concurrent/Executor;Lh7c;)Lvok;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public synthetic g()V
    .locals 0

    .line 1
    iget p0, p0, Lh7i;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public synthetic l(Ljava/io/IOException;)V
    .locals 0

    .line 1
    iget p0, p0, Lh7i;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lt3k;

    .line 2
    .line 3
    sget-object v0, Lczj;->d:Lpr9;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Lt3k;->a:Lz4k;

    .line 9
    .line 10
    iget-object p1, p1, Lz4k;->a:Lm4k;

    .line 11
    .line 12
    invoke-static {p1}, Lzw1;->o(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget p1, p1, Lm4k;->a:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne p1, v1, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    :cond_0
    iget-object p0, p0, Lh7i;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lvjg;

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lvjg;->d(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public t(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, Lh7i;->a:I

    .line 2
    .line 3
    const-string v1, "LUCIQ-BR"

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 9
    .line 10
    iget-object p0, p0, Lh7i;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lpef;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lpef;->t(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "migrateUUID request got error: "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "LUCIQ-Core"

    .line 39
    .line 40
    invoke-static {v1, v0, p1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lh7i;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lm0e;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lm0e;->t(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v1, "getting feature-request details got error: "

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v2, "LUCIQ-FR"

    .line 72
    .line 73
    invoke-static {v2, v0, p1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lh7i;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lku2;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lku2;->t(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance p0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-static {v0, p0, p1}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 105
    .line 106
    instance-of v0, p1, Lw5e;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    iget-object p0, p0, Lh7i;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lwpi;

    .line 113
    .line 114
    check-cast p1, Lw5e;

    .line 115
    .line 116
    iget-object v0, p0, Lwpi;->b:Lj0j;

    .line 117
    .line 118
    iget p1, p1, Lw5e;->b:I

    .line 119
    .line 120
    invoke-virtual {v0}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 121
    .line 122
    .line 123
    iget-object v1, v0, Lj0j;->a:Landroid/content/SharedPreferences;

    .line 124
    .line 125
    if-nez v1, :cond_0

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_0
    invoke-virtual {v0}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-wide/16 v2, 0x0

    .line 133
    .line 134
    if-nez v1, :cond_1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    const-string v4, "last_apm_sessions_request_started_at"

    .line 138
    .line 139
    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    :goto_0
    int-to-long v4, p1

    .line 144
    const-wide/16 v6, 0x3e8

    .line 145
    .line 146
    mul-long/2addr v4, v6

    .line 147
    add-long/2addr v4, v2

    .line 148
    iget-object p1, v0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 149
    .line 150
    if-eqz p1, :cond_2

    .line 151
    .line 152
    iget-object p1, v0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 153
    .line 154
    const-string v0, "apm_sessions_rate_limited_until"

    .line 155
    .line 156
    invoke-interface {p1, v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 161
    .line 162
    .line 163
    :cond_2
    :goto_1
    iget-object p1, p0, Lwpi;->a:Llei;

    .line 164
    .line 165
    const/4 v0, 0x4

    .line 166
    invoke-virtual {p1, v0}, Llei;->b(I)Z

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lwpi;->c:Ldvi;

    .line 170
    .line 171
    check-cast p1, Lk0j;

    .line 172
    .line 173
    invoke-virtual {p1}, Lk0j;->b()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lwpi;->f()V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_3
    if-eqz p1, :cond_4

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_4

    .line 187
    .line 188
    iget-object p0, p0, Lh7i;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Lwpi;

    .line 191
    .line 192
    iget-object p0, p0, Lwpi;->a:Llei;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p0, p1}, Llei;->c(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    :goto_2
    return-void

    .line 202
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    .line 203
    .line 204
    const-string p0, "Something went wrong while uploading cached message"

    .line 205
    .line 206
    invoke-static {v1, p0, p1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    .line 211
    .line 212
    new-instance v0, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const-string v2, "Something went wrong while triggering offline chat with id: "

    .line 215
    .line 216
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object p0, p0, Lh7i;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p0, Loli;

    .line 222
    .line 223
    iget-object p0, p0, Loli;->b:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-static {v1, p0, p1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public x(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lh7i;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-string v2, "LUCIQ-BR"

    .line 5
    .line 6
    const-string v3, "Response body: "

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :pswitch_0
    check-cast p1, Lai/luciq/library/networkv2/RequestResponse;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lh7i;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lpef;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "sendFatalHangRequest Succeeded, Response code: "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseCode()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseBody()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "LUCIQ-CR"

    .line 49
    .line 50
    invoke-static {v1, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :try_start_0
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseBody()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    new-instance v0, Lorg/json/JSONObject;

    .line 60
    .line 61
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseBody()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string p1, "id"

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0, p1}, Lpef;->x(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catch_0
    move-exception p0

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    new-instance p1, Lorg/json/JSONException;

    .line 86
    .line 87
    const-string v0, "response.getResponseBody() returned null"

    .line 88
    .line 89
    invoke-direct {p1, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lpef;->t(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :goto_0
    const-string p1, "Couldn\'t parse Fatal Hang request response."

    .line 97
    .line 98
    invoke-static {v1, p1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_1
    return-void

    .line 102
    :pswitch_1
    check-cast p1, Lai/luciq/library/networkv2/RequestResponse;

    .line 103
    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseBody()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v1, "migrateUUID request Succeeded, Response code: "

    .line 115
    .line 116
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v1, "LUCIQ-Core"

    .line 120
    .line 121
    invoke-static {p1, v0, v1, v3}, Ltc2;->t(Lai/luciq/library/networkv2/RequestResponse;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseBody()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v1, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lh7i;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Lm0e;

    .line 142
    .line 143
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseBody()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p0, p1}, Lm0e;->x(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    return-void

    .line 153
    :pswitch_2
    check-cast p1, Lai/luciq/library/networkv2/RequestResponse;

    .line 154
    .line 155
    iget-object p0, p0, Lh7i;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Lku2;

    .line 158
    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v1, "Getting feature-request details Succeeded, Response code: "

    .line 162
    .line 163
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string v1, "Getting feature-request details Succeeded, Response body: "

    .line 167
    .line 168
    const-string v2, "LUCIQ-FR"

    .line 169
    .line 170
    invoke-static {p1, v0, v2, v1}, Ltc2;->t(Lai/luciq/library/networkv2/RequestResponse;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseBody()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v2, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseCode()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    const/16 v1, 0xc8

    .line 193
    .line 194
    if-ne v0, v1, :cond_4

    .line 195
    .line 196
    :try_start_1
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseBody()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-nez v0, :cond_3

    .line 201
    .line 202
    const-string p1, "Request response is null"

    .line 203
    .line 204
    invoke-static {v2, p1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :catch_1
    move-exception p1

    .line 209
    goto :goto_2

    .line 210
    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    .line 211
    .line 212
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseBody()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Ljava/lang/String;

    .line 217
    .line 218
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v0}, Lku2;->x(Ljava/lang/Object;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    const-string v1, "getting feature-request details got JSONException: "

    .line 228
    .line 229
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v2, v0, p1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, p1}, Lku2;->t(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    new-instance p0, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    const-string v0, "getting feature-request details got error: "

    .line 252
    .line 253
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-static {v4, p0, p1}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_4
    new-instance v0, Ljava/lang/Throwable;

    .line 272
    .line 273
    new-instance v1, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    const-string v2, "getting feature-request details request got error with response code:"

    .line 276
    .line 277
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseCode()I

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, v0}, Lku2;->t(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :goto_3
    return-void

    .line 298
    :pswitch_3
    check-cast p1, Lai/luciq/library/networkv2/RequestResponse;

    .line 299
    .line 300
    iget-object p0, p0, Lh7i;->b:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p0, Lwpi;

    .line 303
    .line 304
    iget-object p1, p0, Lwpi;->c:Ldvi;

    .line 305
    .line 306
    check-cast p1, Lk0j;

    .line 307
    .line 308
    invoke-virtual {p1}, Lk0j;->b()V

    .line 309
    .line 310
    .line 311
    iget-object p1, p0, Lwpi;->b:Lj0j;

    .line 312
    .line 313
    invoke-virtual {p1}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 314
    .line 315
    .line 316
    iget-object v0, p1, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 317
    .line 318
    if-nez v0, :cond_5

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_5
    iget-object p1, p1, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 322
    .line 323
    const-string v0, "last_apm_sessions_request_started_at"

    .line 324
    .line 325
    const-wide/16 v1, 0x0

    .line 326
    .line 327
    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 332
    .line 333
    .line 334
    :goto_4
    invoke-static {}, Lrbj;->f0()Lj0j;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    if-eqz p1, :cond_6

    .line 339
    .line 340
    invoke-virtual {p1}, Lj0j;->d()V

    .line 341
    .line 342
    .line 343
    :cond_6
    invoke-virtual {p0}, Lwpi;->f()V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 348
    .line 349
    iget-object p0, p0, Lh7i;->b:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast p0, Lm1j;

    .line 352
    .line 353
    if-eqz p1, :cond_c

    .line 354
    .line 355
    const-string v0, ""

    .line 356
    .line 357
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-nez v0, :cond_c

    .line 362
    .line 363
    const-string v0, "null"

    .line 364
    .line 365
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-nez v0, :cond_c

    .line 370
    .line 371
    const-string v0, "Send message Request succeeded"

    .line 372
    .line 373
    invoke-static {v2, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    iget-object v0, p0, Lm1j;->b:Ljava/lang/String;

    .line 377
    .line 378
    invoke-static {v0}, Lnli;->c(Ljava/lang/String;)Loli;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    if-eqz v0, :cond_b

    .line 383
    .line 384
    invoke-virtual {v0}, Loli;->e()Ljava/util/ArrayList;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    iput-object p1, p0, Lm1j;->a:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {p0}, Lm1j;->l()Ljava/util/ArrayList;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 398
    .line 399
    .line 400
    move-result p1

    .line 401
    if-nez p1, :cond_7

    .line 402
    .line 403
    const/4 p1, 0x4

    .line 404
    iput p1, p0, Lm1j;->l:I

    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_7
    iput v1, p0, Lm1j;->l:I

    .line 408
    .line 409
    :goto_5
    invoke-virtual {p0}, Lm1j;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    const-string v1, "Caching sent message:"

    .line 414
    .line 415
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    invoke-static {v2, p1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0}, Loli;->e()Ljava/util/ArrayList;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    invoke-static {}, Lnli;->h()Ljt7;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    if-eqz p1, :cond_8

    .line 434
    .line 435
    iget-object v1, v0, Loli;->b:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {p1, v1, v0}, Ljt7;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    :cond_8
    invoke-static {}, Lnli;->w()V

    .line 441
    .line 442
    .line 443
    invoke-virtual {p0}, Lm1j;->l()Ljava/util/ArrayList;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 448
    .line 449
    .line 450
    move-result p1

    .line 451
    if-nez p1, :cond_a

    .line 452
    .line 453
    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 454
    .line 455
    invoke-static {p0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 464
    .line 465
    .line 466
    move-result-wide p0

    .line 467
    invoke-static {p0, p1}, Lrh3;->g(J)V

    .line 468
    .line 469
    .line 470
    sget-object p0, Lq8i;->b:Lq8i;

    .line 471
    .line 472
    if-nez p0, :cond_9

    .line 473
    .line 474
    new-instance p0, Lq8i;

    .line 475
    .line 476
    invoke-direct {p0, v4}, Lwx7;-><init>(I)V

    .line 477
    .line 478
    .line 479
    sput-object p0, Lq8i;->b:Lq8i;

    .line 480
    .line 481
    :cond_9
    sget-object p0, Lq8i;->b:Lq8i;

    .line 482
    .line 483
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 484
    .line 485
    .line 486
    move-result-wide v0

    .line 487
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    invoke-virtual {p0, p1}, Lwx7;->c(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    goto :goto_7

    .line 495
    :cond_a
    :try_start_2
    invoke-static {p0}, Ls8i;->h(Lm1j;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 496
    .line 497
    .line 498
    goto :goto_7

    .line 499
    :catch_2
    move-exception p0

    .line 500
    goto :goto_6

    .line 501
    :catch_3
    move-exception p0

    .line 502
    :goto_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    const-string v0, "Something went wrong while uploading messageattach attachments "

    .line 505
    .line 506
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-static {p0, p1, v2}, Ldr;->s(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    goto :goto_7

    .line 513
    :cond_b
    const-string p0, "Chat is null so can\'t remove message from it"

    .line 514
    .line 515
    invoke-static {v2, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    :cond_c
    :goto_7
    return-void

    .line 519
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 520
    .line 521
    iget-object p0, p0, Lh7i;->b:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast p0, Loli;

    .line 524
    .line 525
    if-eqz p1, :cond_10

    .line 526
    .line 527
    iget-object v0, p0, Loli;->b:Ljava/lang/String;

    .line 528
    .line 529
    sget-object v3, Ldai;->d:Ldai;

    .line 530
    .line 531
    if-nez v3, :cond_d

    .line 532
    .line 533
    new-instance v3, Ldai;

    .line 534
    .line 535
    invoke-direct {v3}, Lv06;-><init>()V

    .line 536
    .line 537
    .line 538
    sput-object v3, Ldai;->d:Ldai;

    .line 539
    .line 540
    :cond_d
    sget-object v3, Ldai;->d:Ldai;

    .line 541
    .line 542
    new-instance v5, Lwwi;

    .line 543
    .line 544
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 545
    .line 546
    .line 547
    iput-object v0, v5, Lwwi;->a:Ljava/lang/String;

    .line 548
    .line 549
    iput-object p1, v5, Lwwi;->b:Ljava/lang/String;

    .line 550
    .line 551
    invoke-virtual {v3, v5}, Lv06;->a(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    new-instance v3, Ljava/lang/StringBuilder;

    .line 555
    .line 556
    const-string v5, "Updating local chat with id: "

    .line 557
    .line 558
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    const-string v5, ", with synced chat with id: "

    .line 565
    .line 566
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    invoke-static {v2, v3}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    iput-object p1, p0, Loli;->b:Ljava/lang/String;

    .line 580
    .line 581
    :goto_8
    invoke-virtual {p0}, Loli;->e()Ljava/util/ArrayList;

    .line 582
    .line 583
    .line 584
    move-result-object p1

    .line 585
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 586
    .line 587
    .line 588
    move-result p1

    .line 589
    if-ge v4, p1, :cond_e

    .line 590
    .line 591
    invoke-virtual {p0}, Loli;->e()Ljava/util/ArrayList;

    .line 592
    .line 593
    .line 594
    move-result-object p1

    .line 595
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object p1

    .line 599
    check-cast p1, Lm1j;

    .line 600
    .line 601
    iget-object v2, p0, Loli;->b:Ljava/lang/String;

    .line 602
    .line 603
    invoke-virtual {p1, v2}, Lm1j;->n(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    add-int/lit8 v4, v4, 0x1

    .line 607
    .line 608
    goto :goto_8

    .line 609
    :cond_e
    iput v1, p0, Loli;->e:I

    .line 610
    .line 611
    invoke-static {}, Lnli;->h()Ljt7;

    .line 612
    .line 613
    .line 614
    move-result-object p1

    .line 615
    if-eqz p1, :cond_f

    .line 616
    .line 617
    invoke-virtual {p1, v0}, Ljt7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    iget-object v0, p0, Loli;->b:Ljava/lang/String;

    .line 621
    .line 622
    invoke-virtual {p1, v0, p0}, Ljt7;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    :cond_f
    invoke-static {}, Lnli;->w()V

    .line 626
    .line 627
    .line 628
    invoke-static {p0}, Ls8i;->g(Loli;)V

    .line 629
    .line 630
    .line 631
    :cond_10
    return-void

    .line 632
    nop

    .line 633
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
