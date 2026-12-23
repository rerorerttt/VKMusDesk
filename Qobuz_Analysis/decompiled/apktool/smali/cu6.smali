.class public final Lcu6;
.super Lfjb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lln3;
.implements Lzq8;
.implements Lm4c;
.implements Lpjb;


# instance fields
.field public final o:Z

.field public final p:Ls17;

.field public q:Z

.field public r:Z

.field public final s:I


# direct methods
.method public constructor <init>(IILs17;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p2, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :cond_1
    and-int/lit8 p2, p2, 0x4

    .line 13
    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    :cond_2
    invoke-direct {p0}, Lfjb;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-boolean v1, p0, Lcu6;->o:Z

    .line 21
    .line 22
    iput-object p3, p0, Lcu6;->p:Ls17;

    .line 23
    .line 24
    iput p1, p0, Lcu6;->s:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcu6;->L0()Lyt6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lyt6;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lxf0;->H(Lzx4;)Lacc;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Law;

    .line 16
    .line 17
    invoke-virtual {p0}, Law;->getFocusOwner()Llt6;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    check-cast p0, Lot6;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {p0, v0, v1, v1}, Lot6;->b(IZZ)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final G0(I)Z
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lzh3;->X(Lcu6;I)Lya4;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    if-eq p1, p0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    if-ne p1, p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lmi2;->f()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    :cond_1
    return p0

    .line 26
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_3
    invoke-static {p0}, Lzh3;->Y(Lcu6;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final H0(Lyt6;Lyt6;)V
    .locals 10

    .line 1
    invoke-static {p0}, Lxf0;->H(Lzx4;)Lacc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Law;

    .line 6
    .line 7
    invoke-virtual {v0}, Law;->getFocusOwner()Llt6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lot6;

    .line 12
    .line 13
    invoke-virtual {v0}, Lot6;->f()Lcu6;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lcu6;->p:Ls17;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v2, p1, p2}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lfjb;->a:Lfjb;

    .line 31
    .line 32
    iget-boolean v2, p1, Lfjb;->n:Z

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    const-string v2, "visitAncestors called on an unattached node"

    .line 37
    .line 38
    invoke-static {v2}, Lxv7;->b(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v2, p0, Lfjb;->a:Lfjb;

    .line 42
    .line 43
    invoke-static {p0}, Lxf0;->G(Lzx4;)Ltr8;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :goto_0
    if-eqz p0, :cond_e

    .line 48
    .line 49
    iget-object v3, p0, Ltr8;->F:Lxp1;

    .line 50
    .line 51
    iget-object v3, v3, Lxp1;->g:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Lfjb;

    .line 54
    .line 55
    iget v3, v3, Lfjb;->d:I

    .line 56
    .line 57
    and-int/lit16 v3, v3, 0x1400

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    if-eqz v3, :cond_c

    .line 61
    .line 62
    :goto_1
    if-eqz v2, :cond_c

    .line 63
    .line 64
    iget v3, v2, Lfjb;->c:I

    .line 65
    .line 66
    and-int/lit16 v5, v3, 0x1400

    .line 67
    .line 68
    if-eqz v5, :cond_b

    .line 69
    .line 70
    if-eq v2, p1, :cond_2

    .line 71
    .line 72
    and-int/lit16 v5, v3, 0x400

    .line 73
    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_2
    and-int/lit16 v3, v3, 0x1000

    .line 79
    .line 80
    if-eqz v3, :cond_b

    .line 81
    .line 82
    move-object v3, v2

    .line 83
    move-object v5, v4

    .line 84
    :goto_2
    if-eqz v3, :cond_b

    .line 85
    .line 86
    instance-of v6, v3, Lat6;

    .line 87
    .line 88
    if-eqz v6, :cond_4

    .line 89
    .line 90
    check-cast v3, Lat6;

    .line 91
    .line 92
    invoke-virtual {v0}, Lot6;->f()Lcu6;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    if-eq v1, v6, :cond_3

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_3
    invoke-interface {v3, p2}, Lat6;->G(Lyt6;)V

    .line 100
    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_4
    iget v6, v3, Lfjb;->c:I

    .line 104
    .line 105
    and-int/lit16 v6, v6, 0x1000

    .line 106
    .line 107
    if-eqz v6, :cond_a

    .line 108
    .line 109
    instance-of v6, v3, Lay4;

    .line 110
    .line 111
    if-eqz v6, :cond_a

    .line 112
    .line 113
    move-object v6, v3

    .line 114
    check-cast v6, Lay4;

    .line 115
    .line 116
    iget-object v6, v6, Lay4;->p:Lfjb;

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    :goto_3
    const/4 v8, 0x1

    .line 120
    if-eqz v6, :cond_9

    .line 121
    .line 122
    iget v9, v6, Lfjb;->c:I

    .line 123
    .line 124
    and-int/lit16 v9, v9, 0x1000

    .line 125
    .line 126
    if-eqz v9, :cond_8

    .line 127
    .line 128
    add-int/lit8 v7, v7, 0x1

    .line 129
    .line 130
    if-ne v7, v8, :cond_5

    .line 131
    .line 132
    move-object v3, v6

    .line 133
    goto :goto_4

    .line 134
    :cond_5
    if-nez v5, :cond_6

    .line 135
    .line 136
    new-instance v5, Lypb;

    .line 137
    .line 138
    const/16 v8, 0x10

    .line 139
    .line 140
    new-array v8, v8, [Lfjb;

    .line 141
    .line 142
    invoke-direct {v5, v8}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    if-eqz v3, :cond_7

    .line 146
    .line 147
    invoke-virtual {v5, v3}, Lypb;->c(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    move-object v3, v4

    .line 151
    :cond_7
    invoke-virtual {v5, v6}, Lypb;->c(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_8
    :goto_4
    iget-object v6, v6, Lfjb;->f:Lfjb;

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_9
    if-ne v7, v8, :cond_a

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_a
    :goto_5
    invoke-static {v5}, Lxf0;->d(Lypb;)Lfjb;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    goto :goto_2

    .line 165
    :cond_b
    iget-object v2, v2, Lfjb;->e:Lfjb;

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_c
    invoke-virtual {p0}, Ltr8;->v()Ltr8;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    if-eqz p0, :cond_d

    .line 173
    .line 174
    iget-object v2, p0, Ltr8;->F:Lxp1;

    .line 175
    .line 176
    if-eqz v2, :cond_d

    .line 177
    .line 178
    iget-object v2, v2, Lxp1;->f:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v2, Lejg;

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_d
    move-object v2, v4

    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_e
    :goto_6
    return-void
.end method

.method public final I0()Lqt6;
    .locals 11

    .line 1
    new-instance v0, Lqt6;

    .line 2
    .line 3
    invoke-direct {v0}, Lqt6;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iget v2, p0, Lcu6;->s:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-ne v2, v4, :cond_0

    .line 12
    .line 13
    move v2, v4

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    if-nez v2, :cond_2

    .line 16
    .line 17
    sget-object v2, Lqn3;->m:Lu1g;

    .line 18
    .line 19
    invoke-static {p0, v2}, Lrbj;->G(Lln3;Lnkd;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lpw7;

    .line 24
    .line 25
    check-cast v2, Lqw7;

    .line 26
    .line 27
    iget-object v2, v2, Lqw7;->a:Lbic;

    .line 28
    .line 29
    invoke-virtual {v2}, Lbic;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Low7;

    .line 34
    .line 35
    iget v2, v2, Low7;->a:I

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    move v2, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v2, v3

    .line 42
    :goto_0
    xor-int/2addr v2, v4

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v5, 0x2

    .line 45
    if-ne v2, v5, :cond_10

    .line 46
    .line 47
    move v2, v3

    .line 48
    :goto_1
    invoke-virtual {v0, v2}, Lqt6;->d(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lfjb;->a:Lfjb;

    .line 52
    .line 53
    iget-boolean v5, v2, Lfjb;->n:Z

    .line 54
    .line 55
    if-nez v5, :cond_3

    .line 56
    .line 57
    const-string v5, "visitAncestors called on an unattached node"

    .line 58
    .line 59
    invoke-static {v5}, Lxv7;->b(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object v5, p0, Lfjb;->a:Lfjb;

    .line 63
    .line 64
    invoke-static {p0}, Lxf0;->G(Lzx4;)Ltr8;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :goto_2
    if-eqz p0, :cond_f

    .line 69
    .line 70
    iget-object v6, p0, Ltr8;->F:Lxp1;

    .line 71
    .line 72
    iget-object v6, v6, Lxp1;->g:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v6, Lfjb;

    .line 75
    .line 76
    iget v6, v6, Lfjb;->d:I

    .line 77
    .line 78
    and-int/lit16 v6, v6, 0xc00

    .line 79
    .line 80
    if-eqz v6, :cond_d

    .line 81
    .line 82
    :goto_3
    if-eqz v5, :cond_d

    .line 83
    .line 84
    iget v6, v5, Lfjb;->c:I

    .line 85
    .line 86
    and-int/lit16 v7, v6, 0xc00

    .line 87
    .line 88
    if-eqz v7, :cond_c

    .line 89
    .line 90
    if-eq v5, v2, :cond_4

    .line 91
    .line 92
    and-int/lit16 v7, v6, 0x400

    .line 93
    .line 94
    if-eqz v7, :cond_4

    .line 95
    .line 96
    goto/16 :goto_8

    .line 97
    .line 98
    :cond_4
    and-int/lit16 v6, v6, 0x800

    .line 99
    .line 100
    if-eqz v6, :cond_c

    .line 101
    .line 102
    move-object v7, v1

    .line 103
    move-object v6, v5

    .line 104
    :goto_4
    if-eqz v6, :cond_c

    .line 105
    .line 106
    instance-of v8, v6, Lrt6;

    .line 107
    .line 108
    if-eqz v8, :cond_5

    .line 109
    .line 110
    check-cast v6, Lrt6;

    .line 111
    .line 112
    invoke-interface {v6, v0}, Lrt6;->D(Lpt6;)V

    .line 113
    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_5
    iget v8, v6, Lfjb;->c:I

    .line 117
    .line 118
    and-int/lit16 v8, v8, 0x800

    .line 119
    .line 120
    if-eqz v8, :cond_b

    .line 121
    .line 122
    instance-of v8, v6, Lay4;

    .line 123
    .line 124
    if-eqz v8, :cond_b

    .line 125
    .line 126
    move-object v8, v6

    .line 127
    check-cast v8, Lay4;

    .line 128
    .line 129
    iget-object v8, v8, Lay4;->p:Lfjb;

    .line 130
    .line 131
    move v9, v3

    .line 132
    :goto_5
    if-eqz v8, :cond_a

    .line 133
    .line 134
    iget v10, v8, Lfjb;->c:I

    .line 135
    .line 136
    and-int/lit16 v10, v10, 0x800

    .line 137
    .line 138
    if-eqz v10, :cond_9

    .line 139
    .line 140
    add-int/lit8 v9, v9, 0x1

    .line 141
    .line 142
    if-ne v9, v4, :cond_6

    .line 143
    .line 144
    move-object v6, v8

    .line 145
    goto :goto_6

    .line 146
    :cond_6
    if-nez v7, :cond_7

    .line 147
    .line 148
    new-instance v7, Lypb;

    .line 149
    .line 150
    const/16 v10, 0x10

    .line 151
    .line 152
    new-array v10, v10, [Lfjb;

    .line 153
    .line 154
    invoke-direct {v7, v10}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_7
    if-eqz v6, :cond_8

    .line 158
    .line 159
    invoke-virtual {v7, v6}, Lypb;->c(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    move-object v6, v1

    .line 163
    :cond_8
    invoke-virtual {v7, v8}, Lypb;->c(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_9
    :goto_6
    iget-object v8, v8, Lfjb;->f:Lfjb;

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_a
    if-ne v9, v4, :cond_b

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_b
    :goto_7
    invoke-static {v7}, Lxf0;->d(Lypb;)Lfjb;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    goto :goto_4

    .line 177
    :cond_c
    iget-object v5, v5, Lfjb;->e:Lfjb;

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_d
    invoke-virtual {p0}, Ltr8;->v()Ltr8;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    if-eqz p0, :cond_e

    .line 185
    .line 186
    iget-object v5, p0, Ltr8;->F:Lxp1;

    .line 187
    .line 188
    if-eqz v5, :cond_e

    .line 189
    .line 190
    iget-object v5, v5, Lxp1;->f:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v5, Lejg;

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_e
    move-object v5, v1

    .line 196
    goto/16 :goto_2

    .line 197
    .line 198
    :cond_f
    :goto_8
    return-object v0

    .line 199
    :cond_10
    const-string p0, "Unknown Focusability"

    .line 200
    .line 201
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-object v1
.end method

.method public final J0(Lbr8;)Loae;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcu6;->I0()Lqt6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lqt6;->f()Loae;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lux9;->f:Loae;

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-static {p0}, Lxf0;->F(Lzx4;)Lvyb;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p1, p0, v2, v3}, Lbr8;->I(Lbr8;J)J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    invoke-virtual {v0, p0, p1}, Loae;->j(J)Loae;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-static {p0}, Lxf0;->F(Lzx4;)Lvyb;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-interface {p1, p0, v0}, Lbr8;->M(Lbr8;Z)Loae;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_2
    invoke-static {p0}, Lxf0;->F(Lzx4;)Lvyb;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-wide p0, p0, Lfnc;->c:J

    .line 48
    .line 49
    invoke-static {p0, p1}, Lpbi;->p0(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    invoke-static {v2, v3, p0, p1}, Ltse;->e(JJ)Loae;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public final K0()Lyu8;
    .locals 6

    .line 1
    iget-object v0, p0, Lfjb;->a:Lfjb;

    .line 2
    .line 3
    iget-boolean v0, v0, Lfjb;->n:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "visitAncestors called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lfjb;->a:Lfjb;

    .line 13
    .line 14
    iget-object v0, v0, Lfjb;->e:Lfjb;

    .line 15
    .line 16
    invoke-static {p0}, Lxf0;->G(Lzx4;)Ltr8;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    const/4 v1, 0x0

    .line 21
    if-eqz p0, :cond_e

    .line 22
    .line 23
    iget-object v2, p0, Ltr8;->F:Lxp1;

    .line 24
    .line 25
    iget-object v2, v2, Lxp1;->g:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lfjb;

    .line 28
    .line 29
    iget v2, v2, Lfjb;->d:I

    .line 30
    .line 31
    const v3, 0x800020

    .line 32
    .line 33
    .line 34
    and-int/2addr v2, v3

    .line 35
    if-eqz v2, :cond_c

    .line 36
    .line 37
    :goto_1
    if-eqz v0, :cond_c

    .line 38
    .line 39
    iget v2, v0, Lfjb;->c:I

    .line 40
    .line 41
    and-int v4, v2, v3

    .line 42
    .line 43
    if-eqz v4, :cond_b

    .line 44
    .line 45
    const/high16 v4, 0x800000

    .line 46
    .line 47
    and-int/2addr v4, v2

    .line 48
    if-eqz v4, :cond_5

    .line 49
    .line 50
    instance-of p0, v0, Lyu8;

    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_1
    instance-of p0, v0, Lay4;

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    check-cast v0, Lay4;

    .line 60
    .line 61
    iget-object p0, v0, Lay4;->p:Lfjb;

    .line 62
    .line 63
    move-object v0, v1

    .line 64
    :goto_2
    if-eqz p0, :cond_4

    .line 65
    .line 66
    instance-of v2, p0, Lyu8;

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    move-object v0, p0

    .line 71
    :cond_2
    iget-object p0, p0, Lfjb;->f:Lfjb;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move-object v0, v1

    .line 75
    :cond_4
    :goto_3
    check-cast v0, Lyu8;

    .line 76
    .line 77
    if-eqz v0, :cond_e

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_5
    and-int/lit8 v2, v2, 0x20

    .line 81
    .line 82
    if-eqz v2, :cond_b

    .line 83
    .line 84
    instance-of v2, v0, Lpjb;

    .line 85
    .line 86
    if-eqz v2, :cond_6

    .line 87
    .line 88
    move-object v4, v0

    .line 89
    goto :goto_5

    .line 90
    :cond_6
    instance-of v2, v0, Lay4;

    .line 91
    .line 92
    if-eqz v2, :cond_8

    .line 93
    .line 94
    move-object v2, v0

    .line 95
    check-cast v2, Lay4;

    .line 96
    .line 97
    iget-object v2, v2, Lay4;->p:Lfjb;

    .line 98
    .line 99
    move-object v4, v1

    .line 100
    :goto_4
    if-eqz v2, :cond_9

    .line 101
    .line 102
    instance-of v5, v2, Lpjb;

    .line 103
    .line 104
    if-eqz v5, :cond_7

    .line 105
    .line 106
    move-object v4, v2

    .line 107
    :cond_7
    iget-object v2, v2, Lfjb;->f:Lfjb;

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_8
    move-object v4, v1

    .line 111
    :cond_9
    :goto_5
    check-cast v4, Lpjb;

    .line 112
    .line 113
    if-eqz v4, :cond_b

    .line 114
    .line 115
    invoke-interface {v4}, Lpjb;->U()Lkgi;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Lkgi;->I()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_a

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_a
    invoke-interface {v4}, Lpjb;->U()Lkgi;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Lkgi;->K()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    throw v1

    .line 134
    :cond_b
    :goto_6
    iget-object v0, v0, Lfjb;->e:Lfjb;

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_c
    invoke-virtual {p0}, Ltr8;->v()Ltr8;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-eqz p0, :cond_d

    .line 142
    .line 143
    iget-object v0, p0, Ltr8;->F:Lxp1;

    .line 144
    .line 145
    if-eqz v0, :cond_d

    .line 146
    .line 147
    iget-object v0, v0, Lxp1;->f:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lejg;

    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_d
    move-object v0, v1

    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_e
    return-object v1
.end method

.method public final L0()Lyt6;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lfjb;->n:Z

    .line 2
    .line 3
    sget-object v1, Lyt6;->c:Lyt6;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    invoke-static {p0}, Lxf0;->H(Lzx4;)Lacc;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Law;

    .line 13
    .line 14
    invoke-virtual {v0}, Law;->getFocusOwner()Llt6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lot6;

    .line 19
    .line 20
    invoke-virtual {v0}, Lot6;->f()Lcu6;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    if-ne p0, v0, :cond_2

    .line 28
    .line 29
    sget-object p0, Lyt6;->a:Lyt6;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    iget-boolean v2, v0, Lfjb;->n:Z

    .line 33
    .line 34
    if-eqz v2, :cond_e

    .line 35
    .line 36
    iget-object v2, v0, Lfjb;->a:Lfjb;

    .line 37
    .line 38
    iget-boolean v2, v2, Lfjb;->n:Z

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    const-string v2, "visitAncestors called on an unattached node"

    .line 43
    .line 44
    invoke-static {v2}, Lxv7;->b(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-object v2, v0, Lfjb;->a:Lfjb;

    .line 48
    .line 49
    iget-object v2, v2, Lfjb;->e:Lfjb;

    .line 50
    .line 51
    invoke-static {v0}, Lxf0;->G(Lzx4;)Ltr8;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    if-eqz v0, :cond_e

    .line 56
    .line 57
    iget-object v3, v0, Ltr8;->F:Lxp1;

    .line 58
    .line 59
    iget-object v3, v3, Lxp1;->g:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Lfjb;

    .line 62
    .line 63
    iget v3, v3, Lfjb;->d:I

    .line 64
    .line 65
    and-int/lit16 v3, v3, 0x400

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    if-eqz v3, :cond_c

    .line 69
    .line 70
    :goto_1
    if-eqz v2, :cond_c

    .line 71
    .line 72
    iget v3, v2, Lfjb;->c:I

    .line 73
    .line 74
    and-int/lit16 v3, v3, 0x400

    .line 75
    .line 76
    if-eqz v3, :cond_b

    .line 77
    .line 78
    move-object v3, v2

    .line 79
    move-object v5, v4

    .line 80
    :goto_2
    if-eqz v3, :cond_b

    .line 81
    .line 82
    instance-of v6, v3, Lcu6;

    .line 83
    .line 84
    if-eqz v6, :cond_4

    .line 85
    .line 86
    check-cast v3, Lcu6;

    .line 87
    .line 88
    if-ne p0, v3, :cond_a

    .line 89
    .line 90
    sget-object p0, Lyt6;->b:Lyt6;

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_4
    iget v6, v3, Lfjb;->c:I

    .line 94
    .line 95
    and-int/lit16 v6, v6, 0x400

    .line 96
    .line 97
    if-eqz v6, :cond_a

    .line 98
    .line 99
    instance-of v6, v3, Lay4;

    .line 100
    .line 101
    if-eqz v6, :cond_a

    .line 102
    .line 103
    move-object v6, v3

    .line 104
    check-cast v6, Lay4;

    .line 105
    .line 106
    iget-object v6, v6, Lay4;->p:Lfjb;

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    :goto_3
    const/4 v8, 0x1

    .line 110
    if-eqz v6, :cond_9

    .line 111
    .line 112
    iget v9, v6, Lfjb;->c:I

    .line 113
    .line 114
    and-int/lit16 v9, v9, 0x400

    .line 115
    .line 116
    if-eqz v9, :cond_8

    .line 117
    .line 118
    add-int/lit8 v7, v7, 0x1

    .line 119
    .line 120
    if-ne v7, v8, :cond_5

    .line 121
    .line 122
    move-object v3, v6

    .line 123
    goto :goto_4

    .line 124
    :cond_5
    if-nez v5, :cond_6

    .line 125
    .line 126
    new-instance v5, Lypb;

    .line 127
    .line 128
    const/16 v8, 0x10

    .line 129
    .line 130
    new-array v8, v8, [Lfjb;

    .line 131
    .line 132
    invoke-direct {v5, v8}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    if-eqz v3, :cond_7

    .line 136
    .line 137
    invoke-virtual {v5, v3}, Lypb;->c(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move-object v3, v4

    .line 141
    :cond_7
    invoke-virtual {v5, v6}, Lypb;->c(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    :goto_4
    iget-object v6, v6, Lfjb;->f:Lfjb;

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_9
    if-ne v7, v8, :cond_a

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_a
    invoke-static {v5}, Lxf0;->d(Lypb;)Lfjb;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    goto :goto_2

    .line 155
    :cond_b
    iget-object v2, v2, Lfjb;->e:Lfjb;

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_c
    invoke-virtual {v0}, Ltr8;->v()Ltr8;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_d

    .line 163
    .line 164
    iget-object v2, v0, Ltr8;->F:Lxp1;

    .line 165
    .line 166
    if-eqz v2, :cond_d

    .line 167
    .line 168
    iget-object v2, v2, Lxp1;->f:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v2, Lejg;

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_d
    move-object v2, v4

    .line 174
    goto :goto_0

    .line 175
    :cond_e
    return-object v1
.end method

.method public final M0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcu6;->L0()Lyt6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    if-ne v0, p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lmi2;->f()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance v0, Lece;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v2, Ll2;

    .line 31
    .line 32
    const/16 v3, 0xa

    .line 33
    .line 34
    invoke-direct {v2, v3, v0, p0}, Ll2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v2}, Lng0;->C(Lfjb;Lc17;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lece;->a:Ljava/lang/Object;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    check-cast v0, Lpt6;

    .line 45
    .line 46
    invoke-interface {v0}, Lpt6;->b()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-static {p0}, Lxf0;->H(Lzx4;)Lacc;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Law;

    .line 57
    .line 58
    invoke-virtual {p0}, Law;->getFocusOwner()Llt6;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lot6;

    .line 63
    .line 64
    const/16 v0, 0x8

    .line 65
    .line 66
    invoke-virtual {p0, v0, v1, v1}, Lot6;->b(IZZ)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void

    .line 70
    :cond_3
    const-string p0, "focusProperties"

    .line 71
    .line 72
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    throw p0
.end method

.method public final N0(I)Z
    .locals 2

    .line 1
    const-string v0, "FocusTransactions:requestFocus"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcu6;->I0()Lqt6;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lqt6;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcu6;->G0(I)Z

    .line 17
    .line 18
    .line 19
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 21
    .line 22
    .line 23
    return p0

    .line 24
    :cond_0
    :try_start_1
    new-instance v0, Lxv;

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    invoke-direct {v0, p1, v1}, Lxv;-><init>(II)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p1, v0}, Lfpd;->i(Lcu6;ILe17;)Z

    .line 31
    .line 32
    .line 33
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 35
    .line 36
    .line 37
    return p0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method public final synthetic U()Lkgi;
    .locals 0

    .line 1
    sget-object p0, Lkgi;->c:Lkgi;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcu6;->M0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final n(Lbr8;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic r(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final y0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcu6;->L0()Lyt6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_3

    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    if-ne v0, p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lmi2;->f()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {p0}, Lxf0;->H(Lzx4;)Lacc;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Law;

    .line 30
    .line 31
    invoke-virtual {v0}, Law;->getFocusOwner()Llt6;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p0}, Li36;->n(Lcu6;)Lcu6;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    iget-boolean p0, p0, Lcu6;->o:Z

    .line 42
    .line 43
    if-ne p0, v1, :cond_2

    .line 44
    .line 45
    check-cast v0, Lot6;

    .line 46
    .line 47
    iget-object p0, v0, Lot6;->a:Law;

    .line 48
    .line 49
    invoke-virtual {p0}, Law;->E()Z

    .line 50
    .line 51
    .line 52
    iget-object p0, v0, Lot6;->d:Ljt6;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljt6;->a()V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void

    .line 58
    :cond_3
    invoke-static {p0}, Lxf0;->H(Lzx4;)Lacc;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Law;

    .line 63
    .line 64
    invoke-virtual {v0}, Law;->getFocusOwner()Llt6;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lot6;

    .line 69
    .line 70
    const/16 v2, 0x8

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-virtual {v0, v2, v1, v3}, Lot6;->b(IZZ)Z

    .line 74
    .line 75
    .line 76
    iget-boolean p0, p0, Lcu6;->o:Z

    .line 77
    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    iget-object p0, v0, Lot6;->a:Law;

    .line 81
    .line 82
    invoke-virtual {p0}, Law;->E()Z

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-object p0, v0, Lot6;->d:Ljt6;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljt6;->a()V

    .line 88
    .line 89
    .line 90
    return-void
.end method
