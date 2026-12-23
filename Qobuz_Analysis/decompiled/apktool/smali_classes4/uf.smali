.class public final Luf;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:I

.field public final synthetic l:Lvf;

.field public final synthetic m:Lyb9;

.field public final synthetic n:Lhgc;

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Lvf;Lyb9;Lhgc;ILbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luf;->l:Lvf;

    .line 2
    .line 3
    iput-object p2, p0, Luf;->m:Lyb9;

    .line 4
    .line 5
    iput-object p3, p0, Luf;->n:Lhgc;

    .line 6
    .line 7
    iput p4, p0, Luf;->o:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 6

    .line 1
    new-instance v0, Luf;

    .line 2
    .line 3
    iget-object v3, p0, Luf;->n:Lhgc;

    .line 4
    .line 5
    iget v4, p0, Luf;->o:I

    .line 6
    .line 7
    iget-object v1, p0, Luf;->l:Lvf;

    .line 8
    .line 9
    iget-object v2, p0, Luf;->m:Lyb9;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Luf;-><init>(Lvf;Lyb9;Lhgc;ILbx3;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Luf;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Luf;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Luf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Luf;->k:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Luf;->l:Lvf;

    .line 23
    .line 24
    iget-object v0, p1, Lvf;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lh77;

    .line 27
    .line 28
    new-instance v3, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 29
    .line 30
    sget-object v4, Lq49;->b:Lq49;

    .line 31
    .line 32
    invoke-static {v4}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    new-instance v5, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Updatable;

    .line 37
    .line 38
    iget-object v6, p1, Lvf;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v6, Lz9;

    .line 41
    .line 42
    iget-object v6, v6, Lz9;->s:Lw0g;

    .line 43
    .line 44
    invoke-virtual {v6}, Lw0g;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Lja;

    .line 49
    .line 50
    instance-of v7, v6, Lb8;

    .line 51
    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    check-cast v6, Lb8;

    .line 55
    .line 56
    iget-object v6, v6, Lb8;->a:Lkkh;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    instance-of v7, v6, Lka;

    .line 60
    .line 61
    if-eqz v7, :cond_3

    .line 62
    .line 63
    check-cast v6, Lka;

    .line 64
    .line 65
    iget-object v6, v6, Lka;->a:Lkkh;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move-object v6, v2

    .line 69
    :goto_0
    if-eqz v6, :cond_4

    .line 70
    .line 71
    iget-object v6, v6, Lkkh;->a:Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    move-object v6, v2

    .line 75
    :goto_1
    if-eqz v6, :cond_5

    .line 76
    .line 77
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    new-instance v6, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-direct {v6, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 84
    .line 85
    .line 86
    move-object v2, v6

    .line 87
    :cond_5
    invoke-static {v2}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-direct {v5, v2}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Updatable;-><init>(I)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Search;

    .line 95
    .line 96
    iget-object p1, p1, Lvf;->g:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Lcg;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcg;->invoke()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Ljava/lang/String;

    .line 105
    .line 106
    invoke-direct {v2, p1}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Search;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 p1, 0x3

    .line 110
    new-array p1, p1, [Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;

    .line 111
    .line 112
    sget-object v6, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Favorites;->a:Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Favorites;

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    aput-object v6, p1, v7

    .line 116
    .line 117
    aput-object v5, p1, v1

    .line 118
    .line 119
    const/4 v5, 0x2

    .line 120
    aput-object v2, p1, v5

    .line 121
    .line 122
    invoke-static {p1}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object v2, p0, Luf;->m:Lyb9;

    .line 127
    .line 128
    const/16 v5, 0x8

    .line 129
    .line 130
    invoke-direct {v3, v4, p1, v2, v5}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;-><init>(Ljava/util/List;Ljava/util/List;Lyb9;I)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Luf;->n:Lhgc;

    .line 134
    .line 135
    iget p1, p1, Lhgc;->a:I

    .line 136
    .line 137
    iget v2, p0, Luf;->o:I

    .line 138
    .line 139
    mul-int/2addr v2, p1

    .line 140
    iput v1, p0, Luf;->k:I

    .line 141
    .line 142
    invoke-virtual {v0, v3, p1, v2, p0}, Lh77;->b(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;IILex3;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    sget-object p1, Ll34;->a:Ll34;

    .line 147
    .line 148
    if-ne p0, p1, :cond_6

    .line 149
    .line 150
    return-object p1

    .line 151
    :cond_6
    return-object p0
.end method
