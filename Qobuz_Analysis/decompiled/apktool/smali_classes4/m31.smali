.class public abstract Lm31;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    iput v0, p0, Lm31;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static A(Lll8;)Lro6;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lhl8;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lhl8;

    .line 10
    .line 11
    invoke-virtual {p0}, Lhl8;->m0()Lghh;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    instance-of v0, p0, Lro6;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast p0, Lro6;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    return-object v1

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "ClassicTypeSystemContext couldn\'t handle: "

    .line 26
    .line 27
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", "

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object v2, Lsde;->a:Ltde;

    .line 43
    .line 44
    invoke-static {v2, p0, v0}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method

.method public static A0(Lbp2;)Lbch;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Loxb;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Loxb;

    .line 9
    .line 10
    iget-object p0, p0, Loxb;->a:Lbch;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object v1, Lsde;->a:Ltde;

    .line 33
    .line 34
    invoke-static {v1, p0, v0}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public static B(Lll8;)Lnpf;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lhl8;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lhl8;

    .line 10
    .line 11
    invoke-virtual {p0}, Lhl8;->m0()Lghh;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    instance-of v0, p0, Lnpf;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast p0, Lnpf;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    return-object v1

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "ClassicTypeSystemContext couldn\'t handle: "

    .line 26
    .line 27
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", "

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object v2, Lsde;->a:Ltde;

    .line 43
    .line 44
    invoke-static {v2, p0, v0}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method

.method public static B0(ILkic;)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, -0x1

    .line 5
    return p0

    .line 6
    :pswitch_0
    add-int/lit8 p0, p0, -0x8

    .line 7
    .line 8
    const/16 p1, 0x100

    .line 9
    .line 10
    shl-int p0, p1, p0

    .line 11
    .line 12
    return p0

    .line 13
    :pswitch_1
    invoke-virtual {p1}, Lkic;->H()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    return p0

    .line 20
    :pswitch_2
    invoke-virtual {p1}, Lkic;->A()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/lit8 p0, p0, 0x1

    .line 25
    .line 26
    return p0

    .line 27
    :pswitch_3
    add-int/lit8 p0, p0, -0x2

    .line 28
    .line 29
    const/16 p1, 0x240

    .line 30
    .line 31
    shl-int p0, p1, p0

    .line 32
    .line 33
    return p0

    .line 34
    :pswitch_4
    const/16 p0, 0xc0

    .line 35
    .line 36
    return p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static C(Lll8;)Lcch;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lhl8;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lhl8;

    .line 9
    .line 10
    new-instance v0, Lcch;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1, p0}, Lcch;-><init>(ILhl8;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object v1, Lsde;->a:Ltde;

    .line 37
    .line 38
    invoke-static {v1, p0, v0}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public static final C0(Lp0g;Ljava/lang/String;Lim3;I)Lp0g;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p2, Lh37;

    .line 5
    .line 6
    const v0, 0x23cb9b63

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lh37;->d0(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Lh37;->r(Z)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_0
    and-int/lit8 v1, p3, 0x70

    .line 21
    .line 22
    xor-int/lit8 v1, v1, 0x30

    .line 23
    .line 24
    const/16 v2, 0x20

    .line 25
    .line 26
    if-le v1, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    :cond_1
    and-int/lit8 p3, p3, 0x30

    .line 35
    .line 36
    if-ne p3, v2, :cond_3

    .line 37
    .line 38
    :cond_2
    const/4 p3, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    move p3, v0

    .line 41
    :goto_0
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez p3, :cond_4

    .line 46
    .line 47
    sget-object p3, Lgm3;->a:Ljh2;

    .line 48
    .line 49
    if-ne v1, p3, :cond_5

    .line 50
    .line 51
    :cond_4
    new-instance p3, Lxn;

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-direct {p3, p0, p1, v1}, Lxn;-><init>(Lp0g;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p3}, Ltf0;->p(Lc17;)Lyz4;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p2, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_5
    check-cast v1, Lp0g;

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Lh37;->r(Z)V

    .line 67
    .line 68
    .line 69
    return-object v1
.end method

.method public static final D(Lzx4;Lc17;Lex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lfjb;

    .line 3
    .line 4
    iget-object v0, v0, Lfjb;->a:Lfjb;

    .line 5
    .line 6
    iget-boolean v0, v0, Lfjb;->n:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_6

    .line 11
    .line 12
    :cond_0
    move-object v0, p0

    .line 13
    check-cast v0, Lfjb;

    .line 14
    .line 15
    iget-object v1, v0, Lfjb;->a:Lfjb;

    .line 16
    .line 17
    iget-boolean v1, v1, Lfjb;->n:Z

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const-string v1, "visitAncestors called on an unattached node"

    .line 22
    .line 23
    invoke-static {v1}, Lxv7;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, v0, Lfjb;->a:Lfjb;

    .line 27
    .line 28
    iget-object v0, v0, Lfjb;->e:Lfjb;

    .line 29
    .line 30
    invoke-static {p0}, Lxf0;->G(Lzx4;)Ltr8;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_c

    .line 36
    .line 37
    iget-object v3, v1, Ltr8;->F:Lxp1;

    .line 38
    .line 39
    iget-object v3, v3, Lxp1;->g:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Lfjb;

    .line 42
    .line 43
    iget v3, v3, Lfjb;->d:I

    .line 44
    .line 45
    const/high16 v4, 0x80000

    .line 46
    .line 47
    and-int/2addr v3, v4

    .line 48
    if-eqz v3, :cond_a

    .line 49
    .line 50
    :goto_1
    if-eqz v0, :cond_a

    .line 51
    .line 52
    iget v3, v0, Lfjb;->c:I

    .line 53
    .line 54
    and-int/2addr v3, v4

    .line 55
    if-eqz v3, :cond_9

    .line 56
    .line 57
    move-object v3, v0

    .line 58
    move-object v5, v2

    .line 59
    :goto_2
    if-eqz v3, :cond_9

    .line 60
    .line 61
    instance-of v6, v3, Lxe2;

    .line 62
    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    move-object v2, v3

    .line 66
    goto :goto_5

    .line 67
    :cond_2
    iget v6, v3, Lfjb;->c:I

    .line 68
    .line 69
    and-int/2addr v6, v4

    .line 70
    if-eqz v6, :cond_8

    .line 71
    .line 72
    instance-of v6, v3, Lay4;

    .line 73
    .line 74
    if-eqz v6, :cond_8

    .line 75
    .line 76
    move-object v6, v3

    .line 77
    check-cast v6, Lay4;

    .line 78
    .line 79
    iget-object v6, v6, Lay4;->p:Lfjb;

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    :goto_3
    const/4 v8, 0x1

    .line 83
    if-eqz v6, :cond_7

    .line 84
    .line 85
    iget v9, v6, Lfjb;->c:I

    .line 86
    .line 87
    and-int/2addr v9, v4

    .line 88
    if-eqz v9, :cond_6

    .line 89
    .line 90
    add-int/lit8 v7, v7, 0x1

    .line 91
    .line 92
    if-ne v7, v8, :cond_3

    .line 93
    .line 94
    move-object v3, v6

    .line 95
    goto :goto_4

    .line 96
    :cond_3
    if-nez v5, :cond_4

    .line 97
    .line 98
    new-instance v5, Lypb;

    .line 99
    .line 100
    const/16 v8, 0x10

    .line 101
    .line 102
    new-array v8, v8, [Lfjb;

    .line 103
    .line 104
    invoke-direct {v5, v8}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    if-eqz v3, :cond_5

    .line 108
    .line 109
    invoke-virtual {v5, v3}, Lypb;->c(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object v3, v2

    .line 113
    :cond_5
    invoke-virtual {v5, v6}, Lypb;->c(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    :goto_4
    iget-object v6, v6, Lfjb;->f:Lfjb;

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_7
    if-ne v7, v8, :cond_8

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_8
    invoke-static {v5}, Lxf0;->d(Lypb;)Lfjb;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    goto :goto_2

    .line 127
    :cond_9
    iget-object v0, v0, Lfjb;->e:Lfjb;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_a
    invoke-virtual {v1}, Ltr8;->v()Ltr8;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eqz v1, :cond_b

    .line 135
    .line 136
    iget-object v0, v1, Ltr8;->F:Lxp1;

    .line 137
    .line 138
    if-eqz v0, :cond_b

    .line 139
    .line 140
    iget-object v0, v0, Lxp1;->f:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lejg;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_b
    move-object v0, v2

    .line 146
    goto :goto_0

    .line 147
    :cond_c
    :goto_5
    check-cast v2, Lxe2;

    .line 148
    .line 149
    if-nez v2, :cond_d

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_d
    invoke-static {p0}, Lxf0;->F(Lzx4;)Lvyb;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    new-instance v0, Ll2;

    .line 157
    .line 158
    const/4 v1, 0x5

    .line 159
    invoke-direct {v0, v1, p1, p0}, Ll2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v2, p0, v0, p2}, Lxe2;->r0(Lvyb;Ll2;Lex3;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    sget-object p1, Ll34;->a:Ll34;

    .line 167
    .line 168
    if-ne p0, p1, :cond_e

    .line 169
    .line 170
    return-object p0

    .line 171
    :cond_e
    :goto_6
    sget-object p0, Lpfh;->a:Lpfh;

    .line 172
    .line 173
    return-object p0
.end method

.method public static D0(Lzqb;Ljava/util/Collection;Ljava/util/Collection;Lsjb;Lj06;Lvbc;Z)Ljava/util/LinkedHashSet;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    if-eqz p3, :cond_2

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    if-eqz p5, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    move-object v1, p4

    .line 18
    move-object p4, p3

    .line 19
    move-object p3, p2

    .line 20
    move-object p2, p1

    .line 21
    move-object p1, p0

    .line 22
    move-object p0, p5

    .line 23
    new-instance p5, Lq05;

    .line 24
    .line 25
    invoke-direct {p5, v1, v0, p6}, Lq05;-><init>(Lj06;Ljava/util/LinkedHashSet;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p0 .. p5}, Lvbc;->h(Lzqb;Ljava/util/Collection;Ljava/util/Collection;Lsjb;Lsg5;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    const/16 p0, 0x11

    .line 33
    .line 34
    invoke-static {p0}, Lm31;->c(I)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    const/16 p0, 0x10

    .line 39
    .line 40
    invoke-static {p0}, Lm31;->c(I)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_2
    const/16 p0, 0xf

    .line 45
    .line 46
    invoke-static {p0}, Lm31;->c(I)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_3
    const/16 p0, 0xd

    .line 51
    .line 52
    invoke-static {p0}, Lm31;->c(I)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_4
    const/16 p0, 0xc

    .line 57
    .line 58
    invoke-static {p0}, Lm31;->c(I)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method public static final E(Lsob;ZLim3;I)Lti2;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p3, 0xe

    .line 5
    .line 6
    invoke-static {p0, p2, v0}, Lbd5;->f(Lsob;Lim3;I)Ltpb;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast p2, Lh37;

    .line 11
    .line 12
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Lgm3;->a:Ljh2;

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v2}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p2, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    check-cast v2, Ltpb;

    .line 30
    .line 31
    xor-int/lit8 v0, v0, 0x6

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x4

    .line 36
    if-le v0, v6, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    :cond_1
    and-int/lit8 p3, p3, 0x6

    .line 45
    .line 46
    if-ne p3, v6, :cond_3

    .line 47
    .line 48
    :cond_2
    move p3, v5

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    move p3, v4

    .line 51
    :goto_0
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez p3, :cond_4

    .line 56
    .line 57
    if-ne v0, v3, :cond_5

    .line 58
    .line 59
    :cond_4
    new-instance v0, Lht6;

    .line 60
    .line 61
    const/4 p3, 0x0

    .line 62
    invoke-direct {v0, p0, v2, p3, v5}, Lht6;-><init>(Lsob;Ltpb;Lbx3;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_5
    check-cast v0, Ls17;

    .line 69
    .line 70
    invoke-static {p2, v0, p0}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Lti2;

    .line 74
    .line 75
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_6

    .line 86
    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    move p2, v5

    .line 90
    goto :goto_1

    .line 91
    :cond_6
    move p2, v4

    .line 92
    :goto_1
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    check-cast p3, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    if-eqz p3, :cond_7

    .line 103
    .line 104
    if-eqz p1, :cond_7

    .line 105
    .line 106
    move v4, v5

    .line 107
    :cond_7
    invoke-direct {p0, p2, v4}, Lti2;-><init>(ZZ)V

    .line 108
    .line 109
    .line 110
    return-object p0
.end method

.method public static E0(Lj06;Lsjb;Lzqb;Lvbc;Ljava/util/AbstractCollection;Ljava/util/Collection;)Ljava/util/LinkedHashSet;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_3

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v5, p0

    .line 12
    move-object v4, p1

    .line 13
    move-object v1, p2

    .line 14
    move-object v6, p3

    .line 15
    move-object v2, p4

    .line 16
    move-object v3, p5

    .line 17
    invoke-static/range {v1 .. v7}, Lm31;->D0(Lzqb;Ljava/util/Collection;Ljava/util/Collection;Lsjb;Lj06;Lvbc;Z)Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x5

    .line 23
    invoke-static {p0}, Lm31;->c(I)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_1
    const/4 p0, 0x4

    .line 28
    invoke-static {p0}, Lm31;->c(I)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_2
    const/4 p0, 0x3

    .line 33
    invoke-static {p0}, Lm31;->c(I)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_3
    const/4 p0, 0x0

    .line 38
    invoke-static {p0}, Lm31;->c(I)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public static F(Lppf;)Lnpf;
    .locals 15

    .line 1
    instance-of v0, p0, Lnpf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_c

    .line 5
    .line 6
    check-cast p0, Lnpf;

    .line 7
    .line 8
    invoke-virtual {p0}, Lhl8;->h0()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Lhl8;->j0()Lbbh;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, Lbbh;->getParameters()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eq v0, v2, :cond_1

    .line 29
    .line 30
    :cond_0
    :goto_0
    move-object v3, v1

    .line 31
    goto/16 :goto_7

    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Lhl8;->h0()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lbch;

    .line 61
    .line 62
    invoke-virtual {v3}, Lbch;->a()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/4 v4, 0x1

    .line 67
    if-ne v3, v4, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-virtual {p0}, Lhl8;->j0()Lbbh;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v2}, Lbbh;->getParameters()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v2}, Lae3;->o1(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-instance v3, Ljava/util/ArrayList;

    .line 86
    .line 87
    const/16 v5, 0xa

    .line 88
    .line 89
    invoke-static {v2, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    const/4 v6, 0x2

    .line 105
    if-eqz v5, :cond_6

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Lqgc;

    .line 112
    .line 113
    iget-object v7, v5, Lqgc;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v7, Lbch;

    .line 116
    .line 117
    iget-object v5, v5, Lqgc;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v5, Lwbh;

    .line 120
    .line 121
    invoke-virtual {v7}, Lbch;->a()I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-ne v8, v4, :cond_4

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_4
    invoke-virtual {v7}, Lbch;->c()Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-nez v8, :cond_5

    .line 133
    .line 134
    invoke-virtual {v7}, Lbch;->a()I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-ne v8, v6, :cond_5

    .line 139
    .line 140
    invoke-virtual {v7}, Lbch;->b()Lhl8;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v6}, Lhl8;->m0()Lghh;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    move-object v11, v6

    .line 149
    goto :goto_3

    .line 150
    :cond_5
    move-object v11, v1

    .line 151
    :goto_3
    new-instance v8, Lnxb;

    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    new-instance v10, Loxb;

    .line 157
    .line 158
    const/4 v6, 0x6

    .line 159
    invoke-direct {v10, v7, v1, v5, v6}, Loxb;-><init>(Lbch;Lb15;Lwbh;I)V

    .line 160
    .line 161
    .line 162
    const/4 v13, 0x0

    .line 163
    const/16 v14, 0x38

    .line 164
    .line 165
    const/4 v9, 0x1

    .line 166
    const/4 v12, 0x0

    .line 167
    invoke-direct/range {v8 .. v14}, Lnxb;-><init>(ILoxb;Lghh;Lwah;ZI)V

    .line 168
    .line 169
    .line 170
    new-instance v7, Lcch;

    .line 171
    .line 172
    invoke-direct {v7, v4, v8}, Lcch;-><init>(ILhl8;)V

    .line 173
    .line 174
    .line 175
    :goto_4
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    sget-object v2, Ldbh;->b:Lgd3;

    .line 180
    .line 181
    invoke-virtual {p0}, Lhl8;->j0()Lbbh;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v2, v5, v3}, Lgd3;->w(Lbbh;Ljava/util/List;)Lgch;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    new-instance v5, Lich;

    .line 190
    .line 191
    invoke-direct {v5, v2}, Lich;-><init>(Lgch;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    const/4 v7, 0x0

    .line 199
    :goto_5
    if-ge v7, v2, :cond_a

    .line 200
    .line 201
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    check-cast v8, Lbch;

    .line 206
    .line 207
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    check-cast v9, Lbch;

    .line 212
    .line 213
    invoke-virtual {v8}, Lbch;->a()I

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    if-eq v10, v4, :cond_9

    .line 218
    .line 219
    invoke-virtual {p0}, Lhl8;->j0()Lbbh;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    invoke-interface {v10}, Lbbh;->getParameters()Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    check-cast v10, Lwbh;

    .line 232
    .line 233
    invoke-interface {v10}, Lwbh;->getUpperBounds()Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    new-instance v11, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    sget-object v13, Lml8;->a:Lml8;

    .line 254
    .line 255
    if-eqz v12, :cond_7

    .line 256
    .line 257
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    check-cast v12, Lhl8;

    .line 262
    .line 263
    invoke-virtual {v5, v4, v12}, Lich;->f(ILhl8;)Lhl8;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    invoke-virtual {v12}, Lhl8;->m0()Lghh;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    invoke-virtual {v13, v12}, Lml8;->a(Lll8;)Lghh;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_7
    invoke-virtual {v8}, Lbch;->c()Z

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    if-nez v10, :cond_8

    .line 284
    .line 285
    invoke-virtual {v8}, Lbch;->a()I

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    const/4 v12, 0x3

    .line 290
    if-ne v10, v12, :cond_8

    .line 291
    .line 292
    invoke-virtual {v8}, Lbch;->b()Lhl8;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    invoke-virtual {v8}, Lhl8;->m0()Lghh;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-virtual {v13, v8}, Lml8;->a(Lll8;)Lghh;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    :cond_8
    invoke-virtual {v9}, Lbch;->b()Lhl8;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    check-cast v8, Lnxb;

    .line 315
    .line 316
    iget-object v8, v8, Lnxb;->c:Loxb;

    .line 317
    .line 318
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    new-instance v9, Lb15;

    .line 322
    .line 323
    invoke-direct {v9, v6, v11}, Lb15;-><init>(ILjava/util/ArrayList;)V

    .line 324
    .line 325
    .line 326
    iput-object v9, v8, Loxb;->b:Lc17;

    .line 327
    .line 328
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 329
    .line 330
    goto/16 :goto_5

    .line 331
    .line 332
    :cond_a
    :goto_7
    if-eqz v3, :cond_b

    .line 333
    .line 334
    invoke-virtual {p0}, Lhl8;->i0()Lwah;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {p0}, Lhl8;->j0()Lbbh;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {p0}, Lhl8;->k0()Z

    .line 343
    .line 344
    .line 345
    move-result p0

    .line 346
    invoke-static {v0, v1, v3, p0}, Lpf7;->U(Lwah;Lbbh;Ljava/util/List;Z)Lnpf;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    return-object p0

    .line 351
    :cond_b
    return-object v1

    .line 352
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    const-string v2, "ClassicTypeSystemContext couldn\'t handle: "

    .line 355
    .line 356
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string v2, ", "

    .line 363
    .line 364
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    sget-object v2, Lsde;->a:Ltde;

    .line 372
    .line 373
    invoke-static {v2, p0, v0}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    return-object v1
.end method

.method public static F0(Lj06;Lsjb;Lzqb;Lvbc;Ljava/util/AbstractCollection;Ljava/util/Collection;)Ljava/util/LinkedHashSet;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_4

    .line 3
    .line 4
    if-eqz p5, :cond_3

    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    move-object v5, p0

    .line 14
    move-object v4, p1

    .line 15
    move-object v1, p2

    .line 16
    move-object v6, p3

    .line 17
    move-object v3, p4

    .line 18
    move-object v2, p5

    .line 19
    invoke-static/range {v1 .. v7}, Lm31;->D0(Lzqb;Ljava/util/Collection;Ljava/util/Collection;Lsjb;Lj06;Lvbc;Z)Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const/16 p0, 0xb

    .line 25
    .line 26
    invoke-static {p0}, Lm31;->c(I)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    const/16 p0, 0xa

    .line 31
    .line 32
    invoke-static {p0}, Lm31;->c(I)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_2
    const/16 p0, 0x9

    .line 37
    .line 38
    invoke-static {p0}, Lm31;->c(I)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_3
    const/4 p0, 0x7

    .line 43
    invoke-static {p0}, Lm31;->c(I)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_4
    const/4 p0, 0x6

    .line 48
    invoke-static {p0}, Lm31;->c(I)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method

.method public static G(Lep2;)I
    .locals 2

    .line 1
    instance-of v0, p0, Lnxb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lnxb;

    .line 6
    .line 7
    iget p0, p0, Lnxb;->b:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v1, Lsde;->a:Ltde;

    .line 30
    .line 31
    invoke-static {v1, p0, v0}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public static G0(Ljy2;Lppf;)Liy2;
    .locals 2

    .line 1
    instance-of v0, p1, Lnpf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lhl8;

    .line 6
    .line 7
    invoke-virtual {p1}, Lhl8;->j0()Lbbh;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lhl8;->h0()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Ldbh;->b:Lgd3;

    .line 16
    .line 17
    invoke-virtual {v1, v0, p1}, Lgd3;->w(Lbbh;Ljava/util/List;)Lgch;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lich;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lich;-><init>(Lgch;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Liy2;

    .line 27
    .line 28
    invoke-direct {p1, p0, v0}, Liy2;-><init>(Ljy2;Lich;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v0, "ClassicTypeSystemContext couldn\'t handle: "

    .line 35
    .line 36
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, ", "

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object v0, Lsde;->a:Ltde;

    .line 52
    .line 53
    invoke-static {v0, p1, p0}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method

.method public static H(Lkic;Landroidx/media3/extractor/FlacStreamMetadata;ILfo6;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lkic;->b:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lkic;->C()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    ushr-long v5, v3, v5

    .line 14
    .line 15
    move/from16 v7, p2

    .line 16
    .line 17
    int-to-long v7, v7

    .line 18
    cmp-long v7, v5, v7

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    const/16 p2, 0x0

    .line 23
    .line 24
    goto/16 :goto_a

    .line 25
    .line 26
    :cond_0
    const-wide/16 v9, 0x1

    .line 27
    .line 28
    and-long/2addr v5, v9

    .line 29
    cmp-long v5, v5, v9

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    move v5, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v5, 0x0

    .line 37
    :goto_0
    const/16 v7, 0xc

    .line 38
    .line 39
    shr-long v11, v3, v7

    .line 40
    .line 41
    const-wide/16 v13, 0xf

    .line 42
    .line 43
    and-long/2addr v11, v13

    .line 44
    long-to-int v11, v11

    .line 45
    const/16 v12, 0x8

    .line 46
    .line 47
    shr-long v15, v3, v12

    .line 48
    .line 49
    move-wide/from16 v17, v9

    .line 50
    .line 51
    const/16 p2, 0x0

    .line 52
    .line 53
    and-long v8, v15, v13

    .line 54
    .line 55
    long-to-int v8, v8

    .line 56
    const/4 v9, 0x4

    .line 57
    shr-long v9, v3, v9

    .line 58
    .line 59
    and-long/2addr v9, v13

    .line 60
    long-to-int v9, v9

    .line 61
    shr-long v12, v3, v6

    .line 62
    .line 63
    const-wide/16 v14, 0x7

    .line 64
    .line 65
    and-long/2addr v12, v14

    .line 66
    long-to-int v10, v12

    .line 67
    and-long v3, v3, v17

    .line 68
    .line 69
    cmp-long v3, v3, v17

    .line 70
    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    move v3, v6

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move/from16 v3, p2

    .line 76
    .line 77
    :goto_1
    const/4 v4, 0x2

    .line 78
    const/4 v12, 0x7

    .line 79
    if-gt v9, v12, :cond_3

    .line 80
    .line 81
    iget v13, v1, Landroidx/media3/extractor/FlacStreamMetadata;->channels:I

    .line 82
    .line 83
    sub-int/2addr v13, v6

    .line 84
    if-ne v9, v13, :cond_14

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    const/16 v13, 0xa

    .line 88
    .line 89
    if-gt v9, v13, :cond_14

    .line 90
    .line 91
    iget v9, v1, Landroidx/media3/extractor/FlacStreamMetadata;->channels:I

    .line 92
    .line 93
    if-ne v9, v4, :cond_14

    .line 94
    .line 95
    :goto_2
    if-nez v10, :cond_4

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    iget v9, v1, Landroidx/media3/extractor/FlacStreamMetadata;->bitsPerSampleLookupKey:I

    .line 99
    .line 100
    if-ne v10, v9, :cond_14

    .line 101
    .line 102
    :goto_3
    if-nez v3, :cond_14

    .line 103
    .line 104
    :try_start_0
    invoke-virtual {v0}, Lkic;->I()J

    .line 105
    .line 106
    .line 107
    move-result-wide v9
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    if-eqz v5, :cond_5

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_5
    iget v3, v1, Landroidx/media3/extractor/FlacStreamMetadata;->maxBlockSizeSamples:I

    .line 112
    .line 113
    int-to-long v13, v3

    .line 114
    mul-long/2addr v9, v13

    .line 115
    :goto_4
    iget-wide v13, v1, Landroidx/media3/extractor/FlacStreamMetadata;->totalSamples:J

    .line 116
    .line 117
    const-wide/16 v15, 0x0

    .line 118
    .line 119
    cmp-long v3, v13, v15

    .line 120
    .line 121
    if-eqz v3, :cond_6

    .line 122
    .line 123
    cmp-long v3, v9, v13

    .line 124
    .line 125
    if-lez v3, :cond_6

    .line 126
    .line 127
    goto/16 :goto_a

    .line 128
    .line 129
    :cond_6
    move-object/from16 v3, p3

    .line 130
    .line 131
    iput-wide v9, v3, Lfo6;->b:J

    .line 132
    .line 133
    invoke-static {v11, v0}, Lm31;->B0(ILkic;)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    iget-wide v13, v1, Landroidx/media3/extractor/FlacStreamMetadata;->totalSamples:J

    .line 138
    .line 139
    cmp-long v5, v13, v15

    .line 140
    .line 141
    if-eqz v5, :cond_8

    .line 142
    .line 143
    move-wide v15, v13

    .line 144
    int-to-long v12, v3

    .line 145
    add-long/2addr v9, v12

    .line 146
    cmp-long v9, v9, v15

    .line 147
    .line 148
    if-ltz v9, :cond_7

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_7
    move/from16 v9, p2

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_8
    :goto_5
    move v9, v6

    .line 155
    :goto_6
    const/4 v10, -0x1

    .line 156
    if-eq v3, v10, :cond_14

    .line 157
    .line 158
    if-nez v9, :cond_9

    .line 159
    .line 160
    iget v9, v1, Landroidx/media3/extractor/FlacStreamMetadata;->minBlockSizeSamples:I

    .line 161
    .line 162
    if-lt v3, v9, :cond_14

    .line 163
    .line 164
    :cond_9
    iget v9, v1, Landroidx/media3/extractor/FlacStreamMetadata;->maxBlockSizeSamples:I

    .line 165
    .line 166
    if-gt v3, v9, :cond_14

    .line 167
    .line 168
    iget v3, v1, Landroidx/media3/extractor/FlacStreamMetadata;->sampleRate:I

    .line 169
    .line 170
    if-nez v8, :cond_a

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_a
    const/16 v9, 0xb

    .line 174
    .line 175
    if-gt v8, v9, :cond_b

    .line 176
    .line 177
    iget v1, v1, Landroidx/media3/extractor/FlacStreamMetadata;->sampleRateLookupKey:I

    .line 178
    .line 179
    if-ne v8, v1, :cond_14

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_b
    if-ne v8, v7, :cond_c

    .line 183
    .line 184
    invoke-virtual {v0}, Lkic;->A()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    mul-int/lit16 v1, v1, 0x3e8

    .line 189
    .line 190
    if-ne v1, v3, :cond_14

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_c
    const/16 v1, 0xe

    .line 194
    .line 195
    if-gt v8, v1, :cond_14

    .line 196
    .line 197
    invoke-virtual {v0}, Lkic;->H()I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-ne v8, v1, :cond_d

    .line 202
    .line 203
    mul-int/lit8 v7, v7, 0xa

    .line 204
    .line 205
    :cond_d
    if-ne v7, v3, :cond_14

    .line 206
    .line 207
    :goto_7
    invoke-virtual {v0}, Lkic;->A()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    iget v3, v0, Lkic;->b:I

    .line 212
    .line 213
    iget-object v7, v0, Lkic;->a:[B

    .line 214
    .line 215
    sub-int/2addr v3, v6

    .line 216
    move/from16 v8, p2

    .line 217
    .line 218
    :goto_8
    if-ge v2, v3, :cond_e

    .line 219
    .line 220
    sget-object v9, Lhnh;->n:[I

    .line 221
    .line 222
    aget-byte v10, v7, v2

    .line 223
    .line 224
    and-int/lit16 v10, v10, 0xff

    .line 225
    .line 226
    xor-int/2addr v8, v10

    .line 227
    aget v8, v9, v8

    .line 228
    .line 229
    add-int/lit8 v2, v2, 0x1

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_e
    sget v2, Lhnh;->a:I

    .line 233
    .line 234
    if-ne v1, v8, :cond_14

    .line 235
    .line 236
    invoke-virtual {v0}, Lkic;->a()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-nez v1, :cond_f

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_f
    invoke-virtual {v0}, Lkic;->j()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    and-int/lit16 v1, v0, 0x80

    .line 248
    .line 249
    if-eqz v1, :cond_10

    .line 250
    .line 251
    goto :goto_a

    .line 252
    :cond_10
    and-int/lit8 v0, v0, 0x7e

    .line 253
    .line 254
    shr-int/2addr v0, v6

    .line 255
    if-lt v0, v4, :cond_11

    .line 256
    .line 257
    const/4 v5, 0x7

    .line 258
    if-le v0, v5, :cond_12

    .line 259
    .line 260
    :cond_11
    const/16 v1, 0xd

    .line 261
    .line 262
    if-lt v0, v1, :cond_13

    .line 263
    .line 264
    const/16 v1, 0x1f

    .line 265
    .line 266
    if-gt v0, v1, :cond_13

    .line 267
    .line 268
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    const-string v2, "Ignoring frame where first subframe has a reserved type: "

    .line 271
    .line 272
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const-string v1, "FlacFrameReader"

    .line 283
    .line 284
    invoke-static {v1, v0}, Lng0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return p2

    .line 288
    :cond_13
    :goto_9
    return v6

    .line 289
    :catch_0
    :cond_14
    :goto_a
    return p2
.end method

.method public static final H0(Ljp2;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p1, v0

    .line 15
    :goto_0
    iget-object p0, p0, Ljp2;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    move-object v0, p0

    .line 24
    :cond_1
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lyu0;->X([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/16 v5, 0x3e

    .line 34
    .line 35
    const-string v1, " \u2022 "

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static/range {v0 .. v5}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static I(J)C
    .locals 3

    .line 1
    long-to-int v0, p0

    .line 2
    int-to-char v0, v0

    .line 3
    int-to-long v1, v0

    .line 4
    cmp-long v1, v1, p0

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    const-string v2, "Out of range: %s"

    .line 12
    .line 13
    invoke-static {p0, p1, v2, v1}, Loa2;->i(JLjava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return v0
.end method

.method public static I0(Lcbh;)Ljava/util/Collection;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lbbh;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lbbh;

    .line 9
    .line 10
    invoke-interface {p0}, Lbbh;->b()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", "

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object v1, Lsde;->a:Ltde;

    .line 38
    .line 39
    invoke-static {v1, p0, v0}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public static J([CC)Z
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-char v3, p0, v2

    .line 7
    .line 8
    if-ne v3, p1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v1
.end method

.method public static final J0(Lcom/braze/models/cards/Card;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnt3;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/braze/models/cards/Card;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string p1, ""

    .line 8
    .line 9
    :cond_0
    move-object v2, p1

    .line 10
    const/4 p1, 0x0

    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    invoke-static {p3}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    move-object v4, p3

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object v4, p1

    .line 22
    :goto_0
    if-eqz p4, :cond_2

    .line 23
    .line 24
    invoke-static {p4}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-nez p3, :cond_2

    .line 29
    .line 30
    move-object v5, p4

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move-object v5, p1

    .line 33
    :goto_1
    invoke-virtual {p0}, Lcom/braze/models/cards/Card;->getUrl()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 p1, 0x1

    .line 38
    if-eqz p0, :cond_4

    .line 39
    .line 40
    invoke-static {p0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    const/4 p0, 0x0

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    :goto_2
    move p0, p1

    .line 50
    :goto_3
    xor-int/lit8 v6, p0, 0x1

    .line 51
    .line 52
    new-instance v0, Lnt3;

    .line 53
    .line 54
    move-object v3, p2

    .line 55
    invoke-direct/range {v0 .. v6}, Lnt3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public static K(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Luqf;Lmxe;Z)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Lb;->c(Landroid/graphics/Bitmap$Config;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v2, p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 28
    .line 29
    :goto_1
    if-ne v1, v2, :cond_5

    .line 30
    .line 31
    if-eqz p4, :cond_2

    .line 32
    .line 33
    goto :goto_4

    .line 34
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sget-object v2, Luqf;->c:Luqf;

    .line 43
    .line 44
    invoke-static {p2, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    iget-object v3, p2, Luqf;->a:Lbd5;

    .line 56
    .line 57
    invoke-static {v3, p3}, Lm;->e(Lbd5;Lmxe;)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_2
    invoke-static {p2, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    iget-object v2, p2, Luqf;->b:Lbd5;

    .line 73
    .line 74
    invoke-static {v2, p3}, Lm;->e(Lbd5;Lmxe;)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    :goto_3
    invoke-static {p4, v1, v3, v2, p3}, Lf0j;->l(IIIILmxe;)D

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 83
    .line 84
    cmpg-double p4, v1, v3

    .line 85
    .line 86
    if-nez p4, :cond_5

    .line 87
    .line 88
    :goto_4
    return-object v0

    .line 89
    :cond_5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    sget-object p4, Lm;->a:[Landroid/graphics/Bitmap$Config;

    .line 94
    .line 95
    instance-of p4, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    if-eqz p4, :cond_6

    .line 99
    .line 100
    move-object v1, p0

    .line 101
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_6
    move-object v1, v0

    .line 105
    :goto_5
    if-eqz v1, :cond_7

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_7

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    goto :goto_6

    .line 118
    :cond_7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    :goto_6
    const/16 v2, 0x200

    .line 123
    .line 124
    if-lez v1, :cond_8

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_8
    move v1, v2

    .line 128
    :goto_7
    if-eqz p4, :cond_9

    .line 129
    .line 130
    move-object v0, p0

    .line 131
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 132
    .line 133
    :cond_9
    if-eqz v0, :cond_a

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    if-eqz p4, :cond_a

    .line 140
    .line 141
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 142
    .line 143
    .line 144
    move-result p4

    .line 145
    goto :goto_8

    .line 146
    :cond_a
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 147
    .line 148
    .line 149
    move-result p4

    .line 150
    :goto_8
    if-lez p4, :cond_b

    .line 151
    .line 152
    move v2, p4

    .line 153
    :cond_b
    sget-object p4, Luqf;->c:Luqf;

    .line 154
    .line 155
    invoke-static {p2, p4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_c

    .line 160
    .line 161
    move v0, v1

    .line 162
    goto :goto_9

    .line 163
    :cond_c
    iget-object v0, p2, Luqf;->a:Lbd5;

    .line 164
    .line 165
    invoke-static {v0, p3}, Lm;->e(Lbd5;Lmxe;)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    :goto_9
    invoke-static {p2, p4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p4

    .line 173
    if-eqz p4, :cond_d

    .line 174
    .line 175
    move p2, v2

    .line 176
    goto :goto_a

    .line 177
    :cond_d
    iget-object p2, p2, Luqf;->b:Lbd5;

    .line 178
    .line 179
    invoke-static {p2, p3}, Lm;->e(Lbd5;Lmxe;)I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    :goto_a
    invoke-static {v1, v2, v0, p2, p3}, Lf0j;->l(IIIILmxe;)D

    .line 184
    .line 185
    .line 186
    move-result-wide p2

    .line 187
    int-to-double v0, v1

    .line 188
    mul-double/2addr v0, p2

    .line 189
    invoke-static {v0, v1}, Ldaa;->t(D)I

    .line 190
    .line 191
    .line 192
    move-result p4

    .line 193
    int-to-double v0, v2

    .line 194
    mul-double/2addr p2, v0

    .line 195
    invoke-static {p2, p3}, Ldaa;->t(D)I

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    if-eqz p1, :cond_e

    .line 200
    .line 201
    invoke-static {p1}, Lb;->c(Landroid/graphics/Bitmap$Config;)Z

    .line 202
    .line 203
    .line 204
    move-result p3

    .line 205
    if-eqz p3, :cond_f

    .line 206
    .line 207
    :cond_e
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 208
    .line 209
    :cond_f
    invoke-static {p4, p2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 214
    .line 215
    .line 216
    move-result-object p3

    .line 217
    iget v0, p3, Landroid/graphics/Rect;->left:I

    .line 218
    .line 219
    iget v1, p3, Landroid/graphics/Rect;->top:I

    .line 220
    .line 221
    iget v2, p3, Landroid/graphics/Rect;->right:I

    .line 222
    .line 223
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 224
    .line 225
    const/4 v3, 0x0

    .line 226
    invoke-virtual {p0, v3, v3, p4, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 227
    .line 228
    .line 229
    new-instance p2, Landroid/graphics/Canvas;

    .line 230
    .line 231
    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v0, v1, v2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 238
    .line 239
    .line 240
    return-object p1
.end method

.method public static final K0(Ljava/util/List;)Lfdc;
    .locals 2

    .line 1
    new-instance v0, Lfdc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1, p0}, Lfdc;-><init>(IIILjava/util/List;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static L(Lf27;Z)Ln27;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lf27;->k:Ljava/util/List;

    .line 7
    .line 8
    new-instance v2, Ln27;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v14, 0x1

    .line 12
    move/from16 v4, p1

    .line 13
    .line 14
    invoke-direct {v2, v0, v3, v14, v4}, Ln27;-><init>(Lio4;Ln27;IZ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lp1;->l0()Lqs8;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    move-object v6, v5

    .line 41
    check-cast v6, Lwbh;

    .line 42
    .line 43
    invoke-interface {v6}, Lwbh;->z()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const/4 v7, 0x2

    .line 48
    if-ne v6, v7, :cond_0

    .line 49
    .line 50
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {v3}, Lae3;->n1(Ljava/util/List;)Lr04;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-instance v15, Ljava/util/ArrayList;

    .line 59
    .line 60
    const/16 v4, 0xa

    .line 61
    .line 62
    invoke-static {v3, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Lr04;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v16

    .line 73
    :goto_1
    move-object/from16 v3, v16

    .line 74
    .line 75
    check-cast v3, Ljl5;

    .line 76
    .line 77
    iget-object v4, v3, Ljl5;->b:Ljava/util/Iterator;

    .line 78
    .line 79
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    invoke-virtual {v3}, Ljl5;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lku7;

    .line 90
    .line 91
    iget v5, v3, Lku7;->a:I

    .line 92
    .line 93
    iget-object v3, v3, Lku7;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v3, Lwbh;

    .line 96
    .line 97
    invoke-interface {v3}, Lio4;->getName()Lzqb;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4}, Lzqb;->b()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const-string v6, "T"

    .line 109
    .line 110
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_1

    .line 115
    .line 116
    const-string v4, "instance"

    .line 117
    .line 118
    :goto_2
    move-object v6, v3

    .line 119
    move-object v3, v2

    .line 120
    goto :goto_3

    .line 121
    :cond_1
    const-string v6, "E"

    .line 122
    .line 123
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_2

    .line 128
    .line 129
    const-string v4, "receiver"

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 133
    .line 134
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :goto_3
    new-instance v2, Lqoh;

    .line 143
    .line 144
    move-object v7, v6

    .line 145
    sget-object v6, Lux9;->e:Lk60;

    .line 146
    .line 147
    invoke-static {v4}, Lzqb;->e(Ljava/lang/String;)Lzqb;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-interface {v7}, Lky2;->R()Lnpf;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    const/4 v12, 0x0

    .line 159
    sget-object v13, Lcxf;->m0:Lqnh;

    .line 160
    .line 161
    move-object v7, v4

    .line 162
    const/4 v4, 0x0

    .line 163
    const/4 v9, 0x0

    .line 164
    const/4 v10, 0x0

    .line 165
    const/4 v11, 0x0

    .line 166
    invoke-direct/range {v2 .. v13}, Lqoh;-><init>(Lom2;Lqoh;ILl60;Lzqb;Lhl8;ZZZLhl8;Lcxf;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-object v2, v3

    .line 173
    goto :goto_1

    .line 174
    :cond_3
    move-object v3, v2

    .line 175
    invoke-static {v1}, Lae3;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lwbh;

    .line 180
    .line 181
    invoke-interface {v1}, Lky2;->R()Lnpf;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    const/4 v9, 0x4

    .line 186
    sget-object v10, Lw05;->e:Lv05;

    .line 187
    .line 188
    const/4 v3, 0x0

    .line 189
    sget-object v5, Lgs5;->a:Lgs5;

    .line 190
    .line 191
    move-object v6, v5

    .line 192
    move-object v4, v0

    .line 193
    move-object v7, v15

    .line 194
    invoke-virtual/range {v2 .. v10}, Lfpf;->v0(Lqs8;Lqs8;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lhl8;ILv05;)Lfpf;

    .line 195
    .line 196
    .line 197
    move-object v3, v2

    .line 198
    iput-boolean v14, v3, Lm27;->w:Z

    .line 199
    .line 200
    return-object v3
.end method

.method public static final L0(Lcom/qobuz/android/component/tracking/model/source/sources/ArtistSource$Auto;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ln3h;->c:Ln3h;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lm31;->M0(Lcom/qobuz/android/component/tracking/model/source/sources/ArtistSource;Ln3h;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static M(Ljy2;Lppf;Lppf;)Lghh;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lnpf;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, ", "

    .line 11
    .line 12
    const-string v3, "ClassicTypeSystemContext couldn\'t handle: "

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    instance-of v0, p2, Lnpf;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast p1, Lnpf;

    .line 21
    .line 22
    check-cast p2, Lnpf;

    .line 23
    .line 24
    invoke-static {p1, p2}, Lpf7;->D(Lnpf;Lnpf;)Lghh;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p2, Lsde;->a:Ltde;

    .line 45
    .line 46
    invoke-static {p2, p0, p1}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object p2, Lsde;->a:Ltde;

    .line 70
    .line 71
    invoke-static {p2, p0, p1}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object v1
.end method

.method public static final M0(Lcom/qobuz/android/component/tracking/model/source/sources/ArtistSource;Ln3h;)Ljava/lang/String;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/qobuz/android/component/tracking/model/source/sources/ArtistSource;->a()Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v3, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qobuz/android/component/tracking/model/source/sources/ArtistSource;->a()Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 12
    .line 13
    const-string v11, ""

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move-object v4, v11

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v4, v0

    .line 20
    :goto_0
    invoke-virtual {p0}, Lcom/qobuz/android/component/tracking/model/source/sources/ArtistSource;->b()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v6, p0, Lcom/qobuz/android/component/tracking/model/source/sources/ArtistSource;->a:Lf3h;

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    const/16 v10, 0x1c0

    .line 28
    .line 29
    const-string v2, "Artist Top Tracks"

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    move-object v1, p1

    .line 34
    invoke-static/range {v1 .. v10}, Ltdb;->r(Ln3h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lf3h;Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;Ljava/lang/String;I)Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {}, Lsd8;->a()Lhkb;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object v0, Lfnh;->a:Ljava/util/Set;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    const-class v2, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 46
    .line 47
    invoke-virtual {p1, v2, v0, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1, p0}, Lj9i;->U(Lla8;Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-nez p0, :cond_1

    .line 56
    .line 57
    return-object v11

    .line 58
    :cond_1
    return-object p0
.end method

.method public static final N0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "genre_id_"

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "string"

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :catch_0
    move-exception p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    const-string p0, ""

    .line 40
    .line 41
    return-object p0
.end method

.method public static O(Ljava/util/List;Loc4;Ltz0;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lmkj;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmkj;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1, p1, v0, p2}, Lm31;->P(Ljava/lang/Object;Loc4;Lmkj;Ltz0;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p2}, Ltz0;->O()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static O0(Lep2;)Loxb;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lnxb;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lnxb;

    .line 9
    .line 10
    iget-object p0, p0, Lnxb;->c:Loxb;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object v1, Lsde;->a:Ltde;

    .line 33
    .line 34
    invoke-static {v1, p0, v0}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public static P(Ljava/lang/Object;Loc4;Lmkj;Ltz0;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    iget-object v0, p2, Lmkj;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p3, p0}, Ltz0;->t(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    invoke-interface {p1, p0}, Loc4;->b(Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1, p1, p2, p3}, Lm31;->P(Ljava/lang/Object;Loc4;Lmkj;Ltz0;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {p3, p0}, Ltz0;->p(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    const/4 p0, 0x3

    .line 48
    new-array p0, p0, [Ljava/lang/Object;

    .line 49
    .line 50
    const/16 p1, 0x16

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    packed-switch p1, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    :pswitch_0
    const-string p3, "nodes"

    .line 57
    .line 58
    aput-object p3, p0, p2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :pswitch_1
    const-string p3, "current"

    .line 62
    .line 63
    aput-object p3, p0, p2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :pswitch_2
    const-string p3, "node"

    .line 67
    .line 68
    aput-object p3, p0, p2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :pswitch_3
    const-string p3, "predicate"

    .line 72
    .line 73
    aput-object p3, p0, p2

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :pswitch_4
    const-string p3, "handler"

    .line 77
    .line 78
    aput-object p3, p0, p2

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :pswitch_5
    const-string p3, "visited"

    .line 82
    .line 83
    aput-object p3, p0, p2

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :pswitch_6
    const-string p3, "neighbors"

    .line 87
    .line 88
    aput-object p3, p0, p2

    .line 89
    .line 90
    :goto_2
    const/4 p2, 0x1

    .line 91
    const-string p3, "kotlin/reflect/jvm/internal/impl/utils/DFS"

    .line 92
    .line 93
    aput-object p3, p0, p2

    .line 94
    .line 95
    const/4 p2, 0x2

    .line 96
    packed-switch p1, :pswitch_data_1

    .line 97
    .line 98
    .line 99
    const-string p1, "dfs"

    .line 100
    .line 101
    aput-object p1, p0, p2

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :pswitch_7
    const-string p1, "doDfs"

    .line 105
    .line 106
    aput-object p1, p0, p2

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :pswitch_8
    const-string p1, "topologicalOrder"

    .line 110
    .line 111
    aput-object p1, p0, p2

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :pswitch_9
    const-string p1, "dfsFromNode"

    .line 115
    .line 116
    aput-object p1, p0, p2

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :pswitch_a
    const-string p1, "ifAny"

    .line 120
    .line 121
    aput-object p1, p0, p2

    .line 122
    .line 123
    :goto_3
    const-string p1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 124
    .line 125
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 130
    .line 131
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p1

    .line 135
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_6
        :pswitch_4
        :pswitch_0
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

.method public static P0(Lppf;)Lbbh;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lnpf;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lnpf;

    .line 9
    .line 10
    invoke-virtual {p0}, Lhl8;->j0()Lbbh;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object v1, Lsde;->a:Ltde;

    .line 35
    .line 36
    invoke-static {v1, p0, v0}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public static Q(BB)C
    .locals 0

    .line 1
    shl-int/lit8 p0, p0, 0x8

    .line 2
    .line 3
    and-int/lit16 p1, p1, 0xff

    .line 4
    .line 5
    or-int/2addr p0, p1

    .line 6
    int-to-char p0, p0

    .line 7
    return p0
.end method

.method public static Q0(Lro6;)Lnpf;
    .locals 2

    .line 1
    instance-of v0, p0, Lro6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lro6;->c:Lnpf;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object v1, Lsde;->a:Ltde;

    .line 28
    .line 29
    invoke-static {v1, p0, v0}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public static final R(Landroid/content/Context;Ljava/lang/String;)I
    .locals 3

    .line 1
    const-string v0, "image_genre_id_"

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const v1, 0x7f080410

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "drawable"

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v2, p1, v0, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    return p0

    .line 33
    :cond_0
    return v1

    .line 34
    :catch_0
    move-exception p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    return v1
.end method

.method public static R0(Ljy2;Lll8;)Lll8;
    .locals 2

    .line 1
    instance-of v0, p1, Lppf;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lppf;

    .line 7
    .line 8
    invoke-interface {p0, p1, v1}, Ljy2;->H(Lppf;Z)Lnpf;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    instance-of v0, p1, Lro6;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p1, Lro6;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Ljy2;->y(Lro6;)Lnpf;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p0, v0, v1}, Ljy2;->H(Lppf;Z)Lnpf;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p0, p1}, Ljy2;->t(Lro6;)Lnpf;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p0, p1, v1}, Ljy2;->H(Lppf;Z)Lnpf;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p0, v0, p1}, Ljy2;->s0(Lppf;Lppf;)Lghh;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    const-string p0, "sealed"

    .line 41
    .line 42
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public static S(Lzqb;Lsjb;)Lqoh;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    invoke-virtual {p1}, Lsjb;->w()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljx2;

    .line 27
    .line 28
    invoke-virtual {p1}, Lm27;->G()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lqoh;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljo4;->getName()Lzqb;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, p0}, Lzqb;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_2
    return-object v0

    .line 60
    :cond_3
    const/16 p0, 0x14

    .line 61
    .line 62
    invoke-static {p0}, Lm31;->c(I)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_4
    const/16 p0, 0x13

    .line 67
    .line 68
    invoke-static {p0}, Lm31;->c(I)V

    .line 69
    .line 70
    .line 71
    throw v0
.end method

.method public static S0(Lppf;Z)Lnpf;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lnpf;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lnpf;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lnpf;->q0(Z)Lnpf;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v0, "ClassicTypeSystemContext couldn\'t handle: "

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", "

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object v0, Lsde;->a:Ltde;

    .line 35
    .line 36
    invoke-static {v0, p0, p1}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public static T(Lll8;I)Lbch;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lhl8;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lhl8;

    .line 9
    .line 10
    invoke-virtual {p0}, Lhl8;->h0()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lbch;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v0, "ClassicTypeSystemContext couldn\'t handle: "

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", "

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object v0, Lsde;->a:Ltde;

    .line 41
    .line 42
    invoke-static {v0, p0, p1}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public static U(Lcbh;I)Lwbh;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lbbh;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lbbh;

    .line 9
    .line 10
    invoke-interface {p0}, Lbbh;->getParameters()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast p0, Lwbh;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v0, "ClassicTypeSystemContext couldn\'t handle: "

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ", "

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object v0, Lsde;->a:Ltde;

    .line 44
    .line 45
    invoke-static {v0, p0, p1}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method

.method public static V(Lbch;)Lghh;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lbch;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lbch;->b()Lhl8;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lhl8;->m0()Lghh;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object v1, Lsde;->a:Ltde;

    .line 37
    .line 38
    invoke-static {v1, p0, v0}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public static W(Lcbh;)Lwbh;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lbbh;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lbbh;

    .line 10
    .line 11
    invoke-interface {p0}, Lbbh;->a()Lky2;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    instance-of v0, p0, Lwbh;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast p0, Lwbh;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    return-object v1

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "ClassicTypeSystemContext couldn\'t handle: "

    .line 26
    .line 27
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", "

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object v2, Lsde;->a:Ltde;

    .line 43
    .line 44
    invoke-static {v2, p0, v0}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method

.method public static X(Lbch;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lbch;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lbch;->a()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Luod;->g(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    throw p0

    .line 21
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", "

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object v1, Lsde;->a:Ltde;

    .line 41
    .line 42
    invoke-static {v1, p0, v0}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public static Y(Lll8;Lpw6;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p0, Lhl8;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lhl8;

    .line 12
    .line 13
    invoke-virtual {p0}, Lhl8;->getAnnotations()Ll60;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0, p1}, Ll60;->j(Lpw6;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v0, "ClassicTypeSystemContext couldn\'t handle: "

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ", "

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object v0, Lsde;->a:Ltde;

    .line 42
    .line 43
    invoke-static {v0, p0, p1}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public static Z(Lwbh;Lcbh;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    instance-of v0, p1, Lbbh;

    .line 6
    .line 7
    :goto_0
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lbbh;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p0, p1, v0}, Li8g;->i0(Lwbh;Lbbh;Ljava/util/Set;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v0, "ClassicTypeSystemContext couldn\'t handle: "

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", "

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object v0, Lsde;->a:Ltde;

    .line 37
    .line 38
    invoke-static {v0, p0, p1}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public static a0(Lppf;Lppf;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p0, Lnpf;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, ", "

    .line 11
    .line 12
    const-string v3, "ClassicTypeSystemContext couldn\'t handle: "

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    instance-of v0, p1, Lnpf;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p0, Lnpf;

    .line 21
    .line 22
    invoke-virtual {p0}, Lhl8;->h0()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p1, Lnpf;

    .line 27
    .line 28
    invoke-virtual {p1}, Lhl8;->h0()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-ne p0, p1, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    return v1

    .line 37
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v0, Lsde;->a:Ltde;

    .line 53
    .line 54
    invoke-static {v0, p1, p0}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return v1

    .line 62
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget-object v0, Lsde;->a:Ltde;

    .line 78
    .line 79
    invoke-static {v0, p0, p1}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return v1
.end method

.method public static b0(Ljava/util/List;Loc4;Le17;)Ljava/lang/Boolean;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Z

    .line 3
    .line 4
    new-instance v1, Lnc4;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v1, p2, v0, v2}, Lnc4;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1, v1}, Lm31;->O(Ljava/util/List;Loc4;Ltz0;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Boolean;

    .line 15
    .line 16
    return-object p0
.end method

.method public static synthetic c(I)V
    .locals 7

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const-string v1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "@NotNull method %s.%s must not return null"

    .line 9
    .line 10
    :goto_0
    const/4 v2, 0x2

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v3, v2

    .line 16
    :goto_1
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v4, "kotlin/reflect/jvm/internal/impl/load/java/components/DescriptorResolverUtils"

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    packed-switch p0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    :pswitch_0
    const-string v6, "name"

    .line 25
    .line 26
    aput-object v6, v3, v5

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :pswitch_1
    const-string v6, "annotationClass"

    .line 30
    .line 31
    aput-object v6, v3, v5

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :pswitch_2
    aput-object v4, v3, v5

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :pswitch_3
    const-string v6, "overridingUtil"

    .line 38
    .line 39
    aput-object v6, v3, v5

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :pswitch_4
    const-string v6, "errorReporter"

    .line 43
    .line 44
    aput-object v6, v3, v5

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :pswitch_5
    const-string v6, "classDescriptor"

    .line 48
    .line 49
    aput-object v6, v3, v5

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :pswitch_6
    const-string v6, "membersFromCurrent"

    .line 53
    .line 54
    aput-object v6, v3, v5

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :pswitch_7
    const-string v6, "membersFromSupertypes"

    .line 58
    .line 59
    aput-object v6, v3, v5

    .line 60
    .line 61
    :goto_2
    const-string v5, "resolveOverrides"

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    if-eq p0, v0, :cond_2

    .line 65
    .line 66
    aput-object v4, v3, v6

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_2
    aput-object v5, v3, v6

    .line 70
    .line 71
    :goto_3
    packed-switch p0, :pswitch_data_1

    .line 72
    .line 73
    .line 74
    const-string v4, "resolveOverridesForNonStaticMembers"

    .line 75
    .line 76
    aput-object v4, v3, v2

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :pswitch_8
    const-string v4, "getAnnotationParameterByName"

    .line 80
    .line 81
    aput-object v4, v3, v2

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :pswitch_9
    aput-object v5, v3, v2

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :pswitch_a
    const-string v4, "resolveOverridesForStaticMembers"

    .line 88
    .line 89
    aput-object v4, v3, v2

    .line 90
    .line 91
    :goto_4
    :pswitch_b
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eq p0, v0, :cond_3

    .line 96
    .line 97
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 98
    .line 99
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_5
    throw p0

    .line 109
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    :pswitch_data_1
    .packed-switch 0x6
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_b
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method

.method public static final c0(Lcu6;)V
    .locals 2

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
    iget-object v0, v0, Lot6;->d:Ljt6;

    .line 14
    .line 15
    iget-object v1, v0, Ljt6;->c:Lopb;

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Lopb;->a(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljt6;->a()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static final d(Lqv0;Lgjb;Lim3;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lqv0;->b:Ljava/util/List;

    .line 11
    .line 12
    iget-object v4, v0, Lqv0;->c:Ljava/util/List;

    .line 13
    .line 14
    move-object/from16 v5, p2

    .line 15
    .line 16
    check-cast v5, Lh37;

    .line 17
    .line 18
    const v6, 0x4a067de9    # 2203514.2f

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5, v6}, Lh37;->f0(I)Lh37;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v6, 0x2

    .line 33
    :goto_0
    or-int/2addr v6, v2

    .line 34
    invoke-virtual {v5, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    const/16 v8, 0x20

    .line 39
    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    move v7, v8

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v7, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v6, v7

    .line 47
    and-int/lit8 v7, v6, 0x13

    .line 48
    .line 49
    const/16 v9, 0x12

    .line 50
    .line 51
    const/4 v10, 0x1

    .line 52
    const/4 v11, 0x0

    .line 53
    if-eq v7, v9, :cond_2

    .line 54
    .line 55
    move v7, v10

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v7, v11

    .line 58
    :goto_2
    and-int/2addr v6, v10

    .line 59
    invoke-virtual {v5, v6, v7}, Lh37;->U(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_f

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-nez v9, :cond_3

    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    goto :goto_4

    .line 81
    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    check-cast v9, Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    :cond_4
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    if-eqz v13, :cond_5

    .line 100
    .line 101
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    check-cast v13, Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    invoke-virtual {v9, v13}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    if-gez v14, :cond_4

    .line 120
    .line 121
    move-object v9, v13

    .line 122
    goto :goto_3

    .line 123
    :cond_5
    :goto_4
    if-eqz v9, :cond_6

    .line 124
    .line 125
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    goto :goto_5

    .line 130
    :cond_6
    move v7, v11

    .line 131
    :goto_5
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-nez v6, :cond_7

    .line 136
    .line 137
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-eqz v3, :cond_10

    .line 142
    .line 143
    new-instance v4, Ll31;

    .line 144
    .line 145
    invoke-direct {v4, v0, v1, v2, v11}, Ll31;-><init>(Lqv0;Lgjb;II)V

    .line 146
    .line 147
    .line 148
    iput-object v4, v3, Lv9e;->d:Ls17;

    .line 149
    .line 150
    return-void

    .line 151
    :cond_7
    const/high16 v7, 0x3f800000    # 1.0f

    .line 152
    .line 153
    invoke-static {v1, v7}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-static {v5}, Lp54;->v(Lim3;)Lu0f;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-static {v7, v9, v11}, Lp54;->x(Lgjb;Lu0f;Z)Lgjb;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    sget-object v9, Ljh2;->c:Ll42;

    .line 166
    .line 167
    invoke-static {v9, v11}, Lbb2;->d(Lmr;Z)Lraa;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    iget-wide v13, v5, Lh37;->T:J

    .line 172
    .line 173
    ushr-long v15, v13, v8

    .line 174
    .line 175
    xor-long/2addr v13, v15

    .line 176
    long-to-int v13, v13

    .line 177
    invoke-virtual {v5}, Lh37;->m()Lxlc;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    invoke-static {v5, v7}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    sget-object v15, Lam3;->e0:Lzl3;

    .line 186
    .line 187
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v15, Lzl3;->b:Lfk5;

    .line 191
    .line 192
    invoke-virtual {v5}, Lh37;->h0()V

    .line 193
    .line 194
    .line 195
    move/from16 p2, v8

    .line 196
    .line 197
    iget-boolean v8, v5, Lh37;->S:Z

    .line 198
    .line 199
    if-eqz v8, :cond_8

    .line 200
    .line 201
    invoke-virtual {v5, v15}, Lh37;->l(Lc17;)V

    .line 202
    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_8
    invoke-virtual {v5}, Lh37;->q0()V

    .line 206
    .line 207
    .line 208
    :goto_6
    sget-object v8, Lzl3;->f:Lx20;

    .line 209
    .line 210
    invoke-static {v5, v8, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    sget-object v9, Lzl3;->e:Lx20;

    .line 214
    .line 215
    invoke-static {v5, v9, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    sget-object v14, Lzl3;->g:Lx20;

    .line 223
    .line 224
    invoke-static {v5, v14, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    sget-object v13, Lzl3;->h:Lew;

    .line 228
    .line 229
    invoke-static {v5, v13}, Laz7;->P(Lim3;Le17;)V

    .line 230
    .line 231
    .line 232
    const/16 v16, 0x0

    .line 233
    .line 234
    sget-object v12, Lzl3;->d:Lx20;

    .line 235
    .line 236
    invoke-static {v5, v12, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    sget-object v7, Ldjb;->a:Ldjb;

    .line 240
    .line 241
    invoke-static {v7}, Ln8;->V(Lgjb;)Lgjb;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    sget-object v10, Lzw1;->d:Labi;

    .line 246
    .line 247
    move-object/from16 v18, v4

    .line 248
    .line 249
    sget-object v4, Ljh2;->o:Lj42;

    .line 250
    .line 251
    invoke-static {v10, v4, v5, v11}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    move-object/from16 v19, v12

    .line 256
    .line 257
    iget-wide v11, v5, Lh37;->T:J

    .line 258
    .line 259
    ushr-long v20, v11, p2

    .line 260
    .line 261
    xor-long v11, v11, v20

    .line 262
    .line 263
    long-to-int v11, v11

    .line 264
    invoke-virtual {v5}, Lh37;->m()Lxlc;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    invoke-static {v5, v7}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-virtual {v5}, Lh37;->h0()V

    .line 273
    .line 274
    .line 275
    iget-boolean v10, v5, Lh37;->S:Z

    .line 276
    .line 277
    if-eqz v10, :cond_9

    .line 278
    .line 279
    invoke-virtual {v5, v15}, Lh37;->l(Lc17;)V

    .line 280
    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_9
    invoke-virtual {v5}, Lh37;->q0()V

    .line 284
    .line 285
    .line 286
    :goto_7
    invoke-static {v5, v8, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v5, v9, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v11, v5, v14, v5, v13}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v4, v19

    .line 296
    .line 297
    invoke-static {v5, v4, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    const/16 v7, 0x180

    .line 305
    .line 306
    if-nez v4, :cond_b

    .line 307
    .line 308
    const v4, -0x2ed8daaf

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5, v4}, Lh37;->d0(I)V

    .line 312
    .line 313
    .line 314
    const/4 v4, 0x1

    .line 315
    invoke-static {v3, v6, v4, v5, v7}, Lm31;->s(Ljava/util/List;IZLim3;I)V

    .line 316
    .line 317
    .line 318
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-nez v3, :cond_a

    .line 323
    .line 324
    const v3, 0x27c78215

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5, v3}, Lh37;->d0(I)V

    .line 328
    .line 329
    .line 330
    const/4 v10, 0x0

    .line 331
    invoke-static {v5, v10}, Lm31;->t(Lim3;I)V

    .line 332
    .line 333
    .line 334
    :goto_8
    invoke-virtual {v5, v10}, Lh37;->r(Z)V

    .line 335
    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_a
    const/4 v10, 0x0

    .line 339
    const v3, -0x2ed70363

    .line 340
    .line 341
    .line 342
    invoke-virtual {v5, v3}, Lh37;->d0(I)V

    .line 343
    .line 344
    .line 345
    goto :goto_8

    .line 346
    :goto_9
    invoke-virtual {v5, v10}, Lh37;->r(Z)V

    .line 347
    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_b
    const/4 v10, 0x0

    .line 351
    const v3, -0x2ed6cd23

    .line 352
    .line 353
    .line 354
    invoke-virtual {v5, v3}, Lh37;->d0(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5, v10}, Lh37;->r(Z)V

    .line 358
    .line 359
    .line 360
    :goto_a
    const v3, 0x27c7896b

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5, v3}, Lh37;->d0(I)V

    .line 364
    .line 365
    .line 366
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    const/4 v4, 0x0

    .line 371
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    if-eqz v8, :cond_e

    .line 376
    .line 377
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    add-int/lit8 v9, v4, 0x1

    .line 382
    .line 383
    if-ltz v4, :cond_d

    .line 384
    .line 385
    check-cast v8, Ljava/util/List;

    .line 386
    .line 387
    const/4 v10, 0x0

    .line 388
    invoke-static {v8, v6, v10, v5, v7}, Lm31;->s(Ljava/util/List;IZLim3;I)V

    .line 389
    .line 390
    .line 391
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    const/16 v17, 0x1

    .line 396
    .line 397
    add-int/lit8 v8, v8, -0x1

    .line 398
    .line 399
    if-ge v4, v8, :cond_c

    .line 400
    .line 401
    const v4, 0x2bea6d4e

    .line 402
    .line 403
    .line 404
    invoke-virtual {v5, v4}, Lh37;->d0(I)V

    .line 405
    .line 406
    .line 407
    invoke-static {v5, v10}, Lm31;->t(Lim3;I)V

    .line 408
    .line 409
    .line 410
    :goto_c
    invoke-virtual {v5, v10}, Lh37;->r(Z)V

    .line 411
    .line 412
    .line 413
    goto :goto_d

    .line 414
    :cond_c
    const v4, 0x51637884

    .line 415
    .line 416
    .line 417
    invoke-virtual {v5, v4}, Lh37;->d0(I)V

    .line 418
    .line 419
    .line 420
    goto :goto_c

    .line 421
    :goto_d
    move v4, v9

    .line 422
    goto :goto_b

    .line 423
    :cond_d
    invoke-static {}, Laz7;->U()V

    .line 424
    .line 425
    .line 426
    throw v16

    .line 427
    :cond_e
    const/4 v4, 0x1

    .line 428
    const/4 v10, 0x0

    .line 429
    invoke-static {v5, v10, v4, v4}, Ln0;->u(Lh37;ZZZ)V

    .line 430
    .line 431
    .line 432
    goto :goto_e

    .line 433
    :cond_f
    move v4, v10

    .line 434
    invoke-virtual {v5}, Lh37;->X()V

    .line 435
    .line 436
    .line 437
    :goto_e
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    if-eqz v3, :cond_10

    .line 442
    .line 443
    new-instance v5, Ll31;

    .line 444
    .line 445
    invoke-direct {v5, v0, v1, v2, v4}, Ll31;-><init>(Lqv0;Lgjb;II)V

    .line 446
    .line 447
    .line 448
    iput-object v5, v3, Lv9e;->d:Ls17;

    .line 449
    .line 450
    :cond_10
    return-void
.end method

.method public static d0(Lcbh;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lbbh;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lbbh;

    .line 9
    .line 10
    sget-object v0, Lzzf;->a:Lqw6;

    .line 11
    .line 12
    invoke-static {p0, v0}, Luk8;->I(Lbbh;Lqw6;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object v1, Lsde;->a:Ltde;

    .line 37
    .line 38
    invoke-static {v1, p0, v0}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public static final e(Laj1;Lfsf;Lfga;ZLc17;Lc17;Lc17;Lc17;Lim3;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-object/from16 v13, p8

    .line 32
    .line 33
    check-cast v13, Lh37;

    .line 34
    .line 35
    const v0, -0x599fe2ea

    .line 36
    .line 37
    .line 38
    invoke-virtual {v13, v0}, Lh37;->f0(I)Lh37;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v13, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, 0x2

    .line 50
    :goto_0
    or-int v0, p9, v0

    .line 51
    .line 52
    invoke-virtual {v13, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    const/16 v6, 0x20

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/16 v6, 0x10

    .line 62
    .line 63
    :goto_1
    or-int/2addr v0, v6

    .line 64
    invoke-virtual {v13, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    const/16 v6, 0x100

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v6, 0x80

    .line 74
    .line 75
    :goto_2
    or-int/2addr v0, v6

    .line 76
    invoke-virtual {v13, v4}, Lh37;->h(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_3

    .line 81
    .line 82
    const/16 v6, 0x800

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const/16 v6, 0x400

    .line 86
    .line 87
    :goto_3
    or-int/2addr v0, v6

    .line 88
    invoke-virtual {v13, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_4

    .line 93
    .line 94
    const/16 v6, 0x4000

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    const/16 v6, 0x2000

    .line 98
    .line 99
    :goto_4
    or-int/2addr v0, v6

    .line 100
    move-object/from16 v6, p5

    .line 101
    .line 102
    invoke-virtual {v13, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-eqz v10, :cond_5

    .line 107
    .line 108
    const/high16 v10, 0x20000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_5
    const/high16 v10, 0x10000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v0, v10

    .line 114
    invoke-virtual {v13, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_6

    .line 119
    .line 120
    const/high16 v10, 0x100000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_6
    const/high16 v10, 0x80000

    .line 124
    .line 125
    :goto_6
    or-int/2addr v0, v10

    .line 126
    move-object/from16 v10, p7

    .line 127
    .line 128
    invoke-virtual {v13, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-eqz v12, :cond_7

    .line 133
    .line 134
    const/high16 v12, 0x800000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_7
    const/high16 v12, 0x400000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v0, v12

    .line 140
    const v12, 0x492493

    .line 141
    .line 142
    .line 143
    and-int/2addr v12, v0

    .line 144
    const v14, 0x492492

    .line 145
    .line 146
    .line 147
    const/4 v11, 0x0

    .line 148
    if-eq v12, v14, :cond_8

    .line 149
    .line 150
    const/4 v12, 0x1

    .line 151
    goto :goto_8

    .line 152
    :cond_8
    move v12, v11

    .line 153
    :goto_8
    and-int/lit8 v14, v0, 0x1

    .line 154
    .line 155
    invoke-virtual {v13, v14, v12}, Lh37;->U(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    if-eqz v12, :cond_15

    .line 160
    .line 161
    invoke-static {v13}, Lp54;->v(Lim3;)Lu0f;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    sget-object v14, Ldjb;->a:Ldjb;

    .line 166
    .line 167
    invoke-static {v14, v12, v11}, Lp54;->x(Lgjb;Lu0f;Z)Lgjb;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    sget-object v14, Ljh2;->m:Lk42;

    .line 172
    .line 173
    const/16 v16, 0x20

    .line 174
    .line 175
    sget-object v8, Lzw1;->b:Ltai;

    .line 176
    .line 177
    const/16 v15, 0x30

    .line 178
    .line 179
    invoke-static {v8, v14, v13, v15}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    iget-wide v14, v13, Lh37;->T:J

    .line 184
    .line 185
    ushr-long v17, v14, v16

    .line 186
    .line 187
    xor-long v14, v14, v17

    .line 188
    .line 189
    long-to-int v14, v14

    .line 190
    invoke-virtual {v13}, Lh37;->m()Lxlc;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    invoke-static {v13, v12}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    sget-object v16, Lam3;->e0:Lzl3;

    .line 199
    .line 200
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object v9, Lzl3;->b:Lfk5;

    .line 204
    .line 205
    invoke-virtual {v13}, Lh37;->h0()V

    .line 206
    .line 207
    .line 208
    iget-boolean v11, v13, Lh37;->S:Z

    .line 209
    .line 210
    if-eqz v11, :cond_9

    .line 211
    .line 212
    invoke-virtual {v13, v9}, Lh37;->l(Lc17;)V

    .line 213
    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_9
    invoke-virtual {v13}, Lh37;->q0()V

    .line 217
    .line 218
    .line 219
    :goto_9
    sget-object v9, Lzl3;->f:Lx20;

    .line 220
    .line 221
    invoke-static {v13, v9, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    sget-object v8, Lzl3;->e:Lx20;

    .line 225
    .line 226
    invoke-static {v13, v8, v15}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    sget-object v9, Lzl3;->g:Lx20;

    .line 234
    .line 235
    invoke-static {v13, v9, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    sget-object v8, Lzl3;->h:Lew;

    .line 239
    .line 240
    invoke-static {v13, v8}, Laz7;->P(Lim3;Le17;)V

    .line 241
    .line 242
    .line 243
    sget-object v8, Lzl3;->d:Lx20;

    .line 244
    .line 245
    invoke-static {v13, v8, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    sget-object v8, Lgm3;->a:Ljh2;

    .line 249
    .line 250
    const/high16 v9, 0x41800000    # 16.0f

    .line 251
    .line 252
    if-nez v1, :cond_a

    .line 253
    .line 254
    const v12, -0x2bb66cd6

    .line 255
    .line 256
    .line 257
    invoke-virtual {v13, v12}, Lh37;->d0(I)V

    .line 258
    .line 259
    .line 260
    const/4 v12, 0x0

    .line 261
    invoke-virtual {v13, v12}, Lh37;->r(Z)V

    .line 262
    .line 263
    .line 264
    move/from16 v20, v0

    .line 265
    .line 266
    move-object/from16 v21, v8

    .line 267
    .line 268
    move v0, v9

    .line 269
    move v8, v12

    .line 270
    const/4 v1, 0x6

    .line 271
    goto :goto_b

    .line 272
    :cond_a
    const/4 v12, 0x0

    .line 273
    const v14, -0x2bb66cd5

    .line 274
    .line 275
    .line 276
    invoke-virtual {v13, v14}, Lh37;->d0(I)V

    .line 277
    .line 278
    .line 279
    iget v14, v1, Laj1;->b:I

    .line 280
    .line 281
    invoke-static {v13, v14}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    move v15, v9

    .line 286
    iget-object v9, v1, Laj1;->a:Ldo7;

    .line 287
    .line 288
    const v17, 0xe000

    .line 289
    .line 290
    .line 291
    and-int v11, v0, v17

    .line 292
    .line 293
    const/16 v12, 0x4000

    .line 294
    .line 295
    if-ne v11, v12, :cond_b

    .line 296
    .line 297
    const/4 v11, 0x1

    .line 298
    goto :goto_a

    .line 299
    :cond_b
    const/4 v11, 0x0

    .line 300
    :goto_a
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    if-nez v11, :cond_c

    .line 305
    .line 306
    if-ne v12, v8, :cond_d

    .line 307
    .line 308
    :cond_c
    new-instance v12, Lkf;

    .line 309
    .line 310
    const/16 v11, 0xa

    .line 311
    .line 312
    invoke-direct {v12, v5, v11}, Lkf;-><init>(Lc17;I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v13, v12}, Lh37;->n0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_d
    check-cast v12, Lc17;

    .line 319
    .line 320
    move-object v11, v8

    .line 321
    move-object v8, v14

    .line 322
    const/4 v14, 0x0

    .line 323
    move/from16 v16, v15

    .line 324
    .line 325
    const/16 v15, 0x18

    .line 326
    .line 327
    move-object/from16 v19, v11

    .line 328
    .line 329
    const/4 v11, 0x0

    .line 330
    move-object v10, v12

    .line 331
    const/4 v12, 0x0

    .line 332
    move/from16 v20, v0

    .line 333
    .line 334
    move/from16 v0, v16

    .line 335
    .line 336
    move-object/from16 v21, v19

    .line 337
    .line 338
    const/4 v1, 0x6

    .line 339
    invoke-static/range {v8 .. v15}, Lm31;->q(Ljava/lang/String;Ldo7;Lc17;Lee3;Ljava/lang/String;Lim3;II)V

    .line 340
    .line 341
    .line 342
    invoke-static {v0, v13, v1}, Llk6;->b(FLim3;I)V

    .line 343
    .line 344
    .line 345
    const/4 v8, 0x0

    .line 346
    invoke-virtual {v13, v8}, Lh37;->r(Z)V

    .line 347
    .line 348
    .line 349
    :goto_b
    instance-of v9, v2, Lbsf;

    .line 350
    .line 351
    if-eqz v9, :cond_e

    .line 352
    .line 353
    const v9, 0x5c34d5f8

    .line 354
    .line 355
    .line 356
    invoke-virtual {v13, v9}, Lh37;->d0(I)V

    .line 357
    .line 358
    .line 359
    move-object v9, v2

    .line 360
    check-cast v9, Lbsf;

    .line 361
    .line 362
    iget v9, v9, Lbsf;->b:I

    .line 363
    .line 364
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    const/4 v10, 0x1

    .line 369
    new-array v11, v10, [Ljava/lang/Object;

    .line 370
    .line 371
    aput-object v9, v11, v8

    .line 372
    .line 373
    const v9, 0x7f1307f2

    .line 374
    .line 375
    .line 376
    invoke-static {v9, v11, v13}, Lmf1;->z(I[Ljava/lang/Object;Lim3;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    invoke-virtual {v13, v8}, Lh37;->r(Z)V

    .line 381
    .line 382
    .line 383
    goto :goto_d

    .line 384
    :cond_e
    const v9, 0x2a67bdea

    .line 385
    .line 386
    .line 387
    invoke-virtual {v13, v9}, Lh37;->d0(I)V

    .line 388
    .line 389
    .line 390
    invoke-static {v2}, Ldtd;->F(Lfsf;)Lzrf;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    if-nez v9, :cond_f

    .line 395
    .line 396
    const v9, 0x2a67bde9

    .line 397
    .line 398
    .line 399
    invoke-virtual {v13, v9}, Lh37;->d0(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v13, v8}, Lh37;->r(Z)V

    .line 403
    .line 404
    .line 405
    const/4 v9, 0x0

    .line 406
    goto :goto_c

    .line 407
    :cond_f
    const v10, 0x5c34e518

    .line 408
    .line 409
    .line 410
    invoke-virtual {v13, v10}, Lh37;->d0(I)V

    .line 411
    .line 412
    .line 413
    invoke-static {v9, v13}, Ltjd;->u(Lzrf;Lim3;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    invoke-virtual {v13, v8}, Lh37;->r(Z)V

    .line 418
    .line 419
    .line 420
    :goto_c
    invoke-virtual {v13, v8}, Lh37;->r(Z)V

    .line 421
    .line 422
    .line 423
    :goto_d
    if-nez v9, :cond_10

    .line 424
    .line 425
    const v9, -0x2bb1e4a3

    .line 426
    .line 427
    .line 428
    invoke-virtual {v13, v9}, Lh37;->d0(I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v13, v8}, Lh37;->r(Z)V

    .line 432
    .line 433
    .line 434
    goto :goto_e

    .line 435
    :cond_10
    const v10, -0x2bb1e4a2

    .line 436
    .line 437
    .line 438
    const v11, 0x7f0803ad

    .line 439
    .line 440
    .line 441
    invoke-static {v13, v10, v11}, Lm5;->o(Lh37;II)Ldo7;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    sget-object v11, Ltm0;->a:Lu1g;

    .line 446
    .line 447
    invoke-virtual {v13, v11}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    check-cast v11, Lle3;

    .line 452
    .line 453
    iget-wide v11, v11, Lle3;->l:J

    .line 454
    .line 455
    const/4 v14, 0x1

    .line 456
    new-array v15, v14, [Ljava/lang/Object;

    .line 457
    .line 458
    aput-object v9, v15, v8

    .line 459
    .line 460
    const v14, 0x7f1307b7

    .line 461
    .line 462
    .line 463
    invoke-static {v14, v15, v13}, Lmf1;->z(I[Ljava/lang/Object;Lim3;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v14

    .line 467
    new-instance v15, Lee3;

    .line 468
    .line 469
    invoke-direct {v15, v11, v12}, Lee3;-><init>(J)V

    .line 470
    .line 471
    .line 472
    shr-int/lit8 v11, v20, 0x9

    .line 473
    .line 474
    and-int/lit16 v11, v11, 0x380

    .line 475
    .line 476
    move-object v12, v14

    .line 477
    move v14, v11

    .line 478
    move-object v11, v15

    .line 479
    const/4 v15, 0x0

    .line 480
    move-object/from16 v22, v10

    .line 481
    .line 482
    move-object v10, v6

    .line 483
    move v6, v8

    .line 484
    move-object v8, v9

    .line 485
    move-object/from16 v9, v22

    .line 486
    .line 487
    invoke-static/range {v8 .. v15}, Lm31;->q(Ljava/lang/String;Ldo7;Lc17;Lee3;Ljava/lang/String;Lim3;II)V

    .line 488
    .line 489
    .line 490
    invoke-static {v0, v13, v1}, Llk6;->b(FLim3;I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v13, v6}, Lh37;->r(Z)V

    .line 494
    .line 495
    .line 496
    :goto_e
    iget-object v8, v3, Lfga;->b:Ljava/lang/String;

    .line 497
    .line 498
    iget-object v6, v3, Lfga;->e:Liga;

    .line 499
    .line 500
    invoke-static {v6}, Lf0j;->A(Liga;)Ldo7;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    sget-object v6, Ltm0;->a:Lu1g;

    .line 505
    .line 506
    invoke-virtual {v13, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    check-cast v10, Lle3;

    .line 511
    .line 512
    iget-wide v10, v10, Lle3;->l:J

    .line 513
    .line 514
    const/high16 v12, 0x380000

    .line 515
    .line 516
    and-int v12, v20, v12

    .line 517
    .line 518
    const/high16 v14, 0x100000

    .line 519
    .line 520
    if-ne v12, v14, :cond_11

    .line 521
    .line 522
    const/4 v15, 0x1

    .line 523
    goto :goto_f

    .line 524
    :cond_11
    const/4 v15, 0x0

    .line 525
    :goto_f
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v12

    .line 529
    if-nez v15, :cond_12

    .line 530
    .line 531
    move-object/from16 v14, v21

    .line 532
    .line 533
    if-ne v12, v14, :cond_13

    .line 534
    .line 535
    :cond_12
    new-instance v12, Lkf;

    .line 536
    .line 537
    const/16 v14, 0xb

    .line 538
    .line 539
    invoke-direct {v12, v7, v14}, Lkf;-><init>(Lc17;I)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v13, v12}, Lh37;->n0(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    :cond_13
    check-cast v12, Lc17;

    .line 546
    .line 547
    new-instance v14, Lee3;

    .line 548
    .line 549
    invoke-direct {v14, v10, v11}, Lee3;-><init>(J)V

    .line 550
    .line 551
    .line 552
    move-object v11, v14

    .line 553
    const/4 v14, 0x0

    .line 554
    const/16 v15, 0x10

    .line 555
    .line 556
    move-object v10, v12

    .line 557
    const/4 v12, 0x0

    .line 558
    invoke-static/range {v8 .. v15}, Lm31;->q(Ljava/lang/String;Ldo7;Lc17;Lee3;Ljava/lang/String;Lim3;II)V

    .line 559
    .line 560
    .line 561
    if-eqz v4, :cond_14

    .line 562
    .line 563
    const v8, -0x2ba80c11

    .line 564
    .line 565
    .line 566
    invoke-virtual {v13, v8}, Lh37;->d0(I)V

    .line 567
    .line 568
    .line 569
    invoke-static {v0, v13, v1}, Llk6;->b(FLim3;I)V

    .line 570
    .line 571
    .line 572
    const v0, 0x7f1307c9

    .line 573
    .line 574
    .line 575
    invoke-static {v13, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    new-instance v9, Ldo7;

    .line 580
    .line 581
    const v0, 0x7f08022c

    .line 582
    .line 583
    .line 584
    invoke-direct {v9, v0}, Ldo7;-><init>(I)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v13, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    check-cast v0, Lle3;

    .line 592
    .line 593
    iget-wide v0, v0, Lle3;->l:J

    .line 594
    .line 595
    new-instance v11, Lee3;

    .line 596
    .line 597
    invoke-direct {v11, v0, v1}, Lee3;-><init>(J)V

    .line 598
    .line 599
    .line 600
    shr-int/lit8 v0, v20, 0xf

    .line 601
    .line 602
    and-int/lit16 v14, v0, 0x380

    .line 603
    .line 604
    const/16 v15, 0x10

    .line 605
    .line 606
    const/4 v12, 0x0

    .line 607
    move-object/from16 v10, p7

    .line 608
    .line 609
    invoke-static/range {v8 .. v15}, Lm31;->q(Ljava/lang/String;Ldo7;Lc17;Lee3;Ljava/lang/String;Lim3;II)V

    .line 610
    .line 611
    .line 612
    const/4 v6, 0x0

    .line 613
    invoke-virtual {v13, v6}, Lh37;->r(Z)V

    .line 614
    .line 615
    .line 616
    :goto_10
    const/4 v10, 0x1

    .line 617
    goto :goto_11

    .line 618
    :cond_14
    const/4 v6, 0x0

    .line 619
    const v0, -0x2ba35710

    .line 620
    .line 621
    .line 622
    invoke-virtual {v13, v0}, Lh37;->d0(I)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v13, v6}, Lh37;->r(Z)V

    .line 626
    .line 627
    .line 628
    goto :goto_10

    .line 629
    :goto_11
    invoke-virtual {v13, v10}, Lh37;->r(Z)V

    .line 630
    .line 631
    .line 632
    goto :goto_12

    .line 633
    :cond_15
    invoke-virtual {v13}, Lh37;->X()V

    .line 634
    .line 635
    .line 636
    :goto_12
    invoke-virtual {v13}, Lh37;->v()Lv9e;

    .line 637
    .line 638
    .line 639
    move-result-object v10

    .line 640
    if-eqz v10, :cond_16

    .line 641
    .line 642
    new-instance v0, Lp67;

    .line 643
    .line 644
    move-object/from16 v1, p0

    .line 645
    .line 646
    move-object/from16 v6, p5

    .line 647
    .line 648
    move-object/from16 v8, p7

    .line 649
    .line 650
    move/from16 v9, p9

    .line 651
    .line 652
    invoke-direct/range {v0 .. v9}, Lp67;-><init>(Laj1;Lfsf;Lfga;ZLc17;Lc17;Lc17;Lc17;I)V

    .line 653
    .line 654
    .line 655
    iput-object v0, v10, Lv9e;->d:Ls17;

    .line 656
    .line 657
    :cond_16
    return-void
.end method

.method public static e0(Lcbh;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lbbh;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lbbh;

    .line 9
    .line 10
    invoke-interface {p0}, Lbbh;->a()Lky2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of p0, p0, Lsjb;

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object v1, Lsde;->a:Ltde;

    .line 37
    .line 38
    invoke-static {v1, p0, v0}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public static final f(Lvt1;Lim3;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    check-cast v2, Lh37;

    .line 11
    .line 12
    const v3, 0x25d17ced

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lh37;->f0(I)Lh37;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v3, v1, 0x6

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v5, 0x4

    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    and-int/lit8 v3, v1, 0x8

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v2, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_0
    if-eqz v3, :cond_1

    .line 38
    .line 39
    move v3, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v4

    .line 42
    :goto_1
    or-int/2addr v3, v1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v3, v1

    .line 45
    :goto_2
    and-int/lit8 v6, v3, 0x3

    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    const/4 v8, 0x0

    .line 49
    if-eq v6, v4, :cond_3

    .line 50
    .line 51
    move v4, v7

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move v4, v8

    .line 54
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 55
    .line 56
    invoke-virtual {v2, v6, v4}, Lh37;->U(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v6, 0x7

    .line 61
    if-eqz v4, :cond_e

    .line 62
    .line 63
    and-int/lit8 v4, v3, 0xe

    .line 64
    .line 65
    const/16 v9, 0x8

    .line 66
    .line 67
    if-eq v4, v5, :cond_5

    .line 68
    .line 69
    and-int/2addr v3, v9

    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_4

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move v7, v8

    .line 80
    :cond_5
    :goto_4
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sget-object v4, Lgm3;->a:Ljh2;

    .line 85
    .line 86
    if-nez v7, :cond_6

    .line 87
    .line 88
    if-ne v3, v4, :cond_7

    .line 89
    .line 90
    :cond_6
    new-instance v3, Lna1;

    .line 91
    .line 92
    invoke-direct {v3, v6, v0}, Lna1;-><init>(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_7
    check-cast v3, Le17;

    .line 99
    .line 100
    invoke-static {v2}, Laq9;->a(Lim3;)Leth;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    if-eqz v5, :cond_d

    .line 105
    .line 106
    invoke-static {v5, v2}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    instance-of v10, v5, Lte7;

    .line 111
    .line 112
    if-eqz v10, :cond_8

    .line 113
    .line 114
    move-object v10, v5

    .line 115
    check-cast v10, Lte7;

    .line 116
    .line 117
    invoke-interface {v10}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-static {v10, v3}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    goto :goto_5

    .line 126
    :cond_8
    sget-object v10, Lv64;->b:Lv64;

    .line 127
    .line 128
    invoke-static {v10, v3}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    :goto_5
    const-class v10, Lzt1;

    .line 133
    .line 134
    sget-object v11, Lsde;->a:Ltde;

    .line 135
    .line 136
    invoke-virtual {v11, v10}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-static {v10, v5, v7, v3, v2}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    move-object v12, v3

    .line 145
    check-cast v12, Lzt1;

    .line 146
    .line 147
    iget-object v3, v12, Lzt1;->L0:Lw0g;

    .line 148
    .line 149
    invoke-static {v3, v2, v8}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-interface {v3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Lxt1;

    .line 158
    .line 159
    invoke-virtual {v2, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    if-nez v5, :cond_9

    .line 168
    .line 169
    if-ne v7, v4, :cond_a

    .line 170
    .line 171
    :cond_9
    new-instance v10, Ljc1;

    .line 172
    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    const/16 v17, 0x3

    .line 176
    .line 177
    const/4 v11, 0x1

    .line 178
    const-class v13, Lzt1;

    .line 179
    .line 180
    const-string v14, "handleAction"

    .line 181
    .line 182
    const-string v15, "handleAction(Lcom/qobuz/android/mobile/component/core/action/model/AwardAction;)V"

    .line 183
    .line 184
    invoke-direct/range {v10 .. v17}, Ljc1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    move-object v7, v10

    .line 191
    :cond_a
    check-cast v7, Lvg8;

    .line 192
    .line 193
    check-cast v7, Le17;

    .line 194
    .line 195
    invoke-static {v3, v7, v2, v8}, Lcai;->k(Lxt1;Le17;Lim3;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    if-nez v3, :cond_b

    .line 207
    .line 208
    if-ne v5, v4, :cond_c

    .line 209
    .line 210
    :cond_b
    new-instance v5, Lna1;

    .line 211
    .line 212
    invoke-direct {v5, v9, v12}, Lna1;-><init>(ILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_c
    check-cast v5, Le17;

    .line 219
    .line 220
    invoke-static {v12, v5, v2}, Lj9i;->a(Ljava/lang/Object;Le17;Lim3;)V

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_d
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 225
    .line 226
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_e
    invoke-virtual {v2}, Lh37;->X()V

    .line 231
    .line 232
    .line 233
    :goto_6
    invoke-virtual {v2}, Lh37;->v()Lv9e;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    if-eqz v2, :cond_f

    .line 238
    .line 239
    new-instance v3, Lcm;

    .line 240
    .line 241
    invoke-direct {v3, v0, v1, v6}, Lcm;-><init>(Ljava/lang/Object;II)V

    .line 242
    .line 243
    .line 244
    iput-object v3, v2, Lv9e;->d:Ls17;

    .line 245
    .line 246
    :cond_f
    return-void
.end method

.method public static f0(Lcbh;)Z
    .locals 4

    .line 1
    instance-of v0, p0, Lbbh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    check-cast p0, Lbbh;

    .line 7
    .line 8
    invoke-interface {p0}, Lbbh;->a()Lky2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    instance-of v0, p0, Lsjb;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p0, Lsjb;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    if-nez p0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {p0}, Lsjb;->p()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-ne v0, v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lsjb;->a0()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v3, 0x3

    .line 35
    if-eq v0, v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lsjb;->a0()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v3, 0x4

    .line 42
    if-eq v0, v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lsjb;->a0()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    const/4 v0, 0x5

    .line 49
    if-eq p0, v0, :cond_2

    .line 50
    .line 51
    return v2

    .line 52
    :cond_2
    :goto_1
    return v1

    .line 53
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v2, "ClassicTypeSystemContext couldn\'t handle: "

    .line 56
    .line 57
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v2, ", "

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object v2, Lsde;->a:Ltde;

    .line 73
    .line 74
    invoke-static {v2, p0, v0}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return v1
.end method

.method public static final g(Ljava/lang/String;Lc03;Lim3;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    check-cast v2, Lh37;

    .line 11
    .line 12
    const v3, -0x33bfe64e    # -5.035796E7f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lh37;->f0(I)Lh37;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x4

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    move v3, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int/2addr v3, v1

    .line 29
    or-int/lit8 v3, v3, 0x10

    .line 30
    .line 31
    and-int/lit8 v5, v3, 0x13

    .line 32
    .line 33
    const/16 v6, 0x12

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eq v5, v6, :cond_1

    .line 38
    .line 39
    move v5, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v5, v8

    .line 42
    :goto_1
    and-int/lit8 v6, v3, 0x1

    .line 43
    .line 44
    invoke-virtual {v2, v6, v5}, Lh37;->U(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_d

    .line 49
    .line 50
    invoke-virtual {v2}, Lh37;->Z()V

    .line 51
    .line 52
    .line 53
    and-int/lit8 v5, v1, 0x1

    .line 54
    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    invoke-virtual {v2}, Lh37;->C()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {v2}, Lh37;->X()V

    .line 65
    .line 66
    .line 67
    and-int/lit8 v3, v3, -0x71

    .line 68
    .line 69
    move-object/from16 v11, p1

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_3
    :goto_2
    invoke-static {v2}, Laq9;->a(Lim3;)Leth;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    if-eqz v5, :cond_c

    .line 77
    .line 78
    invoke-static {v5, v2}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    instance-of v9, v5, Lte7;

    .line 83
    .line 84
    if-eqz v9, :cond_4

    .line 85
    .line 86
    move-object v9, v5

    .line 87
    check-cast v9, Lte7;

    .line 88
    .line 89
    invoke-interface {v9}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    sget-object v9, Lv64;->b:Lv64;

    .line 95
    .line 96
    :goto_3
    const-class v10, Lc03;

    .line 97
    .line 98
    sget-object v11, Lsde;->a:Ltde;

    .line 99
    .line 100
    invoke-virtual {v11, v10}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-static {v10, v5, v6, v9, v2}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lc03;

    .line 109
    .line 110
    and-int/lit8 v3, v3, -0x71

    .line 111
    .line 112
    move-object v11, v5

    .line 113
    :goto_4
    invoke-virtual {v2}, Lh37;->s()V

    .line 114
    .line 115
    .line 116
    iget-object v5, v11, Lc03;->B0:Lf7e;

    .line 117
    .line 118
    invoke-static {v5, v2, v8}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v2, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    and-int/lit8 v3, v3, 0xe

    .line 127
    .line 128
    if-ne v3, v4, :cond_5

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_5
    move v7, v8

    .line 132
    :goto_5
    or-int v3, v6, v7

    .line 133
    .line 134
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    sget-object v6, Lgm3;->a:Ljh2;

    .line 139
    .line 140
    if-nez v3, :cond_6

    .line 141
    .line 142
    if-ne v4, v6, :cond_7

    .line 143
    .line 144
    :cond_6
    new-instance v4, Lki;

    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    const/4 v7, 0x7

    .line 148
    invoke-direct {v4, v11, v0, v3, v7}, Lki;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    check-cast v4, Ls17;

    .line 155
    .line 156
    invoke-static {v2, v4, v0}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v5}, Lp0g;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Lap7;

    .line 164
    .line 165
    invoke-virtual {v2, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    if-nez v4, :cond_8

    .line 174
    .line 175
    if-ne v5, v6, :cond_9

    .line 176
    .line 177
    :cond_8
    new-instance v9, Lu61;

    .line 178
    .line 179
    const/4 v15, 0x0

    .line 180
    const/16 v16, 0x1c

    .line 181
    .line 182
    const/4 v10, 0x0

    .line 183
    const-class v12, Lc03;

    .line 184
    .line 185
    const-string v13, "onCancel"

    .line 186
    .line 187
    const-string v14, "onCancel()V"

    .line 188
    .line 189
    invoke-direct/range {v9 .. v16}, Lu61;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    move-object v5, v9

    .line 196
    :cond_9
    check-cast v5, Lvg8;

    .line 197
    .line 198
    check-cast v5, Lc17;

    .line 199
    .line 200
    invoke-virtual {v2, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    if-nez v4, :cond_a

    .line 209
    .line 210
    if-ne v7, v6, :cond_b

    .line 211
    .line 212
    :cond_a
    new-instance v9, Lv61;

    .line 213
    .line 214
    const/4 v15, 0x0

    .line 215
    const/16 v16, 0x15

    .line 216
    .line 217
    const/4 v10, 0x2

    .line 218
    const-class v12, Lc03;

    .line 219
    .line 220
    const-string v13, "onConfirm"

    .line 221
    .line 222
    const-string v14, "onConfirm(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V"

    .line 223
    .line 224
    invoke-direct/range {v9 .. v16}, Lv61;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    move-object v7, v9

    .line 231
    :cond_b
    check-cast v7, Lvg8;

    .line 232
    .line 233
    check-cast v7, Ls17;

    .line 234
    .line 235
    invoke-static {v3, v5, v7, v2, v8}, Llb4;->k(Lap7;Lc17;Ls17;Lim3;I)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_c
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 240
    .line 241
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_d
    invoke-virtual {v2}, Lh37;->X()V

    .line 246
    .line 247
    .line 248
    move-object/from16 v11, p1

    .line 249
    .line 250
    :goto_6
    invoke-virtual {v2}, Lh37;->v()Lv9e;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    if-eqz v2, :cond_e

    .line 255
    .line 256
    new-instance v3, Lrf2;

    .line 257
    .line 258
    invoke-direct {v3, v0, v11, v1}, Lrf2;-><init>(Ljava/lang/String;Lc03;I)V

    .line 259
    .line 260
    .line 261
    iput-object v3, v2, Lv9e;->d:Ls17;

    .line 262
    .line 263
    :cond_e
    return-void
.end method

.method public static g0(Lcbh;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lbbh;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lbbh;

    .line 9
    .line 10
    invoke-interface {p0}, Lbbh;->d()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object v1, Lsde;->a:Ltde;

    .line 35
    .line 36
    invoke-static {v1, p0, v0}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public static final h(Lxmf;JLjava/lang/String;Lim3;I)V
    .locals 18

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v9, p4

    .line 9
    .line 10
    check-cast v9, Lh37;

    .line 11
    .line 12
    const v0, 0x2277d515

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v0}, Lh37;->f0(I)Lh37;

    .line 16
    .line 17
    .line 18
    or-int/lit8 v0, p5, 0x2

    .line 19
    .line 20
    invoke-virtual {v9, v2, v3}, Lh37;->e(J)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/16 v5, 0x20

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    move v1, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v1, 0x10

    .line 31
    .line 32
    :goto_0
    or-int/2addr v0, v1

    .line 33
    invoke-virtual {v9, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/16 v6, 0x100

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    move v1, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v1, 0x80

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v1

    .line 46
    and-int/lit16 v1, v0, 0x93

    .line 47
    .line 48
    const/16 v7, 0x92

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v10, 0x1

    .line 52
    if-eq v1, v7, :cond_2

    .line 53
    .line 54
    move v1, v10

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v1, v8

    .line 57
    :goto_2
    and-int/lit8 v7, v0, 0x1

    .line 58
    .line 59
    invoke-virtual {v9, v7, v1}, Lh37;->U(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_d

    .line 64
    .line 65
    invoke-virtual {v9}, Lh37;->Z()V

    .line 66
    .line 67
    .line 68
    and-int/lit8 v1, p5, 0x1

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {v9}, Lh37;->C()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-virtual {v9}, Lh37;->X()V

    .line 80
    .line 81
    .line 82
    and-int/lit8 v0, v0, -0xf

    .line 83
    .line 84
    move-object/from16 v1, p0

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    :goto_3
    sget-object v1, Lmm9;->a:Ltn3;

    .line 88
    .line 89
    invoke-virtual {v9, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    check-cast v1, Llj3;

    .line 97
    .line 98
    invoke-static {v1, v9}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-interface {v1}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    const-class v12, Lxmf;

    .line 107
    .line 108
    sget-object v13, Lsde;->a:Ltde;

    .line 109
    .line 110
    invoke-virtual {v13, v12}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    invoke-static {v12, v1, v7, v11, v9}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lxmf;

    .line 119
    .line 120
    and-int/lit8 v0, v0, -0xf

    .line 121
    .line 122
    :goto_4
    invoke-virtual {v9}, Lh37;->s()V

    .line 123
    .line 124
    .line 125
    and-int/lit8 v7, v0, 0x70

    .line 126
    .line 127
    if-ne v7, v5, :cond_5

    .line 128
    .line 129
    move v5, v10

    .line 130
    goto :goto_5

    .line 131
    :cond_5
    move v5, v8

    .line 132
    :goto_5
    and-int/lit16 v0, v0, 0x380

    .line 133
    .line 134
    if-ne v0, v6, :cond_6

    .line 135
    .line 136
    move v0, v10

    .line 137
    goto :goto_6

    .line 138
    :cond_6
    move v0, v8

    .line 139
    :goto_6
    or-int/2addr v0, v5

    .line 140
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    sget-object v6, Lgm3;->a:Ljh2;

    .line 145
    .line 146
    if-nez v0, :cond_7

    .line 147
    .line 148
    if-ne v5, v6, :cond_8

    .line 149
    .line 150
    :cond_7
    new-instance v5, Lt70;

    .line 151
    .line 152
    invoke-direct {v5, v4, v2, v3, v10}, Lt70;-><init>(Ljava/lang/String;JI)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_8
    check-cast v5, Le17;

    .line 159
    .line 160
    invoke-static {v9}, Laq9;->a(Lim3;)Leth;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_c

    .line 165
    .line 166
    invoke-static {v0, v9}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    instance-of v10, v0, Lte7;

    .line 171
    .line 172
    if-eqz v10, :cond_9

    .line 173
    .line 174
    move-object v10, v0

    .line 175
    check-cast v10, Lte7;

    .line 176
    .line 177
    invoke-interface {v10}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-static {v10, v5}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    goto :goto_7

    .line 186
    :cond_9
    sget-object v10, Lv64;->b:Lv64;

    .line 187
    .line 188
    invoke-static {v10, v5}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    :goto_7
    const-class v10, Lk33;

    .line 193
    .line 194
    sget-object v11, Lsde;->a:Ltde;

    .line 195
    .line 196
    invoke-virtual {v11, v10}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-static {v10, v0, v7, v5, v9}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    move-object v12, v0

    .line 205
    check-cast v12, Lk33;

    .line 206
    .line 207
    iget-object v0, v1, Lxmf;->C0:Lw0g;

    .line 208
    .line 209
    invoke-static {v0, v9}, Ltf0;->l(Lu0g;Lim3;)Ltpb;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iget-object v5, v12, Lk33;->B0:Lf7e;

    .line 214
    .line 215
    invoke-static {v5, v9, v8}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    iget-object v7, v12, Lk33;->D0:Ld7e;

    .line 220
    .line 221
    invoke-static {v7, v9}, Llx8;->a(Lzp6;Lim3;)Ljx8;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Ljava/lang/Number;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    int-to-float v0, v0

    .line 236
    invoke-interface {v5}, Lp0g;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    check-cast v5, Leab;

    .line 241
    .line 242
    invoke-virtual {v9, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    if-nez v8, :cond_a

    .line 251
    .line 252
    if-ne v10, v6, :cond_b

    .line 253
    .line 254
    :cond_a
    new-instance v10, Ljc1;

    .line 255
    .line 256
    const/16 v16, 0x0

    .line 257
    .line 258
    const/16 v17, 0xd

    .line 259
    .line 260
    const/4 v11, 0x1

    .line 261
    const-class v13, Lk33;

    .line 262
    .line 263
    const-string v14, "onEvent"

    .line 264
    .line 265
    const-string v15, "onEvent(Lcom/qobuz/android/mobile/feature/club/profile/posts/model/MemberPostsUiEvent;)V"

    .line 266
    .line 267
    invoke-direct/range {v10 .. v17}, Ljc1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v9, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_b
    check-cast v10, Lvg8;

    .line 274
    .line 275
    move-object v8, v10

    .line 276
    check-cast v8, Le17;

    .line 277
    .line 278
    const/16 v10, 0x200

    .line 279
    .line 280
    move-object v6, v5

    .line 281
    move v5, v0

    .line 282
    invoke-static/range {v5 .. v10}, Lcai;->p(FLeab;Ljx8;Le17;Lim3;I)V

    .line 283
    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_c
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 287
    .line 288
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_d
    invoke-virtual {v9}, Lh37;->X()V

    .line 293
    .line 294
    .line 295
    move-object/from16 v1, p0

    .line 296
    .line 297
    :goto_8
    invoke-virtual {v9}, Lh37;->v()Lv9e;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    if-eqz v6, :cond_e

    .line 302
    .line 303
    new-instance v0, Lbx;

    .line 304
    .line 305
    move/from16 v5, p5

    .line 306
    .line 307
    invoke-direct/range {v0 .. v5}, Lbx;-><init>(Lxmf;JLjava/lang/String;I)V

    .line 308
    .line 309
    .line 310
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 311
    .line 312
    :cond_e
    return-void
.end method

.method public static h0(Lll8;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lhl8;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lhl8;

    .line 9
    .line 10
    invoke-static {p0}, Lxl3;->M(Lhl8;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object v1, Lsde;->a:Ltde;

    .line 35
    .line 36
    invoke-static {v1, p0, v0}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public static final i(Ljava/lang/String;Lxmf;Lim3;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    check-cast v9, Lh37;

    .line 8
    .line 9
    const v2, -0xa71d047

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v2}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x4

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    :goto_0
    or-int/2addr v2, v1

    .line 26
    or-int/lit8 v2, v2, 0x10

    .line 27
    .line 28
    and-int/lit8 v4, v2, 0x13

    .line 29
    .line 30
    const/16 v5, 0x12

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    const/4 v7, 0x0

    .line 34
    if-eq v4, v5, :cond_1

    .line 35
    .line 36
    move v4, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v7

    .line 39
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 40
    .line 41
    invoke-virtual {v9, v5, v4}, Lh37;->U(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/16 v11, 0xe

    .line 46
    .line 47
    if-eqz v4, :cond_12

    .line 48
    .line 49
    invoke-virtual {v9}, Lh37;->Z()V

    .line 50
    .line 51
    .line 52
    and-int/lit8 v4, v1, 0x1

    .line 53
    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    invoke-virtual {v9}, Lh37;->C()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual {v9}, Lh37;->X()V

    .line 64
    .line 65
    .line 66
    and-int/lit8 v2, v2, -0x71

    .line 67
    .line 68
    move-object/from16 v12, p1

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    :goto_2
    sget-object v4, Lmm9;->a:Ltn3;

    .line 72
    .line 73
    invoke-virtual {v9, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    check-cast v4, Llj3;

    .line 81
    .line 82
    invoke-static {v4, v9}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-interface {v4}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    const-class v10, Lxmf;

    .line 91
    .line 92
    sget-object v12, Lsde;->a:Ltde;

    .line 93
    .line 94
    invoke-virtual {v12, v10}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-static {v10, v4, v5, v8, v9}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lxmf;

    .line 103
    .line 104
    and-int/lit8 v2, v2, -0x71

    .line 105
    .line 106
    move-object v12, v4

    .line 107
    :goto_3
    invoke-virtual {v9}, Lh37;->s()V

    .line 108
    .line 109
    .line 110
    and-int/2addr v2, v11

    .line 111
    if-ne v2, v3, :cond_4

    .line 112
    .line 113
    move v2, v6

    .line 114
    goto :goto_4

    .line 115
    :cond_4
    move v2, v7

    .line 116
    :goto_4
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    sget-object v4, Lgm3;->a:Ljh2;

    .line 121
    .line 122
    if-nez v2, :cond_5

    .line 123
    .line 124
    if-ne v3, v4, :cond_6

    .line 125
    .line 126
    :cond_5
    new-instance v3, Lm8;

    .line 127
    .line 128
    const/16 v2, 0xf

    .line 129
    .line 130
    invoke-direct {v3, v0, v2}, Lm8;-><init>(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    check-cast v3, Le17;

    .line 137
    .line 138
    invoke-static {v9}, Laq9;->a(Lim3;)Leth;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eqz v2, :cond_11

    .line 143
    .line 144
    invoke-static {v2, v9}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    instance-of v8, v2, Lte7;

    .line 149
    .line 150
    if-eqz v8, :cond_7

    .line 151
    .line 152
    move-object v8, v2

    .line 153
    check-cast v8, Lte7;

    .line 154
    .line 155
    invoke-interface {v8}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-static {v8, v3}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    goto :goto_5

    .line 164
    :cond_7
    sget-object v8, Lv64;->b:Lv64;

    .line 165
    .line 166
    invoke-static {v8, v3}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    :goto_5
    const-class v8, Lbc3;

    .line 171
    .line 172
    sget-object v10, Lsde;->a:Ltde;

    .line 173
    .line 174
    invoke-virtual {v10, v8}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-static {v8, v2, v5, v3, v9}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    move-object v15, v2

    .line 183
    check-cast v15, Lbc3;

    .line 184
    .line 185
    iget-object v2, v12, Lxmf;->C0:Lw0g;

    .line 186
    .line 187
    invoke-static {v2, v9}, Ltf0;->l(Lu0g;Lim3;)Ltpb;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iget-object v3, v15, Lbc3;->D0:Ld7e;

    .line 192
    .line 193
    invoke-static {v3, v9}, Llx8;->a(Lzp6;Lim3;)Ljx8;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iget-object v5, v15, Lbc3;->Y:Ljava/lang/String;

    .line 198
    .line 199
    if-eqz v5, :cond_8

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_8
    move v6, v7

    .line 203
    :goto_6
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    int-to-float v2, v2

    .line 214
    iget-object v5, v15, Lbc3;->B0:Lub3;

    .line 215
    .line 216
    invoke-virtual {v9, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    if-nez v7, :cond_9

    .line 225
    .line 226
    if-ne v8, v4, :cond_a

    .line 227
    .line 228
    :cond_9
    new-instance v16, Lm43;

    .line 229
    .line 230
    const/16 v22, 0x0

    .line 231
    .line 232
    const/16 v23, 0x9

    .line 233
    .line 234
    const/16 v17, 0x0

    .line 235
    .line 236
    const-class v19, Lub3;

    .line 237
    .line 238
    const-string v20, "onBackClick"

    .line 239
    .line 240
    const-string v21, "onBackClick()V"

    .line 241
    .line 242
    move-object/from16 v18, v5

    .line 243
    .line 244
    invoke-direct/range {v16 .. v23}, Lm43;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v8, v16

    .line 248
    .line 249
    invoke-virtual {v9, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_a
    check-cast v8, Lvg8;

    .line 253
    .line 254
    move-object v5, v8

    .line 255
    check-cast v5, Lc17;

    .line 256
    .line 257
    invoke-virtual {v9, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    if-nez v7, :cond_b

    .line 266
    .line 267
    if-ne v8, v4, :cond_c

    .line 268
    .line 269
    :cond_b
    new-instance v13, Lwb3;

    .line 270
    .line 271
    const/16 v19, 0x0

    .line 272
    .line 273
    const/16 v20, 0x0

    .line 274
    .line 275
    const/4 v14, 0x1

    .line 276
    const-class v16, Lbc3;

    .line 277
    .line 278
    const-string v17, "search"

    .line 279
    .line 280
    const-string v18, "search(Ljava/lang/String;)V"

    .line 281
    .line 282
    invoke-direct/range {v13 .. v20}, Lwb3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v9, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    move-object v8, v13

    .line 289
    :cond_c
    check-cast v8, Lvg8;

    .line 290
    .line 291
    check-cast v8, Le17;

    .line 292
    .line 293
    invoke-virtual {v9, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    if-nez v7, :cond_d

    .line 302
    .line 303
    if-ne v10, v4, :cond_e

    .line 304
    .line 305
    :cond_d
    new-instance v13, Lv61;

    .line 306
    .line 307
    const/16 v19, 0x0

    .line 308
    .line 309
    const/16 v20, 0x19

    .line 310
    .line 311
    const/4 v14, 0x2

    .line 312
    const-class v16, Lbc3;

    .line 313
    .line 314
    const-string v17, "getPost"

    .line 315
    .line 316
    const-string v18, "getPost(JJ)V"

    .line 317
    .line 318
    invoke-direct/range {v13 .. v20}, Lv61;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v9, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    move-object v10, v13

    .line 325
    :cond_e
    check-cast v10, Lvg8;

    .line 326
    .line 327
    move-object v7, v10

    .line 328
    check-cast v7, Ls17;

    .line 329
    .line 330
    iget-object v10, v15, Lbc3;->B0:Lub3;

    .line 331
    .line 332
    invoke-virtual {v9, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v13

    .line 336
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    if-nez v13, :cond_f

    .line 341
    .line 342
    if-ne v14, v4, :cond_10

    .line 343
    .line 344
    :cond_f
    new-instance v16, Lm43;

    .line 345
    .line 346
    const/16 v22, 0x0

    .line 347
    .line 348
    const/16 v23, 0xa

    .line 349
    .line 350
    const/16 v17, 0x0

    .line 351
    .line 352
    const-class v19, Lub3;

    .line 353
    .line 354
    const-string v20, "onPlaylistMembersClick"

    .line 355
    .line 356
    const-string v21, "onPlaylistMembersClick()V"

    .line 357
    .line 358
    move-object/from16 v18, v10

    .line 359
    .line 360
    invoke-direct/range {v16 .. v23}, Lm43;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v14, v16

    .line 364
    .line 365
    invoke-virtual {v9, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_10
    check-cast v14, Lvg8;

    .line 369
    .line 370
    check-cast v14, Lc17;

    .line 371
    .line 372
    const/16 v10, 0x40

    .line 373
    .line 374
    move v4, v2

    .line 375
    move v2, v6

    .line 376
    move-object v6, v8

    .line 377
    move-object v8, v14

    .line 378
    invoke-static/range {v2 .. v10}, Lodh;->r(ZLjx8;FLc17;Le17;Ls17;Lc17;Lim3;I)V

    .line 379
    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_11
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 383
    .line 384
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :cond_12
    invoke-virtual {v9}, Lh37;->X()V

    .line 389
    .line 390
    .line 391
    move-object/from16 v12, p1

    .line 392
    .line 393
    :goto_7
    invoke-virtual {v9}, Lh37;->v()Lv9e;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    if-eqz v2, :cond_13

    .line 398
    .line 399
    new-instance v3, Lj03;

    .line 400
    .line 401
    invoke-direct {v3, v0, v12, v1, v11}, Lj03;-><init>(Ljava/lang/Object;Lxmf;II)V

    .line 402
    .line 403
    .line 404
    iput-object v3, v2, Lv9e;->d:Ls17;

    .line 405
    .line 406
    :cond_13
    return-void
.end method

.method public static i0(Lcbh;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lbbh;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    check-cast p0, Lbbh;

    .line 9
    .line 10
    invoke-interface {p0}, Lbbh;->a()Lky2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of v0, p0, Lsjb;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast p0, Lsjb;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p0, v1

    .line 23
    :goto_0
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lsjb;->q0()Lgoh;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    instance-of p0, v1, Lbw7;

    .line 30
    .line 31
    return p0

    .line 32
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", "

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object v1, Lsde;->a:Ltde;

    .line 52
    .line 53
    invoke-static {v1, p0, v0}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    return p0
.end method

.method public static final j(Ljava/lang/String;Lc17;Lc17;Lim3;I)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    check-cast p3, Lh37;

    .line 8
    .line 9
    const v0, 0x2fd76e10

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, v0}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, p4, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p3, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, p4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, p4

    .line 31
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p3, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const/16 v1, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v1, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v0, v1

    .line 47
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 48
    .line 49
    if-nez v1, :cond_5

    .line 50
    .line 51
    invoke-virtual {p3, p2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    const/16 v1, 0x100

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/16 v1, 0x80

    .line 61
    .line 62
    :goto_3
    or-int/2addr v0, v1

    .line 63
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 64
    .line 65
    const/16 v2, 0x92

    .line 66
    .line 67
    if-eq v1, v2, :cond_6

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    goto :goto_4

    .line 71
    :cond_6
    const/4 v1, 0x0

    .line 72
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 73
    .line 74
    invoke-virtual {p3, v2, v1}, Lh37;->U(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_7

    .line 79
    .line 80
    new-instance v1, Lf53;

    .line 81
    .line 82
    const/16 v2, 0xa

    .line 83
    .line 84
    invoke-direct {v1, p0, p1, p2, v2}, Lf53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    const v2, -0xd7908f6

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v1, p3}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    shr-int/lit8 v0, v0, 0x6

    .line 95
    .line 96
    and-int/lit8 v0, v0, 0xe

    .line 97
    .line 98
    or-int/lit8 v0, v0, 0x30

    .line 99
    .line 100
    invoke-static {p2, v1, p3, v0}, Lcnc;->g(Lc17;Lck3;Lim3;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_7
    invoke-virtual {p3}, Lh37;->X()V

    .line 105
    .line 106
    .line 107
    :goto_5
    invoke-virtual {p3}, Lh37;->v()Lv9e;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    if-eqz p3, :cond_8

    .line 112
    .line 113
    new-instance v0, Lhh;

    .line 114
    .line 115
    const/16 v2, 0x16

    .line 116
    .line 117
    move-object v3, p0

    .line 118
    move-object v4, p1

    .line 119
    move-object v5, p2

    .line 120
    move v1, p4

    .line 121
    invoke-direct/range {v0 .. v5}, Lhh;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p3, Lv9e;->d:Ls17;

    .line 125
    .line 126
    :cond_8
    return-void
.end method

.method public static j0(Lcbh;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lbbh;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    instance-of p0, p0, Lsz7;

    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ", "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object v1, Lsde;->a:Ltde;

    .line 31
    .line 32
    invoke-static {v1, p0, v0}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public static final k(Lx84;Lp0g;Le17;Lim3;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v14, p3

    .line 16
    .line 17
    check-cast v14, Lh37;

    .line 18
    .line 19
    const v4, -0x18d88ab6

    .line 20
    .line 21
    .line 22
    invoke-virtual {v14, v4}, Lh37;->f0(I)Lh37;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v14, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v4, 0x2

    .line 34
    :goto_0
    or-int/2addr v4, v3

    .line 35
    invoke-virtual {v14, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v5, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v4, v5

    .line 47
    invoke-virtual {v14, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    const/16 v5, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v5, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v4, v5

    .line 59
    and-int/lit16 v5, v4, 0x93

    .line 60
    .line 61
    const/16 v6, 0x92

    .line 62
    .line 63
    const/4 v7, 0x1

    .line 64
    if-eq v5, v6, :cond_3

    .line 65
    .line 66
    move v5, v7

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/4 v5, 0x0

    .line 69
    :goto_3
    and-int/2addr v4, v7

    .line 70
    invoke-virtual {v14, v4, v5}, Lh37;->U(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    const v4, 0x7f13004b

    .line 77
    .line 78
    .line 79
    invoke-static {v14, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    new-instance v4, Lb74;

    .line 84
    .line 85
    invoke-direct {v4, v0, v1, v2}, Lb74;-><init>(Lx84;Lp0g;Le17;)V

    .line 86
    .line 87
    .line 88
    const v5, -0x78c8242a

    .line 89
    .line 90
    .line 91
    invoke-static {v5, v4, v14}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    const v15, 0x30000036

    .line 96
    .line 97
    .line 98
    const/16 v16, 0x1ec

    .line 99
    .line 100
    const/high16 v4, 0x42400000    # 48.0f

    .line 101
    .line 102
    const/high16 v5, 0x41800000    # 16.0f

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, 0x0

    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v11, 0x0

    .line 109
    const/4 v12, 0x0

    .line 110
    invoke-static/range {v4 .. v16}, Lf8g;->a(FFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lck3;Lim3;II)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    invoke-virtual {v14}, Lh37;->X()V

    .line 115
    .line 116
    .line 117
    :goto_4
    invoke-virtual {v14}, Lh37;->v()Lv9e;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-eqz v4, :cond_5

    .line 122
    .line 123
    new-instance v5, Lb74;

    .line 124
    .line 125
    invoke-direct {v5, v0, v1, v2, v3}, Lb74;-><init>(Lx84;Lp0g;Le17;I)V

    .line 126
    .line 127
    .line 128
    iput-object v5, v4, Lv9e;->d:Ls17;

    .line 129
    .line 130
    :cond_5
    return-void
.end method

.method public static k0(Lcbh;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lbbh;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    instance-of p0, p0, Lc58;

    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ", "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object v1, Lsde;->a:Ltde;

    .line 31
    .line 32
    invoke-static {v1, p0, v0}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public static final l(Lim3;I)V
    .locals 7

    .line 1
    move-object v4, p0

    .line 2
    check-cast v4, Lh37;

    .line 3
    .line 4
    const p0, -0x46f3ddd3

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p0}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    and-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    invoke-virtual {v4, v0, p0}, Lh37;->U(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Ldjb;->a:Ldjb;

    .line 24
    .line 25
    const/high16 v0, 0x41800000    # 16.0f

    .line 26
    .line 27
    invoke-static {p0, v0}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object p0, Ltm0;->a:Lu1g;

    .line 32
    .line 33
    invoke-virtual {v4, p0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lle3;

    .line 38
    .line 39
    iget-wide v2, p0, Lle3;->C:J

    .line 40
    .line 41
    const/16 v5, 0x36

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static/range {v0 .. v6}, Laz7;->h(Lgjb;FJLim3;II)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v4}, Lh37;->X()V

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-virtual {v4}, Lh37;->v()Lv9e;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    new-instance v0, Lxk3;

    .line 60
    .line 61
    const/16 v1, 0x11

    .line 62
    .line 63
    invoke-direct {v0, p1, v1}, Lxk3;-><init>(II)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lv9e;->d:Ls17;

    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public static l0(Lppf;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lnpf;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lnpf;

    .line 9
    .line 10
    invoke-virtual {p0}, Lhl8;->k0()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object v1, Lsde;->a:Ltde;

    .line 35
    .line 36
    invoke-static {v1, p0, v0}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public static final m(Lvv5;Ljava/lang/String;Lb44;ZLc17;Lc17;Lgjb;Ljava/lang/String;Lc17;Ljava/util/List;Ljava/lang/String;Lim3;I)V
    .locals 38

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    move-object/from16 v8, p7

    .line 4
    .line 5
    move-object/from16 v10, p9

    .line 6
    .line 7
    move-object/from16 v3, p10

    .line 8
    .line 9
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p11

    .line 16
    .line 17
    check-cast v4, Lh37;

    .line 18
    .line 19
    const v0, -0x6c0cc12e

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v0}, Lh37;->f0(I)Lh37;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {v4, v0}, Lh37;->d(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int v0, p12, v0

    .line 39
    .line 40
    move-object/from16 v2, p1

    .line 41
    .line 42
    invoke-virtual {v4, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/16 v5, 0x10

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    const/16 v1, 0x20

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v1, v5

    .line 54
    :goto_1
    or-int/2addr v0, v1

    .line 55
    move-object/from16 v11, p2

    .line 56
    .line 57
    invoke-virtual {v4, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    const/16 v1, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v1, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v0, v1

    .line 69
    move/from16 v1, p3

    .line 70
    .line 71
    invoke-virtual {v4, v1}, Lh37;->h(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_3

    .line 76
    .line 77
    const/16 v9, 0x800

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/16 v9, 0x400

    .line 81
    .line 82
    :goto_3
    or-int/2addr v0, v9

    .line 83
    move-object/from16 v9, p4

    .line 84
    .line 85
    invoke-virtual {v4, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    if-eqz v12, :cond_4

    .line 90
    .line 91
    const/16 v12, 0x4000

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    const/16 v12, 0x2000

    .line 95
    .line 96
    :goto_4
    or-int/2addr v0, v12

    .line 97
    move-object/from16 v12, p5

    .line 98
    .line 99
    invoke-virtual {v4, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-eqz v13, :cond_5

    .line 104
    .line 105
    const/high16 v13, 0x20000

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    const/high16 v13, 0x10000

    .line 109
    .line 110
    :goto_5
    or-int/2addr v0, v13

    .line 111
    invoke-virtual {v4, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    if-eqz v13, :cond_6

    .line 116
    .line 117
    const/high16 v13, 0x100000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_6
    const/high16 v13, 0x80000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v0, v13

    .line 123
    invoke-virtual {v4, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    if-eqz v13, :cond_7

    .line 128
    .line 129
    const/high16 v13, 0x800000

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_7
    const/high16 v13, 0x400000

    .line 133
    .line 134
    :goto_7
    or-int/2addr v0, v13

    .line 135
    move-object/from16 v13, p8

    .line 136
    .line 137
    invoke-virtual {v4, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-eqz v14, :cond_8

    .line 142
    .line 143
    const/high16 v14, 0x4000000

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_8
    const/high16 v14, 0x2000000

    .line 147
    .line 148
    :goto_8
    or-int/2addr v0, v14

    .line 149
    invoke-virtual {v4, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    if-eqz v14, :cond_9

    .line 154
    .line 155
    const/high16 v14, 0x20000000

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_9
    const/high16 v14, 0x10000000

    .line 159
    .line 160
    :goto_9
    or-int v36, v0, v14

    .line 161
    .line 162
    invoke-virtual {v4, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_a

    .line 167
    .line 168
    const/16 v5, 0x20

    .line 169
    .line 170
    :cond_a
    const/4 v0, 0x6

    .line 171
    or-int/2addr v5, v0

    .line 172
    const v14, 0x12492493

    .line 173
    .line 174
    .line 175
    and-int v14, v36, v14

    .line 176
    .line 177
    const v15, 0x12492492

    .line 178
    .line 179
    .line 180
    const/4 v0, 0x0

    .line 181
    if-ne v14, v15, :cond_c

    .line 182
    .line 183
    and-int/lit8 v14, v5, 0x13

    .line 184
    .line 185
    const/16 v15, 0x12

    .line 186
    .line 187
    if-eq v14, v15, :cond_b

    .line 188
    .line 189
    goto :goto_a

    .line 190
    :cond_b
    move v14, v0

    .line 191
    goto :goto_b

    .line 192
    :cond_c
    :goto_a
    const/4 v14, 0x1

    .line 193
    :goto_b
    and-int/lit8 v15, v36, 0x1

    .line 194
    .line 195
    invoke-virtual {v4, v15, v14}, Lh37;->U(IZ)Z

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    if-eqz v14, :cond_17

    .line 200
    .line 201
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    sget-object v15, Lgm3;->a:Ljh2;

    .line 206
    .line 207
    if-ne v14, v15, :cond_d

    .line 208
    .line 209
    invoke-static {v4}, Ln0;->f(Lh37;)Lsob;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    :cond_d
    check-cast v14, Lsob;

    .line 214
    .line 215
    const/4 v15, 0x6

    .line 216
    invoke-static {v14, v4, v15}, Lbd5;->f(Lsob;Lim3;I)Ltpb;

    .line 217
    .line 218
    .line 219
    move-result-object v16

    .line 220
    const/high16 v19, 0x41400000    # 12.0f

    .line 221
    .line 222
    invoke-static/range {v19 .. v19}, Lyte;->b(F)Lxte;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    invoke-static {v7, v15}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    invoke-interface/range {v16 .. v16}, Lp0g;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v16

    .line 234
    check-cast v16, Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    .line 238
    .line 239
    move-result v16

    .line 240
    const/16 v20, 0x20

    .line 241
    .line 242
    if-eqz v16, :cond_e

    .line 243
    .line 244
    const v6, 0x641f25c1

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, v6}, Lh37;->d0(I)V

    .line 248
    .line 249
    .line 250
    sget-object v6, Ltm0;->a:Lu1g;

    .line 251
    .line 252
    invoke-virtual {v4, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    check-cast v6, Lle3;

    .line 257
    .line 258
    iget-wide v1, v6, Lle3;->c:J

    .line 259
    .line 260
    :goto_c
    invoke-virtual {v4, v0}, Lh37;->r(Z)V

    .line 261
    .line 262
    .line 263
    goto :goto_d

    .line 264
    :cond_e
    const v1, 0x641f2b22

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v1}, Lh37;->d0(I)V

    .line 268
    .line 269
    .line 270
    sget-object v1, Ltm0;->a:Lu1g;

    .line 271
    .line 272
    invoke-virtual {v4, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    check-cast v1, Lle3;

    .line 277
    .line 278
    iget-wide v1, v1, Lle3;->b:J

    .line 279
    .line 280
    goto :goto_c

    .line 281
    :goto_d
    sget-object v6, Llf1;->O:Luh7;

    .line 282
    .line 283
    invoke-static {v15, v1, v2, v6}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    sget-object v6, Ltm0;->a:Lu1g;

    .line 288
    .line 289
    invoke-virtual {v4, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Lle3;

    .line 294
    .line 295
    move-object v15, v1

    .line 296
    iget-wide v0, v2, Lle3;->E:J

    .line 297
    .line 298
    invoke-static/range {v19 .. v19}, Lyte;->b(F)Lxte;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    move-object/from16 v16, v14

    .line 303
    .line 304
    const/high16 v14, 0x3f800000    # 1.0f

    .line 305
    .line 306
    invoke-static {v15, v14, v0, v1, v2}, Lzi4;->g(Lgjb;FJLujf;)Lgjb;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    new-instance v1, Lhse;

    .line 311
    .line 312
    const/4 v2, 0x0

    .line 313
    invoke-direct {v1, v2}, Lhse;-><init>(I)V

    .line 314
    .line 315
    .line 316
    const/16 v18, 0xc

    .line 317
    .line 318
    move v2, v14

    .line 319
    const/4 v14, 0x0

    .line 320
    const/4 v15, 0x0

    .line 321
    move-object/from16 v17, v12

    .line 322
    .line 323
    move-object/from16 v13, v16

    .line 324
    .line 325
    move-object v12, v0

    .line 326
    move-object/from16 v16, v1

    .line 327
    .line 328
    move v0, v2

    .line 329
    invoke-static/range {v12 .. v18}, Laz7;->t(Lgjb;Lsob;Lfse;ZLhse;Lc17;I)Lgjb;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    const/high16 v2, 0x41c00000    # 24.0f

    .line 334
    .line 335
    invoke-static {v1, v2}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-static {v1, v3}, Ledd;->D(Lgjb;Ljava/lang/String;)Lgjb;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    new-instance v12, Lut0;

    .line 344
    .line 345
    new-instance v13, Llg0;

    .line 346
    .line 347
    const/16 v14, 0xc

    .line 348
    .line 349
    invoke-direct {v13, v14}, Llg0;-><init>(I)V

    .line 350
    .line 351
    .line 352
    const/4 v15, 0x1

    .line 353
    invoke-direct {v12, v2, v15, v13}, Lut0;-><init>(FZLvt0;)V

    .line 354
    .line 355
    .line 356
    sget-object v2, Ljh2;->o:Lj42;

    .line 357
    .line 358
    const/4 v15, 0x6

    .line 359
    invoke-static {v12, v2, v4, v15}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    iget-wide v14, v4, Lh37;->T:J

    .line 364
    .line 365
    ushr-long v16, v14, v20

    .line 366
    .line 367
    xor-long v14, v14, v16

    .line 368
    .line 369
    long-to-int v14, v14

    .line 370
    invoke-virtual {v4}, Lh37;->m()Lxlc;

    .line 371
    .line 372
    .line 373
    move-result-object v15

    .line 374
    invoke-static {v4, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    sget-object v16, Lam3;->e0:Lzl3;

    .line 379
    .line 380
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    sget-object v13, Lzl3;->b:Lfk5;

    .line 384
    .line 385
    invoke-virtual {v4}, Lh37;->h0()V

    .line 386
    .line 387
    .line 388
    iget-boolean v0, v4, Lh37;->S:Z

    .line 389
    .line 390
    if-eqz v0, :cond_f

    .line 391
    .line 392
    invoke-virtual {v4, v13}, Lh37;->l(Lc17;)V

    .line 393
    .line 394
    .line 395
    goto :goto_e

    .line 396
    :cond_f
    invoke-virtual {v4}, Lh37;->q0()V

    .line 397
    .line 398
    .line 399
    :goto_e
    sget-object v0, Lzl3;->f:Lx20;

    .line 400
    .line 401
    invoke-static {v4, v0, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    sget-object v12, Lzl3;->e:Lx20;

    .line 405
    .line 406
    invoke-static {v4, v12, v15}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v14

    .line 413
    sget-object v15, Lzl3;->g:Lx20;

    .line 414
    .line 415
    invoke-static {v4, v15, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    sget-object v14, Lzl3;->h:Lew;

    .line 419
    .line 420
    invoke-static {v4, v14}, Laz7;->P(Lim3;Le17;)V

    .line 421
    .line 422
    .line 423
    sget-object v3, Lzl3;->d:Lx20;

    .line 424
    .line 425
    invoke-static {v4, v3, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    new-instance v1, Lut0;

    .line 429
    .line 430
    move/from16 v37, v5

    .line 431
    .line 432
    new-instance v5, Llg0;

    .line 433
    .line 434
    const/16 v7, 0xc

    .line 435
    .line 436
    invoke-direct {v5, v7}, Llg0;-><init>(I)V

    .line 437
    .line 438
    .line 439
    const/high16 v7, 0x41800000    # 16.0f

    .line 440
    .line 441
    const/4 v8, 0x1

    .line 442
    invoke-direct {v1, v7, v8, v5}, Lut0;-><init>(FZLvt0;)V

    .line 443
    .line 444
    .line 445
    const/4 v5, 0x6

    .line 446
    invoke-static {v1, v2, v4, v5}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    iget-wide v7, v4, Lh37;->T:J

    .line 451
    .line 452
    ushr-long v17, v7, v20

    .line 453
    .line 454
    xor-long v7, v7, v17

    .line 455
    .line 456
    long-to-int v5, v7

    .line 457
    invoke-virtual {v4}, Lh37;->m()Lxlc;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    sget-object v8, Ldjb;->a:Ldjb;

    .line 462
    .line 463
    invoke-static {v4, v8}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-virtual {v4}, Lh37;->h0()V

    .line 468
    .line 469
    .line 470
    iget-boolean v9, v4, Lh37;->S:Z

    .line 471
    .line 472
    if-eqz v9, :cond_10

    .line 473
    .line 474
    invoke-virtual {v4, v13}, Lh37;->l(Lc17;)V

    .line 475
    .line 476
    .line 477
    goto :goto_f

    .line 478
    :cond_10
    invoke-virtual {v4}, Lh37;->q0()V

    .line 479
    .line 480
    .line 481
    :goto_f
    invoke-static {v4, v0, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    invoke-static {v4, v12, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v5, v4, v15, v4, v14}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v4, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    new-instance v1, Lut0;

    .line 494
    .line 495
    new-instance v2, Llg0;

    .line 496
    .line 497
    const/16 v7, 0xc

    .line 498
    .line 499
    invoke-direct {v2, v7}, Llg0;-><init>(I)V

    .line 500
    .line 501
    .line 502
    const/4 v5, 0x1

    .line 503
    const/high16 v7, 0x41800000    # 16.0f

    .line 504
    .line 505
    invoke-direct {v1, v7, v5, v2}, Lut0;-><init>(FZLvt0;)V

    .line 506
    .line 507
    .line 508
    sget-object v2, Ljh2;->m:Lk42;

    .line 509
    .line 510
    const/16 v5, 0x36

    .line 511
    .line 512
    invoke-static {v1, v2, v4, v5}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    iget-wide v9, v4, Lh37;->T:J

    .line 517
    .line 518
    ushr-long v16, v9, v20

    .line 519
    .line 520
    xor-long v9, v9, v16

    .line 521
    .line 522
    long-to-int v2, v9

    .line 523
    invoke-virtual {v4}, Lh37;->m()Lxlc;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    invoke-static {v4, v8}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    invoke-virtual {v4}, Lh37;->h0()V

    .line 532
    .line 533
    .line 534
    iget-boolean v9, v4, Lh37;->S:Z

    .line 535
    .line 536
    if-eqz v9, :cond_11

    .line 537
    .line 538
    invoke-virtual {v4, v13}, Lh37;->l(Lc17;)V

    .line 539
    .line 540
    .line 541
    goto :goto_10

    .line 542
    :cond_11
    invoke-virtual {v4}, Lh37;->q0()V

    .line 543
    .line 544
    .line 545
    :goto_10
    invoke-static {v4, v0, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v4, v12, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    invoke-static {v2, v4, v15, v4, v14}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 552
    .line 553
    .line 554
    invoke-static {v4, v3, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    sget-object v1, Lvv5;->a:Lvv5;

    .line 558
    .line 559
    move-object/from16 v2, p0

    .line 560
    .line 561
    if-ne v2, v1, :cond_12

    .line 562
    .line 563
    invoke-static/range {v19 .. v19}, Lyte;->b(F)Lxte;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    goto :goto_11

    .line 568
    :cond_12
    invoke-static {}, Lyte;->a()Lxte;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    :goto_11
    const/high16 v5, 0x42a00000    # 80.0f

    .line 573
    .line 574
    invoke-static {v8, v5}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    invoke-static {v5, v1}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    invoke-virtual {v4, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    check-cast v7, Lle3;

    .line 587
    .line 588
    iget-wide v9, v7, Lle3;->D:J

    .line 589
    .line 590
    const/high16 v7, 0x3f800000    # 1.0f

    .line 591
    .line 592
    invoke-static {v5, v7, v9, v10, v1}, Lzi4;->g(Lgjb;FJLujf;)Lgjb;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    sget-object v5, Ljh2;->c:Ll42;

    .line 597
    .line 598
    const/4 v7, 0x0

    .line 599
    invoke-static {v5, v7}, Lbb2;->d(Lmr;Z)Lraa;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    iget-wide v9, v4, Lh37;->T:J

    .line 604
    .line 605
    ushr-long v16, v9, v20

    .line 606
    .line 607
    xor-long v9, v9, v16

    .line 608
    .line 609
    long-to-int v9, v9

    .line 610
    invoke-virtual {v4}, Lh37;->m()Lxlc;

    .line 611
    .line 612
    .line 613
    move-result-object v10

    .line 614
    invoke-static {v4, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-virtual {v4}, Lh37;->h0()V

    .line 619
    .line 620
    .line 621
    iget-boolean v7, v4, Lh37;->S:Z

    .line 622
    .line 623
    if-eqz v7, :cond_13

    .line 624
    .line 625
    invoke-virtual {v4, v13}, Lh37;->l(Lc17;)V

    .line 626
    .line 627
    .line 628
    goto :goto_12

    .line 629
    :cond_13
    invoke-virtual {v4}, Lh37;->q0()V

    .line 630
    .line 631
    .line 632
    :goto_12
    invoke-static {v4, v0, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    invoke-static {v4, v12, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    invoke-static {v9, v4, v15, v4, v14}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 639
    .line 640
    .line 641
    invoke-static {v4, v3, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    shr-int/lit8 v0, v36, 0x6

    .line 645
    .line 646
    and-int/lit8 v16, v0, 0xe

    .line 647
    .line 648
    const/16 v17, 0xe

    .line 649
    .line 650
    const/4 v12, 0x0

    .line 651
    const/4 v13, 0x0

    .line 652
    const/4 v14, 0x0

    .line 653
    move-object v15, v4

    .line 654
    invoke-static/range {v11 .. v17}, Lnhh;->d(Le44;Lgjb;Le17;ZLim3;II)V

    .line 655
    .line 656
    .line 657
    const/4 v5, 0x1

    .line 658
    invoke-virtual {v4, v5}, Lh37;->r(Z)V

    .line 659
    .line 660
    .line 661
    new-instance v12, Lks8;

    .line 662
    .line 663
    const/high16 v7, 0x3f800000    # 1.0f

    .line 664
    .line 665
    invoke-direct {v12, v7, v5}, Lks8;-><init>(FZ)V

    .line 666
    .line 667
    .line 668
    sget-object v13, Lj6a;->e:Lupg;

    .line 669
    .line 670
    sget-object v18, Lrv6;->i:Lrv6;

    .line 671
    .line 672
    const/16 v26, 0x0

    .line 673
    .line 674
    const v27, 0xfffffb

    .line 675
    .line 676
    .line 677
    const-wide/16 v14, 0x0

    .line 678
    .line 679
    const-wide/16 v16, 0x0

    .line 680
    .line 681
    const/16 v19, 0x0

    .line 682
    .line 683
    const/16 v20, 0x0

    .line 684
    .line 685
    const-wide/16 v21, 0x0

    .line 686
    .line 687
    const-wide/16 v23, 0x0

    .line 688
    .line 689
    const/16 v25, 0x0

    .line 690
    .line 691
    invoke-static/range {v13 .. v27}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 692
    .line 693
    .line 694
    move-result-object v31

    .line 695
    invoke-virtual {v4, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    check-cast v1, Lle3;

    .line 700
    .line 701
    iget-wide v13, v1, Lle3;->l:J

    .line 702
    .line 703
    shr-int/lit8 v1, v36, 0x3

    .line 704
    .line 705
    and-int/lit8 v33, v1, 0xe

    .line 706
    .line 707
    const/16 v34, 0x6180

    .line 708
    .line 709
    const v35, 0x1aff8

    .line 710
    .line 711
    .line 712
    const-wide/16 v15, 0x0

    .line 713
    .line 714
    const/16 v17, 0x0

    .line 715
    .line 716
    const/16 v18, 0x0

    .line 717
    .line 718
    const-wide/16 v20, 0x0

    .line 719
    .line 720
    const/16 v22, 0x0

    .line 721
    .line 722
    const/16 v23, 0x0

    .line 723
    .line 724
    const-wide/16 v24, 0x0

    .line 725
    .line 726
    const/16 v26, 0x2

    .line 727
    .line 728
    const/16 v27, 0x0

    .line 729
    .line 730
    const/16 v28, 0x3

    .line 731
    .line 732
    const/16 v29, 0x0

    .line 733
    .line 734
    const/16 v30, 0x0

    .line 735
    .line 736
    move-object/from16 v11, p1

    .line 737
    .line 738
    move-object/from16 v32, v4

    .line 739
    .line 740
    invoke-static/range {v11 .. v35}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 741
    .line 742
    .line 743
    and-int/lit8 v1, v36, 0xe

    .line 744
    .line 745
    and-int/lit8 v3, v0, 0x70

    .line 746
    .line 747
    or-int/2addr v1, v3

    .line 748
    and-int/lit16 v0, v0, 0x380

    .line 749
    .line 750
    or-int/2addr v0, v1

    .line 751
    const/4 v15, 0x6

    .line 752
    shl-int/lit8 v1, v37, 0x6

    .line 753
    .line 754
    and-int/lit16 v1, v1, 0x1c00

    .line 755
    .line 756
    or-int/2addr v0, v1

    .line 757
    move/from16 v1, p3

    .line 758
    .line 759
    move-object/from16 v3, p10

    .line 760
    .line 761
    move v15, v5

    .line 762
    const/4 v9, 0x0

    .line 763
    move v5, v0

    .line 764
    move-object v0, v2

    .line 765
    move-object/from16 v2, p4

    .line 766
    .line 767
    invoke-static/range {v0 .. v5}, Lm31;->r(Lvv5;ZLc17;Ljava/lang/String;Lim3;I)V

    .line 768
    .line 769
    .line 770
    move-object v11, v3

    .line 771
    invoke-virtual {v4, v15}, Lh37;->r(Z)V

    .line 772
    .line 773
    .line 774
    const/4 v0, 0x0

    .line 775
    if-eqz p7, :cond_14

    .line 776
    .line 777
    invoke-static/range {p7 .. p7}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    if-nez v1, :cond_14

    .line 782
    .line 783
    move-object/from16 v0, p7

    .line 784
    .line 785
    :cond_14
    if-nez v0, :cond_15

    .line 786
    .line 787
    const v0, 0x44f9720b

    .line 788
    .line 789
    .line 790
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v4, v9}, Lh37;->r(Z)V

    .line 794
    .line 795
    .line 796
    goto :goto_13

    .line 797
    :cond_15
    const v1, 0x44f9720c

    .line 798
    .line 799
    .line 800
    invoke-virtual {v4, v1}, Lh37;->d0(I)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v4, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    check-cast v1, Lle3;

    .line 808
    .line 809
    iget-wide v2, v1, Lle3;->l:J

    .line 810
    .line 811
    invoke-static {v8, v7}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    const-string v5, "description"

    .line 816
    .line 817
    invoke-static {v11, v5}, Ledd;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    invoke-static {v1, v5}, Ledd;->D(Lgjb;Ljava/lang/String;)Lgjb;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    shr-int/lit8 v5, v36, 0x12

    .line 826
    .line 827
    and-int/lit16 v5, v5, 0x380

    .line 828
    .line 829
    or-int/lit8 v6, v5, 0x30

    .line 830
    .line 831
    move-object v5, v4

    .line 832
    move-object v4, v1

    .line 833
    move-object/from16 v1, p8

    .line 834
    .line 835
    invoke-static/range {v0 .. v6}, Lspd;->a(Ljava/lang/String;Lc17;JLgjb;Lim3;I)V

    .line 836
    .line 837
    .line 838
    move-object v4, v5

    .line 839
    invoke-virtual {v4, v9}, Lh37;->r(Z)V

    .line 840
    .line 841
    .line 842
    :goto_13
    invoke-virtual {v4, v15}, Lh37;->r(Z)V

    .line 843
    .line 844
    .line 845
    const v0, 0x3552d865

    .line 846
    .line 847
    .line 848
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v4, v9}, Lh37;->r(Z)V

    .line 852
    .line 853
    .line 854
    invoke-interface/range {p9 .. p9}, Ljava/util/Collection;->isEmpty()Z

    .line 855
    .line 856
    .line 857
    move-result v0

    .line 858
    if-nez v0, :cond_16

    .line 859
    .line 860
    const v0, 0x1a7eb874

    .line 861
    .line 862
    .line 863
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 864
    .line 865
    .line 866
    shr-int/lit8 v0, v36, 0x1b

    .line 867
    .line 868
    and-int/lit8 v0, v0, 0xe

    .line 869
    .line 870
    move-object/from16 v10, p9

    .line 871
    .line 872
    invoke-static {v10, v4, v0}, Lm31;->p(Ljava/util/List;Lim3;I)V

    .line 873
    .line 874
    .line 875
    :goto_14
    invoke-virtual {v4, v9}, Lh37;->r(Z)V

    .line 876
    .line 877
    .line 878
    goto :goto_15

    .line 879
    :cond_16
    move-object/from16 v10, p9

    .line 880
    .line 881
    const v0, 0x3558831a

    .line 882
    .line 883
    .line 884
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 885
    .line 886
    .line 887
    goto :goto_14

    .line 888
    :goto_15
    invoke-virtual {v4, v15}, Lh37;->r(Z)V

    .line 889
    .line 890
    .line 891
    goto :goto_16

    .line 892
    :cond_17
    move-object v11, v3

    .line 893
    invoke-virtual {v4}, Lh37;->X()V

    .line 894
    .line 895
    .line 896
    :goto_16
    invoke-virtual {v4}, Lh37;->v()Lv9e;

    .line 897
    .line 898
    .line 899
    move-result-object v13

    .line 900
    if-eqz v13, :cond_18

    .line 901
    .line 902
    new-instance v0, Lsv5;

    .line 903
    .line 904
    move-object/from16 v1, p0

    .line 905
    .line 906
    move-object/from16 v2, p1

    .line 907
    .line 908
    move-object/from16 v3, p2

    .line 909
    .line 910
    move/from16 v4, p3

    .line 911
    .line 912
    move-object/from16 v5, p4

    .line 913
    .line 914
    move-object/from16 v6, p5

    .line 915
    .line 916
    move-object/from16 v7, p6

    .line 917
    .line 918
    move-object/from16 v8, p7

    .line 919
    .line 920
    move-object/from16 v9, p8

    .line 921
    .line 922
    move/from16 v12, p12

    .line 923
    .line 924
    invoke-direct/range {v0 .. v12}, Lsv5;-><init>(Lvv5;Ljava/lang/String;Lb44;ZLc17;Lc17;Lgjb;Ljava/lang/String;Lc17;Ljava/util/List;Ljava/lang/String;I)V

    .line 925
    .line 926
    .line 927
    iput-object v0, v13, Lv9e;->d:Ls17;

    .line 928
    .line 929
    :cond_18
    return-void
.end method

.method public static m0(Lcbh;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lbbh;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lbbh;

    .line 9
    .line 10
    sget-object v0, Lzzf;->b:Lqw6;

    .line 11
    .line 12
    invoke-static {p0, v0}, Luk8;->I(Lbbh;Lqw6;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object v1, Lsde;->a:Ltde;

    .line 37
    .line 38
    invoke-static {v1, p0, v0}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public static final n(IILim3;Lgjb;)V
    .locals 6

    .line 1
    check-cast p2, Lh37;

    .line 2
    .line 3
    const v0, -0x131a8024

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p1, 0x1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    or-int/lit8 v2, p0, 0x6

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p2, p3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v2, v1

    .line 26
    :goto_0
    or-int/2addr v2, p0

    .line 27
    :goto_1
    and-int/lit8 v3, v2, 0x3

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    if-eq v3, v1, :cond_2

    .line 32
    .line 33
    move v1, v5

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v1, v4

    .line 36
    :goto_2
    and-int/2addr v2, v5

    .line 37
    invoke-virtual {p2, v2, v1}, Lh37;->U(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    sget-object p3, Ldjb;->a:Ldjb;

    .line 46
    .line 47
    :cond_3
    sget v0, Lax5;->b:F

    .line 48
    .line 49
    sget v1, Lax5;->c:F

    .line 50
    .line 51
    invoke-static {p3, v0, v1}, Lbrf;->m(Lgjb;FF)Lgjb;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v1, Ltm0;->a:Lu1g;

    .line 56
    .line 57
    invoke-virtual {p2, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lle3;

    .line 62
    .line 63
    iget-wide v1, v1, Lle3;->d:J

    .line 64
    .line 65
    invoke-static {}, Lyte;->a()Lxte;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v0, v1, v2, v3}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0, p2, v4}, Lbb2;->a(Lgjb;Lim3;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    invoke-virtual {p2}, Lh37;->X()V

    .line 78
    .line 79
    .line 80
    :goto_3
    invoke-virtual {p2}, Lh37;->v()Lv9e;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-eqz p2, :cond_5

    .line 85
    .line 86
    new-instance v0, Lcx;

    .line 87
    .line 88
    invoke-direct {v0, p0, p1, v5, p3}, Lcx;-><init>(IIILgjb;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 92
    .line 93
    :cond_5
    return-void
.end method

.method public static n0(Lll8;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lhl8;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lhl8;

    .line 9
    .line 10
    invoke-static {p0}, Llch;->e(Lhl8;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object v1, Lsde;->a:Ltde;

    .line 35
    .line 36
    invoke-static {v1, p0, v0}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public static final o(Ld76;Lp0g;Le17;Lim3;I)V
    .locals 17

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v11, p3

    .line 12
    .line 13
    check-cast v11, Lh37;

    .line 14
    .line 15
    const v0, 0x79073943

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v0}, Lh37;->f0(I)Lh37;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v11, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x4

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int v0, p4, v0

    .line 32
    .line 33
    move-object/from16 v4, p1

    .line 34
    .line 35
    invoke-virtual {v11, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    const/16 v6, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v6, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v6

    .line 47
    invoke-virtual {v11, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const/16 v7, 0x100

    .line 52
    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    move v6, v7

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v6, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v6

    .line 60
    and-int/lit16 v6, v0, 0x93

    .line 61
    .line 62
    const/16 v8, 0x92

    .line 63
    .line 64
    const/4 v9, 0x1

    .line 65
    const/4 v14, 0x0

    .line 66
    if-eq v6, v8, :cond_3

    .line 67
    .line 68
    move v6, v9

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v6, v14

    .line 71
    :goto_3
    and-int/lit8 v8, v0, 0x1

    .line 72
    .line 73
    invoke-virtual {v11, v8, v6}, Lh37;->U(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_17

    .line 78
    .line 79
    and-int/lit16 v6, v0, 0x380

    .line 80
    .line 81
    if-ne v6, v7, :cond_4

    .line 82
    .line 83
    move v8, v9

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v8, v14

    .line 86
    :goto_4
    and-int/lit8 v10, v0, 0xe

    .line 87
    .line 88
    if-ne v10, v2, :cond_5

    .line 89
    .line 90
    move v12, v9

    .line 91
    goto :goto_5

    .line 92
    :cond_5
    move v12, v14

    .line 93
    :goto_5
    or-int/2addr v8, v12

    .line 94
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    sget-object v13, Lgm3;->a:Ljh2;

    .line 99
    .line 100
    if-nez v8, :cond_6

    .line 101
    .line 102
    if-ne v12, v13, :cond_7

    .line 103
    .line 104
    :cond_6
    new-instance v12, Lt66;

    .line 105
    .line 106
    invoke-direct {v12, v5, v3, v14}, Lt66;-><init>(Le17;Ld76;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11, v12}, Lh37;->n0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    move-object v8, v12

    .line 113
    check-cast v8, Ls17;

    .line 114
    .line 115
    if-ne v6, v7, :cond_8

    .line 116
    .line 117
    move v12, v9

    .line 118
    goto :goto_6

    .line 119
    :cond_8
    move v12, v14

    .line 120
    :goto_6
    if-ne v10, v2, :cond_9

    .line 121
    .line 122
    move v15, v9

    .line 123
    goto :goto_7

    .line 124
    :cond_9
    move v15, v14

    .line 125
    :goto_7
    or-int/2addr v12, v15

    .line 126
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    if-nez v12, :cond_a

    .line 131
    .line 132
    if-ne v15, v13, :cond_b

    .line 133
    .line 134
    :cond_a
    new-instance v15, Lt66;

    .line 135
    .line 136
    invoke-direct {v15, v5, v3, v9}, Lt66;-><init>(Le17;Ld76;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v11, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_b
    move-object v12, v15

    .line 143
    check-cast v12, Ls17;

    .line 144
    .line 145
    iget-object v15, v3, Ld76;->b:Ls06;

    .line 146
    .line 147
    instance-of v9, v15, La76;

    .line 148
    .line 149
    const/4 v1, 0x7

    .line 150
    const/4 v2, 0x0

    .line 151
    const/4 v7, 0x0

    .line 152
    if-eqz v9, :cond_c

    .line 153
    .line 154
    const v0, 0x541e4bbd

    .line 155
    .line 156
    .line 157
    invoke-virtual {v11, v0}, Lh37;->d0(I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v7, v14, v2, v1}, Lwda;->H(Lmc7;IFI)Lgc7;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    check-cast v15, La76;

    .line 165
    .line 166
    iget-object v7, v15, La76;->a:Ljava/util/List;

    .line 167
    .line 168
    move-object v9, v12

    .line 169
    const/4 v12, 0x0

    .line 170
    const/16 v13, 0x4c

    .line 171
    .line 172
    const/4 v10, 0x0

    .line 173
    invoke-static/range {v6 .. v13}, Loa2;->a(Lgc7;Ljava/util/List;Ls17;Ls17;Le17;Lim3;II)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v11, v14}, Lh37;->r(Z)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_b

    .line 180
    .line 181
    :cond_c
    move-object v9, v12

    .line 182
    instance-of v12, v15, Lb76;

    .line 183
    .line 184
    if-eqz v12, :cond_11

    .line 185
    .line 186
    const v12, 0x541e6d60

    .line 187
    .line 188
    .line 189
    invoke-virtual {v11, v12}, Lh37;->d0(I)V

    .line 190
    .line 191
    .line 192
    invoke-static {v7, v14, v2, v1}, Lwda;->H(Lmc7;IFI)Lgc7;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v15, Lb76;

    .line 197
    .line 198
    iget-object v7, v15, Lb76;->a:Ljava/util/List;

    .line 199
    .line 200
    const/16 v2, 0x100

    .line 201
    .line 202
    if-ne v6, v2, :cond_d

    .line 203
    .line 204
    const/4 v2, 0x1

    .line 205
    :goto_8
    const/4 v6, 0x4

    .line 206
    goto :goto_9

    .line 207
    :cond_d
    move v2, v14

    .line 208
    goto :goto_8

    .line 209
    :goto_9
    if-ne v10, v6, :cond_e

    .line 210
    .line 211
    const/4 v6, 0x1

    .line 212
    goto :goto_a

    .line 213
    :cond_e
    move v6, v14

    .line 214
    :goto_a
    or-int/2addr v2, v6

    .line 215
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    if-nez v2, :cond_f

    .line 220
    .line 221
    if-ne v6, v13, :cond_10

    .line 222
    .line 223
    :cond_f
    new-instance v6, Lt66;

    .line 224
    .line 225
    const/4 v2, 0x2

    .line 226
    invoke-direct {v6, v5, v3, v2}, Lt66;-><init>(Le17;Ld76;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v11, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_10
    move-object v13, v6

    .line 233
    check-cast v13, Ls17;

    .line 234
    .line 235
    shl-int/lit8 v0, v0, 0x3

    .line 236
    .line 237
    and-int/lit16 v15, v0, 0x380

    .line 238
    .line 239
    const/16 v16, 0x38

    .line 240
    .line 241
    move-object v12, v9

    .line 242
    const/4 v9, 0x0

    .line 243
    const/4 v10, 0x0

    .line 244
    move-object v6, v1

    .line 245
    move v0, v14

    .line 246
    move-object v14, v11

    .line 247
    move-object v11, v8

    .line 248
    move-object v8, v4

    .line 249
    invoke-static/range {v6 .. v16}, Loa2;->c(Lgc7;Ljava/util/List;Lp0g;Lp0g;Lp0g;Ls17;Ls17;Ls17;Lim3;II)V

    .line 250
    .line 251
    .line 252
    move-object v11, v14

    .line 253
    invoke-virtual {v11, v0}, Lh37;->r(Z)V

    .line 254
    .line 255
    .line 256
    goto :goto_b

    .line 257
    :cond_11
    move v0, v14

    .line 258
    instance-of v1, v15, Lc76;

    .line 259
    .line 260
    if-eqz v1, :cond_16

    .line 261
    .line 262
    const v1, 0x541eb774

    .line 263
    .line 264
    .line 265
    invoke-virtual {v11, v1}, Lh37;->d0(I)V

    .line 266
    .line 267
    .line 268
    sget-object v1, Ldjb;->a:Ldjb;

    .line 269
    .line 270
    const/high16 v2, 0x3f800000    # 1.0f

    .line 271
    .line 272
    invoke-static {v1, v2}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    check-cast v15, Lc76;

    .line 277
    .line 278
    iget-object v7, v15, Lc76;->a:Ljava/util/List;

    .line 279
    .line 280
    invoke-virtual {v11, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    if-nez v1, :cond_12

    .line 289
    .line 290
    if-ne v2, v13, :cond_13

    .line 291
    .line 292
    :cond_12
    new-instance v2, Lvi1;

    .line 293
    .line 294
    const/4 v1, 0x4

    .line 295
    invoke-direct {v2, v1, v8}, Lvi1;-><init>(ILs17;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v11, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_13
    check-cast v2, Le17;

    .line 302
    .line 303
    invoke-virtual {v11, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    if-nez v1, :cond_14

    .line 312
    .line 313
    if-ne v4, v13, :cond_15

    .line 314
    .line 315
    :cond_14
    new-instance v4, Lvi1;

    .line 316
    .line 317
    const/4 v1, 0x5

    .line 318
    invoke-direct {v4, v1, v9}, Lvi1;-><init>(ILs17;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v11, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_15
    move-object v10, v4

    .line 325
    check-cast v10, Le17;

    .line 326
    .line 327
    const/16 v12, 0x186

    .line 328
    .line 329
    const/4 v13, 0x0

    .line 330
    const/4 v8, 0x1

    .line 331
    move-object v9, v2

    .line 332
    invoke-static/range {v6 .. v13}, Ledd;->e(Lgjb;Ljava/util/List;ZLe17;Le17;Lim3;II)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v11, v0}, Lh37;->r(Z)V

    .line 336
    .line 337
    .line 338
    goto :goto_b

    .line 339
    :cond_16
    const v1, 0x541e42be

    .line 340
    .line 341
    .line 342
    invoke-static {v11, v1, v0}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    throw v0

    .line 347
    :cond_17
    invoke-virtual {v11}, Lh37;->X()V

    .line 348
    .line 349
    .line 350
    :goto_b
    invoke-virtual {v11}, Lh37;->v()Lv9e;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    if-eqz v6, :cond_18

    .line 355
    .line 356
    new-instance v0, La24;

    .line 357
    .line 358
    const/16 v2, 0x9

    .line 359
    .line 360
    move-object/from16 v4, p1

    .line 361
    .line 362
    move/from16 v1, p4

    .line 363
    .line 364
    invoke-direct/range {v0 .. v5}, La24;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 368
    .line 369
    :cond_18
    return-void
.end method

.method public static o0(Lppf;)Z
    .locals 2

    .line 1
    instance-of v0, p0, Lhl8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lhl8;

    .line 6
    .line 7
    invoke-static {p0}, Luk8;->F(Lhl8;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object v1, Lsde;->a:Ltde;

    .line 32
    .line 33
    invoke-static {v1, p0, v0}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public static final p(Ljava/util/List;Lim3;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lh37;

    .line 6
    .line 7
    const v3, 0x2e7c27cc

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v3, p2, 0x6

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v4

    .line 27
    :goto_0
    or-int v3, p2, v3

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v3, p2

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v5, v3, 0x3

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x1

    .line 36
    if-eq v5, v4, :cond_2

    .line 37
    .line 38
    move v4, v7

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v4, v6

    .line 41
    :goto_2
    and-int/2addr v3, v7

    .line 42
    invoke-virtual {v2, v3, v4}, Lh37;->U(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_6

    .line 47
    .line 48
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sget-object v4, Lgm3;->a:Ljh2;

    .line 53
    .line 54
    if-ne v3, v4, :cond_3

    .line 55
    .line 56
    sget-object v3, Lkx;->f:Lkx;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    check-cast v3, Lraa;

    .line 62
    .line 63
    iget-wide v4, v2, Lh37;->T:J

    .line 64
    .line 65
    const/16 v8, 0x20

    .line 66
    .line 67
    ushr-long v8, v4, v8

    .line 68
    .line 69
    xor-long/2addr v4, v8

    .line 70
    long-to-int v4, v4

    .line 71
    invoke-virtual {v2}, Lh37;->m()Lxlc;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    sget-object v8, Ldjb;->a:Ldjb;

    .line 76
    .line 77
    invoke-static {v2, v8}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    sget-object v9, Lam3;->e0:Lzl3;

    .line 82
    .line 83
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v9, Lzl3;->b:Lfk5;

    .line 87
    .line 88
    invoke-virtual {v2}, Lh37;->h0()V

    .line 89
    .line 90
    .line 91
    iget-boolean v10, v2, Lh37;->S:Z

    .line 92
    .line 93
    if-eqz v10, :cond_4

    .line 94
    .line 95
    invoke-virtual {v2, v9}, Lh37;->l(Lc17;)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    invoke-virtual {v2}, Lh37;->q0()V

    .line 100
    .line 101
    .line 102
    :goto_3
    sget-object v9, Lzl3;->f:Lx20;

    .line 103
    .line 104
    invoke-static {v2, v9, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v3, Lzl3;->e:Lx20;

    .line 108
    .line 109
    invoke-static {v2, v3, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    sget-object v4, Lzl3;->g:Lx20;

    .line 117
    .line 118
    invoke-static {v2, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v3, Lzl3;->h:Lew;

    .line 122
    .line 123
    invoke-static {v2, v3}, Laz7;->P(Lim3;Le17;)V

    .line 124
    .line 125
    .line 126
    sget-object v3, Lzl3;->d:Lx20;

    .line 127
    .line 128
    invoke-static {v2, v3, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const v3, 0x2d47e892

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v3}, Lh37;->d0(I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v27

    .line 141
    :goto_4
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_5

    .line 146
    .line 147
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Luv5;

    .line 152
    .line 153
    iget-object v4, v3, Luv5;->a:Ljava/lang/String;

    .line 154
    .line 155
    sget-object v8, Li6a;->b:Lupg;

    .line 156
    .line 157
    sget-object v13, Lrv6;->h:Lrv6;

    .line 158
    .line 159
    const/16 v21, 0x0

    .line 160
    .line 161
    const v22, 0xfffffb

    .line 162
    .line 163
    .line 164
    const-wide/16 v9, 0x0

    .line 165
    .line 166
    const-wide/16 v11, 0x0

    .line 167
    .line 168
    const/4 v14, 0x0

    .line 169
    const/4 v15, 0x0

    .line 170
    const-wide/16 v16, 0x0

    .line 171
    .line 172
    const-wide/16 v18, 0x0

    .line 173
    .line 174
    const/16 v20, 0x0

    .line 175
    .line 176
    invoke-static/range {v8 .. v22}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 177
    .line 178
    .line 179
    move-result-object v22

    .line 180
    move-object/from16 v28, v8

    .line 181
    .line 182
    sget-object v5, Ltm0;->a:Lu1g;

    .line 183
    .line 184
    invoke-virtual {v2, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    check-cast v8, Lle3;

    .line 189
    .line 190
    iget-wide v8, v8, Lle3;->l:J

    .line 191
    .line 192
    const/16 v25, 0x0

    .line 193
    .line 194
    const v26, 0x1fffa

    .line 195
    .line 196
    .line 197
    move-object v10, v3

    .line 198
    const/4 v3, 0x0

    .line 199
    move v11, v6

    .line 200
    move v12, v7

    .line 201
    const-wide/16 v6, 0x0

    .line 202
    .line 203
    move-object/from16 v23, v2

    .line 204
    .line 205
    move-object v2, v4

    .line 206
    move-wide/from16 v33, v8

    .line 207
    .line 208
    move-object v9, v5

    .line 209
    move-wide/from16 v4, v33

    .line 210
    .line 211
    const/4 v8, 0x0

    .line 212
    move-object v13, v9

    .line 213
    const/4 v9, 0x0

    .line 214
    move-object v14, v10

    .line 215
    const/4 v10, 0x0

    .line 216
    move v15, v11

    .line 217
    move/from16 v16, v12

    .line 218
    .line 219
    const-wide/16 v11, 0x0

    .line 220
    .line 221
    move-object/from16 v17, v13

    .line 222
    .line 223
    const/4 v13, 0x0

    .line 224
    move-object/from16 v18, v14

    .line 225
    .line 226
    const/4 v14, 0x0

    .line 227
    move/from16 v19, v15

    .line 228
    .line 229
    move/from16 v20, v16

    .line 230
    .line 231
    const-wide/16 v15, 0x0

    .line 232
    .line 233
    move-object/from16 v21, v17

    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    move-object/from16 v24, v18

    .line 238
    .line 239
    const/16 v18, 0x0

    .line 240
    .line 241
    move/from16 v29, v19

    .line 242
    .line 243
    const/16 v19, 0x0

    .line 244
    .line 245
    move/from16 v30, v20

    .line 246
    .line 247
    const/16 v20, 0x0

    .line 248
    .line 249
    move-object/from16 v31, v21

    .line 250
    .line 251
    const/16 v21, 0x0

    .line 252
    .line 253
    move-object/from16 v32, v24

    .line 254
    .line 255
    const/16 v24, 0x0

    .line 256
    .line 257
    move-object/from16 v1, v31

    .line 258
    .line 259
    move-object/from16 v0, v32

    .line 260
    .line 261
    invoke-static/range {v2 .. v26}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v2, v23

    .line 265
    .line 266
    iget-object v0, v0, Luv5;->b:Ljava/lang/String;

    .line 267
    .line 268
    sget-object v13, Lrv6;->g:Lrv6;

    .line 269
    .line 270
    const v22, 0xfffffb

    .line 271
    .line 272
    .line 273
    const-wide/16 v9, 0x0

    .line 274
    .line 275
    const/4 v15, 0x0

    .line 276
    const-wide/16 v16, 0x0

    .line 277
    .line 278
    const-wide/16 v18, 0x0

    .line 279
    .line 280
    const/16 v20, 0x0

    .line 281
    .line 282
    move-object/from16 v8, v28

    .line 283
    .line 284
    invoke-static/range {v8 .. v22}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 285
    .line 286
    .line 287
    move-result-object v22

    .line 288
    invoke-virtual {v2, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Lle3;

    .line 293
    .line 294
    iget-wide v4, v1, Lle3;->m:J

    .line 295
    .line 296
    const/4 v8, 0x0

    .line 297
    const/4 v9, 0x0

    .line 298
    const/4 v10, 0x0

    .line 299
    const/4 v13, 0x0

    .line 300
    const-wide/16 v15, 0x0

    .line 301
    .line 302
    const/16 v17, 0x0

    .line 303
    .line 304
    const/16 v18, 0x0

    .line 305
    .line 306
    const/16 v19, 0x0

    .line 307
    .line 308
    const/16 v20, 0x0

    .line 309
    .line 310
    move-object v2, v0

    .line 311
    invoke-static/range {v2 .. v26}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 312
    .line 313
    .line 314
    const/4 v6, 0x0

    .line 315
    const/4 v7, 0x1

    .line 316
    move-object/from16 v0, p0

    .line 317
    .line 318
    move-object/from16 v2, v23

    .line 319
    .line 320
    goto/16 :goto_4

    .line 321
    .line 322
    :cond_5
    move v15, v6

    .line 323
    invoke-virtual {v2, v15}, Lh37;->r(Z)V

    .line 324
    .line 325
    .line 326
    const/4 v12, 0x1

    .line 327
    invoke-virtual {v2, v12}, Lh37;->r(Z)V

    .line 328
    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_6
    invoke-virtual {v2}, Lh37;->X()V

    .line 332
    .line 333
    .line 334
    :goto_5
    invoke-virtual {v2}, Lh37;->v()Lv9e;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-eqz v0, :cond_7

    .line 339
    .line 340
    new-instance v1, Lcm;

    .line 341
    .line 342
    const/16 v2, 0xc

    .line 343
    .line 344
    move-object/from16 v3, p0

    .line 345
    .line 346
    move/from16 v4, p2

    .line 347
    .line 348
    invoke-direct {v1, v3, v4, v2}, Lcm;-><init>(Ljava/lang/Object;II)V

    .line 349
    .line 350
    .line 351
    iput-object v1, v0, Lv9e;->d:Ls17;

    .line 352
    .line 353
    :cond_7
    return-void
.end method

.method public static p0(Lep2;)Z
    .locals 2

    .line 1
    instance-of v0, p0, Lnxb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lnxb;

    .line 6
    .line 7
    iget-boolean p0, p0, Lnxb;->g:Z

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v1, Lsde;->a:Ltde;

    .line 30
    .line 31
    invoke-static {v1, p0, v0}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public static final q(Ljava/lang/String;Ldo7;Lc17;Lee3;Ljava/lang/String;Lim3;II)V
    .locals 44

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move/from16 v0, p6

    .line 6
    .line 7
    move-object/from16 v10, p5

    .line 8
    .line 9
    check-cast v10, Lh37;

    .line 10
    .line 11
    const v1, -0x4818e993

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v1}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v0, 0x6

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    move-object/from16 v1, p0

    .line 23
    .line 24
    invoke-virtual {v10, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v4, v3

    .line 33
    :goto_0
    or-int/2addr v4, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object/from16 v1, p0

    .line 36
    .line 37
    move v4, v0

    .line 38
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 39
    .line 40
    const/16 v16, 0x20

    .line 41
    .line 42
    if-nez v5, :cond_4

    .line 43
    .line 44
    and-int/lit8 v5, v0, 0x40

    .line 45
    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    invoke-virtual {v10, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v10, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    :goto_2
    if-eqz v5, :cond_3

    .line 58
    .line 59
    move/from16 v5, v16

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v5, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v4, v5

    .line 65
    :cond_4
    and-int/lit16 v5, v0, 0x180

    .line 66
    .line 67
    const/16 v6, 0x100

    .line 68
    .line 69
    if-nez v5, :cond_6

    .line 70
    .line 71
    invoke-virtual {v10, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_5

    .line 76
    .line 77
    move v5, v6

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const/16 v5, 0x80

    .line 80
    .line 81
    :goto_4
    or-int/2addr v4, v5

    .line 82
    :cond_6
    and-int/lit8 v5, p7, 0x8

    .line 83
    .line 84
    if-eqz v5, :cond_8

    .line 85
    .line 86
    or-int/lit16 v4, v4, 0xc00

    .line 87
    .line 88
    :cond_7
    move-object/from16 v7, p3

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_8
    and-int/lit16 v7, v0, 0xc00

    .line 92
    .line 93
    if-nez v7, :cond_7

    .line 94
    .line 95
    move-object/from16 v7, p3

    .line 96
    .line 97
    invoke-virtual {v10, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_9

    .line 102
    .line 103
    const/16 v9, 0x800

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_9
    const/16 v9, 0x400

    .line 107
    .line 108
    :goto_5
    or-int/2addr v4, v9

    .line 109
    :goto_6
    and-int/lit8 v9, p7, 0x10

    .line 110
    .line 111
    if-eqz v9, :cond_b

    .line 112
    .line 113
    or-int/lit16 v4, v4, 0x6000

    .line 114
    .line 115
    :cond_a
    move-object/from16 v12, p4

    .line 116
    .line 117
    goto :goto_8

    .line 118
    :cond_b
    and-int/lit16 v12, v0, 0x6000

    .line 119
    .line 120
    if-nez v12, :cond_a

    .line 121
    .line 122
    move-object/from16 v12, p4

    .line 123
    .line 124
    invoke-virtual {v10, v12}, Lh37;->f(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    if-eqz v13, :cond_c

    .line 129
    .line 130
    const/16 v13, 0x4000

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_c
    const/16 v13, 0x2000

    .line 134
    .line 135
    :goto_7
    or-int/2addr v4, v13

    .line 136
    :goto_8
    and-int/lit16 v13, v4, 0x2493

    .line 137
    .line 138
    const/16 v14, 0x2492

    .line 139
    .line 140
    move/from16 p5, v5

    .line 141
    .line 142
    const/4 v5, 0x0

    .line 143
    if-eq v13, v14, :cond_d

    .line 144
    .line 145
    const/4 v13, 0x1

    .line 146
    goto :goto_9

    .line 147
    :cond_d
    move v13, v5

    .line 148
    :goto_9
    and-int/lit8 v14, v4, 0x1

    .line 149
    .line 150
    invoke-virtual {v10, v14, v13}, Lh37;->U(IZ)Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-eqz v13, :cond_1b

    .line 155
    .line 156
    const/4 v13, 0x0

    .line 157
    if-eqz p5, :cond_e

    .line 158
    .line 159
    move-object v7, v13

    .line 160
    :cond_e
    if-eqz v9, :cond_f

    .line 161
    .line 162
    move-object v12, v13

    .line 163
    :cond_f
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    sget-object v14, Lgm3;->a:Ljh2;

    .line 168
    .line 169
    if-ne v9, v14, :cond_10

    .line 170
    .line 171
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-static {v9}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-virtual {v10, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_10
    check-cast v9, Ltpb;

    .line 181
    .line 182
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    if-ne v11, v14, :cond_11

    .line 187
    .line 188
    invoke-static {v10}, Ln0;->f(Lh37;)Lsob;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    :cond_11
    check-cast v11, Lsob;

    .line 193
    .line 194
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    if-ne v15, v14, :cond_12

    .line 199
    .line 200
    new-instance v15, Lii1;

    .line 201
    .line 202
    invoke-direct {v15, v11, v9, v13, v5}, Lii1;-><init>(Lsob;Ltpb;Lbx3;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v10, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_12
    check-cast v15, Ls17;

    .line 209
    .line 210
    invoke-static {v10, v15, v11}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v9}, Lp0g;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    check-cast v9, Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-eqz v9, :cond_13

    .line 224
    .line 225
    const v9, 0x5a7b9c3c

    .line 226
    .line 227
    .line 228
    invoke-virtual {v10, v9}, Lh37;->d0(I)V

    .line 229
    .line 230
    .line 231
    sget-object v9, Ltm0;->a:Lu1g;

    .line 232
    .line 233
    invoke-virtual {v10, v9}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    check-cast v9, Lle3;

    .line 238
    .line 239
    move-object/from16 p3, v14

    .line 240
    .line 241
    iget-wide v13, v9, Lle3;->c:J

    .line 242
    .line 243
    invoke-virtual {v10, v5}, Lh37;->r(Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_13
    move-object/from16 p3, v14

    .line 248
    .line 249
    const v9, 0x5a7ba29d

    .line 250
    .line 251
    .line 252
    invoke-virtual {v10, v9}, Lh37;->d0(I)V

    .line 253
    .line 254
    .line 255
    sget-object v9, Ltm0;->a:Lu1g;

    .line 256
    .line 257
    invoke-virtual {v10, v9}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    check-cast v9, Lle3;

    .line 262
    .line 263
    iget-wide v13, v9, Lle3;->b:J

    .line 264
    .line 265
    invoke-virtual {v10, v5}, Lh37;->r(Z)V

    .line 266
    .line 267
    .line 268
    :goto_a
    const/16 v9, 0xc8

    .line 269
    .line 270
    sget-object v15, Lrn5;->b:Lt94;

    .line 271
    .line 272
    invoke-static {v9, v5, v15, v3}, Llk6;->Z(IILpn5;I)Lnah;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    move-object/from16 v24, v10

    .line 277
    .line 278
    move-wide v9, v13

    .line 279
    const/16 v14, 0x180

    .line 280
    .line 281
    const/16 v15, 0x8

    .line 282
    .line 283
    move-object v13, v12

    .line 284
    const-string v12, "BackgroundColorAnimation"

    .line 285
    .line 286
    move-object/from16 v5, p3

    .line 287
    .line 288
    move-object/from16 p3, v7

    .line 289
    .line 290
    move-object/from16 v18, v11

    .line 291
    .line 292
    move-object v7, v13

    .line 293
    move-object/from16 v13, v24

    .line 294
    .line 295
    const/16 v17, 0x0

    .line 296
    .line 297
    move-object v11, v3

    .line 298
    const/16 v3, 0x4000

    .line 299
    .line 300
    invoke-static/range {v9 .. v15}, Lpqf;->a(JLn40;Ljava/lang/String;Lim3;II)Lp0g;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    move-object v10, v13

    .line 305
    sget-object v11, Ldjb;->a:Ldjb;

    .line 306
    .line 307
    if-eqz v7, :cond_18

    .line 308
    .line 309
    const v12, -0xb02c136

    .line 310
    .line 311
    .line 312
    invoke-virtual {v10, v12}, Lh37;->d0(I)V

    .line 313
    .line 314
    .line 315
    const v12, 0xe000

    .line 316
    .line 317
    .line 318
    and-int/2addr v12, v4

    .line 319
    if-ne v12, v3, :cond_14

    .line 320
    .line 321
    const/4 v15, 0x1

    .line 322
    goto :goto_b

    .line 323
    :cond_14
    const/4 v15, 0x0

    .line 324
    :goto_b
    and-int/lit16 v3, v4, 0x380

    .line 325
    .line 326
    if-ne v3, v6, :cond_15

    .line 327
    .line 328
    const/4 v3, 0x1

    .line 329
    goto :goto_c

    .line 330
    :cond_15
    const/4 v3, 0x0

    .line 331
    :goto_c
    or-int/2addr v3, v15

    .line 332
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    if-nez v3, :cond_17

    .line 337
    .line 338
    if-ne v6, v5, :cond_16

    .line 339
    .line 340
    goto :goto_d

    .line 341
    :cond_16
    const/4 v3, 0x0

    .line 342
    goto :goto_e

    .line 343
    :cond_17
    :goto_d
    new-instance v6, Lhi1;

    .line 344
    .line 345
    const/4 v3, 0x0

    .line 346
    invoke-direct {v6, v7, v8, v3}, Lhi1;-><init>(Ljava/lang/String;Lc17;I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v10, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :goto_e
    check-cast v6, Le17;

    .line 353
    .line 354
    invoke-static {v11, v6}, Lobf;->a(Lgjb;Le17;)Lgjb;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-virtual {v10, v3}, Lh37;->r(Z)V

    .line 359
    .line 360
    .line 361
    goto :goto_f

    .line 362
    :cond_18
    const/4 v3, 0x0

    .line 363
    const v5, -0xafdc99b

    .line 364
    .line 365
    .line 366
    invoke-virtual {v10, v5}, Lh37;->d0(I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v10, v3}, Lh37;->r(Z)V

    .line 370
    .line 371
    .line 372
    move-object v5, v11

    .line 373
    :goto_f
    invoke-interface {v9}, Lp0g;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    check-cast v6, Lee3;

    .line 378
    .line 379
    iget-wide v12, v6, Lee3;->a:J

    .line 380
    .line 381
    invoke-static {}, Lyte;->a()Lxte;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    invoke-static {v5, v12, v13, v6}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    sget-object v13, Ltm0;->a:Lu1g;

    .line 390
    .line 391
    invoke-virtual {v10, v13}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    check-cast v6, Lle3;

    .line 396
    .line 397
    iget-wide v14, v6, Lle3;->E:J

    .line 398
    .line 399
    invoke-static {}, Lyte;->a()Lxte;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    const/high16 v9, 0x3f800000    # 1.0f

    .line 404
    .line 405
    invoke-static {v5, v9, v14, v15, v6}, Lzi4;->g(Lgjb;FJLujf;)Lgjb;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    const/high16 v6, 0x40e00000    # 7.0f

    .line 410
    .line 411
    const/high16 v9, 0x41800000    # 16.0f

    .line 412
    .line 413
    invoke-static {v5, v9, v6}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    move-object v12, v7

    .line 418
    const/4 v7, 0x0

    .line 419
    const/16 v9, 0x1c

    .line 420
    .line 421
    move v6, v3

    .line 422
    move-object v3, v5

    .line 423
    const/4 v5, 0x0

    .line 424
    move v14, v6

    .line 425
    const/4 v6, 0x0

    .line 426
    move-object/from16 v15, p3

    .line 427
    .line 428
    move-object/from16 v28, v12

    .line 429
    .line 430
    move v12, v14

    .line 431
    move v14, v4

    .line 432
    move-object/from16 v4, v18

    .line 433
    .line 434
    invoke-static/range {v3 .. v9}, Laz7;->t(Lgjb;Lsob;Lfse;ZLhse;Lc17;I)Lgjb;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    sget-object v4, Ljh2;->m:Lk42;

    .line 439
    .line 440
    sget-object v5, Lzw1;->b:Ltai;

    .line 441
    .line 442
    const/16 v6, 0x30

    .line 443
    .line 444
    invoke-static {v5, v4, v10, v6}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    iget-wide v5, v10, Lh37;->T:J

    .line 449
    .line 450
    ushr-long v7, v5, v16

    .line 451
    .line 452
    xor-long/2addr v5, v7

    .line 453
    long-to-int v5, v5

    .line 454
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    invoke-static {v10, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    sget-object v7, Lam3;->e0:Lzl3;

    .line 463
    .line 464
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    sget-object v7, Lzl3;->b:Lfk5;

    .line 468
    .line 469
    invoke-virtual {v10}, Lh37;->h0()V

    .line 470
    .line 471
    .line 472
    iget-boolean v8, v10, Lh37;->S:Z

    .line 473
    .line 474
    if-eqz v8, :cond_19

    .line 475
    .line 476
    invoke-virtual {v10, v7}, Lh37;->l(Lc17;)V

    .line 477
    .line 478
    .line 479
    goto :goto_10

    .line 480
    :cond_19
    invoke-virtual {v10}, Lh37;->q0()V

    .line 481
    .line 482
    .line 483
    :goto_10
    sget-object v7, Lzl3;->f:Lx20;

    .line 484
    .line 485
    invoke-static {v10, v7, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    sget-object v4, Lzl3;->e:Lx20;

    .line 489
    .line 490
    invoke-static {v10, v4, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    sget-object v5, Lzl3;->g:Lx20;

    .line 498
    .line 499
    invoke-static {v10, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    sget-object v4, Lzl3;->h:Lew;

    .line 503
    .line 504
    invoke-static {v10, v4}, Laz7;->P(Lim3;Le17;)V

    .line 505
    .line 506
    .line 507
    sget-object v4, Lzl3;->d:Lx20;

    .line 508
    .line 509
    invoke-static {v10, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    const/high16 v3, 0x41900000    # 18.0f

    .line 513
    .line 514
    invoke-static {v11, v3}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    const/high16 v4, 0x40000000    # 2.0f

    .line 519
    .line 520
    invoke-static {v4}, Lyte;->b(F)Lxte;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    invoke-static {v3, v4}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    iget v3, v2, Ldo7;->a:I

    .line 529
    .line 530
    invoke-static {v3, v10, v12}, Lpbi;->d0(ILim3;I)Lngc;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    if-eqz v15, :cond_1a

    .line 535
    .line 536
    iget-wide v6, v15, Lee3;->a:J

    .line 537
    .line 538
    new-instance v4, Lr62;

    .line 539
    .line 540
    const/4 v8, 0x5

    .line 541
    invoke-direct {v4, v6, v7, v8}, Lr62;-><init>(JI)V

    .line 542
    .line 543
    .line 544
    move-object v9, v4

    .line 545
    goto :goto_11

    .line 546
    :cond_1a
    move-object/from16 v9, v17

    .line 547
    .line 548
    :goto_11
    shl-int/lit8 v4, v14, 0x3

    .line 549
    .line 550
    and-int/lit8 v4, v4, 0x70

    .line 551
    .line 552
    const/16 v6, 0x8

    .line 553
    .line 554
    or-int v11, v6, v4

    .line 555
    .line 556
    const/16 v12, 0x38

    .line 557
    .line 558
    const/4 v6, 0x0

    .line 559
    const/4 v7, 0x0

    .line 560
    const/4 v8, 0x0

    .line 561
    move-object v4, v1

    .line 562
    const/4 v1, 0x1

    .line 563
    invoke-static/range {v3 .. v12}, Lnp7;->a(Lngc;Ljava/lang/String;Lgjb;Lmr;Lzv3;FLr62;Lim3;II)V

    .line 564
    .line 565
    .line 566
    const/high16 v3, 0x41200000    # 10.0f

    .line 567
    .line 568
    const/4 v4, 0x6

    .line 569
    invoke-static {v3, v10, v4}, Llk6;->b(FLim3;I)V

    .line 570
    .line 571
    .line 572
    sget-object v29, Li6a;->b:Lupg;

    .line 573
    .line 574
    sget-object v34, Lrv6;->g:Lrv6;

    .line 575
    .line 576
    const/16 v42, 0x0

    .line 577
    .line 578
    const v43, 0xfffffb

    .line 579
    .line 580
    .line 581
    const-wide/16 v30, 0x0

    .line 582
    .line 583
    const-wide/16 v32, 0x0

    .line 584
    .line 585
    const/16 v35, 0x0

    .line 586
    .line 587
    const/16 v36, 0x0

    .line 588
    .line 589
    const-wide/16 v37, 0x0

    .line 590
    .line 591
    const-wide/16 v39, 0x0

    .line 592
    .line 593
    const/16 v41, 0x0

    .line 594
    .line 595
    invoke-static/range {v29 .. v43}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 596
    .line 597
    .line 598
    move-result-object v23

    .line 599
    invoke-virtual {v10, v13}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    check-cast v3, Lle3;

    .line 604
    .line 605
    iget-wide v5, v3, Lle3;->l:J

    .line 606
    .line 607
    and-int/lit8 v25, v14, 0xe

    .line 608
    .line 609
    const/16 v26, 0x0

    .line 610
    .line 611
    const v27, 0x1fffa

    .line 612
    .line 613
    .line 614
    const/4 v4, 0x0

    .line 615
    const-wide/16 v7, 0x0

    .line 616
    .line 617
    const/4 v9, 0x0

    .line 618
    move-object/from16 v24, v10

    .line 619
    .line 620
    const/4 v10, 0x0

    .line 621
    const/4 v11, 0x0

    .line 622
    const-wide/16 v12, 0x0

    .line 623
    .line 624
    const/4 v14, 0x0

    .line 625
    move-object v3, v15

    .line 626
    const/4 v15, 0x0

    .line 627
    const-wide/16 v16, 0x0

    .line 628
    .line 629
    const/16 v18, 0x0

    .line 630
    .line 631
    const/16 v19, 0x0

    .line 632
    .line 633
    const/16 v20, 0x0

    .line 634
    .line 635
    const/16 v21, 0x0

    .line 636
    .line 637
    const/16 v22, 0x0

    .line 638
    .line 639
    move-object/from16 v29, v3

    .line 640
    .line 641
    move-object/from16 v3, p0

    .line 642
    .line 643
    invoke-static/range {v3 .. v27}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 644
    .line 645
    .line 646
    move-object/from16 v10, v24

    .line 647
    .line 648
    invoke-virtual {v10, v1}, Lh37;->r(Z)V

    .line 649
    .line 650
    .line 651
    move-object/from16 v5, v28

    .line 652
    .line 653
    move-object/from16 v4, v29

    .line 654
    .line 655
    goto :goto_12

    .line 656
    :cond_1b
    invoke-virtual {v10}, Lh37;->X()V

    .line 657
    .line 658
    .line 659
    move-object v4, v7

    .line 660
    move-object v5, v12

    .line 661
    :goto_12
    invoke-virtual {v10}, Lh37;->v()Lv9e;

    .line 662
    .line 663
    .line 664
    move-result-object v9

    .line 665
    if-eqz v9, :cond_1c

    .line 666
    .line 667
    new-instance v0, Lej;

    .line 668
    .line 669
    const/4 v8, 0x3

    .line 670
    move-object/from16 v1, p0

    .line 671
    .line 672
    move-object/from16 v3, p2

    .line 673
    .line 674
    move/from16 v6, p6

    .line 675
    .line 676
    move/from16 v7, p7

    .line 677
    .line 678
    invoke-direct/range {v0 .. v8}, Lej;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 679
    .line 680
    .line 681
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 682
    .line 683
    :cond_1c
    return-void
.end method

.method public static q0(Lbch;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lbch;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lbch;->c()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object v1, Lsde;->a:Ltde;

    .line 33
    .line 34
    invoke-static {v1, p0, v0}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public static final r(Lvv5;ZLc17;Ljava/lang/String;Lim3;I)V
    .locals 10

    .line 1
    move-object v5, p4

    .line 2
    check-cast v5, Lh37;

    .line 3
    .line 4
    const p4, -0x72f235c2

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p4}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p4, p5, 0x6

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-nez p4, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    invoke-virtual {v5, p4}, Lh37;->d(I)Z

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    if-eqz p4, :cond_0

    .line 24
    .line 25
    const/4 p4, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p4, v0

    .line 28
    :goto_0
    or-int/2addr p4, p5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move p4, p5

    .line 31
    :goto_1
    and-int/lit8 v1, p5, 0x30

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {v5, p1}, Lh37;->h(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const/16 v1, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v1, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr p4, v1

    .line 47
    :cond_3
    and-int/lit16 v1, p5, 0x180

    .line 48
    .line 49
    if-nez v1, :cond_5

    .line 50
    .line 51
    invoke-virtual {v5, p2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    const/16 v1, 0x100

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/16 v1, 0x80

    .line 61
    .line 62
    :goto_3
    or-int/2addr p4, v1

    .line 63
    :cond_5
    and-int/lit16 v1, p5, 0xc00

    .line 64
    .line 65
    if-nez v1, :cond_7

    .line 66
    .line 67
    invoke-virtual {v5, p3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    const/16 v1, 0x800

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_6
    const/16 v1, 0x400

    .line 77
    .line 78
    :goto_4
    or-int/2addr p4, v1

    .line 79
    :cond_7
    and-int/lit16 v1, p4, 0x493

    .line 80
    .line 81
    const/16 v2, 0x492

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    const/4 v9, 0x0

    .line 85
    if-eq v1, v2, :cond_8

    .line 86
    .line 87
    move v1, v3

    .line 88
    goto :goto_5

    .line 89
    :cond_8
    move v1, v9

    .line 90
    :goto_5
    and-int/lit8 v2, p4, 0x1

    .line 91
    .line 92
    invoke-virtual {v5, v2, v1}, Lh37;->U(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_f

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    sget-object v2, Ldjb;->a:Ldjb;

    .line 103
    .line 104
    if-eqz v1, :cond_c

    .line 105
    .line 106
    if-eq v1, v3, :cond_a

    .line 107
    .line 108
    if-ne v1, v0, :cond_9

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_9
    const p0, -0x7f3bbd26

    .line 112
    .line 113
    .line 114
    invoke-static {v5, p0, v9}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    throw p0

    .line 119
    :cond_a
    :goto_6
    const v0, -0x6834b527

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v0}, Lh37;->d0(I)V

    .line 123
    .line 124
    .line 125
    new-instance v3, Lew5;

    .line 126
    .line 127
    invoke-direct {v3}, Lew5;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v0, "follow"

    .line 131
    .line 132
    invoke-static {p3, v0}, Ledd;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_b

    .line 137
    .line 138
    invoke-static {v2, v0}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    :cond_b
    shr-int/lit8 p4, p4, 0x3

    .line 143
    .line 144
    and-int/lit8 v6, p4, 0x7e

    .line 145
    .line 146
    const/4 v4, 0x0

    .line 147
    move v0, p1

    .line 148
    move-object v1, p2

    .line 149
    invoke-static/range {v0 .. v6}, Lqdi;->m(ZLc17;Lgjb;Lhw5;ZLim3;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v9}, Lh37;->r(Z)V

    .line 153
    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_c
    move v0, p1

    .line 157
    move-object v1, p2

    .line 158
    const p1, -0x683b53fb

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, p1}, Lh37;->d0(I)V

    .line 162
    .line 163
    .line 164
    if-eqz v0, :cond_d

    .line 165
    .line 166
    const p1, 0x7f130030

    .line 167
    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_d
    const p1, 0x7f13002d

    .line 171
    .line 172
    .line 173
    :goto_7
    invoke-static {v5, p1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const-string p2, "favorite"

    .line 178
    .line 179
    invoke-static {p3, p2}, Ledd;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    if-eqz p2, :cond_e

    .line 184
    .line 185
    invoke-static {v2, p2}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    :cond_e
    move-object v3, v2

    .line 190
    shr-int/lit8 p2, p4, 0x3

    .line 191
    .line 192
    and-int/lit8 p2, p2, 0xe

    .line 193
    .line 194
    or-int/lit16 p2, p2, 0x6000

    .line 195
    .line 196
    and-int/lit16 p4, p4, 0x380

    .line 197
    .line 198
    or-int v8, p2, p4

    .line 199
    .line 200
    sget-object v4, Lnw5;->a:Lnw5;

    .line 201
    .line 202
    move-object v7, v5

    .line 203
    const/4 v5, 0x0

    .line 204
    const/4 v6, 0x0

    .line 205
    move-object v2, v1

    .line 206
    move-object v1, p1

    .line 207
    invoke-static/range {v0 .. v8}, Ldg5;->r(ZLjava/lang/String;Lc17;Lgjb;Lnw5;Lvy5;ZLim3;I)V

    .line 208
    .line 209
    .line 210
    move-object v1, v2

    .line 211
    move-object v5, v7

    .line 212
    invoke-virtual {v5, v9}, Lh37;->r(Z)V

    .line 213
    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_f
    move v0, p1

    .line 217
    move-object v1, p2

    .line 218
    invoke-virtual {v5}, Lh37;->X()V

    .line 219
    .line 220
    .line 221
    :goto_8
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-eqz v2, :cond_10

    .line 226
    .line 227
    move-object p1, p0

    .line 228
    new-instance p0, Lsl4;

    .line 229
    .line 230
    move-object p4, p3

    .line 231
    move p2, v0

    .line 232
    move-object p3, v1

    .line 233
    invoke-direct/range {p0 .. p5}, Lsl4;-><init>(Lvv5;ZLc17;Ljava/lang/String;I)V

    .line 234
    .line 235
    .line 236
    iput-object p0, v2, Lv9e;->d:Ls17;

    .line 237
    .line 238
    :cond_10
    return-void
.end method

.method public static r0(Lppf;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lnpf;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ", "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object v1, Lsde;->a:Ltde;

    .line 29
    .line 30
    invoke-static {v1, p0, v0}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final s(Ljava/util/List;IZLim3;I)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p3

    .line 10
    .line 11
    check-cast v4, Lh37;

    .line 12
    .line 13
    const v5, -0x3335a0c3

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v5}, Lh37;->f0(I)Lh37;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x2

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    const/4 v5, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v5, v6

    .line 29
    :goto_0
    or-int/2addr v5, v3

    .line 30
    invoke-virtual {v4, v1}, Lh37;->d(I)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const/16 v8, 0x20

    .line 35
    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    move v7, v8

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v7, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v5, v7

    .line 43
    and-int/lit16 v7, v5, 0x93

    .line 44
    .line 45
    const/16 v9, 0x92

    .line 46
    .line 47
    const/4 v10, 0x1

    .line 48
    const/4 v11, 0x0

    .line 49
    if-eq v7, v9, :cond_2

    .line 50
    .line 51
    move v7, v10

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v7, v11

    .line 54
    :goto_2
    and-int/2addr v5, v10

    .line 55
    invoke-virtual {v4, v5, v7}, Lh37;->U(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_8

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    sget-object v7, Ldjb;->a:Ldjb;

    .line 63
    .line 64
    const/high16 v9, 0x41000000    # 8.0f

    .line 65
    .line 66
    invoke-static {v7, v9, v5, v6}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    sget-object v6, Lzw1;->b:Ltai;

    .line 71
    .line 72
    sget-object v12, Ljh2;->l:Lk42;

    .line 73
    .line 74
    invoke-static {v6, v12, v4, v11}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    iget-wide v12, v4, Lh37;->T:J

    .line 79
    .line 80
    ushr-long v14, v12, v8

    .line 81
    .line 82
    xor-long/2addr v12, v14

    .line 83
    long-to-int v8, v12

    .line 84
    invoke-virtual {v4}, Lh37;->m()Lxlc;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    invoke-static {v4, v5}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    sget-object v13, Lam3;->e0:Lzl3;

    .line 93
    .line 94
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v13, Lzl3;->b:Lfk5;

    .line 98
    .line 99
    invoke-virtual {v4}, Lh37;->h0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v14, v4, Lh37;->S:Z

    .line 103
    .line 104
    if-eqz v14, :cond_3

    .line 105
    .line 106
    invoke-virtual {v4, v13}, Lh37;->l(Lc17;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    invoke-virtual {v4}, Lh37;->q0()V

    .line 111
    .line 112
    .line 113
    :goto_3
    sget-object v13, Lzl3;->f:Lx20;

    .line 114
    .line 115
    invoke-static {v4, v13, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v6, Lzl3;->e:Lx20;

    .line 119
    .line 120
    invoke-static {v4, v6, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    sget-object v8, Lzl3;->g:Lx20;

    .line 128
    .line 129
    invoke-static {v4, v8, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v6, Lzl3;->h:Lew;

    .line 133
    .line 134
    invoke-static {v4, v6}, Laz7;->P(Lim3;Le17;)V

    .line 135
    .line 136
    .line 137
    sget-object v6, Lzl3;->d:Lx20;

    .line 138
    .line 139
    invoke-static {v4, v6, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const v5, -0x459d2eff

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v5}, Lh37;->d0(I)V

    .line 146
    .line 147
    .line 148
    move v5, v11

    .line 149
    :goto_4
    if-ge v5, v1, :cond_7

    .line 150
    .line 151
    const/high16 v6, 0x432b0000    # 171.0f

    .line 152
    .line 153
    invoke-static {v7, v6}, Lbrf;->p(Lgjb;F)Lgjb;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    const/high16 v8, 0x41800000    # 16.0f

    .line 158
    .line 159
    invoke-static {v6, v9, v8}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-static {v5, v0}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    check-cast v8, Ljava/lang/String;

    .line 168
    .line 169
    if-nez v8, :cond_4

    .line 170
    .line 171
    const-string v8, ""

    .line 172
    .line 173
    :cond_4
    if-eqz v2, :cond_5

    .line 174
    .line 175
    sget-object v12, Li6a;->b:Lupg;

    .line 176
    .line 177
    sget-object v17, Lrv6;->h:Lrv6;

    .line 178
    .line 179
    const/16 v25, 0x0

    .line 180
    .line 181
    const v26, 0xfffffb

    .line 182
    .line 183
    .line 184
    const-wide/16 v13, 0x0

    .line 185
    .line 186
    const-wide/16 v15, 0x0

    .line 187
    .line 188
    const/16 v18, 0x0

    .line 189
    .line 190
    const/16 v19, 0x0

    .line 191
    .line 192
    const-wide/16 v20, 0x0

    .line 193
    .line 194
    const-wide/16 v22, 0x0

    .line 195
    .line 196
    const/16 v24, 0x0

    .line 197
    .line 198
    invoke-static/range {v12 .. v26}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    :goto_5
    move-object/from16 v24, v12

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_5
    sget-object v13, Li6a;->b:Lupg;

    .line 206
    .line 207
    sget-object v18, Lrv6;->f:Lrv6;

    .line 208
    .line 209
    const/16 v26, 0x0

    .line 210
    .line 211
    const v27, 0xfffffb

    .line 212
    .line 213
    .line 214
    const-wide/16 v14, 0x0

    .line 215
    .line 216
    const-wide/16 v16, 0x0

    .line 217
    .line 218
    const/16 v19, 0x0

    .line 219
    .line 220
    const/16 v20, 0x0

    .line 221
    .line 222
    const-wide/16 v21, 0x0

    .line 223
    .line 224
    const-wide/16 v23, 0x0

    .line 225
    .line 226
    const/16 v25, 0x0

    .line 227
    .line 228
    invoke-static/range {v13 .. v27}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    goto :goto_5

    .line 233
    :goto_6
    if-eqz v2, :cond_6

    .line 234
    .line 235
    const v12, 0x1ea02dbc

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v12}, Lh37;->d0(I)V

    .line 239
    .line 240
    .line 241
    sget-object v12, Ltm0;->a:Lu1g;

    .line 242
    .line 243
    invoke-virtual {v4, v12}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    check-cast v12, Lle3;

    .line 248
    .line 249
    iget-wide v12, v12, Lle3;->l:J

    .line 250
    .line 251
    :goto_7
    invoke-virtual {v4, v11}, Lh37;->r(Z)V

    .line 252
    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_6
    const v12, 0x1ea0329c

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v12}, Lh37;->d0(I)V

    .line 259
    .line 260
    .line 261
    sget-object v12, Ltm0;->a:Lu1g;

    .line 262
    .line 263
    invoke-virtual {v4, v12}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    check-cast v12, Lle3;

    .line 268
    .line 269
    iget-wide v12, v12, Lle3;->t:J

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :goto_8
    const/16 v27, 0x0

    .line 273
    .line 274
    const v28, 0x1fff8

    .line 275
    .line 276
    .line 277
    move-object/from16 v25, v4

    .line 278
    .line 279
    move-object v4, v8

    .line 280
    move v14, v9

    .line 281
    const-wide/16 v8, 0x0

    .line 282
    .line 283
    move v15, v10

    .line 284
    const/4 v10, 0x0

    .line 285
    move/from16 v16, v11

    .line 286
    .line 287
    const/4 v11, 0x0

    .line 288
    move-object/from16 v17, v7

    .line 289
    .line 290
    move-wide/from16 v34, v12

    .line 291
    .line 292
    move v13, v5

    .line 293
    move-object v5, v6

    .line 294
    move-wide/from16 v6, v34

    .line 295
    .line 296
    const/4 v12, 0x0

    .line 297
    move/from16 v18, v13

    .line 298
    .line 299
    move/from16 v19, v14

    .line 300
    .line 301
    const-wide/16 v13, 0x0

    .line 302
    .line 303
    move/from16 v20, v15

    .line 304
    .line 305
    const/4 v15, 0x0

    .line 306
    move/from16 v21, v16

    .line 307
    .line 308
    const/16 v16, 0x0

    .line 309
    .line 310
    move-object/from16 v23, v17

    .line 311
    .line 312
    move/from16 v22, v18

    .line 313
    .line 314
    const-wide/16 v17, 0x0

    .line 315
    .line 316
    move/from16 v26, v19

    .line 317
    .line 318
    const/16 v19, 0x0

    .line 319
    .line 320
    move/from16 v29, v20

    .line 321
    .line 322
    const/16 v20, 0x0

    .line 323
    .line 324
    move/from16 v30, v21

    .line 325
    .line 326
    const/16 v21, 0x0

    .line 327
    .line 328
    move/from16 v31, v22

    .line 329
    .line 330
    const/16 v22, 0x0

    .line 331
    .line 332
    move-object/from16 v32, v23

    .line 333
    .line 334
    const/16 v23, 0x0

    .line 335
    .line 336
    move/from16 v33, v26

    .line 337
    .line 338
    const/16 v26, 0x30

    .line 339
    .line 340
    move/from16 v0, v30

    .line 341
    .line 342
    invoke-static/range {v4 .. v28}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v4, v25

    .line 346
    .line 347
    add-int/lit8 v5, v31, 0x1

    .line 348
    .line 349
    const/4 v10, 0x1

    .line 350
    move v11, v0

    .line 351
    move-object/from16 v7, v32

    .line 352
    .line 353
    move/from16 v9, v33

    .line 354
    .line 355
    move-object/from16 v0, p0

    .line 356
    .line 357
    goto/16 :goto_4

    .line 358
    .line 359
    :cond_7
    move v0, v11

    .line 360
    invoke-virtual {v4, v0}, Lh37;->r(Z)V

    .line 361
    .line 362
    .line 363
    const/4 v15, 0x1

    .line 364
    invoke-virtual {v4, v15}, Lh37;->r(Z)V

    .line 365
    .line 366
    .line 367
    goto :goto_9

    .line 368
    :cond_8
    invoke-virtual {v4}, Lh37;->X()V

    .line 369
    .line 370
    .line 371
    :goto_9
    invoke-virtual {v4}, Lh37;->v()Lv9e;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    if-eqz v0, :cond_9

    .line 376
    .line 377
    new-instance v4, Lgy0;

    .line 378
    .line 379
    move-object/from16 v5, p0

    .line 380
    .line 381
    invoke-direct {v4, v1, v3, v5, v2}, Lgy0;-><init>(IILjava/util/List;Z)V

    .line 382
    .line 383
    .line 384
    iput-object v4, v0, Lv9e;->d:Ls17;

    .line 385
    .line 386
    :cond_9
    return-void
.end method

.method public static s0(Lppf;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lnpf;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ", "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object v1, Lsde;->a:Ltde;

    .line 29
    .line 30
    invoke-static {v1, p0, v0}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final t(Lim3;I)V
    .locals 7

    .line 1
    move-object v4, p0

    .line 2
    check-cast v4, Lh37;

    .line 3
    .line 4
    const p0, 0x12939255

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p0}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    and-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    invoke-virtual {v4, v0, p0}, Lh37;->U(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Ldjb;->a:Ldjb;

    .line 24
    .line 25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-static {p0, v0}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/high16 v0, 0x41800000    # 16.0f

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {p0, v0, v2, v1}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object p0, Ltm0;->a:Lu1g;

    .line 40
    .line 41
    invoke-virtual {v4, p0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lle3;

    .line 46
    .line 47
    iget-wide v2, p0, Lle3;->C:J

    .line 48
    .line 49
    const/16 v5, 0x36

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/high16 v1, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-static/range {v0 .. v6}, Laz7;->h(Lgjb;FJLim3;II)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v4}, Lh37;->X()V

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-virtual {v4}, Lh37;->v()Lv9e;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    new-instance v0, Ldk3;

    .line 68
    .line 69
    const/16 v1, 0x12

    .line 70
    .line 71
    invoke-direct {v0, p1, v1}, Ldk3;-><init>(II)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lv9e;->d:Ls17;

    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public static t0(Lro6;)Lnpf;
    .locals 2

    .line 1
    instance-of v0, p0, Lro6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lro6;->b:Lnpf;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object v1, Lsde;->a:Ltde;

    .line 28
    .line 29
    invoke-static {v1, p0, v0}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public static final u(Lex1;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lxf0;->G(Lzx4;)Ltr8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Ltr8;->F:Lxp1;

    .line 6
    .line 7
    iget-object p0, p0, Lxp1;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lejg;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-boolean p0, p0, Lejg;->o:Z

    .line 15
    .line 16
    return p0
.end method

.method public static u0(Lep2;)Lghh;
    .locals 2

    .line 1
    instance-of v0, p0, Lnxb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lnxb;

    .line 6
    .line 7
    iget-object p0, p0, Lnxb;->d:Lghh;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v1, Lsde;->a:Ltde;

    .line 30
    .line 31
    invoke-static {v1, p0, v0}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public static v(Lcbh;Lcbh;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p0, Lbbh;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, ", "

    .line 11
    .line 12
    const-string v3, "ClassicTypeSystemContext couldn\'t handle: "

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    instance-of v0, p1, Lbbh;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v0, Lsde;->a:Ltde;

    .line 41
    .line 42
    invoke-static {v0, p1, p0}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return v1

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object v0, Lsde;->a:Ltde;

    .line 66
    .line 67
    invoke-static {v0, p0, p1}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return v1
.end method

.method public static v0(Lll8;)Lghh;
    .locals 2

    .line 1
    instance-of v0, p0, Lghh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lghh;

    .line 6
    .line 7
    invoke-static {p0}, Ldtd;->J(Lghh;)Lghh;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object v1, Lsde;->a:Ltde;

    .line 32
    .line 33
    invoke-static {v1, p0, v0}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static w(Lll8;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lhl8;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lhl8;

    .line 9
    .line 10
    invoke-virtual {p0}, Lhl8;->h0()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ", "

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object v1, Lsde;->a:Ltde;

    .line 39
    .line 40
    invoke-static {v1, p0, v0}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public static final w0(Lcom/qobuz/android/component/tracking/model/source/sources/ArtistSource$Auto;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ln3h;->d:Ln3h;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lm31;->M0(Lcom/qobuz/android/component/tracking/model/source/sources/ArtistSource;Ln3h;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static x(Lppf;)Lvah;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lnpf;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lvah;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ", "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object v1, Lsde;->a:Ltde;

    .line 31
    .line 32
    invoke-static {v1, p0, v0}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public static final x0(Lcom/qobuz/android/component/tracking/model/source/sources/ArtistSource$Device;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ln3h;->e:Ln3h;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lm31;->M0(Lcom/qobuz/android/component/tracking/model/source/sources/ArtistSource;Ln3h;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static y(Ljy2;Lppf;)Lep2;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lnpf;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    instance-of v0, p1, Lrpf;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lrpf;

    .line 14
    .line 15
    iget-object p1, p1, Lrpf;->b:Lnpf;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Ljy2;->T(Lppf;)Lep2;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    instance-of p0, p1, Lnxb;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    check-cast p1, Lnxb;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    return-object v1

    .line 30
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v0, "ClassicTypeSystemContext couldn\'t handle: "

    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, ", "

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object v0, Lsde;->a:Ltde;

    .line 50
    .line 51
    invoke-static {v0, p1, p0}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object v1
.end method

.method public static y0(Lcbh;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lbbh;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lbbh;

    .line 9
    .line 10
    invoke-interface {p0}, Lbbh;->getParameters()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ", "

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object v1, Lsde;->a:Ltde;

    .line 39
    .line 40
    invoke-static {v1, p0, v0}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public static z(Lppf;)Lvx4;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lnpf;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p0, Lvx4;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Lvx4;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    return-object v1

    .line 17
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "ClassicTypeSystemContext couldn\'t handle: "

    .line 20
    .line 21
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, ", "

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object v2, Lsde;->a:Ltde;

    .line 37
    .line 38
    invoke-static {v2, p0, v0}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method public static z0(Ljy2;Lppf;)Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p1}, Ljy2;->R(Lppf;)Lbbh;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, Lsz7;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lsz7;

    .line 13
    .line 14
    iget-object p0, p0, Lsz7;->a:Ljava/util/Set;

    .line 15
    .line 16
    check-cast p0, Ljava/util/Collection;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v0, "ClassicTypeSystemContext couldn\'t handle: "

    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", "

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v0, Lsde;->a:Ltde;

    .line 39
    .line 40
    invoke-static {v0, p1, p0}, Lm5;->q(Ltde;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method


# virtual methods
.method public abstract N()Ljava/lang/Object;
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lm31;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lm31;->N()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method
