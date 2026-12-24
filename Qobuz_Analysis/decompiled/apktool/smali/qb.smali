.class public final synthetic Lqb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ll4c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lqb;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lqb;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget v0, p0, Lqb;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lqb;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Leqc;

    .line 11
    .line 12
    check-cast p1, Lg9;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lf9;->b:Lf9;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Leqc;->b:Lvw3;

    .line 26
    .line 27
    new-instance v0, Ldqc;

    .line 28
    .line 29
    invoke-direct {v0, p0, v1, v2}, Ldqc;-><init>(Leqc;Lbx3;I)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x3

    .line 33
    invoke-static {p1, v1, v1, v0, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_0
    check-cast p0, Lx4c;

    .line 38
    .line 39
    check-cast p1, Lu4c;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-boolean v0, p1, Lu4c;->b:Z

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object p0, p0, Lx4c;->f:Ltob;

    .line 49
    .line 50
    new-instance p1, Lq77;

    .line 51
    .line 52
    sget-object v0, Lgs5;->a:Lgs5;

    .line 53
    .line 54
    invoke-direct {p1, v0}, Lq77;-><init>(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lel9;->l(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-boolean v0, p1, Lu4c;->a:Z

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-boolean p1, p1, Lu4c;->c:Z

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Lx4c;->a(Z)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    return-void

    .line 73
    :pswitch_1
    check-cast p0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;

    .line 74
    .line 75
    check-cast p1, Lg9;

    .line 76
    .line 77
    sget-object v0, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->I:Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v0, Lf9;->b:Lf9;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/qobuz/android/mobile/component/mediaplayer/MusicService;->w()V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void

    .line 94
    :pswitch_2
    check-cast p0, La7a;

    .line 95
    .line 96
    check-cast p1, Lr77;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    instance-of v0, p1, Lq77;

    .line 102
    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    check-cast p1, Lq77;

    .line 106
    .line 107
    iget-object p1, p1, Lq77;->a:Ljava/util/List;

    .line 108
    .line 109
    iget-object v0, p0, La7a;->D0:Lw0g;

    .line 110
    .line 111
    iget-object v3, p0, La7a;->E0:Lw0g;

    .line 112
    .line 113
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lr6a;

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-nez v4, :cond_6

    .line 124
    .line 125
    iget-object p0, p0, La7a;->B0:Lz9;

    .line 126
    .line 127
    iget-object p0, p0, Lz9;->u:Ltob;

    .line 128
    .line 129
    invoke-virtual {p0}, Lel9;->d()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ljava/lang/Boolean;

    .line 134
    .line 135
    if-eqz p0, :cond_4

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    goto :goto_1

    .line 142
    :cond_4
    move p0, v2

    .line 143
    :goto_1
    if-eqz p0, :cond_5

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lcom/qobuz/android/domain/model/payment/Offer;

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    :goto_2
    move-object p0, v1

    .line 154
    :goto_3
    const/4 p1, 0x6

    .line 155
    invoke-static {v3, p0, v2, p1}, Lr6a;->a(Lr6a;Lcom/qobuz/android/domain/model/payment/Offer;ZI)Lr6a;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1, p0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    :cond_7
    return-void

    .line 166
    :pswitch_3
    move-object v3, p0

    .line 167
    check-cast v3, Lub;

    .line 168
    .line 169
    move-object v5, p1

    .line 170
    check-cast v5, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    new-instance v9, Lrb;

    .line 176
    .line 177
    invoke-direct {v9, v3, v2}, Lrb;-><init>(Lub;I)V

    .line 178
    .line 179
    .line 180
    const/16 v10, 0x1d

    .line 181
    .line 182
    const/4 v4, 0x0

    .line 183
    const/4 v6, 0x0

    .line 184
    const/4 v7, 0x0

    .line 185
    const/4 v8, 0x0

    .line 186
    invoke-static/range {v3 .. v10}, Lub;->a(Lub;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lc17;I)V

    .line 187
    .line 188
    .line 189
    iput-object v5, v3, Lub;->g:Ljava/lang/Boolean;

    .line 190
    .line 191
    return-void

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
