.class public final Ltx6;
.super Le6c;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le17;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ltx6;->c:I

    .line 3
    .line 4
    iput-object p1, p0, Ltx6;->d:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Le6c;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lfy6;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ltx6;->c:I

    .line 10
    iput-object p1, p0, Ltx6;->d:Ljava/lang/Object;

    invoke-direct {p0, v0}, Le6c;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackCancelled()V
    .locals 4

    .line 1
    iget v0, p0, Ltx6;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Le6c;->handleOnBackCancelled()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Ltx6;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lfy6;

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    invoke-static {v0}, Lfy6;->J(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {p0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {v0}, Lfy6;->J(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lfy6;->h:Lsw1;

    .line 31
    .line 32
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lfy6;->h:Lsw1;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    iput-boolean v1, v0, Lsw1;->s:Z

    .line 41
    .line 42
    invoke-virtual {v0}, Lsw1;->l()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lfy6;->h:Lsw1;

    .line 46
    .line 47
    new-instance v2, Lrw6;

    .line 48
    .line 49
    const/16 v3, 0x1b

    .line 50
    .line 51
    invoke-direct {v2, v3, p0}, Lrw6;-><init>(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Luy6;->h(Lrw6;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lfy6;->h:Lsw1;

    .line 58
    .line 59
    invoke-virtual {v0}, Lsw1;->m()I

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    iput-boolean v0, p0, Lfy6;->i:Z

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lfy6;->A(Z)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lfy6;->e()Ljava/util/HashSet;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Law4;

    .line 87
    .line 88
    invoke-virtual {v2}, Law4;->k()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iput-boolean v1, p0, Lfy6;->i:Z

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    iput-object v0, p0, Lfy6;->h:Lsw1;

    .line 96
    .line 97
    :cond_3
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final handleOnBackPressed()V
    .locals 9

    .line 1
    iget v0, p0, Ltx6;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Ltx6;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Le17;

    .line 9
    .line 10
    invoke-interface {v1, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast v1, Lfy6;

    .line 15
    .line 16
    const/4 p0, 0x3

    .line 17
    invoke-static {p0}, Lfy6;->J(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, v1, Lfy6;->j:Ltx6;

    .line 27
    .line 28
    iget-object v2, v1, Lfy6;->o:Ljava/util/ArrayList;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    iput-boolean v3, v1, Lfy6;->i:Z

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Lfy6;->A(Z)Z

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    iput-boolean v4, v1, Lfy6;->i:Z

    .line 38
    .line 39
    iget-object v5, v1, Lfy6;->h:Lsw1;

    .line 40
    .line 41
    if-eqz v5, :cond_8

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_2

    .line 48
    .line 49
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 50
    .line 51
    iget-object v6, v1, Lfy6;->h:Lsw1;

    .line 52
    .line 53
    invoke-static {v6}, Lfy6;->F(Lsw1;)Ljava/util/HashSet;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-direct {v5, v6}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Lby6;

    .line 75
    .line 76
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_1

    .line 85
    .line 86
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Lbx6;

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-object v2, v1, Lfy6;->h:Lsw1;

    .line 97
    .line 98
    iget-object v2, v2, Luy6;->a:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_4

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lty6;

    .line 115
    .line 116
    iget-object v5, v5, Lty6;->b:Lbx6;

    .line 117
    .line 118
    if-eqz v5, :cond_3

    .line 119
    .line 120
    iput-boolean v4, v5, Lbx6;->mTransitioning:Z

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 124
    .line 125
    iget-object v5, v1, Lfy6;->h:Lsw1;

    .line 126
    .line 127
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2, v4, v3}, Lfy6;->f(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_5

    .line 147
    .line 148
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Law4;

    .line 153
    .line 154
    invoke-virtual {v3}, Law4;->d()V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    iget-object v2, v1, Lfy6;->h:Lsw1;

    .line 159
    .line 160
    iget-object v2, v2, Luy6;->a:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_7

    .line 171
    .line 172
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Lty6;

    .line 177
    .line 178
    iget-object v3, v3, Lty6;->b:Lbx6;

    .line 179
    .line 180
    if-eqz v3, :cond_6

    .line 181
    .line 182
    iget-object v4, v3, Lbx6;->mContainer:Landroid/view/ViewGroup;

    .line 183
    .line 184
    if-nez v4, :cond_6

    .line 185
    .line 186
    invoke-virtual {v1, v3}, Lfy6;->g(Lbx6;)Loy6;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v3}, Loy6;->j()V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_7
    const/4 v2, 0x0

    .line 195
    iput-object v2, v1, Lfy6;->h:Lsw1;

    .line 196
    .line 197
    invoke-virtual {v1}, Lfy6;->h0()V

    .line 198
    .line 199
    .line 200
    invoke-static {p0}, Lfy6;->J(I)Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    if-eqz p0, :cond_a

    .line 205
    .line 206
    invoke-virtual {v0}, Le6c;->isEnabled()Z

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Lfy6;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_8
    invoke-virtual {v0}, Le6c;->isEnabled()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_9

    .line 218
    .line 219
    invoke-static {p0}, Lfy6;->J(I)Z

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Lfy6;->R()Z

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_9
    invoke-static {p0}, Lfy6;->J(I)Z

    .line 227
    .line 228
    .line 229
    iget-object p0, v1, Lfy6;->g:Lk6c;

    .line 230
    .line 231
    invoke-virtual {p0}, Lk6c;->b()Li6c;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {p0}, Lgvb;->a()V

    .line 236
    .line 237
    .line 238
    :cond_a
    :goto_4
    return-void

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public handleOnBackProgressed(Lhw1;)V
    .locals 3

    .line 1
    iget v0, p0, Ltx6;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Le6c;->handleOnBackProgressed(Lhw1;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Ltx6;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lfy6;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-static {v0}, Lfy6;->J(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {p0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lfy6;->h:Lsw1;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v1, p0, Lfy6;->h:Lsw1;

    .line 31
    .line 32
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {p0, v0, v1, v2}, Lfy6;->f(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Law4;

    .line 60
    .line 61
    invoke-virtual {v1, p1}, Law4;->p(Lhw1;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object p0, p0, Lfy6;->o:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lby6;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public handleOnBackStarted(Lhw1;)V
    .locals 1

    .line 1
    iget v0, p0, Ltx6;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Le6c;->handleOnBackStarted(Lhw1;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Ltx6;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lfy6;

    .line 13
    .line 14
    const/4 p1, 0x3

    .line 15
    invoke-static {p1}, Lfy6;->J(I)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {p0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lfy6;->x()V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ley6;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Ley6;-><init>(Lfy6;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, p1, v0}, Lfy6;->y(Lcy6;Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
