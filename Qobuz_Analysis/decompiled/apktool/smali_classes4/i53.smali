.class public final Li53;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Landroid/view/View;

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;ZLbx3;I)V
    .locals 0

    .line 1
    iput p4, p0, Li53;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Li53;->l:Landroid/view/View;

    .line 4
    .line 5
    iput-boolean p2, p0, Li53;->m:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    iget p1, p0, Li53;->k:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Li53;

    .line 7
    .line 8
    iget-boolean v0, p0, Li53;->m:Z

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object p0, p0, Li53;->l:Landroid/view/View;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Li53;-><init>(Landroid/view/View;ZLbx3;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Li53;

    .line 18
    .line 19
    iget-boolean v0, p0, Li53;->m:Z

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object p0, p0, Li53;->l:Landroid/view/View;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Li53;-><init>(Landroid/view/View;ZLbx3;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Li53;

    .line 29
    .line 30
    iget-boolean v0, p0, Li53;->m:Z

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object p0, p0, Li53;->l:Landroid/view/View;

    .line 34
    .line 35
    invoke-direct {p1, p0, v0, p2, v1}, Li53;-><init>(Landroid/view/View;ZLbx3;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Li53;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p1, Lk34;

    .line 6
    .line 7
    check-cast p2, Lbx3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Li53;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Li53;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Li53;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Li53;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Li53;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Li53;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Li53;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Li53;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Li53;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Li53;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-boolean v2, p0, Li53;->m:Z

    .line 6
    .line 7
    const/16 v3, 0x1a

    .line 8
    .line 9
    const/16 v4, 0x1e

    .line 10
    .line 11
    const/16 v5, 0x23

    .line 12
    .line 13
    iget-object p0, p0, Li53;->l:Landroid/view/View;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    instance-of v0, p1, Ls45;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    check-cast p1, Ls45;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object p1, v6

    .line 34
    :goto_0
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Ls45;->getWindow()Landroid/view/Window;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    :cond_1
    if-eqz v6, :cond_5

    .line 41
    .line 42
    new-instance p1, Lo0;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lo0;-><init>(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    .line 49
    if-lt p0, v5, :cond_2

    .line 50
    .line 51
    new-instance p0, Lf1i;

    .line 52
    .line 53
    invoke-direct {p0, v6, p1}, Le1i;-><init>(Landroid/view/Window;Lo0;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    if-lt p0, v4, :cond_3

    .line 58
    .line 59
    new-instance p0, Le1i;

    .line 60
    .line 61
    invoke-direct {p0, v6, p1}, Le1i;-><init>(Landroid/view/Window;Lo0;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    if-lt p0, v3, :cond_4

    .line 66
    .line 67
    new-instance p0, Ld1i;

    .line 68
    .line 69
    invoke-direct {p0, v6, p1}, Ld1i;-><init>(Landroid/view/Window;Lo0;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    new-instance p0, Lc1i;

    .line 74
    .line 75
    invoke-direct {p0, v6, p1}, Lc1i;-><init>(Landroid/view/Window;Lo0;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    xor-int/lit8 p1, v2, 0x1

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lg1i;->e(Z)V

    .line 81
    .line 82
    .line 83
    :cond_5
    return-object v1

    .line 84
    :pswitch_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    instance-of v0, p1, Ls45;

    .line 92
    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    check-cast p1, Ls45;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_6
    move-object p1, v6

    .line 99
    :goto_2
    if-eqz p1, :cond_7

    .line 100
    .line 101
    invoke-interface {p1}, Ls45;->getWindow()Landroid/view/Window;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    :cond_7
    if-eqz v6, :cond_b

    .line 106
    .line 107
    new-instance p1, Lo0;

    .line 108
    .line 109
    invoke-direct {p1, p0}, Lo0;-><init>(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 113
    .line 114
    if-lt p0, v5, :cond_8

    .line 115
    .line 116
    new-instance p0, Lf1i;

    .line 117
    .line 118
    invoke-direct {p0, v6, p1}, Le1i;-><init>(Landroid/view/Window;Lo0;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_8
    if-lt p0, v4, :cond_9

    .line 123
    .line 124
    new-instance p0, Le1i;

    .line 125
    .line 126
    invoke-direct {p0, v6, p1}, Le1i;-><init>(Landroid/view/Window;Lo0;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_9
    if-lt p0, v3, :cond_a

    .line 131
    .line 132
    new-instance p0, Ld1i;

    .line 133
    .line 134
    invoke-direct {p0, v6, p1}, Ld1i;-><init>(Landroid/view/Window;Lo0;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_a
    new-instance p0, Lc1i;

    .line 139
    .line 140
    invoke-direct {p0, v6, p1}, Lc1i;-><init>(Landroid/view/Window;Lo0;)V

    .line 141
    .line 142
    .line 143
    :goto_3
    xor-int/lit8 p1, v2, 0x1

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Lg1i;->e(Z)V

    .line 146
    .line 147
    .line 148
    :cond_b
    return-object v1

    .line 149
    :pswitch_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    instance-of v0, p1, Ls45;

    .line 157
    .line 158
    if-eqz v0, :cond_c

    .line 159
    .line 160
    check-cast p1, Ls45;

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_c
    move-object p1, v6

    .line 164
    :goto_4
    if-eqz p1, :cond_d

    .line 165
    .line 166
    invoke-interface {p1}, Ls45;->getWindow()Landroid/view/Window;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    :cond_d
    if-eqz v6, :cond_11

    .line 171
    .line 172
    new-instance p1, Lo0;

    .line 173
    .line 174
    invoke-direct {p1, p0}, Lo0;-><init>(Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 178
    .line 179
    if-lt p0, v5, :cond_e

    .line 180
    .line 181
    new-instance p0, Lf1i;

    .line 182
    .line 183
    invoke-direct {p0, v6, p1}, Le1i;-><init>(Landroid/view/Window;Lo0;)V

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_e
    if-lt p0, v4, :cond_f

    .line 188
    .line 189
    new-instance p0, Le1i;

    .line 190
    .line 191
    invoke-direct {p0, v6, p1}, Le1i;-><init>(Landroid/view/Window;Lo0;)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_f
    if-lt p0, v3, :cond_10

    .line 196
    .line 197
    new-instance p0, Ld1i;

    .line 198
    .line 199
    invoke-direct {p0, v6, p1}, Ld1i;-><init>(Landroid/view/Window;Lo0;)V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_10
    new-instance p0, Lc1i;

    .line 204
    .line 205
    invoke-direct {p0, v6, p1}, Lc1i;-><init>(Landroid/view/Window;Lo0;)V

    .line 206
    .line 207
    .line 208
    :goto_5
    xor-int/lit8 p1, v2, 0x1

    .line 209
    .line 210
    invoke-virtual {p0, p1}, Lg1i;->e(Z)V

    .line 211
    .line 212
    .line 213
    :cond_11
    return-object v1

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
