.class public abstract Lvg6;
.super Ls34;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final B0:Lw0g;

.field public final C0:J

.field public D0:J

.field public final b0:Lvq3;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lvq3;)V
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
    invoke-direct {p0, p1}, Ls34;-><init>(Landroid/app/Application;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lvg6;->b0:Lvq3;

    .line 11
    .line 12
    sget-object p1, Lig6;->a:Lig6;

    .line 13
    .line 14
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lvg6;->B0:Lw0g;

    .line 19
    .line 20
    const-wide p1, 0x7fffffffffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iput-wide p1, p0, Lvg6;->C0:J

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final K3(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lvg6;->B0:Lw0g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llg6;

    .line 8
    .line 9
    sget-object v1, Lig6;->a:Lig6;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_3

    .line 17
    .line 18
    instance-of v1, v0, Lhg6;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v1, Lkg6;->a:Lkg6;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    move v0, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    sget-object v1, Ljg6;->a:Ljg6;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-wide v0, p0, Lvg6;->D0:J

    .line 42
    .line 43
    invoke-virtual {p0}, Lvg6;->N3()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-static {v0, v1, v3, v4}, Lrbj;->O(JJ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-static {}, Lmi2;->f()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 57
    :goto_1
    if-nez v0, :cond_4

    .line 58
    .line 59
    if-nez p1, :cond_4

    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    invoke-virtual {p0}, Ls34;->G3()V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lug6;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-direct {p1, p0, v0, v2}, Lug6;-><init>(Lvg6;Lbx3;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0, p1}, Ls34;->J3(Ls34;Ls17;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public abstract L3(ZLbx3;)Ljava/lang/Object;
.end method

.method public final M3()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lvg6;->D0:J

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lvg6;->K3(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public N3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lvg6;->C0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final O3()V
    .locals 4

    .line 1
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lug6;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, Lug6;-><init>(Lvg6;Lbx3;I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-static {v0, v3, v3, v1, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lvg6;->K3(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
