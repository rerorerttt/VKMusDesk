.class public final Lzug;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:Lck3;


# direct methods
.method public constructor <init>(FJLck3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lzug;->a:F

    .line 5
    .line 6
    iput-wide p2, p0, Lzug;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lzug;->c:Lck3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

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
    sget-object p2, Lavg;->a:Lcdc;

    .line 29
    .line 30
    const/high16 p2, 0x41c00000    # 24.0f

    .line 31
    .line 32
    iget v0, p0, Lzug;->a:F

    .line 33
    .line 34
    sget-object v4, Ldjb;->a:Ldjb;

    .line 35
    .line 36
    const/high16 v5, 0x42200000    # 40.0f

    .line 37
    .line 38
    const/16 v6, 0x8

    .line 39
    .line 40
    invoke-static {v4, v5, p2, v0, v6}, Lbrf;->o(Lgjb;FFFI)Lgjb;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sget-object v0, Lavg;->a:Lcdc;

    .line 45
    .line 46
    invoke-static {p2, v0}, Lbi2;->O(Lgjb;Lycc;)Lgjb;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    sget-object v0, Ljh2;->c:Ll42;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lbb2;->d(Lmr;Z)Lraa;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {p1}, Lxf0;->o(Lim3;)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {p1}, Lh37;->m()Lxlc;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {p1, p2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    sget-object v7, Lam3;->e0:Lzl3;

    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v7, Lzl3;->b:Lfk5;

    .line 74
    .line 75
    invoke-virtual {p1}, Lh37;->h0()V

    .line 76
    .line 77
    .line 78
    iget-boolean v8, p1, Lh37;->S:Z

    .line 79
    .line 80
    if-eqz v8, :cond_1

    .line 81
    .line 82
    invoke-virtual {p1, v7}, Lh37;->l(Lc17;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {p1}, Lh37;->q0()V

    .line 87
    .line 88
    .line 89
    :goto_1
    sget-object v7, Lzl3;->f:Lx20;

    .line 90
    .line 91
    invoke-static {p1, v7, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lzl3;->e:Lx20;

    .line 95
    .line 96
    invoke-static {p1, v0, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lzl3;->g:Lx20;

    .line 100
    .line 101
    iget-boolean v5, p1, Lh37;->S:Z

    .line 102
    .line 103
    if-nez v5, :cond_2

    .line 104
    .line 105
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-static {v5, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-nez v5, :cond_3

    .line 118
    .line 119
    :cond_2
    invoke-static {v4, p1, v4, v0}, Ln0;->t(ILh37;ILx20;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    sget-object v0, Lzl3;->d:Lx20;

    .line 123
    .line 124
    invoke-static {p1, v0, p2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object p2, Lloj;->h:Lrdh;

    .line 128
    .line 129
    invoke-static {p2, p1}, Lsdh;->a(Lrdh;Lim3;)Lupg;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    sget-object v0, Lxt3;->a:Ltn3;

    .line 134
    .line 135
    new-instance v4, Lee3;

    .line 136
    .line 137
    iget-wide v7, p0, Lzug;->b:J

    .line 138
    .line 139
    invoke-direct {v4, v7, v8}, Lee3;-><init>(J)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v4}, Ltn3;->a(Ljava/lang/Object;)Lpkd;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget-object v4, Luog;->a:Ltn3;

    .line 147
    .line 148
    invoke-virtual {v4, p2}, Ltn3;->a(Ljava/lang/Object;)Lpkd;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    new-array v3, v3, [Lpkd;

    .line 153
    .line 154
    aput-object v0, v3, v1

    .line 155
    .line 156
    aput-object p2, v3, v2

    .line 157
    .line 158
    iget-object p0, p0, Lzug;->c:Lck3;

    .line 159
    .line 160
    invoke-static {v3, p0, p1, v6}, Leh2;->b([Lpkd;Ls17;Lim3;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v2}, Lh37;->r(Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    invoke-virtual {p1}, Lh37;->X()V

    .line 168
    .line 169
    .line 170
    :goto_2
    sget-object p0, Lpfh;->a:Lpfh;

    .line 171
    .line 172
    return-object p0
.end method
