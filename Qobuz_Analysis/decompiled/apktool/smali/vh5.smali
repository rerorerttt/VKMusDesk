.class public final Lvh5;
.super Lfjb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements La9h;
.implements Lzq8;


# instance fields
.field public o:Lvh5;

.field public p:Lvh5;

.field public q:J


# virtual methods
.method public final G0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvh5;->o:Lvh5;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lvh5;->p:Lvh5;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lvh5;->G0()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    invoke-virtual {v0}, Lvh5;->G0()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final H0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvh5;->p:Lvh5;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lvh5;->o:Lvh5;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lvh5;->H0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    invoke-virtual {v0}, Lvh5;->H0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final I0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvh5;->p:Lvh5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lvh5;->I0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lvh5;->o:Lvh5;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lvh5;->I0()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lvh5;->o:Lvh5;

    .line 17
    .line 18
    return-void
.end method

.method public final J0(Lzwi;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvh5;->o:Lvh5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Lhij;->L(Lzwi;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-static {v0, v2, v3}, Lad5;->u(Lvh5;J)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ne v2, v1, :cond_0

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v2, p0, Lfjb;->a:Lfjb;

    .line 19
    .line 20
    iget-boolean v2, v2, Lfjb;->n:Z

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v2, Lece;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lo10;

    .line 32
    .line 33
    invoke-direct {v3, v2, p0, p1, v1}, Lo10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v3}, Ltf0;->P(La9h;Le17;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v2, Lece;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, La9h;

    .line 42
    .line 43
    :goto_0
    check-cast v1, Lvh5;

    .line 44
    .line 45
    :goto_1
    if-eqz v1, :cond_2

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-static {v1, p1}, Lad5;->v(Lvh5;Lzwi;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lvh5;->p:Lvh5;

    .line 53
    .line 54
    if-eqz p1, :cond_8

    .line 55
    .line 56
    invoke-virtual {p1}, Lvh5;->I0()V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    if-nez v1, :cond_4

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    iget-object v2, p0, Lvh5;->p:Lvh5;

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    invoke-static {v2, p1}, Lad5;->v(Lvh5;Lzwi;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-virtual {v0}, Lvh5;->I0()V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-static {v1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_6

    .line 80
    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    invoke-static {v1, p1}, Lad5;->v(Lvh5;Lzwi;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    if-eqz v0, :cond_8

    .line 87
    .line 88
    invoke-virtual {v0}, Lvh5;->I0()V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    if-eqz v1, :cond_7

    .line 93
    .line 94
    invoke-virtual {v1, p1}, Lvh5;->J0(Lzwi;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_7
    iget-object v0, p0, Lvh5;->p:Lvh5;

    .line 99
    .line 100
    if-eqz v0, :cond_8

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Lvh5;->J0(Lzwi;)V

    .line 103
    .line 104
    .line 105
    :cond_8
    :goto_2
    iput-object v1, p0, Lvh5;->o:Lvh5;

    .line 106
    .line 107
    return-void
.end method

.method public final K0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvh5;->p:Lvh5;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lvh5;->o:Lvh5;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lvh5;->K0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    invoke-virtual {v0}, Lvh5;->K0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final synthetic n(Lbr8;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Ljh2;->r:Ljh2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lvh5;->q:J

    .line 2
    .line 3
    return-void
.end method

.method public final y0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lvh5;->p:Lvh5;

    .line 3
    .line 4
    iput-object v0, p0, Lvh5;->o:Lvh5;

    .line 5
    .line 6
    return-void
.end method
