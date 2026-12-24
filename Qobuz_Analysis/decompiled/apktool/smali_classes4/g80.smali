.class public final Lg80;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbe5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lg80;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lg80;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lg80;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    .line 1
    iget v0, p0, Lg80;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lg80;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lg80;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Ly7h;

    .line 12
    .line 13
    check-cast v2, Lo7h;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Lo7h;->b()Ln7h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Ln7h;->a:Lu7h;

    .line 25
    .line 26
    iget-object p0, p0, Ly7h;->i:Lovf;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lovf;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :pswitch_0
    check-cast p0, Lfpg;

    .line 33
    .line 34
    iget-object p0, p0, Lfpg;->c:Lovf;

    .line 35
    .line 36
    check-cast v2, Le17;

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lovf;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    check-cast p0, Ltpb;

    .line 43
    .line 44
    invoke-interface {p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lycd;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    new-instance v3, Lxcd;

    .line 53
    .line 54
    invoke-direct {v3, v0}, Lxcd;-><init>(Lycd;)V

    .line 55
    .line 56
    .line 57
    check-cast v2, Lsob;

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Lsob;->b(Lzz7;)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-interface {p0, v1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void

    .line 68
    :pswitch_2
    check-cast p0, Llw1;

    .line 69
    .line 70
    check-cast v2, Lrl3;

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Llw1;->b(Lkw1;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_3
    check-cast p0, Lp0g;

    .line 77
    .line 78
    invoke-interface {p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lbsb;

    .line 99
    .line 100
    move-object v1, v2

    .line 101
    check-cast v1, Lll3;

    .line 102
    .line 103
    invoke-virtual {v1}, Lrvb;->b()Lgsb;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1, v0}, Lgsb;->c(Lbsb;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    return-void

    .line 112
    :pswitch_4
    check-cast p0, Lel9;

    .line 113
    .line 114
    check-cast v2, Lfl9;

    .line 115
    .line 116
    invoke-virtual {p0, v2}, Lel9;->j(Ll4c;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_5
    check-cast p0, Lbsb;

    .line 121
    .line 122
    iget-object p0, p0, Lbsb;->h:Ldsb;

    .line 123
    .line 124
    iget-object p0, p0, Ldsb;->j:Lkg9;

    .line 125
    .line 126
    check-cast v2, Lj45;

    .line 127
    .line 128
    invoke-virtual {p0, v2}, Lkg9;->c(Lhg9;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_6
    check-cast p0, Llw1;

    .line 133
    .line 134
    check-cast v2, Lcl3;

    .line 135
    .line 136
    invoke-virtual {p0, v2}, Llw1;->b(Lkw1;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_7
    check-cast p0, Lxmf;

    .line 141
    .line 142
    move-object v0, v2

    .line 143
    check-cast v0, Lxye;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget-object v3, p0, Lxmf;->H0:Lw0g;

    .line 149
    .line 150
    :cond_4
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    move-object v1, p0

    .line 155
    check-cast v1, Ljava/util/Map;

    .line 156
    .line 157
    invoke-static {v0, v1}, Ll8a;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v3, p0, v1}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_4

    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_8
    check-cast p0, Landroidx/media3/exoplayer/ExoPlayer;

    .line 169
    .line 170
    check-cast v2, Landroid/view/TextureView;

    .line 171
    .line 172
    check-cast p0, Lx46;

    .line 173
    .line 174
    invoke-virtual {p0}, Lx46;->r1()V

    .line 175
    .line 176
    .line 177
    if-eqz v2, :cond_5

    .line 178
    .line 179
    iget-object v0, p0, Lx46;->Z:Landroid/view/TextureView;

    .line 180
    .line 181
    if-ne v2, v0, :cond_5

    .line 182
    .line 183
    invoke-virtual {p0}, Lx46;->r1()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Lx46;->i1()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v1}, Lx46;->l1(Landroid/view/Surface;)V

    .line 190
    .line 191
    .line 192
    const/4 v0, 0x0

    .line 193
    invoke-virtual {p0, v0, v0}, Lx46;->g1(II)V

    .line 194
    .line 195
    .line 196
    :cond_5
    invoke-virtual {p0}, Lx46;->b()V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
