.class public final Lpsd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lmrd;
.implements Lypd;
.implements Lcpd;
.implements Lnsd;


# static fields
.field public static final k:Ljava/util/List;


# instance fields
.field public final a:Lrtd;

.field public final b:Ljpd;

.field public final c:Lk34;

.field public final d:Ly24;

.field public final e:Lyo;

.field public final f:Ltlc;

.field public final g:Lizi;

.field public final h:Letd;

.field public final i:Llsd;

.field public final j:Ljg2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-wide/16 v0, 0x64

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x1f4

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-wide/16 v2, 0x3e8

    .line 14
    .line 15
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-wide/16 v3, 0x1388

    .line 20
    .line 21
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x4

    .line 26
    new-array v4, v4, [Ljava/lang/Long;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    aput-object v0, v4, v5

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    aput-object v1, v4, v0

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    aput-object v2, v4, v0

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    aput-object v3, v4, v0

    .line 39
    .line 40
    invoke-static {v4}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lpsd;->k:Ljava/util/List;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(Lrtd;Ljpd;Lk34;Ly24;Lyo;Ltlc;)V
    .locals 3

    .line 1
    new-instance v0, Lizi;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lizi;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Letd;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Letd;-><init>(Lizi;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Llsd;

    .line 14
    .line 15
    invoke-direct {v2}, Llsd;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lpsd;->a:Lrtd;

    .line 34
    .line 35
    iput-object p2, p0, Lpsd;->b:Ljpd;

    .line 36
    .line 37
    iput-object p3, p0, Lpsd;->c:Lk34;

    .line 38
    .line 39
    iput-object p4, p0, Lpsd;->d:Ly24;

    .line 40
    .line 41
    iput-object p5, p0, Lpsd;->e:Lyo;

    .line 42
    .line 43
    iput-object p6, p0, Lpsd;->f:Ltlc;

    .line 44
    .line 45
    iput-object v0, p0, Lpsd;->g:Lizi;

    .line 46
    .line 47
    iput-object v1, p0, Lpsd;->h:Letd;

    .line 48
    .line 49
    iput-object v2, p0, Lpsd;->i:Llsd;

    .line 50
    .line 51
    const/4 p1, 0x6

    .line 52
    const p2, 0x7fffffff

    .line 53
    .line 54
    .line 55
    const/4 p5, 0x0

    .line 56
    invoke-static {p2, p1, p5}, Lzw1;->a(IILcg2;)Ljg2;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lpsd;->j:Ljg2;

    .line 61
    .line 62
    new-instance p1, Lsga;

    .line 63
    .line 64
    invoke-direct {p1, p0, p5}, Lsga;-><init>(Lpsd;Lbx3;)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Ln34;->d:Ln34;

    .line 68
    .line 69
    invoke-static {p3, p4, p0, p1}, Liw9;->s(Lk34;Lw24;Ln34;Ls17;)Lrzf;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static final k(Lpsd;Lex3;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Losd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Losd;

    .line 7
    .line 8
    iget v1, v0, Losd;->n:I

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
    iput v1, v0, Losd;->n:I

    .line 18
    .line 19
    :goto_0
    move-object p1, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Losd;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Losd;-><init>(Lpsd;Lex3;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p1, Losd;->l:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, p1, Losd;->n:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    sget-object v4, Ll34;->a:Ll34;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    iget-object v1, p1, Losd;->k:Lcce;

    .line 42
    .line 43
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    iget-object v1, p1, Losd;->k:Lcce;

    .line 56
    .line 57
    :try_start_0
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lcce;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    move-object v1, v0

    .line 72
    :goto_2
    :try_start_1
    iget-object v0, p0, Lpsd;->b:Ljpd;

    .line 73
    .line 74
    iput-object v1, p1, Losd;->k:Lcce;

    .line 75
    .line 76
    iput v3, p1, Losd;->n:I

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljpd;->a(Lex3;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    if-ne p0, v4, :cond_4

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_4
    move-object v4, p0

    .line 86
    goto :goto_5

    .line 87
    :goto_3
    new-instance v5, Lype;

    .line 88
    .line 89
    invoke-direct {v5, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v5}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    if-eqz v9, :cond_6

    .line 97
    .line 98
    instance-of v0, v9, Ljava/util/concurrent/CancellationException;

    .line 99
    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    iget v0, v1, Lcce;->a:I

    .line 103
    .line 104
    if-nez v0, :cond_6

    .line 105
    .line 106
    sget-object v0, Lmrg;->a:Lkrg;

    .line 107
    .line 108
    const-string v5, "QConnect|Session"

    .line 109
    .line 110
    invoke-virtual {v0, v5}, Lkrg;->o(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v6, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 114
    .line 115
    const/4 v10, 0x0

    .line 116
    const/16 v11, 0x18

    .line 117
    .line 118
    sget-object v7, Lezb;->f:Lezb;

    .line 119
    .line 120
    const-string v8, "Could not read the local device info"

    .line 121
    .line 122
    invoke-direct/range {v6 .. v11}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v6}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_5
    throw v9

    .line 130
    :cond_6
    :goto_4
    iget v0, v1, Lcce;->a:I

    .line 131
    .line 132
    sget-object v5, Lpsd;->k:Ljava/util/List;

    .line 133
    .line 134
    invoke-static {v5}, Laz7;->A(Ljava/util/List;)I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-le v0, v6, :cond_7

    .line 139
    .line 140
    move v0, v6

    .line 141
    :cond_7
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 148
    .line 149
    .line 150
    move-result-wide v5

    .line 151
    iput-object v1, p1, Losd;->k:Lcce;

    .line 152
    .line 153
    iput v2, p1, Losd;->n:I

    .line 154
    .line 155
    invoke-static {v5, v6, p1}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-ne v0, v4, :cond_8

    .line 160
    .line 161
    :goto_5
    return-object v4

    .line 162
    :cond_8
    :goto_6
    iget v0, v1, Lcce;->a:I

    .line 163
    .line 164
    add-int/2addr v0, v3

    .line 165
    iput v0, v1, Lcce;->a:I

    .line 166
    .line 167
    goto :goto_2
.end method


# virtual methods
.method public final a()Lw0g;
    .locals 0

    .line 1
    iget-object p0, p0, Lpsd;->h:Letd;

    .line 2
    .line 3
    iget-object p0, p0, Letd;->k:Lw0g;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b()Lw0g;
    .locals 0

    .line 1
    iget-object p0, p0, Lpsd;->h:Letd;

    .line 2
    .line 3
    iget-object p0, p0, Letd;->m:Lw0g;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c()Lhmf;
    .locals 0

    .line 1
    iget-object p0, p0, Lpsd;->i:Llsd;

    .line 2
    .line 3
    iget-object p0, p0, Llsd;->b:Lhmf;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()Lhmf;
    .locals 0

    .line 1
    iget-object p0, p0, Lpsd;->i:Llsd;

    .line 2
    .line 3
    iget-object p0, p0, Llsd;->d:Lhmf;

    .line 4
    .line 5
    return-object p0
.end method

.method public final e()Lw0g;
    .locals 0

    .line 1
    iget-object p0, p0, Lpsd;->h:Letd;

    .line 2
    .line 3
    iget-object p0, p0, Letd;->o:Lw0g;

    .line 4
    .line 5
    return-object p0
.end method

.method public final f()Lw0g;
    .locals 0

    .line 1
    iget-object p0, p0, Lpsd;->h:Letd;

    .line 2
    .line 3
    iget-object p0, p0, Letd;->t:Lw0g;

    .line 4
    .line 5
    return-object p0
.end method

.method public final g()Lhmf;
    .locals 0

    .line 1
    iget-object p0, p0, Lpsd;->i:Llsd;

    .line 2
    .line 3
    iget-object p0, p0, Llsd;->f:Lhmf;

    .line 4
    .line 5
    return-object p0
.end method

.method public final h()Lhmf;
    .locals 0

    .line 1
    iget-object p0, p0, Lpsd;->i:Llsd;

    .line 2
    .line 3
    iget-object p0, p0, Llsd;->h:Lhmf;

    .line 4
    .line 5
    return-object p0
.end method

.method public final i()Ljtd;
    .locals 0

    .line 1
    iget-object p0, p0, Lpsd;->h:Letd;

    .line 2
    .line 3
    invoke-virtual {p0}, Letd;->i()Ljtd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j()Lw0g;
    .locals 0

    .line 1
    iget-object p0, p0, Lpsd;->h:Letd;

    .line 2
    .line 3
    iget-object p0, p0, Letd;->e:Lw0g;

    .line 4
    .line 5
    return-object p0
.end method

.method public final l(Ldsd;)V
    .locals 12

    .line 1
    sget-object v0, Lyrd;->a:Lyrd;

    .line 2
    .line 3
    instance-of v1, p1, Lcsd;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "QWS|Manager"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-object p0, p0, Lpsd;->a:Lrtd;

    .line 13
    .line 14
    check-cast p1, Lcsd;

    .line 15
    .line 16
    iget-object p1, p1, Lcsd;->a:Lmfd;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    new-array v6, v0, [Lmfd;

    .line 20
    .line 21
    aput-object p1, v6, v5

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object p1, Lmrg;->a:Lkrg;

    .line 27
    .line 28
    const-string v1, "QConnect"

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    const/16 v11, 0x3f

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    invoke-static/range {v6 .. v11}, Lyu0;->l0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-array v7, v0, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object v1, v7, v5

    .line 46
    .line 47
    const-string v1, "[QCWS] Send command: %s"

    .line 48
    .line 49
    invoke-virtual {p1, v1, v7}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    aget-object v1, v6, v5

    .line 58
    .line 59
    invoke-static {v1}, Lc6i;->j(Lmfd;)Lpzd;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_0

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Lpzd;

    .line 81
    .line 82
    iget-object v7, p0, Lrtd;->b:Lnpd;

    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v7, v7, Lnpd;->a:Lyd0;

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v7, p0, Lrtd;->c:Lzg;

    .line 96
    .line 97
    invoke-virtual {v6}, Lpzd;->Z()Lozd;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {v6, v4}, Ln47;->h(Lpye;)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    int-to-long v9, v6

    .line 110
    invoke-virtual {v7, v9, v10, v8, v0}, Lzg;->g(JLjava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    invoke-static {}, Lrzd;->z()Lqzd;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Le47;->h()V

    .line 119
    .line 120
    .line 121
    iget-object v4, v1, Le47;->b:Ln47;

    .line 122
    .line 123
    check-cast v4, Lrzd;

    .line 124
    .line 125
    invoke-static {v4, p1}, Lrzd;->x(Lrzd;Ljava/util/ArrayList;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Le47;->g()Ln47;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lrzd;

    .line 133
    .line 134
    invoke-virtual {p1}, Lh4;->i()[B

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object p0, p0, Lrtd;->a:Lmyd;

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-boolean v1, p0, Lmyd;->g:Z

    .line 144
    .line 145
    if-nez v1, :cond_1

    .line 146
    .line 147
    sget-object p0, Lmrg;->a:Lkrg;

    .line 148
    .line 149
    invoke-virtual {p0, v3}, Lkrg;->o(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string p1, "[QWS] sendMessage ignored \u2014 not subscribed"

    .line 153
    .line 154
    new-array v0, v5, [Ljava/lang/Object;

    .line 155
    .line 156
    invoke-virtual {p0, p1, v0}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_1
    iget-object v1, p0, Lmyd;->a:Lkxd;

    .line 161
    .line 162
    iget-object p0, p0, Lmyd;->b:Lpyd;

    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lr2e;->E()Lq2e;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    iget-object p0, p0, Lpyd;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    invoke-virtual {v3}, Le47;->h()V

    .line 178
    .line 179
    .line 180
    iget-object v4, v3, Le47;->b:Ln47;

    .line 181
    .line 182
    check-cast v4, Lr2e;

    .line 183
    .line 184
    invoke-static {v4, p0}, Lr2e;->z(Lr2e;I)V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 188
    .line 189
    .line 190
    move-result-wide v6

    .line 191
    invoke-virtual {v3}, Le47;->h()V

    .line 192
    .line 193
    .line 194
    iget-object p0, v3, Le47;->b:Ln47;

    .line 195
    .line 196
    check-cast p0, Lr2e;

    .line 197
    .line 198
    invoke-static {p0, v6, v7}, Lr2e;->y(Lr2e;J)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3}, Le47;->h()V

    .line 202
    .line 203
    .line 204
    iget-object p0, v3, Le47;->b:Ln47;

    .line 205
    .line 206
    check-cast p0, Lr2e;

    .line 207
    .line 208
    invoke-static {p0}, Lr2e;->B(Lr2e;)V

    .line 209
    .line 210
    .line 211
    new-array p0, v0, [B

    .line 212
    .line 213
    aput-byte v2, p0, v5

    .line 214
    .line 215
    invoke-static {p0, v5, v0}, Ltj2;->f([BII)Lqj2;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {v3}, Le47;->h()V

    .line 220
    .line 221
    .line 222
    iget-object v2, v3, Le47;->b:Ln47;

    .line 223
    .line 224
    check-cast v2, Lr2e;

    .line 225
    .line 226
    invoke-static {v2, p0}, Lr2e;->x(Lr2e;Lqj2;)V

    .line 227
    .line 228
    .line 229
    array-length p0, p1

    .line 230
    invoke-static {p1, v5, p0}, Ltj2;->f([BII)Lqj2;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-virtual {v3}, Le47;->h()V

    .line 235
    .line 236
    .line 237
    iget-object p1, v3, Le47;->b:Ln47;

    .line 238
    .line 239
    check-cast p1, Lr2e;

    .line 240
    .line 241
    invoke-static {p1, p0}, Lr2e;->A(Lr2e;Lqj2;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3}, Le47;->g()Ln47;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    check-cast p0, Lr2e;

    .line 249
    .line 250
    new-instance p1, Lnyd;

    .line 251
    .line 252
    sget-object v2, Lqyd;->d:Lqyd;

    .line 253
    .line 254
    invoke-virtual {p0}, Lh4;->i()[B

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-direct {p1, v2, p0}, Lnyd;-><init>(Lqyd;[B)V

    .line 259
    .line 260
    .line 261
    new-array p0, v0, [Lnyd;

    .line 262
    .line 263
    aput-object p1, p0, v5

    .line 264
    .line 265
    invoke-virtual {v1, p0}, Lkxd;->k([Lnyd;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_2
    instance-of v1, p1, Lasd;

    .line 270
    .line 271
    if-eqz v1, :cond_3

    .line 272
    .line 273
    iget-object p0, p0, Lpsd;->a:Lrtd;

    .line 274
    .line 275
    iget-object p0, p0, Lrtd;->a:Lmyd;

    .line 276
    .line 277
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    sget-object p1, Lmrg;->a:Lkrg;

    .line 281
    .line 282
    invoke-virtual {p1, v3}, Lkrg;->o(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const-string v0, "[QWS] Reconnecting on request"

    .line 286
    .line 287
    new-array v1, v5, [Ljava/lang/Object;

    .line 288
    .line 289
    invoke-virtual {p1, v0, v1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    iget-object p0, p0, Lmyd;->a:Lkxd;

    .line 293
    .line 294
    invoke-virtual {p0}, Lkxd;->i()V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_3
    instance-of v1, p1, Lbsd;

    .line 299
    .line 300
    if-eqz v1, :cond_4

    .line 301
    .line 302
    iget-object v0, p0, Lpsd;->c:Lk34;

    .line 303
    .line 304
    iget-object v1, p0, Lpsd;->d:Ly24;

    .line 305
    .line 306
    new-instance v3, Lk2d;

    .line 307
    .line 308
    const/16 v5, 0x9

    .line 309
    .line 310
    invoke-direct {v3, p1, p0, v4, v5}, Lk2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 311
    .line 312
    .line 313
    invoke-static {v0, v1, v4, v3, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :cond_4
    instance-of v1, p1, Lvrd;

    .line 318
    .line 319
    if-nez v1, :cond_6

    .line 320
    .line 321
    instance-of v1, p1, Lwrd;

    .line 322
    .line 323
    if-nez v1, :cond_6

    .line 324
    .line 325
    instance-of v1, p1, Lxrd;

    .line 326
    .line 327
    if-nez v1, :cond_6

    .line 328
    .line 329
    invoke-static {p1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-nez v1, :cond_6

    .line 334
    .line 335
    instance-of v1, p1, Lzrd;

    .line 336
    .line 337
    if-eqz v1, :cond_5

    .line 338
    .line 339
    goto :goto_1

    .line 340
    :cond_5
    invoke-static {}, Lmi2;->f()V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_6
    :goto_1
    iget-object p0, p0, Lpsd;->i:Llsd;

    .line 345
    .line 346
    iget-object v1, p0, Llsd;->a:Lhmf;

    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    instance-of v2, p1, Lvrd;

    .line 352
    .line 353
    if-eqz v2, :cond_7

    .line 354
    .line 355
    sget-object p0, Lmrg;->a:Lkrg;

    .line 356
    .line 357
    const-string v0, "QConnect|Session"

    .line 358
    .line 359
    invoke-virtual {p0, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    check-cast p1, Lvrd;

    .line 363
    .line 364
    iget-object p1, p1, Lvrd;->a:Luod;

    .line 365
    .line 366
    new-instance v0, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    const-string v2, "Emitting QConnect event: "

    .line 369
    .line 370
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    new-array v2, v5, [Ljava/lang/Object;

    .line 381
    .line 382
    invoke-virtual {p0, v0, v2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    new-instance p0, Lesd;

    .line 386
    .line 387
    invoke-direct {p0, p1}, Lesd;-><init>(Luod;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, p0}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :cond_7
    instance-of v2, p1, Lwrd;

    .line 395
    .line 396
    if-eqz v2, :cond_8

    .line 397
    .line 398
    new-instance p0, Lfsd;

    .line 399
    .line 400
    check-cast p1, Lwrd;

    .line 401
    .line 402
    iget-object p1, p1, Lwrd;->a:Lbpd;

    .line 403
    .line 404
    invoke-direct {p0, p1}, Lfsd;-><init>(Lbpd;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, p0}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :cond_8
    instance-of v1, p1, Lxrd;

    .line 412
    .line 413
    if-eqz v1, :cond_9

    .line 414
    .line 415
    iget-object p0, p0, Llsd;->c:Lhmf;

    .line 416
    .line 417
    check-cast p1, Lxrd;

    .line 418
    .line 419
    iget-object p1, p1, Lxrd;->a:Lupd;

    .line 420
    .line 421
    invoke-virtual {p0, p1}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :cond_9
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_a

    .line 430
    .line 431
    iget-object p0, p0, Llsd;->e:Lhmf;

    .line 432
    .line 433
    sget-object p1, Lpfh;->a:Lpfh;

    .line 434
    .line 435
    invoke-virtual {p0, p1}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :cond_a
    instance-of v0, p1, Lzrd;

    .line 440
    .line 441
    if-eqz v0, :cond_b

    .line 442
    .line 443
    iget-object p0, p0, Llsd;->g:Lhmf;

    .line 444
    .line 445
    new-instance v0, Lzqd;

    .line 446
    .line 447
    check-cast p1, Lzrd;

    .line 448
    .line 449
    iget v1, p1, Lzrd;->a:I

    .line 450
    .line 451
    iget-object p1, p1, Lzrd;->b:Lcrd;

    .line 452
    .line 453
    invoke-direct {v0, v1, p1}, Lzqd;-><init>(ILcrd;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {p0, v0}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :cond_b
    instance-of p0, p1, Lcsd;

    .line 461
    .line 462
    if-nez p0, :cond_d

    .line 463
    .line 464
    instance-of p0, p1, Lasd;

    .line 465
    .line 466
    if-nez p0, :cond_d

    .line 467
    .line 468
    instance-of p0, p1, Lbsd;

    .line 469
    .line 470
    if-eqz p0, :cond_c

    .line 471
    .line 472
    goto :goto_2

    .line 473
    :cond_c
    invoke-static {}, Lmi2;->f()V

    .line 474
    .line 475
    .line 476
    :cond_d
    :goto_2
    return-void
.end method

.method public final m()Lu0g;
    .locals 0

    .line 1
    iget-object p0, p0, Lpsd;->h:Letd;

    .line 2
    .line 3
    iget-object p0, p0, Letd;->i:Lw0g;

    .line 4
    .line 5
    return-object p0
.end method

.method public final n()Lerd;
    .locals 2

    .line 1
    iget-object p0, p0, Lpsd;->h:Letd;

    .line 2
    .line 3
    iget-object p0, p0, Letd;->g:Lw0g;

    .line 4
    .line 5
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Lerd;

    .line 27
    .line 28
    iget-boolean v1, v1, Lerd;->b:Z

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    check-cast v0, Lerd;

    .line 35
    .line 36
    return-object v0
.end method

.method public final o()Lu0g;
    .locals 0

    .line 1
    iget-object p0, p0, Lpsd;->h:Letd;

    .line 2
    .line 3
    iget-object p0, p0, Letd;->g:Lw0g;

    .line 4
    .line 5
    return-object p0
.end method

.method public final p(Lerd;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxnd;

    .line 5
    .line 6
    iget p1, p1, Lerd;->a:I

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lxnd;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lpsd;->r(Lbod;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final q(Lj26;)V
    .locals 1

    .line 1
    new-instance v0, Lbtd;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lbtd;-><init>(Lj26;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lpsd;->j:Ljg2;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r(Lbod;)V
    .locals 1

    .line 1
    new-instance v0, Lzsd;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lzsd;-><init>(Lbod;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lpsd;->j:Ljg2;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final s(Lrqd;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lrqd;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lpsd;->j:Ljg2;

    .line 8
    .line 9
    new-instance v0, Latd;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p1, v1}, Latd;-><init>(Lrqd;Ljava/lang/Long;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lpsd;->g:Lizi;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lizi;->b:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v1

    .line 27
    :try_start_0
    iget-object v0, v0, Lizi;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object p0, p0, Lpsd;->j:Ljg2;

    .line 40
    .line 41
    new-instance v2, Latd;

    .line 42
    .line 43
    invoke-direct {v2, p1, v0}, Latd;-><init>(Lrqd;Ljava/lang/Long;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, v2}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    monitor-exit v1

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    monitor-exit v1

    .line 53
    throw p0
.end method
