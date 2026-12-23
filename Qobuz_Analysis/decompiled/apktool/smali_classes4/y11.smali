.class public final synthetic Ly11;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lay5;Ljava/util/List;ZLjava/util/List;)V
    .locals 0

    .line 1
    const/4 p2, 0x5

    .line 2
    iput p2, p0, Ly11;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ly11;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p3, p0, Ly11;->b:Z

    .line 10
    .line 11
    iput-object p4, p0, Ly11;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lie7;ZLc17;)V
    .locals 1

    .line 14
    const/4 v0, 0x4

    iput v0, p0, Ly11;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly11;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Ly11;->b:Z

    iput-object p3, p0, Ly11;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 15
    iput p4, p0, Ly11;->a:I

    iput-object p1, p0, Ly11;->c:Ljava/lang/Object;

    iput-object p2, p0, Ly11;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Ly11;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ltpb;I)V
    .locals 0

    .line 16
    iput p4, p0, Ly11;->a:I

    iput-boolean p1, p0, Ly11;->b:Z

    iput-object p2, p0, Ly11;->c:Ljava/lang/Object;

    iput-object p3, p0, Ly11;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ly11;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-boolean v4, p0, Ly11;->b:Z

    .line 8
    .line 9
    iget-object v5, p0, Ly11;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Ly11;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Ljava/lang/Throwable;

    .line 17
    .line 18
    check-cast v5, Lcom/braze/models/q;

    .line 19
    .line 20
    invoke-static {p0, v5, v4}, Lcom/braze/models/outgoing/event/a;->b(Ljava/lang/Throwable;Lcom/braze/models/q;Z)Lcom/braze/models/k;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p0, Ls17;

    .line 26
    .line 27
    check-cast v5, Lrm8;

    .line 28
    .line 29
    iget-object v0, v5, Lrm8;->c:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 30
    .line 31
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {p0, v0, v1}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-object v3

    .line 39
    :pswitch_1
    check-cast p0, Lay5;

    .line 40
    .line 41
    check-cast v5, Lxhc;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lay5;->a:Lwhc;

    .line 47
    .line 48
    invoke-virtual {p0}, Lwhc;->i()F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    neg-float p0, p0

    .line 53
    invoke-virtual {v5}, Lxhc;->i()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    int-to-float v1, v1

    .line 58
    sub-float/2addr p0, v1

    .line 59
    cmpg-float v1, p0, v0

    .line 60
    .line 61
    if-gez v1, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v0, p0

    .line 65
    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_2
    check-cast p0, Lay5;

    .line 71
    .line 72
    check-cast v5, Ljava/util/List;

    .line 73
    .line 74
    iget-object v0, p0, Lay5;->e:Lbic;

    .line 75
    .line 76
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v0, v6}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move v1, v2

    .line 93
    :goto_1
    iget-object p0, p0, Lay5;->f:Lbic;

    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p0, v0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-object v3

    .line 103
    :pswitch_3
    check-cast p0, Lie7;

    .line 104
    .line 105
    check-cast v5, Lc17;

    .line 106
    .line 107
    if-eqz v4, :cond_3

    .line 108
    .line 109
    const/16 v0, 0x16

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    const/16 v0, 0x15

    .line 113
    .line 114
    :goto_2
    check-cast p0, Lhoc;

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lhoc;->a(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v5}, Lc17;->invoke()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    return-object v3

    .line 123
    :pswitch_4
    check-cast p0, Ljava/lang/String;

    .line 124
    .line 125
    check-cast v5, Ljava/util/Set;

    .line 126
    .line 127
    invoke-static {p0, v5, v4}, Lcom/braze/Braze;->j(Ljava/lang/String;Ljava/util/Set;Z)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_5
    check-cast p0, Ls17;

    .line 133
    .line 134
    check-cast v5, Lqs1;

    .line 135
    .line 136
    iget-object v0, v5, Lqs1;->c:Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 137
    .line 138
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {p0, v0, v1}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    return-object v3

    .line 146
    :pswitch_6
    check-cast p0, Ls17;

    .line 147
    .line 148
    check-cast v5, Lm51;

    .line 149
    .line 150
    iget-object v0, v5, Lm51;->c:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 151
    .line 152
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-interface {p0, v0, v1}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    return-object v3

    .line 160
    :pswitch_7
    check-cast p0, Lcx8;

    .line 161
    .line 162
    check-cast v5, Ltpb;

    .line 163
    .line 164
    if-nez v4, :cond_9

    .line 165
    .line 166
    invoke-interface {v5}, Lp0g;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-virtual {p0}, Lcx8;->h()Luw8;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    iget-object p0, p0, Luw8;->k:Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_4

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_6

    .line 198
    .line 199
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    move-object v4, v3

    .line 204
    check-cast v4, Lvw8;

    .line 205
    .line 206
    iget-object v4, v4, Lvw8;->k:Ljava/lang/Object;

    .line 207
    .line 208
    const-string v5, "header"

    .line 209
    .line 210
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eqz v4, :cond_5

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_6
    const/4 v3, 0x0

    .line 218
    :goto_3
    check-cast v3, Lvw8;

    .line 219
    .line 220
    if-nez v3, :cond_7

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_7
    iget p0, v3, Lvw8;->o:I

    .line 224
    .line 225
    iget v3, v3, Lvw8;->p:I

    .line 226
    .line 227
    add-int/2addr p0, v3

    .line 228
    if-le p0, v0, :cond_8

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_8
    :goto_4
    move v1, v2

    .line 232
    :cond_9
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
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
