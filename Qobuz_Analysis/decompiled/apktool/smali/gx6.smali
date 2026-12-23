.class public abstract Lgx6;
.super Llj3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field static final LIFECYCLE_TAG:Ljava/lang/String; = "android:support:lifecycle"


# instance fields
.field mCreated:Z

.field final mFragmentLifecycleRegistry:Lkg9;

.field final mFragments:Lkx6;

.field mResumed:Z

.field mStopped:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Llj3;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfx6;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lfx6;-><init>(Lgx6;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lkx6;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lkx6;-><init>(Lfx6;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lgx6;->mFragments:Lkx6;

    .line 15
    .line 16
    new-instance v0, Lkg9;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Lkg9;-><init>(Lig9;Z)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lgx6;->mFragmentLifecycleRegistry:Lkg9;

    .line 23
    .line 24
    iput-boolean v1, p0, Lgx6;->mStopped:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Llj3;->getSavedStateRegistry()Lwwe;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcx6;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, v2, p0}, Lcx6;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "android:support:lifecycle"

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Lwwe;->c(Ljava/lang/String;Lvwe;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ldx6;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, p0, v1}, Ldx6;-><init>(Lgx6;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Llj3;->addOnConfigurationChangedListener(Lps3;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Ldx6;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-direct {v0, p0, v1}, Ldx6;-><init>(Lgx6;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Llj3;->addOnNewIntentListener(Lps3;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lex6;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-direct {v0, p0, v1}, Lex6;-><init>(Llj3;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Llj3;->addOnContextAvailableListener(Lp6c;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static L(Lfy6;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lfy6;->c:Lqy6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqy6;->K()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lbx6;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v1}, Lbx6;->getHost()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Lbx6;->getChildFragmentManager()Lfy6;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Lgx6;->L(Lfy6;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    or-int/2addr v0, v2

    .line 42
    :cond_2
    iget-object v2, v1, Lbx6;->mViewLifecycleOwner:Liz6;

    .line 43
    .line 44
    sget-object v3, Ltf9;->d:Ltf9;

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {v2}, Liz6;->getLifecycle()Luf9;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lkg9;

    .line 54
    .line 55
    iget-object v2, v2, Lkg9;->d:Ltf9;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-ltz v2, :cond_3

    .line 62
    .line 63
    iget-object v0, v1, Lbx6;->mViewLifecycleOwner:Liz6;

    .line 64
    .line 65
    invoke-virtual {v0}, Liz6;->d()V

    .line 66
    .line 67
    .line 68
    move v0, v4

    .line 69
    :cond_3
    iget-object v2, v1, Lbx6;->mLifecycleRegistry:Lkg9;

    .line 70
    .line 71
    iget-object v2, v2, Lkg9;->d:Ltf9;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-ltz v2, :cond_0

    .line 78
    .line 79
    iget-object v0, v1, Lbx6;->mLifecycleRegistry:Lkg9;

    .line 80
    .line 81
    sget-object v1, Ltf9;->c:Ltf9;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lkg9;->h(Ltf9;)V

    .line 84
    .line 85
    .line 86
    move v0, v4

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    return v0
.end method


# virtual methods
.method public final dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lgx6;->mFragments:Lkx6;

    .line 2
    .line 3
    iget-object p0, p0, Lkx6;->a:Lfx6;

    .line 4
    .line 5
    iget-object p0, p0, Lmx6;->d:Lgy6;

    .line 6
    .line 7
    iget-object p0, p0, Lfy6;->f:Lox6;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3, p4}, Lox6;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p4}, Lkj3;->shouldDumpInternalState([Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "Local FragmentActivity "

    .line 15
    .line 16
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, " State:"

    .line 31
    .line 32
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "  "

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v1, "mCreated="

    .line 56
    .line 57
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-boolean v1, p0, Lgx6;->mCreated:Z

    .line 61
    .line 62
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 63
    .line 64
    .line 65
    const-string v1, " mResumed="

    .line 66
    .line 67
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-boolean v1, p0, Lgx6;->mResumed:Z

    .line 71
    .line 72
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 73
    .line 74
    .line 75
    const-string v1, " mStopped="

    .line 76
    .line 77
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-boolean v1, p0, Lgx6;->mStopped:Z

    .line 81
    .line 82
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    invoke-static {p0}, Lem9;->a(Lig9;)Lim9;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1, v0, p3}, Lim9;->b(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object p0, p0, Lgx6;->mFragments:Lkx6;

    .line 99
    .line 100
    iget-object p0, p0, Lkx6;->a:Lfx6;

    .line 101
    .line 102
    iget-object p0, p0, Lmx6;->d:Lgy6;

    .line 103
    .line 104
    invoke-virtual {p0, p1, p2, p3, p4}, Lfy6;->w(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public getSupportFragmentManager()Lfy6;
    .locals 0

    .line 1
    iget-object p0, p0, Lgx6;->mFragments:Lkx6;

    .line 2
    .line 3
    iget-object p0, p0, Lkx6;->a:Lfx6;

    .line 4
    .line 5
    iget-object p0, p0, Lmx6;->d:Lgy6;

    .line 6
    .line 7
    return-object p0
.end method

.method public getSupportLoaderManager()Lem9;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lem9;->a(Lig9;)Lim9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public markFragmentsCreated()V
    .locals 1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lgx6;->L(Lfy6;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgx6;->mFragments:Lkx6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkx6;->a()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Llj3;->onActivityResult(IILandroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onAttachFragment(Lbx6;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Llj3;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lgx6;->mFragmentLifecycleRegistry:Lkg9;

    .line 5
    .line 6
    sget-object v0, Lsf9;->ON_CREATE:Lsf9;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lkg9;->f(Lsf9;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lgx6;->mFragments:Lkx6;

    .line 12
    .line 13
    iget-object p0, p0, Lkx6;->a:Lfx6;

    .line 14
    .line 15
    iget-object p0, p0, Lmx6;->d:Lgy6;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lfy6;->I:Z

    .line 19
    .line 20
    iput-boolean p1, p0, Lfy6;->J:Z

    .line 21
    .line 22
    iget-object v0, p0, Lfy6;->P:Ljy6;

    .line 23
    .line 24
    iput-boolean p1, v0, Ljy6;->D0:Z

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-virtual {p0, p1}, Lfy6;->u(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 14
    invoke-virtual {p0, p1, p2, p3, p4}, Lgx6;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 15
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, p2, p3}, Lgx6;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgx6;->mFragments:Lkx6;

    .line 5
    .line 6
    iget-object v0, v0, Lkx6;->a:Lfx6;

    .line 7
    .line 8
    iget-object v0, v0, Lmx6;->d:Lgy6;

    .line 9
    .line 10
    invoke-virtual {v0}, Lfy6;->l()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lgx6;->mFragmentLifecycleRegistry:Lkg9;

    .line 14
    .line 15
    sget-object v0, Lsf9;->ON_DESTROY:Lsf9;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lkg9;->f(Lsf9;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Llj3;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 v0, 0x6

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lgx6;->mFragments:Lkx6;

    .line 13
    .line 14
    iget-object p0, p0, Lkx6;->a:Lfx6;

    .line 15
    .line 16
    iget-object p0, p0, Lmx6;->d:Lgy6;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lfy6;->j(Landroid/view/MenuItem;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lgx6;->mResumed:Z

    .line 6
    .line 7
    iget-object v0, p0, Lgx6;->mFragments:Lkx6;

    .line 8
    .line 9
    iget-object v0, v0, Lkx6;->a:Lfx6;

    .line 10
    .line 11
    iget-object v0, v0, Lmx6;->d:Lgy6;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    invoke-virtual {v0, v1}, Lfy6;->u(I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lgx6;->mFragmentLifecycleRegistry:Lkg9;

    .line 18
    .line 19
    sget-object v0, Lsf9;->ON_PAUSE:Lsf9;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lkg9;->f(Lsf9;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onPostResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgx6;->onResumeFragments()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgx6;->mFragments:Lkx6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkx6;->a()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Llj3;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgx6;->mFragments:Lkx6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkx6;->a()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lgx6;->mResumed:Z

    .line 11
    .line 12
    iget-object p0, p0, Lgx6;->mFragments:Lkx6;

    .line 13
    .line 14
    iget-object p0, p0, Lkx6;->a:Lfx6;

    .line 15
    .line 16
    iget-object p0, p0, Lmx6;->d:Lgy6;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lfy6;->A(Z)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onResumeFragments()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgx6;->mFragmentLifecycleRegistry:Lkg9;

    .line 2
    .line 3
    sget-object v1, Lsf9;->ON_RESUME:Lsf9;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lkg9;->f(Lsf9;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lgx6;->mFragments:Lkx6;

    .line 9
    .line 10
    iget-object p0, p0, Lkx6;->a:Lfx6;

    .line 11
    .line 12
    iget-object p0, p0, Lmx6;->d:Lgy6;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lfy6;->I:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lfy6;->J:Z

    .line 18
    .line 19
    iget-object v1, p0, Lfy6;->P:Ljy6;

    .line 20
    .line 21
    iput-boolean v0, v1, Ljy6;->D0:Z

    .line 22
    .line 23
    const/4 v0, 0x7

    .line 24
    invoke-virtual {p0, v0}, Lfy6;->u(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgx6;->mFragments:Lkx6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkx6;->a()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lgx6;->mStopped:Z

    .line 11
    .line 12
    iget-boolean v1, p0, Lgx6;->mCreated:Z

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iput-boolean v2, p0, Lgx6;->mCreated:Z

    .line 18
    .line 19
    iget-object v1, p0, Lgx6;->mFragments:Lkx6;

    .line 20
    .line 21
    iget-object v1, v1, Lkx6;->a:Lfx6;

    .line 22
    .line 23
    iget-object v1, v1, Lmx6;->d:Lgy6;

    .line 24
    .line 25
    iput-boolean v0, v1, Lfy6;->I:Z

    .line 26
    .line 27
    iput-boolean v0, v1, Lfy6;->J:Z

    .line 28
    .line 29
    iget-object v3, v1, Lfy6;->P:Ljy6;

    .line 30
    .line 31
    iput-boolean v0, v3, Ljy6;->D0:Z

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    invoke-virtual {v1, v3}, Lfy6;->u(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Lgx6;->mFragments:Lkx6;

    .line 38
    .line 39
    iget-object v1, v1, Lkx6;->a:Lfx6;

    .line 40
    .line 41
    iget-object v1, v1, Lmx6;->d:Lgy6;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lfy6;->A(Z)Z

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lgx6;->mFragmentLifecycleRegistry:Lkg9;

    .line 47
    .line 48
    sget-object v2, Lsf9;->ON_START:Lsf9;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lkg9;->f(Lsf9;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lgx6;->mFragments:Lkx6;

    .line 54
    .line 55
    iget-object p0, p0, Lkx6;->a:Lfx6;

    .line 56
    .line 57
    iget-object p0, p0, Lmx6;->d:Lgy6;

    .line 58
    .line 59
    iput-boolean v0, p0, Lfy6;->I:Z

    .line 60
    .line 61
    iput-boolean v0, p0, Lfy6;->J:Z

    .line 62
    .line 63
    iget-object v1, p0, Lfy6;->P:Ljy6;

    .line 64
    .line 65
    iput-boolean v0, v1, Ljy6;->D0:Z

    .line 66
    .line 67
    const/4 v0, 0x5

    .line 68
    invoke-virtual {p0, v0}, Lfy6;->u(I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onStateNotSaved()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgx6;->mFragments:Lkx6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkx6;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lgx6;->mStopped:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lgx6;->markFragmentsCreated()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lgx6;->mFragments:Lkx6;

    .line 11
    .line 12
    iget-object v1, v1, Lkx6;->a:Lfx6;

    .line 13
    .line 14
    iget-object v1, v1, Lmx6;->d:Lgy6;

    .line 15
    .line 16
    iput-boolean v0, v1, Lfy6;->J:Z

    .line 17
    .line 18
    iget-object v2, v1, Lfy6;->P:Ljy6;

    .line 19
    .line 20
    iput-boolean v0, v2, Ljy6;->D0:Z

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-virtual {v1, v0}, Lfy6;->u(I)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lgx6;->mFragmentLifecycleRegistry:Lkg9;

    .line 27
    .line 28
    sget-object v0, Lsf9;->ON_STOP:Lsf9;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lkg9;->f(Lsf9;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setEnterSharedElementCallback(Lcmf;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ldc;->l(Lgx6;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setExitSharedElementCallback(Lcmf;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ldc;->m(Lgx6;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public startActivityFromFragment(Lbx6;Landroid/content/Intent;I)V
    .locals 1

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, p2, p3, v0}, Lgx6;->startActivityFromFragment(Lbx6;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startActivityFromFragment(Lbx6;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p3, v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0, p2, v0, p4}, Ldc;->o(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1, p2, p3, p4}, Lbx6;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public startIntentSenderFromFragment(Lbx6;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p3, v0, :cond_0

    .line 3
    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p2

    .line 6
    move v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move v5, p5

    .line 9
    move v6, p6

    .line 10
    move/from16 v7, p7

    .line 11
    .line 12
    move-object/from16 v8, p8

    .line 13
    .line 14
    invoke-static/range {v1 .. v8}, Ldc;->p(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual/range {p1 .. p8}, Lbx6;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public supportFinishAfterTransition()V
    .locals 0

    .line 1
    invoke-static {p0}, Ldc;->h(Lgx6;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public supportPostponeEnterTransition()V
    .locals 0

    .line 1
    invoke-static {p0}, Ldc;->i(Lgx6;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public supportStartPostponedEnterTransition()V
    .locals 0

    .line 1
    invoke-static {p0}, Ldc;->q(Lgx6;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final validateRequestPermissionsRequestCode(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
