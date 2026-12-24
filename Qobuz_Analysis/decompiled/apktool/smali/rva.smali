.class public final Lrva;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltva;


# direct methods
.method public synthetic constructor <init>(Ltva;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrva;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrva;->b:Ltva;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lrva;->a:I

    .line 6
    .line 7
    sget-object v3, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    iget-object v0, v0, Lrva;->b:Ltva;

    .line 10
    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p1

    .line 15
    .line 16
    check-cast v2, Lcom/qobuz/android/component/media/route/model/MediaRouteScanError;

    .line 17
    .line 18
    iget-object v0, v0, Ltva;->l:Lhmf;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Ll34;->a:Ll34;

    .line 25
    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    move-object v3, v0

    .line 29
    :cond_0
    return-object v3

    .line 30
    :pswitch_0
    move-object/from16 v2, p1

    .line 31
    .line 32
    check-cast v2, Llua;

    .line 33
    .line 34
    iget-object v4, v0, Ltva;->j:Lw0g;

    .line 35
    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    new-instance v5, Ldba;

    .line 39
    .line 40
    invoke-static {v2}, Lnp7;->H(Ltua;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/4 v7, 0x1

    .line 45
    xor-int/2addr v6, v7

    .line 46
    iget-object v2, v2, Llua;->d:Lerd;

    .line 47
    .line 48
    iget-object v2, v2, Lerd;->c:Ldod;

    .line 49
    .line 50
    iget-object v9, v2, Ldod;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v10, v2, Ldod;->d:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v11, v2, Ldod;->b:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v12, v2, Ldod;->c:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v14, v2, Ldod;->e:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v15, v2, Ldod;->f:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v8, v2, Ldod;->g:Leod;

    .line 63
    .line 64
    invoke-static {v8}, Lnp7;->U(Leod;)Liga;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    iget-object v8, v2, Ldod;->h:Lbnd;

    .line 69
    .line 70
    invoke-static {v8}, Lnp7;->T(Lbnd;)Lega;

    .line 71
    .line 72
    .line 73
    move-result-object v16

    .line 74
    iget-object v8, v2, Ldod;->i:Lbnd;

    .line 75
    .line 76
    invoke-static {v8}, Lnp7;->T(Lbnd;)Lega;

    .line 77
    .line 78
    .line 79
    move-result-object v17

    .line 80
    iget-object v2, v2, Ldod;->j:Lntd;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    sget-object v8, Ljga;->b:Ljga;

    .line 87
    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    if-eq v2, v7, :cond_3

    .line 91
    .line 92
    const/4 v7, 0x2

    .line 93
    if-ne v2, v7, :cond_2

    .line 94
    .line 95
    :cond_1
    :goto_0
    move-object/from16 v18, v8

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-static {}, Lmi2;->f()V

    .line 99
    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    goto :goto_4

    .line 103
    :cond_3
    sget-object v8, Ljga;->a:Ljga;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :goto_1
    new-instance v8, Lfga;

    .line 107
    .line 108
    invoke-direct/range {v8 .. v18}, Lfga;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Liga;Ljava/lang/String;Ljava/lang/String;Lega;Lega;Ljga;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Lw0g;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-direct {v5, v6, v8, v2}, Ldba;-><init>(ZLfga;I)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    iget-object v2, v0, Ltva;->k:Ldba;

    .line 126
    .line 127
    invoke-virtual {v4}, Lw0g;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-static {v2, v4}, Ldba;->a(Ldba;I)Ldba;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    :goto_2
    sget-object v2, Lmrg;->a:Lkrg;

    .line 142
    .line 143
    const-string v4, "MediaRouter"

    .line 144
    .line 145
    invoke-virtual {v2, v4}, Lkrg;->o(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v4, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v6, "Active media route changed to: "

    .line 151
    .line 152
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    const/4 v6, 0x0

    .line 163
    new-array v6, v6, [Ljava/lang/Object;

    .line 164
    .line 165
    invoke-virtual {v2, v4, v6}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object v2, v0, Ltva;->p:Lw0g;

    .line 169
    .line 170
    :cond_5
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    move-object v6, v4

    .line 175
    check-cast v6, Lwua;

    .line 176
    .line 177
    instance-of v7, v6, Lvua;

    .line 178
    .line 179
    if-eqz v7, :cond_6

    .line 180
    .line 181
    iget-boolean v7, v5, Ldba;->a:Z

    .line 182
    .line 183
    if-nez v7, :cond_6

    .line 184
    .line 185
    move-object v7, v6

    .line 186
    check-cast v7, Lvua;

    .line 187
    .line 188
    iget-object v7, v7, Lvua;->a:Ltua;

    .line 189
    .line 190
    invoke-static {v7}, Lnp7;->H(Ltua;)Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-nez v7, :cond_6

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_6
    new-instance v6, Luua;

    .line 198
    .line 199
    invoke-direct {v6, v5}, Luua;-><init>(Ldba;)V

    .line 200
    .line 201
    .line 202
    :goto_3
    invoke-virtual {v2, v4, v6}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_5

    .line 207
    .line 208
    iget-object v0, v0, Ltva;->m:Lw0g;

    .line 209
    .line 210
    invoke-virtual {v0, v5, v1}, Lw0g;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    :goto_4
    return-object v3

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
