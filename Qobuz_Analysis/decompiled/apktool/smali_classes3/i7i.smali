.class public final Li7i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lai/luciq/library/util/BitmapUtils$OnBitmapReady;
.implements Lune;
.implements Lqhi;
.implements Los3;
.implements Lguf;
.implements Lh6j;
.implements Lh9j;
.implements Lphe;
.implements Ln6c;
.implements Lyhk;
.implements Lud1;


# static fields
.field public static c:Li7i;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Li7i;->a:I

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
    return-void

    .line 10
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Li7i;->b:Ljava/lang/Object;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 21
    iput p1, p0, Li7i;->a:I

    iput-object p2, p0, Li7i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lo9i;Landroid/content/Context;)V
    .locals 0

    const/4 p2, 0x7

    iput p2, p0, Li7i;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li7i;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu3j;Ly5d;)V
    .locals 0

    const/16 p1, 0x8

    iput p1, p0, Li7i;->a:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li7i;->b:Ljava/lang/Object;

    return-void
.end method

.method public static b(Landroid/net/Uri;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ldwi;->a:Lagi;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Ldwi;->a:Lagi;

    .line 16
    .line 17
    sget-object v1, Ljf1;->e:Ljf1;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, p0, v1, v2}, Lagi;->e(Landroid/net/Uri;Ljf1;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object p0, Lfw9;->j:Lfw9;

    .line 24
    .line 25
    invoke-virtual {p0}, Lfw9;->a()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Landroid/content/Intent;

    .line 36
    .line 37
    const-class v2, Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 38
    .line 39
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "ai.luciq.library.process"

    .line 43
    .line 44
    const/16 v2, 0xa7

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const/high16 v0, 0x10000

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const/high16 v0, 0x10000000

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method private final h()V
    .locals 0

    .line 1
    return-void
.end method

.method private final i()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic j()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic m()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic o()V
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


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Li7i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lphi;

    .line 4
    .line 5
    invoke-virtual {p0}, Lphi;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lbhi;

    .line 10
    .line 11
    check-cast p0, Llhi;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lbhi;-><init>(Llhi;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Li7i;->a:I

    packed-switch v0, :pswitch_data_0

    .line 63
    iget-object p0, p0, Li7i;->b:Ljava/lang/Object;

    check-cast p0, Lnqb;

    invoke-virtual {p0, p1}, Lnqb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 64
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 65
    iget-object p0, p0, Li7i;->b:Ljava/lang/Object;

    check-cast p0, Lgli;

    .line 66
    iget p1, p0, Lgli;->f:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lgli;->f:I

    .line 67
    iget-object p1, p0, Lk12;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    .line 68
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfli;

    .line 69
    invoke-static {p0, p1}, Lgli;->l(Lgli;Lfli;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lvjg;

    .line 2
    .line 3
    check-cast p1, Lkrk;

    .line 4
    .line 5
    invoke-virtual {p1}, Lty1;->m()Landroid/os/IInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Larj;

    .line 10
    .line 11
    invoke-static {}, Lrh3;->W()Lo70;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object p0, p0, Li7i;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lrwj;

    .line 18
    .line 19
    iget-object p0, p0, Lrwj;->l:Lowj;

    .line 20
    .line 21
    invoke-virtual {v0}, Ltkj;->j()Landroid/os/Parcel;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2, p0}, Lmxj;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1}, Lmxj;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 29
    .line 30
    .line 31
    const/16 p0, 0x12

    .line 32
    .line 33
    invoke-virtual {v0, v2, p0}, Ltkj;->o1(Landroid/os/Parcel;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lty1;->m()Landroid/os/IInterface;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Larj;

    .line 41
    .line 42
    invoke-static {}, Lrh3;->W()Lo70;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0}, Ltkj;->j()Landroid/os/Parcel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0, p1}, Lmxj;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 51
    .line 52
    .line 53
    const/16 p1, 0x11

    .line 54
    .line 55
    invoke-virtual {p0, v0, p1}, Ltkj;->o1(Landroid/os/Parcel;I)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    invoke-virtual {p2, p0}, Lvjg;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Li7i;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lzck;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string p1, "auto"

    .line 12
    .line 13
    const-string p2, "_err"

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lzck;->p(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string p0, "Unexpected call on client side"

    .line 23
    .line 24
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public synthetic call()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Li7i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld3;

    .line 4
    .line 5
    return-object p0
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Li7i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwfj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lwfj;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Li7i;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lwfj;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Li0j;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lewi;->b()Lewi;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lewi;->a:Z

    .line 29
    .line 30
    iget-object p0, p0, Lewi;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lpv9;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lpv9;->a:Ljava/lang/Object;

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public e(Ljava/lang/Object;Ls17;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/io/OutputStream;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Li7i;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lxti;

    .line 9
    .line 10
    new-instance v0, Llaj;

    .line 11
    .line 12
    new-instance v1, Lzcj;

    .line 13
    .line 14
    iget-object v2, p0, Lxti;->b:Lwti;

    .line 15
    .line 16
    invoke-virtual {v2}, Lwti;->c()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iget-object p0, p0, Lxti;->c:Lvoh;

    .line 21
    .line 22
    invoke-direct {v1, v2, v3, p0}, Lzcj;-><init>(JLvoh;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p1, v1, p2}, Llaj;-><init>(Ljava/io/OutputStream;Lzcj;Ls17;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public f(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[InvocationRequestListenerImp#capturingScreenshotThenInvoke] Screenshot capturing failed with throwable."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "LUCIQ-Core"

    .line 20
    .line 21
    invoke-static {v0, p1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Li7i;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ly5d;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-static {p1, p0}, Lu3j;->a(Landroid/net/Uri;Ly5d;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public synthetic g()V
    .locals 0

    .line 1
    iget p0, p0, Li7i;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public k(Landroid/net/Uri;)V
    .locals 2

    .line 1
    const-string v0, "LUCIQ-Core"

    .line 2
    .line 3
    const-string v1, "[InvocationRequestListenerImp#capturingScreenshotThenInvoke] Screenshot captured successfully."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Li7i;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ly5d;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lu3j;->a(Landroid/net/Uri;Ly5d;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public synthetic l(Ljava/io/IOException;)V
    .locals 0

    .line 1
    iget p0, p0, Li7i;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public n(Lujg;)V
    .locals 0

    .line 1
    iget-object p0, p0, Li7i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onBitmapFailedToLoad()V
    .locals 0

    .line 1
    iget p0, p0, Li7i;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public onBitmapReady(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget v0, p0, Li7i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lazi;

    .line 7
    .line 8
    const/4 v1, 0x6

    .line 9
    invoke-direct {v0, v1, p0, p1}, Lazi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ll7d;->k(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Li7i;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lq7i;

    .line 19
    .line 20
    new-instance v0, Lkse;

    .line 21
    .line 22
    const/16 v1, 0x15

    .line 23
    .line 24
    invoke-direct {v0, v1, p0, p1}, Lkse;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ll7d;->k(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public s()V
    .locals 5

    .line 1
    iget-object v0, p0, Li7i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljgk;

    .line 4
    .line 5
    invoke-virtual {v0}, Lf2k;->l()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lx4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lu8k;

    .line 11
    .line 12
    iget-object v1, v0, Lu8k;->e:Lc7k;

    .line 13
    .line 14
    invoke-static {v1}, Lu8k;->k(Lx4;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lu8k;->k:Lajf;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-virtual {v1, v2, v3}, Lc7k;->u(J)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, v0, Lu8k;->e:Lc7k;

    .line 33
    .line 34
    invoke-static {v1}, Lu8k;->k(Lx4;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v1, Lc7k;->m:Lq6k;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v1, v2}, Lq6k;->b(Z)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 44
    .line 45
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 49
    .line 50
    .line 51
    iget v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 52
    .line 53
    const/16 v2, 0x64

    .line 54
    .line 55
    if-ne v1, v2, :cond_1

    .line 56
    .line 57
    iget-object v1, v0, Lu8k;->f:Ly5k;

    .line 58
    .line 59
    invoke-static {v1}, Lu8k;->m(Lpak;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v1, Ly5k;->o:Lu5k;

    .line 63
    .line 64
    const-string v2, "Detected application was in foreground"

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lu5k;->a(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    iget-object v0, v0, Lu8k;->d:Ljtj;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    sget-object v4, Lz3k;->f1:Ly3k;

    .line 77
    .line 78
    invoke-virtual {v0, v3, v4}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const-wide/16 v3, 0x0

    .line 90
    .line 91
    :goto_0
    invoke-virtual {p0, v1, v2, v3, v4}, Li7i;->v(JJ)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method

.method public t(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Li7i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    check-cast p1, Lo9i;

    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "resolving the country info got eror: "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "LUCIQ-Surveys"

    .line 19
    .line 20
    invoke-static {v1, v0, p1}, Lt24;->w(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Li7i;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lkgi;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lkgi;->t(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_2
    check-cast p1, Loli;

    .line 32
    .line 33
    const-string p0, "LUCIQ-BR"

    .line 34
    .line 35
    const-string p1, "Something went wrong while uploading chat logs"

    .line 36
    .line 37
    invoke-static {p0, p1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public u(JJ)V
    .locals 4

    .line 1
    iget-object v0, p0, Li7i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljgk;

    .line 4
    .line 5
    invoke-virtual {v0}, Lf2k;->l()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljgk;->p()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lx4;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lu8k;

    .line 14
    .line 15
    iget-object v1, v0, Lu8k;->e:Lc7k;

    .line 16
    .line 17
    invoke-static {v1}, Lu8k;->k(Lx4;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1, p2}, Lc7k;->u(J)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-static {v1}, Lu8k;->k(Lx4;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, Lc7k;->m:Lq6k;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {v2, v3}, Lq6k;->b(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lu8k;->r()Ly4k;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ly4k;->q()V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {v1}, Lu8k;->k(Lx4;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v1, Lc7k;->q:Lu6k;

    .line 46
    .line 47
    invoke-virtual {v0, p1, p2}, Lu6k;->b(J)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v1, Lc7k;->m:Lq6k;

    .line 51
    .line 52
    invoke-virtual {v0}, Lq6k;->a()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2, p3, p4}, Li7i;->v(JJ)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public v(JJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Li7i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljgk;

    .line 4
    .line 5
    invoke-virtual {v0}, Lf2k;->l()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lx4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lu8k;

    .line 11
    .line 12
    invoke-virtual {v0}, Lu8k;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    iget-object v8, v0, Lu8k;->e:Lc7k;

    .line 21
    .line 22
    invoke-static {v8}, Lu8k;->k(Lx4;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, v8, Lc7k;->q:Lu6k;

    .line 26
    .line 27
    invoke-virtual {v3, p1, p2}, Lu6k;->b(J)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lu8k;->k:Lajf;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    iget-object v5, v0, Lu8k;->f:Ly5k;

    .line 40
    .line 41
    invoke-static {v5}, Lu8k;->m(Lpak;)V

    .line 42
    .line 43
    .line 44
    iget-object v5, v5, Ly5k;->o:Lu5k;

    .line 45
    .line 46
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v4, "Session started, time"

    .line 51
    .line 52
    invoke-virtual {v5, v3, v4}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v3, 0x3e8

    .line 56
    .line 57
    div-long v6, p1, v3

    .line 58
    .line 59
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v0, v0, Lu8k;->m:Lzck;

    .line 64
    .line 65
    invoke-static {v0}, Lu8k;->l(Le4k;)V

    .line 66
    .line 67
    .line 68
    const-string v4, "auto"

    .line 69
    .line 70
    const-string v5, "_sid"

    .line 71
    .line 72
    move-wide v1, p1

    .line 73
    invoke-virtual/range {v0 .. v5}, Lzck;->w(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v8}, Lu8k;->k(Lx4;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v8, Lc7k;->r:Lu6k;

    .line 80
    .line 81
    invoke-virtual {v1, v6, v7}, Lu6k;->b(J)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v8, Lc7k;->m:Lq6k;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-virtual {v1, v2}, Lq6k;->b(Z)V

    .line 88
    .line 89
    .line 90
    new-instance v5, Landroid/os/Bundle;

    .line 91
    .line 92
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v1, "_sid"

    .line 96
    .line 97
    invoke-virtual {v5, v1, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lu8k;->l(Le4k;)V

    .line 101
    .line 102
    .line 103
    const-string v6, "auto"

    .line 104
    .line 105
    const-string v7, "_s"

    .line 106
    .line 107
    move-wide v1, p1

    .line 108
    move-wide v3, p3

    .line 109
    invoke-virtual/range {v0 .. v7}, Lzck;->t(JJLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v8, Lc7k;->w:Ls42;

    .line 113
    .line 114
    invoke-virtual {v1}, Ls42;->l()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_1

    .line 123
    .line 124
    new-instance v5, Landroid/os/Bundle;

    .line 125
    .line 126
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v2, "_ffr"

    .line 130
    .line 131
    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Lu8k;->l(Le4k;)V

    .line 135
    .line 136
    .line 137
    const-string v6, "auto"

    .line 138
    .line 139
    const-string v7, "_ssr"

    .line 140
    .line 141
    move-wide v1, p1

    .line 142
    move-wide v3, p3

    .line 143
    invoke-virtual/range {v0 .. v7}, Lzck;->t(JJLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    :goto_0
    return-void
.end method

.method public x(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Li7i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    iget-object p0, p0, Li7i;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lo9i;

    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    iput p1, p0, Lo9i;->f:I

    .line 14
    .line 15
    new-instance p1, Landroid/content/ContentValues;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v0, "ATTACHMENTS_READY_TO_BE_UPLOADED"

    .line 21
    .line 22
    const-string v1, "crash_state"

    .line 23
    .line 24
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lo9i;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, p1}, Lj9i;->p(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-static {p0}, Lx1j;->i(Lo9i;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :catch_0
    return-void

    .line 36
    :pswitch_1
    check-cast p1, Lai/luciq/library/networkv2/RequestResponse;

    .line 37
    .line 38
    iget-object p0, p0, Li7i;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lkgi;

    .line 41
    .line 42
    const-string v0, "resolving the country info got error with response code:"

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v2, "Resolving the country info finished, Response code: "

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseCode()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "LUCIQ-Surveys"

    .line 63
    .line 64
    invoke-static {v2, v1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :try_start_1
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseCode()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/16 v3, 0xc8

    .line 72
    .line 73
    if-ne v1, v3, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseBody()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_0

    .line 80
    .line 81
    new-instance v1, Lorg/json/JSONObject;

    .line 82
    .line 83
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseBody()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lkgi;->x(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 97
    .line 98
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v1}, Lkgi;->x(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    new-instance v1, Ljava/lang/Throwable;

    .line 106
    .line 107
    new-instance v3, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseCode()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-direct {v1, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v1}, Lkgi;->t(Ljava/lang/Object;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catch_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v3, "Resolving the country info  failed, Response code: "

    .line 133
    .line 134
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseCode()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v2, v1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Ljava/lang/Throwable;

    .line 152
    .line 153
    new-instance v2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseCode()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-direct {v1, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v1}, Lkgi;->t(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :goto_0
    return-void

    .line 176
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 177
    .line 178
    const-string p1, "LUCIQ-BR"

    .line 179
    .line 180
    const-string v0, "chat logs uploaded successfully, changing its state"

    .line 181
    .line 182
    invoke-static {p1, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object p0, p0, Li7i;->b:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p0, Loli;

    .line 188
    .line 189
    const/4 p1, 0x4

    .line 190
    iput p1, p0, Loli;->e:I

    .line 191
    .line 192
    invoke-static {}, Lnli;->w()V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
