.class public final synthetic Lixa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lwxa;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxxa;


# direct methods
.method public synthetic constructor <init>(Lxxa;I)V
    .locals 0

    .line 10
    iput p2, p0, Lixa;->a:I

    iput-object p1, p0, Lixa;->b:Lxxa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxxa;Lb6e;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput p2, p0, Lixa;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lixa;->b:Lxxa;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ldwa;)V
    .locals 2

    .line 1
    iget v0, p0, Lixa;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lixa;->b:Lxxa;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lxxa;->i:Lkla;

    .line 10
    .line 11
    invoke-virtual {p0}, Lkla;->M()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lkla;->t:Lkwc;

    .line 15
    .line 16
    sget p1, Lhnh;->a:I

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lkwc;->K0(I)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lkwc;->pause()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    iget-object p0, p0, Lxxa;->i:Lkla;

    .line 31
    .line 32
    invoke-virtual {p0}, Lkla;->M()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lkla;->t:Lkwc;

    .line 36
    .line 37
    invoke-virtual {p0}, Lkwc;->D0()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    iget-object p0, p0, Lxxa;->i:Lkla;

    .line 42
    .line 43
    invoke-virtual {p0}, Lkla;->M()V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lkla;->t:Lkwc;

    .line 47
    .line 48
    invoke-virtual {p0}, Lkwc;->b0()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_2
    iget-object p0, p0, Lxxa;->i:Lkla;

    .line 53
    .line 54
    invoke-virtual {p0}, Lkla;->M()V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lkla;->t:Lkwc;

    .line 58
    .line 59
    invoke-virtual {p0}, Lkwc;->stop()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_3
    iget-object p0, p0, Lxxa;->i:Lkla;

    .line 64
    .line 65
    invoke-virtual {p0}, Lkla;->M()V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lkla;->t:Lkwc;

    .line 69
    .line 70
    invoke-virtual {p0}, Lkwc;->g()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_4
    iget-object p0, p0, Lxxa;->i:Lkla;

    .line 75
    .line 76
    invoke-virtual {p0, p1, v1}, Lkla;->k(Ldwa;Z)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_5
    iget-object p0, p0, Lxxa;->i:Lkla;

    .line 81
    .line 82
    invoke-virtual {p0}, Lkla;->M()V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lkla;->t:Lkwc;

    .line 86
    .line 87
    invoke-virtual {p0}, Lkwc;->E0()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_6
    iget-object p0, p0, Lxxa;->i:Lkla;

    .line 92
    .line 93
    invoke-virtual {p0}, Lkla;->M()V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lkla;->t:Lkwc;

    .line 97
    .line 98
    invoke-virtual {p0}, Lkwc;->C0()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_7
    iget-object p0, p0, Lxxa;->i:Lkla;

    .line 103
    .line 104
    invoke-virtual {p0}, Lkla;->M()V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lkla;->t:Lkwc;

    .line 108
    .line 109
    invoke-virtual {p0}, Lkwc;->A()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_8
    iget-object p0, p0, Lxxa;->i:Lkla;

    .line 114
    .line 115
    invoke-virtual {p0}, Lkla;->M()V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lkla;->t:Lkwc;

    .line 119
    .line 120
    invoke-virtual {p0}, Lkwc;->R()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_9
    iget-object p0, p0, Lxxa;->i:Lkla;

    .line 125
    .line 126
    invoke-virtual {p0}, Lkla;->M()V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lkla;->t:Lkwc;

    .line 130
    .line 131
    invoke-virtual {v0}, Lkwc;->Q0()Lfka;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-nez v0, :cond_1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_1
    iget-object v0, p0, Lkla;->e:Lela;

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Lkla;->I(Ldwa;)Ldwa;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lhk;->f()Lrq7;

    .line 147
    .line 148
    .line 149
    :goto_0
    return-void

    .line 150
    :pswitch_a
    iget-object p0, p0, Lxxa;->i:Lkla;

    .line 151
    .line 152
    invoke-virtual {p0}, Lkla;->M()V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lkla;->t:Lkwc;

    .line 156
    .line 157
    iget-boolean p0, p0, Lkla;->p:Z

    .line 158
    .line 159
    invoke-static {p1, p0}, Lhnh;->Z(Lyrc;Z)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_2

    .line 164
    .line 165
    invoke-static {p1}, Lhnh;->H(Lyrc;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_2
    if-eqz p1, :cond_3

    .line 170
    .line 171
    invoke-virtual {p1, v1}, Lkwc;->K0(I)Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-eqz p0, :cond_3

    .line 176
    .line 177
    invoke-virtual {p1}, Lkwc;->pause()V

    .line 178
    .line 179
    .line 180
    :cond_3
    :goto_1
    return-void

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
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
