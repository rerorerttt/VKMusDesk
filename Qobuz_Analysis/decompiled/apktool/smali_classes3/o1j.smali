.class public Lo1j;
.super Ly8i;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Landroid/net/Uri;

.field public w:Lai/luciq/chat/annotation/AnnotationLayout;

.field public x:Lryi;

.field public y:Lgy;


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
    const p0, 0x7f0d0119

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final D()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lo1j;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E()V
    .locals 0

    .line 1
    iget-object p0, p0, Lo1j;->x:Lryi;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lq1j;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Llj3;->onBackPressed()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final F(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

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
    const v0, 0x7f0801bd

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const p2, 0x7f0a0067

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lai/luciq/chat/annotation/AnnotationLayout;

    .line 26
    .line 27
    iput-object p2, p0, Lo1j;->w:Lai/luciq/chat/annotation/AnnotationLayout;

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lo1j;->v:Landroid/net/Uri;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p2, Lai/luciq/chat/annotation/AnnotationLayout;->a:Lai/luciq/chat/annotation/AnnotationView;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-object v0, p2, Lai/luciq/chat/annotation/AnnotationLayout;->a:Lai/luciq/chat/annotation/AnnotationView;

    .line 48
    .line 49
    new-instance v1, Lr50;

    .line 50
    .line 51
    invoke-direct {v1, p2}, Lr50;-><init>(Lai/luciq/chat/annotation/AnnotationLayout;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Lp62;

    .line 55
    .line 56
    invoke-direct {p2, v0, v1}, Lp62;-><init>(Landroid/widget/ImageView;Lo62;)V

    .line 57
    .line 58
    .line 59
    filled-new-array {p0}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p2, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 64
    .line 65
    .line 66
    :cond_1
    const p0, 0x7f0a02eb

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Landroid/widget/LinearLayout;

    .line 74
    .line 75
    return-void
.end method

.method public final G()V
    .locals 8

    .line 1
    iget-object v0, p0, Lsx7;->m:Lk12;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lo1j;->w:Lai/luciq/chat/annotation/AnnotationLayout;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast v0, Lbxi;

    .line 10
    .line 11
    invoke-virtual {v1}, Lai/luciq/chat/annotation/AnnotationLayout;->getAnnotatedBitmap()Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v3, p0, Lo1j;->v:Landroid/net/Uri;

    .line 16
    .line 17
    iget-object p0, v0, Lk12;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lo1j;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, Lo1j;->y:Lgy;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    const v1, 0x7f130558

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lsx7;->y(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v2, Lgy;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-direct {v2, v0, v4, v1}, Lgy;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Lo1j;->y:Lgy;

    .line 66
    .line 67
    invoke-virtual {v2}, Lgy;->B()V

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    new-instance v6, Lmeh;

    .line 75
    .line 76
    const/16 v0, 0x9

    .line 77
    .line 78
    invoke-direct {v6, v0, p0}, Lmeh;-><init>(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eqz p0, :cond_1

    .line 86
    .line 87
    new-instance v2, Lg62;

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    invoke-direct/range {v2 .. v7}, Lg62;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method

.method public final H()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo1j;->y:Lgy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lgy;->s()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lo1j;->y:Lgy;

    .line 12
    .line 13
    invoke-virtual {v0}, Lgy;->m()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lo1j;->x:Lryi;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lo1j;->t:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p0, Lo1j;->v:Landroid/net/Uri;

    .line 23
    .line 24
    iget-object v3, p0, Lo1j;->u:Ljava/lang/String;

    .line 25
    .line 26
    check-cast v0, Lq1j;

    .line 27
    .line 28
    iget-object v4, v0, Lsx7;->m:Lk12;

    .line 29
    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    check-cast v4, La4j;

    .line 35
    .line 36
    iget-object v4, v4, La4j;->f:Loli;

    .line 37
    .line 38
    iget-object v4, v4, Loli;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object v0, v0, Lsx7;->m:Lk12;

    .line 47
    .line 48
    check-cast v0, La4j;

    .line 49
    .line 50
    iget-object v1, v0, La4j;->f:Loli;

    .line 51
    .line 52
    iget-object v1, v1, Loli;->b:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v4, Lr8i;

    .line 55
    .line 56
    invoke-direct {v4}, Lr8i;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v5, "offline"

    .line 60
    .line 61
    iput-object v5, v4, Lr8i;->e:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v3, v4, Lr8i;->d:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iput-object v3, v4, Lr8i;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, v4, Lr8i;->a:Ljava/lang/String;

    .line 76
    .line 77
    const-string v2, ""

    .line 78
    .line 79
    invoke-static {v1, v2}, La4j;->n(Ljava/lang/String;Ljava/lang/String;)Lm1j;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v2, v1, Lm1j;->i:Ljava/util/ArrayList;

    .line 84
    .line 85
    if-nez v2, :cond_1

    .line 86
    .line 87
    new-instance v2, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v2, v1, Lm1j;->i:Ljava/util/ArrayList;

    .line 93
    .line 94
    :cond_1
    iget-object v2, v1, Lm1j;->i:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, La4j;->l(Lm1j;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    invoke-virtual {v0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    new-instance v2, Lsw1;

    .line 116
    .line 117
    invoke-direct {v2, v1}, Lsw1;-><init>(Lfy6;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, p0}, Lsw1;->v(Lbx6;)Lsw1;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Lsw1;->m()I

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance v0, Ldy6;

    .line 134
    .line 135
    const/4 v1, -0x1

    .line 136
    const-string v2, "annotation_fragment_for_chat"

    .line 137
    .line 138
    const/4 v3, 0x1

    .line 139
    invoke-direct {v0, p0, v2, v1, v3}, Ldy6;-><init>(Lfy6;Ljava/lang/String;II)V

    .line 140
    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    invoke-virtual {p0, v0, v1}, Lfy6;->y(Lcy6;Z)V

    .line 144
    .line 145
    .line 146
    :cond_3
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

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
    invoke-virtual {p1}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "chat_fragment"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lfy6;->E(Ljava/lang/String;)Lbx6;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, v0}, Lfy6;->E(Ljava/lang/String;)Lbx6;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lryi;

    .line 39
    .line 40
    iput-object p1, p0, Lo1j;->x:Lryi;

    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v0, "title"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lo1j;->s:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v0, "chat_id"

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lo1j;->t:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string v0, "attachment_type"

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lo1j;->u:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string v0, "image_uri"

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Landroid/net/Uri;

    .line 95
    .line 96
    iput-object p1, p0, Lo1j;->v:Landroid/net/Uri;

    .line 97
    .line 98
    :cond_1
    new-instance p1, Lbxi;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Lk12;-><init>(Lcy1;)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lsx7;->m:Lk12;

    .line 104
    .line 105
    return-void
.end method
