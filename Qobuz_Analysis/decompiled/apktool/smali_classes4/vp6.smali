.class public final Lvp6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lck3;


# direct methods
.method public constructor <init>(FLck3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lvp6;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lvp6;->b:Lck3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lim3;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    check-cast p1, Lh37;

    .line 21
    .line 22
    invoke-virtual {p1, p2, v0}, Lh37;->U(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_4

    .line 27
    .line 28
    iget p2, p0, Lvp6;->a:F

    .line 29
    .line 30
    const/high16 v0, 0x42600000    # 56.0f

    .line 31
    .line 32
    sget-object v1, Ldjb;->a:Ldjb;

    .line 33
    .line 34
    invoke-static {v1, p2, v0}, Lbrf;->a(Lgjb;FF)Lgjb;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    sget-object v0, Ljh2;->g:Ll42;

    .line 39
    .line 40
    invoke-static {v0, v3}, Lbb2;->d(Lmr;Z)Lraa;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {p1}, Lxf0;->o(Lim3;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p1}, Lh37;->m()Lxlc;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {p1, p2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget-object v5, Lam3;->e0:Lzl3;

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v5, Lzl3;->b:Lfk5;

    .line 62
    .line 63
    invoke-virtual {p1}, Lh37;->h0()V

    .line 64
    .line 65
    .line 66
    iget-boolean v6, p1, Lh37;->S:Z

    .line 67
    .line 68
    if-eqz v6, :cond_1

    .line 69
    .line 70
    invoke-virtual {p1, v5}, Lh37;->l(Lc17;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {p1}, Lh37;->q0()V

    .line 75
    .line 76
    .line 77
    :goto_1
    sget-object v5, Lzl3;->f:Lx20;

    .line 78
    .line 79
    invoke-static {p1, v5, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lzl3;->e:Lx20;

    .line 83
    .line 84
    invoke-static {p1, v0, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lzl3;->g:Lx20;

    .line 88
    .line 89
    iget-boolean v4, p1, Lh37;->S:Z

    .line 90
    .line 91
    if-nez v4, :cond_2

    .line 92
    .line 93
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v4, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_3

    .line 106
    .line 107
    :cond_2
    invoke-static {v1, p1, v1, v0}, Ln0;->t(ILh37;ILx20;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    sget-object v0, Lzl3;->d:Lx20;

    .line 111
    .line 112
    invoke-static {p1, v0, p2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lvp6;->b:Lck3;

    .line 116
    .line 117
    invoke-static {v3, p0, p1, v2}, Ln0;->s(ILck3;Lh37;Z)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    invoke-virtual {p1}, Lh37;->X()V

    .line 122
    .line 123
    .line 124
    :goto_2
    sget-object p0, Lpfh;->a:Lpfh;

    .line 125
    .line 126
    return-object p0
.end method
