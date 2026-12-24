.class public final Lbla;
.super Landroid/app/Service;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public a:Lnca;

.field public final b:Ljte;

.field public final c:Lica;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lou0;

.field public f:Lica;

.field public final g:Loe6;

.field public h:Lwwa;

.field public final i:Lh87;

.field public final j:Lkla;

.field public final k:Lwmi;

.field public final l:Lkla;


# direct methods
.method public constructor <init>(Lkla;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljte;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljte;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbla;->b:Ljte;

    .line 10
    .line 11
    new-instance v1, Lica;

    .line 12
    .line 13
    const/4 v5, -0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    const-string v3, "android.media.session.MediaController"

    .line 16
    .line 17
    const/4 v4, -0x1

    .line 18
    move-object v2, p0

    .line 19
    invoke-direct/range {v1 .. v6}, Lica;-><init>(Lbla;Ljava/lang/String;IILzfi;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v2, Lbla;->c:Lica;

    .line 23
    .line 24
    new-instance p0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p0, v2, Lbla;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance p0, Lou0;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p0, v0}, Ltof;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object p0, v2, Lbla;->e:Lou0;

    .line 38
    .line 39
    new-instance p0, Loe6;

    .line 40
    .line 41
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v0}, Loe6;-><init>(Landroid/os/Looper;)V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Loe6;->b:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object p0, v2, Lbla;->g:Loe6;

    .line 54
    .line 55
    iget-object p0, p1, Lkla;->f:Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {p0}, Lh87;->f(Landroid/content/Context;)Lh87;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iput-object p0, v2, Lbla;->i:Lh87;

    .line 62
    .line 63
    iput-object p1, v2, Lbla;->j:Lkla;

    .line 64
    .line 65
    new-instance p0, Lwmi;

    .line 66
    .line 67
    invoke-direct {p0, p1}, Lwmi;-><init>(Lkla;)V

    .line 68
    .line 69
    .line 70
    iput-object p0, v2, Lbla;->k:Lwmi;

    .line 71
    .line 72
    iput-object p1, v2, Lbla;->l:Lkla;

    .line 73
    .line 74
    return-void
.end method

.method public static a(Lbla;Lyxa;Landroid/os/Bundle;Ljava/util/concurrent/atomic/AtomicReference;Lbo3;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lbla;->l:Lkla;

    .line 2
    .line 3
    iget-object p0, p0, Lbla;->k:Lwmi;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lwmi;->L(Ljava/lang/Object;)Ldwa;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p4}, Lbo3;->d()Z

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const v1, 0xc350

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, v1}, Lwmi;->X(Ldwa;I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p4}, Lbo3;->d()Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const v1, 0xc355

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, v1}, Lwmi;->X(Ldwa;I)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {v0}, Lkla;->M()V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lkla;->r:Lir7;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x0

    .line 45
    if-nez v2, :cond_6

    .line 46
    .line 47
    new-instance v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    move v4, v3

    .line 53
    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-ge v4, v5, :cond_7

    .line 58
    .line 59
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lyf3;

    .line 64
    .line 65
    iget-object v6, v5, Lyf3;->a:Lwef;

    .line 66
    .line 67
    if-eqz v6, :cond_5

    .line 68
    .line 69
    iget v6, v6, Lwef;->a:I

    .line 70
    .line 71
    if-nez v6, :cond_5

    .line 72
    .line 73
    sget-object v6, Lvy8;->a:Lyr7;

    .line 74
    .line 75
    new-instance v6, Landroid/os/Bundle;

    .line 76
    .line 77
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v7, v5, Lyf3;->a:Lwef;

    .line 81
    .line 82
    iget-object v8, v5, Lyf3;->g:Landroid/os/Bundle;

    .line 83
    .line 84
    if-eqz v7, :cond_2

    .line 85
    .line 86
    const-string v9, "androidx.media.utils.extras.KEY_CUSTOM_BROWSER_ACTION_ID"

    .line 87
    .line 88
    iget-object v7, v7, Lwef;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v6, v9, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object v7, v5, Lyf3;->f:Ljava/lang/CharSequence;

    .line 94
    .line 95
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    const-string v9, "androidx.media.utils.extras.KEY_CUSTOM_BROWSER_ACTION_LABEL"

    .line 100
    .line 101
    invoke-virtual {v6, v9, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v5, v5, Lyf3;->e:Landroid/net/Uri;

    .line 105
    .line 106
    if-eqz v5, :cond_3

    .line 107
    .line 108
    const-string v7, "androidx.media.utils.extras.KEY_CUSTOM_BROWSER_ACTION_ICON_URI"

    .line 109
    .line 110
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    invoke-virtual {v8}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_4

    .line 122
    .line 123
    const-string v5, "androidx.media.utils.extras.KEY_CUSTOM_BROWSER_ACTION_EXTRAS"

    .line 124
    .line 125
    invoke-virtual {v6, v5, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_6
    const/4 v2, 0x0

    .line 135
    :cond_7
    iget-object v1, v0, Lkla;->f:Landroid/content/Context;

    .line 136
    .line 137
    invoke-static {v1, p2}, Lvy8;->h(Landroid/content/Context;Landroid/os/Bundle;)Luka;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {v0, p1, p2}, Lkla;->v(Ldwa;Luka;)Lrq7;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance p2, Lvf1;

    .line 146
    .line 147
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-boolean p0, p2, Lvf1;->a:Z

    .line 151
    .line 152
    iput-object v2, p2, Lvf1;->b:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object p3, p2, Lvf1;->c:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object p4, p2, Lvf1;->d:Ljava/lang/Object;

    .line 157
    .line 158
    new-instance p0, Lx27;

    .line 159
    .line 160
    invoke-direct {p0, v3, p1, p2}, Lx27;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    sget-object p2, Ls55;->a:Ls55;

    .line 164
    .line 165
    invoke-virtual {p1, p0, p2}, Lrq7;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public static b(Lbla;Ltb9;)Lmif;
    .locals 8

    .line 1
    const-string v0, "LibraryResult must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Loa2;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v6, Lmif;

    .line 7
    .line 8
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iget v0, p1, Ltb9;->a:I

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    if-nez v0, :cond_4

    .line 15
    .line 16
    iget-object p1, p1, Ltb9;->c:Ljava/lang/Object;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    move-object v4, p1

    .line 22
    check-cast v4, Lir7;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    new-instance p0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, p0}, Ld3;->m(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-object v6

    .line 39
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lb16;

    .line 45
    .line 46
    const/16 v0, 0x10

    .line 47
    .line 48
    invoke-direct {p1, v0, v6, v5}, Lb16;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Ls55;->a:Ls55;

    .line 52
    .line 53
    invoke-virtual {v6, p1, v0}, Ld3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-direct {v3, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lg62;

    .line 63
    .line 64
    move-object v2, p0

    .line 65
    invoke-direct/range {v1 .. v6}, Lg62;-><init>(Lbla;Ljava/util/concurrent/atomic/AtomicInteger;Lir7;Ljava/util/ArrayList;Lmif;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-ge p1, p0, :cond_3

    .line 73
    .line 74
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lfka;

    .line 79
    .line 80
    iget-object p0, p0, Lfka;->d:Loma;

    .line 81
    .line 82
    iget-object p0, p0, Loma;->k:[B

    .line 83
    .line 84
    if-nez p0, :cond_2

    .line 85
    .line 86
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lg62;->run()V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iget-object v3, v2, Lbla;->l:Lkla;

    .line 94
    .line 95
    iget-object v3, v3, Lkla;->m:Ld62;

    .line 96
    .line 97
    invoke-interface {v3, p0}, Ld62;->c([B)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-interface {p0, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    return-object v6

    .line 111
    :cond_4
    :goto_2
    invoke-virtual {v6, v7}, Ld3;->m(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    return-object v6
.end method


# virtual methods
.method public final c()Lyxa;
    .locals 0

    .line 1
    iget-object p0, p0, Lbla;->a:Lnca;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljca;->a()Lyxa;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final d(Lwwa;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbla;->j:Lkla;

    .line 2
    .line 3
    iget-object v0, v0, Lkla;->f:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lbla;->onCreate()V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lbla;->h:Lwwa;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iput-object p1, p0, Lbla;->h:Lwwa;

    .line 18
    .line 19
    iget-object p0, p0, Lbla;->a:Lnca;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lnca;->d:Lbla;

    .line 25
    .line 26
    iget-object v0, v0, Lbla;->g:Loe6;

    .line 27
    .line 28
    new-instance v1, Lx27;

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v1, p0, p1, v3, v2}, Lx27;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Loe6;->c(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string p0, "The session token has already been set"

    .line 40
    .line 41
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const-string p0, "Session token may not be null"

    .line 46
    .line 47
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Ljava/lang/String;Lrca;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lbla;->c()Lyxa;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string p1, "onLoadChildren(): Ignoring empty parentId from "

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v2, Lyxa;->a:Lbya;

    .line 19
    .line 20
    iget-object p1, p1, Lbya;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "MLSLegacyStub"

    .line 30
    .line 31
    invoke-static {p1, p0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    invoke-virtual {p2, p0}, Lrca;->f(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {p2}, Lrca;->a()V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lc32;

    .line 43
    .line 44
    move-object v1, p0

    .line 45
    move-object v5, p1

    .line 46
    move-object v3, p2

    .line 47
    move-object v4, p3

    .line 48
    invoke-direct/range {v0 .. v5}, Lc32;-><init>(Lbla;Lyxa;Lrca;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lbla;->i(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final f(Ljava/lang/String;Lrca;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbla;->c()Lyxa;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string p1, "Ignoring empty itemId from "

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Lyxa;->a:Lbya;

    .line 19
    .line 20
    iget-object p1, p1, Lbya;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "MLSLegacyStub"

    .line 30
    .line 31
    invoke-static {p1, p0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    invoke-virtual {p2, p0}, Lrca;->f(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {p2}, Lrca;->a()V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lt00;

    .line 43
    .line 44
    invoke-direct {v1, p0, v0, p2, p1}, Lt00;-><init>(Lbla;Lyxa;Lrca;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lbla;->i(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbla;->c()Lyxa;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string p1, "onUnsubscribe(): Ignoring empty id from "

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Lyxa;->a:Lbya;

    .line 19
    .line 20
    iget-object p1, p1, Lbya;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "MLSLegacyStub"

    .line 30
    .line 31
    invoke-static {p1, p0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance v1, Lt00;

    .line 36
    .line 37
    const/16 v2, 0x12

    .line 38
    .line 39
    invoke-direct {v1, p0, v0, p1, v2}, Lt00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lbla;->i(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final h(Ljava/lang/String;Lica;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    new-instance v0, Lfca;

    .line 2
    .line 3
    move-object v4, p1

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v5, p3

    .line 8
    move-object v6, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lfca;-><init>(Lbla;Ljava/lang/String;Lica;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    iput-object v3, v1, Lbla;->f:Lica;

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, v2, v0, p0}, Lbla;->e(Ljava/lang/String;Lrca;Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v1, v2, v0, v5}, Lbla;->e(Ljava/lang/String;Lrca;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iput-object p0, v1, Lbla;->f:Lica;

    .line 25
    .line 26
    invoke-virtual {v0}, Lrca;->b()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string p1, "onLoadChildren must call detach() or sendResult() before returning for package="

    .line 36
    .line 37
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v3, Lica;->a:Ljava/lang/String;

    .line 41
    .line 42
    const-string p2, " id="

    .line 43
    .line 44
    invoke-static {p0, p1, p2, v2}, Lnyi;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final i(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbla;->l:Lkla;

    .line 2
    .line 3
    iget-object p0, p0, Lkla;->l:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lhnh;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    iget-object p0, p0, Lbla;->a:Lnca;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lnca;->b:Lmca;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/service/media/MediaBrowserService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1c

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lqca;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lqca;-><init>(Lbla;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lbla;->a:Lnca;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v1, 0x1a

    .line 19
    .line 20
    if-lt v0, v1, :cond_1

    .line 21
    .line 22
    new-instance v0, Lpca;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lpca;-><init>(Lbla;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lbla;->a:Lnca;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v0, Lnca;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lnca;-><init>(Lbla;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lbla;->a:Lnca;

    .line 36
    .line 37
    :goto_0
    iget-object p0, p0, Lbla;->a:Lnca;

    .line 38
    .line 39
    invoke-interface {p0}, Ljca;->onCreate()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbla;->g:Loe6;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Loe6;->b:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method
