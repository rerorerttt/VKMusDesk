.class public final Lcc5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llc5;


# direct methods
.method public synthetic constructor <init>(Llc5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcc5;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcc5;->b:Llc5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget p2, p0, Lcc5;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object p0, p0, Lcc5;->b:Llc5;

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Llc5;->L3()V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    iget-object p1, p0, Llc5;->K0:Lw0g;

    .line 28
    .line 29
    iget-object p0, p0, Llc5;->L0:Lw0g;

    .line 30
    .line 31
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    move-object v3, p0

    .line 36
    check-cast v3, Lxb5;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/16 v8, 0x17

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-static/range {v3 .. v8}, Lxb5;->a(Lxb5;Ly6f;Lbc5;IZI)Lxb5;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1, p0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_1
    check-cast p1, Luq3;

    .line 55
    .line 56
    invoke-static {p1}, Lzf0;->V(Luq3;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Llc5;->K3(Z)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-object v2

    .line 66
    :pswitch_2
    check-cast p1, Lwub;

    .line 67
    .line 68
    iget-object p2, p0, Llc5;->L0:Lw0g;

    .line 69
    .line 70
    instance-of v3, p1, Lsub;

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    move-object v3, p1

    .line 76
    check-cast v3, Lsub;

    .line 77
    .line 78
    invoke-virtual {v3}, Lsub;->a()Lfte;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sget-object v5, Lbte;->a:Lbte;

    .line 83
    .line 84
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Llc5;->K3(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lxb5;

    .line 98
    .line 99
    iget-object p1, p1, Lxb5;->b:Lbc5;

    .line 100
    .line 101
    sget-object p2, Lbc5;->a:Lbc5;

    .line 102
    .line 103
    if-eq p1, p2, :cond_1

    .line 104
    .line 105
    iget-object p1, p0, Llc5;->T0:Lqgc;

    .line 106
    .line 107
    iget-object p1, p1, Lqgc;->a:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_1

    .line 116
    .line 117
    iget-object p1, p0, Llc5;->T0:Lqgc;

    .line 118
    .line 119
    iget-object p1, p1, Lqgc;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_1

    .line 128
    .line 129
    invoke-virtual {p0, v0, v0}, Llc5;->N3(IZ)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    new-instance p1, Lic5;

    .line 134
    .line 135
    invoke-direct {p1, p0, v1, v4}, Lic5;-><init>(Llc5;Lbx3;I)V

    .line 136
    .line 137
    .line 138
    const/4 p2, 0x3

    .line 139
    invoke-static {p0, v1, p1, p2}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    instance-of v3, p1, Ltub;

    .line 144
    .line 145
    sget-object v5, Lbc5;->e:Lru5;

    .line 146
    .line 147
    sget-object v6, Lbc5;->c:Lbc5;

    .line 148
    .line 149
    if-eqz v3, :cond_3

    .line 150
    .line 151
    invoke-virtual {p2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lxb5;

    .line 156
    .line 157
    iget-object p1, p1, Lxb5;->b:Lbc5;

    .line 158
    .line 159
    if-eq p1, v6, :cond_4

    .line 160
    .line 161
    invoke-virtual {v5, v6}, Lru5;->indexOf(Ljava/lang/Object;)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    invoke-virtual {p0, p1, v0}, Llc5;->N3(IZ)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_3
    instance-of p1, p1, Loub;

    .line 170
    .line 171
    if-eqz p1, :cond_4

    .line 172
    .line 173
    iget-object p1, p0, Llc5;->I0:Lf85;

    .line 174
    .line 175
    iput-boolean v0, p1, Lf85;->v:Z

    .line 176
    .line 177
    iput-object v1, p1, Lf85;->C:Lt9e;

    .line 178
    .line 179
    sget-object p2, Lt85;->d:Lt85;

    .line 180
    .line 181
    invoke-virtual {p1, p2}, Lf85;->o(Lt85;)V

    .line 182
    .line 183
    .line 184
    sget-object p2, Lt85;->f:Lt85;

    .line 185
    .line 186
    invoke-virtual {p1, p2}, Lf85;->o(Lt85;)V

    .line 187
    .line 188
    .line 189
    sget-object p2, Lt85;->g:Lt85;

    .line 190
    .line 191
    invoke-virtual {p1, p2}, Lf85;->o(Lt85;)V

    .line 192
    .line 193
    .line 194
    sget-object p2, Lt85;->i:Lt85;

    .line 195
    .line 196
    invoke-virtual {p1, p2}, Lf85;->o(Lt85;)V

    .line 197
    .line 198
    .line 199
    sget-object p2, Lt85;->h:Lt85;

    .line 200
    .line 201
    invoke-virtual {p1, p2}, Lf85;->o(Lt85;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v6}, Lru5;->indexOf(Ljava/lang/Object;)I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    invoke-virtual {p0, p1, v4}, Llc5;->N3(IZ)V

    .line 209
    .line 210
    .line 211
    :cond_4
    :goto_0
    return-object v2

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
