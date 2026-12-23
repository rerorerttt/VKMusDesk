.class public final Lfx6;
.super Lmx6;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lo6c;
.implements Lk7c;
.implements Lz6c;
.implements La7c;
.implements Leth;
.implements Ll6c;
.implements Ltd;
.implements Lywe;
.implements Lky6;
.implements Luab;


# instance fields
.field public final synthetic e:Lgx6;


# direct methods
.method public constructor <init>(Lgx6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfx6;->e:Lgx6;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lmx6;-><init>(Lgx6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbx6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfx6;->e:Lgx6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgx6;->onAttachFragment(Lbx6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addMenuProvider(Ltbb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfx6;->e:Lgx6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llj3;->addMenuProvider(Ltbb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnConfigurationChangedListener(Lps3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfx6;->e:Lgx6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llj3;->addOnConfigurationChangedListener(Lps3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnMultiWindowModeChangedListener(Lps3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfx6;->e:Lgx6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llj3;->addOnMultiWindowModeChangedListener(Lps3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnPictureInPictureModeChangedListener(Lps3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfx6;->e:Lgx6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llj3;->addOnPictureInPictureModeChangedListener(Lps3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnTrimMemoryListener(Lps3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfx6;->e:Lgx6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llj3;->addOnTrimMemoryListener(Lps3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lfx6;->e:Lgx6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfx6;->e:Lgx6;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final getActivityResultRegistry()Lod;
    .locals 0

    .line 1
    iget-object p0, p0, Lfx6;->e:Lgx6;

    .line 2
    .line 3
    invoke-virtual {p0}, Llj3;->getActivityResultRegistry()Lod;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getLifecycle()Luf9;
    .locals 0

    .line 1
    iget-object p0, p0, Lfx6;->e:Lgx6;

    .line 2
    .line 3
    iget-object p0, p0, Lgx6;->mFragmentLifecycleRegistry:Lkg9;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getOnBackPressedDispatcher()Lk6c;
    .locals 0

    .line 1
    iget-object p0, p0, Lfx6;->e:Lgx6;

    .line 2
    .line 3
    invoke-virtual {p0}, Llj3;->getOnBackPressedDispatcher()Lk6c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getSavedStateRegistry()Lwwe;
    .locals 0

    .line 1
    iget-object p0, p0, Lfx6;->e:Lgx6;

    .line 2
    .line 3
    invoke-virtual {p0}, Llj3;->getSavedStateRegistry()Lwwe;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getViewModelStore()Lbth;
    .locals 0

    .line 1
    iget-object p0, p0, Lfx6;->e:Lgx6;

    .line 2
    .line 3
    invoke-virtual {p0}, Llj3;->getViewModelStore()Lbth;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final removeMenuProvider(Ltbb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfx6;->e:Lgx6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llj3;->removeMenuProvider(Ltbb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnConfigurationChangedListener(Lps3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfx6;->e:Lgx6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llj3;->removeOnConfigurationChangedListener(Lps3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnMultiWindowModeChangedListener(Lps3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfx6;->e:Lgx6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llj3;->removeOnMultiWindowModeChangedListener(Lps3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnPictureInPictureModeChangedListener(Lps3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfx6;->e:Lgx6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llj3;->removeOnPictureInPictureModeChangedListener(Lps3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnTrimMemoryListener(Lps3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfx6;->e:Lgx6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llj3;->removeOnTrimMemoryListener(Lps3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
