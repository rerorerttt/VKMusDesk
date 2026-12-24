.class public final Ln2b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

.field public final b:Lq2b;

.field public final c:Lz1b;

.field public final d:Lc17;

.field public final e:Lw0g;

.field public final f:Lw0g;


# direct methods
.method public constructor <init>(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lq2b;Lz1b;)V
    .locals 2

    .line 1
    new-instance v0, Lnb8;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lnb8;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ln2b;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 18
    .line 19
    iput-object p2, p0, Ln2b;->b:Lq2b;

    .line 20
    .line 21
    iput-object p3, p0, Ln2b;->c:Lz1b;

    .line 22
    .line 23
    iput-object v0, p0, Ln2b;->d:Lc17;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Ln2b;->e:Lw0g;

    .line 31
    .line 32
    iput-object p1, p0, Ln2b;->f:Lw0g;

    .line 33
    .line 34
    return-void
.end method

.method public static l(Ln2b;Lm3g;Lo2d;Lcom/qobuz/android/common/core/storage/model/StorageLocation;Ljava/util/Set;Ljava/util/Set;La2b;I)Lx2b;
    .locals 9

    .line 1
    and-int/lit8 v0, p7, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p4, Lns5;->a:Lns5;

    .line 6
    .line 7
    :cond_0
    move-object v5, p4

    .line 8
    and-int/lit8 p4, p7, 0x10

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    move-object p4, v8

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move-object p4, p5

    .line 16
    :goto_0
    and-int/lit8 v0, p7, 0x20

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    new-instance v0, La2b;

    .line 21
    .line 22
    invoke-direct {v0, v8, v8, v8}, La2b;-><init>(Lx3g;Ljava/lang/Long;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move-object v0, p6

    .line 27
    :goto_1
    invoke-virtual {p0, p1, v0}, Ln2b;->d(Lm3g;La2b;)Lp2b;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v7, 0x1

    .line 33
    move-object v0, p0

    .line 34
    move-object v1, p1

    .line 35
    move-object v2, p2

    .line 36
    move-object v3, p3

    .line 37
    invoke-virtual/range {v0 .. v7}, Ln2b;->i(Lm3g;Lo2d;Lcom/qobuz/android/common/core/storage/model/StorageLocation;ZLjava/util/Set;Lp2b;Z)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Ln2b;->e:Lw0g;

    .line 41
    .line 42
    invoke-virtual {p0, v8}, Lw0g;->i(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lx2b;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/16 v8, 0x8

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    move-object v1, p2

    .line 52
    move-object v2, p3

    .line 53
    move-object v7, v6

    .line 54
    move-object v6, p4

    .line 55
    invoke-direct/range {v0 .. v8}, Lx2b;-><init>(Lo2d;Lcom/qobuz/android/common/core/storage/model/StorageLocation;ZZLjava/util/Set;Ljava/util/Set;Lp2b;I)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method


# virtual methods
.method public final a(Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ln2b;->b:Lq2b;

    .line 2
    .line 3
    check-cast v0, Lw2b;

    .line 4
    .line 5
    iget-object v1, v0, Lw2b;->a:Lzj4;

    .line 6
    .line 7
    new-instance v2, Lr2b;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object p0, p0, Ln2b;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 11
    .line 12
    invoke-direct {v2, v0, p0, v3}, Lr2b;-><init>(Lw2b;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lbx3;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, p1}, Lzgi;->m(Lzj4;Ls17;Lbx3;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lpfh;->a:Lpfh;

    .line 20
    .line 21
    sget-object v0, Ll34;->a:Ll34;

    .line 22
    .line 23
    if-ne p0, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p0, p1

    .line 27
    :goto_0
    if-ne p0, v0, :cond_1

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    return-object p1
.end method

.method public final b(Lm3g;Lex3;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lc2b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lc2b;

    .line 7
    .line 8
    iget v1, v0, Lc2b;->s:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lc2b;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc2b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lc2b;-><init>(Ln2b;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lc2b;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lc2b;->s:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Ll34;->a:Ll34;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget p0, v0, Lc2b;->p:I

    .line 41
    .line 42
    iget p1, v0, Lc2b;->o:I

    .line 43
    .line 44
    iget v1, v0, Lc2b;->n:I

    .line 45
    .line 46
    iget-object v6, v0, Lc2b;->m:Ljava/util/Iterator;

    .line 47
    .line 48
    iget-object v7, v0, Lc2b;->l:Lg3g;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_4

    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v4

    .line 62
    :cond_2
    iget-object p1, v0, Lc2b;->k:Lm3g;

    .line 63
    .line 64
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, v0, Lc2b;->k:Lm3g;

    .line 72
    .line 73
    iput v3, v0, Lc2b;->s:I

    .line 74
    .line 75
    invoke-virtual {p0, p1, v0}, Ln2b;->e(Lm3g;Lex3;)Ljava/io/Serializable;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v5, :cond_4

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    :goto_1
    check-cast p2, Ljava/util/Set;

    .line 83
    .line 84
    if-nez p2, :cond_5

    .line 85
    .line 86
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_5
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_6
    :try_start_1
    iget-object p0, p0, Ln2b;->c:Lz1b;

    .line 99
    .line 100
    invoke-interface {p0, p1}, Lz1b;->c(Lm3g;)Lg3g;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p2, Ljava/lang/Iterable;

    .line 105
    .line 106
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const/4 p2, 0x0

    .line 111
    move-object v7, p0

    .line 112
    move-object v6, p1

    .line 113
    move p0, p2

    .line 114
    move p1, p0

    .line 115
    move v1, p1

    .line 116
    :cond_7
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_8

    .line 121
    .line 122
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Ljava/lang/String;

    .line 127
    .line 128
    iput-object v4, v0, Lc2b;->k:Lm3g;

    .line 129
    .line 130
    iput-object v7, v0, Lc2b;->l:Lg3g;

    .line 131
    .line 132
    iput-object v6, v0, Lc2b;->m:Ljava/util/Iterator;

    .line 133
    .line 134
    iput v1, v0, Lc2b;->n:I

    .line 135
    .line 136
    iput p1, v0, Lc2b;->o:I

    .line 137
    .line 138
    iput p0, v0, Lc2b;->p:I

    .line 139
    .line 140
    iput v2, v0, Lc2b;->s:I

    .line 141
    .line 142
    invoke-interface {v7, p2, v0}, Lg3g;->k(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    if-ne p2, v5, :cond_7

    .line 147
    .line 148
    :goto_3
    return-object v5

    .line 149
    :cond_8
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :goto_4
    new-instance p1, Lype;

    .line 153
    .line 154
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    move-object p0, p1

    .line 158
    :goto_5
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-eqz p1, :cond_a

    .line 163
    .line 164
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    .line 165
    .line 166
    if-nez p2, :cond_9

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_9
    throw p1

    .line 170
    :cond_a
    :goto_6
    instance-of p0, p0, Lype;

    .line 171
    .line 172
    xor-int/2addr p0, v3

    .line 173
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0
.end method

.method public final c(Lm3g;Lo3g;Ls17;Lex3;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    instance-of v3, v0, Ld2b;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Ld2b;

    .line 13
    .line 14
    iget v4, v3, Ld2b;->u:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ld2b;->u:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ld2b;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Ld2b;-><init>(Ln2b;Lex3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Ld2b;->s:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Ld2b;->u:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    sget-object v9, Ll34;->a:Ll34;

    .line 39
    .line 40
    packed-switch v4, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v7

    .line 49
    :pswitch_0
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_1
    iget v2, v3, Ld2b;->p:I

    .line 54
    .line 55
    iget-boolean v4, v3, Ld2b;->r:Z

    .line 56
    .line 57
    iget-boolean v8, v3, Ld2b;->q:Z

    .line 58
    .line 59
    iget-object v10, v3, Ld2b;->o:Ljava/util/List;

    .line 60
    .line 61
    iget-object v11, v3, Ld2b;->m:Ls17;

    .line 62
    .line 63
    iget-object v12, v3, Ld2b;->l:Lo2d;

    .line 64
    .line 65
    iget-object v13, v3, Ld2b;->k:Lm3g;

    .line 66
    .line 67
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    check-cast v0, Lcqe;

    .line 71
    .line 72
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 73
    .line 74
    goto/16 :goto_f

    .line 75
    .line 76
    :pswitch_2
    iget v2, v3, Ld2b;->p:I

    .line 77
    .line 78
    iget-boolean v4, v3, Ld2b;->r:Z

    .line 79
    .line 80
    iget-boolean v8, v3, Ld2b;->q:Z

    .line 81
    .line 82
    iget-object v10, v3, Ld2b;->m:Ls17;

    .line 83
    .line 84
    iget-object v11, v3, Ld2b;->l:Lo2d;

    .line 85
    .line 86
    iget-object v12, v3, Ld2b;->k:Lm3g;

    .line 87
    .line 88
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    check-cast v0, Lcqe;

    .line 92
    .line 93
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 94
    .line 95
    goto/16 :goto_d

    .line 96
    .line 97
    :pswitch_3
    iget-boolean v2, v3, Ld2b;->r:Z

    .line 98
    .line 99
    iget-boolean v4, v3, Ld2b;->q:Z

    .line 100
    .line 101
    iget-object v8, v3, Ld2b;->m:Ls17;

    .line 102
    .line 103
    iget-object v10, v3, Ld2b;->l:Lo2d;

    .line 104
    .line 105
    iget-object v11, v3, Ld2b;->k:Lm3g;

    .line 106
    .line 107
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_b

    .line 111
    .line 112
    :pswitch_4
    iget-boolean v2, v3, Ld2b;->q:Z

    .line 113
    .line 114
    iget-object v4, v3, Ld2b;->m:Ls17;

    .line 115
    .line 116
    iget-object v8, v3, Ld2b;->l:Lo2d;

    .line 117
    .line 118
    iget-object v10, v3, Ld2b;->k:Lm3g;

    .line 119
    .line 120
    :try_start_0
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    goto/16 :goto_6

    .line 124
    .line 125
    :catchall_0
    move-exception v0

    .line 126
    goto/16 :goto_8

    .line 127
    .line 128
    :pswitch_5
    iget-object v2, v3, Ld2b;->n:Lg3g;

    .line 129
    .line 130
    iget-object v4, v3, Ld2b;->m:Ls17;

    .line 131
    .line 132
    iget-object v8, v3, Ld2b;->l:Lo2d;

    .line 133
    .line 134
    iget-object v10, v3, Ld2b;->k:Lm3g;

    .line 135
    .line 136
    :try_start_1
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 137
    .line 138
    .line 139
    move-object/from16 v23, v10

    .line 140
    .line 141
    move-object v10, v2

    .line 142
    move-object/from16 v2, v23

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    move-object/from16 v23, v4

    .line 147
    .line 148
    move-object v4, v2

    .line 149
    move-object v2, v10

    .line 150
    move-object/from16 v10, v23

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :pswitch_6
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v1, Ln2b;->c:Lz1b;

    .line 157
    .line 158
    invoke-interface {v0, v2}, Lz1b;->c(Lm3g;)Lg3g;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    :try_start_2
    iput-object v2, v3, Ld2b;->k:Lm3g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 163
    .line 164
    move-object/from16 v8, p2

    .line 165
    .line 166
    :try_start_3
    iput-object v8, v3, Ld2b;->l:Lo2d;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 167
    .line 168
    move-object/from16 v10, p3

    .line 169
    .line 170
    :try_start_4
    iput-object v10, v3, Ld2b;->m:Ls17;

    .line 171
    .line 172
    iput-object v4, v3, Ld2b;->n:Lg3g;

    .line 173
    .line 174
    iput v6, v3, Ld2b;->p:I

    .line 175
    .line 176
    iput v5, v3, Ld2b;->u:I

    .line 177
    .line 178
    invoke-interface {v4, v3}, Lg3g;->g(Lex3;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 182
    if-ne v0, v9, :cond_1

    .line 183
    .line 184
    goto/16 :goto_1b

    .line 185
    .line 186
    :cond_1
    move-object/from16 v23, v10

    .line 187
    .line 188
    move-object v10, v4

    .line 189
    move-object/from16 v4, v23

    .line 190
    .line 191
    :goto_1
    :try_start_5
    check-cast v0, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :catchall_2
    move-exception v0

    .line 198
    move-object/from16 v23, v10

    .line 199
    .line 200
    move-object v10, v4

    .line 201
    move-object/from16 v4, v23

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :catchall_3
    move-exception v0

    .line 205
    goto :goto_3

    .line 206
    :catchall_4
    move-exception v0

    .line 207
    :goto_2
    move-object/from16 v10, p3

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :catchall_5
    move-exception v0

    .line 211
    move-object/from16 v8, p2

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :goto_3
    new-instance v11, Lype;

    .line 215
    .line 216
    invoke-direct {v11, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    move-object v0, v10

    .line 220
    move-object v10, v4

    .line 221
    move-object v4, v0

    .line 222
    move-object v0, v11

    .line 223
    :goto_4
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    if-eqz v11, :cond_3

    .line 228
    .line 229
    instance-of v12, v11, Ljava/util/concurrent/CancellationException;

    .line 230
    .line 231
    if-nez v12, :cond_2

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_2
    throw v11

    .line 235
    :cond_3
    :goto_5
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 236
    .line 237
    instance-of v12, v0, Lype;

    .line 238
    .line 239
    if-eqz v12, :cond_4

    .line 240
    .line 241
    move-object v0, v11

    .line 242
    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    :try_start_6
    iput-object v2, v3, Ld2b;->k:Lm3g;

    .line 249
    .line 250
    iput-object v8, v3, Ld2b;->l:Lo2d;

    .line 251
    .line 252
    iput-object v4, v3, Ld2b;->m:Ls17;

    .line 253
    .line 254
    iput-object v7, v3, Ld2b;->n:Lg3g;

    .line 255
    .line 256
    iput-boolean v11, v3, Ld2b;->q:Z

    .line 257
    .line 258
    iput v6, v3, Ld2b;->p:I

    .line 259
    .line 260
    const/4 v0, 0x2

    .line 261
    iput v0, v3, Ld2b;->u:I

    .line 262
    .line 263
    invoke-interface {v10, v3}, Lg3g;->j(Lex3;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 267
    if-ne v0, v9, :cond_5

    .line 268
    .line 269
    goto/16 :goto_1b

    .line 270
    .line 271
    :cond_5
    move-object v10, v2

    .line 272
    move v2, v11

    .line 273
    :goto_6
    :try_start_7
    check-cast v0, Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 276
    .line 277
    .line 278
    :goto_7
    move-object v11, v10

    .line 279
    move-object v10, v8

    .line 280
    move-object v8, v4

    .line 281
    move v4, v2

    .line 282
    goto :goto_9

    .line 283
    :catchall_6
    move-exception v0

    .line 284
    move-object v10, v2

    .line 285
    move v2, v11

    .line 286
    :goto_8
    new-instance v11, Lype;

    .line 287
    .line 288
    invoke-direct {v11, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    move-object v0, v11

    .line 292
    goto :goto_7

    .line 293
    :goto_9
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    if-eqz v2, :cond_7

    .line 298
    .line 299
    instance-of v12, v2, Ljava/util/concurrent/CancellationException;

    .line 300
    .line 301
    if-nez v12, :cond_6

    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_6
    throw v2

    .line 305
    :cond_7
    :goto_a
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 306
    .line 307
    instance-of v12, v0, Lype;

    .line 308
    .line 309
    if-eqz v12, :cond_8

    .line 310
    .line 311
    move-object v0, v2

    .line 312
    :cond_8
    check-cast v0, Ljava/lang/Boolean;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v4, :cond_a

    .line 319
    .line 320
    iput-object v11, v3, Ld2b;->k:Lm3g;

    .line 321
    .line 322
    iput-object v10, v3, Ld2b;->l:Lo2d;

    .line 323
    .line 324
    iput-object v8, v3, Ld2b;->m:Ls17;

    .line 325
    .line 326
    iput-object v7, v3, Ld2b;->n:Lg3g;

    .line 327
    .line 328
    iput-boolean v4, v3, Ld2b;->q:Z

    .line 329
    .line 330
    iput-boolean v2, v3, Ld2b;->r:Z

    .line 331
    .line 332
    const/4 v0, 0x3

    .line 333
    iput v0, v3, Ld2b;->u:I

    .line 334
    .line 335
    invoke-virtual {v1, v11, v3}, Ln2b;->b(Lm3g;Lex3;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-ne v0, v9, :cond_9

    .line 340
    .line 341
    goto/16 :goto_1b

    .line 342
    .line 343
    :cond_9
    :goto_b
    check-cast v0, Ljava/lang/Boolean;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_a

    .line 350
    .line 351
    move-object v12, v11

    .line 352
    move-object v11, v10

    .line 353
    move-object v10, v8

    .line 354
    move v8, v4

    .line 355
    move v4, v2

    .line 356
    move v2, v5

    .line 357
    goto :goto_c

    .line 358
    :cond_a
    move-object v12, v11

    .line 359
    move-object v11, v10

    .line 360
    move-object v10, v8

    .line 361
    move v8, v4

    .line 362
    move v4, v2

    .line 363
    move v2, v6

    .line 364
    :goto_c
    if-eqz v8, :cond_d

    .line 365
    .line 366
    iput-object v12, v3, Ld2b;->k:Lm3g;

    .line 367
    .line 368
    iput-object v11, v3, Ld2b;->l:Lo2d;

    .line 369
    .line 370
    iput-object v10, v3, Ld2b;->m:Ls17;

    .line 371
    .line 372
    iput-object v7, v3, Ld2b;->n:Lg3g;

    .line 373
    .line 374
    iput-boolean v8, v3, Ld2b;->q:Z

    .line 375
    .line 376
    iput-boolean v4, v3, Ld2b;->r:Z

    .line 377
    .line 378
    iput v2, v3, Ld2b;->p:I

    .line 379
    .line 380
    const/4 v0, 0x4

    .line 381
    iput v0, v3, Ld2b;->u:I

    .line 382
    .line 383
    invoke-virtual {v1, v12, v3}, Ln2b;->g(Lm3g;Lex3;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    if-ne v0, v9, :cond_b

    .line 388
    .line 389
    goto/16 :goto_1b

    .line 390
    .line 391
    :cond_b
    :goto_d
    instance-of v13, v0, Lype;

    .line 392
    .line 393
    if-eqz v13, :cond_c

    .line 394
    .line 395
    move-object v0, v7

    .line 396
    :cond_c
    check-cast v0, Ljava/util/List;

    .line 397
    .line 398
    move-object/from16 v23, v10

    .line 399
    .line 400
    move-object v10, v0

    .line 401
    move-object v0, v11

    .line 402
    move-object/from16 v11, v23

    .line 403
    .line 404
    goto :goto_e

    .line 405
    :cond_d
    move-object v0, v11

    .line 406
    move-object v11, v10

    .line 407
    move-object v10, v7

    .line 408
    :goto_e
    if-eqz v4, :cond_10

    .line 409
    .line 410
    iget-object v13, v12, Lm3g;->b:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 411
    .line 412
    iget-object v14, v12, Lm3g;->a:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 413
    .line 414
    const/16 v21, 0x0

    .line 415
    .line 416
    const/16 v22, 0x3fc

    .line 417
    .line 418
    const/4 v15, 0x0

    .line 419
    const/16 v16, 0x0

    .line 420
    .line 421
    const/16 v17, 0x0

    .line 422
    .line 423
    const/16 v18, 0x0

    .line 424
    .line 425
    const/16 v19, 0x0

    .line 426
    .line 427
    const/16 v20, 0x0

    .line 428
    .line 429
    invoke-static/range {v12 .. v22}, Lm3g;->a(Lm3g;Lcom/qobuz/android/common/core/storage/model/StorageLocation;Lcom/qobuz/android/common/core/storage/model/StorageLocation;ILjava/util/Set;Lk3g;Ljava/lang/Long;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Integer;I)Lm3g;

    .line 430
    .line 431
    .line 432
    move-result-object v13

    .line 433
    iput-object v12, v3, Ld2b;->k:Lm3g;

    .line 434
    .line 435
    iput-object v0, v3, Ld2b;->l:Lo2d;

    .line 436
    .line 437
    iput-object v11, v3, Ld2b;->m:Ls17;

    .line 438
    .line 439
    iput-object v7, v3, Ld2b;->n:Lg3g;

    .line 440
    .line 441
    iput-object v10, v3, Ld2b;->o:Ljava/util/List;

    .line 442
    .line 443
    iput-boolean v8, v3, Ld2b;->q:Z

    .line 444
    .line 445
    iput-boolean v4, v3, Ld2b;->r:Z

    .line 446
    .line 447
    iput v2, v3, Ld2b;->p:I

    .line 448
    .line 449
    const/4 v14, 0x5

    .line 450
    iput v14, v3, Ld2b;->u:I

    .line 451
    .line 452
    invoke-virtual {v1, v13, v3}, Ln2b;->g(Lm3g;Lex3;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v13

    .line 456
    if-ne v13, v9, :cond_e

    .line 457
    .line 458
    goto/16 :goto_1b

    .line 459
    .line 460
    :cond_e
    move-object/from16 v23, v12

    .line 461
    .line 462
    move-object v12, v0

    .line 463
    move-object v0, v13

    .line 464
    move-object/from16 v13, v23

    .line 465
    .line 466
    :goto_f
    instance-of v14, v0, Lype;

    .line 467
    .line 468
    if-eqz v14, :cond_f

    .line 469
    .line 470
    move-object v0, v7

    .line 471
    :cond_f
    check-cast v0, Ljava/util/List;

    .line 472
    .line 473
    goto :goto_10

    .line 474
    :cond_10
    move-object v13, v12

    .line 475
    move-object v12, v0

    .line 476
    move-object v0, v7

    .line 477
    :goto_10
    invoke-interface {v11, v10, v0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v11

    .line 481
    check-cast v11, Lb2b;

    .line 482
    .line 483
    if-nez v11, :cond_11

    .line 484
    .line 485
    return-object v7

    .line 486
    :cond_11
    sget-object v14, Lb2b;->a:Lb2b;

    .line 487
    .line 488
    if-ne v11, v14, :cond_12

    .line 489
    .line 490
    move v11, v5

    .line 491
    goto :goto_11

    .line 492
    :cond_12
    move v11, v6

    .line 493
    :goto_11
    if-eqz v11, :cond_13

    .line 494
    .line 495
    move-object v14, v10

    .line 496
    goto :goto_12

    .line 497
    :cond_13
    move-object v14, v0

    .line 498
    :goto_12
    if-eqz v14, :cond_1e

    .line 499
    .line 500
    if-eqz v11, :cond_14

    .line 501
    .line 502
    iget-object v15, v13, Lm3g;->a:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 503
    .line 504
    goto :goto_13

    .line 505
    :cond_14
    iget-object v15, v13, Lm3g;->b:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 506
    .line 507
    :goto_13
    sget-object v5, Lmrg;->a:Lkrg;

    .line 508
    .line 509
    const-string v7, "MediaStorageRelocation"

    .line 510
    .line 511
    invoke-virtual {v5, v7}, Lkrg;->o(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    iget-object v7, v1, Ln2b;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 515
    .line 516
    invoke-static {v13, v7}, Lo2b;->a(Lm3g;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    invoke-static {v15}, Ldtd;->E(Lcom/qobuz/android/common/core/storage/model/StorageLocation;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    const-wide/16 v18, 0x0

    .line 525
    .line 526
    if-eqz v10, :cond_16

    .line 527
    .line 528
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 529
    .line 530
    .line 531
    move-result-object v10

    .line 532
    move-object/from16 v20, v0

    .line 533
    .line 534
    move-wide/from16 v0, v18

    .line 535
    .line 536
    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 537
    .line 538
    .line 539
    move-result v21

    .line 540
    if-eqz v21, :cond_15

    .line 541
    .line 542
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v21

    .line 546
    move-object/from16 p1, v10

    .line 547
    .line 548
    move-object/from16 v10, v21

    .line 549
    .line 550
    check-cast v10, Lh3g;

    .line 551
    .line 552
    move/from16 p2, v11

    .line 553
    .line 554
    iget-wide v10, v10, Lh3g;->b:J

    .line 555
    .line 556
    add-long/2addr v0, v10

    .line 557
    move-object/from16 v10, p1

    .line 558
    .line 559
    move/from16 v11, p2

    .line 560
    .line 561
    goto :goto_14

    .line 562
    :cond_15
    move/from16 p2, v11

    .line 563
    .line 564
    new-instance v10, Ljava/lang/Long;

    .line 565
    .line 566
    invoke-direct {v10, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 567
    .line 568
    .line 569
    goto :goto_15

    .line 570
    :cond_16
    move-object/from16 v20, v0

    .line 571
    .line 572
    move/from16 p2, v11

    .line 573
    .line 574
    const/4 v10, 0x0

    .line 575
    :goto_15
    if-eqz v20, :cond_18

    .line 576
    .line 577
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    move-object/from16 p1, v0

    .line 582
    .line 583
    move-wide/from16 v0, v18

    .line 584
    .line 585
    :goto_16
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    .line 586
    .line 587
    .line 588
    move-result v11

    .line 589
    if-eqz v11, :cond_17

    .line 590
    .line 591
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v11

    .line 595
    check-cast v11, Lh3g;

    .line 596
    .line 597
    move-object/from16 p3, v12

    .line 598
    .line 599
    iget-wide v11, v11, Lh3g;->b:J

    .line 600
    .line 601
    add-long/2addr v0, v11

    .line 602
    move-object/from16 v12, p3

    .line 603
    .line 604
    goto :goto_16

    .line 605
    :cond_17
    move-object/from16 p3, v12

    .line 606
    .line 607
    new-instance v11, Ljava/lang/Long;

    .line 608
    .line 609
    invoke-direct {v11, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 610
    .line 611
    .line 612
    goto :goto_17

    .line 613
    :cond_18
    move-object/from16 p3, v12

    .line 614
    .line 615
    const/4 v11, 0x0

    .line 616
    :goto_17
    const-string v0, " on "

    .line 617
    .line 618
    const-string v1, ": "

    .line 619
    .line 620
    const-string v12, "Ending "

    .line 621
    .line 622
    invoke-static {v12, v7, v0, v6, v1}, Ldr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    const-string v1, " bytes on the source, "

    .line 630
    .line 631
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    const-string v1, " on the destination"

    .line 638
    .line 639
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    const/4 v1, 0x0

    .line 647
    new-array v6, v1, [Ljava/lang/Object;

    .line 648
    .line 649
    invoke-virtual {v5, v0, v6}, Lkrg;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    new-instance v0, Ljava/util/HashSet;

    .line 653
    .line 654
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 655
    .line 656
    .line 657
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 662
    .line 663
    .line 664
    move-result v6

    .line 665
    if-eqz v6, :cond_19

    .line 666
    .line 667
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    check-cast v6, Lh3g;

    .line 672
    .line 673
    iget-object v6, v6, Lh3g;->a:Ljava/lang/String;

    .line 674
    .line 675
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    goto :goto_18

    .line 679
    :cond_19
    if-eqz v2, :cond_1a

    .line 680
    .line 681
    const/4 v5, 0x1

    .line 682
    goto :goto_19

    .line 683
    :cond_1a
    move v5, v1

    .line 684
    :goto_19
    if-eqz p2, :cond_1b

    .line 685
    .line 686
    invoke-virtual {v13}, Lm3g;->b()Ljava/util/Set;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    goto :goto_1a

    .line 691
    :cond_1b
    if-eqz v5, :cond_1c

    .line 692
    .line 693
    sget-object v1, Lns5;->a:Lns5;

    .line 694
    .line 695
    goto :goto_1a

    .line 696
    :cond_1c
    iget-object v1, v13, Lm3g;->g:Ljava/util/Set;

    .line 697
    .line 698
    :goto_1a
    check-cast v1, Ljava/lang/Iterable;

    .line 699
    .line 700
    invoke-static {v0, v1}, Lxzd;->k(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 701
    .line 702
    .line 703
    move-result-object v6

    .line 704
    const/4 v1, 0x0

    .line 705
    iput-object v1, v3, Ld2b;->k:Lm3g;

    .line 706
    .line 707
    iput-object v1, v3, Ld2b;->l:Lo2d;

    .line 708
    .line 709
    iput-object v1, v3, Ld2b;->m:Ls17;

    .line 710
    .line 711
    iput-object v1, v3, Ld2b;->n:Lg3g;

    .line 712
    .line 713
    iput-object v1, v3, Ld2b;->o:Ljava/util/List;

    .line 714
    .line 715
    iput-boolean v8, v3, Ld2b;->q:Z

    .line 716
    .line 717
    iput-boolean v4, v3, Ld2b;->r:Z

    .line 718
    .line 719
    iput v2, v3, Ld2b;->p:I

    .line 720
    .line 721
    const/4 v0, 0x6

    .line 722
    iput v0, v3, Ld2b;->u:I

    .line 723
    .line 724
    const/4 v5, 0x0

    .line 725
    const/4 v7, 0x0

    .line 726
    const/16 v8, 0x28

    .line 727
    .line 728
    move-object/from16 v1, p0

    .line 729
    .line 730
    move-object/from16 v3, p3

    .line 731
    .line 732
    move-object v2, v13

    .line 733
    move-object v4, v15

    .line 734
    invoke-static/range {v1 .. v8}, Ln2b;->l(Ln2b;Lm3g;Lo2d;Lcom/qobuz/android/common/core/storage/model/StorageLocation;Ljava/util/Set;Ljava/util/Set;La2b;I)Lx2b;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    if-ne v0, v9, :cond_1d

    .line 739
    .line 740
    :goto_1b
    return-object v9

    .line 741
    :cond_1d
    return-object v0

    .line 742
    :cond_1e
    const-string v0, "Required value was null."

    .line 743
    .line 744
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    const/16 v16, 0x0

    .line 748
    .line 749
    return-object v16

    .line 750
    nop

    .line 751
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lm3g;La2b;)Lp2b;
    .locals 8

    .line 1
    iget-object v1, p2, La2b;->a:Lx3g;

    .line 2
    .line 3
    iget-object v2, p2, La2b;->b:Ljava/lang/Long;

    .line 4
    .line 5
    iget v3, p1, Lm3g;->c:I

    .line 6
    .line 7
    iget-object v0, p1, Lm3g;->e:Ll3g;

    .line 8
    .line 9
    instance-of v4, v0, Lk3g;

    .line 10
    .line 11
    iget-object v5, p2, La2b;->c:Ljava/lang/Throwable;

    .line 12
    .line 13
    iget-object p1, p1, Lm3g;->j:Ljava/lang/Long;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    iget-object p0, p0, Ln2b;->d:Lc17;

    .line 22
    .line 23
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    sub-long/2addr v6, p1

    .line 34
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    move-object v6, p0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    goto :goto_0

    .line 42
    :goto_1
    new-instance v0, Lp2b;

    .line 43
    .line 44
    invoke-direct/range {v0 .. v6}, Lp2b;-><init>(Lx3g;Ljava/lang/Long;IZLjava/lang/Throwable;Ljava/lang/Long;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public final e(Lm3g;Lex3;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p2, Le2b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Le2b;

    .line 7
    .line 8
    iget v1, v0, Le2b;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Le2b;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le2b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Le2b;-><init>(Ln2b;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Le2b;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Le2b;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Le2b;->k:Lm3g;

    .line 36
    .line 37
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    check-cast p2, Lcqe;

    .line 41
    .line 42
    iget-object p0, p2, Lcqe;->a:Ljava/lang/Object;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p1, Lm3g;->g:Ljava/util/Set;

    .line 55
    .line 56
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    sget-object p0, Lns5;->a:Lns5;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    iput-object p1, v0, Le2b;->k:Lm3g;

    .line 66
    .line 67
    iput v3, v0, Le2b;->n:I

    .line 68
    .line 69
    invoke-virtual {p0, p1, v0}, Ln2b;->g(Lm3g;Lex3;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object p2, Ll34;->a:Ll34;

    .line 74
    .line 75
    if-ne p0, p2, :cond_4

    .line 76
    .line 77
    return-object p2

    .line 78
    :cond_4
    :goto_1
    instance-of p2, p0, Lype;

    .line 79
    .line 80
    if-eqz p2, :cond_5

    .line 81
    .line 82
    move-object p0, v2

    .line 83
    :cond_5
    check-cast p0, Ljava/util/List;

    .line 84
    .line 85
    if-eqz p0, :cond_9

    .line 86
    .line 87
    new-instance p2, Ljava/util/HashSet;

    .line 88
    .line 89
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lh3g;

    .line 107
    .line 108
    iget-object v0, v0, Lh3g;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    iget-object p0, p1, Lm3g;->g:Ljava/util/Set;

    .line 115
    .line 116
    check-cast p0, Ljava/lang/Iterable;

    .line 117
    .line 118
    new-instance p1, Ljava/util/HashSet;

    .line 119
    .line 120
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    :cond_7
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_8

    .line 132
    .line 133
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    move-object v1, v0

    .line 138
    check-cast v1, Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_7

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_8
    return-object p1

    .line 151
    :cond_9
    return-object v2
.end method

.method public final f(Lm3g;Lo3g;La2b;ZZ)Lx2b;
    .locals 9

    .line 1
    invoke-virtual {p0, p1, p3}, Ln2b;->d(Lm3g;La2b;)Lp2b;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    const/4 v4, 0x0

    .line 6
    sget-object v5, Lns5;->a:Lns5;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move v7, p5

    .line 13
    invoke-virtual/range {v0 .. v7}, Ln2b;->i(Lm3g;Lo2d;Lcom/qobuz/android/common/core/storage/model/StorageLocation;ZLjava/util/Set;Lp2b;Z)V

    .line 14
    .line 15
    .line 16
    move-object v1, v2

    .line 17
    iget-object p0, v0, Ln2b;->e:Lw0g;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Lw0g;->i(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lx2b;

    .line 24
    .line 25
    move-object v7, v6

    .line 26
    const/4 v6, 0x0

    .line 27
    const/16 v8, 0x30

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    move v4, p4

    .line 33
    invoke-direct/range {v0 .. v8}, Lx2b;-><init>(Lo2d;Lcom/qobuz/android/common/core/storage/model/StorageLocation;ZZLjava/util/Set;Ljava/util/Set;Lp2b;I)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final g(Lm3g;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lf2b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lf2b;

    .line 7
    .line 8
    iget v1, v0, Lf2b;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lf2b;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf2b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lf2b;-><init>(Ln2b;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lf2b;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lf2b;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iget-object p0, p0, Ln2b;->c:Lz1b;

    .line 49
    .line 50
    invoke-interface {p0, p1}, Lz1b;->c(Lm3g;)Lg3g;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iput v2, v0, Lf2b;->m:I

    .line 55
    .line 56
    invoke-interface {p0, v0}, Lg3g;->n(Lex3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    sget-object p0, Ll34;->a:Ll34;

    .line 61
    .line 62
    if-ne p2, p0, :cond_3

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    new-instance p2, Lype;

    .line 70
    .line 71
    invoke-direct {p2, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_2
    invoke-static {p2}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_5

    .line 79
    .line 80
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 81
    .line 82
    if-nez p1, :cond_4

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    throw p0

    .line 86
    :cond_5
    :goto_3
    return-object p2
.end method

.method public final h(Lcom/qobuz/android/common/core/storage/model/StorageLocation;Lcom/qobuz/android/common/core/storage/model/StorageLocation;Lex3;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Lg2b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lg2b;

    .line 11
    .line 12
    iget v3, v2, Lg2b;->p:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lg2b;->p:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lg2b;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lg2b;-><init>(Ln2b;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lg2b;->n:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lg2b;->p:I

    .line 32
    .line 33
    iget-object v4, v1, Ln2b;->b:Lq2b;

    .line 34
    .line 35
    const-string v5, "MediaStorageRelocation"

    .line 36
    .line 37
    const/4 v6, 0x5

    .line 38
    const/4 v7, 0x4

    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v10, 0x1

    .line 42
    iget-object v11, v1, Ln2b;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    sget-object v14, Ll34;->a:Ll34;

    .line 47
    .line 48
    if-eqz v3, :cond_6

    .line 49
    .line 50
    if-eq v3, v10, :cond_5

    .line 51
    .line 52
    if-eq v3, v9, :cond_4

    .line 53
    .line 54
    if-eq v3, v8, :cond_3

    .line 55
    .line 56
    if-eq v3, v7, :cond_2

    .line 57
    .line 58
    if-ne v3, v6, :cond_1

    .line 59
    .line 60
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v13

    .line 70
    :cond_2
    iget-object v3, v2, Lg2b;->m:Lm3g;

    .line 71
    .line 72
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_7

    .line 76
    .line 77
    :cond_3
    iget-object v3, v2, Lg2b;->m:Lm3g;

    .line 78
    .line 79
    :try_start_0
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :catchall_0
    move-exception v0

    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_4
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_5
    iget-object v3, v2, Lg2b;->l:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 92
    .line 93
    iget-object v10, v2, Lg2b;->k:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 94
    .line 95
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v16, v10

    .line 99
    .line 100
    :goto_1
    move-object/from16 v17, v3

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v0, p1

    .line 107
    .line 108
    iput-object v0, v2, Lg2b;->k:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 109
    .line 110
    move-object/from16 v3, p2

    .line 111
    .line 112
    iput-object v3, v2, Lg2b;->l:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 113
    .line 114
    iput v10, v2, Lg2b;->p:I

    .line 115
    .line 116
    move-object v10, v4

    .line 117
    check-cast v10, Lw2b;

    .line 118
    .line 119
    invoke-virtual {v10, v11, v2}, Lw2b;->b(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lex3;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    if-ne v10, v14, :cond_7

    .line 124
    .line 125
    goto/16 :goto_8

    .line 126
    .line 127
    :cond_7
    move-object/from16 v16, v0

    .line 128
    .line 129
    move-object v0, v10

    .line 130
    goto :goto_1

    .line 131
    :goto_2
    check-cast v0, Lm3g;

    .line 132
    .line 133
    if-eqz v0, :cond_9

    .line 134
    .line 135
    sget-object v3, Lmrg;->a:Lkrg;

    .line 136
    .line 137
    invoke-virtual {v3, v5}, Lkrg;->o(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static/range {v17 .. v17}, Ldtd;->E(Lcom/qobuz/android/common/core/storage/model/StorageLocation;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-static {v0, v11}, Lo2b;->a(Lm3g;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    const-string v6, " with "

    .line 149
    .line 150
    const-string v7, " pending: taking it up"

    .line 151
    .line 152
    const-string v8, "Asked for "

    .line 153
    .line 154
    invoke-static {v8, v4, v6, v5, v7}, Ldr;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    new-array v5, v12, [Ljava/lang/Object;

    .line 159
    .line 160
    invoke-virtual {v3, v4, v5}, Lkrg;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iput-object v13, v2, Lg2b;->k:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 164
    .line 165
    iput-object v13, v2, Lg2b;->l:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 166
    .line 167
    iput-object v13, v2, Lg2b;->m:Lm3g;

    .line 168
    .line 169
    iput v9, v2, Lg2b;->p:I

    .line 170
    .line 171
    invoke-virtual {v1, v0, v2}, Ln2b;->j(Lm3g;Lex3;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-ne v0, v14, :cond_8

    .line 176
    .line 177
    goto/16 :goto_8

    .line 178
    .line 179
    :cond_8
    return-object v0

    .line 180
    :cond_9
    new-instance v15, Lm3g;

    .line 181
    .line 182
    iget-object v0, v1, Ln2b;->d:Lc17;

    .line 183
    .line 184
    invoke-interface {v0}, Lc17;->invoke()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    move-object/from16 v25, v0

    .line 189
    .line 190
    check-cast v25, Ljava/lang/Long;

    .line 191
    .line 192
    const/16 v18, 0x0

    .line 193
    .line 194
    sget-object v20, Lj3g;->a:Lj3g;

    .line 195
    .line 196
    sget-object v19, Lns5;->a:Lns5;

    .line 197
    .line 198
    const/16 v21, 0x0

    .line 199
    .line 200
    const/16 v23, 0x0

    .line 201
    .line 202
    const/16 v24, 0x0

    .line 203
    .line 204
    move-object/from16 v22, v19

    .line 205
    .line 206
    invoke-direct/range {v15 .. v25}, Lm3g;-><init>(Lcom/qobuz/android/common/core/storage/model/StorageLocation;Lcom/qobuz/android/common/core/storage/model/StorageLocation;ILjava/util/Set;Ll3g;Ljava/lang/Long;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 207
    .line 208
    .line 209
    :try_start_1
    iget-object v0, v1, Ln2b;->c:Lz1b;

    .line 210
    .line 211
    invoke-interface {v0, v15}, Lz1b;->c(Lm3g;)Lg3g;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iput-object v13, v2, Lg2b;->k:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 216
    .line 217
    iput-object v13, v2, Lg2b;->l:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 218
    .line 219
    iput-object v15, v2, Lg2b;->m:Lm3g;

    .line 220
    .line 221
    iput v8, v2, Lg2b;->p:I

    .line 222
    .line 223
    invoke-interface {v0, v2}, Lg3g;->b(Lg2b;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 227
    if-ne v0, v14, :cond_a

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_a
    move-object v3, v15

    .line 231
    :goto_3
    :try_start_2
    sget-object v0, Lpfh;->a:Lpfh;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :catchall_1
    move-exception v0

    .line 235
    move-object v3, v15

    .line 236
    :goto_4
    new-instance v8, Lype;

    .line 237
    .line 238
    invoke-direct {v8, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    move-object v0, v8

    .line 242
    :goto_5
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    if-eqz v8, :cond_c

    .line 247
    .line 248
    instance-of v9, v8, Ljava/util/concurrent/CancellationException;

    .line 249
    .line 250
    if-nez v9, :cond_b

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_b
    throw v8

    .line 254
    :cond_c
    :goto_6
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-eqz v0, :cond_d

    .line 259
    .line 260
    sget-object v8, Lmrg;->a:Lkrg;

    .line 261
    .line 262
    invoke-virtual {v8, v5}, Lkrg;->o(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v3, v11}, Lo2b;->a(Lm3g;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    new-instance v9, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    const-string v10, "Could not clear the destination of "

    .line 272
    .line 273
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string v5, ": "

    .line 280
    .line 281
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    new-array v5, v12, [Ljava/lang/Object;

    .line 292
    .line 293
    invoke-virtual {v8, v0, v5}, Lkrg;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_d
    iput-object v13, v2, Lg2b;->k:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 297
    .line 298
    iput-object v13, v2, Lg2b;->l:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 299
    .line 300
    iput-object v3, v2, Lg2b;->m:Lm3g;

    .line 301
    .line 302
    iput v7, v2, Lg2b;->p:I

    .line 303
    .line 304
    check-cast v4, Lw2b;

    .line 305
    .line 306
    invoke-virtual {v4, v11, v3, v2}, Lw2b;->c(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lm3g;Lex3;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-ne v0, v14, :cond_e

    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_e
    :goto_7
    iput-object v13, v2, Lg2b;->k:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 314
    .line 315
    iput-object v13, v2, Lg2b;->l:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 316
    .line 317
    iput-object v13, v2, Lg2b;->m:Lm3g;

    .line 318
    .line 319
    iput v6, v2, Lg2b;->p:I

    .line 320
    .line 321
    invoke-virtual {v1, v3, v12, v2}, Ln2b;->k(Lm3g;ILex3;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    if-ne v0, v14, :cond_f

    .line 326
    .line 327
    :goto_8
    return-object v14

    .line 328
    :cond_f
    return-object v0
.end method

.method public final i(Lm3g;Lo2d;Lcom/qobuz/android/common/core/storage/model/StorageLocation;ZLjava/util/Set;Lp2b;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    iget-object v3, v2, Lp2b;->a:Lx3g;

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget-wide v6, v3, Lx3g;->b:J

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-wide v6, v4

    .line 17
    :goto_0
    if-eqz v3, :cond_1

    .line 18
    .line 19
    iget-wide v8, v3, Lx3g;->a:J

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-wide v8, v4

    .line 23
    :goto_1
    iget-object v2, v2, Lp2b;->b:Ljava/lang/Long;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    :cond_2
    sget-object v2, Lmrg;->a:Lkrg;

    .line 32
    .line 33
    const-string v3, "MediaStorageRelocation"

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lkrg;->o(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v10, p0

    .line 39
    .line 40
    iget-object v10, v10, Ln2b;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 41
    .line 42
    invoke-static {v0, v10}, Lo2b;->a(Lm3g;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    if-eqz p3, :cond_3

    .line 47
    .line 48
    invoke-static/range {p3 .. p3}, Ldtd;->E(Lcom/qobuz/android/common/core/storage/model/StorageLocation;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v13

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    const/4 v13, 0x0

    .line 54
    :goto_2
    new-instance v14, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v15, "Settled "

    .line 57
    .line 58
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v11, ": "

    .line 65
    .line 66
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v11, ", switchTo="

    .line 73
    .line 74
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v11, ", settled="

    .line 78
    .line 79
    const-string v15, ", moved "

    .line 80
    .line 81
    move/from16 v12, p4

    .line 82
    .line 83
    invoke-static {v14, v13, v11, v12, v15}, Lco1;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v14, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v11, "/"

    .line 90
    .line 91
    const-string v13, " bytes, last pass "

    .line 92
    .line 93
    invoke-static {v14, v11, v8, v9, v13}, Lnyi;->D(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v11, " ms"

    .line 97
    .line 98
    invoke-static {v4, v5, v11, v14}, Ltc2;->p(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    const/4 v13, 0x0

    .line 103
    new-array v14, v13, [Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {v2, v11, v14}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    if-nez p7, :cond_4

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    instance-of v11, v1, Ln3g;

    .line 112
    .line 113
    if-eqz v11, :cond_5

    .line 114
    .line 115
    return-void

    .line 116
    :cond_5
    instance-of v11, v1, Lp3g;

    .line 117
    .line 118
    if-eqz v11, :cond_6

    .line 119
    .line 120
    new-instance v11, Lqgc;

    .line 121
    .line 122
    sget-object v14, Lfzb;->a:Lfzb;

    .line 123
    .line 124
    const/4 v15, 0x0

    .line 125
    invoke-direct {v11, v15, v14}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_6
    instance-of v11, v1, Lq3g;

    .line 130
    .line 131
    if-eqz v11, :cond_8

    .line 132
    .line 133
    move-object v11, v1

    .line 134
    check-cast v11, Lq3g;

    .line 135
    .line 136
    iget-object v11, v11, Lq3g;->a:Ljava/lang/Throwable;

    .line 137
    .line 138
    instance-of v14, v11, Lcom/qobuz/android/common/core/storage/exception/StorageNotEnoughSpaceException;

    .line 139
    .line 140
    if-nez v14, :cond_9

    .line 141
    .line 142
    invoke-static {v11}, Ldtd;->H(Ljava/lang/Throwable;)Z

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    if-eqz v14, :cond_7

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_7
    new-instance v14, Lqgc;

    .line 150
    .line 151
    sget-object v15, Lfzb;->b:Lfzb;

    .line 152
    .line 153
    invoke-direct {v14, v11, v15}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :goto_3
    move-object v11, v14

    .line 157
    goto :goto_5

    .line 158
    :cond_8
    instance-of v11, v1, Lo3g;

    .line 159
    .line 160
    if-eqz v11, :cond_b

    .line 161
    .line 162
    move-object v11, v1

    .line 163
    check-cast v11, Lo3g;

    .line 164
    .line 165
    iget-object v11, v11, Lo3g;->a:Ljava/lang/Throwable;

    .line 166
    .line 167
    invoke-static {v11}, Ldtd;->H(Ljava/lang/Throwable;)Z

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    if-eqz v14, :cond_a

    .line 172
    .line 173
    :cond_9
    :goto_4
    return-void

    .line 174
    :cond_a
    new-instance v14, Lqgc;

    .line 175
    .line 176
    sget-object v15, Lfzb;->c:Lfzb;

    .line 177
    .line 178
    invoke-direct {v14, v11, v15}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :goto_5
    iget-object v14, v11, Lqgc;->a:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v14, Ljava/lang/Throwable;

    .line 185
    .line 186
    iget-object v11, v11, Lqgc;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v11, Lfzb;

    .line 189
    .line 190
    invoke-virtual {v2, v3}, Lkrg;->o(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    sget-object v15, Lsde;->a:Ltde;

    .line 198
    .line 199
    invoke-virtual {v15, v3}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-interface {v3}, Leg8;->d()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    new-instance v15, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    move/from16 p0, v13

    .line 210
    .line 211
    const-string v13, "Relocation of "

    .line 212
    .line 213
    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v10, " ended "

    .line 220
    .line 221
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    new-instance v10, Lqgc;

    .line 236
    .line 237
    const-string v13, "RelocationOutcome"

    .line 238
    .line 239
    invoke-direct {v10, v13, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object v1, v0, Lm3g;->a:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 243
    .line 244
    invoke-virtual {v1}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->e()Lw5g;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    new-instance v13, Lqgc;

    .line 253
    .line 254
    const-string v15, "RelocationSource"

    .line 255
    .line 256
    invoke-direct {v13, v15, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    iget-object v1, v0, Lm3g;->b:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 260
    .line 261
    invoke-virtual {v1}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->e()Lw5g;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    new-instance v15, Lqgc;

    .line 270
    .line 271
    move-object/from16 p3, v3

    .line 272
    .line 273
    const-string v3, "RelocationDestination"

    .line 274
    .line 275
    invoke-direct {v15, v3, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    iget v1, v0, Lm3g;->c:I

    .line 279
    .line 280
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    new-instance v3, Lqgc;

    .line 285
    .line 286
    move-wide/from16 v16, v4

    .line 287
    .line 288
    const-string v4, "RelocationAttempts"

    .line 289
    .line 290
    invoke-direct {v3, v4, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iget-object v1, v0, Lm3g;->e:Ll3g;

    .line 294
    .line 295
    instance-of v1, v1, Lk3g;

    .line 296
    .line 297
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    new-instance v4, Lqgc;

    .line 302
    .line 303
    const-string v5, "RelocationRollback"

    .line 304
    .line 305
    invoke-direct {v4, v5, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    new-instance v5, Lqgc;

    .line 313
    .line 314
    const-string v12, "RelocationSettled"

    .line 315
    .line 316
    invoke-direct {v5, v12, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    new-instance v6, Lqgc;

    .line 324
    .line 325
    const-string v7, "RelocationMovedBytes"

    .line 326
    .line 327
    invoke-direct {v6, v7, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    new-instance v7, Lqgc;

    .line 335
    .line 336
    const-string v8, "RelocationTotalBytes"

    .line 337
    .line 338
    invoke-direct {v7, v8, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    iget-object v0, v0, Lm3g;->d:Ljava/util/Set;

    .line 342
    .line 343
    move-object/from16 v1, p5

    .line 344
    .line 345
    check-cast v1, Ljava/lang/Iterable;

    .line 346
    .line 347
    invoke-static {v0, v1}, Lxzd;->m(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    new-instance v1, Lqgc;

    .line 360
    .line 361
    const-string v8, "RelocationUnreadable"

    .line 362
    .line 363
    invoke-direct {v1, v8, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    new-instance v8, Lqgc;

    .line 371
    .line 372
    const-string v9, "RelocationLastPassMs"

    .line 373
    .line 374
    invoke-direct {v8, v9, v0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    const/16 v0, 0xa

    .line 378
    .line 379
    new-array v0, v0, [Lqgc;

    .line 380
    .line 381
    aput-object v10, v0, p0

    .line 382
    .line 383
    const/4 v9, 0x1

    .line 384
    aput-object v13, v0, v9

    .line 385
    .line 386
    const/4 v9, 0x2

    .line 387
    aput-object v15, v0, v9

    .line 388
    .line 389
    const/4 v9, 0x3

    .line 390
    aput-object v3, v0, v9

    .line 391
    .line 392
    const/4 v3, 0x4

    .line 393
    aput-object v4, v0, v3

    .line 394
    .line 395
    const/4 v3, 0x5

    .line 396
    aput-object v5, v0, v3

    .line 397
    .line 398
    const/4 v3, 0x6

    .line 399
    aput-object v6, v0, v3

    .line 400
    .line 401
    const/4 v3, 0x7

    .line 402
    aput-object v7, v0, v3

    .line 403
    .line 404
    const/16 v3, 0x8

    .line 405
    .line 406
    aput-object v1, v0, v3

    .line 407
    .line 408
    const/16 v1, 0x9

    .line 409
    .line 410
    aput-object v8, v0, v1

    .line 411
    .line 412
    invoke-static {v0}, Ll8a;->c0([Lqgc;)Ljava/util/Map;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    new-instance v1, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 417
    .line 418
    sget-object v3, Lezb;->d:Lezb;

    .line 419
    .line 420
    move-object/from16 p2, p3

    .line 421
    .line 422
    move-object/from16 p4, v0

    .line 423
    .line 424
    move-object/from16 p0, v1

    .line 425
    .line 426
    move-object/from16 p1, v3

    .line 427
    .line 428
    move-object/from16 p5, v11

    .line 429
    .line 430
    move-object/from16 p3, v14

    .line 431
    .line 432
    invoke-direct/range {p0 .. p5}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Lfzb;)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v0, p0

    .line 436
    .line 437
    invoke-virtual {v2, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :cond_b
    invoke-static {}, Lmi2;->f()V

    .line 442
    .line 443
    .line 444
    return-void
.end method

.method public final j(Lm3g;Lex3;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    instance-of v1, v0, Lh2b;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lh2b;

    .line 13
    .line 14
    iget v4, v1, Lh2b;->r:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v1, Lh2b;->r:I

    .line 24
    .line 25
    :goto_0
    move-object v14, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v1, Lh2b;

    .line 28
    .line 29
    invoke-direct {v1, v2, v0}, Lh2b;-><init>(Ln2b;Lex3;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v14, Lh2b;->p:Ljava/lang/Object;

    .line 34
    .line 35
    iget v1, v14, Lh2b;->r:I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    iget-object v5, v2, Ln2b;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    sget-object v7, Ll34;->a:Ll34;

    .line 42
    .line 43
    packed-switch v1, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v6

    .line 52
    :pswitch_0
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_1
    iget-object v1, v14, Lh2b;->l:Lm3g;

    .line 57
    .line 58
    iget-object v3, v14, Lh2b;->k:Lm3g;

    .line 59
    .line 60
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v13, v6

    .line 64
    move-object v10, v7

    .line 65
    move-object v5, v14

    .line 66
    goto/16 :goto_e

    .line 67
    .line 68
    :pswitch_2
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_d

    .line 72
    .line 73
    :pswitch_3
    iget-object v1, v14, Lh2b;->n:Lm3g;

    .line 74
    .line 75
    iget-object v2, v14, Lh2b;->m:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Ln2b;

    .line 78
    .line 79
    iget-object v3, v14, Lh2b;->k:Lm3g;

    .line 80
    .line 81
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v15, v5

    .line 85
    move-object v13, v6

    .line 86
    move-object v10, v7

    .line 87
    move-object v9, v14

    .line 88
    goto/16 :goto_a

    .line 89
    .line 90
    :pswitch_4
    iget-object v1, v14, Lh2b;->n:Lm3g;

    .line 91
    .line 92
    iget-object v3, v14, Lh2b;->m:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Ln2b;

    .line 95
    .line 96
    iget-object v4, v14, Lh2b;->k:Lm3g;

    .line 97
    .line 98
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object v15, v5

    .line 102
    move-object v13, v6

    .line 103
    move-object v10, v7

    .line 104
    move-object v9, v14

    .line 105
    goto/16 :goto_9

    .line 106
    .line 107
    :pswitch_5
    iget-object v1, v14, Lh2b;->k:Lm3g;

    .line 108
    .line 109
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object v15, v5

    .line 113
    move-object v13, v6

    .line 114
    move-object v10, v7

    .line 115
    move-object v9, v14

    .line 116
    goto/16 :goto_8

    .line 117
    .line 118
    :pswitch_6
    iget-object v1, v14, Lh2b;->m:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Ljava/lang/Throwable;

    .line 121
    .line 122
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_5

    .line 126
    .line 127
    :pswitch_7
    iget v4, v14, Lh2b;->o:I

    .line 128
    .line 129
    iget-object v1, v14, Lh2b;->m:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Ljava/lang/Throwable;

    .line 132
    .line 133
    iget-object v3, v14, Lh2b;->k:Lm3g;

    .line 134
    .line 135
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object v13, v6

    .line 139
    move-object v10, v7

    .line 140
    goto/16 :goto_4

    .line 141
    .line 142
    :pswitch_8
    iget-object v1, v14, Lh2b;->l:Lm3g;

    .line 143
    .line 144
    iget-object v3, v14, Lh2b;->k:Lm3g;

    .line 145
    .line 146
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object v10, v1

    .line 150
    move-object v1, v0

    .line 151
    move v0, v4

    .line 152
    move-object v4, v10

    .line 153
    move-object v15, v5

    .line 154
    move-object v10, v7

    .line 155
    goto/16 :goto_3

    .line 156
    .line 157
    :pswitch_9
    iget-object v1, v14, Lh2b;->l:Lm3g;

    .line 158
    .line 159
    iget-object v3, v14, Lh2b;->k:Lm3g;

    .line 160
    .line 161
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move-object v10, v1

    .line 165
    move-object v1, v0

    .line 166
    move v0, v4

    .line 167
    move-object v4, v10

    .line 168
    move-object v15, v5

    .line 169
    move-object v10, v7

    .line 170
    goto/16 :goto_2

    .line 171
    .line 172
    :pswitch_a
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget v0, v3, Lm3g;->c:I

    .line 176
    .line 177
    const/4 v1, 0x1

    .line 178
    add-int/2addr v0, v1

    .line 179
    const/4 v12, 0x0

    .line 180
    const/16 v13, 0x3fb

    .line 181
    .line 182
    move v8, v4

    .line 183
    const/4 v4, 0x0

    .line 184
    move-object v9, v5

    .line 185
    const/4 v5, 0x0

    .line 186
    move-object v10, v7

    .line 187
    const/4 v7, 0x0

    .line 188
    move v11, v8

    .line 189
    const/4 v8, 0x0

    .line 190
    move-object/from16 v16, v9

    .line 191
    .line 192
    const/4 v9, 0x0

    .line 193
    move-object/from16 v17, v10

    .line 194
    .line 195
    const/4 v10, 0x0

    .line 196
    move/from16 v18, v11

    .line 197
    .line 198
    const/4 v11, 0x0

    .line 199
    move v6, v0

    .line 200
    move-object/from16 v15, v16

    .line 201
    .line 202
    move-object/from16 v19, v17

    .line 203
    .line 204
    move/from16 v0, v18

    .line 205
    .line 206
    invoke-static/range {v3 .. v13}, Lm3g;->a(Lm3g;Lcom/qobuz/android/common/core/storage/model/StorageLocation;Lcom/qobuz/android/common/core/storage/model/StorageLocation;ILjava/util/Set;Lk3g;Ljava/lang/Long;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Integer;I)Lm3g;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    sget-object v5, Lmrg;->a:Lkrg;

    .line 211
    .line 212
    const-string v6, "MediaStorageRelocation"

    .line 213
    .line 214
    invoke-virtual {v5, v6}, Lkrg;->o(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v4, v15}, Lo2b;->a(Lm3g;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    const-string v7, "Resuming a pending relocation: "

    .line 222
    .line 223
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    new-array v7, v0, [Ljava/lang/Object;

    .line 228
    .line 229
    invoke-virtual {v5, v6, v7}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iget-object v5, v3, Lm3g;->h:Ljava/lang/Long;

    .line 233
    .line 234
    if-eqz v5, :cond_8

    .line 235
    .line 236
    iget-object v6, v2, Ln2b;->d:Lc17;

    .line 237
    .line 238
    invoke-interface {v6}, Lc17;->invoke()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    check-cast v6, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 245
    .line 246
    .line 247
    move-result-wide v6

    .line 248
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 249
    .line 250
    .line 251
    move-result-wide v8

    .line 252
    sub-long/2addr v6, v8

    .line 253
    const-wide/32 v8, 0x240c8400

    .line 254
    .line 255
    .line 256
    cmp-long v5, v6, v8

    .line 257
    .line 258
    if-ltz v5, :cond_8

    .line 259
    .line 260
    iput-object v3, v14, Lh2b;->k:Lm3g;

    .line 261
    .line 262
    iput-object v4, v14, Lh2b;->l:Lm3g;

    .line 263
    .line 264
    iput v1, v14, Lh2b;->r:I

    .line 265
    .line 266
    invoke-virtual {v2, v3, v14}, Ln2b;->n(Lm3g;Lex3;)Ljava/io/Serializable;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    move-object/from16 v10, v19

    .line 271
    .line 272
    if-ne v1, v10, :cond_1

    .line 273
    .line 274
    goto/16 :goto_f

    .line 275
    .line 276
    :cond_1
    :goto_2
    check-cast v1, Ljava/lang/Throwable;

    .line 277
    .line 278
    if-nez v1, :cond_3

    .line 279
    .line 280
    iput-object v3, v14, Lh2b;->k:Lm3g;

    .line 281
    .line 282
    iput-object v4, v14, Lh2b;->l:Lm3g;

    .line 283
    .line 284
    const/4 v1, 0x2

    .line 285
    iput v1, v14, Lh2b;->r:I

    .line 286
    .line 287
    invoke-virtual {v2, v3, v14}, Ln2b;->m(Lm3g;Lex3;)Ljava/io/Serializable;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    if-ne v1, v10, :cond_2

    .line 292
    .line 293
    goto/16 :goto_f

    .line 294
    .line 295
    :cond_2
    :goto_3
    check-cast v1, Ljava/lang/Throwable;

    .line 296
    .line 297
    :cond_3
    move-object v9, v1

    .line 298
    move-object v8, v3

    .line 299
    if-eqz v9, :cond_7

    .line 300
    .line 301
    new-instance v11, Lo3g;

    .line 302
    .line 303
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 304
    .line 305
    const-string v3, "Relocation abandoned after a side was out of reach for 604800000 ms"

    .line 306
    .line 307
    invoke-direct {v1, v3, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 308
    .line 309
    .line 310
    invoke-direct {v11, v1}, Lo3g;-><init>(Ljava/lang/Throwable;)V

    .line 311
    .line 312
    .line 313
    move/from16 v18, v0

    .line 314
    .line 315
    new-instance v0, Lkf9;

    .line 316
    .line 317
    const/4 v6, 0x0

    .line 318
    const/16 v7, 0x1b

    .line 319
    .line 320
    const/4 v1, 0x2

    .line 321
    const-class v3, Ln2b;

    .line 322
    .line 323
    const-string v4, "readableSide"

    .line 324
    .line 325
    const-string v5, "readableSide(Ljava/util/List;Ljava/util/List;)Lcom/qobuz/android/media/store/common/storage/relocation/MediaStorageRelocationCoordinatorImpl$Side;"

    .line 326
    .line 327
    move/from16 v12, v18

    .line 328
    .line 329
    invoke-direct/range {v0 .. v7}, Lkf9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 330
    .line 331
    .line 332
    iput-object v8, v14, Lh2b;->k:Lm3g;

    .line 333
    .line 334
    const/4 v13, 0x0

    .line 335
    iput-object v13, v14, Lh2b;->l:Lm3g;

    .line 336
    .line 337
    iput-object v9, v14, Lh2b;->m:Ljava/lang/Object;

    .line 338
    .line 339
    iput v12, v14, Lh2b;->o:I

    .line 340
    .line 341
    const/4 v1, 0x3

    .line 342
    iput v1, v14, Lh2b;->r:I

    .line 343
    .line 344
    invoke-virtual {v2, v8, v11, v0, v14}, Ln2b;->c(Lm3g;Lo3g;Ls17;Lex3;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-ne v0, v10, :cond_4

    .line 349
    .line 350
    goto/16 :goto_f

    .line 351
    .line 352
    :cond_4
    move-object v3, v8

    .line 353
    move-object v1, v9

    .line 354
    move v4, v12

    .line 355
    :goto_4
    check-cast v0, Lx2b;

    .line 356
    .line 357
    if-nez v0, :cond_6

    .line 358
    .line 359
    move-object v2, v1

    .line 360
    move-object v1, v3

    .line 361
    iget v3, v1, Lm3g;->c:I

    .line 362
    .line 363
    iput-object v13, v14, Lh2b;->k:Lm3g;

    .line 364
    .line 365
    iput-object v13, v14, Lh2b;->l:Lm3g;

    .line 366
    .line 367
    iput-object v13, v14, Lh2b;->m:Ljava/lang/Object;

    .line 368
    .line 369
    iput v4, v14, Lh2b;->o:I

    .line 370
    .line 371
    const/4 v0, 0x4

    .line 372
    iput v0, v14, Lh2b;->r:I

    .line 373
    .line 374
    new-instance v4, La2b;

    .line 375
    .line 376
    invoke-direct {v4, v13, v13, v13}, La2b;-><init>(Lx3g;Ljava/lang/Long;Ljava/lang/Throwable;)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v0, p0

    .line 380
    .line 381
    move-object v5, v14

    .line 382
    invoke-virtual/range {v0 .. v5}, Ln2b;->o(Lm3g;Ljava/lang/Throwable;ILa2b;Lex3;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    if-ne v0, v10, :cond_5

    .line 387
    .line 388
    goto/16 :goto_f

    .line 389
    .line 390
    :cond_5
    :goto_5
    check-cast v0, Lx2b;

    .line 391
    .line 392
    :cond_6
    return-object v0

    .line 393
    :cond_7
    move-object v9, v14

    .line 394
    const/4 v13, 0x0

    .line 395
    :goto_6
    move-object v1, v4

    .line 396
    goto :goto_7

    .line 397
    :cond_8
    move-object v9, v14

    .line 398
    move-object/from16 v10, v19

    .line 399
    .line 400
    const/4 v13, 0x0

    .line 401
    move-object v8, v3

    .line 402
    goto :goto_6

    .line 403
    :goto_7
    iget v0, v1, Lm3g;->c:I

    .line 404
    .line 405
    const/4 v2, 0x3

    .line 406
    if-le v0, v2, :cond_10

    .line 407
    .line 408
    new-instance v11, Lo3g;

    .line 409
    .line 410
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 411
    .line 412
    iget v1, v8, Lm3g;->c:I

    .line 413
    .line 414
    const-string v2, "Relocation abandoned after "

    .line 415
    .line 416
    const-string v3, " passes that moved nothing"

    .line 417
    .line 418
    invoke-static {v1, v2, v3}, Ln0;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-direct {v11, v0}, Lo3g;-><init>(Ljava/lang/Throwable;)V

    .line 426
    .line 427
    .line 428
    new-instance v0, Lkf9;

    .line 429
    .line 430
    const/4 v6, 0x0

    .line 431
    const/16 v7, 0x1c

    .line 432
    .line 433
    const/4 v1, 0x2

    .line 434
    const-class v3, Ln2b;

    .line 435
    .line 436
    const-string v4, "heavierSide"

    .line 437
    .line 438
    const-string v5, "heavierSide(Ljava/util/List;Ljava/util/List;)Lcom/qobuz/android/media/store/common/storage/relocation/MediaStorageRelocationCoordinatorImpl$Side;"

    .line 439
    .line 440
    move-object/from16 v2, p0

    .line 441
    .line 442
    invoke-direct/range {v0 .. v7}, Lkf9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 443
    .line 444
    .line 445
    iput-object v8, v9, Lh2b;->k:Lm3g;

    .line 446
    .line 447
    iput-object v13, v9, Lh2b;->l:Lm3g;

    .line 448
    .line 449
    const/4 v1, 0x5

    .line 450
    iput v1, v9, Lh2b;->r:I

    .line 451
    .line 452
    invoke-virtual {v2, v8, v11, v0, v9}, Ln2b;->c(Lm3g;Lo3g;Ls17;Lex3;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    if-ne v0, v10, :cond_9

    .line 457
    .line 458
    goto/16 :goto_f

    .line 459
    .line 460
    :cond_9
    move-object v1, v8

    .line 461
    :goto_8
    check-cast v0, Lx2b;

    .line 462
    .line 463
    if-nez v0, :cond_f

    .line 464
    .line 465
    iput-object v1, v9, Lh2b;->k:Lm3g;

    .line 466
    .line 467
    iput-object v13, v9, Lh2b;->l:Lm3g;

    .line 468
    .line 469
    iput-object v2, v9, Lh2b;->m:Ljava/lang/Object;

    .line 470
    .line 471
    iput-object v1, v9, Lh2b;->n:Lm3g;

    .line 472
    .line 473
    const/4 v0, 0x6

    .line 474
    iput v0, v9, Lh2b;->r:I

    .line 475
    .line 476
    invoke-virtual {v2, v1, v9}, Ln2b;->n(Lm3g;Lex3;)Ljava/io/Serializable;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    if-ne v0, v10, :cond_a

    .line 481
    .line 482
    goto/16 :goto_f

    .line 483
    .line 484
    :cond_a
    move-object v4, v1

    .line 485
    move-object v3, v2

    .line 486
    :goto_9
    check-cast v0, Ljava/lang/Throwable;

    .line 487
    .line 488
    if-nez v0, :cond_d

    .line 489
    .line 490
    iput-object v4, v9, Lh2b;->k:Lm3g;

    .line 491
    .line 492
    iput-object v13, v9, Lh2b;->l:Lm3g;

    .line 493
    .line 494
    iput-object v3, v9, Lh2b;->m:Ljava/lang/Object;

    .line 495
    .line 496
    iput-object v1, v9, Lh2b;->n:Lm3g;

    .line 497
    .line 498
    const/4 v0, 0x7

    .line 499
    iput v0, v9, Lh2b;->r:I

    .line 500
    .line 501
    invoke-virtual {v2, v4, v9}, Ln2b;->m(Lm3g;Lex3;)Ljava/io/Serializable;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    if-ne v0, v10, :cond_b

    .line 506
    .line 507
    goto/16 :goto_f

    .line 508
    .line 509
    :cond_b
    move-object v2, v3

    .line 510
    move-object v3, v4

    .line 511
    :goto_a
    check-cast v0, Ljava/lang/Throwable;

    .line 512
    .line 513
    if-nez v0, :cond_c

    .line 514
    .line 515
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 516
    .line 517
    invoke-static {v3, v15}, Lo2b;->a(Lm3g;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    const-string v5, "A side of "

    .line 522
    .line 523
    const-string v6, " cannot be read"

    .line 524
    .line 525
    invoke-static {v5, v4, v6}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    :cond_c
    move-object v4, v0

    .line 533
    move-object v0, v3

    .line 534
    :goto_b
    move-object v3, v1

    .line 535
    goto :goto_c

    .line 536
    :cond_d
    move-object v2, v4

    .line 537
    move-object v4, v0

    .line 538
    move-object v0, v2

    .line 539
    move-object v2, v3

    .line 540
    goto :goto_b

    .line 541
    :goto_c
    iget v5, v0, Lm3g;->c:I

    .line 542
    .line 543
    iput-object v13, v9, Lh2b;->k:Lm3g;

    .line 544
    .line 545
    iput-object v13, v9, Lh2b;->l:Lm3g;

    .line 546
    .line 547
    iput-object v13, v9, Lh2b;->m:Ljava/lang/Object;

    .line 548
    .line 549
    iput-object v13, v9, Lh2b;->n:Lm3g;

    .line 550
    .line 551
    const/16 v0, 0x8

    .line 552
    .line 553
    iput v0, v9, Lh2b;->r:I

    .line 554
    .line 555
    new-instance v6, La2b;

    .line 556
    .line 557
    invoke-direct {v6, v13, v13, v13}, La2b;-><init>(Lx3g;Ljava/lang/Long;Ljava/lang/Throwable;)V

    .line 558
    .line 559
    .line 560
    move-object v7, v9

    .line 561
    invoke-virtual/range {v2 .. v7}, Ln2b;->o(Lm3g;Ljava/lang/Throwable;ILa2b;Lex3;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    if-ne v0, v10, :cond_e

    .line 566
    .line 567
    goto :goto_f

    .line 568
    :cond_e
    :goto_d
    check-cast v0, Lx2b;

    .line 569
    .line 570
    :cond_f
    return-object v0

    .line 571
    :cond_10
    move-object/from16 v2, p0

    .line 572
    .line 573
    move-object v5, v9

    .line 574
    iput-object v8, v5, Lh2b;->k:Lm3g;

    .line 575
    .line 576
    iput-object v1, v5, Lh2b;->l:Lm3g;

    .line 577
    .line 578
    const/16 v0, 0x9

    .line 579
    .line 580
    iput v0, v5, Lh2b;->r:I

    .line 581
    .line 582
    iget-object v0, v2, Ln2b;->b:Lq2b;

    .line 583
    .line 584
    check-cast v0, Lw2b;

    .line 585
    .line 586
    invoke-virtual {v0, v15, v1, v5}, Lw2b;->c(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lm3g;Lex3;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    if-ne v0, v10, :cond_11

    .line 591
    .line 592
    goto :goto_f

    .line 593
    :cond_11
    move-object v3, v8

    .line 594
    :goto_e
    iget v0, v3, Lm3g;->c:I

    .line 595
    .line 596
    iput-object v13, v5, Lh2b;->k:Lm3g;

    .line 597
    .line 598
    iput-object v13, v5, Lh2b;->l:Lm3g;

    .line 599
    .line 600
    const/16 v3, 0xa

    .line 601
    .line 602
    iput v3, v5, Lh2b;->r:I

    .line 603
    .line 604
    invoke-virtual {v2, v1, v0, v5}, Ln2b;->k(Lm3g;ILex3;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    if-ne v0, v10, :cond_12

    .line 609
    .line 610
    :goto_f
    return-object v10

    .line 611
    :cond_12
    return-object v0

    .line 612
    nop

    .line 613
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lm3g;ILex3;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Li2b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Li2b;

    .line 11
    .line 12
    iget v3, v2, Li2b;->t:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Li2b;->t:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Li2b;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Li2b;-><init>(Ln2b;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Li2b;->r:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Li2b;->t:I

    .line 32
    .line 33
    iget-object v6, v1, Ln2b;->d:Lc17;

    .line 34
    .line 35
    const-string v7, "MediaStorageRelocation"

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    sget-object v10, Ll34;->a:Ll34;

    .line 39
    .line 40
    packed-switch v3, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v9

    .line 49
    :pswitch_0
    iget v3, v2, Li2b;->p:I

    .line 50
    .line 51
    iget-object v11, v2, Li2b;->n:Ljava/lang/Exception;

    .line 52
    .line 53
    check-cast v11, Lb4g;

    .line 54
    .line 55
    iget-object v11, v2, Li2b;->l:Lece;

    .line 56
    .line 57
    iget-object v12, v2, Li2b;->k:Lm3g;

    .line 58
    .line 59
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move v0, v3

    .line 63
    move-object v3, v2

    .line 64
    move v2, v0

    .line 65
    move-object/from16 v16, v7

    .line 66
    .line 67
    move-object v15, v10

    .line 68
    move-object v0, v12

    .line 69
    move-object v10, v6

    .line 70
    :goto_1
    move-object v14, v11

    .line 71
    goto/16 :goto_8

    .line 72
    .line 73
    :pswitch_1
    iget-object v1, v2, Li2b;->n:Ljava/lang/Exception;

    .line 74
    .line 75
    check-cast v1, Lb4g;

    .line 76
    .line 77
    :goto_2
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_2
    iget-wide v11, v2, Li2b;->q:J

    .line 82
    .line 83
    iget v3, v2, Li2b;->p:I

    .line 84
    .line 85
    iget-object v13, v2, Li2b;->o:La3b;

    .line 86
    .line 87
    iget-object v14, v2, Li2b;->n:Ljava/lang/Exception;

    .line 88
    .line 89
    check-cast v14, Lb4g;

    .line 90
    .line 91
    iget-object v14, v2, Li2b;->m:Lece;

    .line 92
    .line 93
    iget-object v15, v2, Li2b;->l:Lece;

    .line 94
    .line 95
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v16, v7

    .line 99
    .line 100
    move-wide v4, v11

    .line 101
    move-object v11, v15

    .line 102
    move-object v15, v10

    .line 103
    move-object v10, v6

    .line 104
    goto/16 :goto_7

    .line 105
    .line 106
    :pswitch_3
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_4
    iget-object v1, v2, Li2b;->o:La3b;

    .line 111
    .line 112
    check-cast v1, Ljava/lang/Throwable;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :pswitch_5
    iget-wide v11, v2, Li2b;->q:J

    .line 116
    .line 117
    iget v3, v2, Li2b;->p:I

    .line 118
    .line 119
    iget-object v6, v2, Li2b;->n:Ljava/lang/Exception;

    .line 120
    .line 121
    iget-object v13, v2, Li2b;->m:Lece;

    .line 122
    .line 123
    iget-object v14, v2, Li2b;->l:Lece;

    .line 124
    .line 125
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v16, v7

    .line 129
    .line 130
    move-object v15, v10

    .line 131
    :cond_1
    move-object v4, v6

    .line 132
    move-object v6, v2

    .line 133
    move-object v2, v4

    .line 134
    move v4, v3

    .line 135
    goto/16 :goto_a

    .line 136
    .line 137
    :pswitch_6
    iget-wide v11, v2, Li2b;->q:J

    .line 138
    .line 139
    iget v3, v2, Li2b;->p:I

    .line 140
    .line 141
    iget-object v13, v2, Li2b;->m:Lece;

    .line 142
    .line 143
    iget-object v14, v2, Li2b;->l:Lece;

    .line 144
    .line 145
    iget-object v15, v2, Li2b;->k:Lm3g;

    .line 146
    .line 147
    :try_start_0
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    move v4, v3

    .line 151
    goto/16 :goto_4

    .line 152
    .line 153
    :catch_0
    move-exception v0

    .line 154
    move-object v6, v0

    .line 155
    move-object/from16 v16, v7

    .line 156
    .line 157
    move-object v15, v10

    .line 158
    goto/16 :goto_9

    .line 159
    .line 160
    :pswitch_7
    invoke-static {v0}, Ldr;->g(Ljava/lang/Object;)Lece;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v3, La2b;

    .line 165
    .line 166
    invoke-direct {v3, v9, v9, v9}, La2b;-><init>(Lx3g;Ljava/lang/Long;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    iput-object v3, v0, Lece;->a:Ljava/lang/Object;

    .line 170
    .line 171
    move-object v14, v0

    .line 172
    move-object v3, v2

    .line 173
    move-object/from16 v0, p1

    .line 174
    .line 175
    move/from16 v2, p2

    .line 176
    .line 177
    :goto_3
    new-instance v11, Lece;

    .line 178
    .line 179
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 180
    .line 181
    .line 182
    iput-object v0, v11, Lece;->a:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-interface {v6}, Lc17;->invoke()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    check-cast v12, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 191
    .line 192
    .line 193
    move-result-wide v12

    .line 194
    :try_start_1
    new-instance v15, Lb2j;

    .line 195
    .line 196
    iget-object v4, v1, Ln2b;->c:Lz1b;

    .line 197
    .line 198
    invoke-interface {v4, v0}, Lz1b;->c(Lm3g;)Lg3g;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    new-instance v8, Lki;

    .line 203
    .line 204
    const/16 v5, 0x1a

    .line 205
    .line 206
    invoke-direct {v8, v1, v9, v5}, Lki;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 207
    .line 208
    .line 209
    new-instance v5, Lj2b;

    .line 210
    .line 211
    invoke-direct {v5, v11, v1, v9}, Lj2b;-><init>(Lece;Ln2b;Lbx3;)V

    .line 212
    .line 213
    .line 214
    invoke-direct {v15, v4, v0, v8, v5}, Lb2j;-><init>(Lg3g;Lm3g;Lki;Lj2b;)V

    .line 215
    .line 216
    .line 217
    iput-object v0, v3, Li2b;->k:Lm3g;

    .line 218
    .line 219
    iput-object v14, v3, Li2b;->l:Lece;

    .line 220
    .line 221
    iput-object v11, v3, Li2b;->m:Lece;

    .line 222
    .line 223
    iput-object v9, v3, Li2b;->n:Ljava/lang/Exception;

    .line 224
    .line 225
    iput-object v9, v3, Li2b;->o:La3b;

    .line 226
    .line 227
    iput v2, v3, Li2b;->p:I

    .line 228
    .line 229
    iput-wide v12, v3, Li2b;->q:J

    .line 230
    .line 231
    const/4 v4, 0x1

    .line 232
    iput v4, v3, Li2b;->t:I

    .line 233
    .line 234
    invoke-virtual {v15, v3}, Lb2j;->c0(Lex3;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 238
    if-ne v4, v10, :cond_2

    .line 239
    .line 240
    move-object v15, v10

    .line 241
    goto/16 :goto_b

    .line 242
    .line 243
    :cond_2
    move-wide/from16 v28, v12

    .line 244
    .line 245
    move-object v13, v11

    .line 246
    move-wide/from16 v11, v28

    .line 247
    .line 248
    move-object v15, v0

    .line 249
    move-object v0, v4

    .line 250
    move v4, v2

    .line 251
    move-object v2, v3

    .line 252
    :goto_4
    :try_start_2
    check-cast v0, Lb4g;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 253
    .line 254
    iget-object v3, v15, Lm3g;->e:Ll3g;

    .line 255
    .line 256
    instance-of v3, v3, Lk3g;

    .line 257
    .line 258
    if-nez v3, :cond_3

    .line 259
    .line 260
    invoke-interface {v0}, Lb4g;->a()Lx3g;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    if-eqz v3, :cond_3

    .line 265
    .line 266
    iget-object v5, v14, Lece;->a:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v5, La2b;

    .line 269
    .line 270
    invoke-interface {v6}, Lc17;->invoke()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    check-cast v8, Ljava/lang/Number;

    .line 275
    .line 276
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 277
    .line 278
    .line 279
    move-result-wide v16

    .line 280
    move-object v15, v10

    .line 281
    sub-long v9, v16, v11

    .line 282
    .line 283
    new-instance v8, Ljava/lang/Long;

    .line 284
    .line 285
    invoke-direct {v8, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 286
    .line 287
    .line 288
    const/4 v9, 0x4

    .line 289
    const/4 v10, 0x0

    .line 290
    invoke-static {v5, v3, v8, v10, v9}, La2b;->a(La2b;Lx3g;Ljava/lang/Long;Ljava/lang/Throwable;I)La2b;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    iput-object v3, v14, Lece;->a:Ljava/lang/Object;

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_3
    move-object v15, v10

    .line 298
    :goto_5
    iget-object v3, v13, Lece;->a:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v3, Lm3g;

    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    iget-object v5, v3, Lm3g;->e:Ll3g;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    instance-of v9, v0, Lz3g;

    .line 311
    .line 312
    if-eqz v9, :cond_6

    .line 313
    .line 314
    sget-object v9, Lj3g;->a:Lj3g;

    .line 315
    .line 316
    invoke-static {v5, v9}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    if-eqz v9, :cond_4

    .line 321
    .line 322
    new-instance v5, Lz2b;

    .line 323
    .line 324
    check-cast v0, Lz3g;

    .line 325
    .line 326
    iget-object v9, v0, Lz3g;->a:Lo2d;

    .line 327
    .line 328
    iget-object v3, v3, Lm3g;->b:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 329
    .line 330
    iget-object v0, v0, Lz3g;->b:Ljava/util/Set;

    .line 331
    .line 332
    invoke-direct {v5, v9, v3, v0}, Lz2b;-><init>(Lo2d;Lcom/qobuz/android/common/core/storage/model/StorageLocation;Ljava/util/Set;)V

    .line 333
    .line 334
    .line 335
    move-object v3, v5

    .line 336
    goto/16 :goto_6

    .line 337
    .line 338
    :cond_4
    instance-of v3, v5, Lk3g;

    .line 339
    .line 340
    if-eqz v3, :cond_5

    .line 341
    .line 342
    new-instance v3, Lz2b;

    .line 343
    .line 344
    new-instance v9, Lq3g;

    .line 345
    .line 346
    new-instance v10, Ljava/io/IOException;

    .line 347
    .line 348
    check-cast v5, Lk3g;

    .line 349
    .line 350
    iget-object v5, v5, Lk3g;->a:Ljava/lang/String;

    .line 351
    .line 352
    invoke-direct {v10, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-direct {v9, v10}, Lq3g;-><init>(Ljava/lang/Throwable;)V

    .line 356
    .line 357
    .line 358
    check-cast v0, Lz3g;

    .line 359
    .line 360
    iget-object v0, v0, Lz3g;->b:Ljava/util/Set;

    .line 361
    .line 362
    const/4 v8, 0x0

    .line 363
    invoke-direct {v3, v9, v8, v0}, Lz2b;-><init>(Lo2d;Lcom/qobuz/android/common/core/storage/model/StorageLocation;Ljava/util/Set;)V

    .line 364
    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_5
    const/4 v8, 0x0

    .line 368
    invoke-static {}, Lmi2;->f()V

    .line 369
    .line 370
    .line 371
    return-object v8

    .line 372
    :cond_6
    instance-of v9, v0, Ly3g;

    .line 373
    .line 374
    if-eqz v9, :cond_9

    .line 375
    .line 376
    instance-of v3, v5, Lk3g;

    .line 377
    .line 378
    if-eqz v3, :cond_7

    .line 379
    .line 380
    new-instance v3, Ly2b;

    .line 381
    .line 382
    check-cast v0, Ly3g;

    .line 383
    .line 384
    iget-object v0, v0, Ly3g;->a:Ljava/lang/Throwable;

    .line 385
    .line 386
    invoke-direct {v3, v0}, Ly2b;-><init>(Ljava/lang/Throwable;)V

    .line 387
    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_7
    check-cast v0, Ly3g;

    .line 391
    .line 392
    iget-wide v9, v0, Ly3g;->b:J

    .line 393
    .line 394
    const-wide/16 v16, 0x0

    .line 395
    .line 396
    cmp-long v3, v9, v16

    .line 397
    .line 398
    iget-object v0, v0, Ly3g;->a:Ljava/lang/Throwable;

    .line 399
    .line 400
    if-nez v3, :cond_8

    .line 401
    .line 402
    new-instance v3, Lz2b;

    .line 403
    .line 404
    new-instance v5, Lq3g;

    .line 405
    .line 406
    invoke-direct {v5, v0}, Lq3g;-><init>(Ljava/lang/Throwable;)V

    .line 407
    .line 408
    .line 409
    invoke-direct {v3, v5}, Lz2b;-><init>(Lq3g;)V

    .line 410
    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_8
    new-instance v3, La3b;

    .line 414
    .line 415
    invoke-direct {v3, v0, v9, v10}, La3b;-><init>(Ljava/lang/Throwable;J)V

    .line 416
    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_9
    instance-of v9, v0, La4g;

    .line 420
    .line 421
    if-eqz v9, :cond_16

    .line 422
    .line 423
    instance-of v5, v5, Lk3g;

    .line 424
    .line 425
    if-nez v5, :cond_a

    .line 426
    .line 427
    iget-object v3, v3, Lm3g;->f:Ljava/lang/Long;

    .line 428
    .line 429
    if-nez v3, :cond_a

    .line 430
    .line 431
    new-instance v3, Lz2b;

    .line 432
    .line 433
    new-instance v5, Lq3g;

    .line 434
    .line 435
    check-cast v0, La4g;

    .line 436
    .line 437
    iget-object v0, v0, La4g;->a:Ljava/lang/Throwable;

    .line 438
    .line 439
    invoke-direct {v5, v0}, Lq3g;-><init>(Ljava/lang/Throwable;)V

    .line 440
    .line 441
    .line 442
    invoke-direct {v3, v5}, Lz2b;-><init>(Lq3g;)V

    .line 443
    .line 444
    .line 445
    goto :goto_6

    .line 446
    :cond_a
    new-instance v3, Lb3b;

    .line 447
    .line 448
    check-cast v0, La4g;

    .line 449
    .line 450
    iget-object v0, v0, La4g;->a:Ljava/lang/Throwable;

    .line 451
    .line 452
    invoke-direct {v3, v0}, Lb3b;-><init>(Ljava/lang/Throwable;)V

    .line 453
    .line 454
    .line 455
    :goto_6
    instance-of v0, v3, Lz2b;

    .line 456
    .line 457
    if-eqz v0, :cond_c

    .line 458
    .line 459
    iget-object v0, v13, Lece;->a:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Lm3g;

    .line 462
    .line 463
    check-cast v3, Lz2b;

    .line 464
    .line 465
    iget-object v5, v14, Lece;->a:Ljava/lang/Object;

    .line 466
    .line 467
    move-object v7, v5

    .line 468
    check-cast v7, La2b;

    .line 469
    .line 470
    const/4 v8, 0x0

    .line 471
    iput-object v8, v2, Li2b;->k:Lm3g;

    .line 472
    .line 473
    iput-object v8, v2, Li2b;->l:Lece;

    .line 474
    .line 475
    iput-object v8, v2, Li2b;->m:Lece;

    .line 476
    .line 477
    iput-object v8, v2, Li2b;->n:Ljava/lang/Exception;

    .line 478
    .line 479
    iput-object v8, v2, Li2b;->o:La3b;

    .line 480
    .line 481
    iput v4, v2, Li2b;->p:I

    .line 482
    .line 483
    iput-wide v11, v2, Li2b;->q:J

    .line 484
    .line 485
    const/4 v4, 0x5

    .line 486
    iput v4, v2, Li2b;->t:I

    .line 487
    .line 488
    iget-object v2, v3, Lz2b;->a:Lo2d;

    .line 489
    .line 490
    iget-object v4, v3, Lz2b;->b:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 491
    .line 492
    iget-object v5, v3, Lz2b;->c:Ljava/util/Set;

    .line 493
    .line 494
    const/4 v6, 0x0

    .line 495
    const/16 v8, 0x10

    .line 496
    .line 497
    move-object v3, v2

    .line 498
    move-object v2, v0

    .line 499
    invoke-static/range {v1 .. v8}, Ln2b;->l(Ln2b;Lm3g;Lo2d;Lcom/qobuz/android/common/core/storage/model/StorageLocation;Ljava/util/Set;Ljava/util/Set;La2b;I)Lx2b;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    if-ne v0, v15, :cond_b

    .line 504
    .line 505
    goto/16 :goto_b

    .line 506
    .line 507
    :cond_b
    return-object v0

    .line 508
    :cond_c
    instance-of v0, v3, Lb3b;

    .line 509
    .line 510
    if-eqz v0, :cond_e

    .line 511
    .line 512
    iget-object v0, v13, Lece;->a:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v0, Lm3g;

    .line 515
    .line 516
    check-cast v3, Lb3b;

    .line 517
    .line 518
    iget-object v1, v14, Lece;->a:Ljava/lang/Object;

    .line 519
    .line 520
    move-object v5, v1

    .line 521
    check-cast v5, La2b;

    .line 522
    .line 523
    const/4 v8, 0x0

    .line 524
    iput-object v8, v2, Li2b;->k:Lm3g;

    .line 525
    .line 526
    iput-object v8, v2, Li2b;->l:Lece;

    .line 527
    .line 528
    iput-object v8, v2, Li2b;->m:Lece;

    .line 529
    .line 530
    iput-object v8, v2, Li2b;->n:Ljava/lang/Exception;

    .line 531
    .line 532
    iput-object v8, v2, Li2b;->o:La3b;

    .line 533
    .line 534
    iput v4, v2, Li2b;->p:I

    .line 535
    .line 536
    iput-wide v11, v2, Li2b;->q:J

    .line 537
    .line 538
    const/4 v1, 0x6

    .line 539
    iput v1, v2, Li2b;->t:I

    .line 540
    .line 541
    iget-object v3, v3, Lb3b;->a:Ljava/lang/Throwable;

    .line 542
    .line 543
    move-object/from16 v1, p0

    .line 544
    .line 545
    move-object v6, v2

    .line 546
    move-object v2, v0

    .line 547
    invoke-virtual/range {v1 .. v6}, Ln2b;->o(Lm3g;Ljava/lang/Throwable;ILa2b;Lex3;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    if-ne v0, v15, :cond_d

    .line 552
    .line 553
    goto/16 :goto_b

    .line 554
    .line 555
    :cond_d
    return-object v0

    .line 556
    :cond_e
    instance-of v0, v3, Ly2b;

    .line 557
    .line 558
    if-eqz v0, :cond_10

    .line 559
    .line 560
    sget-object v0, Lmrg;->a:Lkrg;

    .line 561
    .line 562
    invoke-virtual {v0, v7}, Lkrg;->o(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    check-cast v3, Ly2b;

    .line 566
    .line 567
    const-string v1, "The way back is refused too, the store is held: "

    .line 568
    .line 569
    iget-object v3, v3, Ly2b;->a:Ljava/lang/Throwable;

    .line 570
    .line 571
    invoke-static {v1, v3}, Lma;->l(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    const/4 v5, 0x0

    .line 576
    new-array v5, v5, [Ljava/lang/Object;

    .line 577
    .line 578
    invoke-virtual {v0, v1, v5}, Lkrg;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    iget-object v0, v13, Lece;->a:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v0, Lm3g;

    .line 584
    .line 585
    new-instance v1, Lo3g;

    .line 586
    .line 587
    invoke-direct {v1, v3}, Lo3g;-><init>(Ljava/lang/Throwable;)V

    .line 588
    .line 589
    .line 590
    iget-object v3, v14, Lece;->a:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v3, La2b;

    .line 593
    .line 594
    const/4 v8, 0x0

    .line 595
    iput-object v8, v2, Li2b;->k:Lm3g;

    .line 596
    .line 597
    iput-object v8, v2, Li2b;->l:Lece;

    .line 598
    .line 599
    iput-object v8, v2, Li2b;->m:Lece;

    .line 600
    .line 601
    iput-object v8, v2, Li2b;->n:Ljava/lang/Exception;

    .line 602
    .line 603
    iput-object v8, v2, Li2b;->o:La3b;

    .line 604
    .line 605
    iput v4, v2, Li2b;->p:I

    .line 606
    .line 607
    iput-wide v11, v2, Li2b;->q:J

    .line 608
    .line 609
    const/4 v4, 0x7

    .line 610
    iput v4, v2, Li2b;->t:I

    .line 611
    .line 612
    const/4 v5, 0x0

    .line 613
    const/4 v6, 0x1

    .line 614
    move-object v2, v0

    .line 615
    move-object v4, v3

    .line 616
    move-object v3, v1

    .line 617
    move-object/from16 v1, p0

    .line 618
    .line 619
    invoke-virtual/range {v1 .. v6}, Ln2b;->f(Lm3g;Lo3g;La2b;ZZ)Lx2b;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    if-ne v0, v15, :cond_f

    .line 624
    .line 625
    goto/16 :goto_b

    .line 626
    .line 627
    :cond_f
    return-object v0

    .line 628
    :cond_10
    move-object/from16 v1, p0

    .line 629
    .line 630
    instance-of v0, v3, La3b;

    .line 631
    .line 632
    if-eqz v0, :cond_15

    .line 633
    .line 634
    sget-object v0, Lmrg;->a:Lkrg;

    .line 635
    .line 636
    invoke-virtual {v0, v7}, Lkrg;->o(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    move-object v5, v3

    .line 640
    check-cast v5, La3b;

    .line 641
    .line 642
    new-instance v9, Ljava/lang/StringBuilder;

    .line 643
    .line 644
    const-string v10, "Destination refused after "

    .line 645
    .line 646
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    move-object v10, v6

    .line 650
    move-object/from16 v16, v7

    .line 651
    .line 652
    iget-wide v6, v5, La3b;->b:J

    .line 653
    .line 654
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    const-string v6, " bytes, moving them back: "

    .line 658
    .line 659
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    iget-object v6, v5, La3b;->a:Ljava/lang/Throwable;

    .line 663
    .line 664
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v7

    .line 671
    const/4 v9, 0x0

    .line 672
    new-array v8, v9, [Ljava/lang/Object;

    .line 673
    .line 674
    invoke-virtual {v0, v7, v8}, Lkrg;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    iget-object v0, v14, Lece;->a:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v0, La2b;

    .line 680
    .line 681
    const/4 v7, 0x3

    .line 682
    const/4 v8, 0x0

    .line 683
    invoke-static {v0, v8, v8, v6, v7}, La2b;->a(La2b;Lx3g;Ljava/lang/Long;Ljava/lang/Throwable;I)La2b;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    iput-object v0, v14, Lece;->a:Ljava/lang/Object;

    .line 688
    .line 689
    iget-object v0, v13, Lece;->a:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v0, Lm3g;

    .line 692
    .line 693
    iput-object v8, v2, Li2b;->k:Lm3g;

    .line 694
    .line 695
    iput-object v14, v2, Li2b;->l:Lece;

    .line 696
    .line 697
    iput-object v13, v2, Li2b;->m:Lece;

    .line 698
    .line 699
    iput-object v8, v2, Li2b;->n:Ljava/lang/Exception;

    .line 700
    .line 701
    iput-object v5, v2, Li2b;->o:La3b;

    .line 702
    .line 703
    iput v4, v2, Li2b;->p:I

    .line 704
    .line 705
    iput-wide v11, v2, Li2b;->q:J

    .line 706
    .line 707
    const/16 v5, 0x8

    .line 708
    .line 709
    iput v5, v2, Li2b;->t:I

    .line 710
    .line 711
    invoke-virtual {v1, v0, v2}, Ln2b;->e(Lm3g;Lex3;)Ljava/io/Serializable;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    if-ne v0, v15, :cond_11

    .line 716
    .line 717
    goto/16 :goto_b

    .line 718
    .line 719
    :cond_11
    move-object/from16 v28, v13

    .line 720
    .line 721
    move-object v13, v3

    .line 722
    move v3, v4

    .line 723
    move-wide v4, v11

    .line 724
    move-object v11, v14

    .line 725
    move-object/from16 v14, v28

    .line 726
    .line 727
    :goto_7
    check-cast v0, Ljava/util/Set;

    .line 728
    .line 729
    if-nez v0, :cond_13

    .line 730
    .line 731
    iget-object v0, v14, Lece;->a:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v0, Lm3g;

    .line 734
    .line 735
    new-instance v6, Lo3g;

    .line 736
    .line 737
    check-cast v13, La3b;

    .line 738
    .line 739
    iget-object v7, v13, La3b;->a:Ljava/lang/Throwable;

    .line 740
    .line 741
    invoke-direct {v6, v7}, Lo3g;-><init>(Ljava/lang/Throwable;)V

    .line 742
    .line 743
    .line 744
    iget-object v7, v11, Lece;->a:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v7, La2b;

    .line 747
    .line 748
    const/4 v8, 0x0

    .line 749
    iput-object v8, v2, Li2b;->k:Lm3g;

    .line 750
    .line 751
    iput-object v8, v2, Li2b;->l:Lece;

    .line 752
    .line 753
    iput-object v8, v2, Li2b;->m:Lece;

    .line 754
    .line 755
    iput-object v8, v2, Li2b;->n:Ljava/lang/Exception;

    .line 756
    .line 757
    iput-object v8, v2, Li2b;->o:La3b;

    .line 758
    .line 759
    iput v3, v2, Li2b;->p:I

    .line 760
    .line 761
    iput-wide v4, v2, Li2b;->q:J

    .line 762
    .line 763
    const/16 v3, 0x9

    .line 764
    .line 765
    iput v3, v2, Li2b;->t:I

    .line 766
    .line 767
    const/4 v5, 0x0

    .line 768
    move-object v3, v6

    .line 769
    const/4 v6, 0x1

    .line 770
    move-object v2, v0

    .line 771
    move-object v4, v7

    .line 772
    invoke-virtual/range {v1 .. v6}, Ln2b;->f(Lm3g;Lo3g;La2b;ZZ)Lx2b;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    if-ne v0, v15, :cond_12

    .line 777
    .line 778
    goto/16 :goto_b

    .line 779
    .line 780
    :cond_12
    return-object v0

    .line 781
    :cond_13
    iget-object v6, v14, Lece;->a:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v6, Lm3g;

    .line 784
    .line 785
    iget-object v7, v6, Lm3g;->b:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 786
    .line 787
    iget-object v9, v6, Lm3g;->a:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 788
    .line 789
    new-instance v12, Lk3g;

    .line 790
    .line 791
    check-cast v13, La3b;

    .line 792
    .line 793
    iget-object v13, v13, La3b;->a:Ljava/lang/Throwable;

    .line 794
    .line 795
    invoke-virtual {v13}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v13

    .line 799
    invoke-direct {v12, v13, v0}, Lk3g;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 800
    .line 801
    .line 802
    const/16 v26, 0x0

    .line 803
    .line 804
    const/16 v27, 0x384

    .line 805
    .line 806
    const/16 v20, 0x0

    .line 807
    .line 808
    sget-object v21, Lns5;->a:Lns5;

    .line 809
    .line 810
    const/16 v23, 0x0

    .line 811
    .line 812
    const/16 v25, 0x0

    .line 813
    .line 814
    move-object/from16 v24, v21

    .line 815
    .line 816
    move-object/from16 v17, v6

    .line 817
    .line 818
    move-object/from16 v18, v7

    .line 819
    .line 820
    move-object/from16 v19, v9

    .line 821
    .line 822
    move-object/from16 v22, v12

    .line 823
    .line 824
    invoke-static/range {v17 .. v27}, Lm3g;->a(Lm3g;Lcom/qobuz/android/common/core/storage/model/StorageLocation;Lcom/qobuz/android/common/core/storage/model/StorageLocation;ILjava/util/Set;Lk3g;Ljava/lang/Long;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Integer;I)Lm3g;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    iput-object v0, v2, Li2b;->k:Lm3g;

    .line 829
    .line 830
    iput-object v11, v2, Li2b;->l:Lece;

    .line 831
    .line 832
    const/4 v8, 0x0

    .line 833
    iput-object v8, v2, Li2b;->m:Lece;

    .line 834
    .line 835
    iput-object v8, v2, Li2b;->n:Ljava/lang/Exception;

    .line 836
    .line 837
    iput-object v8, v2, Li2b;->o:La3b;

    .line 838
    .line 839
    iput v3, v2, Li2b;->p:I

    .line 840
    .line 841
    iput-wide v4, v2, Li2b;->q:J

    .line 842
    .line 843
    const/16 v4, 0xa

    .line 844
    .line 845
    iput v4, v2, Li2b;->t:I

    .line 846
    .line 847
    iget-object v4, v1, Ln2b;->b:Lq2b;

    .line 848
    .line 849
    check-cast v4, Lw2b;

    .line 850
    .line 851
    iget-object v5, v1, Ln2b;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 852
    .line 853
    invoke-virtual {v4, v5, v0, v2}, Lw2b;->c(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lm3g;Lex3;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    if-ne v4, v15, :cond_14

    .line 858
    .line 859
    goto/16 :goto_b

    .line 860
    .line 861
    :cond_14
    move v14, v3

    .line 862
    move-object v3, v2

    .line 863
    move v2, v14

    .line 864
    goto/16 :goto_1

    .line 865
    .line 866
    :goto_8
    move-object v6, v10

    .line 867
    move-object v10, v15

    .line 868
    move-object/from16 v7, v16

    .line 869
    .line 870
    const/4 v9, 0x0

    .line 871
    goto/16 :goto_3

    .line 872
    .line 873
    :cond_15
    invoke-static {}, Lmi2;->f()V

    .line 874
    .line 875
    .line 876
    const/4 v8, 0x0

    .line 877
    return-object v8

    .line 878
    :cond_16
    const/4 v8, 0x0

    .line 879
    invoke-static {}, Lmi2;->f()V

    .line 880
    .line 881
    .line 882
    return-object v8

    .line 883
    :catch_1
    move-exception v0

    .line 884
    move-object/from16 v16, v7

    .line 885
    .line 886
    move-object v15, v10

    .line 887
    move-object v6, v0

    .line 888
    move v3, v4

    .line 889
    goto :goto_9

    .line 890
    :catch_2
    move-exception v0

    .line 891
    move-object/from16 v16, v7

    .line 892
    .line 893
    move-object v15, v10

    .line 894
    move-object v6, v3

    .line 895
    move v3, v2

    .line 896
    move-object v2, v6

    .line 897
    move-wide/from16 v28, v12

    .line 898
    .line 899
    move-object v13, v11

    .line 900
    move-wide/from16 v11, v28

    .line 901
    .line 902
    move-object v6, v0

    .line 903
    :goto_9
    iget-object v0, v13, Lece;->a:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v0, Lm3g;

    .line 906
    .line 907
    const/4 v8, 0x0

    .line 908
    iput-object v8, v2, Li2b;->k:Lm3g;

    .line 909
    .line 910
    iput-object v14, v2, Li2b;->l:Lece;

    .line 911
    .line 912
    iput-object v13, v2, Li2b;->m:Lece;

    .line 913
    .line 914
    iput-object v6, v2, Li2b;->n:Ljava/lang/Exception;

    .line 915
    .line 916
    iput-object v8, v2, Li2b;->o:La3b;

    .line 917
    .line 918
    iput v3, v2, Li2b;->p:I

    .line 919
    .line 920
    iput-wide v11, v2, Li2b;->q:J

    .line 921
    .line 922
    const/4 v4, 0x2

    .line 923
    iput v4, v2, Li2b;->t:I

    .line 924
    .line 925
    invoke-virtual {v1, v0, v2}, Ln2b;->n(Lm3g;Lex3;)Ljava/io/Serializable;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    if-ne v0, v15, :cond_1

    .line 930
    .line 931
    goto :goto_b

    .line 932
    :goto_a
    move-object v3, v0

    .line 933
    check-cast v3, Ljava/lang/Throwable;

    .line 934
    .line 935
    if-eqz v3, :cond_18

    .line 936
    .line 937
    iget-object v0, v13, Lece;->a:Ljava/lang/Object;

    .line 938
    .line 939
    move-object v2, v0

    .line 940
    check-cast v2, Lm3g;

    .line 941
    .line 942
    iget-object v0, v14, Lece;->a:Ljava/lang/Object;

    .line 943
    .line 944
    move-object v5, v0

    .line 945
    check-cast v5, La2b;

    .line 946
    .line 947
    const/4 v8, 0x0

    .line 948
    iput-object v8, v6, Li2b;->k:Lm3g;

    .line 949
    .line 950
    iput-object v8, v6, Li2b;->l:Lece;

    .line 951
    .line 952
    iput-object v8, v6, Li2b;->m:Lece;

    .line 953
    .line 954
    iput-object v8, v6, Li2b;->n:Ljava/lang/Exception;

    .line 955
    .line 956
    iput-object v8, v6, Li2b;->o:La3b;

    .line 957
    .line 958
    iput v4, v6, Li2b;->p:I

    .line 959
    .line 960
    iput-wide v11, v6, Li2b;->q:J

    .line 961
    .line 962
    const/4 v7, 0x3

    .line 963
    iput v7, v6, Li2b;->t:I

    .line 964
    .line 965
    invoke-virtual/range {v1 .. v6}, Ln2b;->o(Lm3g;Ljava/lang/Throwable;ILa2b;Lex3;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    if-ne v0, v15, :cond_17

    .line 970
    .line 971
    goto :goto_b

    .line 972
    :cond_17
    return-object v0

    .line 973
    :cond_18
    sget-object v0, Lmrg;->a:Lkrg;

    .line 974
    .line 975
    move-object/from16 v1, v16

    .line 976
    .line 977
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    new-instance v1, Ljava/lang/StringBuilder;

    .line 981
    .line 982
    const-string v3, "Relocation pass failed unexpectedly: "

    .line 983
    .line 984
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    const/4 v5, 0x0

    .line 995
    new-array v3, v5, [Ljava/lang/Object;

    .line 996
    .line 997
    invoke-virtual {v0, v1, v3}, Lkrg;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    iget-object v0, v13, Lece;->a:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v0, Lm3g;

    .line 1003
    .line 1004
    new-instance v3, Lo3g;

    .line 1005
    .line 1006
    invoke-direct {v3, v2}, Lo3g;-><init>(Ljava/lang/Throwable;)V

    .line 1007
    .line 1008
    .line 1009
    iget-object v1, v14, Lece;->a:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v1, La2b;

    .line 1012
    .line 1013
    const/4 v8, 0x0

    .line 1014
    iput-object v8, v6, Li2b;->k:Lm3g;

    .line 1015
    .line 1016
    iput-object v8, v6, Li2b;->l:Lece;

    .line 1017
    .line 1018
    iput-object v8, v6, Li2b;->m:Lece;

    .line 1019
    .line 1020
    iput-object v8, v6, Li2b;->n:Ljava/lang/Exception;

    .line 1021
    .line 1022
    iput v4, v6, Li2b;->p:I

    .line 1023
    .line 1024
    iput-wide v11, v6, Li2b;->q:J

    .line 1025
    .line 1026
    const/4 v9, 0x4

    .line 1027
    iput v9, v6, Li2b;->t:I

    .line 1028
    .line 1029
    const/4 v5, 0x0

    .line 1030
    const/4 v6, 0x1

    .line 1031
    move-object v2, v0

    .line 1032
    move-object v4, v1

    .line 1033
    move-object/from16 v1, p0

    .line 1034
    .line 1035
    invoke-virtual/range {v1 .. v6}, Ln2b;->f(Lm3g;Lo3g;La2b;ZZ)Lx2b;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    if-ne v0, v15, :cond_19

    .line 1040
    .line 1041
    :goto_b
    return-object v15

    .line 1042
    :cond_19
    return-object v0

    .line 1043
    :catch_3
    move-exception v0

    .line 1044
    throw v0

    .line 1045
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Lm3g;Lex3;)Ljava/io/Serializable;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lk2b;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lk2b;

    .line 13
    .line 14
    iget v4, v3, Lk2b;->n:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lk2b;->n:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lk2b;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lk2b;-><init>(Ln2b;Lex3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lk2b;->l:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lk2b;->n:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    sget-object v8, Ll34;->a:Ll34;

    .line 39
    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    if-eq v4, v7, :cond_2

    .line 43
    .line 44
    if-ne v4, v6, :cond_1

    .line 45
    .line 46
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    check-cast v2, Lcqe;

    .line 50
    .line 51
    iget-object v0, v2, Lcqe;->a:Ljava/lang/Object;

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v5

    .line 60
    :cond_2
    iget-object v1, v3, Lk2b;->k:Lm3g;

    .line 61
    .line 62
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    check-cast v2, Lcqe;

    .line 66
    .line 67
    iget-object v2, v2, Lcqe;->a:Ljava/lang/Object;

    .line 68
    .line 69
    :cond_3
    move-object v9, v1

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object v1, v3, Lk2b;->k:Lm3g;

    .line 75
    .line 76
    iput v7, v3, Lk2b;->n:I

    .line 77
    .line 78
    invoke-virtual {v0, v1, v3}, Ln2b;->g(Lm3g;Lex3;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-ne v2, v8, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :goto_1
    invoke-static {v2}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-nez v1, :cond_6

    .line 90
    .line 91
    iget-object v10, v9, Lm3g;->b:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 92
    .line 93
    iget-object v11, v9, Lm3g;->a:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 94
    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    const/16 v19, 0x3fc

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    const/4 v13, 0x0

    .line 101
    const/4 v14, 0x0

    .line 102
    const/4 v15, 0x0

    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    invoke-static/range {v9 .. v19}, Lm3g;->a(Lm3g;Lcom/qobuz/android/common/core/storage/model/StorageLocation;Lcom/qobuz/android/common/core/storage/model/StorageLocation;ILjava/util/Set;Lk3g;Ljava/lang/Long;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Integer;I)Lm3g;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v5, v3, Lk2b;->k:Lm3g;

    .line 112
    .line 113
    iput v6, v3, Lk2b;->n:I

    .line 114
    .line 115
    invoke-virtual {v0, v1, v3}, Ln2b;->g(Lm3g;Lex3;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-ne v0, v8, :cond_5

    .line 120
    .line 121
    :goto_2
    return-object v8

    .line 122
    :cond_5
    :goto_3
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :cond_6
    return-object v1
.end method

.method public final n(Lm3g;Lex3;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p2, Ll2b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ll2b;

    .line 7
    .line 8
    iget v1, v0, Ll2b;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll2b;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll2b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ll2b;-><init>(Ln2b;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ll2b;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ll2b;->m:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iget-object p0, p0, Ln2b;->c:Lz1b;

    .line 51
    .line 52
    invoke-interface {p0, p1}, Lz1b;->c(Lm3g;)Lg3g;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iput v3, v0, Ll2b;->m:I

    .line 57
    .line 58
    invoke-static {p0, p1, v0}, Ldtd;->W(Lg3g;Lm3g;Lex3;)Ljava/io/Serializable;

    .line 59
    .line 60
    .line 61
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    sget-object p0, Ll34;->a:Ll34;

    .line 63
    .line 64
    if-ne p2, p0, :cond_3

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Lcom/qobuz/android/common/core/storage/exception/StorageUnavailableException;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :goto_2
    new-instance p2, Lype;

    .line 71
    .line 72
    invoke-direct {p2, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :goto_3
    invoke-static {p2}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_5

    .line 80
    .line 81
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 82
    .line 83
    if-nez p1, :cond_4

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    throw p0

    .line 87
    :cond_5
    :goto_4
    instance-of p0, p2, Lype;

    .line 88
    .line 89
    if-eqz p0, :cond_6

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    move-object v2, p2

    .line 93
    :goto_5
    return-object v2
.end method

.method public final o(Lm3g;Ljava/lang/Throwable;ILa2b;Lex3;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v12, p3

    .line 6
    .line 7
    move-object/from16 v2, p5

    .line 8
    .line 9
    instance-of v3, v2, Lm2b;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v2

    .line 14
    check-cast v3, Lm2b;

    .line 15
    .line 16
    iget v4, v3, Lm2b;->r:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Lm2b;->r:I

    .line 26
    .line 27
    :goto_0
    move-object v13, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Lm2b;

    .line 30
    .line 31
    invoke-direct {v3, v0, v2}, Lm2b;-><init>(Ln2b;Lex3;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v2, v13, Lm2b;->p:Ljava/lang/Object;

    .line 36
    .line 37
    iget v3, v13, Lm2b;->r:I

    .line 38
    .line 39
    iget-object v14, v0, Ln2b;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 40
    .line 41
    const/4 v15, 0x2

    .line 42
    const/4 v4, 0x1

    .line 43
    const/4 v5, 0x0

    .line 44
    sget-object v6, Ll34;->a:Ll34;

    .line 45
    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    if-eq v3, v4, :cond_2

    .line 49
    .line 50
    if-ne v3, v15, :cond_1

    .line 51
    .line 52
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v5

    .line 62
    :cond_2
    iget v1, v13, Lm2b;->o:I

    .line 63
    .line 64
    iget-object v3, v13, Lm2b;->n:Lm3g;

    .line 65
    .line 66
    iget-object v7, v13, Lm2b;->m:La2b;

    .line 67
    .line 68
    iget-object v8, v13, Lm2b;->l:Ljava/lang/Throwable;

    .line 69
    .line 70
    iget-object v9, v13, Lm2b;->k:Lm3g;

    .line 71
    .line 72
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move v12, v1

    .line 76
    move v15, v4

    .line 77
    move-object v2, v8

    .line 78
    move-object v1, v9

    .line 79
    move-object v4, v3

    .line 80
    move-object v3, v7

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget v2, v1, Lm3g;->c:I

    .line 86
    .line 87
    invoke-static {v2, v12}, Ljava/lang/Math;->min(II)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iget-object v3, v1, Lm3g;->h:Ljava/lang/Long;

    .line 92
    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    iget-object v3, v0, Ln2b;->d:Lc17;

    .line 101
    .line 102
    invoke-interface {v3}, Lc17;->invoke()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    :goto_2
    new-instance v9, Ljava/lang/Long;

    .line 113
    .line 114
    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 115
    .line 116
    .line 117
    const/4 v10, 0x0

    .line 118
    const/16 v11, 0x37b

    .line 119
    .line 120
    move v3, v4

    .line 121
    move v4, v2

    .line 122
    const/4 v2, 0x0

    .line 123
    move v7, v3

    .line 124
    const/4 v3, 0x0

    .line 125
    move-object v8, v5

    .line 126
    const/4 v5, 0x0

    .line 127
    move-object/from16 v16, v6

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    move/from16 v17, v7

    .line 131
    .line 132
    const/4 v7, 0x0

    .line 133
    move-object/from16 v18, v8

    .line 134
    .line 135
    const/4 v8, 0x0

    .line 136
    move-object/from16 v19, v16

    .line 137
    .line 138
    move/from16 v15, v17

    .line 139
    .line 140
    invoke-static/range {v1 .. v11}, Lm3g;->a(Lm3g;Lcom/qobuz/android/common/core/storage/model/StorageLocation;Lcom/qobuz/android/common/core/storage/model/StorageLocation;ILjava/util/Set;Lk3g;Ljava/lang/Long;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Integer;I)Lm3g;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iput-object v1, v13, Lm2b;->k:Lm3g;

    .line 145
    .line 146
    move-object/from16 v2, p2

    .line 147
    .line 148
    iput-object v2, v13, Lm2b;->l:Ljava/lang/Throwable;

    .line 149
    .line 150
    move-object/from16 v4, p4

    .line 151
    .line 152
    iput-object v4, v13, Lm2b;->m:La2b;

    .line 153
    .line 154
    iput-object v3, v13, Lm2b;->n:Lm3g;

    .line 155
    .line 156
    iput v12, v13, Lm2b;->o:I

    .line 157
    .line 158
    iput v15, v13, Lm2b;->r:I

    .line 159
    .line 160
    iget-object v5, v0, Ln2b;->b:Lq2b;

    .line 161
    .line 162
    check-cast v5, Lw2b;

    .line 163
    .line 164
    invoke-virtual {v5, v14, v3, v13}, Lw2b;->c(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lm3g;Lex3;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    move-object/from16 v6, v19

    .line 169
    .line 170
    if-ne v5, v6, :cond_5

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_5
    move-object/from16 v20, v4

    .line 174
    .line 175
    move-object v4, v3

    .line 176
    move-object/from16 v3, v20

    .line 177
    .line 178
    :goto_3
    sget-object v5, Lmrg;->a:Lkrg;

    .line 179
    .line 180
    const-string v7, "MediaStorageRelocation"

    .line 181
    .line 182
    invoke-virtual {v5, v7}, Lkrg;->o(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v4, v14}, Lo2b;->a(Lm3g;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    new-instance v8, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string v9, "Waiting for the volume of "

    .line 192
    .line 193
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v7, ": "

    .line 200
    .line 201
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    const/4 v8, 0x0

    .line 212
    new-array v9, v8, [Ljava/lang/Object;

    .line 213
    .line 214
    invoke-virtual {v5, v7, v9}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    new-instance v5, Lo3g;

    .line 218
    .line 219
    invoke-direct {v5, v2}, Lo3g;-><init>(Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    iget-object v1, v1, Lm3g;->h:Ljava/lang/Long;

    .line 223
    .line 224
    if-nez v1, :cond_6

    .line 225
    .line 226
    :goto_4
    const/4 v8, 0x0

    .line 227
    goto :goto_5

    .line 228
    :cond_6
    move v15, v8

    .line 229
    goto :goto_4

    .line 230
    :goto_5
    iput-object v8, v13, Lm2b;->k:Lm3g;

    .line 231
    .line 232
    iput-object v8, v13, Lm2b;->l:Ljava/lang/Throwable;

    .line 233
    .line 234
    iput-object v8, v13, Lm2b;->m:La2b;

    .line 235
    .line 236
    iput-object v8, v13, Lm2b;->n:Lm3g;

    .line 237
    .line 238
    iput v12, v13, Lm2b;->o:I

    .line 239
    .line 240
    const/4 v1, 0x2

    .line 241
    iput v1, v13, Lm2b;->r:I

    .line 242
    .line 243
    move-object v1, v4

    .line 244
    const/4 v4, 0x1

    .line 245
    move-object v2, v5

    .line 246
    move v5, v15

    .line 247
    invoke-virtual/range {v0 .. v5}, Ln2b;->f(Lm3g;Lo3g;La2b;ZZ)Lx2b;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-ne v0, v6, :cond_7

    .line 252
    .line 253
    :goto_6
    return-object v6

    .line 254
    :cond_7
    return-object v0
.end method
