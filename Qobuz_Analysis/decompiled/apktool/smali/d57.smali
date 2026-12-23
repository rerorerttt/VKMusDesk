.class public final Ld57;
.super Lzoc;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final C:Lrse;

.field public final D:Lak;

.field public final E:Lak;

.field public final F:Lak;

.field public final G:Lzj;

.field public final H:Lzj;


# direct methods
.method public constructor <init>(Lrse;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld57;->C:Lrse;

    .line 5
    .line 6
    new-instance p1, Lak;

    .line 7
    .line 8
    const/16 v0, 0x13

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lak;-><init>(Lzoc;I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ld57;->D:Lak;

    .line 14
    .line 15
    new-instance p1, Lak;

    .line 16
    .line 17
    const/16 v0, 0x14

    .line 18
    .line 19
    invoke-direct {p1, p0, v0}, Lak;-><init>(Lzoc;I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ld57;->E:Lak;

    .line 23
    .line 24
    new-instance p1, Lak;

    .line 25
    .line 26
    const/16 v0, 0x15

    .line 27
    .line 28
    invoke-direct {p1, v0}, Lak;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Ld57;->F:Lak;

    .line 32
    .line 33
    new-instance p1, Lzj;

    .line 34
    .line 35
    const/16 v0, 0x11

    .line 36
    .line 37
    invoke-direct {p1, p0, v0}, Lzj;-><init>(Lzoc;I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Ld57;->G:Lzj;

    .line 41
    .line 42
    new-instance p1, Lzj;

    .line 43
    .line 44
    const/16 v0, 0x12

    .line 45
    .line 46
    invoke-direct {p1, p0, v0}, Lzj;-><init>(Lzoc;I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Ld57;->H:Lzj;

    .line 50
    .line 51
    return-void
.end method

.method public static Y(Ld57;Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lz47;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz47;

    .line 7
    .line 8
    iget v1, v0, Lz47;->s:I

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
    iput v1, v0, Lz47;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz47;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lz47;-><init>(Ld57;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lz47;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lz47;->s:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget p0, v0, Lz47;->p:I

    .line 35
    .line 36
    iget p1, v0, Lz47;->o:I

    .line 37
    .line 38
    iget-object v1, v0, Lz47;->n:Ljava/util/Collection;

    .line 39
    .line 40
    check-cast v1, Ljava/util/Collection;

    .line 41
    .line 42
    iget-object v3, v0, Lz47;->m:Ljava/util/Iterator;

    .line 43
    .line 44
    iget-object v4, v0, Lz47;->l:Ljava/util/Collection;

    .line 45
    .line 46
    check-cast v4, Ljava/util/Collection;

    .line 47
    .line 48
    iget-object v5, v0, Lz47;->k:Ld57;

    .line 49
    .line 50
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object p2, v4

    .line 54
    move-object v4, v3

    .line 55
    move v3, p0

    .line 56
    move-object p0, v5

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0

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
    move-object v3, p1

    .line 85
    move p1, v1

    .line 86
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Ljhh;

    .line 97
    .line 98
    iput-object p0, v0, Lz47;->k:Ld57;

    .line 99
    .line 100
    move-object v5, p2

    .line 101
    check-cast v5, Ljava/util/Collection;

    .line 102
    .line 103
    iput-object v5, v0, Lz47;->l:Ljava/util/Collection;

    .line 104
    .line 105
    iput-object v3, v0, Lz47;->m:Ljava/util/Iterator;

    .line 106
    .line 107
    iput-object v5, v0, Lz47;->n:Ljava/util/Collection;

    .line 108
    .line 109
    iput p1, v0, Lz47;->o:I

    .line 110
    .line 111
    iput v1, v0, Lz47;->p:I

    .line 112
    .line 113
    iput v2, v0, Lz47;->s:I

    .line 114
    .line 115
    invoke-virtual {p0, v4, v0}, Ld57;->X(Ljhh;Lex3;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    sget-object v5, Ll34;->a:Ll34;

    .line 120
    .line 121
    if-ne v4, v5, :cond_3

    .line 122
    .line 123
    return-object v5

    .line 124
    :cond_3
    move-object v4, v3

    .line 125
    move v3, v1

    .line 126
    move-object v1, p2

    .line 127
    :goto_2
    sget-object v5, Lpfh;->a:Lpfh;

    .line 128
    .line 129
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move v1, v3

    .line 133
    move-object v3, v4

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    check-cast p2, Ljava/util/List;

    .line 136
    .line 137
    return-object p2
.end method


# virtual methods
.method public final C(Lbx3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p2, Lh57;

    .line 2
    .line 3
    new-instance v0, Lb57;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, p0, p2, v1}, Lb57;-><init>(Ld57;Lh57;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ld57;->C:Lrse;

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
    new-instance v0, Lq92;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Lq92;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ld57;->C:Lrse;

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
    check-cast p2, Lh57;

    .line 2
    .line 3
    new-instance v0, Lb57;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, p2, v1}, Lb57;-><init>(Ld57;Lh57;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ld57;->C:Lrse;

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
    new-instance v0, Lq92;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Lq92;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ld57;->C:Lrse;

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
    check-cast p1, Lh57;

    .line 2
    .line 3
    new-instance v0, Lj02;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x11

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, v1, v2}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ld57;->C:Lrse;

    .line 12
    .line 13
    invoke-static {p2, v0, p0}, Lf8g;->K(Lbx3;Le17;Lrse;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Ll34;->a:Ll34;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 23
    .line 24
    return-object p0
.end method

.method public final T(Ljava/util/List;Lex3;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lh91;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lh91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ld57;->C:Lrse;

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

.method public final X(Ljhh;Lex3;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, La57;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, La57;

    .line 7
    .line 8
    iget v1, v0, La57;->n:I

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
    iput v1, v0, La57;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La57;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, La57;-><init>(Ld57;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, La57;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, La57;->n:I

    .line 28
    .line 29
    sget-object v2, Lpfh;->a:Lpfh;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    sget-object v7, Ll34;->a:Ll34;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v6, :cond_2

    .line 40
    .line 41
    if-ne v1, v4, :cond_1

    .line 42
    .line 43
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    iget-object p1, v0, La57;->k:Ljhh;

    .line 54
    .line 55
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v0, La57;->k:Ljhh;

    .line 63
    .line 64
    iput v6, v0, La57;->n:I

    .line 65
    .line 66
    new-instance p2, Lc57;

    .line 67
    .line 68
    invoke-direct {p2, p0, p1, v5}, Lc57;-><init>(Ld57;Ljhh;I)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Ld57;->C:Lrse;

    .line 72
    .line 73
    invoke-static {v0, v1, v5, v6, p2}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-ne p2, v7, :cond_4

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_4
    :goto_1
    move-object v1, p2

    .line 81
    check-cast v1, Ljava/lang/Long;

    .line 82
    .line 83
    if-nez v1, :cond_5

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v8

    .line 90
    const-wide/16 v10, -0x1

    .line 91
    .line 92
    cmp-long v1, v8, v10

    .line 93
    .line 94
    if-nez v1, :cond_6

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    :goto_2
    move-object p2, v3

    .line 98
    :goto_3
    check-cast p2, Ljava/lang/Long;

    .line 99
    .line 100
    if-eqz p2, :cond_8

    .line 101
    .line 102
    iput-object v3, v0, La57;->k:Ljhh;

    .line 103
    .line 104
    iput v4, v0, La57;->n:I

    .line 105
    .line 106
    new-instance p2, Lc57;

    .line 107
    .line 108
    invoke-direct {p2, p0, p1, v6}, Lc57;-><init>(Ld57;Ljhh;I)V

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Ld57;->C:Lrse;

    .line 112
    .line 113
    invoke-static {v0, p0, v5, v6, p2}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-ne p0, v7, :cond_7

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_7
    move-object p0, v2

    .line 121
    :goto_4
    if-ne p0, v7, :cond_8

    .line 122
    .line 123
    :goto_5
    return-object v7

    .line 124
    :cond_8
    return-object v2
.end method
