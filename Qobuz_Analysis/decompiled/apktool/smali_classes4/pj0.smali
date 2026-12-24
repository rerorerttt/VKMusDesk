.class public final synthetic Lpj0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lck3;

.field public final synthetic c:Lck3;


# direct methods
.method public synthetic constructor <init>(Lck3;Lck3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lpj0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpj0;->b:Lck3;

    .line 8
    .line 9
    iput-object p2, p0, Lpj0;->c:Lck3;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lck3;Lck3;I)V
    .locals 0

    .line 12
    const/4 p3, 0x0

    iput p3, p0, Lpj0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpj0;->b:Lck3;

    iput-object p2, p0, Lpj0;->c:Lck3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lpj0;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lpj0;->c:Lck3;

    .line 6
    .line 7
    iget-object p0, p0, Lpj0;->b:Lck3;

    .line 8
    .line 9
    check-cast p1, Lim3;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    and-int/lit8 v0, p2, 0x3

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x2

    .line 25
    if-eq v0, v5, :cond_0

    .line 26
    .line 27
    move v0, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v3

    .line 30
    :goto_0
    and-int/2addr p2, v4

    .line 31
    check-cast p1, Lh37;

    .line 32
    .line 33
    invoke-virtual {p1, p2, v0}, Lh37;->U(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    sget-object p2, Lzw1;->d:Labi;

    .line 40
    .line 41
    sget-object v0, Ljh2;->o:Lj42;

    .line 42
    .line 43
    invoke-static {p2, v0, p1, v3}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget-wide v6, p1, Lh37;->T:J

    .line 48
    .line 49
    const/16 v0, 0x20

    .line 50
    .line 51
    ushr-long v8, v6, v0

    .line 52
    .line 53
    xor-long/2addr v6, v8

    .line 54
    long-to-int v0, v6

    .line 55
    invoke-virtual {p1}, Lh37;->m()Lxlc;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    sget-object v7, Ldjb;->a:Ldjb;

    .line 60
    .line 61
    invoke-static {p1, v7}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    sget-object v9, Lam3;->e0:Lzl3;

    .line 66
    .line 67
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v9, Lzl3;->b:Lfk5;

    .line 71
    .line 72
    invoke-virtual {p1}, Lh37;->h0()V

    .line 73
    .line 74
    .line 75
    iget-boolean v10, p1, Lh37;->S:Z

    .line 76
    .line 77
    if-eqz v10, :cond_1

    .line 78
    .line 79
    invoke-virtual {p1, v9}, Lh37;->l(Lc17;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {p1}, Lh37;->q0()V

    .line 84
    .line 85
    .line 86
    :goto_1
    sget-object v9, Lzl3;->f:Lx20;

    .line 87
    .line 88
    invoke-static {p1, v9, p2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object p2, Lzl3;->e:Lx20;

    .line 92
    .line 93
    invoke-static {p1, p2, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    sget-object v0, Lzl3;->g:Lx20;

    .line 101
    .line 102
    invoke-static {p1, v0, p2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object p2, Lzl3;->h:Lew;

    .line 106
    .line 107
    invoke-static {p1, p2}, Laz7;->P(Lim3;Le17;)V

    .line 108
    .line 109
    .line 110
    sget-object p2, Lzl3;->d:Lx20;

    .line 111
    .line 112
    invoke-static {p1, p2, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p0, p1, p2}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    const/high16 p0, 0x41000000    # 8.0f

    .line 123
    .line 124
    const/4 p2, 0x6

    .line 125
    invoke-static {p0, p1, p2}, Llk6;->f(FLim3;I)V

    .line 126
    .line 127
    .line 128
    const/high16 v0, 0x3f800000    # 1.0f

    .line 129
    .line 130
    invoke-static {v7, v0}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-static {v6, v0}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const/high16 v6, 0x41800000    # 16.0f

    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    invoke-static {v0, v6, v7, v5}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sget-object v5, Ltm0;->a:Lu1g;

    .line 146
    .line 147
    invoke-virtual {p1, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Lle3;

    .line 152
    .line 153
    iget-wide v7, v5, Lle3;->C:J

    .line 154
    .line 155
    sget-object v5, Llf1;->O:Luh7;

    .line 156
    .line 157
    invoke-static {v0, v7, v8, v5}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0, p1, v3}, Lbb2;->a(Lgjb;Lim3;I)V

    .line 162
    .line 163
    .line 164
    invoke-static {p0, p1, p2}, Llk6;->f(FLim3;I)V

    .line 165
    .line 166
    .line 167
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    sget-object v0, Lif3;->a:Lif3;

    .line 172
    .line 173
    invoke-virtual {v2, v0, p1, p0}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    invoke-static {v6, p1, p2}, Llk6;->f(FLim3;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v4}, Lh37;->r(Z)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_2
    invoke-virtual {p1}, Lh37;->X()V

    .line 184
    .line 185
    .line 186
    :goto_2
    return-object v1

    .line 187
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    const/16 p2, 0x37

    .line 191
    .line 192
    invoke-static {p2}, Lf0j;->T(I)I

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    invoke-static {p0, v2, p1, p2}, Lk9c;->i(Lck3;Lck3;Lim3;I)V

    .line 197
    .line 198
    .line 199
    return-object v1

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
