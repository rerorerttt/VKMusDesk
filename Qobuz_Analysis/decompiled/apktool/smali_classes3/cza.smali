.class public final synthetic Lcza;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmza;

.field public final synthetic b:Landroid/os/IBinder;

.field public final synthetic c:Lwef;

.field public final synthetic d:Lkla;

.field public final synthetic e:I

.field public final synthetic f:Lmm7;


# direct methods
.method public synthetic constructor <init>(Lmza;Landroid/os/IBinder;Lwef;Lkla;ILmm7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcza;->a:Lmza;

    .line 5
    .line 6
    iput-object p2, p0, Lcza;->b:Landroid/os/IBinder;

    .line 7
    .line 8
    iput-object p3, p0, Lcza;->c:Lwef;

    .line 9
    .line 10
    iput-object p4, p0, Lcza;->d:Lkla;

    .line 11
    .line 12
    iput p5, p0, Lcza;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lcza;->f:Lmm7;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcza;->c:Lwef;

    .line 2
    .line 3
    iget-object v1, v0, Lwef;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcza;->d:Lkla;

    .line 6
    .line 7
    iget v5, p0, Lcza;->e:I

    .line 8
    .line 9
    const-string v3, "MediaSessionStub"

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    iget-object v3, p0, Lcza;->a:Lmza;

    .line 13
    .line 14
    iget-object v6, v3, Lmza;->h:Lwmi;

    .line 15
    .line 16
    iget-object v7, p0, Lcza;->b:Landroid/os/IBinder;

    .line 17
    .line 18
    invoke-virtual {v6, v7}, Lwmi;->L(Ljava/lang/Object;)Ldwa;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    if-nez v7, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v6, v7}, Lwmi;->T(Ldwa;)Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-nez v8, :cond_1

    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :cond_1
    :try_start_0
    invoke-static {v0}, Lyf3;->d(Lwef;)Lyf3;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    iget-object v8, v0, Lyf3;->j:Ljava/lang/Object;

    .line 37
    .line 38
    iget v9, v0, Lyf3;->b:I

    .line 39
    .line 40
    invoke-virtual {v0}, Lyf3;->b()Z

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    if-nez v10, :cond_2

    .line 45
    .line 46
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v0, "Can\'t execute predefined custom command: "

    .line 49
    .line 50
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {v4, p0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance p0, Lnhf;

    .line 64
    .line 65
    const/4 v0, -0x6

    .line 66
    invoke-direct {p0, v0}, Lnhf;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v7, v5, p0}, Lmza;->w1(Lkla;Ldwa;ILnhf;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    iget-object v1, v0, Lyf3;->a:Lwef;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v10, 0x1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    iget v1, v1, Lwef;->a:I

    .line 80
    .line 81
    const v2, 0x9c4a

    .line 82
    .line 83
    .line 84
    if-ne v1, v2, :cond_3

    .line 85
    .line 86
    move v4, v10

    .line 87
    :cond_3
    invoke-static {v4}, Loa2;->u(Z)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Leza;

    .line 91
    .line 92
    invoke-direct {v1, v0}, Leza;-><init>(Lyf3;)V

    .line 93
    .line 94
    .line 95
    new-instance v8, Lbza;

    .line 96
    .line 97
    invoke-direct {v8, v1, v10}, Lbza;-><init>(Ljza;I)V

    .line 98
    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    iget-object v4, p0, Lcza;->f:Lmm7;

    .line 102
    .line 103
    const v7, 0x9c4a

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {v3 .. v8}, Lmza;->n1(Lmm7;ILwef;ILjza;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    invoke-virtual {v2}, Lkla;->M()V

    .line 111
    .line 112
    .line 113
    iget-object p0, v2, Lkla;->t:Lkwc;

    .line 114
    .line 115
    if-eq v9, v10, :cond_5

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    if-nez v8, :cond_6

    .line 119
    .line 120
    invoke-virtual {p0}, Lkwc;->s()Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-nez p0, :cond_7

    .line 125
    .line 126
    move v4, v10

    .line 127
    goto :goto_1

    .line 128
    :cond_6
    move-object p0, v8

    .line 129
    check-cast p0, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    :cond_7
    :goto_1
    if-eqz v4, :cond_8

    .line 136
    .line 137
    invoke-virtual {v3, v7, v5}, Lmza;->q1(Ldwa;I)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_8
    const/16 p0, 0x1f

    .line 142
    .line 143
    if-ne v9, p0, :cond_9

    .line 144
    .line 145
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    check-cast v8, Lfka;

    .line 149
    .line 150
    new-instance v0, Lvfa;

    .line 151
    .line 152
    const/4 v1, 0x6

    .line 153
    invoke-direct {v0, v1, v8}, Lvfa;-><init>(ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v1, Lmua;

    .line 157
    .line 158
    const/4 v2, 0x4

    .line 159
    invoke-direct {v1, v2}, Lmua;-><init>(I)V

    .line 160
    .line 161
    .line 162
    new-instance v2, Ltya;

    .line 163
    .line 164
    const/4 v4, 0x3

    .line 165
    invoke-direct {v2, v4, v0, v1}, Ltya;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Lbza;

    .line 169
    .line 170
    invoke-direct {v0, v2, v10}, Lbza;-><init>(Ljza;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v7, v5, p0, v0}, Lmza;->s1(Ldwa;IILjza;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_9
    new-instance p0, Leza;

    .line 178
    .line 179
    invoke-direct {p0, v0}, Leza;-><init>(Lyf3;)V

    .line 180
    .line 181
    .line 182
    invoke-static {p0}, Lmza;->x1(Lns3;)Lvfa;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {v3, v7, v5, v9, p0}, Lmza;->s1(Ldwa;IILjza;)V

    .line 187
    .line 188
    .line 189
    :goto_2
    invoke-virtual {v6, v7}, Lwmi;->H(Ldwa;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :catch_0
    move-exception v0

    .line 194
    move-object p0, v0

    .line 195
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string v3, "Failed to convert predefined custom command: "

    .line 198
    .line 199
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v4, v0, p0}, Lng0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    new-instance p0, Lnhf;

    .line 213
    .line 214
    const/4 v0, -0x3

    .line 215
    invoke-direct {p0, v0}, Lnhf;-><init>(I)V

    .line 216
    .line 217
    .line 218
    invoke-static {v2, v7, v5, p0}, Lmza;->w1(Lkla;Ldwa;ILnhf;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method
