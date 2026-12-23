.class public final Lvw;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lvw;->l:I

    .line 2
    .line 3
    iput-object p2, p0, Lvw;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lvw;->n:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lvw;->l:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lvw;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lvw;->m:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lim3;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    and-int/lit8 v0, p2, 0x3

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    if-eq v0, v5, :cond_0

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v3

    .line 30
    :goto_0
    and-int/2addr p2, v2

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
    if-eqz p2, :cond_6

    .line 38
    .line 39
    check-cast p0, Lzr8;

    .line 40
    .line 41
    iget-object p0, p0, Lzr8;->g:Lbic;

    .line 42
    .line 43
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    check-cast v4, Ls17;

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Lh37;->g0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lh37;->h(Z)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {v4, p1, p0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    iget p2, p1, Lh37;->l:I

    .line 73
    .line 74
    if-nez p2, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const-string p2, "No nodes can be emitted before calling deactivateToEndGroup"

    .line 78
    .line 79
    invoke-static {p2}, Lom3;->a(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    iget-boolean p2, p1, Lh37;->S:Z

    .line 83
    .line 84
    if-nez p2, :cond_4

    .line 85
    .line 86
    if-nez p0, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lh37;->W()V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    iget-object p0, p1, Lh37;->G:Lgtf;

    .line 93
    .line 94
    iget p2, p0, Lgtf;->g:I

    .line 95
    .line 96
    iget p0, p0, Lgtf;->h:I

    .line 97
    .line 98
    iget-object v0, p1, Lh37;->M:Lkm3;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3}, Lkm3;->d(Z)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v0, Lkm3;->b:Lot2;

    .line 107
    .line 108
    iget-object v0, v0, Lot2;->s:Lj9c;

    .line 109
    .line 110
    sget-object v2, Ld8c;->c:Ld8c;

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Lj9c;->M(Lf9c;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p1, Lh37;->s:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-static {p2, p0, v0}, Llvh;->j(IILjava/util/List;)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p1, Lh37;->G:Lgtf;

    .line 121
    .line 122
    invoke-virtual {p0}, Lgtf;->t()V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_2
    iget-boolean p0, p1, Lh37;->y:Z

    .line 126
    .line 127
    if-eqz p0, :cond_5

    .line 128
    .line 129
    iget-object p0, p1, Lh37;->G:Lgtf;

    .line 130
    .line 131
    iget p0, p0, Lgtf;->i:I

    .line 132
    .line 133
    iget p2, p1, Lh37;->z:I

    .line 134
    .line 135
    if-ne p0, p2, :cond_5

    .line 136
    .line 137
    const/4 p0, -0x1

    .line 138
    iput p0, p1, Lh37;->z:I

    .line 139
    .line 140
    iput-boolean v3, p1, Lh37;->y:Z

    .line 141
    .line 142
    :cond_5
    invoke-virtual {p1, v3}, Lh37;->r(Z)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    invoke-virtual {p1}, Lh37;->X()V

    .line 147
    .line 148
    .line 149
    :goto_3
    return-object v1

    .line 150
    :pswitch_0
    check-cast p1, Lio4;

    .line 151
    .line 152
    check-cast p2, Lio4;

    .line 153
    .line 154
    check-cast p0, Lom2;

    .line 155
    .line 156
    invoke-static {p1, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_7

    .line 161
    .line 162
    check-cast v4, Lom2;

    .line 163
    .line 164
    invoke-static {p2, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_7

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_7
    move v2, v3

    .line 172
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    check-cast p2, Lrbf;

    .line 184
    .line 185
    check-cast v4, Lxw;

    .line 186
    .line 187
    check-cast p0, Lsbf;

    .line 188
    .line 189
    iget-object p0, p0, Lsbf;->b:Lrob;

    .line 190
    .line 191
    iget v0, p2, Lrbf;->f:I

    .line 192
    .line 193
    invoke-virtual {p0, v0}, Lrob;->c(I)Z

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    if-nez p0, :cond_8

    .line 198
    .line 199
    invoke-virtual {v4, p1, p2}, Lxw;->i(ILrbf;)V

    .line 200
    .line 201
    .line 202
    iget-object p0, v4, Lxw;->h:Ljg2;

    .line 203
    .line 204
    invoke-interface {p0, v1}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    :cond_8
    return-object v1

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
