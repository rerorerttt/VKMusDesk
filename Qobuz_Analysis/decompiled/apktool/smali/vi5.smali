.class public abstract Lvi5;
.super Lay4;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lk6d;
.implements Lev7;
.implements Lln3;
.implements Ly67;


# instance fields
.field public A:Lbi5;

.field public B:Lai5;

.field public C:Lzh5;

.field public D:Lkwi;

.field public E:Lyo;

.field public F:J

.field public G:Lku2;

.field public H:Ldv7;

.field public I:J

.field public q:Lmac;

.field public r:Le17;

.field public s:Z

.field public t:Lsob;

.field public u:Lb77;

.field public v:Ljg2;

.field public w:Lxi5;

.field public x:Z

.field public y:Z

.field public z:Lyh5;


# direct methods
.method public constructor <init>(Le17;ZLsob;Lmac;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lay4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lvi5;->q:Lmac;

    .line 5
    .line 6
    iput-object p1, p0, Lvi5;->r:Le17;

    .line 7
    .line 8
    iput-boolean p2, p0, Lvi5;->s:Z

    .line 9
    .line 10
    iput-object p3, p0, Lvi5;->t:Lsob;

    .line 11
    .line 12
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide p1, p0, Lvi5;->F:J

    .line 18
    .line 19
    const-wide/16 p1, 0x0

    .line 20
    .line 21
    iput-wide p1, p0, Lvi5;->I:J

    .line 22
    .line 23
    return-void
.end method

.method public static final J0(Lvi5;Lex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lri5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lri5;

    .line 7
    .line 8
    iget v1, v0, Lri5;->m:I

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
    iput v1, v0, Lri5;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lri5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lri5;-><init>(Lvi5;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lri5;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lri5;->m:I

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
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lvi5;->w:Lxi5;

    .line 49
    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    iget-object v1, p0, Lvi5;->t:Lsob;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    new-instance v4, Lwi5;

    .line 57
    .line 58
    invoke-direct {v4, p1}, Lwi5;-><init>(Lxi5;)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Lri5;->m:I

    .line 62
    .line 63
    invoke-virtual {v1, v4, v0}, Lsob;->a(Lzz7;Lbx3;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object v0, Ll34;->a:Ll34;

    .line 68
    .line 69
    if-ne p1, v0, :cond_3

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_3
    :goto_1
    iput-object v2, p0, Lvi5;->w:Lxi5;

    .line 73
    .line 74
    :cond_4
    new-instance p1, Lfi5;

    .line 75
    .line 76
    const-wide/16 v0, 0x0

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-direct {p1, v0, v1, v2}, Lfi5;-><init>(JZ)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lvi5;->T0(Lfi5;)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Lpfh;->a:Lpfh;

    .line 86
    .line 87
    return-object p0
.end method

.method public static final K0(Lvi5;Lei5;Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lsi5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsi5;

    .line 7
    .line 8
    iget v1, v0, Lsi5;->o:I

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
    iput v1, v0, Lsi5;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsi5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsi5;-><init>(Lvi5;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lsi5;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lsi5;->o:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Ll34;->a:Ll34;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lsi5;->l:Lxi5;

    .line 40
    .line 41
    iget-object v0, v0, Lsi5;->k:Lei5;

    .line 42
    .line 43
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    iget-object p1, v0, Lsi5;->k:Lei5;

    .line 55
    .line 56
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lvi5;->w:Lxi5;

    .line 64
    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    iget-object v1, p0, Lvi5;->t:Lsob;

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    new-instance v5, Lwi5;

    .line 72
    .line 73
    invoke-direct {v5, p2}, Lwi5;-><init>(Lxi5;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v0, Lsi5;->k:Lei5;

    .line 77
    .line 78
    iput v3, v0, Lsi5;->o:I

    .line 79
    .line 80
    invoke-virtual {v1, v5, v0}, Lsob;->a(Lzz7;Lbx3;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-ne p2, v4, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_1
    new-instance p2, Lxi5;

    .line 88
    .line 89
    invoke-direct {p2}, Lxi5;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lvi5;->t:Lsob;

    .line 93
    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    iput-object p1, v0, Lsi5;->k:Lei5;

    .line 97
    .line 98
    iput-object p2, v0, Lsi5;->l:Lxi5;

    .line 99
    .line 100
    iput v2, v0, Lsi5;->o:I

    .line 101
    .line 102
    invoke-virtual {v1, p2, v0}, Lsob;->a(Lzz7;Lbx3;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-ne v0, v4, :cond_5

    .line 107
    .line 108
    :goto_2
    return-object v4

    .line 109
    :cond_5
    move-object v0, p1

    .line 110
    move-object p1, p2

    .line 111
    :goto_3
    move-object p2, p1

    .line 112
    move-object p1, v0

    .line 113
    :cond_6
    iput-object p2, p0, Lvi5;->w:Lxi5;

    .line 114
    .line 115
    invoke-virtual {p1}, Lei5;->a()J

    .line 116
    .line 117
    .line 118
    move-result-wide p1

    .line 119
    invoke-virtual {p0, p1, p2}, Lvi5;->S0(J)V

    .line 120
    .line 121
    .line 122
    sget-object p0, Lpfh;->a:Lpfh;

    .line 123
    .line 124
    return-object p0
.end method

.method public static final L0(Lvi5;Lfi5;Lex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lti5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lti5;

    .line 7
    .line 8
    iget v1, v0, Lti5;->n:I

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
    iput v1, v0, Lti5;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lti5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lti5;-><init>(Lvi5;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lti5;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lti5;->n:I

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
    iget-object p1, v0, Lti5;->k:Lfi5;

    .line 36
    .line 37
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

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
    iget-object p2, p0, Lvi5;->w:Lxi5;

    .line 51
    .line 52
    if-eqz p2, :cond_4

    .line 53
    .line 54
    iget-object v1, p0, Lvi5;->t:Lsob;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    new-instance v4, Lyi5;

    .line 59
    .line 60
    invoke-direct {v4, p2}, Lyi5;-><init>(Lxi5;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v0, Lti5;->k:Lfi5;

    .line 64
    .line 65
    iput v3, v0, Lti5;->n:I

    .line 66
    .line 67
    invoke-virtual {v1, v4, v0}, Lsob;->a(Lzz7;Lbx3;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    sget-object v0, Ll34;->a:Ll34;

    .line 72
    .line 73
    if-ne p2, v0, :cond_3

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_3
    :goto_1
    iput-object v2, p0, Lvi5;->w:Lxi5;

    .line 77
    .line 78
    :cond_4
    invoke-virtual {p0, p1}, Lvi5;->T0(Lfi5;)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Lpfh;->a:Lpfh;

    .line 82
    .line 83
    return-object p0
.end method

.method public static Q0(Lvi5;Lg6d;JJI)V
    .locals 0

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-wide/16 p4, 0x0

    .line 6
    .line 7
    :cond_0
    iget-object p6, p0, Lvi5;->B:Lai5;

    .line 8
    .line 9
    if-nez p6, :cond_1

    .line 10
    .line 11
    new-instance p6, Lai5;

    .line 12
    .line 13
    invoke-direct {p6}, Lai5;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p6, p0, Lvi5;->B:Lai5;

    .line 17
    .line 18
    :cond_1
    invoke-virtual {p6, p1}, Lai5;->d0(Lg6d;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p6, p2, p3}, Lai5;->e0(J)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lvi5;->G:Lku2;

    .line 25
    .line 26
    iget-object p2, p0, Lvi5;->q:Lmac;

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    new-instance p1, Lku2;

    .line 31
    .line 32
    invoke-direct {p1, p2}, Lku2;-><init>(Lmac;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lvi5;->G:Lku2;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {p1, p2}, Lku2;->O(Lmac;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lvi5;->G:Lku2;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1, p4, p5}, Lku2;->K(J)V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 49
    invoke-virtual {p6, p1}, Lai5;->f0(Z)V

    .line 50
    .line 51
    .line 52
    iput-object p6, p0, Lvi5;->D:Lkwi;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final C(Lwu7;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Ldx5;->v(Lwu7;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lvi5;->s:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final H()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lvi5;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lvi5;->O0()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lvi5;->x:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lvi5;->U0()Lrt2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lci5;->a:Lci5;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lvi5;->E:Lyo;

    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lvi5;->y:Z

    .line 26
    .line 27
    return-void
.end method

.method public final M0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvi5;->w:Lxi5;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lvi5;->t:Lsob;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lwi5;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Lwi5;-><init>(Lxi5;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lsob;->b(Lzz7;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lvi5;->w:Lxi5;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public abstract N0(Lui5;Lui5;)Ljava/lang/Object;
.end method

.method public final synthetic O()V
    .locals 0

    .line 1
    return-void
.end method

.method public final O0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvi5;->z:Lyh5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lyh5;

    .line 6
    .line 7
    invoke-direct {v0}, Lyh5;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lvi5;->z:Lyh5;

    .line 11
    .line 12
    :cond_0
    sget-object v1, Lxh5;->c:Lxh5;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lyh5;->c0(Lxh5;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lyh5;->d0(Z)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lvi5;->D:Lkwi;

    .line 22
    .line 23
    return-void
.end method

.method public final P0(Lg6d;JLku2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvi5;->C:Lzh5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lzh5;

    .line 6
    .line 7
    invoke-direct {v0}, Lzh5;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lvi5;->C:Lzh5;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Lzh5;->c0(Lg6d;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2, p3}, Lzh5;->d0(J)V

    .line 16
    .line 17
    .line 18
    invoke-static {p4}, Lku2;->L(Lku2;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lvi5;->D:Lkwi;

    .line 22
    .line 23
    return-void
.end method

.method public final R0(Lgi5;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lei5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lvi5;->x:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lvi5;->x:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lvi5;->Z0()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lvi5;->U0()Lrt2;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0, p1}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final S(Lg6d;)Z
    .locals 8

    .line 1
    invoke-static {p1}, Lbg9;->t(Lg6d;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lvi5;->s:Z

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    invoke-static {p1}, Lbg9;->v(Lg6d;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lvi5;->G:Lku2;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    new-instance v0, Lku2;

    .line 23
    .line 24
    iget-object v2, p0, Lvi5;->q:Lmac;

    .line 25
    .line 26
    invoke-direct {v0, v2}, Lku2;-><init>(Lmac;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lvi5;->G:Lku2;

    .line 30
    .line 31
    :cond_2
    sget-object v0, Lqn3;->t:Lu1g;

    .line 32
    .line 33
    invoke-static {p0, v0}, Lrbj;->G(Lln3;Lnkd;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lbsh;

    .line 38
    .line 39
    invoke-interface {v0}, Lbsh;->g()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {p1}, Lbg9;->L(Lg6d;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    iget-object p0, p0, Lvi5;->G:Lku2;

    .line 48
    .line 49
    if-eqz p0, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0, v0, v2, v3, v1}, Lku2;->D(FJZ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    invoke-static {v4, v5, v6, v7}, Le5c;->c(JJ)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0, v2, v3}, Lku2;->G(J)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    const/4 p0, 0x1

    .line 73
    return p0

    .line 74
    :cond_3
    :goto_0
    return v1

    .line 75
    :cond_4
    const-string p0, "Touch slop detector not initialized."

    .line 76
    .line 77
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return v1
.end method

.method public abstract S0(J)V
.end method

.method public abstract T0(Lfi5;)V
.end method

.method public final U0()Lrt2;
    .locals 0

    .line 1
    iget-object p0, p0, Lvi5;->v:Ljg2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Events channel not initialized."

    .line 7
    .line 8
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final V0()Lyo;
    .locals 0

    .line 1
    iget-object p0, p0, Lvi5;->E:Lyo;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Velocity Tracker not initialized."

    .line 7
    .line 8
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final W0(JLg6d;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lfjb;->a:Lfjb;

    .line 2
    .line 3
    invoke-static {v0}, Lxf0;->F(Lzx4;)Lvyb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lvyb;->r(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lvi5;->F:J

    .line 14
    .line 15
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3, v4, v5}, Le5c;->c(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget-wide v2, p0, Lvi5;->F:J

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3}, Le5c;->c(JJ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    iget-wide v2, p0, Lvi5;->F:J

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Le5c;->g(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iget-wide v4, p0, Lvi5;->I:J

    .line 41
    .line 42
    invoke-static {v4, v5, v2, v3}, Le5c;->h(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    iput-wide v2, p0, Lvi5;->I:J

    .line 47
    .line 48
    :cond_0
    iput-wide v0, p0, Lvi5;->F:J

    .line 49
    .line 50
    invoke-virtual {p0}, Lvi5;->V0()Lyo;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-wide v1, p0, Lvi5;->I:J

    .line 55
    .line 56
    invoke-static {v0, p3, v1, v2}, Ledd;->k(Lyo;Lg6d;J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lvi5;->U0()Lrt2;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance p3, Ldi5;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-direct {p3, p1, p2, v0}, Ldi5;-><init>(JZ)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p0, p3}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final X0(Lg6d;Lg6d;J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvi5;->E:Lyo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lyo;

    .line 6
    .line 7
    const/16 v1, 0x1d

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lyo;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lvi5;->E:Lyo;

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lvi5;->V0()Lyo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0, p1}, Ledd;->j(Lyo;Lg6d;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lg6d;->e()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1, p3, p4}, Le5c;->g(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p2

    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    iput-wide v0, p0, Lvi5;->I:J

    .line 32
    .line 33
    iget-object p4, p0, Lvi5;->r:Le17;

    .line 34
    .line 35
    invoke-virtual {p1}, Lg6d;->j()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p1}, Lr6d;->a(I)Lr6d;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p4, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget-boolean p1, p0, Lvi5;->x:Z

    .line 56
    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lvi5;->v:Ljg2;

    .line 60
    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    const p1, 0x7fffffff

    .line 64
    .line 65
    .line 66
    const/4 p4, 0x6

    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-static {p1, p4, v2}, Lzw1;->a(IILcg2;)Ljg2;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lvi5;->v:Ljg2;

    .line 73
    .line 74
    :cond_1
    invoke-virtual {p0}, Lvi5;->Z0()V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-static {p0}, Lxf0;->F(Lzx4;)Lvyb;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, v0, v1}, Lvyb;->r(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    iput-wide v0, p0, Lvi5;->F:J

    .line 86
    .line 87
    invoke-virtual {p0}, Lvi5;->U0()Lrt2;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    new-instance p1, Lei5;

    .line 92
    .line 93
    invoke-direct {p1, p2, p3}, Lei5;-><init>(J)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p0, p1}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_3
    return-void
.end method

.method public abstract Y0()Z
.end method

.method public final Z0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lvi5;->x:Z

    .line 3
    .line 4
    iget-object v0, p0, Lvi5;->v:Ljg2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const v0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-static {v0, v2, v1}, Lzw1;->a(IILcg2;)Ljg2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lvi5;->v:Ljg2;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lfjb;->s0()Lk34;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Lui5;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Lui5;-><init>(Lvi5;Lbx3;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x3

    .line 29
    invoke-static {v0, v1, v1, v2, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final a1(Le17;ZLsob;Lmac;Z)V
    .locals 2

    .line 1
    iput-object p1, p0, Lvi5;->r:Le17;

    .line 2
    .line 3
    iget-boolean p1, p0, Lvi5;->s:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p1, p2, :cond_1

    .line 8
    .line 9
    iput-boolean p2, p0, Lvi5;->s:Z

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lvi5;->M0()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lvi5;->H:Ldv7;

    .line 17
    .line 18
    :cond_0
    move p5, v1

    .line 19
    :cond_1
    iget-object p1, p0, Lvi5;->t:Lsob;

    .line 20
    .line 21
    invoke-static {p1, p3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lvi5;->M0()V

    .line 28
    .line 29
    .line 30
    iput-object p3, p0, Lvi5;->t:Lsob;

    .line 31
    .line 32
    :cond_2
    iget-object p1, p0, Lvi5;->q:Lmac;

    .line 33
    .line 34
    if-eq p1, p4, :cond_3

    .line 35
    .line 36
    iput-object p4, p0, Lvi5;->q:Lmac;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    move v1, p5

    .line 40
    :goto_0
    if-eqz v1, :cond_6

    .line 41
    .line 42
    iget-boolean p1, p0, Lvi5;->y:Z

    .line 43
    .line 44
    if-eqz p1, :cond_5

    .line 45
    .line 46
    invoke-virtual {p0}, Lvi5;->O0()V

    .line 47
    .line 48
    .line 49
    iget-boolean p1, p0, Lvi5;->x:Z

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0}, Lvi5;->U0()Lrt2;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object p2, Lci5;->a:Lci5;

    .line 58
    .line 59
    invoke-interface {p1, p2}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_4
    iput-object v0, p0, Lvi5;->E:Lyo;

    .line 63
    .line 64
    :cond_5
    iget-object p0, p0, Lvi5;->H:Ldv7;

    .line 65
    .line 66
    if-eqz p0, :cond_6

    .line 67
    .line 68
    invoke-virtual {p0}, Ldv7;->f()V

    .line 69
    .line 70
    .line 71
    :cond_6
    return-void
.end method

.method public final b0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvi5;->H:Ldv7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ldv7;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final synthetic k0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic n0()V
    .locals 0

    .line 1
    invoke-static {p0}, Lt24;->d(Lk6d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic q()J
    .locals 2

    .line 1
    invoke-static {}, Lt24;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final x(Lgy;La6d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvi5;->u:Lb77;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Ls06;->B(Ly67;)Lb77;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lay4;->G0(Lzx4;)Lzx4;

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lvi5;->u:Lb77;

    .line 13
    .line 14
    :cond_0
    iget-boolean v0, p0, Lvi5;->s:Z

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lvi5;->H:Ldv7;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ldv7;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Ldv7;-><init>(Lvi5;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lvi5;->H:Ldv7;

    .line 28
    .line 29
    :cond_1
    iget-object p0, p0, Lvi5;->H:Ldv7;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Ldv7;->d(Lgy;La6d;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public synthetic x0()V
    .locals 0

    .line 1
    invoke-static {p0}, Lt24;->c(Lk6d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final y0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lvi5;->x:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lvi5;->M0()V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lvi5;->I:J

    .line 10
    .line 11
    iget-object v0, p0, Lvi5;->u:Lb77;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lay4;->H0(Lzx4;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lvi5;->u:Lb77;

    .line 20
    .line 21
    return-void
.end method

.method public z(Lz5d;La6d;J)V
    .locals 18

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
    const/4 v3, 0x1

    .line 8
    iput-boolean v3, v0, Lvi5;->y:Z

    .line 9
    .line 10
    iget-object v4, v0, Lvi5;->u:Lb77;

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Ls06;->B(Ly67;)Lb77;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v0, v4}, Lay4;->G0(Lzx4;)Lzx4;

    .line 19
    .line 20
    .line 21
    iput-object v4, v0, Lvi5;->u:Lb77;

    .line 22
    .line 23
    :cond_0
    iget-boolean v4, v0, Lvi5;->s:Z

    .line 24
    .line 25
    if-eqz v4, :cond_38

    .line 26
    .line 27
    iget-object v4, v0, Lvi5;->D:Lkwi;

    .line 28
    .line 29
    if-nez v4, :cond_2

    .line 30
    .line 31
    iget-object v4, v0, Lvi5;->z:Lyh5;

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    new-instance v4, Lyh5;

    .line 36
    .line 37
    invoke-direct {v4}, Lyh5;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v4, v0, Lvi5;->z:Lyh5;

    .line 41
    .line 42
    :cond_1
    iput-object v4, v0, Lvi5;->D:Lkwi;

    .line 43
    .line 44
    :cond_2
    iget-object v4, v0, Lvi5;->D:Lkwi;

    .line 45
    .line 46
    if-eqz v4, :cond_37

    .line 47
    .line 48
    instance-of v5, v4, Lyh5;

    .line 49
    .line 50
    sget-object v6, La6d;->a:La6d;

    .line 51
    .line 52
    sget-object v7, La6d;->b:La6d;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    if-eqz v5, :cond_a

    .line 56
    .line 57
    check-cast v4, Lyh5;

    .line 58
    .line 59
    iget-object v5, v1, Lz5d;->a:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    goto/16 :goto_12

    .line 68
    .line 69
    :cond_3
    invoke-static {v1, v8}, Lojg;->e(Lz5d;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-nez v5, :cond_4

    .line 74
    .line 75
    goto/16 :goto_12

    .line 76
    .line 77
    :cond_4
    iget-object v1, v1, Lz5d;->a:Ljava/util/List;

    .line 78
    .line 79
    invoke-static {v1}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lg6d;

    .line 84
    .line 85
    invoke-virtual {v4}, Lyh5;->a0()Lxh5;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    sget-object v8, Lqi5;->a:[I

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    aget v5, v8, v5

    .line 96
    .line 97
    sget-object v8, Lxh5;->b:Lxh5;

    .line 98
    .line 99
    sget-object v9, Lxh5;->a:Lxh5;

    .line 100
    .line 101
    if-ne v5, v3, :cond_6

    .line 102
    .line 103
    invoke-virtual {v0}, Lvi5;->Y0()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-nez v5, :cond_5

    .line 108
    .line 109
    move-object v5, v9

    .line 110
    goto :goto_0

    .line 111
    :cond_5
    move-object v5, v8

    .line 112
    goto :goto_0

    .line 113
    :cond_6
    invoke-virtual {v4}, Lyh5;->a0()Lxh5;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    :goto_0
    invoke-virtual {v4, v5}, Lyh5;->c0(Lxh5;)V

    .line 118
    .line 119
    .line 120
    if-ne v2, v6, :cond_7

    .line 121
    .line 122
    if-ne v5, v8, :cond_7

    .line 123
    .line 124
    invoke-virtual {v1}, Lg6d;->a()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v3}, Lyh5;->d0(Z)V

    .line 128
    .line 129
    .line 130
    :cond_7
    if-ne v2, v7, :cond_38

    .line 131
    .line 132
    if-ne v5, v9, :cond_8

    .line 133
    .line 134
    invoke-virtual {v1}, Lg6d;->d()J

    .line 135
    .line 136
    .line 137
    move-result-wide v2

    .line 138
    const-wide/16 v4, 0x0

    .line 139
    .line 140
    const/16 v6, 0xc

    .line 141
    .line 142
    invoke-static/range {v0 .. v6}, Lvi5;->Q0(Lvi5;Lg6d;JJI)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_8
    invoke-virtual {v4}, Lyh5;->b0()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_38

    .line 151
    .line 152
    const-wide/16 v2, 0x0

    .line 153
    .line 154
    invoke-virtual {v0, v1, v1, v2, v3}, Lvi5;->X0(Lg6d;Lg6d;J)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2, v3, v1}, Lvi5;->W0(JLg6d;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Lg6d;->d()J

    .line 161
    .line 162
    .line 163
    move-result-wide v1

    .line 164
    iget-object v3, v0, Lvi5;->A:Lbi5;

    .line 165
    .line 166
    if-nez v3, :cond_9

    .line 167
    .line 168
    new-instance v3, Lbi5;

    .line 169
    .line 170
    invoke-direct {v3}, Lbi5;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object v3, v0, Lvi5;->A:Lbi5;

    .line 174
    .line 175
    :cond_9
    invoke-virtual {v3, v1, v2}, Lbi5;->b0(J)V

    .line 176
    .line 177
    .line 178
    iput-object v3, v0, Lvi5;->D:Lkwi;

    .line 179
    .line 180
    return-void

    .line 181
    :cond_a
    instance-of v5, v4, Lai5;

    .line 182
    .line 183
    sget-object v9, La6d;->c:La6d;

    .line 184
    .line 185
    const/4 v10, 0x0

    .line 186
    if-eqz v5, :cond_22

    .line 187
    .line 188
    check-cast v4, Lai5;

    .line 189
    .line 190
    if-ne v2, v6, :cond_b

    .line 191
    .line 192
    goto/16 :goto_12

    .line 193
    .line 194
    :cond_b
    iget-object v1, v1, Lz5d;->a:Ljava/util/List;

    .line 195
    .line 196
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    move v6, v8

    .line 201
    :goto_1
    if-ge v6, v5, :cond_d

    .line 202
    .line 203
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    move-object v12, v11

    .line 208
    check-cast v12, Lg6d;

    .line 209
    .line 210
    invoke-virtual {v12}, Lg6d;->d()J

    .line 211
    .line 212
    .line 213
    move-result-wide v12

    .line 214
    invoke-virtual {v4}, Lai5;->b0()J

    .line 215
    .line 216
    .line 217
    move-result-wide v14

    .line 218
    invoke-static {v12, v13, v14, v15}, Lnp7;->s(JJ)Z

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    if-eqz v12, :cond_c

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_d
    move-object v11, v10

    .line 229
    :goto_2
    check-cast v11, Lg6d;

    .line 230
    .line 231
    if-nez v11, :cond_11

    .line 232
    .line 233
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    move v6, v8

    .line 238
    :goto_3
    if-ge v6, v5, :cond_f

    .line 239
    .line 240
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    move-object v12, v11

    .line 245
    check-cast v12, Lg6d;

    .line 246
    .line 247
    invoke-virtual {v12}, Lg6d;->f()Z

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    if-eqz v12, :cond_e

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_f
    move-object v11, v10

    .line 258
    :goto_4
    check-cast v11, Lg6d;

    .line 259
    .line 260
    if-nez v11, :cond_10

    .line 261
    .line 262
    invoke-virtual {v0}, Lvi5;->O0()V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_10
    invoke-virtual {v11}, Lg6d;->d()J

    .line 267
    .line 268
    .line 269
    move-result-wide v5

    .line 270
    invoke-virtual {v4, v5, v6}, Lai5;->e0(J)V

    .line 271
    .line 272
    .line 273
    :cond_11
    const-string v5, "AwaitTouchSlop.touchSlopDetector was not initialized"

    .line 274
    .line 275
    const-string v6, "AwaitTouchSlop.initialDown was not initialized"

    .line 276
    .line 277
    if-ne v2, v7, :cond_1e

    .line 278
    .line 279
    invoke-virtual {v11}, Lg6d;->l()Z

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    if-nez v7, :cond_1b

    .line 284
    .line 285
    invoke-static {v11}, Lbg9;->v(Lg6d;)Z

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    if-eqz v7, :cond_15

    .line 290
    .line 291
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    move v7, v8

    .line 296
    :goto_5
    if-ge v7, v3, :cond_13

    .line 297
    .line 298
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    move-object v13, v12

    .line 303
    check-cast v13, Lg6d;

    .line 304
    .line 305
    invoke-virtual {v13}, Lg6d;->f()Z

    .line 306
    .line 307
    .line 308
    move-result v13

    .line 309
    if-eqz v13, :cond_12

    .line 310
    .line 311
    move-object v10, v12

    .line 312
    goto :goto_6

    .line 313
    :cond_12
    add-int/lit8 v7, v7, 0x1

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_13
    :goto_6
    check-cast v10, Lg6d;

    .line 317
    .line 318
    if-nez v10, :cond_14

    .line 319
    .line 320
    invoke-virtual {v0}, Lvi5;->O0()V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_8

    .line 324
    .line 325
    :cond_14
    invoke-virtual {v10}, Lg6d;->d()J

    .line 326
    .line 327
    .line 328
    move-result-wide v12

    .line 329
    invoke-virtual {v4, v12, v13}, Lai5;->e0(J)V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_8

    .line 333
    .line 334
    :cond_15
    sget-object v1, Lqn3;->t:Lu1g;

    .line 335
    .line 336
    invoke-static {v0, v1}, Lrbj;->G(Lln3;Lnkd;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    check-cast v1, Lbsh;

    .line 341
    .line 342
    invoke-virtual {v11}, Lg6d;->j()I

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    invoke-static {v1, v7}, Lpi5;->g(Lbsh;I)F

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    iget-object v7, v0, Lvi5;->G:Lku2;

    .line 351
    .line 352
    if-eqz v7, :cond_1a

    .line 353
    .line 354
    invoke-static {v11}, Lbg9;->M(Lg6d;)J

    .line 355
    .line 356
    .line 357
    move-result-wide v12

    .line 358
    invoke-static {v7, v12, v13, v1}, Lku2;->E(Lku2;JF)J

    .line 359
    .line 360
    .line 361
    move-result-wide v12

    .line 362
    const-wide v14, 0x7fffffff7fffffffL

    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    and-long/2addr v14, v12

    .line 368
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    cmp-long v1, v14, v16

    .line 374
    .line 375
    if-eqz v1, :cond_19

    .line 376
    .line 377
    invoke-virtual {v0, v11}, Lvi5;->S(Lg6d;)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    invoke-static {v0}, Ls06;->D(Lay4;)Ly67;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    if-eqz v7, :cond_16

    .line 386
    .line 387
    invoke-interface {v7, v11}, Ly67;->S(Lg6d;)Z

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    if-ne v7, v3, :cond_16

    .line 392
    .line 393
    move v7, v3

    .line 394
    goto :goto_7

    .line 395
    :cond_16
    move v7, v8

    .line 396
    :goto_7
    if-nez v1, :cond_17

    .line 397
    .line 398
    if-eqz v7, :cond_17

    .line 399
    .line 400
    invoke-virtual {v4, v3}, Lai5;->f0(Z)V

    .line 401
    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_17
    invoke-virtual {v11}, Lg6d;->a()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v4}, Lai5;->a0()Lg6d;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v1, v11, v12, v13}, Lvi5;->X0(Lg6d;Lg6d;J)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v12, v13, v11}, Lvi5;->W0(JLg6d;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v11}, Lg6d;->d()J

    .line 421
    .line 422
    .line 423
    move-result-wide v12

    .line 424
    iget-object v1, v0, Lvi5;->A:Lbi5;

    .line 425
    .line 426
    if-nez v1, :cond_18

    .line 427
    .line 428
    new-instance v1, Lbi5;

    .line 429
    .line 430
    invoke-direct {v1}, Lbi5;-><init>()V

    .line 431
    .line 432
    .line 433
    iput-object v1, v0, Lvi5;->A:Lbi5;

    .line 434
    .line 435
    :cond_18
    invoke-virtual {v1, v12, v13}, Lbi5;->b0(J)V

    .line 436
    .line 437
    .line 438
    iput-object v1, v0, Lvi5;->D:Lkwi;

    .line 439
    .line 440
    goto :goto_8

    .line 441
    :cond_19
    invoke-virtual {v4, v3}, Lai5;->f0(Z)V

    .line 442
    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_1a
    const-string v0, "Touch slop detector not initialized."

    .line 446
    .line 447
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :cond_1b
    invoke-virtual {v4}, Lai5;->a0()Lg6d;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    if-eqz v1, :cond_1d

    .line 456
    .line 457
    invoke-virtual {v4}, Lai5;->b0()J

    .line 458
    .line 459
    .line 460
    move-result-wide v12

    .line 461
    iget-object v3, v0, Lvi5;->G:Lku2;

    .line 462
    .line 463
    if-eqz v3, :cond_1c

    .line 464
    .line 465
    invoke-virtual {v0, v1, v12, v13, v3}, Lvi5;->P0(Lg6d;JLku2;)V

    .line 466
    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_1c
    invoke-static {v5}, Llg0;->h(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :cond_1d
    invoke-static {v6}, Llg0;->h(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :cond_1e
    :goto_8
    if-ne v2, v9, :cond_38

    .line 478
    .line 479
    invoke-virtual {v4}, Lai5;->c0()Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    if-eqz v1, :cond_38

    .line 484
    .line 485
    invoke-virtual {v11}, Lg6d;->l()Z

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    if-eqz v1, :cond_21

    .line 490
    .line 491
    invoke-virtual {v4}, Lai5;->a0()Lg6d;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    if-eqz v1, :cond_20

    .line 496
    .line 497
    invoke-virtual {v4}, Lai5;->b0()J

    .line 498
    .line 499
    .line 500
    move-result-wide v2

    .line 501
    iget-object v4, v0, Lvi5;->G:Lku2;

    .line 502
    .line 503
    if-eqz v4, :cond_1f

    .line 504
    .line 505
    invoke-virtual {v0, v1, v2, v3, v4}, Lvi5;->P0(Lg6d;JLku2;)V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :cond_1f
    invoke-static {v5}, Llg0;->h(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    return-void

    .line 513
    :cond_20
    invoke-static {v6}, Llg0;->h(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    return-void

    .line 517
    :cond_21
    invoke-virtual {v4, v8}, Lai5;->f0(Z)V

    .line 518
    .line 519
    .line 520
    return-void

    .line 521
    :cond_22
    instance-of v5, v4, Lzh5;

    .line 522
    .line 523
    if-eqz v5, :cond_2a

    .line 524
    .line 525
    check-cast v4, Lzh5;

    .line 526
    .line 527
    if-eq v2, v9, :cond_23

    .line 528
    .line 529
    goto/16 :goto_12

    .line 530
    .line 531
    :cond_23
    iget-object v1, v1, Lz5d;->a:Ljava/util/List;

    .line 532
    .line 533
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    move v5, v8

    .line 538
    :goto_9
    if-ge v5, v2, :cond_25

    .line 539
    .line 540
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    check-cast v6, Lg6d;

    .line 545
    .line 546
    invoke-virtual {v6}, Lg6d;->l()Z

    .line 547
    .line 548
    .line 549
    move-result v6

    .line 550
    if-eqz v6, :cond_24

    .line 551
    .line 552
    move v3, v8

    .line 553
    goto :goto_a

    .line 554
    :cond_24
    add-int/lit8 v5, v5, 0x1

    .line 555
    .line 556
    goto :goto_9

    .line 557
    :cond_25
    :goto_a
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    :goto_b
    if-ge v8, v2, :cond_29

    .line 562
    .line 563
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    check-cast v5, Lg6d;

    .line 568
    .line 569
    invoke-virtual {v5}, Lg6d;->f()Z

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    if-eqz v5, :cond_28

    .line 574
    .line 575
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    if-eqz v2, :cond_26

    .line 580
    .line 581
    goto :goto_c

    .line 582
    :cond_26
    if-eqz v3, :cond_38

    .line 583
    .line 584
    invoke-static {v1}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    check-cast v1, Lg6d;

    .line 589
    .line 590
    invoke-virtual {v1}, Lg6d;->e()J

    .line 591
    .line 592
    .line 593
    move-result-wide v1

    .line 594
    invoke-virtual {v4}, Lzh5;->a0()Lg6d;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3}, Lg6d;->e()J

    .line 602
    .line 603
    .line 604
    move-result-wide v5

    .line 605
    invoke-static {v1, v2, v5, v6}, Le5c;->g(JJ)J

    .line 606
    .line 607
    .line 608
    move-result-wide v1

    .line 609
    move-object v6, v4

    .line 610
    move-wide v4, v1

    .line 611
    invoke-virtual {v6}, Lzh5;->a0()Lg6d;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    if-eqz v1, :cond_27

    .line 616
    .line 617
    invoke-virtual {v6}, Lzh5;->b0()J

    .line 618
    .line 619
    .line 620
    move-result-wide v2

    .line 621
    const/16 v6, 0x8

    .line 622
    .line 623
    invoke-static/range {v0 .. v6}, Lvi5;->Q0(Lvi5;Lg6d;JJI)V

    .line 624
    .line 625
    .line 626
    return-void

    .line 627
    :cond_27
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    .line 628
    .line 629
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    return-void

    .line 633
    :cond_28
    move-object v6, v4

    .line 634
    add-int/lit8 v8, v8, 0x1

    .line 635
    .line 636
    goto :goto_b

    .line 637
    :cond_29
    :goto_c
    invoke-virtual {v0}, Lvi5;->O0()V

    .line 638
    .line 639
    .line 640
    return-void

    .line 641
    :cond_2a
    instance-of v3, v4, Lbi5;

    .line 642
    .line 643
    if-eqz v3, :cond_36

    .line 644
    .line 645
    check-cast v4, Lbi5;

    .line 646
    .line 647
    if-eq v2, v7, :cond_2b

    .line 648
    .line 649
    goto/16 :goto_12

    .line 650
    .line 651
    :cond_2b
    invoke-virtual {v4}, Lbi5;->a0()J

    .line 652
    .line 653
    .line 654
    move-result-wide v2

    .line 655
    iget-object v5, v1, Lz5d;->a:Ljava/util/List;

    .line 656
    .line 657
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 658
    .line 659
    .line 660
    move-result v6

    .line 661
    move v7, v8

    .line 662
    :goto_d
    if-ge v7, v6, :cond_2d

    .line 663
    .line 664
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v9

    .line 668
    move-object v11, v9

    .line 669
    check-cast v11, Lg6d;

    .line 670
    .line 671
    invoke-virtual {v11}, Lg6d;->d()J

    .line 672
    .line 673
    .line 674
    move-result-wide v11

    .line 675
    invoke-static {v11, v12, v2, v3}, Lnp7;->s(JJ)Z

    .line 676
    .line 677
    .line 678
    move-result v11

    .line 679
    if-eqz v11, :cond_2c

    .line 680
    .line 681
    goto :goto_e

    .line 682
    :cond_2c
    add-int/lit8 v7, v7, 0x1

    .line 683
    .line 684
    goto :goto_d

    .line 685
    :cond_2d
    move-object v9, v10

    .line 686
    :goto_e
    check-cast v9, Lg6d;

    .line 687
    .line 688
    if-nez v9, :cond_2e

    .line 689
    .line 690
    goto/16 :goto_12

    .line 691
    .line 692
    :cond_2e
    invoke-static {v9}, Lbg9;->v(Lg6d;)Z

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    sget-object v3, Lci5;->a:Lci5;

    .line 697
    .line 698
    if-eqz v2, :cond_33

    .line 699
    .line 700
    iget-object v1, v1, Lz5d;->a:Ljava/util/List;

    .line 701
    .line 702
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    move v5, v8

    .line 707
    :goto_f
    if-ge v5, v2, :cond_30

    .line 708
    .line 709
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v6

    .line 713
    move-object v7, v6

    .line 714
    check-cast v7, Lg6d;

    .line 715
    .line 716
    invoke-virtual {v7}, Lg6d;->f()Z

    .line 717
    .line 718
    .line 719
    move-result v7

    .line 720
    if-eqz v7, :cond_2f

    .line 721
    .line 722
    move-object v10, v6

    .line 723
    goto :goto_10

    .line 724
    :cond_2f
    add-int/lit8 v5, v5, 0x1

    .line 725
    .line 726
    goto :goto_f

    .line 727
    :cond_30
    :goto_10
    check-cast v10, Lg6d;

    .line 728
    .line 729
    if-nez v10, :cond_32

    .line 730
    .line 731
    invoke-virtual {v9}, Lg6d;->l()Z

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    if-nez v1, :cond_31

    .line 736
    .line 737
    invoke-static {v9}, Lbg9;->v(Lg6d;)Z

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    if-eqz v1, :cond_31

    .line 742
    .line 743
    invoke-virtual {v0}, Lvi5;->V0()Lyo;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    invoke-static {v1, v9}, Ledd;->j(Lyo;Lg6d;)V

    .line 748
    .line 749
    .line 750
    sget-object v1, Lqn3;->t:Lu1g;

    .line 751
    .line 752
    invoke-static {v0, v1}, Lrbj;->G(Lln3;Lnkd;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    check-cast v1, Lbsh;

    .line 757
    .line 758
    invoke-interface {v1}, Lbsh;->f()F

    .line 759
    .line 760
    .line 761
    move-result v1

    .line 762
    invoke-virtual {v0}, Lvi5;->V0()Lyo;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    invoke-static {v1, v1}, Llah;->a(FF)J

    .line 767
    .line 768
    .line 769
    move-result-wide v3

    .line 770
    invoke-virtual {v2, v3, v4}, Lyo;->Y(J)J

    .line 771
    .line 772
    .line 773
    move-result-wide v1

    .line 774
    invoke-virtual {v0}, Lvi5;->V0()Lyo;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    invoke-virtual {v3}, Lyo;->k0()V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v0}, Lvi5;->U0()Lrt2;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    new-instance v4, Lfi5;

    .line 786
    .line 787
    invoke-static {v1, v2}, Lmj5;->c(J)J

    .line 788
    .line 789
    .line 790
    move-result-wide v1

    .line 791
    invoke-direct {v4, v1, v2, v8}, Lfi5;-><init>(JZ)V

    .line 792
    .line 793
    .line 794
    invoke-interface {v3, v4}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    iput-boolean v8, v0, Lvi5;->y:Z

    .line 798
    .line 799
    goto :goto_11

    .line 800
    :cond_31
    invoke-virtual {v0}, Lvi5;->U0()Lrt2;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    invoke-interface {v1, v3}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    :goto_11
    invoke-virtual {v0}, Lvi5;->O0()V

    .line 808
    .line 809
    .line 810
    return-void

    .line 811
    :cond_32
    invoke-virtual {v10}, Lg6d;->d()J

    .line 812
    .line 813
    .line 814
    move-result-wide v0

    .line 815
    invoke-virtual {v4, v0, v1}, Lbi5;->b0(J)V

    .line 816
    .line 817
    .line 818
    return-void

    .line 819
    :cond_33
    invoke-virtual {v9}, Lg6d;->l()Z

    .line 820
    .line 821
    .line 822
    move-result v1

    .line 823
    if-eqz v1, :cond_34

    .line 824
    .line 825
    invoke-virtual {v0}, Lvi5;->U0()Lrt2;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    invoke-interface {v0, v3}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    return-void

    .line 833
    :cond_34
    invoke-static {v9}, Lbg9;->M(Lg6d;)J

    .line 834
    .line 835
    .line 836
    move-result-wide v1

    .line 837
    invoke-static {v1, v2}, Le5c;->d(J)F

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    const/4 v2, 0x0

    .line 842
    cmpg-float v1, v1, v2

    .line 843
    .line 844
    if-nez v1, :cond_35

    .line 845
    .line 846
    goto :goto_12

    .line 847
    :cond_35
    invoke-static {v9}, Lbg9;->L(Lg6d;)J

    .line 848
    .line 849
    .line 850
    move-result-wide v1

    .line 851
    invoke-virtual {v0, v1, v2, v9}, Lvi5;->W0(JLg6d;)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v9}, Lg6d;->a()V

    .line 855
    .line 856
    .line 857
    return-void

    .line 858
    :cond_36
    invoke-static {}, Lmi2;->f()V

    .line 859
    .line 860
    .line 861
    return-void

    .line 862
    :cond_37
    const-string v0, "currentDragState should not be null"

    .line 863
    .line 864
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    :cond_38
    :goto_12
    return-void
.end method
