.class public final Lbj0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lii0;


# instance fields
.field public final a:Luf0;

.field public final b:Lfha;

.field public final c:Lrha;

.field public final d:Lnza;

.field public final e:Ln5b;

.field public final f:Lcj0;

.field public final g:Ll2d;

.field public final h:Lnhb;

.field public final i:Lk34;

.field public final j:Lw0g;

.field public final k:Lhmf;

.field public final l:Lf7e;

.field public final m:Lf7e;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Luf0;Lvq3;Lfha;Lrha;Lnza;Ln5b;Lcj0;Ll2d;Lnhb;Lk34;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lbj0;->a:Luf0;

    .line 35
    .line 36
    iput-object p3, p0, Lbj0;->b:Lfha;

    .line 37
    .line 38
    iput-object p4, p0, Lbj0;->c:Lrha;

    .line 39
    .line 40
    iput-object p5, p0, Lbj0;->d:Lnza;

    .line 41
    .line 42
    iput-object p6, p0, Lbj0;->e:Ln5b;

    .line 43
    .line 44
    iput-object p7, p0, Lbj0;->f:Lcj0;

    .line 45
    .line 46
    iput-object p8, p0, Lbj0;->g:Ll2d;

    .line 47
    .line 48
    iput-object p9, p0, Lbj0;->h:Lnhb;

    .line 49
    .line 50
    iput-object p10, p0, Lbj0;->i:Lk34;

    .line 51
    .line 52
    check-cast p3, Liha;

    .line 53
    .line 54
    iget-object p1, p3, Liha;->g:Lw0g;

    .line 55
    .line 56
    iput-object p1, p0, Lbj0;->j:Lw0g;

    .line 57
    .line 58
    iget-object p3, p3, Liha;->k:Lhmf;

    .line 59
    .line 60
    iput-object p3, p0, Lbj0;->k:Lhmf;

    .line 61
    .line 62
    check-cast p2, Lzq3;

    .line 63
    .line 64
    iget-object p2, p2, Lzq3;->e:Lw0g;

    .line 65
    .line 66
    iget-object p3, p4, Lrha;->g:Lw0g;

    .line 67
    .line 68
    new-instance p4, Lni0;

    .line 69
    .line 70
    const/4 p6, 0x0

    .line 71
    invoke-direct {p4, p0, p6}, Lni0;-><init>(Lbj0;Lbx3;)V

    .line 72
    .line 73
    .line 74
    new-instance p7, Ltr6;

    .line 75
    .line 76
    const/4 p8, 0x0

    .line 77
    invoke-direct {p7, p2, p3, p4, p8}, Ltr6;-><init>(Lzp6;Ljava/lang/Object;Lt17;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Luq3;

    .line 85
    .line 86
    invoke-static {p5, p2}, Lnp7;->F(Lnza;Luq3;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    sget-object p3, Lbnf;->a:Ltai;

    .line 95
    .line 96
    invoke-static {p7, p10, p3, p2}, Lbvj;->U(Lzp6;Lk34;Lcnf;Ljava/lang/Object;)Lf7e;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iput-object p2, p0, Lbj0;->l:Lf7e;

    .line 101
    .line 102
    new-instance p2, Lri0;

    .line 103
    .line 104
    const/4 p4, 0x4

    .line 105
    invoke-direct {p2, p1, p4}, Lri0;-><init>(Lzp6;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {p2}, Lbvj;->w(Lzp6;)Lzp6;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance p2, Lst;

    .line 113
    .line 114
    const/4 p4, 0x1

    .line 115
    invoke-direct {p2, p6, p0, p4}, Lst;-><init>(Lbx3;Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1, p2}, Lbvj;->W(Lzp6;Lu17;)Leu2;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1, p10, p3, p6}, Lbvj;->U(Lzp6;Lk34;Lcnf;Ljava/lang/Object;)Lf7e;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lbj0;->m:Lf7e;

    .line 127
    .line 128
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 129
    .line 130
    invoke-direct {p1, p8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lbj0;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 134
    .line 135
    new-instance p1, Lvi0;

    .line 136
    .line 137
    invoke-direct {p1, p0, p6, p4}, Lvi0;-><init>(Lbj0;Lbx3;I)V

    .line 138
    .line 139
    .line 140
    const/4 p2, 0x3

    .line 141
    invoke-static {p10, p6, p6, p1, p2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 142
    .line 143
    .line 144
    new-instance p1, Lvi0;

    .line 145
    .line 146
    invoke-direct {p1, p0, p6, p8}, Lvi0;-><init>(Lbj0;Lbx3;I)V

    .line 147
    .line 148
    .line 149
    invoke-static {p10, p6, p6, p1, p2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 150
    .line 151
    .line 152
    new-instance p1, Lzi0;

    .line 153
    .line 154
    invoke-direct {p1, p0, p6}, Lzi0;-><init>(Lbj0;Lbx3;)V

    .line 155
    .line 156
    .line 157
    invoke-static {p10, p6, p6, p1, p2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 158
    .line 159
    .line 160
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbj0;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lbj0;->b:Lfha;

    .line 8
    .line 9
    check-cast p0, Liha;

    .line 10
    .line 11
    iget-object v0, p0, Liha;->a:Ldia;

    .line 12
    .line 13
    check-cast v0, Leia;

    .line 14
    .line 15
    iget-object v2, v0, Leia;->b:Lw0g;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    sget-object v4, Lcia;->d:Lcia;

    .line 22
    .line 23
    invoke-virtual {v2, v3, v4}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Leia;->a:Ldj6;

    .line 27
    .line 28
    iget-object v0, v0, Ldj6;->a:Lfi6;

    .line 29
    .line 30
    iget-object v2, v0, Lfi6;->c:Lsqi;

    .line 31
    .line 32
    new-instance v4, Lxh6;

    .line 33
    .line 34
    invoke-direct {v4, v0, v3}, Lxh6;-><init>(Lfi6;Lbx3;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v4}, Lsqi;->I(Le17;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lmrg;->a:Lkrg;

    .line 41
    .line 42
    const-string v2, "MediaDownloadManager"

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v2, "Cancelled download task"

    .line 48
    .line 49
    new-array v1, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Liha;->c:Lx28;

    .line 55
    .line 56
    invoke-interface {v0}, Lt04;->cancel()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Liha;->d:Laa6;

    .line 60
    .line 61
    invoke-interface {v0}, Lt04;->cancel()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Liha;->a()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final b(Lex3;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lki0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lki0;

    .line 7
    .line 8
    iget v1, v0, Lki0;->p:I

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
    iput v1, v0, Lki0;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lki0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lki0;-><init>(Lbj0;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lki0;->n:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lki0;->p:I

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
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_2
    iget-object p3, v0, Lki0;->m:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p2, v0, Lki0;->l:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p4, v0, Lki0;->k:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object p4, v0, Lki0;->k:Ljava/util/List;

    .line 64
    .line 65
    iput-object p2, v0, Lki0;->l:Ljava/lang/String;

    .line 66
    .line 67
    iput-object p3, v0, Lki0;->m:Ljava/lang/String;

    .line 68
    .line 69
    iput v3, v0, Lki0;->p:I

    .line 70
    .line 71
    iget-object p1, p0, Lbj0;->b:Lfha;

    .line 72
    .line 73
    check-cast p1, Liha;

    .line 74
    .line 75
    iget-object p1, p1, Liha;->c:Lx28;

    .line 76
    .line 77
    invoke-interface {p1, p4, p2, p3, v0}, Lx28;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lki0;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v5, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    sget-object p1, Lpfh;->a:Lpfh;

    .line 85
    .line 86
    :goto_1
    if-ne p1, v5, :cond_5

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    :goto_2
    iput-object v4, v0, Lki0;->k:Ljava/util/List;

    .line 90
    .line 91
    iput-object v4, v0, Lki0;->l:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v4, v0, Lki0;->m:Ljava/lang/String;

    .line 94
    .line 95
    iput v2, v0, Lki0;->p:I

    .line 96
    .line 97
    iget-object p0, p0, Lbj0;->e:Ln5b;

    .line 98
    .line 99
    check-cast p0, La6b;

    .line 100
    .line 101
    iget-object p0, p0, La6b;->f:Lb18;

    .line 102
    .line 103
    invoke-interface {p0, v0, p2, p3, p4}, Lb18;->v(Lex3;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v5, :cond_6

    .line 108
    .line 109
    :goto_3
    return-object v5

    .line 110
    :cond_6
    return-object p0
.end method

.method public final c(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbj0;->b:Lfha;

    .line 2
    .line 3
    check-cast p0, Liha;

    .line 4
    .line 5
    iget-object p1, p0, Liha;->i:Lrzf;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object v0, p0, Liha;->i:Lrzf;

    .line 14
    .line 15
    return-void
.end method

.method public final d(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lbj0;->b:Lfha;

    .line 2
    .line 3
    check-cast p0, Liha;

    .line 4
    .line 5
    iget-object p1, p0, Liha;->i:Lrzf;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Liha;->e:Lk34;

    .line 11
    .line 12
    new-instance v0, Lhha;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, p0, v2, v1}, Lhha;-><init>(Liha;Lbx3;I)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-static {p1, v2, v2, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Liha;->i:Lrzf;

    .line 25
    .line 26
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbj0;->l:Lf7e;

    .line 2
    .line 3
    iget-object v0, v0, Lf7e;->a:Lu0g;

    .line 4
    .line 5
    invoke-interface {v0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lbj0;->j:Lw0g;

    .line 18
    .line 19
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Loha;

    .line 24
    .line 25
    invoke-virtual {v0}, Loha;->a()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lbj0;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lbj0;->b:Lfha;

    .line 42
    .line 43
    check-cast p0, Liha;

    .line 44
    .line 45
    iget-object v0, p0, Liha;->a:Ldia;

    .line 46
    .line 47
    check-cast v0, Leia;

    .line 48
    .line 49
    invoke-virtual {v0}, Leia;->b()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Liha;->a()V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method
