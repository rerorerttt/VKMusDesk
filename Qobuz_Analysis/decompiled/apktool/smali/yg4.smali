.class public final Lyg4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lns;


# instance fields
.field public final a:Llh4;


# direct methods
.method public constructor <init>(Llh4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyg4;->a:Llh4;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final synthetic A(Lms;Lrj1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic B(Lms;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic C(Lms;Lv35;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic D(Lms;Lerh;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic E(Lms;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic F(Lms;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic G(Lms;Lfka;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic H(Lms;Loma;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic I(Lms;Lwo4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic J(Lms;Lcw6;Lbp4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic K(Lyrc;Lici;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final L(Lms;Lol9;Lrla;)V
    .locals 1

    .line 1
    iget-object p1, p2, Lol9;->b:Lxj4;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lbi2;->U(Lxj4;)Lui4;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p2, p1, Lui4;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget p3, p1, Lui4;->b:I

    .line 16
    .line 17
    iget-object p0, p0, Lyg4;->a:Llh4;

    .line 18
    .line 19
    invoke-virtual {p0, p3, p2}, Llh4;->x0(ILjava/lang/String;)Lqg4;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    sget-object p2, Lmrg;->a:Lkrg;

    .line 27
    .line 28
    const-string p3, "DashDataLoad"

    .line 29
    .line 30
    invoke-virtual {p2, p3}, Lkrg;->o(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance p3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v0, "onLoadStarted: segmentUri="

    .line 36
    .line 37
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p1, ", dashDataLoad="

    .line 44
    .line 45
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const/4 p1, 0x0

    .line 56
    new-array p1, p1, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {p2, p0, p1}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final synthetic M(Lms;Ljava/lang/Object;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic N(Lms;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic O(Lms;Ljava/lang/String;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic P(Lms;Lrj1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic Q(Lms;Lwo4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic R(Lms;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic S(Lms;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic T(Lms;Lr2h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic U(Lms;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final V(Lms;Lol9;Lrla;)V
    .locals 3

    .line 1
    iget-object p1, p2, Lol9;->b:Lxj4;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lbi2;->U(Lxj4;)Lui4;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p3, p1, Lui4;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget v0, p1, Lui4;->b:I

    .line 16
    .line 17
    iget-object p0, p0, Lyg4;->a:Llh4;

    .line 18
    .line 19
    invoke-virtual {p0, v0, p3}, Llh4;->x0(ILjava/lang/String;)Lqg4;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    sget-object p3, Lmrg;->a:Lkrg;

    .line 27
    .line 28
    const-string v0, "DashDataLoad"

    .line 29
    .line 30
    invoke-virtual {p3, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-wide v0, p2, Lol9;->g:J

    .line 34
    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v2, "onLoadCompleted: segmentUri="

    .line 38
    .line 39
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p1, ", bytes="

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p1, ", dashDataLoad="

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const/4 p1, 0x0

    .line 66
    new-array p1, p1, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-virtual {p3, p0, p1}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final synthetic W(Lms;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic X(Lms;IJJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic Y(Lms;IJJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic Z(Lms;Lwo4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic a(Lms;IJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic a0(ILms;Lxrc;Lxrc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b(Lms;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b0(Lms;Lrla;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Lms;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c0(Lms;Lcw6;Lbp4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d(Lms;Lhqc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d0(Lms;IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Lms;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e0(Lms;Lurc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(Lms;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f0(Lms;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Lms;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g0(Lms;IIF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Lms;Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h0(Lms;Ly94;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Lms;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i0(Lms;IJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(Lms;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j0(Lms;Lol9;Lrla;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Lms;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k0(Lms;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(Lms;Ljqc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l0(Lms;Loma;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic m(Lms;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic m0(Lms;Lwo4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Lms;Lol9;Lrla;Ljava/io/IOException;Z)V
    .locals 9

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p2, Lol9;->b:Lxj4;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lbi2;->U(Lxj4;)Lui4;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p2, p1, Lui4;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget p3, p1, Lui4;->b:I

    .line 19
    .line 20
    iget-object p0, p0, Lyg4;->a:Llh4;

    .line 21
    .line 22
    invoke-virtual {p0, p3, p2}, Llh4;->x0(ILjava/lang/String;)Lqg4;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :cond_1
    sget-object p2, Lmrg;->a:Lkrg;

    .line 30
    .line 31
    const-string p3, "DashDataLoad"

    .line 32
    .line 33
    invoke-virtual {p2, p3}, Lkrg;->o(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p4}, Ltqg;->i(Ljava/lang/Throwable;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {p4}, Ltqg;->j(Ljava/lang/Throwable;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {p4}, Ltqg;->n(Ljava/lang/Throwable;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {p4}, Ltqg;->k(Ljava/lang/Throwable;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-static {p4}, Ltqg;->l(Ljava/lang/Throwable;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-static {p4}, Ltqg;->s(Ljava/lang/Throwable;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const-string v6, ", isCacheFetchError="

    .line 61
    .line 62
    const-string v7, ", isCacheUnavailableError="

    .line 63
    .line 64
    const-string v8, "onLoadError: wasCanceled="

    .line 65
    .line 66
    invoke-static {v8, v6, p5, v0, v7}, Lnyi;->x(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object p5

    .line 70
    const-string v0, ", isDataProcessError="

    .line 71
    .line 72
    const-string v6, ", isContentProviderInvalidCodeError="

    .line 73
    .line 74
    invoke-static {p5, v1, v0, v2, v6}, Ldr;->v(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v0, ", isContentProviderResourceGoneError="

    .line 78
    .line 79
    const-string v1, ", isNetworkError="

    .line 80
    .line 81
    invoke-static {p5, v3, v0, v4, v1}, Ldr;->v(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p5, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, ", segmentUri="

    .line 88
    .line 89
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/4 p5, 0x0

    .line 100
    new-array v0, p5, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {p2, p1, v0}, Lkrg;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p3}, Lkrg;->o(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance p1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v0, "onLoadError: error="

    .line 111
    .line 112
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-array p4, p5, [Ljava/lang/Object;

    .line 123
    .line 124
    invoke-virtual {p2, p1, p4}, Lkrg;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p3}, Lkrg;->o(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance p1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string p3, "onLoadError: dashDataLoad="

    .line 133
    .line 134
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    new-array p1, p5, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-virtual {p2, p0, p1}, Lkrg;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final synthetic n0(Lms;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o(Lms;Lmdb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o0(Lms;Ls3h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p(Lms;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p0(Lms;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic q(Lms;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic q0(Lms;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic r(Lms;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic r0(Lms;IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic s(Lms;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic s0(Lms;Ljava/lang/String;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic t(Lms;Lol9;Lrla;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic t0(Lms;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic u(Lms;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic u0(Lms;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic v(Lms;Lrla;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic v0(Lms;Lhqc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic w(Lms;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic w0(Lms;IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic x(Lms;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic y(Lms;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic z(Lms;Lsf1;)V
    .locals 0

    .line 1
    return-void
.end method
