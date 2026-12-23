.class public final Llw8;
.super Lfjb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lpbf;


# instance fields
.field public o:Lc17;

.field public p:Lfw8;

.field public q:Lmac;

.field public r:Z

.field public s:Lf0f;

.field public final t:Ljw8;

.field public u:Ljw8;


# direct methods
.method public constructor <init>(Lc17;Lfw8;Lmac;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfjb;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llw8;->o:Lc17;

    .line 5
    .line 6
    iput-object p2, p0, Llw8;->p:Lfw8;

    .line 7
    .line 8
    iput-object p3, p0, Llw8;->q:Lmac;

    .line 9
    .line 10
    iput-boolean p4, p0, Llw8;->r:Z

    .line 11
    .line 12
    new-instance p1, Ljw8;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p0, p2}, Ljw8;-><init>(Llw8;I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Llw8;->t:Ljw8;

    .line 19
    .line 20
    invoke-virtual {p0}, Llw8;->G0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final G0()V
    .locals 4

    .line 1
    new-instance v0, Lf0f;

    .line 2
    .line 3
    new-instance v1, Lkw8;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lkw8;-><init>(Llw8;I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lkw8;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v2, p0, v3}, Lkw8;-><init>(Llw8;I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lf0f;-><init>(Lc17;Lc17;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Llw8;->s:Lf0f;

    .line 19
    .line 20
    iget-boolean v0, p0, Llw8;->r:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Ljw8;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, p0, v1}, Ljw8;-><init>(Llw8;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    iput-object v0, p0, Llw8;->u:Ljw8;

    .line 33
    .line 34
    return-void
.end method

.method public final synthetic I()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic k()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final p0(Lacf;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lxbf;->j(Lacf;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llw8;->t:Ljw8;

    .line 5
    .line 6
    sget-object v1, Lvbf;->N:Lzbf;

    .line 7
    .line 8
    invoke-interface {p1, v1, v0}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Llw8;->q:Lmac;

    .line 12
    .line 13
    iget-object v1, p0, Llw8;->s:Lf0f;

    .line 14
    .line 15
    const/16 v2, 0xd

    .line 16
    .line 17
    const-string v3, "scrollAxisRange"

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    sget-object v5, Lmac;->a:Lmac;

    .line 21
    .line 22
    if-ne v0, v5, :cond_1

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    sget-object v0, Lvbf;->w:Lzbf;

    .line 27
    .line 28
    sget-object v3, Lxbf;->a:[Lji8;

    .line 29
    .line 30
    aget-object v3, v3, v2

    .line 31
    .line 32
    invoke-interface {p1, v0, v1}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v3}, Lp58;->w(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v4

    .line 40
    :cond_1
    if-eqz v1, :cond_3

    .line 41
    .line 42
    sget-object v0, Lvbf;->v:Lzbf;

    .line 43
    .line 44
    sget-object v3, Lxbf;->a:[Lji8;

    .line 45
    .line 46
    const/16 v5, 0xc

    .line 47
    .line 48
    aget-object v3, v3, v5

    .line 49
    .line 50
    invoke-interface {p1, v0, v1}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object v0, p0, Llw8;->u:Ljw8;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    sget-object v1, Ljbf;->f:Lzbf;

    .line 58
    .line 59
    new-instance v3, Lt6;

    .line 60
    .line 61
    invoke-direct {v3, v4, v0}, Lt6;-><init>(Ljava/lang/String;Lt17;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v1, v3}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    new-instance v0, Lkw8;

    .line 68
    .line 69
    const/4 v1, 0x2

    .line 70
    invoke-direct {v0, p0, v1}, Lkw8;-><init>(Llw8;I)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Ljbf;->C:Lzbf;

    .line 74
    .line 75
    new-instance v3, Lt6;

    .line 76
    .line 77
    new-instance v5, Lrr;

    .line 78
    .line 79
    invoke-direct {v5, v2, v0}, Lrr;-><init>(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v3, v4, v5}, Lt6;-><init>(Ljava/lang/String;Lt17;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, v1, v3}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Llw8;->p:Lfw8;

    .line 89
    .line 90
    invoke-interface {p0}, Lfw8;->f()Ltd3;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    sget-object v0, Lvbf;->f:Lzbf;

    .line 95
    .line 96
    sget-object v1, Lxbf;->a:[Lji8;

    .line 97
    .line 98
    const/16 v2, 0x18

    .line 99
    .line 100
    aget-object v1, v1, v2

    .line 101
    .line 102
    invoke-interface {p1, v0, p0}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    invoke-static {v3}, Lp58;->w(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v4
.end method

.method public final synthetic q0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
