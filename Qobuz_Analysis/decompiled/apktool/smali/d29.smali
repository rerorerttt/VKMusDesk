.class public final Ld29;
.super Lzoc;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final C:Lrse;

.field public final D:Le09;

.field public final E:Le09;

.field public final F:Lzj;

.field public final G:Lzj;


# direct methods
.method public constructor <init>(Lrse;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld29;->C:Lrse;

    .line 5
    .line 6
    new-instance p1, Le09;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-direct {p1, v0}, Le09;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ld29;->D:Le09;

    .line 13
    .line 14
    new-instance p1, Le09;

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    invoke-direct {p1, v0}, Le09;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ld29;->E:Le09;

    .line 21
    .line 22
    new-instance p1, Lzj;

    .line 23
    .line 24
    const/16 v0, 0x1b

    .line 25
    .line 26
    invoke-direct {p1, v0}, Lzj;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Ld29;->F:Lzj;

    .line 30
    .line 31
    new-instance p1, Lzj;

    .line 32
    .line 33
    const/16 v0, 0x1c

    .line 34
    .line 35
    invoke-direct {p1, v0}, Lzj;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Ld29;->G:Lzj;

    .line 39
    .line 40
    return-void
.end method

.method public static X(Ld29;Lv29;Lex3;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, La29;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, La29;

    .line 7
    .line 8
    iget v1, v0, La29;->o:I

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
    iput v1, v0, La29;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La29;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, La29;-><init>(Ld29;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, La29;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, La29;->o:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x1

    .line 33
    sget-object v6, Ll34;->a:Ll34;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v5, :cond_2

    .line 38
    .line 39
    if-ne v1, v3, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, La29;->l:Lv29;

    .line 42
    .line 43
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_6

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_2
    iget-object p1, v0, La29;->l:Lv29;

    .line 54
    .line 55
    iget-object p0, v0, La29;->k:Ld29;

    .line 56
    .line 57
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object p0, v0, La29;->k:Ld29;

    .line 65
    .line 66
    iput-object p1, v0, La29;->l:Lv29;

    .line 67
    .line 68
    iput v5, v0, La29;->o:I

    .line 69
    .line 70
    iget-object p2, p0, Ld29;->C:Lrse;

    .line 71
    .line 72
    new-instance v1, Lc29;

    .line 73
    .line 74
    invoke-direct {v1, p0, p1, v4}, Lc29;-><init>(Ld29;Lv29;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, p2, v4, v5, v1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-ne p2, v6, :cond_4

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_4
    :goto_1
    move-object v1, p2

    .line 85
    check-cast v1, Ljava/lang/Long;

    .line 86
    .line 87
    if-nez v1, :cond_5

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v7

    .line 94
    const-wide/16 v9, -0x1

    .line 95
    .line 96
    cmp-long v1, v7, v9

    .line 97
    .line 98
    if-nez v1, :cond_6

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    :goto_2
    move-object p2, v2

    .line 102
    :goto_3
    check-cast p2, Ljava/lang/Long;

    .line 103
    .line 104
    if-eqz p2, :cond_9

    .line 105
    .line 106
    iput-object v2, v0, La29;->k:Ld29;

    .line 107
    .line 108
    iput-object p1, v0, La29;->l:Lv29;

    .line 109
    .line 110
    iput v3, v0, La29;->o:I

    .line 111
    .line 112
    iget-object p2, p0, Ld29;->C:Lrse;

    .line 113
    .line 114
    new-instance v1, Lc29;

    .line 115
    .line 116
    invoke-direct {v1, p0, p1, v5}, Lc29;-><init>(Ld29;Lv29;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0, p2, v4, v5, v1}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-ne p0, v6, :cond_7

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_7
    sget-object p0, Lpfh;->a:Lpfh;

    .line 127
    .line 128
    :goto_4
    if-ne p0, v6, :cond_8

    .line 129
    .line 130
    :goto_5
    return-object v6

    .line 131
    :cond_8
    move-object p0, p1

    .line 132
    :goto_6
    move-object p1, p0

    .line 133
    :cond_9
    invoke-virtual {p1}, Lv29;->a()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0
.end method

.method public static Y(Ld29;Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lz19;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz19;

    .line 7
    .line 8
    iget v1, v0, Lz19;->s:I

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
    iput v1, v0, Lz19;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz19;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lz19;-><init>(Ld29;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lz19;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lz19;->s:I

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
    iget p0, v0, Lz19;->p:I

    .line 36
    .line 37
    iget p1, v0, Lz19;->o:I

    .line 38
    .line 39
    iget-object v1, v0, Lz19;->n:Ljava/util/Collection;

    .line 40
    .line 41
    check-cast v1, Ljava/util/Collection;

    .line 42
    .line 43
    iget-object v4, v0, Lz19;->m:Ljava/util/Iterator;

    .line 44
    .line 45
    iget-object v5, v0, Lz19;->l:Ljava/util/Collection;

    .line 46
    .line 47
    check-cast v5, Ljava/util/Collection;

    .line 48
    .line 49
    iget-object v6, v0, Lz19;->k:Ld29;

    .line 50
    .line 51
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v9, v4

    .line 55
    move v4, p0

    .line 56
    move-object p0, v6

    .line 57
    move-object v6, v9

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance p2, Ljava/util/ArrayList;

    .line 69
    .line 70
    const/16 v1, 0xa

    .line 71
    .line 72
    invoke-static {p1, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/4 v1, 0x0

    .line 84
    move-object v4, p1

    .line 85
    move p1, v1

    .line 86
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lv29;

    .line 97
    .line 98
    iput-object p0, v0, Lz19;->k:Ld29;

    .line 99
    .line 100
    move-object v6, p2

    .line 101
    check-cast v6, Ljava/util/Collection;

    .line 102
    .line 103
    iput-object v6, v0, Lz19;->l:Ljava/util/Collection;

    .line 104
    .line 105
    iput-object v4, v0, Lz19;->m:Ljava/util/Iterator;

    .line 106
    .line 107
    iput-object v6, v0, Lz19;->n:Ljava/util/Collection;

    .line 108
    .line 109
    iput p1, v0, Lz19;->o:I

    .line 110
    .line 111
    iput v1, v0, Lz19;->p:I

    .line 112
    .line 113
    iput v2, v0, Lz19;->s:I

    .line 114
    .line 115
    iget-object v6, p0, Ld29;->C:Lrse;

    .line 116
    .line 117
    new-instance v7, Lg09;

    .line 118
    .line 119
    const/4 v8, 0x4

    .line 120
    invoke-direct {v7, p0, v5, v3, v8}, Lg09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v7, v6}, Lf8g;->K(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    sget-object v6, Ll34;->a:Ll34;

    .line 128
    .line 129
    if-ne v5, v6, :cond_3

    .line 130
    .line 131
    return-object v6

    .line 132
    :cond_3
    move-object v6, v4

    .line 133
    move v4, v1

    .line 134
    move-object v1, p2

    .line 135
    move-object p2, v5

    .line 136
    move-object v5, v1

    .line 137
    :goto_2
    check-cast p2, Ljava/lang/String;

    .line 138
    .line 139
    invoke-interface {v1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move v1, v4

    .line 143
    move-object p2, v5

    .line 144
    move-object v4, v6

    .line 145
    goto :goto_1

    .line 146
    :cond_4
    check-cast p2, Ljava/util/List;

    .line 147
    .line 148
    return-object p2
.end method


# virtual methods
.method public final C(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p2, Le29;

    .line 2
    .line 3
    new-instance v0, Lb29;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, p0, p2, v1}, Lb29;-><init>(Ld29;Le29;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ld29;->C:Lrse;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-static {p1, p0, p2, v1, v0}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final D(Ljava/util/List;Lbx3;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lnj5;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Lnj5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ld29;->C:Lrse;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p2, p0, p1, v1, v0}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final Q(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p2, Le29;

    .line 2
    .line 3
    new-instance v0, Lb29;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, p2, v1}, Lb29;-><init>(Ld29;Le29;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ld29;->C:Lrse;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-static {p1, p0, v1, p2, v0}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Ll34;->a:Ll34;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 22
    .line 23
    return-object p0
.end method

.method public final R(Ljava/util/ArrayList;Lgy1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lnj5;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Lnj5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ld29;->C:Lrse;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p2, p0, p1, v1, v0}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Ll34;->a:Ll34;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 22
    .line 23
    return-object p0
.end method

.method public final S(Ljava/lang/Object;Lex3;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Le29;

    .line 2
    .line 3
    new-instance v0, Lg09;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {v0, p0, p1, v1, v2}, Lg09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ld29;->C:Lrse;

    .line 11
    .line 12
    invoke-static {p2, v0, p0}, Lf8g;->K(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Ll34;->a:Ll34;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 22
    .line 23
    return-object p0
.end method

.method public final T(Ljava/util/List;Lex3;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lg09;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lg09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ld29;->C:Lrse;

    .line 9
    .line 10
    invoke-static {p2, v0, p0}, Lf8g;->K(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Ll34;->a:Ll34;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 20
    .line 21
    return-object p0
.end method
