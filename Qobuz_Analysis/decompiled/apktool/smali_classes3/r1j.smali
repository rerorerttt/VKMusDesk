.class public Lr1j;
.super Ly8i;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public s:La9i;

.field public t:Ljava/util/ArrayList;

.field public u:Lai/luciq/chat/ui/ChatActivity;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly8i;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final B()I
    .locals 0

    .line 1
    const p0, 0x7f0d011c

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final D()Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f130557

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lsx7;->y(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v0, Law9;->s:Law9;

    .line 9
    .line 10
    invoke-static {v0, p0}, Lnp7;->z(Law9;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final F(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const p2, 0x7f0a0314

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Landroid/widget/ImageButton;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const p2, 0x7f0a0342

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Landroid/widget/ListView;

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, La9i;

    .line 32
    .line 33
    iget-object v1, p0, Lr1j;->t:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p0}, Ly8i;->C()Lxg2;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {v0, v1, v2, v3}, La9i;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lr1j;->s:La9i;

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const p2, 0x7f0a0313

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroid/widget/ImageButton;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    const p2, 0x7f0a000d

    .line 60
    .line 61
    .line 62
    const-string v0, "instabug_btn_close"

    .line 63
    .line 64
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const p2, 0x7f13050f

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p2}, Lsx7;->y(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public final G()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbx6;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    instance-of p1, p1, Lai/luciq/chat/ui/ChatActivity;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lai/luciq/chat/ui/ChatActivity;

    .line 23
    .line 24
    iput-object p1, p0, Lr1j;->u:Lai/luciq/chat/ui/ChatActivity;

    .line 25
    .line 26
    :cond_0
    new-instance p1, Lb4j;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lk12;-><init>(Lcy1;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lsx7;->m:Lk12;

    .line 32
    .line 33
    new-instance p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lr1j;->t:Ljava/util/ArrayList;

    .line 39
    .line 40
    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr1j;->u:Lai/luciq/chat/ui/ChatActivity;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Loli;

    .line 10
    .line 11
    iget-object p1, p1, Loli;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lpy1;->m:Lk12;

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    check-cast p0, Ln1j;

    .line 18
    .line 19
    iget-object p0, p0, Lk12;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lai/luciq/chat/ui/ChatActivity;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    :goto_0
    invoke-static {}, Lnli;->v()Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-lez p2, :cond_1

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lai/luciq/chat/ui/ChatActivity;->Q()V

    .line 46
    .line 47
    .line 48
    :cond_1
    if-eqz p0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lai/luciq/chat/ui/ChatActivity;->P(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final onStart()V
    .locals 5

    .line 1
    invoke-super {p0}, Lbx6;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsx7;->m:Lk12;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast v0, Lb4j;

    .line 9
    .line 10
    new-instance v1, Ldld;

    .line 11
    .line 12
    invoke-direct {v1}, Ldld;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lb4j;->c:Ldld;

    .line 16
    .line 17
    sget-object v2, Lnye;->a:Lgye;

    .line 18
    .line 19
    const-string v3, "unit is null"

    .line 20
    .line 21
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    invoke-static {v4, v3}, Lhzh;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v3, "scheduler is null"

    .line 27
    .line 28
    invoke-static {v2, v3}, Lhzh;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lec4;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v3, v1, v2, v4}, Lec4;-><init>(Lf4c;Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lb00;->a()Lgye;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v3, v1}, Lf4c;->c(Lgye;)Lcc4;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Luyi;

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-direct {v2, v3, v0}, Luyi;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lf4c;->e(Lk4c;)V

    .line 52
    .line 53
    .line 54
    iput-object v2, v0, Lb4j;->d:Luyi;

    .line 55
    .line 56
    :try_start_0
    invoke-static {}, Lok2;->u()Lok2;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1, v0}, Lok2;->D(Ljk2;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v1

    .line 65
    const-string v2, "ChatsPresenter"

    .line 66
    .line 67
    const-string v3, "Couldn\'t subscribe to cache"

    .line 68
    .line 69
    invoke-static {v2, v3, v1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v3, v1}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-static {}, Lw8i;->d()Lw8i;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v1, v1, Lw8i;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_0

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_0
    invoke-virtual {v0}, Lb4j;->k()V

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-static {}, Lggi;->M()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    new-instance v0, Landroid/os/Handler;

    .line 102
    .line 103
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lr5i;

    .line 111
    .line 112
    const/16 v2, 0x12

    .line 113
    .line 114
    invoke-direct {v1, v2, p0}, Lr5i;-><init>(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const-wide/16 v2, 0x12c

    .line 118
    .line 119
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 120
    .line 121
    .line 122
    :cond_2
    return-void
.end method

.method public final onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbx6;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsx7;->m:Lk12;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    check-cast p0, Lb4j;

    .line 9
    .line 10
    invoke-static {}, Lok2;->u()Lok2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "chats_memory_cache"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lok2;->t(Ljava/lang/String;)Lhk2;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lok2;->t(Ljava/lang/String;)Lhk2;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Lhk2;->a:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {}, Lw8i;->d()Lw8i;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lb4j;->d:Luyi;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lfe5;->c()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iget-object p0, p0, Lb4j;->d:Luyi;

    .line 55
    .line 56
    invoke-virtual {p0}, Lfe5;->dispose()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method
