.class public Lowi;
.super Lsx7;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Landroid/net/Uri;

.field public s:Lai/luciq/chat/annotation/AnnotationLayout;

.field public t:Lai/luciq/bug/view/reporting/ReportingContainerActivity;

.field public u:Lai/luciq/bug/view/reporting/ReportingContainerActivity;

.field public v:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lsx7;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lowi;->q:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const p1, 0x7f0a0067

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lsx7;->v(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lai/luciq/chat/annotation/AnnotationLayout;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string v0, "name"

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    const p2, 0x7f0a02ec

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Lxrh;->a:Ljava/util/WeakHashMap;

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iput-object p1, p0, Lowi;->s:Lai/luciq/chat/annotation/AnnotationLayout;

    .line 53
    .line 54
    iget-object p1, p0, Lsx7;->m:Lk12;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-object p2, p0, Lowi;->v:Landroid/graphics/Bitmap;

    .line 59
    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    check-cast p1, Luqi;

    .line 63
    .line 64
    iget-object p1, p1, Lk12;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lowi;

    .line 75
    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    iget-object p1, p1, Lowi;->s:Lai/luciq/chat/annotation/AnnotationLayout;

    .line 79
    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lai/luciq/chat/annotation/AnnotationLayout;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-virtual {p0}, Lbx6;->startPostponedEnterTransition()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbx6;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 9
    .line 10
    iput-object p1, p0, Lowi;->t:Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 11
    .line 12
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    instance-of p1, p1, Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 25
    .line 26
    iput-object p1, p0, Lowi;->u:Lai/luciq/bug/view/reporting/ReportingContainerActivity;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    const-string p0, "Must implement AnnotationFragment.Callbacks "

    .line 30
    .line 31
    invoke-static {p0}, Llii;->f(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbx6;->postponeEnterTransition()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lbx6;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lbx6;->setHasOptionsMenu(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "title"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lowi;->p:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "image_uri"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/net/Uri;

    .line 40
    .line 41
    iput-object p1, p0, Lowi;->r:Landroid/net/Uri;

    .line 42
    .line 43
    :cond_0
    iget-object p1, p0, Lowi;->u:Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lowi;->q:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p1, p0, Lowi;->p:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lowi;->u:Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->R(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object p1, p0, Lowi;->u:Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 67
    .line 68
    iget-object p1, p1, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->n:Landroidx/appcompat/widget/Toolbar;

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    const v0, 0x7f0801d9

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 76
    .line 77
    .line 78
    :cond_2
    new-instance p1, Luqi;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Lk12;-><init>(Lcy1;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lsx7;->m:Lk12;

    .line 84
    .line 85
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    iget-object p1, p0, Lowi;->r:Landroid/net/Uri;

    .line 92
    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance v0, Ljava/io/File;

    .line 106
    .line 107
    iget-object v1, p0, Lowi;->r:Landroid/net/Uri;

    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v0}, Lzf0;->K(Landroid/content/Context;Ljava/io/File;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lowi;->r:Landroid/net/Uri;

    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    :try_start_0
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v1, p1}, Landroid/provider/MediaStore$Images$Media;->getBitmap(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 137
    .line 138
    .line 139
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    goto :goto_0

    .line 141
    :catch_0
    move-exception p1

    .line 142
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 143
    .line 144
    .line 145
    new-instance v1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v2, "getBitmapFromFilePath returns null because of "

    .line 148
    .line 149
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const-string v1, "LUCIQ-Core"

    .line 164
    .line 165
    invoke-static {v1, p1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    :goto_0
    iput-object v0, p0, Lowi;->v:Landroid/graphics/Bitmap;

    .line 169
    .line 170
    :cond_4
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0f0002

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0a0317

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const v1, 0x7f130513

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-super {p0, p1, p2}, Lbx6;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lowi;->u:Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->n:Landroidx/appcompat/widget/Toolbar;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const v1, 0x7f0801d9

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lowi;->u:Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 16
    .line 17
    iget-object v1, p0, Lowi;->q:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->R(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-super {p0}, Lbx6;->onDestroy()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 7

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a0317

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_5

    .line 9
    .line 10
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v3, p0, Lowi;->t:Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 20
    .line 21
    if-eqz v3, :cond_4

    .line 22
    .line 23
    iget-object v1, p0, Lowi;->s:Lai/luciq/chat/annotation/AnnotationLayout;

    .line 24
    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    iget-object v2, p0, Lowi;->r:Landroid/net/Uri;

    .line 28
    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    invoke-virtual {v1}, Lai/luciq/chat/annotation/AnnotationLayout;->getAnnotatedBitmap()Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v2, p0, Lowi;->r:Landroid/net/Uri;

    .line 36
    .line 37
    const-string v1, "LUCIQ-BR"

    .line 38
    .line 39
    const-string v5, "onImageEditingDone"

    .line 40
    .line 41
    invoke-static {v1, v5}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    new-instance v5, Lyo;

    .line 47
    .line 48
    const/16 v1, 0x18

    .line 49
    .line 50
    invoke-direct {v5, v1, v3}, Lyo;-><init>(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    new-instance v1, Lg62;

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-direct/range {v1 .. v6}, Lg62;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {v3}, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->Q()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    invoke-virtual {v3}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lfy6;->N()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_2

    .line 86
    .line 87
    invoke-virtual {v3}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Lfy6;->R()Z

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-virtual {v3}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v2, "ai.luciq.bug.view.reporting.feedback.a"

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Lfy6;->E(Ljava/lang/String;)Lbx6;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-nez v1, :cond_3

    .line 105
    .line 106
    iget-object v1, v3, Lpy1;->m:Lk12;

    .line 107
    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    check-cast v1, Lpgi;

    .line 111
    .line 112
    invoke-virtual {v1}, Lpgi;->m()V

    .line 113
    .line 114
    .line 115
    :cond_3
    invoke-virtual {p1}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    new-instance v2, Lsw1;

    .line 123
    .line 124
    invoke-direct {v2, v1}, Lsw1;-><init>(Lfy6;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, p0}, Lsw1;->v(Lbx6;)Lsw1;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Lsw1;->m()I

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance p1, Ldy6;

    .line 141
    .line 142
    const/4 v1, -0x1

    .line 143
    const-string v2, "annotation_fragment_for_bug"

    .line 144
    .line 145
    invoke-direct {p1, p0, v2, v1, v0}, Ldy6;-><init>(Lfy6;Ljava/lang/String;II)V

    .line 146
    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    invoke-virtual {p0, p1, v1}, Lfy6;->y(Lcy6;Z)V

    .line 150
    .line 151
    .line 152
    :cond_4
    :goto_0
    return v0

    .line 153
    :cond_5
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    const v1, 0x102002c

    .line 158
    .line 159
    .line 160
    if-ne v0, v1, :cond_6

    .line 161
    .line 162
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Llj3;->onBackPressed()V

    .line 173
    .line 174
    .line 175
    :cond_6
    invoke-super {p0, p1}, Lbx6;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    return p0
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbx6;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 17
    .line 18
    iget-object p0, p0, Lai/luciq/bug/view/reporting/ReportingContainerActivity;->n:Landroidx/appcompat/widget/Toolbar;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const v0, 0x7f130512

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final x()I
    .locals 0

    .line 1
    const p0, 0x7f0d00f9

    .line 2
    .line 3
    .line 4
    return p0
.end method
