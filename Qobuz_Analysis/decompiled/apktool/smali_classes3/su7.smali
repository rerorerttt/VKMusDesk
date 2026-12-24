.class public final Lsu7;
.super Lay4;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lln3;


# instance fields
.field public final A:La20;

.field public final B:Llk2;

.field public q:Z

.field public r:Z

.field public s:Lsob;

.field public t:F

.field public u:F

.field public v:Z

.field public w:Lrzf;

.field public x:Ldmg;

.field public y:La20;

.field public z:Lujf;


# direct methods
.method public constructor <init>(ZZLsob;Ldmg;Lujf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lay4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lsu7;->q:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lsu7;->r:Z

    .line 7
    .line 8
    iput-object p3, p0, Lsu7;->s:Lsob;

    .line 9
    .line 10
    const/high16 p2, 0x40000000    # 2.0f

    .line 11
    .line 12
    iput p2, p0, Lsu7;->t:F

    .line 13
    .line 14
    const/high16 p3, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput p3, p0, Lsu7;->u:F

    .line 17
    .line 18
    iput-object p4, p0, Lsu7;->x:Ldmg;

    .line 19
    .line 20
    iput-object p5, p0, Lsu7;->z:Lujf;

    .line 21
    .line 22
    new-instance p4, La20;

    .line 23
    .line 24
    iget-boolean p5, p0, Lsu7;->v:Z

    .line 25
    .line 26
    if-eqz p5, :cond_0

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p2, p3

    .line 32
    :goto_0
    new-instance p1, Loh5;

    .line 33
    .line 34
    invoke-direct {p1, p2}, Loh5;-><init>(F)V

    .line 35
    .line 36
    .line 37
    sget-object p2, Lpbi;->i:Lqah;

    .line 38
    .line 39
    const/4 p3, 0x0

    .line 40
    const/16 p5, 0xc

    .line 41
    .line 42
    invoke-direct {p4, p1, p2, p3, p5}, La20;-><init>(Ljava/lang/Object;Lqah;Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    iput-object p4, p0, Lsu7;->A:La20;

    .line 46
    .line 47
    new-instance p1, Lwa5;

    .line 48
    .line 49
    const/16 p2, 0x13

    .line 50
    .line 51
    invoke-direct {p1, p2, p0}, Lwa5;-><init>(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Llk2;

    .line 55
    .line 56
    new-instance p3, Lmk2;

    .line 57
    .line 58
    invoke-direct {p3}, Lmk2;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-direct {p2, p3, p1}, Llk2;-><init>(Lmk2;Le17;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p2}, Lay4;->G0(Lzx4;)Lzx4;

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lsu7;->B:Llk2;

    .line 68
    .line 69
    return-void
.end method

.method public static final J0(Lsu7;Ljfg;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lsu7;->v:Z

    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lsu7;->s:Lsob;

    .line 10
    .line 11
    iget-object v1, v1, Lsob;->a:Lhmf;

    .line 12
    .line 13
    new-instance v2, Lqo;

    .line 14
    .line 15
    const/16 v3, 0xd

    .line 16
    .line 17
    invoke-direct {v2, v3, v0, p0}, Lqo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, p1}, Lhmf;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object p0, Ll34;->a:Ll34;

    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method public final K0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lfjb;->s0()Lk34;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lru7;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, Lru7;-><init>(Lsu7;Lbx3;I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-static {v0, v3, v3, v1, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lfjb;->s0()Lk34;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lru7;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v1, p0, v3, v4}, Lru7;-><init>(Lsu7;Lbx3;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3, v3, v1, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final t0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final w0()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lfjb;->s0()Lk34;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lru7;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, Lru7;-><init>(Lsu7;Lbx3;I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-static {v0, v3, v3, v1, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lsu7;->w:Lrzf;

    .line 18
    .line 19
    iget-object v0, p0, Lsu7;->y:La20;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lsu7;->x:Ldmg;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Lxe3;->a:Lu1g;

    .line 28
    .line 29
    invoke-static {p0, v0}, Lrbj;->G(Lln3;Lnkd;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lue3;

    .line 34
    .line 35
    sget-object v1, Lppg;->a:Ltn3;

    .line 36
    .line 37
    invoke-static {p0, v1}, Lrbj;->G(Lln3;Lnkd;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lopg;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lux9;->w(Lue3;Lopg;)Ldmg;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_0
    iget-boolean v1, p0, Lsu7;->q:Z

    .line 48
    .line 49
    iget-boolean v4, p0, Lsu7;->r:Z

    .line 50
    .line 51
    iget-boolean v5, p0, Lsu7;->v:Z

    .line 52
    .line 53
    invoke-virtual {v0, v1, v4, v5}, Ldmg;->c(ZZZ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    new-instance v4, La20;

    .line 58
    .line 59
    new-instance v5, Lee3;

    .line 60
    .line 61
    invoke-direct {v5, v0, v1}, Lee3;-><init>(J)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lee3;->f(J)Lye3;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v1, Lew;->r:Lew;

    .line 69
    .line 70
    new-instance v6, Lrr;

    .line 71
    .line 72
    invoke-direct {v6, v2, v0}, Lrr;-><init>(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lqah;

    .line 76
    .line 77
    invoke-direct {v0, v1, v6}, Lqah;-><init>(Le17;Le17;)V

    .line 78
    .line 79
    .line 80
    const/16 v1, 0xc

    .line 81
    .line 82
    invoke-direct {v4, v5, v0, v3, v1}, La20;-><init>(Ljava/lang/Object;Lqah;Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    iput-object v4, p0, Lsu7;->y:La20;

    .line 86
    .line 87
    :cond_1
    return-void
.end method
