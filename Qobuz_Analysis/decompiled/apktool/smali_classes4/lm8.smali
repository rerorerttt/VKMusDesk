.class public final Llm8;
.super Ls34;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lsl8;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Llm8;",
        "Ls34;",
        "Lsl8;",
        "settings"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final B0:Lqvb;

.field public final C0:Ls9e;

.field public final D0:Lhmf;

.field public final E0:Lw0g;

.field public final F0:Lf7e;

.field public final b0:Lyl8;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lyl8;Lqvb;Ls9e;)V
    .locals 5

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
    invoke-direct {p0, p1}, Ls34;-><init>(Landroid/app/Application;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Llm8;->b0:Lyl8;

    .line 14
    .line 15
    iput-object p3, p0, Llm8;->B0:Lqvb;

    .line 16
    .line 17
    iput-object p4, p0, Llm8;->C0:Ls9e;

    .line 18
    .line 19
    const/4 p1, 0x7

    .line 20
    const/4 p3, 0x0

    .line 21
    const/4 p4, 0x0

    .line 22
    invoke-static {p3, p3, p4, p1}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Llm8;->D0:Lhmf;

    .line 27
    .line 28
    invoke-static {p4}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Llm8;->E0:Lw0g;

    .line 33
    .line 34
    iget-object v0, p2, Lyl8;->d:Lf7e;

    .line 35
    .line 36
    iget-object v1, p2, Lyl8;->e:Lf7e;

    .line 37
    .line 38
    iget-object p2, p2, Lyl8;->f:Lf7e;

    .line 39
    .line 40
    new-instance v2, Lkm8;

    .line 41
    .line 42
    const/4 v3, 0x5

    .line 43
    invoke-direct {v2, v3, p4}, Ljfg;-><init>(ILbx3;)V

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x4

    .line 47
    new-array v4, v4, [Lzp6;

    .line 48
    .line 49
    aput-object p1, v4, p3

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    aput-object v0, v4, p1

    .line 53
    .line 54
    const/4 p1, 0x2

    .line 55
    aput-object v1, v4, p1

    .line 56
    .line 57
    const/4 p1, 0x3

    .line 58
    aput-object p2, v4, p1

    .line 59
    .line 60
    new-instance p1, Lf11;

    .line 61
    .line 62
    invoke-direct {p1, v3, v4, v2}, Lf11;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    new-instance p3, Lm0g;

    .line 70
    .line 71
    const-wide/16 v0, 0x0

    .line 72
    .line 73
    const-wide v2, 0x7fffffffffffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    invoke-direct {p3, v0, v1, v2, v3}, Lm0g;-><init>(JJ)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lam8;

    .line 82
    .line 83
    sget-object v1, Lgs5;->a:Lgs5;

    .line 84
    .line 85
    invoke-direct {v0, v1, p4}, Lam8;-><init>(Ljava/util/List;Lem8;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p2, p3, v0}, Lbvj;->U(Lzp6;Lk34;Lcnf;Ljava/lang/Object;)Lf7e;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Llm8;->F0:Lf7e;

    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final K3(Lem8;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcm8;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Llm8;->B0:Lqvb;

    .line 9
    .line 10
    invoke-interface {p0}, Lxif;->y3()Lqsb;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p0, p1}, Lqvb;->n3(Lqsb;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    instance-of v0, p1, Ldm8;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x3

    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    check-cast p1, Ldm8;

    .line 27
    .line 28
    iget-boolean v0, p1, Ldm8;->f:Z

    .line 29
    .line 30
    iget-object p1, p1, Ldm8;->a:Lhm8;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object v5, p0, Llm8;->b0:Lyl8;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    const/4 v6, 0x2

    .line 41
    if-eq p1, v3, :cond_2

    .line 42
    .line 43
    if-ne p1, v6, :cond_1

    .line 44
    .line 45
    xor-int/lit8 p0, v0, 0x1

    .line 46
    .line 47
    iget-object p1, v5, Lyl8;->c:Lk34;

    .line 48
    .line 49
    new-instance v0, Lxl8;

    .line 50
    .line 51
    invoke-direct {v0, v5, p0, v4, v1}, Lxl8;-><init>(Lyl8;ZLbx3;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v4, v4, v0, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-static {}, Lmi2;->f()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    xor-int/lit8 p1, v0, 0x1

    .line 63
    .line 64
    iget-object v0, v5, Lyl8;->c:Lk34;

    .line 65
    .line 66
    new-instance v1, Lxl8;

    .line 67
    .line 68
    invoke-direct {v1, v5, p1, v4, v6}, Lxl8;-><init>(Lyl8;ZLbx3;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v4, v4, v1, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 72
    .line 73
    .line 74
    new-instance p1, Ljm8;

    .line 75
    .line 76
    invoke-direct {p1, p0, v4, v6}, Ljm8;-><init>(Llm8;Lbx3;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {p0, v4, p1, v2}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    xor-int/lit8 p0, v0, 0x1

    .line 84
    .line 85
    iget-object p1, v5, Lyl8;->c:Lk34;

    .line 86
    .line 87
    new-instance v0, Lxl8;

    .line 88
    .line 89
    invoke-direct {v0, v5, p0, v4, v3}, Lxl8;-><init>(Lyl8;ZLbx3;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v4, v4, v0, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    instance-of p1, p1, Lbm8;

    .line 97
    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    sget-object p1, Lim8;->a:[I

    .line 101
    .line 102
    aget p1, p1, v1

    .line 103
    .line 104
    if-ne p1, v3, :cond_5

    .line 105
    .line 106
    new-instance p1, Ljm8;

    .line 107
    .line 108
    invoke-direct {p1, p0, v4, v3}, Ljm8;-><init>(Llm8;Lbx3;I)V

    .line 109
    .line 110
    .line 111
    invoke-static {p0, v4, p1, v2}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_5
    invoke-static {}, Lmi2;->f()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_6
    invoke-static {}, Lmi2;->f()V

    .line 120
    .line 121
    .line 122
    return-void
.end method
