.class public final Lio/didomi/sdk/notice/ctv/TVNoticeDialogActivity;
.super Lio/didomi/sdk/o;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/sdk/notice/ctv/a$a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0012\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J\u0017\u0010\n\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\u000e\u001a\u00020\u00052\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0004J\u000f\u0010\n\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0004J\u000f\u0010\u0011\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0004R\u0014\u0010\u0015\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0018\u001a\u00020\u00168\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lio/didomi/sdk/notice/ctv/TVNoticeDialogActivity;",
        "Lio/didomi/sdk/o;",
        "Lio/didomi/sdk/notice/ctv/a$a;",
        "<init>",
        "()V",
        "Lpfh;",
        "l",
        "m",
        "",
        "hasPrivacyDialog",
        "a",
        "(Z)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onStart",
        "e",
        "io/didomi/sdk/notice/ctv/TVNoticeDialogActivity$a",
        "d",
        "Lio/didomi/sdk/notice/ctv/TVNoticeDialogActivity$a;",
        "backPressedCallback",
        "Lio/didomi/sdk/v1;",
        "Lio/didomi/sdk/v1;",
        "binding",
        "android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final d:Lio/didomi/sdk/notice/ctv/TVNoticeDialogActivity$a;

.field private e:Lio/didomi/sdk/v1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/didomi/sdk/o;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/didomi/sdk/notice/ctv/TVNoticeDialogActivity$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lio/didomi/sdk/notice/ctv/TVNoticeDialogActivity$a;-><init>(Lio/didomi/sdk/notice/ctv/TVNoticeDialogActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/didomi/sdk/notice/ctv/TVNoticeDialogActivity;->d:Lio/didomi/sdk/notice/ctv/TVNoticeDialogActivity$a;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic M(Lio/didomi/sdk/notice/ctv/TVNoticeDialogActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lio/didomi/sdk/notice/ctv/TVNoticeDialogActivity;->a(Lio/didomi/sdk/notice/ctv/TVNoticeDialogActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final a(Lio/didomi/sdk/notice/ctv/TVNoticeDialogActivity;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    move-result-object v0

    const-string v1, "TVNoticePrivacyFragment"

    invoke-virtual {v0, v1}, Lfy6;->E(Ljava/lang/String;)Lbx6;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lio/didomi/sdk/notice/ctv/TVNoticeDialogActivity;->a(Z)V

    return-void
.end method

.method private final a(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/didomi/sdk/o;->g()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lio/didomi/sdk/o;->h()V

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-object v0, p0, Lio/didomi/sdk/notice/ctv/TVNoticeDialogActivity;->e:Lio/didomi/sdk/v1;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    iget-object v0, v0, Lio/didomi/sdk/v1;->b:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/high16 v2, 0x60000

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/high16 v2, 0x20000

    .line 23
    .line 24
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    const/4 v2, 0x0

    .line 32
    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 33
    .line 34
    .line 35
    if-nez p1, :cond_5

    .line 36
    .line 37
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string p1, "io.didomi.dialog.CONSENT_POPUP"

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lfy6;->E(Ljava/lang/String;)Lbx6;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    instance-of p1, p0, Lio/didomi/sdk/notice/ctv/a;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    check-cast p0, Lio/didomi/sdk/notice/ctv/a;

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object p0, v1

    .line 55
    :goto_3
    if-nez p0, :cond_4

    .line 56
    .line 57
    const-string p0, "Cannot revert focus, notice fragment is null."

    .line 58
    .line 59
    const/4 p1, 0x2

    .line 60
    invoke-static {p0, v1, p1, v1}, Lio/didomi/sdk/Log;->w$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    invoke-virtual {p0}, Lio/didomi/sdk/notice/ctv/a;->d()Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    :cond_5
    return-void

    .line 68
    :cond_6
    const-string p0, "binding"

    .line 69
    .line 70
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v1
.end method

.method private final l()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "io.didomi.dialog.CONSENT_POPUP"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lfy6;->E(Ljava/lang/String;)Lbx6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0, p0}, Lm5;->n(Lfy6;Lfy6;)Lsw1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget v0, Lio/didomi/sdk/R$id;->container_ctv_notice_primary:I

    .line 23
    .line 24
    new-instance v2, Lio/didomi/sdk/notice/ctv/a;

    .line 25
    .line 26
    invoke-direct {v2}, Lio/didomi/sdk/notice/ctv/a;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, v2, v1}, Luy6;->g(ILbx6;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lsw1;->m()I

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final m()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "TVNoticePrivacyFragment"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lfy6;->E(Ljava/lang/String;)Lbx6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    invoke-direct {p0, v0}, Lio/didomi/sdk/notice/ctv/TVNoticeDialogActivity;->a(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0, p0}, Lm5;->n(Lfy6;Lfy6;)Lsw1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget v2, Lio/didomi/sdk/R$anim;->didomi_enter_from_right:I

    .line 27
    .line 28
    sget v3, Lio/didomi/sdk/R$anim;->didomi_fade_out:I

    .line 29
    .line 30
    sget v4, Lio/didomi/sdk/R$anim;->didomi_fade_in:I

    .line 31
    .line 32
    sget v5, Lio/didomi/sdk/R$anim;->didomi_exit_to_right:I

    .line 33
    .line 34
    invoke-virtual {p0, v2, v3, v4, v5}, Luy6;->i(IIII)V

    .line 35
    .line 36
    .line 37
    sget v2, Lio/didomi/sdk/R$id;->container_ctv_notice_secondary:I

    .line 38
    .line 39
    new-instance v3, Lio/didomi/sdk/sc;

    .line 40
    .line 41
    invoke-direct {v3}, Lio/didomi/sdk/sc;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2, v3, v1, v0}, Lsw1;->f(ILbx6;Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Luy6;->e(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lsw1;->m()I

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 74
    invoke-direct {p0}, Lio/didomi/sdk/notice/ctv/TVNoticeDialogActivity;->m()V

    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lgx6;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lio/didomi/sdk/v1;->a(Landroid/view/LayoutInflater;)Lio/didomi/sdk/v1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lio/didomi/sdk/notice/ctv/TVNoticeDialogActivity;->e:Lio/didomi/sdk/v1;

    .line 16
    .line 17
    invoke-virtual {p1}, Lio/didomi/sdk/v1;->a()Landroid/widget/FrameLayout;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Ljb0;->setContentView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lio/didomi/sdk/notice/ctv/TVNoticeDialogActivity;->e:Lio/didomi/sdk/v1;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p1, Lio/didomi/sdk/v1;->d:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lio/didomi/sdk/o;->a(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Llj3;->getOnBackPressedDispatcher()Lk6c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lio/didomi/sdk/notice/ctv/TVNoticeDialogActivity;->d:Lio/didomi/sdk/notice/ctv/TVNoticeDialogActivity$a;

    .line 41
    .line 42
    invoke-virtual {p1, p0, v0}, Lk6c;->a(Lig9;Le6c;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Liv2;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-direct {v0, p0, v1}, Liv2;-><init>(Ljb0;I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Lfy6;->o:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lio/didomi/sdk/notice/ctv/TVNoticeDialogActivity;->l()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    const-string p0, "binding"

    .line 65
    .line 66
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    throw p0
.end method

.method public onStart()V
    .locals 7

    .line 1
    invoke-super {p0}, Ljb0;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Landroid/graphics/drawable/InsetDrawable;

    .line 9
    .line 10
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct/range {v1 .. v6}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v0, -0x1

    .line 34
    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 35
    .line 36
    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 37
    .line 38
    return-void
.end method
