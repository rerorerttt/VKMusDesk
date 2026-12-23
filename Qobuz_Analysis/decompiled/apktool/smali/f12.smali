.class public final Lf12;
.super Lj12;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final b:Landroid/app/Application;

.field public final c:Lnpa;

.field public final d:Laeg;

.field public final e:Llqb;

.field public final f:Lqk9;

.field public final g:Ljava/util/Map;

.field public volatile h:Ld12;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lnpa;)V
    .locals 5

    .line 1
    sget-object v0, Lmd5;->a:Lyu4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lj12;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lf12;->b:Landroid/app/Application;

    .line 10
    .line 11
    iput-object p2, p0, Lf12;->c:Lnpa;

    .line 12
    .line 13
    invoke-static {}, Lymf;->a()Laeg;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lf12;->d:Laeg;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lzi4;->C(Lu24;Lw24;)Lw24;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lrbj;->c(Lw24;)Lvw3;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Llqb;

    .line 28
    .line 29
    invoke-direct {v1}, Llqb;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lf12;->e:Llqb;

    .line 33
    .line 34
    new-instance v1, Lqk9;

    .line 35
    .line 36
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v3, Lzgg;->a:Lzgg;

    .line 41
    .line 42
    new-instance v4, Lp02;

    .line 43
    .line 44
    invoke-direct {v4, p0}, Lp02;-><init>(Lf12;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v2, v3, v4}, Lqk9;-><init>(Landroid/os/Looper;Lzgg;Lok9;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lf12;->f:Lqk9;

    .line 51
    .line 52
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lf12;->g:Ljava/util/Map;

    .line 62
    .line 63
    new-instance v1, Ld12;

    .line 64
    .line 65
    invoke-interface {p2}, Lkqa;->k()Lu0g;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v2}, Lu0g;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljqa;

    .line 74
    .line 75
    new-instance v3, Lkya;

    .line 76
    .line 77
    sget-object v4, Lgs5;->a:Lgs5;

    .line 78
    .line 79
    invoke-direct {v3, p1, v4}, Lkya;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p2}, Lnpa;->l()Lu0g;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ll14;

    .line 91
    .line 92
    instance-of p1, p1, Lj14;

    .line 93
    .line 94
    new-instance p2, Lzc3;

    .line 95
    .line 96
    invoke-direct {p2, p1}, Lzc3;-><init>(I)V

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    iput p1, p2, Lzc3;->b:I

    .line 101
    .line 102
    const/16 v4, 0x64

    .line 103
    .line 104
    iput v4, p2, Lzc3;->c:I

    .line 105
    .line 106
    invoke-virtual {p2}, Lzc3;->c()Lv35;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-direct {v1, v2, v3, p2}, Ld12;-><init>(Ljqa;Ldsg;Lv35;)V

    .line 111
    .line 112
    .line 113
    iput-object v1, p0, Lf12;->h:Ld12;

    .line 114
    .line 115
    new-instance p2, Lv02;

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-direct {p2, p0, v1, p1}, Lv02;-><init>(Lf12;Lbx3;I)V

    .line 119
    .line 120
    .line 121
    const/4 p1, 0x3

    .line 122
    invoke-static {v0, v1, v1, p2, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 123
    .line 124
    .line 125
    new-instance p2, Lv02;

    .line 126
    .line 127
    const/4 v2, 0x1

    .line 128
    invoke-direct {p2, p0, v1, v2}, Lv02;-><init>(Lf12;Lbx3;I)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v1, v1, p2, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 132
    .line 133
    .line 134
    new-instance p2, Lv02;

    .line 135
    .line 136
    const/4 v2, 0x2

    .line 137
    invoke-direct {p2, p0, v1, v2}, Lv02;-><init>(Lf12;Lbx3;I)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v1, v1, p2, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 141
    .line 142
    .line 143
    new-instance p2, Lv02;

    .line 144
    .line 145
    invoke-direct {p2, p0, v1, p1}, Lv02;-><init>(Lf12;Lbx3;I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v1, v1, p2, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public static final T0(Lf12;Ld12;Lc17;Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lmd5;->a:Lyu4;

    .line 2
    .line 3
    sget-object v0, Lo5a;->a:Lce7;

    .line 4
    .line 5
    new-instance v1, Le12;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v2, p0

    .line 10
    move-object v3, p1

    .line 11
    move-object v4, p2

    .line 12
    invoke-direct/range {v1 .. v6}, Le12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p3}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Ll34;->a:Ll34;

    .line 20
    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 25
    .line 26
    return-object p0
.end method

.method public static final U0(Lf12;Ljava/util/List;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, -0x1

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 19
    .line 20
    iget-object v3, v3, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v3, p2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v2, v4

    .line 33
    :goto_1
    if-ne v2, v4, :cond_2

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_2
    const/4 p2, 0x2

    .line 37
    new-array p2, p2, [Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 38
    .line 39
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    aput-object v0, p2, v1

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    add-int/2addr v2, v0

    .line 47
    invoke-static {v2, p1}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    aput-object p1, p2, v0

    .line 52
    .line 53
    invoke-static {p2}, Lyu0;->X([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 72
    .line 73
    iget-object p2, p2, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->i:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    sget-object v0, Lcom/qobuz/android/media/common/MediaArtContentProvider;->a:Ljava/util/Map;

    .line 78
    .line 79
    iget-object v0, p0, Lf12;->b:Landroid/app/Application;

    .line 80
    .line 81
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v0, p2}, Ljba;->d(Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_3
    return-void
.end method


# virtual methods
.method public final A0()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final B()F
    .locals 1

    .line 1
    iget-object p0, p0, Lf12;->h:Ld12;

    .line 2
    .line 3
    iget-object p0, p0, Ld12;->a:Ljqa;

    .line 4
    .line 5
    iget-object p0, p0, Ljqa;->c:Lnba;

    .line 6
    .line 7
    iget-object p0, p0, Lnba;->b:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 8
    .line 9
    iget p0, p0, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;->a:I

    .line 10
    .line 11
    int-to-float p0, p0

    .line 12
    const/high16 v0, 0x42c80000    # 100.0f

    .line 13
    .line 14
    div-float/2addr p0, v0

    .line 15
    return p0
.end method

.method public final B0(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf12;->c:Lnpa;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Llba;->O(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final D()Lsf1;
    .locals 0

    .line 1
    sget-object p0, Lsf1;->i:Lsf1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf12;->c:Lnpa;

    .line 2
    .line 3
    invoke-interface {p0, p2}, Llba;->i(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final F()Lv35;
    .locals 0

    .line 1
    iget-object p0, p0, Lf12;->h:Ld12;

    .line 2
    .line 3
    iget-object p0, p0, Ld12;->c:Lv35;

    .line 4
    .line 5
    return-object p0
.end method

.method public final F0()Loma;
    .locals 4

    .line 1
    iget-object v0, p0, Lf12;->h:Ld12;

    .line 2
    .line 3
    iget-object v1, v0, Ld12;->a:Ljqa;

    .line 4
    .line 5
    iget-object v1, v1, Ljqa;->a:Lyoa;

    .line 6
    .line 7
    iget-object v1, v1, Lyoa;->a:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Loma;->M:Loma;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    iget-object v2, v0, Ld12;->b:Ldsg;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ldsg;->b(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, -0x1

    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    iget-object p0, v0, Ld12;->b:Ldsg;

    .line 27
    .line 28
    new-instance v0, Lcsg;

    .line 29
    .line 30
    invoke-direct {v0}, Lcsg;-><init>()V

    .line 31
    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    invoke-virtual {p0, v1, v0, v2, v3}, Ldsg;->m(ILcsg;J)Lcsg;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object p0, p0, Lcsg;->c:Lfka;

    .line 40
    .line 41
    iget-object p0, p0, Lfka;->d:Loma;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_1
    iget-object v0, v0, Ld12;->a:Ljqa;

    .line 48
    .line 49
    invoke-static {v0}, Lqjh;->r(Ljqa;)Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object p0, p0, Lf12;->b:Landroid/app/Application;

    .line 56
    .line 57
    invoke-static {v0, p0}, Lj9i;->X(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Landroid/content/Context;)Loma;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_2
    sget-object p0, Loma;->M:Loma;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    return-object p0
.end method

.method public final G()V
    .locals 0

    .line 1
    iget-object p0, p0, Lf12;->c:Lnpa;

    .line 2
    .line 3
    invoke-interface {p0}, Llba;->q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final G0(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final H(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf12;->c:Lnpa;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Llba;->O(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final H0()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final I(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf12;->c:Lnpa;

    .line 2
    .line 3
    invoke-interface {p0}, Llba;->A()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final J()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public final K(IILjava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final L(Lr2h;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final M0()Landroid/os/Looper;
    .locals 0

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final P(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Q(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final R0(IIJZ)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long p5, p3, v0

    .line 7
    .line 8
    iget-object p0, p0, Lf12;->c:Lnpa;

    .line 9
    .line 10
    if-eqz p5, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, p3, p4}, Lina;->g(J)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    packed-switch p2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    :pswitch_0
    sget-object p0, Lmrg;->a:Lkrg;

    .line 20
    .line 21
    new-instance p1, Ljava/lang/Exception;

    .line 22
    .line 23
    const-string p3, "Unhandled seekCommand seekCommand = "

    .line 24
    .line 25
    invoke-static {p2, p3}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    invoke-static {p0}, Lhk;->F(Lina;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_2
    invoke-interface {p0}, Lina;->u()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_3
    invoke-static {p0, p1}, Lhk;->G(Lina;I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method public final S(Ljava/util/List;IJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final T()Lhqc;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final U(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf12;->c:Lnpa;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lina;->c()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-interface {p0}, Lina;->pause()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final W()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final Y(ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final Z()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a()I
    .locals 2

    .line 1
    iget-object p0, p0, Lf12;->h:Ld12;

    .line 2
    .line 3
    iget-object p0, p0, Ld12;->a:Ljqa;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ljqa;->a:Lyoa;

    .line 9
    .line 10
    iget-object p0, p0, Lyoa;->b:Lsqa;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 v0, 0x1

    .line 20
    if-eqz p0, :cond_3

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-eq p0, v0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    if-eq p0, v1, :cond_1

    .line 27
    .line 28
    if-eq p0, v0, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    if-eq p0, v1, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x5

    .line 34
    if-ne p0, v0, :cond_0

    .line 35
    .line 36
    return v1

    .line 37
    :cond_0
    invoke-static {}, Lmi2;->f()V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_1
    return v0

    .line 43
    :cond_2
    return v1

    .line 44
    :cond_3
    return v0
.end method

.method public final a0()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lf12;->d:Laeg;

    .line 2
    .line 3
    invoke-static {p0}, Lvhc;->i(Lf98;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c0(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf12;->c:Lnpa;

    .line 2
    .line 3
    invoke-interface {p0}, Llba;->q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Ljqc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d0()Ls3h;
    .locals 0

    .line 1
    sget-object p0, Ls3h;->b:Ls3h;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final e()Ljqc;
    .locals 0

    .line 1
    sget-object p0, Ljqc;->d:Ljqc;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final e0()Loma;
    .locals 0

    .line 1
    sget-object p0, Loma;->M:Loma;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final f0()Ly94;
    .locals 0

    .line 1
    sget-object p0, Ly94;->d:Ly94;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g0(Lsf1;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final getCurrentPosition()J
    .locals 2

    .line 1
    iget-object p0, p0, Lf12;->h:Ld12;

    .line 2
    .line 3
    iget-object p0, p0, Ld12;->a:Ljqa;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ljqa;->a:Lyoa;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {p0, v0, v1}, Llb4;->Y(Lyoa;J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    iget-object p0, p0, Lf12;->h:Ld12;

    .line 2
    .line 3
    iget-object p0, p0, Ld12;->a:Ljqa;

    .line 4
    .line 5
    iget-object p0, p0, Ljqa;->a:Lyoa;

    .line 6
    .line 7
    iget-object p0, p0, Lyoa;->c:Lpoa;

    .line 8
    .line 9
    iget-wide v0, p0, Lpoa;->c:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final h(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h0(Loma;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i0()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lf12;->h:Ld12;

    .line 2
    .line 3
    iget-object p0, p0, Ld12;->a:Ljqa;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ljqa;->a:Lyoa;

    .line 9
    .line 10
    iget-object p0, p0, Lyoa;->b:Lsqa;

    .line 11
    .line 12
    sget-object v0, Lsqa;->b:Lsqa;

    .line 13
    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final j0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lf12;->h:Ld12;

    .line 2
    .line 3
    iget p0, p0, Ld12;->d:I

    .line 4
    .line 5
    return p0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget-object p0, p0, Lf12;->h:Ld12;

    .line 2
    .line 3
    iget-object p0, p0, Ld12;->a:Ljqa;

    .line 4
    .line 5
    iget-object p0, p0, Ljqa;->a:Lyoa;

    .line 6
    .line 7
    iget-object p0, p0, Lyoa;->d:Lhua;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq p0, v0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_0
    return v0
.end method

.method public final k0(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lhua;->a:Lhua;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p1, Lhua;->c:Lhua;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    sget-object p1, Lhua;->b:Lhua;

    .line 14
    .line 15
    :goto_0
    iget-object p0, p0, Lf12;->c:Lnpa;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lina;->h(Lhua;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final l()I
    .locals 0

    .line 1
    iget-object p0, p0, Lf12;->h:Ld12;

    .line 2
    .line 3
    iget-object p0, p0, Ld12;->e:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 4
    .line 5
    iget p0, p0, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;->a:I

    .line 6
    .line 7
    return p0
.end method

.method public final l0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf12;->c:Lnpa;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Llba;->i(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m0(Lwrc;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lf12;->g:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lf12;->f:Lqk9;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lqk9;->e(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final o()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final p0(III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q()Lurc;
    .locals 0

    .line 1
    sget-object p0, Lfya;->a:Lurc;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q0()I
    .locals 1

    .line 1
    iget-object p0, p0, Lf12;->h:Ld12;

    .line 2
    .line 3
    iget-object p0, p0, Ld12;->a:Ljqa;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ljqa;->a:Lyoa;

    .line 9
    .line 10
    iget-object p0, p0, Lyoa;->b:Lsqa;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lsqa;->e:Lsqa;

    .line 16
    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final s()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf12;->h:Ld12;

    .line 2
    .line 3
    iget-object p0, p0, Ld12;->a:Ljqa;

    .line 4
    .line 5
    invoke-static {p0}, Lqjh;->A(Ljqa;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final s0()Ldsg;
    .locals 0

    .line 1
    iget-object p0, p0, Lf12;->h:Ld12;

    .line 2
    .line 3
    iget-object p0, p0, Ld12;->b:Ldsg;

    .line 4
    .line 5
    return-object p0
.end method

.method public final stop()V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lf12;->c:Lnpa;

    .line 2
    .line 3
    invoke-interface {p0}, Lgsa;->e()Lu0g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lyra;

    .line 12
    .line 13
    iget-object v0, v0, Lyra;->c:Ljava/util/List;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Lvqa;->n()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final t0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf12;->h:Ld12;

    .line 2
    .line 3
    iget-object p0, p0, Ld12;->e:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;->b:Z

    .line 6
    .line 7
    return p0
.end method

.method public final v()J
    .locals 2

    .line 1
    const-wide/16 v0, 0xbb8

    .line 2
    .line 3
    return-wide v0
.end method

.method public final v0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final w(Lwrc;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhya;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lhya;-><init>(Lf12;Lwrc;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lf12;->g:Ljava/util/Map;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lf12;->f:Lqk9;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lqk9;->a(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final x0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lf12;->c:Lnpa;

    .line 2
    .line 3
    invoke-interface {p0}, Llba;->A()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y()I
    .locals 0

    .line 1
    iget-object p0, p0, Lf12;->h:Ld12;

    .line 2
    .line 3
    iget p0, p0, Ld12;->d:I

    .line 4
    .line 5
    return p0
.end method

.method public final y0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf12;->h:Ld12;

    .line 2
    .line 3
    iget-object p0, p0, Ld12;->a:Ljqa;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ljqa;->b:Lyra;

    .line 9
    .line 10
    iget-object p0, p0, Lyra;->c:Ljava/util/List;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final z()Lerh;
    .locals 0

    .line 1
    sget-object p0, Lerh;->d:Lerh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z0()Lr2h;
    .locals 0

    .line 1
    sget-object p0, Lr2h;->J:Lr2h;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
