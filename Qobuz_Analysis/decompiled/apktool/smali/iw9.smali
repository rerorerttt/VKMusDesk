.class public abstract Liw9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lck3;

.field public static final b:Laeb;

.field public static final c:Ljava/lang/Object;

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I

.field public static g:[Ljava/lang/String;

.field public static h:Lsge;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrk3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lrk3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lck3;

    .line 8
    .line 9
    const v2, 0x2ddf127f

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v0, v2, v3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Liw9;->a:Lck3;

    .line 17
    .line 18
    new-instance v0, Laeb;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    const/16 v2, 0x17

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-direct {v0, v3, v1, v2}, Laeb;-><init>(III)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Liw9;->b:Laeb;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Liw9;->c:Ljava/lang/Object;

    .line 35
    .line 36
    return-void
.end method

.method public static final A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-interface {p2}, Lbx3;->getContext()Lw24;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    new-instance v2, Lgb0;

    .line 8
    .line 9
    const/4 v3, 0x7

    .line 10
    invoke-direct {v2, v3}, Lgb0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v1, v2}, Lw24;->fold(Ljava/lang/Object;Ls17;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0, p0}, Lw24;->plus(Lw24;)Lw24;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v0, p0, v2}, Lp54;->k(Lw24;Lw24;Z)Lw24;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    invoke-static {p0}, Lpw;->r(Lw24;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    if-ne p0, v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Lvye;

    .line 42
    .line 43
    invoke-direct {v0, p2, p0}, Lvye;-><init>(Lbx3;Lw24;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, v0, p1}, Ld8f;->j(Lvye;ZLvye;Ls17;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    sget-object v3, Ltai;->c:Ltai;

    .line 52
    .line 53
    invoke-interface {p0, v3}, Lw24;->get(Lv24;)Lu24;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-interface {v0, v3}, Lw24;->get(Lv24;)Lu24;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v4, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v3, 0x0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    new-instance v0, Lgfh;

    .line 69
    .line 70
    invoke-direct {v0, p2, p0}, Lgfh;-><init>(Lbx3;Lw24;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, v0, Lh2;->e:Lw24;

    .line 74
    .line 75
    invoke-static {p0, v3}, Lp58;->z(Lw24;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    :try_start_0
    invoke-static {v0, v1, v0, p1}, Ld8f;->j(Lvye;ZLvye;Ls17;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    invoke-static {p0, p2}, Lp58;->r(Lw24;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object p0, p1

    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    invoke-static {p0, p2}, Lp58;->r(Lw24;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :cond_2
    new-instance v0, Lid5;

    .line 94
    .line 95
    invoke-direct {v0, p2, p0}, Lvye;-><init>(Lbx3;Lw24;)V

    .line 96
    .line 97
    .line 98
    :try_start_1
    invoke-static {v0, v0, p1}, Lrh3;->m(Lbx3;Lbx3;Ls17;)Lbx3;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Lrh3;->C(Lbx3;)Lbx3;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    sget-object p1, Lpfh;->a:Lpfh;

    .line 107
    .line 108
    invoke-static {p0, p1}, Llvh;->s(Lbx3;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    .line 110
    .line 111
    sget-object p0, Lid5;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 112
    .line 113
    :cond_3
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    const/4 p0, 0x2

    .line 120
    if-ne p1, p0, :cond_5

    .line 121
    .line 122
    invoke-virtual {v0}, Lx98;->K()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Leh2;->K(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    instance-of p1, p0, Lqi3;

    .line 131
    .line 132
    if-nez p1, :cond_4

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    check-cast p0, Lqi3;

    .line 136
    .line 137
    iget-object p0, p0, Lqi3;->a:Ljava/lang/Throwable;

    .line 138
    .line 139
    throw p0

    .line 140
    :cond_5
    const-string p0, "Already suspended"

    .line 141
    .line 142
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object v3

    .line 146
    :cond_6
    invoke-virtual {p0, v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_3

    .line 151
    .line 152
    sget-object p0, Ll34;->a:Ll34;

    .line 153
    .line 154
    :goto_1
    return-object p0

    .line 155
    :catchall_1
    move-exception p0

    .line 156
    instance-of p1, p0, Ldd5;

    .line 157
    .line 158
    if-eqz p1, :cond_7

    .line 159
    .line 160
    check-cast p0, Ldd5;

    .line 161
    .line 162
    iget-object p0, p0, Ldd5;->a:Ljava/lang/Throwable;

    .line 163
    .line 164
    :cond_7
    invoke-static {p0}, Li5e;->k(Ljava/lang/Throwable;)Lype;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {v0, p1}, Lh2;->resumeWith(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    throw p0
.end method

.method public static a(Ljava/io/File;)Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, "crashes"

    .line 18
    .line 19
    invoke-static {v1, p0, v2}, Ldr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static b(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Liw9;->a(Ljava/io/File;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Ljava/io/File;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, p0, p1}, Ldr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public static declared-synchronized c(Lhw9;)V
    .locals 2

    .line 1
    const-class v0, Liw9;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ly14;->q:Logg;

    .line 5
    .line 6
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lrbi;

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Lrbi;->a(Lbdi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p0
.end method

.method public static final d(Ljv7;FFLgv7;Lim3;II)Lhv7;
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    move-object v0, p4

    .line 10
    check-cast v0, Lh37;

    .line 11
    .line 12
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    sget-object v1, Lgm3;->a:Ljh2;

    .line 17
    .line 18
    if-ne p4, v1, :cond_0

    .line 19
    .line 20
    new-instance p4, Lhv7;

    .line 21
    .line 22
    invoke-direct {p4, p0, p1, p2, p3}, Lhv7;-><init>(Ljv7;Ljava/lang/Float;Ljava/lang/Float;Lgv7;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    check-cast p4, Lhv7;

    .line 29
    .line 30
    invoke-virtual {v0, p3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p5

    .line 34
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p6

    .line 38
    if-nez p5, :cond_1

    .line 39
    .line 40
    if-ne p6, v1, :cond_2

    .line 41
    .line 42
    :cond_1
    move-object p5, p3

    .line 43
    move-object p3, p4

    .line 44
    move-object p4, p2

    .line 45
    move-object p2, p1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-object p3, p4

    .line 48
    goto :goto_1

    .line 49
    :goto_0
    new-instance p1, Ly02;

    .line 50
    .line 51
    const/4 p6, 0x2

    .line 52
    invoke-direct/range {p1 .. p6}, Ly02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object p6, p1

    .line 59
    :goto_1
    check-cast p6, Lc17;

    .line 60
    .line 61
    invoke-static {p6, v0}, Lj9i;->h(Lc17;Lim3;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    if-ne p2, v1, :cond_4

    .line 75
    .line 76
    :cond_3
    new-instance p2, Lq92;

    .line 77
    .line 78
    const/16 p1, 0xc

    .line 79
    .line 80
    invoke-direct {p2, p1, p0, p3}, Lq92;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    check-cast p2, Le17;

    .line 87
    .line 88
    invoke-static {p3, p2, v0}, Lj9i;->a(Ljava/lang/Object;Le17;Lim3;)V

    .line 89
    .line 90
    .line 91
    return-object p3
.end method

.method public static e(Lk34;Lw24;Ln34;Ls17;I)Lpx4;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcs5;->a:Lcs5;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    sget-object p2, Ln34;->a:Ln34;

    .line 12
    .line 13
    :cond_1
    invoke-static {p0, p1}, Lp54;->r(Lk34;Lw24;)Lw24;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Ln34;->b:Ln34;

    .line 18
    .line 19
    if-ne p2, p1, :cond_2

    .line 20
    .line 21
    new-instance p1, Lrs8;

    .line 22
    .line 23
    invoke-direct {p1, p0, p3}, Lrs8;-><init>(Lw24;Ls17;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    new-instance p1, Lpx4;

    .line 28
    .line 29
    const/4 p4, 0x1

    .line 30
    invoke-direct {p1, p0, p4}, Lh2;-><init>(Lw24;Z)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lh2;->l0(Ln34;Lh2;Ls17;)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method

.method public static final f(Ljava/lang/String;Ltn1;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Le17;)Lhl1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lhl1;

    .line 8
    .line 9
    invoke-static {p0, p1, p3}, Liw9;->i(Ljava/lang/String;Ltn1;Le17;)Lfka;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0, p2}, Lhl1;-><init>(Lfka;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final g(Landroid/app/Application;Ltn1;Ljava/lang/String;IZ)Lhl1;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lhl1;

    .line 8
    .line 9
    new-instance v1, Lgka;

    .line 10
    .line 11
    invoke-direct {v1, p2, p0, p3, p4}, Lgka;-><init>(Ljava/lang/String;Landroid/content/Context;IZ)V

    .line 12
    .line 13
    .line 14
    const-string p0, ""

    .line 15
    .line 16
    invoke-static {p0, p1, v1}, Liw9;->i(Ljava/lang/String;Ltn1;Le17;)Lfka;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lk3h;->a()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p0, p1}, Lhl1;-><init>(Lfka;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public static final h(Landroid/content/Context;Ljava/lang/String;Ltn1;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;ILjava/lang/String;Z)Lhl1;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lhl1;

    .line 11
    .line 12
    new-instance v1, Lhka;

    .line 13
    .line 14
    move-object v3, p0

    .line 15
    move-object v2, p4

    .line 16
    move v5, p5

    .line 17
    move-object v4, p6

    .line 18
    move v6, p7

    .line 19
    invoke-direct/range {v1 .. v6}, Lhka;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;IZ)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2, v1}, Liw9;->i(Ljava/lang/String;Ltn1;Le17;)Lfka;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0, p3}, Lhl1;-><init>(Lfka;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public static final i(Ljava/lang/String;Ltn1;Le17;)Lfka;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lmma;

    .line 8
    .line 9
    invoke-direct {v0}, Lmma;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    iput-object v1, v0, Lmma;->s:Ljava/lang/Boolean;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lmma;->q:Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-interface {p2, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    new-instance p2, Ltja;

    .line 27
    .line 28
    invoke-direct {p2}, Ltja;-><init>()V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lir7;->b:Ldr7;

    .line 32
    .line 33
    sget-object v1, Lxee;->e:Lxee;

    .line 34
    .line 35
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 36
    .line 37
    sget-object v1, Lxee;->e:Lxee;

    .line 38
    .line 39
    new-instance v1, Lyja;

    .line 40
    .line 41
    invoke-direct {v1}, Lyja;-><init>()V

    .line 42
    .line 43
    .line 44
    sget-object v8, Lbka;->d:Lbka;

    .line 45
    .line 46
    invoke-static {p0}, Lg8g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    const-string v2, "::"

    .line 53
    .line 54
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 p0, 0x0

    .line 60
    :goto_0
    if-nez p0, :cond_1

    .line 61
    .line 62
    const-string p0, ""

    .line 63
    .line 64
    :cond_1
    invoke-interface {p1}, Ltn1;->b()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p0, p1}, Lco1;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-instance v7, Loma;

    .line 73
    .line 74
    invoke-direct {v7, v0}, Loma;-><init>(Lmma;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lfka;

    .line 78
    .line 79
    new-instance v4, Lvja;

    .line 80
    .line 81
    invoke-direct {v4, p2}, Luja;-><init>(Ltja;)V

    .line 82
    .line 83
    .line 84
    new-instance v6, Lzja;

    .line 85
    .line 86
    invoke-direct {v6, v1}, Lzja;-><init>(Lyja;)V

    .line 87
    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-direct/range {v2 .. v8}, Lfka;-><init>(Ljava/lang/String;Lvja;Laka;Lzja;Loma;Lbka;)V

    .line 91
    .line 92
    .line 93
    return-object v2
.end method

.method public static j()Lsge;
    .locals 13

    .line 1
    new-instance v0, Lsge;

    .line 2
    .line 3
    invoke-static {}, Lrbj;->f0()Lj0j;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v2, "ui-traces-executor"

    .line 11
    .line 12
    invoke-static {v2}, Lrbj;->y(Ljava/lang/String;)Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lajf;->z()Lajf;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v4, Ljh2;

    .line 27
    .line 28
    const/16 v5, 0x1c

    .line 29
    .line 30
    invoke-direct {v4, v5}, Ljh2;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Ltai;

    .line 34
    .line 35
    const/16 v6, 0x19

    .line 36
    .line 37
    invoke-direct {v5, v6}, Ltai;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lwaj;->d()Lypi;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    new-instance v7, Lif7;

    .line 45
    .line 46
    const/16 v8, 0x1a

    .line 47
    .line 48
    invoke-direct {v7, v8}, Lif7;-><init>(I)V

    .line 49
    .line 50
    .line 51
    move v9, v8

    .line 52
    invoke-static {}, Lrbj;->e()Lt8i;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    move v10, v9

    .line 57
    invoke-static {}, Lrbj;->k0()Llei;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    move v11, v10

    .line 62
    new-instance v10, Ltai;

    .line 63
    .line 64
    const/16 v12, 0x1b

    .line 65
    .line 66
    invoke-direct {v10, v12}, Ltai;-><init>(I)V

    .line 67
    .line 68
    .line 69
    move v12, v11

    .line 70
    new-instance v11, Labi;

    .line 71
    .line 72
    invoke-direct {v11, v12}, Labi;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-direct/range {v0 .. v11}, Lsge;-><init>(Lj0j;Ljava/util/concurrent/Executor;Lajf;Ljh2;Ltai;Lypi;Lif7;Lt8i;Llei;Ltai;Labi;)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x3e8

    .line 9
    .line 10
    if-gt v0, v1, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {v1, p0}, Lo8g;->d1(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    sub-int/2addr p0, v1

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, "\u2026[+"

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p0, "]"

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static final l(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->trimToSize()V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-static {p0}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object p0, Lgs5;->a:Lgs5;

    .line 27
    .line 28
    return-object p0
.end method

.method public static final m()Lsge;
    .locals 2

    .line 1
    sget-object v0, Liw9;->h:Lsge;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lrbj;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Liw9;->h:Lsge;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Liw9;->j()Lsge;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sput-object v1, Liw9;->h:Lsge;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :goto_1
    monitor-exit v0

    .line 24
    throw v1

    .line 25
    :cond_1
    return-object v0
.end method

.method public static o(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-static {}, Lgpe;->d()Lgpe;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lgpe;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static r()Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "LUCIQ-Core"

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Ly14;->t:Logg;

    .line 4
    .line 5
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ldfj;

    .line 10
    .line 11
    new-instance v2, Ljte;

    .line 12
    .line 13
    const/16 v3, 0x12

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljte;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljbi;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v3, v4}, Ljbi;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v4, Lm15;

    .line 28
    .line 29
    const/4 v5, 0x5

    .line 30
    invoke-direct {v4, v1, v2, v3, v5}, Lm15;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v4}, Ldfj;->c(Lc17;)Ljava/util/concurrent/FutureTask;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lorg/json/JSONArray;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return-object v0

    .line 50
    :catch_0
    move-exception v1

    .line 51
    goto :goto_0

    .line 52
    :catch_1
    move-exception v1

    .line 53
    goto :goto_1

    .line 54
    :catch_2
    move-exception v1

    .line 55
    goto :goto_2

    .line 56
    :goto_0
    const-string v2, "Error retrieving log messages from store"

    .line 57
    .line 58
    invoke-static {v2, v1}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v2, v1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :goto_1
    const-string v2, "Error while getting log messages"

    .line 66
    .line 67
    invoke-static {v0, v2, v1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :goto_2
    const-string v2, "Couldn\'t parse Luciq logs due to an OOM"

    .line 79
    .line 80
    invoke-static {v2, v1}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v2, v1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    :goto_3
    const-string v0, "[]"

    .line 87
    .line 88
    return-object v0
.end method

.method public static final s(Lk34;Lw24;Ln34;Ls17;)Lrzf;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lp54;->r(Lk34;Lw24;)Lw24;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object p1, Ln34;->b:Ln34;

    .line 9
    .line 10
    if-ne p2, p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Ltx8;

    .line 13
    .line 14
    invoke-direct {p1, p0, p3}, Ltx8;-><init>(Lw24;Ls17;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Lrzf;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, p0, v0}, Lh2;-><init>(Lw24;Z)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lh2;->l0(Ln34;Lh2;Ls17;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public static synthetic t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcs5;->a:Lcs5;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    sget-object p2, Ln34;->a:Ln34;

    .line 12
    .line 13
    :cond_1
    invoke-static {p0, p1, p2, p3}, Liw9;->s(Lk34;Lw24;Ln34;Ls17;)Lrzf;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final u(Ljava/lang/String;Le17;)Lfka;
    .locals 22

    .line 1
    new-instance v0, Lmma;

    .line 2
    .line 3
    invoke-direct {v0}, Lmma;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    iput-object v1, v0, Lmma;->s:Ljava/lang/Boolean;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lmma;->q:Ljava/lang/Integer;

    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    invoke-interface {v1, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    new-instance v1, Ltja;

    .line 23
    .line 24
    invoke-direct {v1}, Ltja;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lwja;

    .line 28
    .line 29
    invoke-direct {v2}, Lwja;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 33
    .line 34
    sget-object v10, Lxee;->e:Lxee;

    .line 35
    .line 36
    new-instance v14, Lyja;

    .line 37
    .line 38
    invoke-direct {v14}, Lyja;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-object v21, Lbka;->d:Lbka;

    .line 42
    .line 43
    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 44
    .line 45
    new-instance v15, Loma;

    .line 46
    .line 47
    invoke-direct {v15, v0}, Loma;-><init>(Lmma;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v2, Lwja;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Landroid/net/Uri;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, v2, Lwja;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/util/UUID;

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v0, 0x0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 66
    :goto_1
    invoke-static {v0}, Loa2;->u(Z)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    new-instance v3, Laka;

    .line 73
    .line 74
    iget-object v5, v2, Lwja;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v5, Ljava/util/UUID;

    .line 77
    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    new-instance v0, Lxja;

    .line 81
    .line 82
    invoke-direct {v0, v2}, Lxja;-><init>(Lwja;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    move-object v6, v0

    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v11, 0x0

    .line 90
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    invoke-direct/range {v3 .. v13}, Laka;-><init>(Landroid/net/Uri;Ljava/lang/String;Lxja;Lsja;Ljava/util/List;Ljava/lang/String;Lir7;Ljava/lang/Object;J)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v18, v3

    .line 99
    .line 100
    :goto_2
    move-object/from16 v20, v15

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    move-object/from16 v18, v0

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :goto_3
    new-instance v15, Lfka;

    .line 107
    .line 108
    new-instance v0, Lvja;

    .line 109
    .line 110
    invoke-direct {v0, v1}, Luja;-><init>(Ltja;)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Lzja;

    .line 114
    .line 115
    invoke-direct {v1, v14}, Lzja;-><init>(Lyja;)V

    .line 116
    .line 117
    .line 118
    move-object/from16 v16, p0

    .line 119
    .line 120
    move-object/from16 v17, v0

    .line 121
    .line 122
    move-object/from16 v19, v1

    .line 123
    .line 124
    invoke-direct/range {v15 .. v21}, Lfka;-><init>(Ljava/lang/String;Lvja;Laka;Lzja;Loma;Lbka;)V

    .line 125
    .line 126
    .line 127
    return-object v15
.end method

.method public static final v(Lim3;I)Ljv7;
    .locals 1

    .line 1
    check-cast p0, Lh37;

    .line 2
    .line 3
    invoke-virtual {p0}, Lh37;->P()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lgm3;->a:Ljh2;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljv7;

    .line 12
    .line 13
    invoke-direct {p1}, Ljv7;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    check-cast p1, Ljv7;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, p0, v0}, Ljv7;->a(Lim3;I)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method public static w(Ls17;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcs5;->a:Lcs5;

    .line 2
    .line 3
    invoke-static {v0, p0}, Liw9;->x(Lw24;Ls17;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final x(Lw24;Ls17;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Ltai;->c:Ltai;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lw24;->get(Lv24;)Lu24;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ly24;

    .line 8
    .line 9
    sget-object v2, Lcs5;->a:Lcs5;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Llqg;->a()Li16;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p0, v1}, Lw24;->plus(Lw24;)Lw24;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {v2, p0, v3}, Lp54;->k(Lw24;Lw24;Z)Lw24;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object v2, Lmd5;->a:Lyu4;

    .line 27
    .line 28
    if-eq p0, v2, :cond_1

    .line 29
    .line 30
    invoke-interface {p0, v0}, Lw24;->get(Lv24;)Lu24;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-interface {p0, v2}, Lw24;->plus(Lw24;)Lw24;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v1, Llqg;->a:Ljava/lang/ThreadLocal;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Li16;

    .line 48
    .line 49
    invoke-static {v2, p0, v3}, Lp54;->k(Lw24;Lw24;Z)Lw24;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object v2, Lmd5;->a:Lyu4;

    .line 54
    .line 55
    if-eq p0, v2, :cond_1

    .line 56
    .line 57
    invoke-interface {p0, v0}, Lw24;->get(Lv24;)Lu24;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    invoke-interface {p0, v2}, Lw24;->plus(Lw24;)Lw24;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :cond_1
    :goto_0
    new-instance v0, Lz62;

    .line 68
    .line 69
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-direct {v0, p0, v2, v1}, Lz62;-><init>(Lw24;Ljava/lang/Thread;Li16;)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Ln34;->a:Ln34;

    .line 77
    .line 78
    invoke-virtual {v0, p0, v0, p1}, Lh2;->l0(Ln34;Lh2;Ls17;)V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    iget-object p1, v0, Lz62;->g:Li16;

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    sget v1, Li16;->e:I

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Li16;->q0(Z)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 92
    .line 93
    :try_start_0
    invoke-virtual {p1}, Li16;->r0()J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    goto :goto_2

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    goto :goto_4

    .line 100
    :cond_3
    const-wide v1, 0x7fffffffffffffffL

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :goto_2
    invoke-virtual {v0}, Lx98;->P()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_4

    .line 110
    .line 111
    invoke-static {v0, v1, v2}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    new-instance v1, Ljava/lang/InterruptedException;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lx98;->n(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    if-eqz p1, :cond_5

    .line 130
    .line 131
    sget v1, Li16;->e:I

    .line 132
    .line 133
    invoke-virtual {p1, p0}, Li16;->o0(Z)V

    .line 134
    .line 135
    .line 136
    :cond_5
    invoke-virtual {v0}, Lx98;->K()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {p0}, Leh2;->K(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    instance-of p1, p0, Lqi3;

    .line 145
    .line 146
    if-eqz p1, :cond_6

    .line 147
    .line 148
    move-object p1, p0

    .line 149
    check-cast p1, Lqi3;

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    const/4 p1, 0x0

    .line 153
    :goto_3
    if-nez p1, :cond_7

    .line 154
    .line 155
    return-object p0

    .line 156
    :cond_7
    iget-object p0, p1, Lqi3;->a:Ljava/lang/Throwable;

    .line 157
    .line 158
    throw p0

    .line 159
    :goto_4
    if-eqz p1, :cond_8

    .line 160
    .line 161
    sget v1, Li16;->e:I

    .line 162
    .line 163
    invoke-virtual {p1, p0}, Li16;->o0(Z)V

    .line 164
    .line 165
    .line 166
    :cond_8
    throw v0
.end method

.method public static synthetic y(Ls17;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcs5;->a:Lcs5;

    .line 2
    .line 3
    invoke-static {v0, p0}, Liw9;->x(Lw24;Ls17;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final z()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method


# virtual methods
.method public n(I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Liw9;->p()Lsi3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lsi3;->h(I)Ld58;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p0, Ld58;->a:I

    .line 10
    .line 11
    sub-int/2addr p1, v0

    .line 12
    iget-object p0, p0, Ld58;->c:Lav8;

    .line 13
    .line 14
    invoke-interface {p0}, Lav8;->d()Le17;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public abstract p()Lsi3;
.end method

.method public q(I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Liw9;->p()Lsi3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lsi3;->h(I)Ld58;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p0, Ld58;->a:I

    .line 10
    .line 11
    sub-int v0, p1, v0

    .line 12
    .line 13
    iget-object p0, p0, Ld58;->c:Lav8;

    .line 14
    .line 15
    invoke-interface {p0}, Lav8;->getKey()Le17;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object p0

    .line 33
    :cond_1
    :goto_0
    new-instance p0, Lxt4;

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lxt4;-><init>(I)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method
