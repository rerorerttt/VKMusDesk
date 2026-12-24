.class public final synthetic Lwh0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lck3;


# direct methods
.method public synthetic constructor <init>(ILck3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lwh0;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lwh0;->b:Lck3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lcai;->c:Lck3;

    .line 2
    .line 3
    check-cast p1, Lcfc;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    check-cast p3, Lim3;

    .line 12
    .line 13
    check-cast p4, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/high16 p1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    sget-object p4, Ldjb;->a:Ldjb;

    .line 24
    .line 25
    invoke-static {p4, p1}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p4, Lut0;

    .line 30
    .line 31
    new-instance v1, Llg0;

    .line 32
    .line 33
    const/16 v2, 0xc

    .line 34
    .line 35
    invoke-direct {v1, v2}, Llg0;-><init>(I)V

    .line 36
    .line 37
    .line 38
    const/high16 v2, 0x41400000    # 12.0f

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-direct {p4, v2, v3, v1}, Lut0;-><init>(FZLvt0;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Ljh2;->o:Lj42;

    .line 45
    .line 46
    const/4 v2, 0x6

    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {p4, v1, p3, v2}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    move-object v1, p3

    .line 56
    check-cast v1, Lh37;

    .line 57
    .line 58
    iget-wide v5, v1, Lh37;->T:J

    .line 59
    .line 60
    const/16 v2, 0x20

    .line 61
    .line 62
    ushr-long v7, v5, v2

    .line 63
    .line 64
    xor-long/2addr v5, v7

    .line 65
    long-to-int v2, v5

    .line 66
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {p3, p1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object v5, Lam3;->e0:Lzl3;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v5, Lzl3;->b:Lfk5;

    .line 80
    .line 81
    move-object v6, p3

    .line 82
    check-cast v6, Lh37;

    .line 83
    .line 84
    invoke-virtual {v6}, Lh37;->h0()V

    .line 85
    .line 86
    .line 87
    iget-boolean v7, v6, Lh37;->S:Z

    .line 88
    .line 89
    if-eqz v7, :cond_0

    .line 90
    .line 91
    invoke-virtual {v6, v5}, Lh37;->l(Lc17;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-virtual {v6}, Lh37;->q0()V

    .line 96
    .line 97
    .line 98
    :goto_0
    sget-object v5, Lzl3;->f:Lx20;

    .line 99
    .line 100
    invoke-static {p3, v5, p4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object p4, Lzl3;->e:Lx20;

    .line 104
    .line 105
    invoke-static {p3, p4, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    sget-object v1, Lzl3;->g:Lx20;

    .line 113
    .line 114
    invoke-static {p3, v1, p4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object p4, Lzl3;->h:Lew;

    .line 118
    .line 119
    invoke-static {p3, p4}, Laz7;->P(Lim3;Le17;)V

    .line 120
    .line 121
    .line 122
    sget-object p4, Lzl3;->d:Lx20;

    .line 123
    .line 124
    invoke-static {p3, p4, p1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const/4 p1, 0x3

    .line 128
    mul-int/2addr p2, p1

    .line 129
    iget p4, p0, Lwh0;->a:I

    .line 130
    .line 131
    sub-int/2addr p4, p2

    .line 132
    invoke-static {p4, p1}, Ljava/lang/Math;->min(II)I

    .line 133
    .line 134
    .line 135
    move-result p4

    .line 136
    const v1, 0x7d809dde

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v1}, Lh37;->d0(I)V

    .line 140
    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    move v2, v1

    .line 144
    :goto_1
    if-ge v2, p1, :cond_2

    .line 145
    .line 146
    sget-object v5, Lif3;->a:Lif3;

    .line 147
    .line 148
    if-ge v2, p4, :cond_1

    .line 149
    .line 150
    const v7, 0x32940ac0

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v7}, Lh37;->d0(I)V

    .line 154
    .line 155
    .line 156
    add-int v7, p2, v2

    .line 157
    .line 158
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    iget-object v8, p0, Lwh0;->b:Lck3;

    .line 163
    .line 164
    invoke-virtual {v8, v5, v7, p3, v4}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v1}, Lh37;->r(Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_1
    const v7, 0x32956191

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v7}, Lh37;->d0(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v5, p3, v4}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v1}, Lh37;->r(Z)V

    .line 181
    .line 182
    .line 183
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_2
    invoke-virtual {v6, v1}, Lh37;->r(Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v3}, Lh37;->r(Z)V

    .line 190
    .line 191
    .line 192
    sget-object p0, Lpfh;->a:Lpfh;

    .line 193
    .line 194
    return-object p0
.end method
