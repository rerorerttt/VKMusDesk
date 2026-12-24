.class public final Lp6i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lune;
.implements Lh6j;
.implements Lg4c;
.implements Lh9j;
.implements Lspj;
.implements Lh7c;
.implements Ln6c;
.implements Lyhk;
.implements Ltsk;


# static fields
.field public static c:Lp6i;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    iput p1, p0, Lp6i;->a:I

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
    new-instance p1, Lai/luciq/library/networkv2/NetworkManager;

    .line 10
    .line 11
    invoke-direct {p1}, Lai/luciq/library/networkv2/NetworkManager;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lp6i;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lm6i;->t:Lm6i;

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
    iput-object v0, p0, Lp6i;->b:Ljava/lang/Object;

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 31
    iput p1, p0, Lp6i;->a:I

    iput-object p2, p0, Lp6i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lp6i;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6i;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li7i;Lo9i;)V
    .locals 0

    const/16 p2, 0x8

    iput p2, p0, Lp6i;->a:I

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6i;->b:Ljava/lang/Object;

    return-void
.end method

.method private final synthetic A(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic B(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static d()Lp6i;
    .locals 2

    .line 1
    sget-object v0, Lp6i;->c:Lp6i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lp6i;

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-direct {v0, v1}, Lp6i;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lp6i;->c:Lp6i;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lp6i;->c:Lp6i;

    .line 14
    .line 15
    return-object v0
.end method

.method public static i(Lh6j;)V
    .locals 6

    .line 1
    const-string v0, "[InitialScreenshotHelper#captureScreenshot] Starting in screenshot capturing process"

    .line 2
    .line 3
    const-string v1, "LUCIQ-Core"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lfw9;->j:Lfw9;

    .line 9
    .line 10
    invoke-virtual {v0}, Lfw9;->c()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v0, "[InitialScreenshotHelper#captureScreenshot] No target activity found"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/Throwable;

    .line 22
    .line 23
    const-string v1, "Target Activity not found"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v0}, Lh6j;->f(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {v0}, Lwda;->A(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const-string v2, "Couldn\'t take initial screenshot due to low memory"

    .line 40
    .line 41
    invoke-static {v1, v2}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Ljava/lang/Throwable;

    .line 45
    .line 46
    const-string v2, "Your activity is currently in low memory"

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p0, v1}, Lh6j;->f(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lmoi;->E(Landroid/content/Context;)Ljava/util/Locale;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const v1, 0x7f130556

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-static {p0, v1, v0, v2}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {v0, p0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    sget-object v1, Ly14;->G:Llr9;

    .line 75
    .line 76
    new-instance v2, Lsi3;

    .line 77
    .line 78
    new-instance v4, Lpug;

    .line 79
    .line 80
    const/16 v5, 0xc

    .line 81
    .line 82
    invoke-direct {v4, v0, p0, v3, v5}, Lpug;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v2, v3, v0, v4}, Lsi3;-><init>(ILandroid/app/Activity;Lwze;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Lajf;->d(Lsi3;)Lqy6;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v1, p0}, Llr9;->n(Lqy6;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private final synthetic q()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic r()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic s()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic u()V
    .locals 0

    .line 1
    return-void
.end method

.method public static v(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "LUCIQ-Surveys"

    .line 2
    .line 3
    const-string v1, "Requesting Google Play In-app review failed"

    .line 4
    .line 5
    invoke-static {v0, v1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final synthetic w(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic y(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic z(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public C()V
    .locals 2

    .line 1
    new-instance v0, Lkki;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lkki;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lp6i;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lpij;

    .line 11
    .line 12
    iget-object p0, p0, Lpij;->s:Ll97;

    .line 13
    .line 14
    iget-object p0, p0, Ll97;->m:Lree;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public a(Ljava/lang/Class;)Z
    .locals 5

    .line 1
    iget v0, p0, Lp6i;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lp6i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move v0, v2

    .line 12
    :goto_0
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    move-object v4, p0

    .line 15
    check-cast v4, [Ltsk;

    .line 16
    .line 17
    aget-object v4, v4, v0

    .line 18
    .line 19
    invoke-interface {v4, p1}, Ltsk;->a(Ljava/lang/Class;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    move v2, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    return v2

    .line 31
    :pswitch_0
    move v0, v2

    .line 32
    :goto_2
    if-ge v0, v1, :cond_3

    .line 33
    .line 34
    move-object v4, p0

    .line 35
    check-cast v4, [Lspj;

    .line 36
    .line 37
    aget-object v4, v4, v0

    .line 38
    .line 39
    invoke-interface {v4, p1}, Lspj;->a(Ljava/lang/Class;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    move v2, v3

    .line 46
    goto :goto_3

    .line 47
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    :goto_3
    return v2

    .line 51
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Class;)Lbqj;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x2

    .line 3
    if-ge v0, v1, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lp6i;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Lspj;

    .line 8
    .line 9
    aget-object v1, v1, v0

    .line 10
    .line 11
    invoke-interface {v1, p1}, Lspj;->a(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, p1}, Lspj;->b(Ljava/lang/Class;)Lbqj;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "No factory is available for message type: "

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Llii;->i(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public b(Ljava/lang/Class;)Lftk;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lp6i;->b:Ljava/lang/Object;

    check-cast v1, [Ltsk;

    aget-object v1, v1, v0

    .line 40
    invoke-interface {v1, p1}, Ltsk;->a(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 41
    invoke-interface {v1, p1}, Ltsk;->b(Ljava/lang/Class;)Lftk;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "No factory is available for message type: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llii;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lp6i;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lqhk;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, v1, Lqhk;->l:Lu8k;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lu8k;->f:Ly5k;

    .line 16
    .line 17
    invoke-static {p0}, Lu8k;->m(Lpak;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Ly5k;->g:Lu5k;

    .line 21
    .line 22
    const-string p1, "AppId not known when logging event"

    .line 23
    .line 24
    invoke-virtual {p0, p2, p1}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    invoke-virtual {v1}, Lqhk;->f()Lm8k;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Luq2;

    .line 33
    .line 34
    const/16 v6, 0x12

    .line 35
    .line 36
    move-object v2, p0

    .line 37
    move-object v3, p1

    .line 38
    move-object v4, p2

    .line 39
    move-object v5, p3

    .line 40
    invoke-direct/range {v1 .. v6}, Luq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lm8k;->u(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public d0(Lew1;)V
    .locals 1

    .line 1
    iget v0, p0, Lp6i;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lp6i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lok2;->u()Lok2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lok2;->v()V

    .line 13
    .line 14
    .line 15
    check-cast p0, Lsbi;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lew1;->f(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lew1;->d()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast p0, Lsbi;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lew1;->f(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lew1;->d()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/lang/Object;Ls17;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lp6i;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lxti;

    .line 9
    .line 10
    new-instance v0, Lrni;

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
    invoke-direct {v0, p1, v1, p2}, Lrni;-><init>(Ljava/io/InputStream;Lzcj;Ls17;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public f(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lp6i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrqi;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance p1, Liii;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, v0}, Liii;-><init>(Lrqi;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Ll7d;->k(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget v0, p0, Lp6i;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    :sswitch_0
    return-void

    .line 7
    :sswitch_1
    iget-object p0, p0, Lp6i;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, La7g;

    .line 10
    .line 11
    invoke-virtual {p0}, La7g;->g()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x1 -> :sswitch_0
        0x5 -> :sswitch_0
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public h(Landroid/content/Context;Lj4g;)V
    .locals 4

    .line 1
    const-string v0, "fetch first_seen"

    .line 2
    .line 3
    const-string v1, "LUCIQ-Core"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ltne;

    .line 9
    .line 10
    invoke-direct {v0}, Ltne;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "/first_seen"

    .line 14
    .line 15
    iput-object v2, v0, Ltne;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, "GET"

    .line 18
    .line 19
    iput-object v2, v0, Ltne;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1}, Leh2;->n(Landroid/content/Context;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v2, "null (0)"

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    const-string p1, "Failed to retrieve app version"

    .line 36
    .line 37
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p0}, Lj4g;->t(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance v2, Lmoe;

    .line 45
    .line 46
    const-string v3, "app-version"

    .line 47
    .line 48
    invoke-direct {v2, p1, v3}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ltne;->a(Lmoe;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ltne;->c()Lwne;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v2, "First seen request started: "

    .line 61
    .line 62
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v1, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lp6i;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lai/luciq/library/networkv2/NetworkManager;

    .line 78
    .line 79
    new-instance v0, Lmeh;

    .line 80
    .line 81
    const/4 v1, 0x6

    .line 82
    invoke-direct {v0, v1, p2}, Lmeh;-><init>(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string p2, "CORE"

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    invoke-virtual {p0, p2, v1, p1, v0}, Lai/luciq/library/networkv2/NetworkManager;->doRequest(Ljava/lang/String;ILwne;Lune;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public j()V
    .locals 9

    .line 1
    iget v0, p0, Lp6i;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lp6i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "LUCIQ-Core"

    .line 9
    .line 10
    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :try_start_0
    const-string v2, "SELECT name FROM sqlite_master WHERE type=\'table\'"

    .line 14
    .line 15
    invoke-virtual {p0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_3

    .line 48
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    move v5, v4

    .line 53
    :goto_1
    if-ge v5, v3, :cond_2

    .line 54
    .line 55
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    check-cast v6, Ljava/lang/String;

    .line 62
    .line 63
    const-string v7, "sqlite_"

    .line 64
    .line 65
    invoke-static {v6, v7, v4}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v8, "DROP TABLE IF EXISTS "

    .line 78
    .line 79
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {p0, v7}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v7, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v8, "Dropped table "

    .line 98
    .line 99
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-static {v0, v6}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :catch_0
    :try_start_1
    const-string p0, "error dropping DB tables"

    .line 118
    .line 119
    invoke-static {v0, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    .line 121
    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_2
    return-void

    .line 128
    :goto_3
    if-eqz v1, :cond_4

    .line 129
    .line 130
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 131
    .line 132
    .line 133
    :cond_4
    throw p0

    .line 134
    :pswitch_0
    check-cast p0, Lgui;

    .line 135
    .line 136
    iget-object v0, p0, Lgui;->c:Lsbd;

    .line 137
    .line 138
    sget-object v1, Lgui;->f:[Lji8;

    .line 139
    .line 140
    const/4 v2, 0x1

    .line 141
    aget-object v2, v1, v2

    .line 142
    .line 143
    const/16 v3, 0x64

    .line 144
    .line 145
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v0, p0, v2, v3}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lgui;->d:Lsbd;

    .line 153
    .line 154
    const/4 v2, 0x2

    .line 155
    aget-object v2, v1, v2

    .line 156
    .line 157
    const/16 v3, 0x3e8

    .line 158
    .line 159
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v0, p0, v2, v3}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lgui;->e:Lsbd;

    .line 167
    .line 168
    const/4 v2, 0x3

    .line 169
    aget-object v1, v1, v2

    .line 170
    .line 171
    const/16 v2, 0x96

    .line 172
    .line 173
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v0, p0, v1, v2}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public k(Landroid/net/Uri;)V
    .locals 1

    .line 1
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ldwi;->a:Lagi;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    :goto_0
    iput-object p1, v0, Lagi;->m:Ljava/lang/String;

    .line 19
    .line 20
    :goto_1
    iget-object p0, p0, Lp6i;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lrqi;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance p1, Liii;

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-direct {p1, p0, v0}, Liii;-><init>(Lrqi;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Ll7d;->k(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public synthetic l(Ljava/io/IOException;)V
    .locals 0

    .line 1
    iget p0, p0, Lp6i;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public m(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    :try_start_0
    const-string v0, "custom_spans"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lp6i;->p(Lorg/json/JSONObject;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v0, "Can\'t parse custom spans configurations, object is null"

    .line 16
    .line 17
    invoke-static {}, Lrbj;->k0()Llei;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Llei;->h(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Llei;->g(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lp6i;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    new-instance p1, Lype;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    :goto_0
    invoke-static {p1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lrbj;->k0()Llei;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string p1, "Can\'t parse custom spans configurations"

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Llei;->h(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Llei;->g(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public n(Lujg;)V
    .locals 1

    .line 1
    iget v0, p0, Lp6i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lp6i;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcwj;

    .line 9
    .line 10
    iget-object p0, p0, Lcwj;->h:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Les2;

    .line 13
    .line 14
    const-string v0, "launchApplication"

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Les2;->e(Ljava/lang/String;Lujg;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Lp6i;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lkck;

    .line 23
    .line 24
    move-object v0, p1

    .line 25
    check-cast v0, Lvok;

    .line 26
    .line 27
    iget-boolean v0, v0, Lvok;->d:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Ld3;->cancel(Z)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1}, Lujg;->j()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lujg;->h()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Ld3;->m(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p1}, Lujg;->g()Ljava/lang/Exception;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ld3;->n(Ljava/lang/Throwable;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static {}, Llae;->u()V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public o()V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lbd5;->j()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lbd5;->l()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ladi;->e:Logg;

    .line 8
    .line 9
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lvdj;

    .line 14
    .line 15
    iget-object v1, v0, Lvdj;->a:Lidi;

    .line 16
    .line 17
    new-instance v2, Lkdj;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v2, v0, v3}, Lkdj;-><init>(Lvdj;I)V

    .line 21
    .line 22
    .line 23
    const-string v0, "sr-monitor-exec"

    .line 24
    .line 25
    invoke-virtual {v1, v2, v0}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lp6i;->j()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lp6i;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    .line 34
    .line 35
    const-string v0, "CREATE TABLE IF NOT EXISTS bugs_table ( id TEXT PRIMARY KEY,temporary_server_token TEXT,type TEXT,message TEXT,state TEXT,bug_state TEXT,view_hierarchy TEXT,categories_list TEXT,connection_error TEXT DEFAULT NULL,actionable_consent TEXT DEFAULT NULL,initial_frustrating_experience_id INTEGER,backend_frustrating_experience_id TEXT DEFAULT NULL )"

    .line 36
    .line 37
    const-string v1, "CREATE TABLE IF NOT EXISTS fatal_hangs_table ( id TEXT,temporary_server_token TEXT,message TEXT,fatal_hang_state TEXT,state TEXT,main_thread_details TEXT,threads_details TEXT,last_activity TEXT,uuid TEXT DEFAULT NULL)"

    .line 38
    .line 39
    const-string v2, "CREATE TABLE IF NOT EXISTS terminations_table ( id INTEGER,temporary_server_token TEXT,termination_state TEXT,state TEXT,uuid TEXT DEFAULT NULL)"

    .line 40
    .line 41
    const-string v3, "CREATE TABLE IF NOT EXISTS session_table ( session_serial INTEGER PRIMARY KEY AUTOINCREMENT,session_id TEXT,foreground_start_time INTEGER,background_start_time INTEGER,nano_start_time INTEGER,duration INTEGER,user_attributes TEXT,user_events TEXT,user_email TEXT,uuid TEXT,user_name TEXT,os TEXT,app_token TEXT,device TEXT,sdk_version TEXT,app_version TEXT,users_page_enabled INTEGER,v2_session_sent INTEGER,sync_status TEXT,production_usage TEXT,session_random_id INTEGER,locale TEXT,screen_size TEXT,stitching_state TEXT,rating_dialog_detection TEXT,sr_enabled INTEGER DEFAULT  0,sr_evaluated INTEGER DEFAULT  1 )"

    .line 42
    .line 43
    invoke-static {p0, v0, v1, v2, v3}, Lgpd;->i(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "CREATE TABLE IF NOT EXISTS session_experiment_table ( id INTEGER PRIMARY KEY AUTOINCREMENT,experiment_array TEXT,session_serial INTEGER UNIQUE ,experiments_dropped_count INTEGER, CONSTRAINT session_serial_foreign_key FOREIGN KEY (session_serial) REFERENCES session_table(session_serial) ON DELETE CASCADE )"

    .line 47
    .line 48
    const-string v1, "CREATE TABLE IF NOT EXISTS session_incident ( id INTEGER,session_id TEXT,incident_id TEXT,incident_type TEXT,validation_status INTEGER DEFAULT 0 )"

    .line 49
    .line 50
    const-string v2, "CREATE TABLE IF NOT EXISTS session_replay_metadata ( suuid TEXT,start_time INTEGER,partial_id INTEGER,status TEXT )"

    .line 51
    .line 52
    const-string v3, "CREATE TABLE IF NOT EXISTS features_flags ( features_flags_id INTEGER PRIMARY KEY  AUTOINCREMENT ,features_flags_key TEXT NOT NULL,features_flags_value TEXT NULL , UNIQUE (features_flags_key) ON CONFLICT IGNORE);"

    .line 53
    .line 54
    invoke-static {p0, v0, v1, v2, v3}, Lgpd;->i(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "CREATE TABLE IF NOT EXISTS session_features_flags_table ( id INTEGER PRIMARY KEY  AUTOINCREMENT ,session_serial INTEGER UNIQUE ,features_flags_array TEXT, CONSTRAINT session_serial_foreign_key FOREIGN KEY (session_serial) REFERENCES session_table(session_serial) ON DELETE CASCADE);"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catch_0
    const-string p0, "LUCIQ-Core"

    .line 64
    .line 65
    const-string v0, "Failed running destructive migration"

    .line 66
    .line 67
    invoke-static {p0, v0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    sget-object p1, Les2;->m:Lpr9;

    .line 4
    .line 5
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p1, v0, v1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Liq3;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lp6i;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ld2g;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g(Ldqe;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public p(Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lp6i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgui;

    .line 4
    .line 5
    const-string v1, "custom_spans"

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const-string v1, "enabled"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v3, v0, Lgui;->b:Lsbd;

    .line 21
    .line 22
    sget-object v4, Lgui;->f:[Lji8;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    aget-object v5, v4, v5

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v3, v0, v5, v6}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const-string p0, "limit_per_request"

    .line 37
    .line 38
    const/16 v1, 0x64

    .line 39
    .line 40
    invoke-virtual {p1, p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    iget-object v1, v0, Lgui;->c:Lsbd;

    .line 45
    .line 46
    aget-object v2, v4, v2

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v1, v0, v2, p0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string p0, "store_limit"

    .line 56
    .line 57
    const/16 v1, 0x3e8

    .line 58
    .line 59
    invoke-virtual {p1, p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    iget-object v1, v0, Lgui;->d:Lsbd;

    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    aget-object v2, v4, v2

    .line 67
    .line 68
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v1, v0, v2, p0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-string p0, "name_length_limit"

    .line 76
    .line 77
    const/16 v1, 0x96

    .line 78
    .line 79
    invoke-virtual {p1, p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    iget-object p1, v0, Lgui;->e:Lsbd;

    .line 84
    .line 85
    const/4 v1, 0x3

    .line 86
    aget-object v1, v4, v1

    .line 87
    .line 88
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p1, v0, v1, p0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    invoke-virtual {p0}, Lp6i;->j()V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void
.end method

.method public t(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lp6i;->a:I

    .line 2
    .line 3
    const-string v1, "LUCIQ-FR"

    .line 4
    .line 5
    iget-object p0, p0, Lp6i;->b:Ljava/lang/Object;

    .line 6
    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Throwable;

    .line 11
    .line 12
    new-instance p0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v0, "uploading crash logs got error: "

    .line 15
    .line 16
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "LUCIQ-CR"

    .line 20
    .line 21
    invoke-static {v0, p0, p1}, Lt24;->w(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :sswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v1, p0, p1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :sswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v1, "submittingAnnouncementRequest got error: "

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "LUCIQ-Surveys"

    .line 62
    .line 63
    invoke-static {v1, v0, p1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    check-cast p0, Lc8i;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lc8i;->t(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :sswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v1, "uploading bug logs got error: "

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-static {v1, v0, p1}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    const-string v0, "LUCIQ-BR"

    .line 97
    .line 98
    const-string v1, "uploading bug logs got error"

    .line 99
    .line 100
    invoke-static {v0, v1, p1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    check-cast p0, Lpug;

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lpug;->t(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :sswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 110
    .line 111
    const-string v0, "sendFeatureRequest request got error: "

    .line 112
    .line 113
    invoke-static {v1, v0, p1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    check-cast p0, La7g;

    .line 117
    .line 118
    invoke-virtual {p0, p1}, La7g;->t(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x1 -> :sswitch_2
        0x5 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public x(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lp6i;->a:I

    .line 2
    .line 3
    const/16 v1, 0xc8

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lai/luciq/library/networkv2/RequestResponse;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "Uploading crash logs succeeded, Response code: "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "LUCIQ-CR"

    .line 18
    .line 19
    const-string v2, "uploading crash logs onNext, Response body: "

    .line 20
    .line 21
    invoke-static {p1, v0, v1, v2}, Ltc2;->t(Lai/luciq/library/networkv2/RequestResponse;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseBody()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v1, p1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lp6i;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Li7i;

    .line 42
    .line 43
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Li7i;->x(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :sswitch_0
    check-cast p1, Lorg/json/JSONObject;

    .line 50
    .line 51
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lp6i;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lfmi;

    .line 59
    .line 60
    iget-wide v0, p0, Lfmi;->a:J

    .line 61
    .line 62
    const-string p0, ""

    .line 63
    .line 64
    invoke-static {v0, v1, p0, p1}, Ltc2;->p(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string p1, "Error while deleting feature-request: "

    .line 69
    .line 70
    const-class v0, Lcai;

    .line 71
    .line 72
    monitor-enter v0

    .line 73
    :try_start_0
    invoke-static {}, Lyk4;->a()Lyk4;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lyk4;->c()Ls38;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v2, "_id=? "

    .line 82
    .line 83
    filled-new-array {p0}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v1}, Ls38;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    :try_start_1
    const-string v3, "feature_requests_table"

    .line 91
    .line 92
    invoke-virtual {v1, v3, v2, p0}, Ls38;->u(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ls38;->e0()V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    .line 97
    .line 98
    :try_start_2
    invoke-virtual {v1}, Ls38;->v()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ls38;->s()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    .line 103
    .line 104
    monitor-exit v0

    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    goto :goto_3

    .line 108
    :catchall_1
    move-exception p0

    .line 109
    goto :goto_2

    .line 110
    :catch_0
    move-exception p0

    .line 111
    goto :goto_0

    .line 112
    :catch_1
    move-exception p0

    .line 113
    :goto_0
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-static {v2, p1, p0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 131
    .line 132
    .line 133
    :try_start_4
    invoke-virtual {v1}, Ls38;->v()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ls38;->s()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 137
    .line 138
    .line 139
    monitor-exit v0

    .line 140
    :goto_1
    return-void

    .line 141
    :goto_2
    :try_start_5
    invoke-virtual {v1}, Ls38;->v()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ls38;->s()V

    .line 145
    .line 146
    .line 147
    throw p0

    .line 148
    :goto_3
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 149
    throw p0

    .line 150
    :sswitch_1
    check-cast p1, Lai/luciq/library/networkv2/RequestResponse;

    .line 151
    .line 152
    iget-object p0, p0, Lp6i;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Lc8i;

    .line 155
    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v2, "submittingAnnouncementRequest succeeded, Response code: "

    .line 159
    .line 160
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string v2, "LUCIQ-Surveys"

    .line 164
    .line 165
    const-string v3, "submittingAnnouncementRequest Response body: "

    .line 166
    .line 167
    invoke-static {p1, v0, v2, v3}, Ltc2;->t(Lai/luciq/library/networkv2/RequestResponse;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseBody()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    if-eqz v3, :cond_0

    .line 176
    .line 177
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseBody()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    goto :goto_4

    .line 182
    :cond_0
    const-string v3, "body is null"

    .line 183
    .line 184
    :goto_4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v2, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseCode()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-ne v0, v1, :cond_1

    .line 199
    .line 200
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {p0, p1}, Lc8i;->x(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {p0, v0}, Lc8i;->x(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    new-instance v0, Ljava/lang/Throwable;

    .line 212
    .line 213
    new-instance v1, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    const-string v2, "submittingAnnouncementRequest got error with response code:"

    .line 216
    .line 217
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseCode()I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v0}, Lc8i;->t(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :goto_5
    return-void

    .line 238
    :sswitch_2
    check-cast p1, Lai/luciq/library/networkv2/RequestResponse;

    .line 239
    .line 240
    new-instance v0, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    const-string v1, "uploading bug logs succeeded, Response code: "

    .line 243
    .line 244
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const-string v1, "LUCIQ-BR"

    .line 248
    .line 249
    const-string v2, "uploading bug logs onNext, Response body: "

    .line 250
    .line 251
    invoke-static {p1, v0, v1, v2}, Ltc2;->t(Lai/luciq/library/networkv2/RequestResponse;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseBody()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-static {v1, p1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget-object p0, p0, Lp6i;->b:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p0, Lpug;

    .line 272
    .line 273
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-virtual {p0, p1}, Lpug;->x(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :sswitch_3
    check-cast p1, Lai/luciq/library/networkv2/RequestResponse;

    .line 280
    .line 281
    iget-object p0, p0, Lp6i;->b:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, La7g;

    .line 284
    .line 285
    new-instance v0, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    const-string v2, "sendFeatureRequest request Succeeded, Response code: "

    .line 288
    .line 289
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    const-string v2, "LUCIQ-FR"

    .line 293
    .line 294
    const-string v3, "Sending feature request Response body: "

    .line 295
    .line 296
    invoke-static {p1, v0, v2, v3}, Ltc2;->t(Lai/luciq/library/networkv2/RequestResponse;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseBody()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v2, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseCode()I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-ne v0, v1, :cond_2

    .line 319
    .line 320
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseBody()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    if-eqz p1, :cond_2

    .line 325
    .line 326
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 327
    .line 328
    invoke-virtual {p0, p1}, La7g;->x(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 333
    .line 334
    invoke-virtual {p0, p1}, La7g;->x(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :goto_6
    return-void

    .line 338
    nop

    .line 339
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x1 -> :sswitch_2
        0x5 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method
