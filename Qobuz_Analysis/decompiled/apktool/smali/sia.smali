.class public final Lsia;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ltia;

.field public final b:Lr4b;

.field public final c:Lb18;

.field public final d:Lyza;

.field public final e:Lcja;

.field public final f:Lnhb;

.field public g:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ltia;Lr4b;Lb18;Lyza;Lcja;Lnhb;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lsia;->a:Ltia;

    .line 23
    .line 24
    iput-object p2, p0, Lsia;->b:Lr4b;

    .line 25
    .line 26
    iput-object p3, p0, Lsia;->c:Lb18;

    .line 27
    .line 28
    iput-object p4, p0, Lsia;->d:Lyza;

    .line 29
    .line 30
    iput-object p5, p0, Lsia;->e:Lcja;

    .line 31
    .line 32
    iput-object p6, p0, Lsia;->f:Lnhb;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lpia;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpia;

    .line 7
    .line 8
    iget v1, v0, Lpia;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpia;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpia;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpia;-><init>(Lsia;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpia;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lpia;->o:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Ll34;->a:Ll34;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v4, :cond_2

    .line 38
    .line 39
    if-ne v1, v3, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lpia;->l:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    iget-object p1, v0, Lpia;->k:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    new-instance p0, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-direct {p0, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_4
    iput-object p1, v0, Lpia;->k:Ljava/util/List;

    .line 76
    .line 77
    iput v4, v0, Lpia;->o:I

    .line 78
    .line 79
    sget-object p2, Lmd5;->a:Lyu4;

    .line 80
    .line 81
    sget-object p2, Ljt4;->b:Ljt4;

    .line 82
    .line 83
    new-instance v1, Ltb;

    .line 84
    .line 85
    const/16 v4, 0x12

    .line 86
    .line 87
    invoke-direct {v1, p0, v2, v4}, Ltb;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {p2, v1, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-ne p2, v6, :cond_5

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 98
    .line 99
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_6

    .line 113
    .line 114
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lh4b;

    .line 119
    .line 120
    iget-object v4, v4, Lh4b;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    new-instance p2, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_8

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    move-object v7, v4

    .line 146
    check-cast v7, Ljava/lang/String;

    .line 147
    .line 148
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_7

    .line 153
    .line 154
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_8
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_9

    .line 163
    .line 164
    new-instance p0, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-direct {p0, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 167
    .line 168
    .line 169
    return-object p0

    .line 170
    :cond_9
    iput-object v2, v0, Lpia;->k:Ljava/util/List;

    .line 171
    .line 172
    iput-object p2, v0, Lpia;->l:Ljava/util/ArrayList;

    .line 173
    .line 174
    iput v3, v0, Lpia;->o:I

    .line 175
    .line 176
    iget-object p0, p0, Lsia;->c:Lb18;

    .line 177
    .line 178
    invoke-static {p0, p2, v0}, Lih;->p(Lb18;Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    if-ne p0, v6, :cond_a

    .line 183
    .line 184
    :goto_4
    return-object v6

    .line 185
    :cond_a
    move-object v8, p2

    .line 186
    move-object p2, p0

    .line 187
    move-object p0, v8

    .line 188
    :goto_5
    check-cast p2, Lm3b;

    .line 189
    .line 190
    sget-object p1, Lm3b;->a:Lm3b;

    .line 191
    .line 192
    if-ne p2, p1, :cond_b

    .line 193
    .line 194
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    :cond_b
    new-instance p0, Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-direct {p0, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 201
    .line 202
    .line 203
    return-object p0
.end method

.method public final b(Lh4b;Lex3;)Ljava/lang/Enum;
    .locals 13

    .line 1
    instance-of v0, p2, Lria;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lria;

    .line 7
    .line 8
    iget v1, v0, Lria;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lria;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lria;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lria;-><init>(Lsia;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lria;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lria;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v10, 0x0

    .line 34
    sget-object v12, Ll34;->a:Ll34;

    .line 35
    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    if-eq v1, v5, :cond_4

    .line 39
    .line 40
    if-eq v1, v4, :cond_2

    .line 41
    .line 42
    if-ne v1, v3, :cond_1

    .line 43
    .line 44
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_2
    iget-object p1, v0, Lria;->k:Lh4b;

    .line 56
    .line 57
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    move-object v8, p1

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    iget-object p1, v0, Lria;->k:Lh4b;

    .line 63
    .line 64
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_5
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p1, Lh4b;->a:Ljava/lang/String;

    .line 72
    .line 73
    iget v1, p1, Lh4b;->h:I

    .line 74
    .line 75
    iput-object p1, v0, Lria;->k:Lh4b;

    .line 76
    .line 77
    iput v5, v0, Lria;->n:I

    .line 78
    .line 79
    iget-object v5, p0, Lsia;->d:Lyza;

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-virtual {v5, p2, v1, v6, v0}, Lyza;->b(Ljava/lang/String;IZLex3;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-ne p2, v12, :cond_6

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    :goto_1
    check-cast p2, Lbqe;

    .line 90
    .line 91
    invoke-static {p2, p1}, Ls06;->R(Lbqe;Lh4b;)Laja;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_7

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_7
    check-cast p2, Laqe;

    .line 99
    .line 100
    iget-object p2, p2, Laqe;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p2, Lai4;

    .line 103
    .line 104
    iget-object p2, p2, Lai4;->j:Ljava/lang/String;

    .line 105
    .line 106
    iput-object p1, v0, Lria;->k:Lh4b;

    .line 107
    .line 108
    iput v4, v0, Lria;->n:I

    .line 109
    .line 110
    iget-object v1, p0, Lsia;->a:Ltia;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v4, Lmd5;->a:Lyu4;

    .line 116
    .line 117
    new-instance v5, Lv30;

    .line 118
    .line 119
    const/4 v6, 0x6

    .line 120
    invoke-direct {v5, p2, v1, v10, v6}, Lv30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 121
    .line 122
    .line 123
    invoke-static {v4, v5, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-ne p2, v12, :cond_3

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :goto_2
    check-cast p2, Lbqe;

    .line 131
    .line 132
    instance-of p1, p2, Lzpe;

    .line 133
    .line 134
    if-eqz p1, :cond_8

    .line 135
    .line 136
    sget-object p0, Laja;->c:Laja;

    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_8
    instance-of p1, p2, Laqe;

    .line 140
    .line 141
    if-eqz p1, :cond_a

    .line 142
    .line 143
    check-cast p2, Laqe;

    .line 144
    .line 145
    iget-object p1, p2, Laqe;->b:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v9, p1

    .line 148
    check-cast v9, Ljava/lang/String;

    .line 149
    .line 150
    sget-object p1, Lmd5;->a:Lyu4;

    .line 151
    .line 152
    sget-object p1, Ljt4;->b:Ljt4;

    .line 153
    .line 154
    new-instance v6, Lsga;

    .line 155
    .line 156
    const/4 v11, 0x1

    .line 157
    move-object v7, p0

    .line 158
    invoke-direct/range {v6 .. v11}, Lsga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 159
    .line 160
    .line 161
    iput-object v10, v0, Lria;->k:Lh4b;

    .line 162
    .line 163
    iput v3, v0, Lria;->n:I

    .line 164
    .line 165
    invoke-static {p1, v6, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-ne p0, v12, :cond_9

    .line 170
    .line 171
    :goto_3
    return-object v12

    .line 172
    :cond_9
    :goto_4
    sget-object p0, Laja;->a:Laja;

    .line 173
    .line 174
    return-object p0

    .line 175
    :cond_a
    invoke-static {}, Lmi2;->f()V

    .line 176
    .line 177
    .line 178
    return-object v2
.end method

.method public final c(ZLex3;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lqia;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lqia;

    .line 13
    .line 14
    iget v4, v3, Lqia;->t:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lqia;->t:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lqia;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lqia;-><init>(Lsia;Lex3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lqia;->r:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lqia;->t:I

    .line 34
    .line 35
    sget-object v5, Lpfh;->a:Lpfh;

    .line 36
    .line 37
    iget-object v6, v0, Lsia;->e:Lcja;

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v10, 0x1

    .line 42
    const/4 v11, 0x0

    .line 43
    sget-object v12, Ll34;->a:Ll34;

    .line 44
    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    if-eq v4, v10, :cond_3

    .line 48
    .line 49
    if-eq v4, v9, :cond_2

    .line 50
    .line 51
    if-ne v4, v7, :cond_1

    .line 52
    .line 53
    iget-object v1, v3, Lqia;->n:Lcce;

    .line 54
    .line 55
    iget-object v3, v3, Lqia;->l:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v11

    .line 68
    :cond_2
    iget v1, v3, Lqia;->q:I

    .line 69
    .line 70
    iget-boolean v4, v3, Lqia;->k:Z

    .line 71
    .line 72
    iget-object v8, v3, Lqia;->p:Lh4b;

    .line 73
    .line 74
    iget-object v13, v3, Lqia;->o:Ljava/util/Iterator;

    .line 75
    .line 76
    iget-object v14, v3, Lqia;->n:Lcce;

    .line 77
    .line 78
    iget-object v15, v3, Lqia;->m:Ljava/util/List;

    .line 79
    .line 80
    iget-object v7, v3, Lqia;->l:Ljava/util/List;

    .line 81
    .line 82
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move/from16 v17, v9

    .line 86
    .line 87
    move v9, v1

    .line 88
    move-object v1, v14

    .line 89
    move-object v14, v2

    .line 90
    move/from16 v2, v17

    .line 91
    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_3
    iget-boolean v1, v3, Lqia;->k:Z

    .line 95
    .line 96
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object v7, v2

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    :cond_5
    move v7, v10

    .line 110
    goto :goto_2

    .line 111
    :cond_6
    iget-object v2, v6, Lcja;->c:Lym0;

    .line 112
    .line 113
    invoke-virtual {v2}, Lym0;->invoke()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ljava/lang/Long;

    .line 118
    .line 119
    if-eqz v2, :cond_5

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v13

    .line 125
    iget-wide v8, v6, Lcja;->a:J

    .line 126
    .line 127
    iget-object v7, v6, Lcja;->b:Lbja;

    .line 128
    .line 129
    invoke-virtual {v7}, Lbja;->invoke()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide v15

    .line 139
    sub-long/2addr v15, v13

    .line 140
    const-wide/16 v13, 0x0

    .line 141
    .line 142
    cmp-long v7, v13, v15

    .line 143
    .line 144
    if-gtz v7, :cond_7

    .line 145
    .line 146
    cmp-long v7, v15, v8

    .line 147
    .line 148
    if-gez v7, :cond_7

    .line 149
    .line 150
    move v7, v10

    .line 151
    goto :goto_1

    .line 152
    :cond_7
    const/4 v7, 0x0

    .line 153
    :goto_1
    xor-int/2addr v7, v10

    .line 154
    :goto_2
    if-nez v7, :cond_8

    .line 155
    .line 156
    goto/16 :goto_a

    .line 157
    .line 158
    :cond_8
    iput-boolean v1, v3, Lqia;->k:Z

    .line 159
    .line 160
    iput v10, v3, Lqia;->t:I

    .line 161
    .line 162
    sget-object v7, Lmd5;->a:Lyu4;

    .line 163
    .line 164
    sget-object v7, Ljt4;->b:Ljt4;

    .line 165
    .line 166
    new-instance v8, Ltb;

    .line 167
    .line 168
    const/16 v9, 0x12

    .line 169
    .line 170
    invoke-direct {v8, v0, v11, v9}, Ltb;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 171
    .line 172
    .line 173
    invoke-static {v7, v8, v3}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    if-ne v7, v12, :cond_9

    .line 178
    .line 179
    goto/16 :goto_7

    .line 180
    .line 181
    :cond_9
    :goto_3
    check-cast v7, Ljava/util/List;

    .line 182
    .line 183
    new-instance v8, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    new-instance v9, Lcce;

    .line 189
    .line 190
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    move v4, v1

    .line 198
    move-object v15, v8

    .line 199
    move-object v1, v9

    .line 200
    const/4 v8, 0x0

    .line 201
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-eqz v9, :cond_e

    .line 206
    .line 207
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    check-cast v9, Lh4b;

    .line 212
    .line 213
    iput-object v7, v3, Lqia;->l:Ljava/util/List;

    .line 214
    .line 215
    iput-object v15, v3, Lqia;->m:Ljava/util/List;

    .line 216
    .line 217
    iput-object v1, v3, Lqia;->n:Lcce;

    .line 218
    .line 219
    iput-object v13, v3, Lqia;->o:Ljava/util/Iterator;

    .line 220
    .line 221
    iput-object v9, v3, Lqia;->p:Lh4b;

    .line 222
    .line 223
    iput-boolean v4, v3, Lqia;->k:Z

    .line 224
    .line 225
    iput v8, v3, Lqia;->q:I

    .line 226
    .line 227
    const/4 v2, 0x2

    .line 228
    iput v2, v3, Lqia;->t:I

    .line 229
    .line 230
    invoke-virtual {v0, v9, v3}, Lsia;->b(Lh4b;Lex3;)Ljava/lang/Enum;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    if-ne v14, v12, :cond_a

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_a
    move-object/from16 v17, v9

    .line 238
    .line 239
    move v9, v8

    .line 240
    move-object/from16 v8, v17

    .line 241
    .line 242
    :goto_5
    check-cast v14, Laja;

    .line 243
    .line 244
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    if-eqz v14, :cond_d

    .line 249
    .line 250
    if-eq v14, v10, :cond_c

    .line 251
    .line 252
    if-ne v14, v2, :cond_b

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_b
    invoke-static {}, Lmi2;->f()V

    .line 256
    .line 257
    .line 258
    return-object v11

    .line 259
    :cond_c
    iget-object v8, v8, Lh4b;->a:Ljava/lang/String;

    .line 260
    .line 261
    invoke-interface {v15, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_d
    iget v8, v1, Lcce;->a:I

    .line 266
    .line 267
    add-int/lit8 v14, v8, 0x1

    .line 268
    .line 269
    iput v14, v1, Lcce;->a:I

    .line 270
    .line 271
    invoke-static {v8}, Llf1;->i(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    :goto_6
    move v8, v9

    .line 275
    goto :goto_4

    .line 276
    :cond_e
    iput-object v7, v3, Lqia;->l:Ljava/util/List;

    .line 277
    .line 278
    iput-object v11, v3, Lqia;->m:Ljava/util/List;

    .line 279
    .line 280
    iput-object v1, v3, Lqia;->n:Lcce;

    .line 281
    .line 282
    iput-object v11, v3, Lqia;->o:Ljava/util/Iterator;

    .line 283
    .line 284
    iput-object v11, v3, Lqia;->p:Lh4b;

    .line 285
    .line 286
    iput-boolean v4, v3, Lqia;->k:Z

    .line 287
    .line 288
    const/4 v2, 0x3

    .line 289
    iput v2, v3, Lqia;->t:I

    .line 290
    .line 291
    invoke-virtual {v0, v15, v3}, Lsia;->a(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    if-ne v2, v12, :cond_f

    .line 296
    .line 297
    :goto_7
    return-object v12

    .line 298
    :cond_f
    move-object v3, v7

    .line 299
    :goto_8
    check-cast v2, Ljava/lang/Number;

    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    iget v7, v1, Lcce;->a:I

    .line 310
    .line 311
    sub-int/2addr v4, v7

    .line 312
    sub-int/2addr v4, v2

    .line 313
    iget-object v7, v6, Lcja;->d:Lvg;

    .line 314
    .line 315
    if-lez v4, :cond_10

    .line 316
    .line 317
    iget-object v6, v6, Lcja;->b:Lbja;

    .line 318
    .line 319
    invoke-virtual {v6}, Lbja;->invoke()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    move-object v11, v6

    .line 324
    check-cast v11, Ljava/lang/Long;

    .line 325
    .line 326
    :cond_10
    invoke-virtual {v7, v11}, Lvg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-nez v3, :cond_13

    .line 334
    .line 335
    iget v3, v1, Lcce;->a:I

    .line 336
    .line 337
    if-gtz v3, :cond_12

    .line 338
    .line 339
    if-gtz v2, :cond_12

    .line 340
    .line 341
    iget-object v3, v0, Lsia;->g:Ljava/lang/Integer;

    .line 342
    .line 343
    if-nez v3, :cond_11

    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_11
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-eq v4, v3, :cond_13

    .line 351
    .line 352
    :cond_12
    :goto_9
    new-instance v3, Ljava/lang/Integer;

    .line 353
    .line 354
    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 355
    .line 356
    .line 357
    iput-object v3, v0, Lsia;->g:Ljava/lang/Integer;

    .line 358
    .line 359
    iget-object v0, v0, Lsia;->f:Lnhb;

    .line 360
    .line 361
    iget v1, v1, Lcce;->a:I

    .line 362
    .line 363
    invoke-static {v0, v1, v2, v4}, Lxl3;->W(Lnhb;III)V

    .line 364
    .line 365
    .line 366
    :cond_13
    :goto_a
    return-object v5
.end method
