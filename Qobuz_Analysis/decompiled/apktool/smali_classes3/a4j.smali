.class public final La4j;
.super Lk12;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljk2;
.implements Lqli;


# instance fields
.field public c:Ldld;

.field public d:Lyd5;

.field public e:Lwfj;

.field public f:Loli;


# direct methods
.method public static n(Ljava/lang/String;Ljava/lang/String;)Lm1j;
    .locals 4

    .line 1
    new-instance v0, Lm1j;

    .line 2
    .line 3
    invoke-static {}, Lp9i;->C()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lp9i;->B()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {}, Lajf;->F()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-direct {v0, v1, v2, v3}, Lm1j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p0, v0, Lm1j;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p1, v0, Lm1j;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {}, Lf0j;->x()J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    iput-wide p0, v0, Lm1j;->f:J

    .line 27
    .line 28
    invoke-static {}, Lf0j;->x()J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    invoke-virtual {v0, p0, p1}, Lm1j;->h(J)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    invoke-virtual {v0, p0}, Lm1j;->f(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lp9i;->t()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iput-object p0, v0, Lm1j;->d:Ljava/lang/String;

    .line 44
    .line 45
    const/4 p0, 0x2

    .line 46
    iput p0, v0, Lm1j;->l:I

    .line 47
    .line 48
    return-object v0
.end method

.method public static o(Loli;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Loli;->e()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v1, v2

    .line 11
    :goto_0
    if-ltz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lm1j;

    .line 18
    .line 19
    iput-boolean v2, v3, Lm1j;->g:Z

    .line 20
    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lnli;->h()Ljt7;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lnli;->h()Ljt7;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Loli;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1, p0}, Ljt7;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "Chats cache was invalidated, Time: "

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "LUCIQ-BR"

    .line 20
    .line 21
    invoke-static {v0, p0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, La4j;->f:Loli;

    .line 2
    .line 3
    iget v1, v0, Loli;->e:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    iput v1, v0, Loli;->e:I

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ldld;

    .line 12
    .line 13
    invoke-direct {v0}, Ldld;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, La4j;->c:Ldld;

    .line 17
    .line 18
    sget-object v1, Lnye;->a:Lgye;

    .line 19
    .line 20
    const-string v2, "unit is null"

    .line 21
    .line 22
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    invoke-static {v3, v2}, Lhzh;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "scheduler is null"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lhzh;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lec4;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v2, v0, v1, v3}, Lec4;-><init>(Lf4c;Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lb00;->a()Lgye;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v2, v0}, Lf4c;->c(Lgye;)Lcc4;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lh7i;

    .line 47
    .line 48
    const/16 v2, 0x9

    .line 49
    .line 50
    invoke-direct {v1, v2, p0}, Lh7i;-><init>(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v2, Lzoc;->o:Lwmk;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lf4c;->f(Los3;Los3;)Lwfj;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, La4j;->d:Lyd5;

    .line 60
    .line 61
    :try_start_0
    invoke-static {}, Lok2;->u()Lok2;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, p0}, Lok2;->D(Ljk2;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception v0

    .line 70
    const-string v1, "ChatPresenter"

    .line 71
    .line 72
    const-string v2, "Couldn\'t subscribe to cache"

    .line 73
    .line 74
    invoke-static {v1, v2, v0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v2, v0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-static {}, Lw8i;->d()Lw8i;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_1

    .line 93
    .line 94
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object v0, p0, La4j;->e:Lwfj;

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    invoke-virtual {v0}, Lwfj;->c()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_2

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    sget-object v0, Ldai;->d:Ldai;

    .line 109
    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    new-instance v0, Ldai;

    .line 113
    .line 114
    invoke-direct {v0}, Lv06;-><init>()V

    .line 115
    .line 116
    .line 117
    sput-object v0, Ldai;->d:Ldai;

    .line 118
    .line 119
    :cond_3
    sget-object v0, Ldai;->d:Ldai;

    .line 120
    .line 121
    new-instance v1, Lj6i;

    .line 122
    .line 123
    const/16 v2, 0xa

    .line 124
    .line 125
    invoke-direct {v1, v2, p0}, Lj6i;-><init>(ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lv06;->b(Los3;)Lwfj;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, La4j;->e:Lwfj;

    .line 133
    .line 134
    :goto_1
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Loli;

    .line 2
    .line 3
    iget-object p1, p1, Loli;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, La4j;->f:Loli;

    .line 6
    .line 7
    iget-object v0, v0, Loli;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, La4j;->c:Ldld;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ldld;->onNext(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Loli;

    .line 2
    .line 3
    iget-object p1, p1, Loli;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, La4j;->f:Loli;

    .line 6
    .line 7
    iget-object v0, v0, Loli;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, La4j;->c:Ldld;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ldld;->onNext(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Loli;

    .line 2
    .line 3
    check-cast p2, Loli;

    .line 4
    .line 5
    iget-object p1, p2, Loli;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p2, p0, La4j;->f:Loli;

    .line 8
    .line 9
    iget-object p2, p2, Loli;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, La4j;->c:Ldld;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ldld;->onNext(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final k(Lr8i;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lr8i;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p1, Lr8i;->b:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sparse-switch v1, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :sswitch_0
    const-string v1, "video_gallery"

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :sswitch_1
    const-string v1, "extra_video"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :sswitch_2
    const-string v1, "extra_image"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :sswitch_3
    const-string v1, "audio"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :sswitch_4
    const-string v1, "image_gallery"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    :goto_1
    iget-object p0, p0, Lk12;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lcxi;

    .line 59
    .line 60
    invoke-static {}, Lzwi;->A()Lzwi;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    new-instance v0, Ljava/io/File;

    .line 70
    .line 71
    iget-object v1, p1, Lr8i;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object p1, p1, Lr8i;->d:Ljava/lang/String;

    .line 81
    .line 82
    check-cast p0, Lq1j;

    .line 83
    .line 84
    iget-object v1, p0, Lsx7;->m:Lk12;

    .line 85
    .line 86
    check-cast v1, La4j;

    .line 87
    .line 88
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_0

    .line 93
    .line 94
    if-eqz v1, :cond_0

    .line 95
    .line 96
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v3, Lsw1;

    .line 108
    .line 109
    invoke-direct {v3, v2}, Lsw1;-><init>(Lfy6;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, v1, La4j;->f:Loli;

    .line 113
    .line 114
    invoke-virtual {v2}, Loli;->g()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object v4, v1, La4j;->f:Loli;

    .line 119
    .line 120
    iget-object v4, v4, Loli;->b:Ljava/lang/String;

    .line 121
    .line 122
    new-instance v5, Lo1j;

    .line 123
    .line 124
    invoke-direct {v5}, Lo1j;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v6, Landroid/os/Bundle;

    .line 128
    .line 129
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v7, "title"

    .line 133
    .line 134
    invoke-virtual {v6, v7, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v2, "chat_id"

    .line 138
    .line 139
    invoke-virtual {v6, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v2, "image_uri"

    .line 143
    .line 144
    invoke-virtual {v6, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 145
    .line 146
    .line 147
    const-string v0, "attachment_type"

    .line 148
    .line 149
    invoke-virtual {v6, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v6}, Lbx6;->setArguments(Landroid/os/Bundle;)V

    .line 153
    .line 154
    .line 155
    const/4 p1, 0x1

    .line 156
    const v0, 0x7f0a0338

    .line 157
    .line 158
    .line 159
    const-string v2, "annotation_fragment_for_chat"

    .line 160
    .line 161
    invoke-virtual {v3, v0, v5, v2, p1}, Lsw1;->f(ILbx6;Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v2}, Luy6;->e(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Lsw1;->m()I

    .line 168
    .line 169
    .line 170
    :cond_0
    iput-object v1, p0, Lsx7;->m:Lk12;

    .line 171
    .line 172
    return-void

    .line 173
    :cond_1
    :goto_2
    iget-object v0, p0, La4j;->f:Loli;

    .line 174
    .line 175
    iget-object v0, v0, Loli;->b:Ljava/lang/String;

    .line 176
    .line 177
    const-string v1, ""

    .line 178
    .line 179
    invoke-static {v0, v1}, La4j;->n(Ljava/lang/String;Ljava/lang/String;)Lm1j;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iget-object v1, v0, Lm1j;->i:Ljava/util/ArrayList;

    .line 184
    .line 185
    if-nez v1, :cond_2

    .line 186
    .line 187
    new-instance v1, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object v1, v0, Lm1j;->i:Ljava/util/ArrayList;

    .line 193
    .line 194
    :cond_2
    iget-object v1, v0, Lm1j;->i:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v0}, La4j;->l(Lm1j;)V

    .line 200
    .line 201
    .line 202
    :cond_3
    return-void

    .line 203
    :sswitch_data_0
    .sparse-switch
        -0x318ec392 -> :sswitch_4
        0x58d9bd6 -> :sswitch_3
        0x6543546c -> :sswitch_2
        0x65f8bf8c -> :sswitch_1
        0x6d19878e -> :sswitch_0
    .end sparse-switch
.end method

.method public final l(Lm1j;)V
    .locals 2

    .line 1
    iget-object v0, p0, La4j;->f:Loli;

    .line 2
    .line 3
    invoke-virtual {v0}, Loli;->e()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, La4j;->f:Loli;

    .line 11
    .line 12
    iget-object v0, p1, Loli;->c:Ls0g;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    iput v0, p1, Loli;->e:I

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lnli;->h()Ljt7;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, La4j;->f:Loli;

    .line 26
    .line 27
    iget-object v1, v0, Loli;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, Ljt7;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lnli;->w()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p0, p0, Lk12;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lcxi;

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    check-cast p0, Lsx7;

    .line 50
    .line 51
    invoke-virtual {p0}, Lbx6;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    invoke-static {}, Ls8i;->f()Ls8i;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ls8i;->c()V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public final m()V
    .locals 6

    .line 1
    iget-object v0, p0, Lk12;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcxi;

    .line 12
    .line 13
    sget-object v1, Lb2j;->g:Lb2j;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Lb2j;

    .line 19
    .line 20
    const/16 v3, 0x16

    .line 21
    .line 22
    invoke-direct {v1, v3, v2}, Lb2j;-><init>(IZ)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lb2j;->g:Lb2j;

    .line 26
    .line 27
    :cond_0
    sget-object v1, Lb2j;->g:Lb2j;

    .line 28
    .line 29
    iget-object v3, p0, La4j;->f:Loli;

    .line 30
    .line 31
    iget-object v3, v3, Loli;->b:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v3, v1, Lb2j;->b:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lewi;->b()Lewi;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v5, Ly14;->b:Liqi;

    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    iget-object v5, v5, Liqi;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    sget-object v2, Lpv9;->d:Lpv9;

    .line 52
    .line 53
    iput-object v2, v4, Lewi;->e:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v2, v4, Lewi;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lc1j;

    .line 58
    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    new-instance v2, Lc1j;

    .line 62
    .line 63
    invoke-direct {v2, v4}, Lc1j;-><init>(Lewi;)V

    .line 64
    .line 65
    .line 66
    iput-object v2, v4, Lewi;->d:Ljava/lang/Object;

    .line 67
    .line 68
    :cond_2
    iget-object v2, v4, Lewi;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lc1j;

    .line 71
    .line 72
    invoke-virtual {v2}, Lc1j;->l()V

    .line 73
    .line 74
    .line 75
    iget-object v2, v1, Lb2j;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Lwfj;

    .line 78
    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    invoke-virtual {v2}, Lwfj;->c()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    :cond_3
    invoke-static {}, Lfa4;->f()Lfa4;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v4, Lvfa;

    .line 92
    .line 93
    const/16 v5, 0x1a

    .line 94
    .line 95
    invoke-direct {v4, v5, v1}, Lvfa;-><init>(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v4}, Lv06;->b(Los3;)Lwfj;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iput-object v2, v1, Lb2j;->d:Ljava/lang/Object;

    .line 103
    .line 104
    :cond_4
    sget-object v2, Ldai;->d:Ldai;

    .line 105
    .line 106
    if-nez v2, :cond_5

    .line 107
    .line 108
    new-instance v2, Ldai;

    .line 109
    .line 110
    invoke-direct {v2}, Lv06;-><init>()V

    .line 111
    .line 112
    .line 113
    sput-object v2, Ldai;->d:Ldai;

    .line 114
    .line 115
    :cond_5
    sget-object v2, Ldai;->d:Ldai;

    .line 116
    .line 117
    new-instance v4, Lpug;

    .line 118
    .line 119
    const/4 v5, 0x4

    .line 120
    invoke-direct {v4, v5, v1, v3}, Lpug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v4}, Lv06;->b(Los3;)Lwfj;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iput-object v2, v1, Lb2j;->e:Ljava/lang/Object;

    .line 128
    .line 129
    iget-object p0, p0, La4j;->f:Loli;

    .line 130
    .line 131
    const/4 v1, 0x1

    .line 132
    iput v1, p0, Loli;->e:I

    .line 133
    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    check-cast v0, Lsx7;

    .line 137
    .line 138
    invoke-virtual {v0}, Lsx7;->w()V

    .line 139
    .line 140
    .line 141
    :cond_6
    const-class p0, Lai/luciq/chat/ChatPlugin;

    .line 142
    .line 143
    invoke-static {p0}, Lqjh;->e(Ljava/lang/Class;)Lt5d;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Lai/luciq/chat/ChatPlugin;

    .line 148
    .line 149
    if-eqz p0, :cond_7

    .line 150
    .line 151
    const/4 v0, 0x2

    .line 152
    invoke-virtual {p0, v0}, Lt5d;->setState(I)V

    .line 153
    .line 154
    .line 155
    :cond_7
    return-void
.end method

.method public final onNewMessagesReceived(Ljava/util/List;)Ljava/util/List;
    .locals 5

    .line 1
    iget-object v0, p0, Lk12;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcxi;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast v0, Lsx7;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbx6;->getActivity()Lgx6;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lm1j;

    .line 38
    .line 39
    iget-object v3, v2, Lm1j;->b:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    iget-object v4, p0, La4j;->f:Loli;

    .line 44
    .line 45
    iget-object v4, v4, Loli;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-interface {p1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lywi;->a()Lywi;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0}, Lbx6;->getActivity()Lgx6;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v3}, Lywi;->g(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, La4j;->f:Loli;

    .line 71
    .line 72
    invoke-static {v2}, La4j;->o(Loli;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    return-object p1
.end method

.method public final p(Loli;)V
    .locals 17

    .line 1
    invoke-virtual/range {p1 .. p1}, Loli;->e()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v1, v2

    .line 11
    :goto_0
    if-ltz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lm1j;

    .line 18
    .line 19
    invoke-virtual {v3}, Lm1j;->w()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lm1j;

    .line 30
    .line 31
    iget-boolean v3, v3, Lm1j;->g:Z

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    new-instance v3, Ly8j;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lm1j;

    .line 45
    .line 46
    iget-object v4, v4, Lm1j;->b:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v4, v3, Ly8j;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lm1j;

    .line 55
    .line 56
    iget-object v0, v0, Lm1j;->a:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v0, v3, Ly8j;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {}, Lf0j;->x()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    iput-wide v0, v3, Ly8j;->b:J

    .line 65
    .line 66
    invoke-static {}, Lif7;->k()Lif7;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Lif7;->c(Ly8j;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    :goto_1
    invoke-virtual/range {p1 .. p1}, Loli;->e()Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Lqyi;

    .line 85
    .line 86
    invoke-direct {v1}, Lqyi;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 90
    .line 91
    .line 92
    move-object/from16 v0, p0

    .line 93
    .line 94
    iget-object v0, v0, Lk12;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 97
    .line 98
    if-eqz v0, :cond_12

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcxi;

    .line 105
    .line 106
    if-eqz v0, :cond_12

    .line 107
    .line 108
    invoke-virtual/range {p1 .. p1}, Loli;->e()Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v0, Lq1j;

    .line 113
    .line 114
    iget-object v3, v0, Lsx7;->m:Lk12;

    .line 115
    .line 116
    if-eqz v3, :cond_11

    .line 117
    .line 118
    iget-object v4, v0, Lq1j;->t:Lz8j;

    .line 119
    .line 120
    check-cast v3, La4j;

    .line 121
    .line 122
    new-instance v3, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_e

    .line 136
    .line 137
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Lm1j;

    .line 142
    .line 143
    invoke-virtual {v5}, Lm1j;->l()Ljava/util/ArrayList;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    if-eqz v6, :cond_b

    .line 148
    .line 149
    invoke-virtual {v5}, Lm1j;->l()Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-lez v6, :cond_b

    .line 158
    .line 159
    invoke-virtual {v5}, Lm1j;->l()Ljava/util/ArrayList;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    const/4 v8, 0x0

    .line 168
    move v9, v8

    .line 169
    :goto_3
    if-ge v9, v7, :cond_b

    .line 170
    .line 171
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    add-int/lit8 v9, v9, 0x1

    .line 176
    .line 177
    check-cast v10, Lr8i;

    .line 178
    .line 179
    new-instance v11, Lxwi;

    .line 180
    .line 181
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    iget-object v12, v5, Lm1j;->c:Ljava/lang/String;

    .line 185
    .line 186
    iput-object v12, v11, Lxwi;->a:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v12, v5, Lm1j;->e:Ljava/lang/String;

    .line 189
    .line 190
    iput-object v12, v11, Lxwi;->b:Ljava/lang/String;

    .line 191
    .line 192
    iget-wide v12, v5, Lm1j;->f:J

    .line 193
    .line 194
    iput-wide v12, v11, Lxwi;->g:J

    .line 195
    .line 196
    iget-object v12, v10, Lr8i;->c:Ljava/lang/String;

    .line 197
    .line 198
    iput-object v12, v11, Lxwi;->c:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v12, v10, Lr8i;->b:Ljava/lang/String;

    .line 201
    .line 202
    iput-object v12, v11, Lxwi;->d:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v5}, Lm1j;->w()Z

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    iput-boolean v12, v11, Lxwi;->h:Z

    .line 209
    .line 210
    iget-object v10, v10, Lr8i;->d:Ljava/lang/String;

    .line 211
    .line 212
    if-eqz v10, :cond_a

    .line 213
    .line 214
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 215
    .line 216
    .line 217
    move-result v12

    .line 218
    const/4 v13, 0x4

    .line 219
    const/4 v14, 0x3

    .line 220
    const/4 v15, 0x2

    .line 221
    const/16 v16, -0x1

    .line 222
    .line 223
    sparse-switch v12, :sswitch_data_0

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :sswitch_0
    const-string v12, "video_gallery"

    .line 228
    .line 229
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    if-nez v10, :cond_3

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_3
    const/16 v16, 0x6

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :sswitch_1
    const-string v12, "extra_video"

    .line 240
    .line 241
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    if-nez v10, :cond_4

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_4
    const/16 v16, 0x5

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :sswitch_2
    const-string v12, "extra_image"

    .line 252
    .line 253
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    if-nez v10, :cond_5

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_5
    move/from16 v16, v13

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :sswitch_3
    const-string v12, "video"

    .line 264
    .line 265
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    if-nez v10, :cond_6

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_6
    move/from16 v16, v14

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :sswitch_4
    const-string v12, "image"

    .line 276
    .line 277
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    if-nez v10, :cond_7

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_7
    move/from16 v16, v15

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :sswitch_5
    const-string v12, "audio"

    .line 288
    .line 289
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    if-nez v10, :cond_8

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_8
    move/from16 v16, v2

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :sswitch_6
    const-string v12, "image_gallery"

    .line 300
    .line 301
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    if-nez v10, :cond_9

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_9
    move/from16 v16, v8

    .line 309
    .line 310
    :goto_4
    packed-switch v16, :pswitch_data_0

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :pswitch_0
    iput v13, v11, Lxwi;->e:I

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :pswitch_1
    iput v14, v11, Lxwi;->e:I

    .line 318
    .line 319
    iput v2, v11, Lxwi;->f:I

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :pswitch_2
    iput v15, v11, Lxwi;->e:I

    .line 323
    .line 324
    :cond_a
    :goto_5
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    goto/16 :goto_3

    .line 328
    .line 329
    :cond_b
    iget-object v6, v5, Lm1j;->c:Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    if-nez v6, :cond_d

    .line 336
    .line 337
    new-instance v6, Lxwi;

    .line 338
    .line 339
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 340
    .line 341
    .line 342
    iget-object v7, v5, Lm1j;->c:Ljava/lang/String;

    .line 343
    .line 344
    iput-object v7, v6, Lxwi;->a:Ljava/lang/String;

    .line 345
    .line 346
    iget-object v7, v5, Lm1j;->e:Ljava/lang/String;

    .line 347
    .line 348
    iput-object v7, v6, Lxwi;->b:Ljava/lang/String;

    .line 349
    .line 350
    iget-wide v7, v5, Lm1j;->f:J

    .line 351
    .line 352
    iput-wide v7, v6, Lxwi;->g:J

    .line 353
    .line 354
    invoke-virtual {v5}, Lm1j;->w()Z

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    iput-boolean v7, v6, Lxwi;->h:Z

    .line 359
    .line 360
    iput v2, v6, Lxwi;->e:I

    .line 361
    .line 362
    invoke-virtual {v5}, Lm1j;->c()Ljava/util/ArrayList;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    if-eqz v7, :cond_c

    .line 367
    .line 368
    invoke-virtual {v5}, Lm1j;->c()Ljava/util/ArrayList;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    if-lez v7, :cond_c

    .line 377
    .line 378
    invoke-virtual {v5}, Lm1j;->c()Ljava/util/ArrayList;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    iput-object v5, v6, Lxwi;->i:Ljava/util/ArrayList;

    .line 383
    .line 384
    :cond_c
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    goto/16 :goto_2

    .line 388
    .line 389
    :cond_d
    invoke-virtual {v5}, Lm1j;->w()Z

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    if-nez v6, :cond_2

    .line 394
    .line 395
    invoke-virtual {v5}, Lm1j;->c()Ljava/util/ArrayList;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    if-eqz v6, :cond_2

    .line 400
    .line 401
    invoke-virtual {v5}, Lm1j;->c()Ljava/util/ArrayList;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    if-lez v6, :cond_2

    .line 410
    .line 411
    new-instance v6, Lxwi;

    .line 412
    .line 413
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 414
    .line 415
    .line 416
    iget-object v7, v5, Lm1j;->c:Ljava/lang/String;

    .line 417
    .line 418
    iput-object v7, v6, Lxwi;->a:Ljava/lang/String;

    .line 419
    .line 420
    iget-object v7, v5, Lm1j;->e:Ljava/lang/String;

    .line 421
    .line 422
    iput-object v7, v6, Lxwi;->b:Ljava/lang/String;

    .line 423
    .line 424
    iget-wide v7, v5, Lm1j;->f:J

    .line 425
    .line 426
    iput-wide v7, v6, Lxwi;->g:J

    .line 427
    .line 428
    invoke-virtual {v5}, Lm1j;->w()Z

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    iput-boolean v7, v6, Lxwi;->h:Z

    .line 433
    .line 434
    iput v2, v6, Lxwi;->e:I

    .line 435
    .line 436
    invoke-virtual {v5}, Lm1j;->c()Ljava/util/ArrayList;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    iput-object v5, v6, Lxwi;->i:Ljava/util/ArrayList;

    .line 441
    .line 442
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    goto/16 :goto_2

    .line 446
    .line 447
    :cond_e
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    :cond_f
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_10

    .line 459
    .line 460
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    check-cast v2, Lxwi;

    .line 465
    .line 466
    iget v2, v2, Lxwi;->e:I

    .line 467
    .line 468
    if-nez v2, :cond_f

    .line 469
    .line 470
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 471
    .line 472
    .line 473
    goto :goto_6

    .line 474
    :cond_10
    iput-object v3, v4, Lz8j;->b:Ljava/util/ArrayList;

    .line 475
    .line 476
    :cond_11
    iget-object v0, v0, Lq1j;->t:Lz8j;

    .line 477
    .line 478
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 479
    .line 480
    .line 481
    :cond_12
    return-void

    .line 482
    nop

    .line 483
    :sswitch_data_0
    .sparse-switch
        -0x318ec392 -> :sswitch_6
        0x58d9bd6 -> :sswitch_5
        0x5faa95b -> :sswitch_4
        0x6b0147b -> :sswitch_3
        0x6543546c -> :sswitch_2
        0x65f8bf8c -> :sswitch_1
        0x6d19878e -> :sswitch_0
    .end sparse-switch

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final q()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {}, Ltc2;->k()Lrui;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-boolean v0, v1, Lrui;->o:Z

    .line 7
    .line 8
    const-class v0, Lai/luciq/chat/ChatPlugin;

    .line 9
    .line 10
    invoke-static {v0}, Lqjh;->e(Ljava/lang/Class;)Lt5d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lai/luciq/chat/ChatPlugin;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lt5d;->getAppContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, La4j;->f:Loli;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const-string v1, "LUCIQ-BR"

    .line 29
    .line 30
    const-string v2, "taking extra screenshot"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-virtual {v0, v1}, Lt5d;->setState(I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, La4j;->f:Loli;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    iput v2, v1, Loli;->e:I

    .line 43
    .line 44
    sget-object v1, Loah;->f:Loah;

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    new-instance v1, Loah;

    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    invoke-direct {v1, v2}, Loah;-><init>(I)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lxm4;

    .line 55
    .line 56
    invoke-direct {v2}, Lxm4;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v2, v1, Loah;->c:Ljava/lang/Object;

    .line 60
    .line 61
    sput-object v1, Loah;->f:Loah;

    .line 62
    .line 63
    :cond_0
    sget-object v1, Loah;->f:Loah;

    .line 64
    .line 65
    invoke-virtual {v0}, Lt5d;->getAppContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v2, p0, La4j;->f:Loli;

    .line 70
    .line 71
    iget-object v2, v2, Loli;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 77
    .line 78
    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iput-object v3, v1, Loah;->b:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v2, v1, Loah;->d:Ljava/lang/Object;

    .line 84
    .line 85
    iget-object v0, v1, Loah;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lxm4;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lxm4;->f(Lr7i;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lk12;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 95
    .line 96
    if-eqz p0, :cond_1

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lcxi;

    .line 103
    .line 104
    if-eqz p0, :cond_1

    .line 105
    .line 106
    check-cast p0, Lsx7;

    .line 107
    .line 108
    invoke-virtual {p0}, Lsx7;->w()V

    .line 109
    .line 110
    .line 111
    :cond_1
    return-void
.end method
