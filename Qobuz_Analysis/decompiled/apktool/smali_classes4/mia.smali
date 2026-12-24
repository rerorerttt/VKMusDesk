.class public final Lmia;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ld14;


# direct methods
.method public constructor <init>(Ld14;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmia;->a:Ld14;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Liz5;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lmia;->b()Ljo9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_3

    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Ljo9;->g:Lkz5;

    .line 11
    .line 12
    invoke-interface {p0}, Lkz5;->e()Ljava/lang/Short;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_9

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Short;->shortValue()S

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-interface {p0}, Lkz5;->p()[S

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_1
    invoke-interface {p0}, Lkz5;->s()Ljava/lang/Short;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_9

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Short;->shortValue()S

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    new-instance v3, Llz7;

    .line 41
    .line 42
    add-int/lit8 v5, v1, -0x1

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x1

    .line 46
    invoke-direct {v3, v6, v5, v7}, Ljz7;-><init>(III)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljz7;->f()Lkz7;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :cond_2
    :goto_0
    iget-boolean v8, v3, Lkz7;->c:Z

    .line 59
    .line 60
    if-eqz v8, :cond_5

    .line 61
    .line 62
    invoke-virtual {v3}, Ldz7;->nextInt()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    int-to-short v8, v8

    .line 67
    invoke-interface {p0, v8}, Lkz5;->o(S)Ljava/lang/Short;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    if-eqz v9, :cond_3

    .line 72
    .line 73
    invoke-virtual {v9}, Ljava/lang/Short;->shortValue()S

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    invoke-interface {p0, v8}, Lkz5;->u(S)[I

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    if-nez v10, :cond_4

    .line 82
    .line 83
    :cond_3
    move-object v11, v0

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    new-instance v11, Lgz5;

    .line 86
    .line 87
    invoke-direct {v11, v8, v9, v10}, Lgz5;-><init>(SS[I)V

    .line 88
    .line 89
    .line 90
    :goto_1
    if-eqz v11, :cond_2

    .line 91
    .line 92
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eq v3, v1, :cond_6

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_6
    new-instance v0, Llz7;

    .line 104
    .line 105
    sub-int/2addr v2, v7

    .line 106
    invoke-direct {v0, v6, v2, v7}, Ljz7;-><init>(III)V

    .line 107
    .line 108
    .line 109
    new-instance v6, Ljava/util/ArrayList;

    .line 110
    .line 111
    const/16 v1, 0xa

    .line 112
    .line 113
    invoke-static {v0, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljz7;->f()Lkz7;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :goto_2
    iget-boolean v1, v0, Lkz7;->c:Z

    .line 125
    .line 126
    if-eqz v1, :cond_8

    .line 127
    .line 128
    invoke-virtual {v0}, Ldz7;->nextInt()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    int-to-short v2, v1

    .line 133
    new-instance v3, Loz5;

    .line 134
    .line 135
    invoke-interface {p0, v2}, Lkz5;->v(S)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    if-nez v7, :cond_7

    .line 140
    .line 141
    const-string v7, "Preset "

    .line 142
    .line 143
    invoke-static {v1, v7}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    :cond_7
    invoke-direct {v3, v2, v7}, Loz5;-><init>(SLjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_8
    new-instance v2, Liz5;

    .line 155
    .line 156
    invoke-interface {p0}, Lkz5;->r()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-interface {p0}, Lkz5;->k()Ljava/lang/Short;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-direct/range {v2 .. v7}, Liz5;-><init>(Z[SLjava/util/List;Ljava/util/List;Ljava/lang/Short;)V

    .line 165
    .line 166
    .line 167
    return-object v2

    .line 168
    :cond_9
    :goto_3
    return-object v0
.end method

.method public final b()Ljo9;
    .locals 1

    .line 1
    iget-object p0, p0, Lmia;->a:Ld14;

    .line 2
    .line 3
    iget-object p0, p0, Ld14;->b:Lw0g;

    .line 4
    .line 5
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Ljo9;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Ljo9;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final c(Liz5;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmia;->b()Ljo9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p1, Liz5;->e:Ljava/lang/Short;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Ljo9;->q(S)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object p1, p1, Liz5;->c:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lgz5;

    .line 37
    .line 38
    iget-short v1, v0, Lgz5;->a:S

    .line 39
    .line 40
    iget-short v0, v0, Lgz5;->b:S

    .line 41
    .line 42
    invoke-virtual {p0, v1, v0}, Ljo9;->m(SS)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    :goto_1
    return-void
.end method
