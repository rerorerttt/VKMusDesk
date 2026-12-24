.class public final La11;
.super Lvsh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "La11;",
        "Lvsh;",
        "ig4",
        "magazine"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final B0:Lvq3;

.field public final C0:Lqvb;

.field public final D0:Lp21;

.field public final E0:Lf7e;

.field public final F0:Ljava/util/LinkedHashMap;

.field public G0:Lrzf;

.field public H0:Ljava/lang/String;

.field public I0:Lh44;

.field public final Y:Lg2a;

.field public final Z:Lu1a;

.field public final b0:Lmd3;


# direct methods
.method public constructor <init>(Lg2a;Lu1a;Lmd3;Lvq3;Lqvb;Lg11;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lvsh;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, La11;->Y:Lg2a;

    .line 20
    .line 21
    iput-object p2, p0, La11;->Z:Lu1a;

    .line 22
    .line 23
    iput-object p3, p0, La11;->b0:Lmd3;

    .line 24
    .line 25
    iput-object p4, p0, La11;->B0:Lvq3;

    .line 26
    .line 27
    iput-object p5, p0, La11;->C0:Lqvb;

    .line 28
    .line 29
    new-instance p2, Lp21;

    .line 30
    .line 31
    iget-object p3, p1, Lg2a;->a:Le21;

    .line 32
    .line 33
    iget-object p1, p1, Lg2a;->b:Ljava/lang/String;

    .line 34
    .line 35
    instance-of p4, p3, Lb21;

    .line 36
    .line 37
    const/4 p5, 0x0

    .line 38
    const/4 v0, 0x0

    .line 39
    if-eqz p4, :cond_0

    .line 40
    .line 41
    move-object p4, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    instance-of p4, p3, Lc21;

    .line 44
    .line 45
    if-eqz p4, :cond_1

    .line 46
    .line 47
    new-instance p4, Lsqi;

    .line 48
    .line 49
    invoke-direct {p4, p0, p3}, Lsqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    instance-of p4, p3, Ld21;

    .line 54
    .line 55
    if-eqz p4, :cond_2

    .line 56
    .line 57
    new-instance p4, Lizi;

    .line 58
    .line 59
    const/4 v1, 0x4

    .line 60
    invoke-direct {p4, p0, p3, p5, v1}, Lizi;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-direct {p2, p3, p1, p4}, Lp21;-><init>(Le21;Ljava/lang/String;Lg21;)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, La11;->D0:Lp21;

    .line 67
    .line 68
    iget-object p1, p6, Lg11;->c:Lf11;

    .line 69
    .line 70
    sget-object p3, Lz01;->a:Lz01;

    .line 71
    .line 72
    new-instance p4, Ltr6;

    .line 73
    .line 74
    iget-object p2, p2, Lp21;->g:Lf7e;

    .line 75
    .line 76
    invoke-direct {p4, p2, p1, p3, p5}, Ltr6;-><init>(Lzp6;Ljava/lang/Object;Lt17;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance p3, Lp01;

    .line 84
    .line 85
    iget-object p2, p2, Lf7e;->a:Lu0g;

    .line 86
    .line 87
    invoke-interface {p2}, Lu0g;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Ljava/util/List;

    .line 92
    .line 93
    new-instance p6, Ld11;

    .line 94
    .line 95
    invoke-direct {p6}, Ld11;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-direct {p3, p2, p6}, Lp01;-><init>(Ljava/util/List;Ld11;)V

    .line 99
    .line 100
    .line 101
    sget-object p2, Lbnf;->a:Ltai;

    .line 102
    .line 103
    invoke-static {p4, p1, p2, p3}, Lbvj;->U(Lzp6;Lk34;Lcnf;Ljava/lang/Object;)Lf7e;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, La11;->E0:Lf7e;

    .line 108
    .line 109
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 110
    .line 111
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, La11;->F0:Ljava/util/LinkedHashMap;

    .line 115
    .line 116
    new-instance p1, Lh44;

    .line 117
    .line 118
    invoke-direct {p1, p5, p5}, Lh44;-><init>(ZZ)V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, La11;->I0:Lh44;

    .line 122
    .line 123
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance p2, Lt01;

    .line 128
    .line 129
    invoke-direct {p2, p0, v0, p5}, Lt01;-><init>(La11;Lbx3;I)V

    .line 130
    .line 131
    .line 132
    const/4 p3, 0x3

    .line 133
    invoke-static {p1, v0, v0, p2, p3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 134
    .line 135
    .line 136
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance p2, Lt01;

    .line 141
    .line 142
    const/4 p4, 0x1

    .line 143
    invoke-direct {p2, p0, v0, p4}, Lt01;-><init>(La11;Lbx3;I)V

    .line 144
    .line 145
    .line 146
    invoke-static {p1, v0, v0, p2, p3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_2
    invoke-static {}, Lmi2;->f()V

    .line 151
    .line 152
    .line 153
    throw v0
.end method

.method public static final f(La11;Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lv01;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lv01;

    .line 7
    .line 8
    iget v1, v0, Lv01;->m:I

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
    iput v1, v0, Lv01;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv01;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lv01;-><init>(La11;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lv01;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lv01;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception p0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iget-object p0, p0, La11;->Z:Lu1a;

    .line 51
    .line 52
    invoke-static {p0, p1}, Lhk;->k(Lu1a;Ljava/lang/String;)Lzp6;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance p1, Lw01;

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    const/4 v1, 0x2

    .line 60
    invoke-direct {p1, v1, p2, v3}, Lw01;-><init>(IILbx3;)V

    .line 61
    .line 62
    .line 63
    iput v2, v0, Lv01;->m:I

    .line 64
    .line 65
    invoke-static {p0, p1, v0}, Lbvj;->A(Lzp6;Ls17;Lbx3;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    sget-object p0, Ll34;->a:Ll34;

    .line 70
    .line 71
    if-ne p2, p0, :cond_3

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Lo6e;

    .line 75
    .line 76
    iget-object p0, p2, Lo6e;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lmy0;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 79
    .line 80
    return-object p0

    .line 81
    :goto_2
    sget-object p1, Lmrg;->a:Lkrg;

    .line 82
    .line 83
    invoke-virtual {p1, p0}, Lkrg;->m(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    return-object v3

    .line 87
    :catch_1
    move-exception p0

    .line 88
    throw p0
.end method


# virtual methods
.method public final G3()V
    .locals 10

    .line 1
    iget-object v0, p0, La11;->H0:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, La11;->D0:Lp21;

    .line 8
    .line 9
    iget-object v1, v1, Lp21;->g:Lf7e;

    .line 10
    .line 11
    iget-object v1, v1, Lf7e;->a:Lu0g;

    .line 12
    .line 13
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v4, v1

    .line 18
    check-cast v4, Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v4, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v6, 0x0

    .line 29
    if-ltz v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v2, v6

    .line 33
    :goto_0
    if-eqz v2, :cond_9

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    new-instance v1, Llz7;

    .line 40
    .line 41
    add-int/lit8 v2, v5, -0x1

    .line 42
    .line 43
    add-int/lit8 v3, v5, 0x1

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    invoke-direct {v1, v2, v3, v7}, Ljz7;-><init>(III)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljz7;->f()Lkz7;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_2
    :goto_1
    iget-boolean v3, v1, Lkz7;->c:Z

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1}, Ldz7;->nextInt()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-static {v3, v4}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {v2}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v2, p0, La11;->F0:Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Ljava/lang/Iterable;

    .line 89
    .line 90
    new-instance v7, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_5

    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    move-object v9, v8

    .line 110
    check-cast v9, Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-nez v9, :cond_4

    .line 117
    .line 118
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_7

    .line 131
    .line 132
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Ljava/lang/String;

    .line 137
    .line 138
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lbth;

    .line 143
    .line 144
    if-eqz v3, :cond_6

    .line 145
    .line 146
    invoke-virtual {v3}, Lbth;->a()V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_7
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    new-instance v2, Lu01;

    .line 155
    .line 156
    const/4 v3, 0x0

    .line 157
    invoke-direct {v2, p0, v0, v6, v3}, Lu01;-><init>(La11;Ljava/lang/String;Lbx3;I)V

    .line 158
    .line 159
    .line 160
    const/4 v0, 0x3

    .line 161
    invoke-static {v1, v6, v6, v2, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, La11;->G0:Lrzf;

    .line 165
    .line 166
    if-eqz v1, :cond_8

    .line 167
    .line 168
    invoke-virtual {v1, v6}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 169
    .line 170
    .line 171
    :cond_8
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    new-instance v2, Lgn;

    .line 176
    .line 177
    const/4 v7, 0x2

    .line 178
    move-object v3, p0

    .line 179
    invoke-direct/range {v2 .. v7}, Lgn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILbx3;I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v1, v6, v6, v2, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    iput-object p0, v3, La11;->G0:Lrzf;

    .line 187
    .line 188
    :cond_9
    :goto_4
    return-void
.end method

.method public final onCleared()V
    .locals 2

    .line 1
    iget-object p0, p0, La11;->F0:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lbth;

    .line 24
    .line 25
    invoke-virtual {v1}, Lbth;->a()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
