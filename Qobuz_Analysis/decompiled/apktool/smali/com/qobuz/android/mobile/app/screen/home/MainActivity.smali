.class public final Lcom/qobuz/android/mobile/app/screen/home/MainActivity;
.super Lfz1;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lb47;


# static fields
.field public static final synthetic M:I


# instance fields
.field public A:Lz9;

.field public B:Lclc;

.field public C:Lwp4;

.field public D:Lit7;

.field public E:Lvzd;

.field public F:Lvhb;

.field public G:Lu1a;

.field public H:Lslc;

.field public I:Z

.field public J:Ljava/lang/Integer;

.field public K:Z

.field public L:Lw56;

.field public volatile v:Lgc;

.field public final w:Ljava/lang/Object;

.field public x:Z

.field public final y:Lysh;

.field public z:Lzg;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcoh;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->w:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->x:Z

    .line 13
    .line 14
    new-instance v1, Lib0;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v1, p0, v2}, Lib0;-><init>(Ljb0;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Llj3;->addOnContextAvailableListener(Lp6c;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ll5a;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Ll5a;-><init>(Lcom/qobuz/android/mobile/app/screen/home/MainActivity;I)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lysh;

    .line 29
    .line 30
    const-class v3, Lz6a;

    .line 31
    .line 32
    sget-object v4, Lsde;->a:Ltde;

    .line 33
    .line 34
    invoke-virtual {v4, v3}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v4, Ll5a;

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-direct {v4, p0, v5}, Ll5a;-><init>(Lcom/qobuz/android/mobile/app/screen/home/MainActivity;I)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Ll5a;

    .line 45
    .line 46
    invoke-direct {v5, p0, v2}, Ll5a;-><init>(Lcom/qobuz/android/mobile/app/screen/home/MainActivity;I)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v3, v4, v1, v5}, Lysh;-><init>(Leg8;Lc17;Lc17;Lc17;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->y:Lysh;

    .line 53
    .line 54
    return-void
.end method

.method public static U(Lcom/qobuz/android/mobile/app/screen/home/MainActivity;Ls17;)V
    .locals 5

    .line 1
    invoke-static {p0}, Lp58;->o(Lig9;)Lwf9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lmd5;->a:Lyu4;

    .line 6
    .line 7
    sget-object v1, Lo5a;->a:Lce7;

    .line 8
    .line 9
    new-instance v2, Lge1;

    .line 10
    .line 11
    const/16 v3, 0x1c

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v2, p0, p1, v4, v3}, Lge1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    invoke-static {v0, v1, v4, v2, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final D()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->P()Lgc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lgc;->D()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final P()Lgc;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->v:Lgc;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->w:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->v:Lgc;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lgc;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lgc;-><init>(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->v:Lgc;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->v:Lgc;

    .line 27
    .line 28
    return-object p0
.end method

.method public final Q()Lz6a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->y:Lysh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lysh;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lz6a;

    .line 8
    .line 9
    return-object p0
.end method

.method public final R()Lslc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->H:Lslc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "permissionManager"

    .line 7
    .line 8
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final S(Landroid/content/Intent;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lxzd;->c(Landroid/content/Intent;)Landroid/os/Parcelable;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DeepLinkModel;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const-string v2, "DEEP_LINK_MODEL_KEY"

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    if-nez v1, :cond_3

    .line 20
    .line 21
    iget-object p1, p0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->B:Lclc;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object v1, p1, Lclc;->a:Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DeepLinkModel;

    .line 26
    .line 27
    iput-object v0, p1, Lclc;->a:Lcom/qobuz/android/mobile/component/navigation/deeplink/model/DeepLinkModel;

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    const-string p0, "pendingDeepLinkStore"

    .line 33
    .line 34
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_3
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->I:Z

    .line 40
    .line 41
    instance-of p1, v1, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/OpenAppDeepLink;

    .line 42
    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    iget-object p1, p0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->L:Lw56;

    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    sget-object v2, Ls56;->a:Ls56;

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Lw56;->a(Ls56;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    invoke-static {p0}, Lp58;->o(Lig9;)Lwf9;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v2, Lio9;

    .line 59
    .line 60
    const/16 v3, 0x9

    .line 61
    .line 62
    invoke-direct {v2, p0, v1, v0, v3}, Lio9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x3

    .line 66
    invoke-static {p1, v0, v0, v2, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final T(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lfz1;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->P()Lgc;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lgc;->c()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final getDefaultViewModelProviderFactory()Lath;
    .locals 1

    .line 1
    invoke-super {p0}, Llj3;->getDefaultViewModelProviderFactory()Lath;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lubh;->x(Llj3;Lath;)Ldg7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Ljb0;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->K:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljb0;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->J:Ljava/lang/Integer;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ne v0, p1, :cond_2

    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    :cond_2
    :goto_1
    sget-object v0, Lmrg;->a:Lkrg;

    .line 35
    .line 36
    const-string v1, "MainActivity"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->J:Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p0}, Llj3;->getLifecycle()Luf9;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Luf9;->b()Ltf9;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v4, "screen width "

    .line 54
    .line 55
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, " -> "

    .line 62
    .line 63
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p1, ", state="

    .line 70
    .line 71
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 v1, 0x0

    .line 82
    new-array v1, v1, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-virtual {v0, p1, v1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x1

    .line 88
    iput-boolean p1, p0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->K:Z

    .line 89
    .line 90
    invoke-static {p0}, Lp58;->o(Lig9;)Lwf9;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget-object v0, Lmd5;->a:Lyu4;

    .line 95
    .line 96
    sget-object v0, Lo5a;->a:Lce7;

    .line 97
    .line 98
    new-instance v1, Lsp5;

    .line 99
    .line 100
    const/16 v2, 0x1b

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    invoke-direct {v1, p0, v3, v2}, Lsp5;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 104
    .line 105
    .line 106
    const/4 p0, 0x2

    .line 107
    invoke-static {p1, v0, v3, v1, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->T(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->z:Lzg;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    const-string v1, "created"

    .line 10
    .line 11
    const-string v2, "main_activity"

    .line 12
    .line 13
    invoke-virtual {p1, v2, v1}, Lzg;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Llj3;->getOnBackPressedDispatcher()Lk6c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v1, Lvg;

    .line 21
    .line 22
    const/16 v2, 0x18

    .line 23
    .line 24
    invoke-direct {v1, v2, p0}, Lvg;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p0, v1}, Lbd5;->b(Lk6c;Lig9;Le17;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Llj3;->getLifecycle()Luf9;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->Q()Lz6a;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p1, v1}, Luf9;->a(Lhg9;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lh5a;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-direct {p1, p0, v0, v1}, Lh5a;-><init>(Lcom/qobuz/android/mobile/app/screen/home/MainActivity;Lbx3;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0, p1}, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->U(Lcom/qobuz/android/mobile/app/screen/home/MainActivity;Ls17;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lh5a;

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-direct {p1, p0, v0, v2}, Lh5a;-><init>(Lcom/qobuz/android/mobile/app/screen/home/MainActivity;Lbx3;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0, p1}, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->U(Lcom/qobuz/android/mobile/app/screen/home/MainActivity;Ls17;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lh5a;

    .line 60
    .line 61
    const/4 v2, 0x3

    .line 62
    invoke-direct {p1, p0, v0, v2}, Lh5a;-><init>(Lcom/qobuz/android/mobile/app/screen/home/MainActivity;Lbx3;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0, p1}, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->U(Lcom/qobuz/android/mobile/app/screen/home/MainActivity;Ls17;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lh5a;

    .line 69
    .line 70
    const/4 v3, 0x4

    .line 71
    invoke-direct {p1, p0, v0, v3}, Lh5a;-><init>(Lcom/qobuz/android/mobile/app/screen/home/MainActivity;Lbx3;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {p0, p1}, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->U(Lcom/qobuz/android/mobile/app/screen/home/MainActivity;Ls17;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lh5a;

    .line 78
    .line 79
    const/4 v3, 0x5

    .line 80
    invoke-direct {p1, p0, v0, v3}, Lh5a;-><init>(Lcom/qobuz/android/mobile/app/screen/home/MainActivity;Lbx3;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {p0, p1}, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->U(Lcom/qobuz/android/mobile/app/screen/home/MainActivity;Ls17;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0}, Lp58;->o(Lig9;)Lwf9;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v3, Lge1;

    .line 91
    .line 92
    const/16 v4, 0x1b

    .line 93
    .line 94
    invoke-direct {v3, p0, v0, v4}, Lge1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v0, v0, v3, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->E:Lvzd;

    .line 101
    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    invoke-virtual {p0}, Ljb0;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 113
    .line 114
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->J:Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {p0}, Llj3;->getLifecycle()Luf9;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->Q()Lz6a;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {p1, v2}, Luf9;->a(Lhg9;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->R()Lslc;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p0, p1, Lslc;->d:Lcom/qobuz/android/mobile/app/screen/home/MainActivity;

    .line 136
    .line 137
    iget-object p1, p0, Lfz1;->o:Lxwa;

    .line 138
    .line 139
    if-eqz p1, :cond_1

    .line 140
    .line 141
    iget-object p1, p1, Lxwa;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    .line 144
    .line 145
    new-instance v0, Lvk0;

    .line 146
    .line 147
    const/16 v2, 0x9

    .line 148
    .line 149
    invoke-direct {v0, v2, p0}, Lvk0;-><init>(ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-instance v2, Lck3;

    .line 153
    .line 154
    const v3, 0x7483b428

    .line 155
    .line 156
    .line 157
    invoke-direct {v2, v0, v3, v1}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Ls17;)V

    .line 161
    .line 162
    .line 163
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 164
    .line 165
    const/16 v0, 0x1e

    .line 166
    .line 167
    if-lt p1, v0, :cond_0

    .line 168
    .line 169
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    const/4 p1, 0x0

    .line 174
    invoke-static {p0, p1}, Lvn4;->r(Landroid/view/Window;Z)V

    .line 175
    .line 176
    .line 177
    :cond_0
    return-void

    .line 178
    :cond_1
    const-string p0, "mainViewBinding"

    .line 179
    .line 180
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v0

    .line 184
    :cond_2
    const-string p0, "configuration"

    .line 185
    .line 186
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v0

    .line 190
    :cond_3
    const-string p0, "runtimeTelemetry"

    .line 191
    .line 192
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v0
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Ljb0;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->P()Lgc;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lgc;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/16 v0, 0x19

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->Q()Lz6a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lz6a;->b0:Lnpa;

    .line 16
    .line 17
    invoke-interface {v0}, Lnpa;->l()Lu0g;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Lu0g;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    instance-of v2, v2, Lj14;

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-interface {v0}, Llba;->q()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lfz1;->O()Lqvb;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0}, Lfz1;->O()Lqvb;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0}, Lcsc;->u3()Lqsb;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p1, p0}, Lqvb;->n3(Lqsb;)V

    .line 46
    .line 47
    .line 48
    return v1

    .line 49
    :cond_2
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->Q()Lz6a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, Lz6a;->b0:Lnpa;

    .line 54
    .line 55
    invoke-interface {v0}, Lnpa;->l()Lu0g;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v2}, Lu0g;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    instance-of v2, v2, Lj14;

    .line 64
    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    :goto_0
    invoke-super {p0, p1, p2}, Ljb0;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0

    .line 72
    :cond_3
    invoke-interface {v0}, Llba;->A()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lfz1;->O()Lqvb;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0}, Lfz1;->O()Lqvb;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {p0}, Lcsc;->u3()Lqsb;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-interface {p1, p0}, Lqvb;->n3(Lqsb;)V

    .line 88
    .line 89
    .line 90
    return v1
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Llj3;->onNewIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->S(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Lgx6;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->R()Lslc;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const p0, 0x1869f

    .line 15
    .line 16
    .line 17
    if-eq p1, p0, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    array-length p0, p2

    .line 21
    const/4 p1, 0x0

    .line 22
    move v0, p1

    .line 23
    move v6, v0

    .line 24
    :goto_0
    if-ge v6, p0, :cond_2

    .line 25
    .line 26
    aget-object v2, p2, v6

    .line 27
    .line 28
    add-int/lit8 v7, v0, 0x1

    .line 29
    .line 30
    :try_start_0
    aget v0, p3, v0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    move v3, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, p1

    .line 38
    :goto_1
    iget-object v8, v1, Lslc;->g:Lvw3;

    .line 39
    .line 40
    new-instance v0, Li02;

    .line 41
    .line 42
    const/4 v5, 0x5

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-direct/range {v0 .. v5}, Li02;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLbx3;I)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x3

    .line 48
    invoke-static {v8, v4, v4, v0, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 49
    .line 50
    .line 51
    add-int/lit8 v6, v6, 0x1

    .line 52
    .line 53
    move v0, v7

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    :cond_2
    :goto_2
    return-void
.end method

.method public final onResume()V
    .locals 12

    .line 1
    invoke-super {p0}, Lfz1;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->A:Lz9;

    .line 5
    .line 6
    const-string v1, "accountManager"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_f

    .line 10
    .line 11
    iget-object v0, v0, Lz9;->u:Ltob;

    .line 12
    .line 13
    invoke-virtual {v0}, Lel9;->d()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v3

    .line 28
    :goto_0
    const/4 v4, 0x1

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->A:Lz9;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lz9;->t()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static {v1}, Lp58;->w(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v2

    .line 46
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->A:Lz9;

    .line 47
    .line 48
    if-eqz v0, :cond_e

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Lz9;->r(Z)V

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->R()Lslc;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-boolean v1, v0, Lslc;->b:Z

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    iput-boolean v3, v0, Lslc;->b:Z

    .line 62
    .line 63
    sget-object v1, Lgs5;->a:Lgs5;

    .line 64
    .line 65
    iput-object v1, v0, Lslc;->c:Ljava/util/List;

    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v5, "android.permission.INTERNET"

    .line 75
    .line 76
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    const-string v5, "android.permission.ACCESS_NETWORK_STATE"

    .line 80
    .line 81
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    const-string v5, "android.permission.WAKE_LOCK"

    .line 85
    .line 86
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 90
    .line 91
    const/16 v6, 0x21

    .line 92
    .line 93
    const-string v7, "android.permission.POST_NOTIFICATIONS"

    .line 94
    .line 95
    if-lt v5, v6, :cond_5

    .line 96
    .line 97
    const-string v5, "android.permission.READ_BASIC_PHONE_STATE"

    .line 98
    .line 99
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_b

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    move-object v8, v6

    .line 125
    check-cast v8, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object v9, v0, Lslc;->d:Lcom/qobuz/android/mobile/app/screen/home/MainActivity;

    .line 131
    .line 132
    const-string v10, "activity"

    .line 133
    .line 134
    if-eqz v9, :cond_a

    .line 135
    .line 136
    invoke-virtual {v9, v8}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-nez v9, :cond_7

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_7
    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_9

    .line 148
    .line 149
    iget-object v9, v0, Lslc;->a:Lcjf;

    .line 150
    .line 151
    invoke-virtual {v9}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    const-string v11, "NOTIFICATION_PERMISSION_REQUESTED"

    .line 156
    .line 157
    invoke-interface {v9, v11, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    if-eqz v9, :cond_9

    .line 162
    .line 163
    iget-object v9, v0, Lslc;->d:Lcom/qobuz/android/mobile/app/screen/home/MainActivity;

    .line 164
    .line 165
    if-eqz v9, :cond_8

    .line 166
    .line 167
    invoke-virtual {v9, v8}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-eqz v8, :cond_6

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_8
    invoke-static {v10}, Lp58;->w(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v2

    .line 178
    :cond_9
    :goto_3
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_a
    invoke-static {v10}, Lp58;->w(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v2

    .line 186
    :cond_b
    iput-object v5, v0, Lslc;->c:Ljava/util/List;

    .line 187
    .line 188
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    xor-int/2addr v1, v4

    .line 193
    iput-boolean v1, v0, Lslc;->b:Z

    .line 194
    .line 195
    :goto_4
    iget-boolean v0, p0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->I:Z

    .line 196
    .line 197
    const/4 v1, 0x2

    .line 198
    if-nez v0, :cond_d

    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->R()Lslc;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget-boolean v0, v0, Lslc;->b:Z

    .line 205
    .line 206
    if-eqz v0, :cond_c

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_c
    invoke-static {p0}, Lp58;->o(Lig9;)Lwf9;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    sget-object v4, Lp34;->a:Lo34;

    .line 214
    .line 215
    new-instance v5, Lh5a;

    .line 216
    .line 217
    invoke-direct {v5, p0, v2, v3}, Lh5a;-><init>(Lcom/qobuz/android/mobile/app/screen/home/MainActivity;Lbx3;I)V

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v4, v2, v5, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 221
    .line 222
    .line 223
    :cond_d
    :goto_5
    iput-boolean v3, p0, Lcom/qobuz/android/mobile/app/screen/home/MainActivity;->I:Z

    .line 224
    .line 225
    invoke-static {p0}, Lp58;->o(Lig9;)Lwf9;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    sget-object v3, Lmd5;->a:Lyu4;

    .line 230
    .line 231
    sget-object v3, Lo5a;->a:Lce7;

    .line 232
    .line 233
    new-instance v4, Lh5a;

    .line 234
    .line 235
    const/4 v5, 0x6

    .line 236
    invoke-direct {v4, p0, v2, v5}, Lh5a;-><init>(Lcom/qobuz/android/mobile/app/screen/home/MainActivity;Lbx3;I)V

    .line 237
    .line 238
    .line 239
    invoke-static {v0, v3, v2, v4, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_e
    invoke-static {v1}, Lp58;->w(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v2

    .line 247
    :cond_f
    invoke-static {v1}, Lp58;->w(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v2
.end method
