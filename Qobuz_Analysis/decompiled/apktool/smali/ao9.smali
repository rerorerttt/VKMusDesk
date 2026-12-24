.class public final Lao9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc14;


# instance fields
.field public final a:Lx46;

.field public final b:Ltg4;

.field public final c:Lv04;

.field public final d:Lgsa;

.field public final e:Lgqc;

.field public final f:Laeg;

.field public final g:Lvw3;

.field public final h:Ljg2;

.field public final i:Lhmf;

.field public final j:Lhmf;

.field public final k:Lhmf;

.field public final l:Lhmf;

.field public final m:Leg1;

.field public n:Lwa4;

.field public final o:Lyn9;

.field public final p:Ljava/util/LinkedHashSet;

.field public q:Ljava/lang/String;

.field public final r:Ljava/util/concurrent/atomic/AtomicInteger;

.field public s:J


# direct methods
.method public constructor <init>(Lx46;Ltg4;Lv04;Lgsa;Lgqc;Ly24;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lao9;->a:Lx46;

    .line 17
    .line 18
    iput-object p2, p0, Lao9;->b:Ltg4;

    .line 19
    .line 20
    iput-object p3, p0, Lao9;->c:Lv04;

    .line 21
    .line 22
    iput-object p4, p0, Lao9;->d:Lgsa;

    .line 23
    .line 24
    iput-object p5, p0, Lao9;->e:Lgqc;

    .line 25
    .line 26
    invoke-static {}, Lymf;->a()Laeg;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lao9;->f:Laeg;

    .line 31
    .line 32
    invoke-static {p1, p6}, Lzi4;->C(Lu24;Lw24;)Lw24;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lrbj;->c(Lw24;)Lvw3;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lao9;->g:Lvw3;

    .line 41
    .line 42
    const p1, 0x7fffffff

    .line 43
    .line 44
    .line 45
    const/4 p2, 0x6

    .line 46
    const/4 p3, 0x0

    .line 47
    invoke-static {p1, p2, p3}, Lzw1;->a(IILcg2;)Ljg2;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lao9;->h:Ljg2;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    const/16 p2, 0x40

    .line 55
    .line 56
    const/4 p4, 0x5

    .line 57
    invoke-static {p1, p2, p3, p4}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iput-object p2, p0, Lao9;->i:Lhmf;

    .line 62
    .line 63
    iput-object p2, p0, Lao9;->j:Lhmf;

    .line 64
    .line 65
    const/16 p2, 0x8

    .line 66
    .line 67
    invoke-static {p1, p2, p3, p4}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, p0, Lao9;->k:Lhmf;

    .line 72
    .line 73
    iput-object p2, p0, Lao9;->l:Lhmf;

    .line 74
    .line 75
    new-instance p2, Leg1;

    .line 76
    .line 77
    invoke-direct {p2, p0}, Leg1;-><init>(Lao9;)V

    .line 78
    .line 79
    .line 80
    iput-object p2, p0, Lao9;->m:Leg1;

    .line 81
    .line 82
    new-instance p2, Lyn9;

    .line 83
    .line 84
    invoke-direct {p2, p0, p1}, Lyn9;-><init>(Lc14;I)V

    .line 85
    .line 86
    .line 87
    iput-object p2, p0, Lao9;->o:Lyn9;

    .line 88
    .line 89
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 90
    .line 91
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p2, p0, Lao9;->p:Ljava/util/LinkedHashSet;

    .line 95
    .line 96
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 97
    .line 98
    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 99
    .line 100
    .line 101
    iput-object p2, p0, Lao9;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 102
    .line 103
    return-void
.end method

.method public static final a(Lao9;Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lao9;->p:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    iget-object v1, p0, Lao9;->a:Lx46;

    .line 4
    .line 5
    invoke-virtual {v1}, Lj12;->N()Lfka;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v6, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-static {v2}, Lqjh;->v(Lfka;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    move-object v7, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v7, v6

    .line 19
    :goto_0
    sget-object v8, Lmrg;->a:Lkrg;

    .line 20
    .line 21
    const-string v2, "LocalPlayer"

    .line 22
    .line 23
    invoke-virtual {v8, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lj12;->isPlaying()Z

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    iget-object v10, p0, Lao9;->q:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/16 v5, 0x3f

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static/range {v0 .. v5}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v3, "Called maybeEmitMediaTakeDownEvent(), isPlaying="

    .line 45
    .line 46
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v3, ", takeDownErrorTrackId="

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v3, ", takeDownTrackIds="

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v2, 0x0

    .line 73
    new-array v2, v2, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {v8, v1, v2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    move-object v2, v1

    .line 93
    check-cast v2, Lsg4;

    .line 94
    .line 95
    invoke-virtual {v2}, Lsg4;->b()Lqh4;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-object v2, v2, Lqh4;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v2, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    move-object v1, v6

    .line 109
    :goto_1
    move-object v0, v1

    .line 110
    check-cast v0, Lsg4;

    .line 111
    .line 112
    invoke-static {v7, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    move-object v1, v6

    .line 120
    :goto_2
    move-object v0, v1

    .line 121
    check-cast v0, Lsg4;

    .line 122
    .line 123
    iget-object v0, p0, Lao9;->q:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_4

    .line 130
    .line 131
    move-object v6, v1

    .line 132
    :cond_4
    check-cast v6, Lsg4;

    .line 133
    .line 134
    if-eqz v6, :cond_5

    .line 135
    .line 136
    new-instance v0, Lgoa;

    .line 137
    .line 138
    new-instance v1, Lrna;

    .line 139
    .line 140
    invoke-virtual {v6}, Lsg4;->a()Ljava/lang/Throwable;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-direct {v1, p1, v2}, Lrna;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lao9;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-direct {v0, v1, v2}, Lgoa;-><init>(Lfoa;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v0}, Lao9;->e(Lmoa;)V

    .line 157
    .line 158
    .line 159
    iput-object p1, p0, Lao9;->q:Ljava/lang/String;

    .line 160
    .line 161
    :cond_5
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    new-instance v0, Lzn9;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v2, v1}, Lzn9;-><init>(Lao9;Lbx3;I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    iget-object v3, p0, Lao9;->g:Lvw3;

    .line 10
    .line 11
    invoke-static {v3, v2, v2, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lao9;->n:Lwa4;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lao9;->a:Lx46;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lx46;->m0(Lwrc;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-object v2, p0, Lao9;->n:Lwa4;

    .line 24
    .line 25
    iget-object v0, p0, Lao9;->c:Lv04;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lao9;->o:Lyn9;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lv04;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lao9;->f:Laeg;

    .line 41
    .line 42
    invoke-static {p0}, Lvhc;->i(Lf98;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final d()Lemf;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(Lmoa;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lao9;->h:Ljg2;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n()Lemf;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
