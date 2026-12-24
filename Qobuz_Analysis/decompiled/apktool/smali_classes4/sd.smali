.class public final Lsd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbe5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lsd;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lsd;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    .line 1
    iget v0, p0, Lsd;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lsd;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lr5d;

    .line 10
    .line 11
    iget-object v0, p0, Lr5d;->I0:La67;

    .line 12
    .line 13
    iget-object p0, p0, Lr5d;->M0:Lpq;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, La67;->g:Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    check-cast p0, Lbib;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lbib;->i:Lyhb;

    .line 33
    .line 34
    invoke-virtual {p0}, Lg2;->f()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    check-cast p0, Landroid/view/Window;

    .line 39
    .line 40
    const/16 v0, 0x80

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_2
    check-cast p0, Lvpg;

    .line 47
    .line 48
    check-cast p0, Lz00;

    .line 49
    .line 50
    iget-object v0, p0, Lz00;->a:Landroid/view/ActionMode;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 55
    .line 56
    .line 57
    :cond_0
    iput-object v1, p0, Lz00;->a:Landroid/view/ActionMode;

    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_3
    check-cast p0, Llng;

    .line 61
    .line 62
    invoke-virtual {p0}, Llng;->o()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_4
    check-cast p0, Lu03;

    .line 67
    .line 68
    iget-object p0, p0, Lu03;->a:Lbth;

    .line 69
    .line 70
    invoke-virtual {p0}, Lbth;->a()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_5
    check-cast p0, Levg;

    .line 75
    .line 76
    iget-object p0, p0, Levg;->c:Llo2;

    .line 77
    .line 78
    if-eqz p0, :cond_1

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Llo2;->u(Ljava/lang/Throwable;)Z

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void

    .line 84
    :pswitch_6
    check-cast p0, Lt22;

    .line 85
    .line 86
    iget-object p0, p0, Lt22;->c:Lbic;

    .line 87
    .line 88
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ls22;

    .line 93
    .line 94
    if-eqz p0, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0}, Ls22;->close()V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void

    .line 100
    :pswitch_7
    check-cast p0, Lnu1;

    .line 101
    .line 102
    iget-object v0, p0, Lnu1;->E0:La67;

    .line 103
    .line 104
    iget-object p0, p0, Lnu1;->I0:Lpq;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v0, v0, La67;->g:Ljava/util/LinkedHashSet;

    .line 113
    .line 114
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_8
    check-cast p0, Lrh1;

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    iput-boolean v0, p0, Lrh1;->J0:Z

    .line 122
    .line 123
    iget-object p0, p0, Lrh1;->B0:Ltva;

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Ltva;->d(Z)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_9
    check-cast p0, Lz07;

    .line 130
    .line 131
    invoke-virtual {p0}, Lz07;->a()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_a
    check-cast p0, Lu00;

    .line 136
    .line 137
    iget-object v0, p0, Lu00;->e:Lsvf;

    .line 138
    .line 139
    iget-object v2, v0, Lsvf;->h:Ln;

    .line 140
    .line 141
    if-eqz v2, :cond_3

    .line 142
    .line 143
    invoke-virtual {v2}, Ln;->h()V

    .line 144
    .line 145
    .line 146
    :cond_3
    invoke-virtual {v0}, Lsvf;->a()V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lu00;->h:Landroid/view/ActionMode;

    .line 150
    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 154
    .line 155
    .line 156
    :cond_4
    iput-object v1, p0, Lu00;->h:Landroid/view/ActionMode;

    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_b
    check-cast p0, La8d;

    .line 160
    .line 161
    invoke-virtual {p0}, Lg2;->f()V

    .line 162
    .line 163
    .line 164
    const v0, 0x7f0a06c4

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, La8d;->p:Landroid/view/WindowManager;

    .line 171
    .line 172
    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_c
    check-cast p0, Lu45;

    .line 177
    .line 178
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 179
    .line 180
    .line 181
    iget-object p0, p0, Lu45;->h:Lk45;

    .line 182
    .line 183
    invoke-virtual {p0}, Lg2;->f()V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_d
    check-cast p0, Lrq;

    .line 188
    .line 189
    iget-object v0, p0, Lrq;->I0:La67;

    .line 190
    .line 191
    iget-object p0, p0, Lrq;->Q0:Lpq;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iget-object v0, v0, La67;->g:Ljava/util/LinkedHashSet;

    .line 200
    .line 201
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_e
    check-cast p0, Lhd;

    .line 206
    .line 207
    iget-object p0, p0, Lhd;->a:Lnd;

    .line 208
    .line 209
    if-eqz p0, :cond_5

    .line 210
    .line 211
    invoke-virtual {p0}, Lnd;->b()V

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_5
    const-string p0, "Launcher has not been initialized"

    .line 216
    .line 217
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :goto_0
    return-void

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
