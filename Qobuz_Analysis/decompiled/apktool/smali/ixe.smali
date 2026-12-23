.class public final Lixe;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Lck3;

.field public final synthetic b:Lkxe;


# direct methods
.method public constructor <init>(Lck3;Lkxe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lixe;->a:Lck3;

    .line 5
    .line 6
    iput-object p2, p0, Lixe;->b:Lkxe;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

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
    sget-object p2, Ljh2;->c:Ll42;

    .line 29
    .line 30
    invoke-static {p2, v2}, Lbb2;->d(Lmr;Z)Lraa;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p1}, Lxf0;->o(Lim3;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p1}, Lh37;->m()Lxlc;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Ldjb;->a:Ldjb;

    .line 43
    .line 44
    invoke-static {p1, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object v4, Lam3;->e0:Lzl3;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v4, Lzl3;->b:Lfk5;

    .line 54
    .line 55
    invoke-virtual {p1}, Lh37;->h0()V

    .line 56
    .line 57
    .line 58
    iget-boolean v5, p1, Lh37;->S:Z

    .line 59
    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1, v4}, Lh37;->l(Lc17;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {p1}, Lh37;->q0()V

    .line 67
    .line 68
    .line 69
    :goto_1
    sget-object v4, Lzl3;->f:Lx20;

    .line 70
    .line 71
    invoke-static {p1, v4, p2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object p2, Lzl3;->e:Lx20;

    .line 75
    .line 76
    invoke-static {p1, p2, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object p2, Lzl3;->g:Lx20;

    .line 80
    .line 81
    iget-boolean v1, p1, Lh37;->S:Z

    .line 82
    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v1, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_3

    .line 98
    .line 99
    :cond_2
    invoke-static {v0, p1, v0, p2}, Ln0;->t(ILh37;ILx20;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    sget-object p2, Lzl3;->d:Lx20;

    .line 103
    .line 104
    invoke-static {p1, p2, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const/4 p2, 0x6

    .line 108
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    iget-object v0, p0, Lixe;->a:Lck3;

    .line 113
    .line 114
    iget-object p0, p0, Lixe;->b:Lkxe;

    .line 115
    .line 116
    invoke-virtual {v0, p0, p1, p2}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v3}, Lh37;->r(Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    invoke-virtual {p1}, Lh37;->X()V

    .line 124
    .line 125
    .line 126
    :goto_2
    sget-object p0, Lpfh;->a:Lpfh;

    .line 127
    .line 128
    return-object p0
.end method
