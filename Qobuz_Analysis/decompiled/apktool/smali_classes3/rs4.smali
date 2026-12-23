.class public final synthetic Lrs4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lcx3;
.implements Lsdg;


# instance fields
.field public final synthetic a:Lss4;


# direct methods
.method public synthetic constructor <init>(Lss4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrs4;->a:Lss4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public J(Ljava/lang/Object;)Lujg;
    .locals 8

    .line 1
    iget-object p0, p0, Lrs4;->a:Lss4;

    .line 2
    .line 3
    check-cast p1, Lcr4;

    .line 4
    .line 5
    iget-object v0, p0, Lss4;->i:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Lp;

    .line 8
    .line 9
    const/16 v2, 0x18

    .line 10
    .line 11
    invoke-direct {v1, v2, p0, p1}, Lp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lss4;->m:Lcr4;

    .line 18
    .line 19
    iget-object v0, p0, Lss4;->f:Lgug;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    move-object v1, p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, Lcr4;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1}, Lcr4;->a(Ljava/lang/String;)Lcr4;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    iget-wide v2, v1, Lcr4;->b:J

    .line 35
    .line 36
    iget-wide v4, v1, Lcr4;->c:J

    .line 37
    .line 38
    long-to-double v4, v4

    .line 39
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 40
    .line 41
    mul-double/2addr v4, v6

    .line 42
    double-to-long v4, v4

    .line 43
    add-long/2addr v2, v4

    .line 44
    const-wide/32 v4, 0x493e0

    .line 45
    .line 46
    .line 47
    add-long/2addr v2, v4

    .line 48
    iput-wide v2, v0, Lgug;->a:J

    .line 49
    .line 50
    iget-wide v2, v0, Lgug;->a:J

    .line 51
    .line 52
    invoke-virtual {v1}, Lcr4;->c()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    cmp-long v2, v2, v4

    .line 57
    .line 58
    if-lez v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1}, Lcr4;->c()J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    const-wide/32 v3, 0xea60

    .line 65
    .line 66
    .line 67
    sub-long/2addr v1, v3

    .line 68
    iput-wide v1, v0, Lgug;->a:J

    .line 69
    .line 70
    :cond_1
    iget-object v0, p0, Lss4;->d:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    iget-object v0, p1, Lcr4;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0}, Lzw1;->l(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lss4;->c:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    invoke-static {p1}, Li5e;->v(Ljava/lang/Object;)Lvok;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_2
    invoke-static {p0}, Ltc2;->l(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    throw p0

    .line 109
    :cond_3
    invoke-static {v0}, Ltc2;->l(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    throw p0
.end method

.method public f(Lujg;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lrs4;->a:Lss4;

    .line 2
    .line 3
    iget-object p1, p0, Lss4;->m:Lcr4;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcr4;->c()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object p1, p0, Lss4;->k:Ljh2;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    sub-long/2addr v0, v2

    .line 21
    const-wide/32 v2, 0x493e0

    .line 22
    .line 23
    .line 24
    cmp-long p1, v0, v2

    .line 25
    .line 26
    if-lez p1, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lss4;->m:Lcr4;

    .line 29
    .line 30
    invoke-static {p0}, Li5e;->v(Ljava/lang/Object;)Lvok;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    iget-object p1, p0, Lss4;->l:Lzpc;

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    new-instance p0, Lkl6;

    .line 40
    .line 41
    const-string p1, "No AppCheckProvider installed."

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lkl6;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Li5e;->u(Ljava/lang/Exception;)Lvok;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    iget-object p1, p0, Lss4;->n:Lvok;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Lvok;->i()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lss4;->n:Lvok;

    .line 62
    .line 63
    iget-boolean p1, p1, Lvok;->d:Z

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    :cond_2
    iget-object p1, p0, Lss4;->l:Lzpc;

    .line 68
    .line 69
    new-instance v0, Lami;

    .line 70
    .line 71
    const/16 v1, 0x13

    .line 72
    .line 73
    invoke-direct {v0, v1}, Lami;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p1, Lzpc;->e:Ljava/util/concurrent/Executor;

    .line 77
    .line 78
    new-instance v2, Lh62;

    .line 79
    .line 80
    invoke-direct {v2, p1, v0}, Lh62;-><init>(Lzpc;Lami;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2}, Li5e;->g(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lvok;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v1, p1, Lzpc;->d:Ljava/util/concurrent/Executor;

    .line 88
    .line 89
    new-instance v2, Lypc;

    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    invoke-direct {v2, p1, v3}, Lypc;-><init>(Lzpc;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Lvok;->l(Ljava/util/concurrent/Executor;Lsdg;)Lvok;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v2, Lypc;

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-direct {v2, p1, v3}, Lypc;-><init>(Lzpc;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Lvok;->l(Ljava/util/concurrent/Executor;Lsdg;)Lvok;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance v0, Li1c;

    .line 110
    .line 111
    const/4 v2, 0x5

    .line 112
    invoke-direct {v0, v2}, Li1c;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1, v0}, Lvok;->l(Ljava/util/concurrent/Executor;Lsdg;)Lvok;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object v0, p0, Lss4;->g:Ljava/util/concurrent/Executor;

    .line 120
    .line 121
    new-instance v1, Lrs4;

    .line 122
    .line 123
    invoke-direct {v1, p0}, Lrs4;-><init>(Lss4;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0, v1}, Lvok;->l(Ljava/util/concurrent/Executor;Lsdg;)Lvok;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lss4;->n:Lvok;

    .line 131
    .line 132
    :cond_3
    iget-object p0, p0, Lss4;->n:Lvok;

    .line 133
    .line 134
    return-object p0
.end method
