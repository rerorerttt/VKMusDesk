.class public final Lv1;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 18
    iput p3, p0, Lv1;->k:I

    iput-object p1, p0, Lv1;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 16
    iput p4, p0, Lv1;->k:I

    iput-object p1, p0, Lv1;->n:Ljava/lang/Object;

    iput-object p2, p0, Lv1;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 17
    iput p5, p0, Lv1;->k:I

    iput-object p1, p0, Lv1;->m:Ljava/lang/Object;

    iput-object p2, p0, Lv1;->n:Ljava/lang/Object;

    iput-object p3, p0, Lv1;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILa11;Lbx3;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput v0, p0, Lv1;->k:I

    .line 4
    .line 5
    iput-object p1, p0, Lv1;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iput p2, p0, Lv1;->l:I

    .line 8
    .line 9
    iput-object p3, p0, Lv1;->o:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lv1;->l:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lv1;->m:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lp74;

    .line 25
    .line 26
    iget-object p1, p1, Lp74;->p:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v2, p1

    .line 29
    check-cast v2, Lidb;

    .line 30
    .line 31
    iget-object p1, p0, Lv1;->n:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Ljava/util/List;

    .line 34
    .line 35
    invoke-static {p1}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object p1, p0, Lv1;->o:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/util/List;

    .line 42
    .line 43
    invoke-static {p1}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iput v1, p0, Lv1;->l:I

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const/16 v9, 0x2d

    .line 53
    .line 54
    move-object v8, p0

    .line 55
    invoke-static/range {v2 .. v9}, Lhk;->p(Lidb;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Lex3;I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget-object p1, Ll34;->a:Ll34;

    .line 60
    .line 61
    if-ne p0, p1, :cond_2

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_2
    return-object p0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lv1;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqh4;

    .line 4
    .line 5
    iget v1, p0, Lv1;->l:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lv1;->m:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lqh4;

    .line 17
    .line 18
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lv1;->o:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lvh4;

    .line 34
    .line 35
    iput-object v3, p0, Lv1;->n:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object v0, p0, Lv1;->m:Ljava/lang/Object;

    .line 38
    .line 39
    iput v2, p0, Lv1;->l:I

    .line 40
    .line 41
    invoke-static {p1, v0, p0}, Lvh4;->c(Lvh4;Lqh4;Lex3;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object p0, Ll34;->a:Ll34;

    .line 46
    .line 47
    if-ne p1, p0, :cond_2

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_3

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_3
    return-object v3
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lv1;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvh4;

    .line 4
    .line 5
    iget v1, p0, Lv1;->l:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    sget-object v6, Ll34;->a:Ll34;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v4, :cond_2

    .line 16
    .line 17
    if-eq v1, v3, :cond_1

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v5

    .line 31
    :cond_1
    iget-object v1, p0, Lv1;->m:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lu7b;

    .line 34
    .line 35
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v0, Lvh4;->g:La8b;

    .line 47
    .line 48
    iget-object v1, p0, Lv1;->o:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    iput v4, p0, Lv1;->l:I

    .line 53
    .line 54
    invoke-virtual {p1, v1, p0}, La8b;->b(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v6, :cond_4

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    :goto_0
    move-object v1, p1

    .line 62
    check-cast v1, Lu7b;

    .line 63
    .line 64
    if-nez v1, :cond_5

    .line 65
    .line 66
    new-instance p0, Laqe;

    .line 67
    .line 68
    invoke-direct {p0, v5}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_5
    iget-object p1, v0, Lvh4;->b:Lu38;

    .line 73
    .line 74
    iget-object v4, v1, Lu7b;->a:Ljava/lang/String;

    .line 75
    .line 76
    iget v7, v1, Lu7b;->b:I

    .line 77
    .line 78
    iget v8, v1, Lu7b;->d:I

    .line 79
    .line 80
    iput-object v1, p0, Lv1;->m:Ljava/lang/Object;

    .line 81
    .line 82
    iput v3, p0, Lv1;->l:I

    .line 83
    .line 84
    invoke-interface {p1, v4, v7, v8, p0}, Lu38;->A(Ljava/lang/String;IILex3;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v6, :cond_6

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iget-object v0, v0, Lvh4;->h:Lx7b;

    .line 98
    .line 99
    iput-object v5, p0, Lv1;->m:Ljava/lang/Object;

    .line 100
    .line 101
    iput v2, p0, Lv1;->l:I

    .line 102
    .line 103
    invoke-virtual {v0, v1, p1, p0}, Lx7b;->a(Lu7b;ZLex3;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v6, :cond_7

    .line 108
    .line 109
    :goto_2
    return-object v6

    .line 110
    :cond_7
    :goto_3
    check-cast p1, Lbqe;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    instance-of p0, p1, Laqe;

    .line 116
    .line 117
    if-eqz p0, :cond_8

    .line 118
    .line 119
    check-cast p1, Laqe;

    .line 120
    .line 121
    iget-object p0, p1, Laqe;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lqh4;

    .line 124
    .line 125
    new-instance p1, Laqe;

    .line 126
    .line 127
    invoke-direct {p1, p0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-object p1

    .line 131
    :cond_8
    instance-of p0, p1, Lzpe;

    .line 132
    .line 133
    if-eqz p0, :cond_a

    .line 134
    .line 135
    check-cast p1, Lzpe;

    .line 136
    .line 137
    iget-object p0, p1, Lzpe;->c:Ljava/lang/Object;

    .line 138
    .line 139
    iget-object p1, p1, Lzpe;->b:Ljava/lang/Throwable;

    .line 140
    .line 141
    if-eqz p0, :cond_9

    .line 142
    .line 143
    check-cast p0, Lqh4;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    new-instance v0, Lzpe;

    .line 149
    .line 150
    invoke-direct {v0, p0, p1}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    new-instance p0, Lzpe;

    .line 158
    .line 159
    invoke-direct {p0, v5, p1}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    return-object p0

    .line 163
    :cond_a
    invoke-static {}, Lmi2;->f()V

    .line 164
    .line 165
    .line 166
    return-object v5
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lv1;->l:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lv1;->m:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lcv4;

    .line 25
    .line 26
    iget-object v5, p1, Lcv4;->c:Lhqb;

    .line 27
    .line 28
    iget-object v7, p1, Lcv4;->b:Lbv4;

    .line 29
    .line 30
    iget-object v0, p0, Lv1;->n:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v4, v0

    .line 33
    check-cast v4, Lbqb;

    .line 34
    .line 35
    new-instance v6, Lv1;

    .line 36
    .line 37
    iget-object v0, p0, Lv1;->o:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ls17;

    .line 40
    .line 41
    const/16 v3, 0x1a

    .line 42
    .line 43
    invoke-direct {v6, p1, v0, v1, v3}, Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 44
    .line 45
    .line 46
    iput v2, p0, Lv1;->l:I

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v3, Lgqb;

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    invoke-direct/range {v3 .. v8}, Lgqb;-><init>(Lbqb;Lhqb;Ls17;Ljava/lang/Object;Lbx3;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3, p0}, Lrbj;->D(Ls17;Lbx3;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object p1, Ll34;->a:Ll34;

    .line 62
    .line 63
    if-ne p0, p1, :cond_2

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_2
    :goto_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 67
    .line 68
    return-object p0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lv1;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcv4;

    .line 4
    .line 5
    iget-object v0, v0, Lcv4;->d:Lbic;

    .line 6
    .line 7
    iget v1, p0, Lv1;->l:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lv1;->m:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Ls0f;

    .line 33
    .line 34
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :try_start_1
    iget-object v1, p0, Lv1;->o:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ls17;

    .line 42
    .line 43
    iput v2, p0, Lv1;->l:I

    .line 44
    .line 45
    invoke-interface {v1, p1, p0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    sget-object p1, Ll34;->a:Ll34;

    .line 50
    .line 51
    if-ne p0, p1, :cond_2

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_2
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lpfh;->a:Lpfh;

    .line 60
    .line 61
    return-object p0

    .line 62
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    throw p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lv1;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxw4;

    .line 4
    .line 5
    iget v1, p0, Lv1;->l:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lv1;->m:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lww4;

    .line 31
    .line 32
    iget-object v1, v0, Lxw4;->d:Lbic;

    .line 33
    .line 34
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :try_start_1
    iget-object v1, p0, Lv1;->o:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ld7h;

    .line 42
    .line 43
    iput v2, p0, Lv1;->l:I

    .line 44
    .line 45
    invoke-virtual {v1, p1, p0}, Ld7h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    sget-object p1, Ll34;->a:Ll34;

    .line 50
    .line 51
    if-ne p0, p1, :cond_2

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_2
    :goto_0
    iget-object p0, v0, Lxw4;->d:Lbic;

    .line 55
    .line 56
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lpfh;->a:Lpfh;

    .line 62
    .line 63
    return-object p0

    .line 64
    :goto_1
    iget-object p1, v0, Lxw4;->d:Lbic;

    .line 65
    .line 66
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 10

    .line 1
    iget v0, p0, Lv1;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lv1;->o:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lv1;

    .line 9
    .line 10
    iget-object p0, p0, Lv1;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lui5;

    .line 13
    .line 14
    check-cast v1, Lpj5;

    .line 15
    .line 16
    const/16 v2, 0x1d

    .line 17
    .line 18
    invoke-direct {v0, p0, v1, p2, v2}, Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lv1;->m:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v0, Lv1;

    .line 25
    .line 26
    iget-object p0, p0, Lv1;->n:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lxw4;

    .line 29
    .line 30
    check-cast v1, Ld7h;

    .line 31
    .line 32
    const/16 v2, 0x1c

    .line 33
    .line 34
    invoke-direct {v0, p0, v1, p2, v2}, Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Lv1;->m:Ljava/lang/Object;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    new-instance v3, Lv1;

    .line 41
    .line 42
    iget-object p1, p0, Lv1;->m:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v4, p1

    .line 45
    check-cast v4, Lcv4;

    .line 46
    .line 47
    iget-object p0, p0, Lv1;->n:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v5, p0

    .line 50
    check-cast v5, Lbqb;

    .line 51
    .line 52
    move-object v6, v1

    .line 53
    check-cast v6, Ls17;

    .line 54
    .line 55
    const/16 v8, 0x1b

    .line 56
    .line 57
    move-object v7, p2

    .line 58
    invoke-direct/range {v3 .. v8}, Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :pswitch_2
    move-object v8, p2

    .line 63
    new-instance p2, Lv1;

    .line 64
    .line 65
    iget-object p0, p0, Lv1;->n:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lcv4;

    .line 68
    .line 69
    check-cast v1, Ls17;

    .line 70
    .line 71
    const/16 v0, 0x1a

    .line 72
    .line 73
    invoke-direct {p2, p0, v1, v8, v0}, Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p2, Lv1;->m:Ljava/lang/Object;

    .line 77
    .line 78
    return-object p2

    .line 79
    :pswitch_3
    move-object v8, p2

    .line 80
    new-instance p1, Lv1;

    .line 81
    .line 82
    iget-object p0, p0, Lv1;->n:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lvh4;

    .line 85
    .line 86
    check-cast v1, Ljava/lang/String;

    .line 87
    .line 88
    const/16 p2, 0x19

    .line 89
    .line 90
    invoke-direct {p1, p0, v1, v8, p2}, Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :pswitch_4
    move-object v8, p2

    .line 95
    new-instance p0, Lv1;

    .line 96
    .line 97
    check-cast v1, Lvh4;

    .line 98
    .line 99
    const/16 p2, 0x18

    .line 100
    .line 101
    invoke-direct {p0, v1, v8, p2}, Lv1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lv1;->n:Ljava/lang/Object;

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_5
    move-object v8, p2

    .line 108
    new-instance v4, Lv1;

    .line 109
    .line 110
    iget-object p1, p0, Lv1;->m:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v5, p1

    .line 113
    check-cast v5, Lp74;

    .line 114
    .line 115
    iget-object p0, p0, Lv1;->n:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v6, p0

    .line 118
    check-cast v6, Ljava/util/List;

    .line 119
    .line 120
    move-object v7, v1

    .line 121
    check-cast v7, Ljava/util/List;

    .line 122
    .line 123
    const/16 v9, 0x17

    .line 124
    .line 125
    invoke-direct/range {v4 .. v9}, Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 126
    .line 127
    .line 128
    return-object v4

    .line 129
    :pswitch_6
    move-object v8, p2

    .line 130
    new-instance p2, Lv1;

    .line 131
    .line 132
    iget-object p0, p0, Lv1;->n:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Lv73;

    .line 135
    .line 136
    check-cast v1, Landroid/net/Uri;

    .line 137
    .line 138
    const/16 v0, 0x16

    .line 139
    .line 140
    invoke-direct {p2, p0, v1, v8, v0}, Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 141
    .line 142
    .line 143
    iput-object p1, p2, Lv1;->m:Ljava/lang/Object;

    .line 144
    .line 145
    return-object p2

    .line 146
    :pswitch_7
    move-object v8, p2

    .line 147
    new-instance p1, Lv1;

    .line 148
    .line 149
    iget-object p0, p0, Lv1;->n:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Lv73;

    .line 152
    .line 153
    check-cast v1, Lcom/qobuz/android/domain/model/club/ClubUserDomain;

    .line 154
    .line 155
    const/16 p2, 0x15

    .line 156
    .line 157
    invoke-direct {p1, p0, v1, v8, p2}, Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 158
    .line 159
    .line 160
    return-object p1

    .line 161
    :pswitch_8
    move-object v8, p2

    .line 162
    new-instance v4, Lv1;

    .line 163
    .line 164
    iget-object p1, p0, Lv1;->m:Ljava/lang/Object;

    .line 165
    .line 166
    move-object v5, p1

    .line 167
    check-cast v5, Lv63;

    .line 168
    .line 169
    iget-object p0, p0, Lv1;->n:Ljava/lang/Object;

    .line 170
    .line 171
    move-object v6, p0

    .line 172
    check-cast v6, Lbne;

    .line 173
    .line 174
    move-object v7, v1

    .line 175
    check-cast v7, Lha3;

    .line 176
    .line 177
    const/16 v9, 0x14

    .line 178
    .line 179
    invoke-direct/range {v4 .. v9}, Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 180
    .line 181
    .line 182
    return-object v4

    .line 183
    :pswitch_9
    move-object v8, p2

    .line 184
    new-instance v4, Lv1;

    .line 185
    .line 186
    iget-object p1, p0, Lv1;->m:Ljava/lang/Object;

    .line 187
    .line 188
    move-object v5, p1

    .line 189
    check-cast v5, Le63;

    .line 190
    .line 191
    iget-object p0, p0, Lv1;->n:Ljava/lang/Object;

    .line 192
    .line 193
    move-object v6, p0

    .line 194
    check-cast v6, Lst6;

    .line 195
    .line 196
    move-object v7, v1

    .line 197
    check-cast v7, Ltpb;

    .line 198
    .line 199
    const/16 v9, 0x13

    .line 200
    .line 201
    invoke-direct/range {v4 .. v9}, Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 202
    .line 203
    .line 204
    return-object v4

    .line 205
    :pswitch_a
    move-object v8, p2

    .line 206
    new-instance v4, Lv1;

    .line 207
    .line 208
    iget-object p1, p0, Lv1;->m:Ljava/lang/Object;

    .line 209
    .line 210
    move-object v5, p1

    .line 211
    check-cast v5, Lw23;

    .line 212
    .line 213
    iget-object p0, p0, Lv1;->n:Ljava/lang/Object;

    .line 214
    .line 215
    move-object v6, p0

    .line 216
    check-cast v6, Lmc3;

    .line 217
    .line 218
    move-object v7, v1

    .line 219
    check-cast v7, Ljava/lang/String;

    .line 220
    .line 221
    const/16 v9, 0x12

    .line 222
    .line 223
    invoke-direct/range {v4 .. v9}, Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 224
    .line 225
    .line 226
    return-object v4

    .line 227
    :pswitch_b
    move-object v8, p2

    .line 228
    new-instance p1, Lv1;

    .line 229
    .line 230
    iget-object p0, p0, Lv1;->n:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Lw23;

    .line 233
    .line 234
    check-cast v1, Ljava/lang/String;

    .line 235
    .line 236
    const/16 p2, 0x11

    .line 237
    .line 238
    invoke-direct {p1, p0, v1, v8, p2}, Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 239
    .line 240
    .line 241
    return-object p1

    .line 242
    :pswitch_c
    move-object v8, p2

    .line 243
    new-instance v4, Lv1;

    .line 244
    .line 245
    iget-object p1, p0, Lv1;->m:Ljava/lang/Object;

    .line 246
    .line 247
    move-object v5, p1

    .line 248
    check-cast v5, Lc03;

    .line 249
    .line 250
    iget-object p0, p0, Lv1;->n:Ljava/lang/Object;

    .line 251
    .line 252
    move-object v6, p0

    .line 253
    check-cast v6, Landroid/graphics/Bitmap;

    .line 254
    .line 255
    move-object v7, v1

    .line 256
    check-cast v7, Landroid/graphics/Rect;

    .line 257
    .line 258
    const/16 v9, 0x10

    .line 259
    .line 260
    invoke-direct/range {v4 .. v9}, Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 261
    .line 262
    .line 263
    return-object v4

    .line 264
    :pswitch_d
    move-object v8, p2

    .line 265
    new-instance v4, Lv1;

    .line 266
    .line 267
    iget-object p1, p0, Lv1;->m:Ljava/lang/Object;

    .line 268
    .line 269
    move-object v5, p1

    .line 270
    check-cast v5, Lzp6;

    .line 271
    .line 272
    iget-object p0, p0, Lv1;->n:Ljava/lang/Object;

    .line 273
    .line 274
    move-object v6, p0

    .line 275
    check-cast v6, Lmcf;

    .line 276
    .line 277
    move-object v7, v1

    .line 278
    check-cast v7, Lhcf;

    .line 279
    .line 280
    const/16 v9, 0xf

    .line 281
    .line 282
    invoke-direct/range {v4 .. v9}, Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 283
    .line 284
    .line 285
    return-object v4

    .line 286
    :pswitch_e
    move-object v8, p2

    .line 287
    new-instance v4, Lv1;

    .line 288
    .line 289
    iget-object p1, p0, Lv1;->m:Ljava/lang/Object;

    .line 290
    .line 291
    move-object v5, p1

    .line 292
    check-cast v5, Lur2;

    .line 293
    .line 294
    iget-object p0, p0, Lv1;->n:Ljava/lang/Object;

    .line 295
    .line 296
    move-object v6, p0

    .line 297
    check-cast v6, Les2;

    .line 298
    .line 299
    move-object v7, v1

    .line 300
    check-cast v7, Liua;

    .line 301
    .line 302
    const/16 v9, 0xe

    .line 303
    .line 304
    invoke-direct/range {v4 .. v9}, Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 305
    .line 306
    .line 307
    return-object v4

    .line 308
    :pswitch_f
    move-object v8, p2

    .line 309
    new-instance p2, Lv1;

    .line 310
    .line 311
    iget-object p0, p0, Lv1;->n:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p0, Lh98;

    .line 314
    .line 315
    check-cast v1, Llna;

    .line 316
    .line 317
    const/16 v0, 0xd

    .line 318
    .line 319
    invoke-direct {p2, p0, v1, v8, v0}, Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 320
    .line 321
    .line 322
    iput-object p1, p2, Lv1;->m:Ljava/lang/Object;

    .line 323
    .line 324
    return-object p2

    .line 325
    :pswitch_10
    move-object v8, p2

    .line 326
    new-instance p0, Lv1;

    .line 327
    .line 328
    check-cast v1, Li20;

    .line 329
    .line 330
    const/16 p2, 0xc

    .line 331
    .line 332
    invoke-direct {p0, v1, v8, p2}, Lv1;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 333
    .line 334
    .line 335
    iput-object p1, p0, Lv1;->n:Ljava/lang/Object;

    .line 336
    .line 337
    return-object p0

    .line 338
    :pswitch_11
    move-object v8, p2

    .line 339
    new-instance v4, Lv1;

    .line 340
    .line 341
    iget-object p1, p0, Lv1;->m:Ljava/lang/Object;

    .line 342
    .line 343
    move-object v5, p1

    .line 344
    check-cast v5, Lef2;

    .line 345
    .line 346
    iget-object p0, p0, Lv1;->n:Ljava/lang/Object;

    .line 347
    .line 348
    move-object v6, p0

    .line 349
    check-cast v6, Lvyb;

    .line 350
    .line 351
    move-object v7, v1

    .line 352
    check-cast v7, Ll2;

    .line 353
    .line 354
    const/16 v9, 0xb

    .line 355
    .line 356
    invoke-direct/range {v4 .. v9}, Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 357
    .line 358
    .line 359
    return-object v4

    .line 360
    :pswitch_12
    move-object v8, p2

    .line 361
    new-instance p1, Lv1;

    .line 362
    .line 363
    iget-object p0, p0, Lv1;->n:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast p0, Lupb;

    .line 366
    .line 367
    check-cast v1, Levg;

    .line 368
    .line 369
    const/16 p2, 0xa

    .line 370
    .line 371
    invoke-direct {p1, p0, v1, v8, p2}, Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 372
    .line 373
    .line 374
    return-object p1

    .line 375
    :pswitch_13
    move-object v8, p2

    .line 376
    new-instance p2, Lv1;

    .line 377
    .line 378
    iget-object v0, p0, Lv1;->n:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Ljava/util/List;

    .line 381
    .line 382
    iget p0, p0, Lv1;->l:I

    .line 383
    .line 384
    check-cast v1, La11;

    .line 385
    .line 386
    invoke-direct {p2, v0, p0, v1, v8}, Lv1;-><init>(Ljava/util/List;ILa11;Lbx3;)V

    .line 387
    .line 388
    .line 389
    iput-object p1, p2, Lv1;->m:Ljava/lang/Object;

    .line 390
    .line 391
    return-object p2

    .line 392
    :pswitch_14
    move-object v8, p2

    .line 393
    new-instance v4, Lv1;

    .line 394
    .line 395
    iget-object p1, p0, Lv1;->m:Ljava/lang/Object;

    .line 396
    .line 397
    move-object v5, p1

    .line 398
    check-cast v5, Lp0g;

    .line 399
    .line 400
    iget-object p0, p0, Lv1;->n:Ljava/lang/Object;

    .line 401
    .line 402
    move-object v6, p0

    .line 403
    check-cast v6, Ltpb;

    .line 404
    .line 405
    move-object v7, v1

    .line 406
    check-cast v7, Ltpb;

    .line 407
    .line 408
    const/16 v9, 0x8

    .line 409
    .line 410
    invoke-direct/range {v4 .. v9}, Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 411
    .line 412
    .line 413
    return-object v4

    .line 414
    :pswitch_15
    move-object v8, p2

    .line 415
    new-instance v4, Lv1;

    .line 416
    .line 417
    iget-object p1, p0, Lv1;->m:Ljava/lang/Object;

    .line 418
    .line 419
    move-object v5, p1

    .line 420
    check-cast v5, Lqvf;

    .line 421
    .line 422
    iget-object p0, p0, Lv1;->n:Ljava/lang/Object;

    .line 423
    .line 424
    move-object v6, p0

    .line 425
    check-cast v6, Lp0g;

    .line 426
    .line 427
    move-object v7, v1

    .line 428
    check-cast v7, Lcy0;

    .line 429
    .line 430
    const/4 v9, 0x7

    .line 431
    invoke-direct/range {v4 .. v9}, Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 432
    .line 433
    .line 434
    return-object v4

    .line 435
    :pswitch_16
    move-object v8, p2

    .line 436
    new-instance p2, Lv1;

    .line 437
    .line 438
    iget-object p0, p0, Lv1;->n:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast p0, Lv17;

    .line 441
    .line 442
    check-cast v1, Liu;

    .line 443
    .line 444
    const/4 v0, 0x6

    .line 445
    invoke-direct {p2, p0, v1, v8, v0}, Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 446
    .line 447
    .line 448
    iput-object p1, p2, Lv1;->m:Ljava/lang/Object;

    .line 449
    .line 450
    return-object p2

    .line 451
    :pswitch_17
    move-object v8, p2

    .line 452
    new-instance p2, Lv1;

    .line 453
    .line 454
    iget-object p0, p0, Lv1;->n:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast p0, Lv17;

    .line 457
    .line 458
    check-cast v1, Liu;

    .line 459
    .line 460
    const/4 v0, 0x5

    .line 461
    invoke-direct {p2, p0, v1, v8, v0}, Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 462
    .line 463
    .line 464
    iput-object p1, p2, Lv1;->m:Ljava/lang/Object;

    .line 465
    .line 466
    return-object p2

    .line 467
    :pswitch_18
    move-object v8, p2

    .line 468
    new-instance p2, Lv1;

    .line 469
    .line 470
    iget-object p0, p0, Lv1;->n:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast p0, Lu17;

    .line 473
    .line 474
    check-cast v1, Liu;

    .line 475
    .line 476
    const/4 v0, 0x4

    .line 477
    invoke-direct {p2, p0, v1, v8, v0}, Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 478
    .line 479
    .line 480
    iput-object p1, p2, Lv1;->m:Ljava/lang/Object;

    .line 481
    .line 482
    return-object p2

    .line 483
    :pswitch_19
    move-object v8, p2

    .line 484
    new-instance p2, Lv1;

    .line 485
    .line 486
    iget-object p0, p0, Lv1;->n:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast p0, Lu17;

    .line 489
    .line 490
    check-cast v1, Liu;

    .line 491
    .line 492
    const/4 v0, 0x3

    .line 493
    invoke-direct {p2, p0, v1, v8, v0}, Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 494
    .line 495
    .line 496
    iput-object p1, p2, Lv1;->m:Ljava/lang/Object;

    .line 497
    .line 498
    return-object p2

    .line 499
    :pswitch_1a
    move-object v8, p2

    .line 500
    new-instance p1, Lv1;

    .line 501
    .line 502
    iget-object p0, p0, Lv1;->n:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast p0, Lvp;

    .line 505
    .line 506
    check-cast v1, Ljava/util/List;

    .line 507
    .line 508
    const/4 p2, 0x2

    .line 509
    invoke-direct {p1, p0, v1, v8, p2}, Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 510
    .line 511
    .line 512
    return-object p1

    .line 513
    :pswitch_1b
    move-object v8, p2

    .line 514
    new-instance p2, Lv1;

    .line 515
    .line 516
    iget-object p0, p0, Lv1;->n:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast p0, Ls17;

    .line 519
    .line 520
    check-cast v1, Lxm;

    .line 521
    .line 522
    const/4 v0, 0x1

    .line 523
    invoke-direct {p2, p0, v1, v8, v0}, Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 524
    .line 525
    .line 526
    iput-object p1, p2, Lv1;->m:Ljava/lang/Object;

    .line 527
    .line 528
    return-object p2

    .line 529
    :pswitch_1c
    move-object v8, p2

    .line 530
    new-instance v4, Lv1;

    .line 531
    .line 532
    iget-object p1, p0, Lv1;->m:Ljava/lang/Object;

    .line 533
    .line 534
    move-object v5, p1

    .line 535
    check-cast v5, Lsob;

    .line 536
    .line 537
    iget-object p0, p0, Lv1;->n:Ljava/lang/Object;

    .line 538
    .line 539
    move-object v6, p0

    .line 540
    check-cast v6, Lxcd;

    .line 541
    .line 542
    move-object v7, v1

    .line 543
    check-cast v7, Lee5;

    .line 544
    .line 545
    const/4 v9, 0x0

    .line 546
    invoke-direct/range {v4 .. v9}, Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 547
    .line 548
    .line 549
    return-object v4

    .line 550
    nop

    .line 551
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lv1;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lzi5;

    .line 9
    .line 10
    check-cast p2, Lbx3;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lv1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lv1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lww4;

    .line 24
    .line 25
    check-cast p2, Lbx3;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lv1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lv1;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lk34;

    .line 39
    .line 40
    check-cast p2, Lbx3;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lv1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lv1;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Ls0f;

    .line 54
    .line 55
    check-cast p2, Lbx3;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lv1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lv1;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lk34;

    .line 69
    .line 70
    check-cast p2, Lbx3;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lv1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lv1;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lqh4;

    .line 84
    .line 85
    check-cast p2, Lbx3;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lv1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lv1;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lk34;

    .line 99
    .line 100
    check-cast p2, Lbx3;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Lv1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lv1;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lk34;

    .line 114
    .line 115
    check-cast p2, Lbx3;

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Lv1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lv1;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lk34;

    .line 129
    .line 130
    check-cast p2, Lbx3;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Lv1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lv1;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lk34;

    .line 144
    .line 145
    check-cast p2, Lbx3;

    .line 146
    .line 147
    invoke-virtual {p0, p1, p2}, Lv1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lv1;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Lv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Lk34;

    .line 159
    .line 160
    check-cast p2, Lbx3;

    .line 161
    .line 162
    invoke-virtual {p0, p1, p2}, Lv1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lv1;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Lk34;

    .line 174
    .line 175
    check-cast p2, Lbx3;

    .line 176
    .line 177
    invoke-virtual {p0, p1, p2}, Lv1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lv1;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Lk34;

    .line 189
    .line 190
    check-cast p2, Lbx3;

    .line 191
    .line 192
    invoke-virtual {p0, p1, p2}, Lv1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lv1;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Lk34;

    .line 204
    .line 205
    check-cast p2, Lbx3;

    .line 206
    .line 207
    invoke-virtual {p0, p1, p2}, Lv1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lv1;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Lv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d
    check-cast p1, Lk34;

    .line 219
    .line 220
    check-cast p2, Lbx3;

    .line 221
    .line 222
    invoke-virtual {p0, p1, p2}, Lv1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lv1;

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Lv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e
    check-cast p1, Lk34;

    .line 234
    .line 235
    check-cast p2, Lbx3;

    .line 236
    .line 237
    invoke-virtual {p0, p1, p2}, Lv1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lv1;

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Lv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_f
    check-cast p1, Lkpf;

    .line 249
    .line 250
    check-cast p2, Lbx3;

    .line 251
    .line 252
    invoke-virtual {p0, p1, p2}, Lv1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lv1;

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Lv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_10
    check-cast p1, Lbq6;

    .line 264
    .line 265
    check-cast p2, Lbx3;

    .line 266
    .line 267
    invoke-virtual {p0, p1, p2}, Lv1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lv1;

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Lv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_11
    check-cast p1, Lk34;

    .line 279
    .line 280
    check-cast p2, Lbx3;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lv1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lv1;

    .line 287
    .line 288
    invoke-virtual {p0, v1}, Lv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_12
    check-cast p1, Lk34;

    .line 294
    .line 295
    check-cast p2, Lbx3;

    .line 296
    .line 297
    invoke-virtual {p0, p1, p2}, Lv1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Lv1;

    .line 302
    .line 303
    invoke-virtual {p0, v1}, Lv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_13
    check-cast p1, Lk34;

    .line 309
    .line 310
    check-cast p2, Lbx3;

    .line 311
    .line 312
    invoke-virtual {p0, p1, p2}, Lv1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Lv1;

    .line 317
    .line 318
    invoke-virtual {p0, v1}, Lv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    return-object v1

    .line 322
    :pswitch_14
    check-cast p1, Lk34;

    .line 323
    .line 324
    check-cast p2, Lbx3;

    .line 325
    .line 326
    invoke-virtual {p0, p1, p2}, Lv1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    check-cast p0, Lv1;

    .line 331
    .line 332
    invoke-virtual {p0, v1}, Lv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    return-object p0

    .line 337
    :pswitch_15
    check-cast p1, Lk34;

    .line 338
    .line 339
    check-cast p2, Lbx3;

    .line 340
    .line 341
    invoke-virtual {p0, p1, p2}, Lv1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    check-cast p0, Lv1;

    .line 346
    .line 347
    invoke-virtual {p0, v1}, Lv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    return-object p0

    .line 352
    :pswitch_16
    check-cast p1, Lqgc;

    .line 353
    .line 354
    check-cast p2, Lbx3;

    .line 355
    .line 356
    invoke-virtual {p0, p1, p2}, Lv1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    check-cast p0, Lv1;

    .line 361
    .line 362
    invoke-virtual {p0, v1}, Lv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    return-object p0

    .line 367
    :pswitch_17
    check-cast p1, Lqgc;

    .line 368
    .line 369
    check-cast p2, Lbx3;

    .line 370
    .line 371
    invoke-virtual {p0, p1, p2}, Lv1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    check-cast p0, Lv1;

    .line 376
    .line 377
    invoke-virtual {p0, v1}, Lv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    return-object p0

    .line 382
    :pswitch_18
    check-cast p1, Las4;

    .line 383
    .line 384
    check-cast p2, Lbx3;

    .line 385
    .line 386
    invoke-virtual {p0, p1, p2}, Lv1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    check-cast p0, Lv1;

    .line 391
    .line 392
    invoke-virtual {p0, v1}, Lv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_19
    check-cast p1, Lp7a;

    .line 398
    .line 399
    check-cast p2, Lbx3;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, Lv1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Lv1;

    .line 406
    .line 407
    invoke-virtual {p0, v1}, Lv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    return-object p0

    .line 412
    :pswitch_1a
    check-cast p1, Lk34;

    .line 413
    .line 414
    check-cast p2, Lbx3;

    .line 415
    .line 416
    invoke-virtual {p0, p1, p2}, Lv1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    check-cast p0, Lv1;

    .line 421
    .line 422
    invoke-virtual {p0, v1}, Lv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    return-object p0

    .line 427
    :pswitch_1b
    check-cast p1, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;

    .line 428
    .line 429
    check-cast p2, Lbx3;

    .line 430
    .line 431
    invoke-virtual {p0, p1, p2}, Lv1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    check-cast p0, Lv1;

    .line 436
    .line 437
    invoke-virtual {p0, v1}, Lv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    return-object p0

    .line 442
    :pswitch_1c
    check-cast p1, Lk34;

    .line 443
    .line 444
    check-cast p2, Lbx3;

    .line 445
    .line 446
    invoke-virtual {p0, p1, p2}, Lv1;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    check-cast p0, Lv1;

    .line 451
    .line 452
    invoke-virtual {p0, v1}, Lv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    return-object p0

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lv1;->k:I

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    const v6, 0x7f130389

    .line 8
    .line 9
    .line 10
    const-string v2, "QOBUZ_CLUB"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v4, 0x3

    .line 15
    sget-object v8, Lpfh;->a:Lpfh;

    .line 16
    .line 17
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    sget-object v10, Ll34;->a:Ll34;

    .line 20
    .line 21
    iget-object v11, v5, Lv1;->o:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v12, 0x1

    .line 24
    const/4 v13, 0x0

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    iget v0, v5, Lv1;->l:I

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    if-ne v0, v12, :cond_0

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v8, v13

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v5, Lv1;->m:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lzi5;

    .line 49
    .line 50
    iget-object v1, v5, Lv1;->n:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lui5;

    .line 53
    .line 54
    check-cast v11, Lpj5;

    .line 55
    .line 56
    new-instance v2, Lnj5;

    .line 57
    .line 58
    invoke-direct {v2, v3, v0, v11}, Lnj5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput v12, v5, Lv1;->l:I

    .line 62
    .line 63
    invoke-virtual {v1, v2, v5}, Lui5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-ne v0, v10, :cond_2

    .line 68
    .line 69
    move-object v8, v10

    .line 70
    :cond_2
    :goto_0
    return-object v8

    .line 71
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lv1;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lv1;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lv1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lv1;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lv1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lv1;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_6
    iget-object v0, v5, Lv1;->n:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lv73;

    .line 104
    .line 105
    iget-object v14, v0, Lv73;->K0:Lw0g;

    .line 106
    .line 107
    iget-object v15, v0, Lv73;->J0:Lw0g;

    .line 108
    .line 109
    iget-object v1, v5, Lv1;->m:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Lk34;

    .line 112
    .line 113
    iget v1, v5, Lv1;->l:I

    .line 114
    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    if-ne v1, v12, :cond_3

    .line 118
    .line 119
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v0, p1

    .line 123
    .line 124
    check-cast v0, Lcqe;

    .line 125
    .line 126
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move-object v8, v13

    .line 133
    goto/16 :goto_4

    .line 134
    .line 135
    :cond_4
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    check-cast v11, Landroid/net/Uri;

    .line 139
    .line 140
    iget-object v1, v0, Lv73;->Z:Landroid/app/Application;

    .line 141
    .line 142
    invoke-static {v1, v11}, Lo2d;->Q(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/File;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-static {v6}, Lo2d;->D(Ljava/io/File;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-eqz v1, :cond_6

    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 153
    .line 154
    .line 155
    move-result-wide v3

    .line 156
    iget-object v0, v0, Lv73;->b0:Ltb3;

    .line 157
    .line 158
    move-object v2, v1

    .line 159
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    move-object v7, v2

    .line 167
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iput-object v13, v5, Lv1;->m:Ljava/lang/Object;

    .line 175
    .line 176
    iput v12, v5, Lv1;->l:I

    .line 177
    .line 178
    move-object/from16 v52, v7

    .line 179
    .line 180
    move-object v7, v5

    .line 181
    move-object/from16 v5, v52

    .line 182
    .line 183
    invoke-virtual/range {v0 .. v7}, Ltb3;->K(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/io/File;Lex3;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-ne v0, v10, :cond_5

    .line 188
    .line 189
    move-object v8, v10

    .line 190
    goto/16 :goto_4

    .line 191
    .line 192
    :cond_5
    :goto_1
    new-instance v1, Ltp7;

    .line 193
    .line 194
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    move-object v2, v0

    .line 198
    check-cast v2, Ltp7;

    .line 199
    .line 200
    iget-object v3, v2, Ltp7;->a:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget-object v4, v2, Ltp7;->b:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, v2, Ltp7;->c:Ljava/lang/String;

    .line 211
    .line 212
    invoke-direct {v1, v3, v4, v0}, Ltp7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_6
    move-object v1, v13

    .line 217
    :goto_2
    if-eqz v1, :cond_8

    .line 218
    .line 219
    invoke-virtual {v14}, Lw0g;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    move-object/from16 v16, v0

    .line 224
    .line 225
    check-cast v16, Lufd;

    .line 226
    .line 227
    iget-object v0, v1, Ltp7;->c:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v14}, Lw0g;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Lufd;

    .line 234
    .line 235
    iget-object v2, v2, Lufd;->a:Lcom/qobuz/android/domain/model/club/ClubUserDomain;

    .line 236
    .line 237
    if-eqz v2, :cond_7

    .line 238
    .line 239
    iget-object v1, v1, Ltp7;->b:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v2, v1}, Lcom/qobuz/android/domain/model/club/ClubUserDomain;->a(Lcom/qobuz/android/domain/model/club/ClubUserDomain;Ljava/lang/String;)Lcom/qobuz/android/domain/model/club/ClubUserDomain;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    move-object/from16 v17, v1

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_7
    move-object/from16 v17, v13

    .line 249
    .line 250
    :goto_3
    const/16 v33, 0x0

    .line 251
    .line 252
    const v34, 0x1fef6

    .line 253
    .line 254
    .line 255
    const/16 v18, 0x0

    .line 256
    .line 257
    const/16 v19, 0x0

    .line 258
    .line 259
    const/16 v20, 0x1

    .line 260
    .line 261
    const/16 v21, 0x0

    .line 262
    .line 263
    const/16 v22, 0x0

    .line 264
    .line 265
    const/16 v23, 0x0

    .line 266
    .line 267
    const/16 v24, 0x0

    .line 268
    .line 269
    const/16 v26, 0x0

    .line 270
    .line 271
    const/16 v27, 0x0

    .line 272
    .line 273
    const/16 v28, 0x0

    .line 274
    .line 275
    const/16 v29, 0x0

    .line 276
    .line 277
    const/16 v30, 0x0

    .line 278
    .line 279
    const/16 v31, 0x0

    .line 280
    .line 281
    const/16 v32, 0x0

    .line 282
    .line 283
    move-object/from16 v25, v0

    .line 284
    .line 285
    invoke-static/range {v16 .. v34}, Lufd;->a(Lufd;Lcom/qobuz/android/domain/model/club/ClubUserDomain;ZZZLung;Lung;Lung;Lung;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;ZLcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/domain/model/album/AlbumDomain;ZI)Lufd;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v15, v13, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    :cond_8
    invoke-virtual {v14}, Lw0g;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    move-object/from16 v16, v0

    .line 300
    .line 301
    check-cast v16, Lufd;

    .line 302
    .line 303
    const/16 v33, 0x0

    .line 304
    .line 305
    const v34, 0x1fffd

    .line 306
    .line 307
    .line 308
    const/16 v17, 0x0

    .line 309
    .line 310
    const/16 v18, 0x0

    .line 311
    .line 312
    const/16 v19, 0x0

    .line 313
    .line 314
    const/16 v20, 0x0

    .line 315
    .line 316
    const/16 v21, 0x0

    .line 317
    .line 318
    const/16 v22, 0x0

    .line 319
    .line 320
    const/16 v23, 0x0

    .line 321
    .line 322
    const/16 v24, 0x0

    .line 323
    .line 324
    const/16 v25, 0x0

    .line 325
    .line 326
    const/16 v26, 0x0

    .line 327
    .line 328
    const/16 v27, 0x0

    .line 329
    .line 330
    const/16 v28, 0x0

    .line 331
    .line 332
    const/16 v29, 0x0

    .line 333
    .line 334
    const/16 v30, 0x0

    .line 335
    .line 336
    const/16 v31, 0x0

    .line 337
    .line 338
    const/16 v32, 0x0

    .line 339
    .line 340
    invoke-static/range {v16 .. v34}, Lufd;->a(Lufd;Lcom/qobuz/android/domain/model/club/ClubUserDomain;ZZZLung;Lung;Lung;Lung;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;ZLcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/domain/model/album/AlbumDomain;ZI)Lufd;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v15, v13, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    :goto_4
    return-object v8

    .line 351
    :pswitch_7
    iget-object v0, v5, Lv1;->n:Ljava/lang/Object;

    .line 352
    .line 353
    move-object v1, v0

    .line 354
    check-cast v1, Lv73;

    .line 355
    .line 356
    iget v0, v5, Lv1;->l:I

    .line 357
    .line 358
    const/4 v3, 0x4

    .line 359
    if-eqz v0, :cond_d

    .line 360
    .line 361
    if-eq v0, v12, :cond_c

    .line 362
    .line 363
    if-eq v0, v7, :cond_b

    .line 364
    .line 365
    if-eq v0, v4, :cond_a

    .line 366
    .line 367
    if-ne v0, v3, :cond_9

    .line 368
    .line 369
    iget-object v0, v5, Lv1;->m:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Ljava/lang/Exception;

    .line 372
    .line 373
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_9

    .line 377
    .line 378
    :cond_9
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    move-object v8, v13

    .line 382
    goto/16 :goto_a

    .line 383
    .line 384
    :cond_a
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_a

    .line 388
    .line 389
    :catch_0
    move-exception v0

    .line 390
    goto/16 :goto_7

    .line 391
    .line 392
    :cond_b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 397
    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :try_start_1
    sget-object v0, Lmd5;->a:Lyu4;

    .line 404
    .line 405
    sget-object v0, Ljt4;->b:Ljt4;

    .line 406
    .line 407
    new-instance v6, Lc92;

    .line 408
    .line 409
    check-cast v11, Lcom/qobuz/android/domain/model/club/ClubUserDomain;

    .line 410
    .line 411
    const/16 v9, 0x19

    .line 412
    .line 413
    invoke-direct {v6, v1, v11, v13, v9}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 414
    .line 415
    .line 416
    iput v12, v5, Lv1;->l:I

    .line 417
    .line 418
    invoke-static {v0, v6, v5}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    if-ne v0, v10, :cond_e

    .line 423
    .line 424
    goto/16 :goto_8

    .line 425
    .line 426
    :cond_e
    :goto_5
    iget-object v0, v1, Lv73;->F0:Lvhb;

    .line 427
    .line 428
    sget-object v6, Lvy2;->D:Lvy2;

    .line 429
    .line 430
    invoke-static {v6, v13}, Lm3e;->N(Lvy2;Ljava/util/Map;)Luy2;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    invoke-virtual {v0, v6}, Lvhb;->g(Lh3h;)V

    .line 435
    .line 436
    .line 437
    iput v7, v5, Lv1;->l:I

    .line 438
    .line 439
    invoke-static {v1, v5}, Lv73;->k(Lv73;Lex3;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    if-ne v0, v10, :cond_f

    .line 444
    .line 445
    goto/16 :goto_8

    .line 446
    .line 447
    :cond_f
    :goto_6
    iget-object v0, v1, Lv73;->H0:Lcjf;

    .line 448
    .line 449
    iget-object v6, v1, Lv73;->O0:Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {v0, v6}, Lcjf;->f(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    iget-object v0, v1, Lv73;->G0:Lqvb;

    .line 455
    .line 456
    new-instance v6, Llub;

    .line 457
    .line 458
    iget-object v7, v1, Lv73;->O0:Ljava/lang/String;

    .line 459
    .line 460
    invoke-direct {v6, v7}, Llub;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v0, v6}, Lqvb;->z2(Lwub;)V

    .line 464
    .line 465
    .line 466
    iget-object v0, v1, Lv73;->J0:Lw0g;

    .line 467
    .line 468
    iget-object v6, v1, Lv73;->K0:Lw0g;

    .line 469
    .line 470
    invoke-virtual {v6}, Lw0g;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    move-object v14, v6

    .line 475
    check-cast v14, Lufd;

    .line 476
    .line 477
    const/16 v31, 0x0

    .line 478
    .line 479
    const v32, 0x1fffd

    .line 480
    .line 481
    .line 482
    const/4 v15, 0x0

    .line 483
    const/16 v16, 0x0

    .line 484
    .line 485
    const/16 v17, 0x0

    .line 486
    .line 487
    const/16 v18, 0x0

    .line 488
    .line 489
    const/16 v19, 0x0

    .line 490
    .line 491
    const/16 v20, 0x0

    .line 492
    .line 493
    const/16 v21, 0x0

    .line 494
    .line 495
    const/16 v22, 0x0

    .line 496
    .line 497
    const/16 v23, 0x0

    .line 498
    .line 499
    const/16 v24, 0x0

    .line 500
    .line 501
    const/16 v25, 0x0

    .line 502
    .line 503
    const/16 v26, 0x0

    .line 504
    .line 505
    const/16 v27, 0x0

    .line 506
    .line 507
    const/16 v28, 0x0

    .line 508
    .line 509
    const/16 v29, 0x0

    .line 510
    .line 511
    const/16 v30, 0x0

    .line 512
    .line 513
    invoke-static/range {v14 .. v32}, Lufd;->a(Lufd;Lcom/qobuz/android/domain/model/club/ClubUserDomain;ZZZLung;Lung;Lung;Lung;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;ZLcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/domain/model/album/AlbumDomain;ZI)Lufd;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0, v13, v6}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    iget-object v0, v1, Lv73;->L0:Lhmf;

    .line 524
    .line 525
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 526
    .line 527
    iput v4, v5, Lv1;->l:I

    .line 528
    .line 529
    invoke-virtual {v0, v6, v5}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 533
    if-ne v0, v10, :cond_11

    .line 534
    .line 535
    goto :goto_8

    .line 536
    :goto_7
    iget-object v4, v1, Lv73;->J0:Lw0g;

    .line 537
    .line 538
    iget-object v6, v1, Lv73;->K0:Lw0g;

    .line 539
    .line 540
    invoke-virtual {v6}, Lw0g;->getValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    move-object v14, v6

    .line 545
    check-cast v14, Lufd;

    .line 546
    .line 547
    const/16 v31, 0x0

    .line 548
    .line 549
    const v32, 0x1fffd

    .line 550
    .line 551
    .line 552
    const/4 v15, 0x0

    .line 553
    const/16 v16, 0x0

    .line 554
    .line 555
    const/16 v17, 0x0

    .line 556
    .line 557
    const/16 v18, 0x0

    .line 558
    .line 559
    const/16 v19, 0x0

    .line 560
    .line 561
    const/16 v20, 0x0

    .line 562
    .line 563
    const/16 v21, 0x0

    .line 564
    .line 565
    const/16 v22, 0x0

    .line 566
    .line 567
    const/16 v23, 0x0

    .line 568
    .line 569
    const/16 v24, 0x0

    .line 570
    .line 571
    const/16 v25, 0x0

    .line 572
    .line 573
    const/16 v26, 0x0

    .line 574
    .line 575
    const/16 v27, 0x0

    .line 576
    .line 577
    const/16 v28, 0x0

    .line 578
    .line 579
    const/16 v29, 0x0

    .line 580
    .line 581
    const/16 v30, 0x0

    .line 582
    .line 583
    invoke-static/range {v14 .. v32}, Lufd;->a(Lufd;Lcom/qobuz/android/domain/model/club/ClubUserDomain;ZZZLung;Lung;Lung;Lung;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;ZLcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/domain/model/album/AlbumDomain;ZI)Lufd;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v4, v13, v6}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    iget-object v1, v1, Lv73;->L0:Lhmf;

    .line 594
    .line 595
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 596
    .line 597
    iput-object v0, v5, Lv1;->m:Ljava/lang/Object;

    .line 598
    .line 599
    iput v3, v5, Lv1;->l:I

    .line 600
    .line 601
    invoke-virtual {v1, v4, v5}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    if-ne v1, v10, :cond_10

    .line 606
    .line 607
    :goto_8
    move-object v8, v10

    .line 608
    goto :goto_a

    .line 609
    :cond_10
    :goto_9
    invoke-static {v0}, Lj9i;->M(Ljava/lang/Throwable;)Z

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    if-nez v1, :cond_11

    .line 614
    .line 615
    sget-object v1, Lmrg;->a:Lkrg;

    .line 616
    .line 617
    invoke-virtual {v1, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 621
    .line 622
    .line 623
    :cond_11
    :goto_a
    return-object v8

    .line 624
    :pswitch_8
    iget-object v0, v5, Lv1;->m:Ljava/lang/Object;

    .line 625
    .line 626
    move-object v14, v0

    .line 627
    check-cast v14, Lv63;

    .line 628
    .line 629
    iget v0, v5, Lv1;->l:I

    .line 630
    .line 631
    if-eqz v0, :cond_14

    .line 632
    .line 633
    if-eq v0, v12, :cond_13

    .line 634
    .line 635
    if-ne v0, v7, :cond_12

    .line 636
    .line 637
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    goto/16 :goto_d

    .line 641
    .line 642
    :cond_12
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    move-object v8, v13

    .line 646
    goto/16 :goto_d

    .line 647
    .line 648
    :cond_13
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    move-object/from16 v0, p1

    .line 652
    .line 653
    check-cast v0, Lcqe;

    .line 654
    .line 655
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 656
    .line 657
    goto :goto_b

    .line 658
    :cond_14
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    iget-object v0, v14, Lv63;->B0:Li20;

    .line 662
    .line 663
    iget-object v1, v5, Lv1;->n:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v1, Lbne;

    .line 666
    .line 667
    iget-wide v2, v1, Lbne;->a:J

    .line 668
    .line 669
    iget-object v1, v1, Lbne;->b:Lga3;

    .line 670
    .line 671
    move-object v4, v11

    .line 672
    check-cast v4, Lha3;

    .line 673
    .line 674
    iput v12, v5, Lv1;->l:I

    .line 675
    .line 676
    move-wide/from16 v52, v2

    .line 677
    .line 678
    move-object v3, v1

    .line 679
    move-wide/from16 v1, v52

    .line 680
    .line 681
    invoke-virtual/range {v0 .. v5}, Li20;->c0(JLga3;Lha3;Lex3;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    if-ne v0, v10, :cond_15

    .line 686
    .line 687
    goto :goto_c

    .line 688
    :cond_15
    :goto_b
    iget-object v1, v14, Lv63;->F0:Lw0g;

    .line 689
    .line 690
    iget-object v2, v14, Lv63;->G0:Lw0g;

    .line 691
    .line 692
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    move-object v15, v2

    .line 697
    check-cast v15, Lm63;

    .line 698
    .line 699
    const/16 v33, 0x0

    .line 700
    .line 701
    const v34, 0xf7fff

    .line 702
    .line 703
    .line 704
    const/16 v16, 0x0

    .line 705
    .line 706
    const/16 v17, 0x0

    .line 707
    .line 708
    const/16 v18, 0x0

    .line 709
    .line 710
    const/16 v19, 0x0

    .line 711
    .line 712
    const/16 v20, 0x0

    .line 713
    .line 714
    const/16 v21, 0x0

    .line 715
    .line 716
    const/16 v22, 0x0

    .line 717
    .line 718
    const/16 v23, 0x0

    .line 719
    .line 720
    const/16 v24, 0x0

    .line 721
    .line 722
    const/16 v25, 0x0

    .line 723
    .line 724
    const/16 v26, 0x0

    .line 725
    .line 726
    const/16 v27, 0x0

    .line 727
    .line 728
    const/16 v28, 0x0

    .line 729
    .line 730
    const/16 v29, 0x0

    .line 731
    .line 732
    const/16 v30, 0x0

    .line 733
    .line 734
    const/16 v31, 0x0

    .line 735
    .line 736
    const/16 v32, 0x0

    .line 737
    .line 738
    invoke-static/range {v15 .. v34}, Lm63;->a(Lm63;Lcom/qobuz/android/domain/model/club/ClubPost;ZZZZLple;ZLtp7;ZZZZLbne;ZZLjava/util/List;ZLlc3;I)Lm63;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v1, v13, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    instance-of v0, v0, Lype;

    .line 749
    .line 750
    if-eqz v0, :cond_16

    .line 751
    .line 752
    iget-object v0, v14, Lv63;->H0:Lhmf;

    .line 753
    .line 754
    new-instance v1, Ljava/lang/Integer;

    .line 755
    .line 756
    invoke-direct {v1, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 757
    .line 758
    .line 759
    iput v7, v5, Lv1;->l:I

    .line 760
    .line 761
    invoke-virtual {v0, v1, v5}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    if-ne v0, v10, :cond_16

    .line 766
    .line 767
    :goto_c
    move-object v8, v10

    .line 768
    :cond_16
    :goto_d
    return-object v8

    .line 769
    :pswitch_9
    iget v0, v5, Lv1;->l:I

    .line 770
    .line 771
    if-eqz v0, :cond_18

    .line 772
    .line 773
    if-ne v0, v12, :cond_17

    .line 774
    .line 775
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    goto :goto_e

    .line 779
    :cond_17
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    move-object v8, v13

    .line 783
    goto :goto_f

    .line 784
    :cond_18
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    check-cast v11, Ltpb;

    .line 788
    .line 789
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 790
    .line 791
    invoke-interface {v11, v0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    iput v12, v5, Lv1;->l:I

    .line 795
    .line 796
    const-wide/16 v0, 0x15e

    .line 797
    .line 798
    invoke-static {v0, v1, v5}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    if-ne v0, v10, :cond_19

    .line 803
    .line 804
    move-object v8, v10

    .line 805
    goto :goto_f

    .line 806
    :cond_19
    :goto_e
    iget-object v0, v5, Lv1;->m:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v0, Le63;

    .line 809
    .line 810
    iget-object v0, v0, Le63;->i:Lkc3;

    .line 811
    .line 812
    if-nez v0, :cond_1a

    .line 813
    .line 814
    iget-object v0, v5, Lv1;->n:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v0, Lst6;

    .line 817
    .line 818
    invoke-static {v0}, Lst6;->b(Lst6;)V

    .line 819
    .line 820
    .line 821
    :cond_1a
    :goto_f
    return-object v8

    .line 822
    :pswitch_a
    iget v0, v5, Lv1;->l:I

    .line 823
    .line 824
    if-eqz v0, :cond_1c

    .line 825
    .line 826
    if-ne v0, v12, :cond_1b

    .line 827
    .line 828
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    move-object/from16 v0, p1

    .line 832
    .line 833
    check-cast v0, Lcqe;

    .line 834
    .line 835
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 836
    .line 837
    goto :goto_10

    .line 838
    :cond_1b
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    move-object v10, v13

    .line 842
    goto :goto_11

    .line 843
    :cond_1c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    iget-object v0, v5, Lv1;->m:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v0, Lw23;

    .line 849
    .line 850
    iget-object v0, v0, Lw23;->Z:Ltb3;

    .line 851
    .line 852
    iget-object v1, v5, Lv1;->n:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v1, Lmc3;

    .line 855
    .line 856
    iget-wide v2, v1, Lmc3;->a:J

    .line 857
    .line 858
    move-object v4, v11

    .line 859
    check-cast v4, Ljava/lang/String;

    .line 860
    .line 861
    iput v12, v5, Lv1;->l:I

    .line 862
    .line 863
    const-string v1, "in_app"

    .line 864
    .line 865
    invoke-virtual/range {v0 .. v5}, Ltb3;->J(Ljava/lang/String;JLjava/lang/String;Lex3;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    if-ne v0, v10, :cond_1d

    .line 870
    .line 871
    goto :goto_11

    .line 872
    :cond_1d
    :goto_10
    new-instance v10, Lcqe;

    .line 873
    .line 874
    invoke-direct {v10, v0}, Lcqe;-><init>(Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    :goto_11
    return-object v10

    .line 878
    :pswitch_b
    iget-object v0, v5, Lv1;->n:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v0, Lw23;

    .line 881
    .line 882
    iget-object v3, v0, Lw23;->H0:Lhmf;

    .line 883
    .line 884
    iget v14, v5, Lv1;->l:I

    .line 885
    .line 886
    if-eqz v14, :cond_22

    .line 887
    .line 888
    if-eq v14, v12, :cond_21

    .line 889
    .line 890
    if-eq v14, v7, :cond_20

    .line 891
    .line 892
    if-ne v14, v4, :cond_1e

    .line 893
    .line 894
    iget-object v0, v5, Lv1;->m:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v0, Ljava/lang/Exception;

    .line 897
    .line 898
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    move-object v13, v8

    .line 902
    goto/16 :goto_19

    .line 903
    .line 904
    :cond_1e
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    :cond_1f
    :goto_12
    move-object v8, v13

    .line 908
    goto/16 :goto_1a

    .line 909
    .line 910
    :cond_20
    iget-object v0, v5, Lv1;->m:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v0, Ljava/lang/Exception;

    .line 913
    .line 914
    check-cast v0, Ljava/lang/Long;

    .line 915
    .line 916
    :try_start_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    move-object v13, v8

    .line 920
    goto :goto_12

    .line 921
    :catch_1
    move-exception v0

    .line 922
    move-object v13, v8

    .line 923
    goto/16 :goto_17

    .line 924
    .line 925
    :cond_21
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 926
    .line 927
    .line 928
    move-object/from16 v1, p1

    .line 929
    .line 930
    goto :goto_13

    .line 931
    :cond_22
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    :try_start_3
    sget-object v9, Lmd5;->a:Lyu4;

    .line 935
    .line 936
    sget-object v9, Ljt4;->b:Ljt4;

    .line 937
    .line 938
    new-instance v14, Lc92;

    .line 939
    .line 940
    check-cast v11, Ljava/lang/String;

    .line 941
    .line 942
    invoke-direct {v14, v0, v11, v13, v1}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 943
    .line 944
    .line 945
    iput v12, v5, Lv1;->l:I

    .line 946
    .line 947
    invoke-static {v9, v14, v5}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    if-ne v1, v10, :cond_23

    .line 952
    .line 953
    goto/16 :goto_18

    .line 954
    .line 955
    :cond_23
    :goto_13
    check-cast v1, Ljava/lang/Long;

    .line 956
    .line 957
    if-eqz v1, :cond_29

    .line 958
    .line 959
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 960
    .line 961
    .line 962
    move-result-wide v11

    .line 963
    invoke-virtual {v0}, Lw23;->H3()Ljava/util/List;

    .line 964
    .line 965
    .line 966
    move-result-object v7

    .line 967
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 968
    .line 969
    .line 970
    move-result-object v7

    .line 971
    :cond_24
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 972
    .line 973
    .line 974
    move-result v9

    .line 975
    if-eqz v9, :cond_25

    .line 976
    .line 977
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v9

    .line 981
    move-object v14, v9

    .line 982
    check-cast v14, Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 983
    .line 984
    iget-wide v14, v14, Lcom/qobuz/android/domain/model/club/ClubSpace;->a:J

    .line 985
    .line 986
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 987
    .line 988
    .line 989
    move-result-wide v16

    .line 990
    cmp-long v14, v14, v16

    .line 991
    .line 992
    if-nez v14, :cond_24

    .line 993
    .line 994
    goto :goto_14

    .line 995
    :cond_25
    move-object v9, v13

    .line 996
    :goto_14
    check-cast v9, Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 997
    .line 998
    if-eqz v9, :cond_28

    .line 999
    .line 1000
    iget-wide v14, v9, Lcom/qobuz/android/domain/model/club/ClubSpace;->a:J

    .line 1001
    .line 1002
    iget-object v1, v9, Lcom/qobuz/android/domain/model/club/ClubSpace;->b:Ljava/lang/Long;

    .line 1003
    .line 1004
    iget-object v7, v9, Lcom/qobuz/android/domain/model/club/ClubSpace;->c:Ljava/lang/String;

    .line 1005
    .line 1006
    iget-object v4, v9, Lcom/qobuz/android/domain/model/club/ClubSpace;->d:Ljava/lang/String;

    .line 1007
    .line 1008
    iget-boolean v6, v9, Lcom/qobuz/android/domain/model/club/ClubSpace;->e:Z

    .line 1009
    .line 1010
    iget-object v13, v9, Lcom/qobuz/android/domain/model/club/ClubSpace;->j:Ljava/lang/String;

    .line 1011
    .line 1012
    move-object/from16 v17, v1

    .line 1013
    .line 1014
    iget-object v1, v9, Lcom/qobuz/android/domain/model/club/ClubSpace;->k:Ljava/lang/String;

    .line 1015
    .line 1016
    iget-object v9, v9, Lcom/qobuz/android/domain/model/club/ClubSpace;->l:Lcom/qobuz/android/domain/model/club/JoinSpaceData;

    .line 1017
    .line 1018
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1022
    .line 1023
    .line 1024
    new-instance v34, Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 1025
    .line 1026
    const/16 v21, 0x1

    .line 1027
    .line 1028
    const/16 v22, 0x1

    .line 1029
    .line 1030
    const/16 v23, 0x1

    .line 1031
    .line 1032
    const/16 v24, 0x1

    .line 1033
    .line 1034
    move-object/from16 v26, v1

    .line 1035
    .line 1036
    move-object/from16 v19, v4

    .line 1037
    .line 1038
    move/from16 v20, v6

    .line 1039
    .line 1040
    move-object/from16 v18, v7

    .line 1041
    .line 1042
    move-object/from16 v27, v9

    .line 1043
    .line 1044
    move-object/from16 v25, v13

    .line 1045
    .line 1046
    move-wide v15, v14

    .line 1047
    move-object/from16 v14, v34

    .line 1048
    .line 1049
    invoke-direct/range {v14 .. v27}, Lcom/qobuz/android/domain/model/club/ClubSpace;-><init>(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Lcom/qobuz/android/domain/model/club/JoinSpaceData;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v0}, Lw23;->H3()Ljava/util/List;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    new-instance v4, Ljava/util/ArrayList;

    .line 1057
    .line 1058
    const/16 v6, 0xa

    .line 1059
    .line 1060
    invoke-static {v1, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1061
    .line 1062
    .line 1063
    move-result v6

    .line 1064
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1065
    .line 1066
    .line 1067
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v6

    .line 1075
    if-eqz v6, :cond_27

    .line 1076
    .line 1077
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v6

    .line 1081
    check-cast v6, Lcom/qobuz/android/domain/model/club/ClubSpace;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 1082
    .line 1083
    move-object v13, v8

    .line 1084
    :try_start_4
    iget-wide v7, v6, Lcom/qobuz/android/domain/model/club/ClubSpace;->a:J

    .line 1085
    .line 1086
    move-object/from16 p1, v6

    .line 1087
    .line 1088
    move-wide v15, v7

    .line 1089
    iget-wide v6, v14, Lcom/qobuz/android/domain/model/club/ClubSpace;->a:J

    .line 1090
    .line 1091
    cmp-long v6, v15, v6

    .line 1092
    .line 1093
    if-nez v6, :cond_26

    .line 1094
    .line 1095
    move-object v6, v14

    .line 1096
    goto :goto_16

    .line 1097
    :cond_26
    move-object/from16 v6, p1

    .line 1098
    .line 1099
    :goto_16
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    move-object v8, v13

    .line 1103
    goto :goto_15

    .line 1104
    :catch_2
    move-exception v0

    .line 1105
    goto/16 :goto_17

    .line 1106
    .line 1107
    :cond_27
    move-object v13, v8

    .line 1108
    iput-object v4, v0, Lw23;->K0:Ljava/util/List;

    .line 1109
    .line 1110
    iget-object v1, v0, Lw23;->J0:Lw0g;

    .line 1111
    .line 1112
    new-instance v4, Lead;

    .line 1113
    .line 1114
    const/4 v6, 0x0

    .line 1115
    invoke-direct {v4, v11, v12, v6}, Lead;-><init>(JLjava/lang/Long;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v1, v6, v4}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1122
    .line 1123
    .line 1124
    iget-object v1, v0, Lw23;->F0:Lw0g;

    .line 1125
    .line 1126
    iget-object v4, v0, Lw23;->G0:Lf7e;

    .line 1127
    .line 1128
    iget-object v4, v4, Lf7e;->a:Lu0g;

    .line 1129
    .line 1130
    invoke-interface {v4}, Lu0g;->getValue()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v4

    .line 1134
    move-object/from16 v31, v4

    .line 1135
    .line 1136
    check-cast v31, Lp23;

    .line 1137
    .line 1138
    const/16 v50, 0x0

    .line 1139
    .line 1140
    const v51, 0xfffeb

    .line 1141
    .line 1142
    .line 1143
    const/16 v32, 0x0

    .line 1144
    .line 1145
    const/16 v33, 0x0

    .line 1146
    .line 1147
    const/16 v35, 0x0

    .line 1148
    .line 1149
    const/16 v36, 0x0

    .line 1150
    .line 1151
    const/16 v37, 0x0

    .line 1152
    .line 1153
    const/16 v38, 0x0

    .line 1154
    .line 1155
    const/16 v39, 0x0

    .line 1156
    .line 1157
    const/16 v40, 0x0

    .line 1158
    .line 1159
    const/16 v41, 0x0

    .line 1160
    .line 1161
    const/16 v42, 0x0

    .line 1162
    .line 1163
    const/16 v43, 0x0

    .line 1164
    .line 1165
    const/16 v44, 0x0

    .line 1166
    .line 1167
    const/16 v45, 0x0

    .line 1168
    .line 1169
    const/16 v46, 0x0

    .line 1170
    .line 1171
    const/16 v47, 0x0

    .line 1172
    .line 1173
    const/16 v48, 0x0

    .line 1174
    .line 1175
    const/16 v49, 0x0

    .line 1176
    .line 1177
    move-object/from16 v34, v14

    .line 1178
    .line 1179
    invoke-static/range {v31 .. v51}, Lp23;->a(Lp23;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;ZLcom/qobuz/android/domain/model/club/JoinSpaceData;Ljava/lang/String;ZLjava/util/LinkedHashMap;ZZZLjava/lang/Long;ZLcom/qobuz/android/domain/model/club/ClubPost;ZLjava/util/Map;ZLjava/util/Map;Ljava/util/Map;I)Lp23;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v4

    .line 1183
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1184
    .line 1185
    .line 1186
    const/4 v6, 0x0

    .line 1187
    invoke-virtual {v1, v6, v4}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v0}, Lw23;->I3()V

    .line 1191
    .line 1192
    .line 1193
    goto/16 :goto_12

    .line 1194
    .line 1195
    :cond_28
    move-object v13, v8

    .line 1196
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1197
    .line 1198
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1199
    .line 1200
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1201
    .line 1202
    .line 1203
    const-string v6, "Unable to find space with id "

    .line 1204
    .line 1205
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v1

    .line 1215
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1216
    .line 1217
    .line 1218
    throw v0

    .line 1219
    :cond_29
    move-object v13, v8

    .line 1220
    new-instance v0, Ljava/lang/Integer;

    .line 1221
    .line 1222
    const v1, 0x7f130389

    .line 1223
    .line 1224
    .line 1225
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 1226
    .line 1227
    .line 1228
    const/4 v6, 0x0

    .line 1229
    iput-object v6, v5, Lv1;->m:Ljava/lang/Object;

    .line 1230
    .line 1231
    iput v7, v5, Lv1;->l:I

    .line 1232
    .line 1233
    invoke-virtual {v3, v0, v5}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 1237
    if-ne v0, v10, :cond_1f

    .line 1238
    .line 1239
    goto :goto_18

    .line 1240
    :goto_17
    new-instance v1, Ljava/lang/Integer;

    .line 1241
    .line 1242
    const v4, 0x7f130389

    .line 1243
    .line 1244
    .line 1245
    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 1246
    .line 1247
    .line 1248
    iput-object v0, v5, Lv1;->m:Ljava/lang/Object;

    .line 1249
    .line 1250
    const/4 v4, 0x3

    .line 1251
    iput v4, v5, Lv1;->l:I

    .line 1252
    .line 1253
    invoke-virtual {v3, v1, v5}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v1

    .line 1257
    if-ne v1, v10, :cond_2a

    .line 1258
    .line 1259
    :goto_18
    move-object v8, v10

    .line 1260
    goto :goto_1a

    .line 1261
    :cond_2a
    :goto_19
    sget-object v1, Lmrg;->a:Lkrg;

    .line 1262
    .line 1263
    invoke-virtual {v1, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v1, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 1267
    .line 1268
    .line 1269
    goto/16 :goto_12

    .line 1270
    .line 1271
    :goto_1a
    return-object v8

    .line 1272
    :pswitch_c
    move-object v13, v8

    .line 1273
    iget-object v0, v5, Lv1;->m:Ljava/lang/Object;

    .line 1274
    .line 1275
    move-object/from16 v17, v0

    .line 1276
    .line 1277
    check-cast v17, Lc03;

    .line 1278
    .line 1279
    iget v0, v5, Lv1;->l:I

    .line 1280
    .line 1281
    if-eqz v0, :cond_2c

    .line 1282
    .line 1283
    if-ne v0, v12, :cond_2b

    .line 1284
    .line 1285
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1286
    .line 1287
    .line 1288
    move-object/from16 v0, p1

    .line 1289
    .line 1290
    move-object/from16 v1, v17

    .line 1291
    .line 1292
    goto :goto_1b

    .line 1293
    :cond_2b
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 1294
    .line 1295
    .line 1296
    const/4 v8, 0x0

    .line 1297
    goto :goto_1c

    .line 1298
    :cond_2c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1299
    .line 1300
    .line 1301
    sget-object v0, Lmd5;->a:Lyu4;

    .line 1302
    .line 1303
    new-instance v14, Lli;

    .line 1304
    .line 1305
    iget-object v1, v5, Lv1;->n:Ljava/lang/Object;

    .line 1306
    .line 1307
    move-object v15, v1

    .line 1308
    check-cast v15, Landroid/graphics/Bitmap;

    .line 1309
    .line 1310
    move-object/from16 v16, v11

    .line 1311
    .line 1312
    check-cast v16, Landroid/graphics/Rect;

    .line 1313
    .line 1314
    const/16 v18, 0x0

    .line 1315
    .line 1316
    const/16 v19, 0x4

    .line 1317
    .line 1318
    invoke-direct/range {v14 .. v19}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 1319
    .line 1320
    .line 1321
    move-object/from16 v1, v17

    .line 1322
    .line 1323
    iput v12, v5, Lv1;->l:I

    .line 1324
    .line 1325
    invoke-static {v0, v14, v5}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    if-ne v0, v10, :cond_2d

    .line 1330
    .line 1331
    move-object v8, v10

    .line 1332
    goto :goto_1c

    .line 1333
    :cond_2d
    :goto_1b
    check-cast v0, Ljava/io/File;

    .line 1334
    .line 1335
    invoke-virtual {v1}, Lc03;->r3()V

    .line 1336
    .line 1337
    .line 1338
    new-instance v2, Lkub;

    .line 1339
    .line 1340
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1349
    .line 1350
    .line 1351
    invoke-direct {v2, v0}, Lkub;-><init>(Ljava/lang/String;)V

    .line 1352
    .line 1353
    .line 1354
    iget-object v0, v1, Lc03;->Z:Lqvb;

    .line 1355
    .line 1356
    invoke-interface {v0, v2}, Lqvb;->z2(Lwub;)V

    .line 1357
    .line 1358
    .line 1359
    move-object v8, v13

    .line 1360
    :goto_1c
    return-object v8

    .line 1361
    :pswitch_d
    move-object v13, v8

    .line 1362
    check-cast v11, Lhcf;

    .line 1363
    .line 1364
    iget v0, v5, Lv1;->l:I

    .line 1365
    .line 1366
    if-eqz v0, :cond_2f

    .line 1367
    .line 1368
    if-ne v0, v12, :cond_2e

    .line 1369
    .line 1370
    :try_start_5
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1371
    .line 1372
    .line 1373
    goto :goto_1d

    .line 1374
    :catchall_0
    move-exception v0

    .line 1375
    goto :goto_1f

    .line 1376
    :cond_2e
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    const/4 v8, 0x0

    .line 1380
    goto :goto_1e

    .line 1381
    :cond_2f
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1382
    .line 1383
    .line 1384
    :try_start_6
    iget-object v0, v5, Lv1;->m:Ljava/lang/Object;

    .line 1385
    .line 1386
    check-cast v0, Lzp6;

    .line 1387
    .line 1388
    iget-object v1, v5, Lv1;->n:Ljava/lang/Object;

    .line 1389
    .line 1390
    check-cast v1, Lmcf;

    .line 1391
    .line 1392
    iput v12, v5, Lv1;->l:I

    .line 1393
    .line 1394
    invoke-interface {v0, v1, v5}, Lzp6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1398
    if-ne v0, v10, :cond_30

    .line 1399
    .line 1400
    move-object v8, v10

    .line 1401
    goto :goto_1e

    .line 1402
    :cond_30
    :goto_1d
    invoke-virtual {v11}, Lgcf;->d()V

    .line 1403
    .line 1404
    .line 1405
    move-object v8, v13

    .line 1406
    :goto_1e
    return-object v8

    .line 1407
    :goto_1f
    invoke-virtual {v11}, Lgcf;->d()V

    .line 1408
    .line 1409
    .line 1410
    throw v0

    .line 1411
    :pswitch_e
    iget v0, v5, Lv1;->l:I

    .line 1412
    .line 1413
    if-eqz v0, :cond_32

    .line 1414
    .line 1415
    if-ne v0, v12, :cond_31

    .line 1416
    .line 1417
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1418
    .line 1419
    .line 1420
    move-object/from16 v30, p1

    .line 1421
    .line 1422
    goto :goto_20

    .line 1423
    :cond_31
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 1424
    .line 1425
    .line 1426
    const/16 v30, 0x0

    .line 1427
    .line 1428
    goto :goto_20

    .line 1429
    :cond_32
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1430
    .line 1431
    .line 1432
    iget-object v0, v5, Lv1;->m:Ljava/lang/Object;

    .line 1433
    .line 1434
    check-cast v0, Lur2;

    .line 1435
    .line 1436
    iget-object v1, v5, Lv1;->n:Ljava/lang/Object;

    .line 1437
    .line 1438
    check-cast v1, Les2;

    .line 1439
    .line 1440
    new-instance v2, Lj02;

    .line 1441
    .line 1442
    check-cast v11, Liua;

    .line 1443
    .line 1444
    const/4 v4, 0x3

    .line 1445
    const/4 v6, 0x0

    .line 1446
    invoke-direct {v2, v0, v11, v6, v4}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 1447
    .line 1448
    .line 1449
    iput v12, v5, Lv1;->l:I

    .line 1450
    .line 1451
    invoke-static {v0, v1, v2, v5}, Lur2;->c(Lur2;Les2;Lj02;Lex3;)Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v0

    .line 1455
    if-ne v0, v10, :cond_33

    .line 1456
    .line 1457
    move-object/from16 v30, v10

    .line 1458
    .line 1459
    goto :goto_20

    .line 1460
    :cond_33
    move-object/from16 v30, v0

    .line 1461
    .line 1462
    :goto_20
    return-object v30

    .line 1463
    :pswitch_f
    move-object v13, v8

    .line 1464
    iget v0, v5, Lv1;->l:I

    .line 1465
    .line 1466
    if-eqz v0, :cond_35

    .line 1467
    .line 1468
    if-ne v0, v12, :cond_34

    .line 1469
    .line 1470
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1471
    .line 1472
    .line 1473
    goto :goto_21

    .line 1474
    :cond_34
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 1475
    .line 1476
    .line 1477
    const/4 v8, 0x0

    .line 1478
    goto :goto_22

    .line 1479
    :cond_35
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1480
    .line 1481
    .line 1482
    iget-object v0, v5, Lv1;->m:Ljava/lang/Object;

    .line 1483
    .line 1484
    check-cast v0, Lkpf;

    .line 1485
    .line 1486
    iget-object v1, v5, Lv1;->n:Ljava/lang/Object;

    .line 1487
    .line 1488
    check-cast v1, Lh98;

    .line 1489
    .line 1490
    new-instance v2, Lna1;

    .line 1491
    .line 1492
    const/16 v3, 0x14

    .line 1493
    .line 1494
    invoke-direct {v2, v3, v0}, Lna1;-><init>(ILjava/lang/Object;)V

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v1, v2}, Lx98;->X(Le17;)Lee5;

    .line 1498
    .line 1499
    .line 1500
    check-cast v11, Llna;

    .line 1501
    .line 1502
    iput v12, v5, Lv1;->l:I

    .line 1503
    .line 1504
    invoke-virtual {v11, v0, v5}, Llna;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v0

    .line 1508
    if-ne v0, v10, :cond_36

    .line 1509
    .line 1510
    move-object v8, v10

    .line 1511
    goto :goto_22

    .line 1512
    :cond_36
    :goto_21
    move-object v8, v13

    .line 1513
    :goto_22
    return-object v8

    .line 1514
    :pswitch_10
    move-object v13, v8

    .line 1515
    check-cast v11, Li20;

    .line 1516
    .line 1517
    iget v0, v5, Lv1;->l:I

    .line 1518
    .line 1519
    if-eqz v0, :cond_39

    .line 1520
    .line 1521
    if-eq v0, v12, :cond_38

    .line 1522
    .line 1523
    if-ne v0, v7, :cond_37

    .line 1524
    .line 1525
    iget-object v0, v5, Lv1;->m:Ljava/lang/Object;

    .line 1526
    .line 1527
    check-cast v0, Ljava/util/Iterator;

    .line 1528
    .line 1529
    iget-object v1, v5, Lv1;->n:Ljava/lang/Object;

    .line 1530
    .line 1531
    check-cast v1, Lbq6;

    .line 1532
    .line 1533
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1534
    .line 1535
    .line 1536
    goto :goto_24

    .line 1537
    :cond_37
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 1538
    .line 1539
    .line 1540
    const/4 v8, 0x0

    .line 1541
    goto :goto_26

    .line 1542
    :cond_38
    iget-object v0, v5, Lv1;->n:Ljava/lang/Object;

    .line 1543
    .line 1544
    check-cast v0, Lbq6;

    .line 1545
    .line 1546
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1547
    .line 1548
    .line 1549
    move-object/from16 v1, p1

    .line 1550
    .line 1551
    goto :goto_23

    .line 1552
    :cond_39
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1553
    .line 1554
    .line 1555
    iget-object v0, v5, Lv1;->n:Ljava/lang/Object;

    .line 1556
    .line 1557
    check-cast v0, Lbq6;

    .line 1558
    .line 1559
    iget-object v1, v11, Li20;->a:Ljava/lang/Object;

    .line 1560
    .line 1561
    check-cast v1, Lgy;

    .line 1562
    .line 1563
    iput-object v0, v5, Lv1;->n:Ljava/lang/Object;

    .line 1564
    .line 1565
    iput v12, v5, Lv1;->l:I

    .line 1566
    .line 1567
    invoke-virtual {v1, v5}, Lgy;->r(Lex3;)Ljava/io/Serializable;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v1

    .line 1571
    if-ne v1, v10, :cond_3a

    .line 1572
    .line 1573
    goto :goto_25

    .line 1574
    :cond_3a
    :goto_23
    check-cast v1, Ljava/util/List;

    .line 1575
    .line 1576
    iget-object v2, v11, Li20;->d:Ljava/lang/Object;

    .line 1577
    .line 1578
    check-cast v2, Lrzf;

    .line 1579
    .line 1580
    invoke-virtual {v2}, Lx98;->start()Z

    .line 1581
    .line 1582
    .line 1583
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v1

    .line 1587
    move-object/from16 v52, v1

    .line 1588
    .line 1589
    move-object v1, v0

    .line 1590
    move-object/from16 v0, v52

    .line 1591
    .line 1592
    :cond_3b
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1593
    .line 1594
    .line 1595
    move-result v2

    .line 1596
    if-eqz v2, :cond_3c

    .line 1597
    .line 1598
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v2

    .line 1602
    check-cast v2, Lku7;

    .line 1603
    .line 1604
    iput-object v1, v5, Lv1;->n:Ljava/lang/Object;

    .line 1605
    .line 1606
    iput-object v0, v5, Lv1;->m:Ljava/lang/Object;

    .line 1607
    .line 1608
    iput v7, v5, Lv1;->l:I

    .line 1609
    .line 1610
    invoke-interface {v1, v2, v5}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v2

    .line 1614
    if-ne v2, v10, :cond_3b

    .line 1615
    .line 1616
    :goto_25
    move-object v8, v10

    .line 1617
    goto :goto_26

    .line 1618
    :cond_3c
    move-object v8, v13

    .line 1619
    :goto_26
    return-object v8

    .line 1620
    :pswitch_11
    move-object v13, v8

    .line 1621
    iget-object v0, v5, Lv1;->m:Ljava/lang/Object;

    .line 1622
    .line 1623
    check-cast v0, Lef2;

    .line 1624
    .line 1625
    iget v1, v5, Lv1;->l:I

    .line 1626
    .line 1627
    if-eqz v1, :cond_3f

    .line 1628
    .line 1629
    if-ne v1, v12, :cond_3e

    .line 1630
    .line 1631
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1632
    .line 1633
    .line 1634
    :cond_3d
    move-object v8, v13

    .line 1635
    goto/16 :goto_2d

    .line 1636
    .line 1637
    :cond_3e
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 1638
    .line 1639
    .line 1640
    const/4 v8, 0x0

    .line 1641
    goto/16 :goto_2d

    .line 1642
    .line 1643
    :cond_3f
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1644
    .line 1645
    .line 1646
    iget-object v14, v0, Lef2;->o:Ljv3;

    .line 1647
    .line 1648
    new-instance v1, Ldf2;

    .line 1649
    .line 1650
    iget-object v2, v5, Lv1;->n:Ljava/lang/Object;

    .line 1651
    .line 1652
    check-cast v2, Lvyb;

    .line 1653
    .line 1654
    check-cast v11, Ll2;

    .line 1655
    .line 1656
    invoke-direct {v1, v0, v2, v11}, Ldf2;-><init>(Lef2;Lvyb;Ll2;)V

    .line 1657
    .line 1658
    .line 1659
    iput v12, v5, Lv1;->l:I

    .line 1660
    .line 1661
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {v1}, Ldf2;->invoke()Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    move-object v15, v0

    .line 1669
    check-cast v15, Loae;

    .line 1670
    .line 1671
    if-eqz v15, :cond_46

    .line 1672
    .line 1673
    const-wide/16 v18, 0x0

    .line 1674
    .line 1675
    const/16 v20, 0x3

    .line 1676
    .line 1677
    const-wide/16 v16, 0x0

    .line 1678
    .line 1679
    invoke-static/range {v14 .. v20}, Ljv3;->I0(Ljv3;Loae;JJI)Z

    .line 1680
    .line 1681
    .line 1682
    move-result v0

    .line 1683
    if-nez v0, :cond_46

    .line 1684
    .line 1685
    new-instance v0, Llo2;

    .line 1686
    .line 1687
    invoke-static {v5}, Lrh3;->C(Lbx3;)Lbx3;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v2

    .line 1691
    invoke-direct {v0, v12, v2}, Llo2;-><init>(ILbx3;)V

    .line 1692
    .line 1693
    .line 1694
    invoke-virtual {v0}, Llo2;->s()V

    .line 1695
    .line 1696
    .line 1697
    new-instance v2, Lgv3;

    .line 1698
    .line 1699
    invoke-direct {v2, v1, v0}, Lgv3;-><init>(Ldf2;Llo2;)V

    .line 1700
    .line 1701
    .line 1702
    iget-object v4, v14, Ljv3;->t:Ljte;

    .line 1703
    .line 1704
    iget-object v5, v4, Ljte;->a:Ljava/lang/Object;

    .line 1705
    .line 1706
    check-cast v5, Lypb;

    .line 1707
    .line 1708
    invoke-virtual {v1}, Ldf2;->invoke()Ljava/lang/Object;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v1

    .line 1712
    check-cast v1, Loae;

    .line 1713
    .line 1714
    if-nez v1, :cond_40

    .line 1715
    .line 1716
    invoke-virtual {v0, v13}, Llo2;->resumeWith(Ljava/lang/Object;)V

    .line 1717
    .line 1718
    .line 1719
    goto :goto_2b

    .line 1720
    :cond_40
    new-instance v6, Lob1;

    .line 1721
    .line 1722
    const/16 v7, 0x10

    .line 1723
    .line 1724
    invoke-direct {v6, v7, v4, v2}, Lob1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v0, v6}, Llo2;->v(Le17;)V

    .line 1728
    .line 1729
    .line 1730
    iget v4, v5, Lypb;->c:I

    .line 1731
    .line 1732
    invoke-static {v3, v4}, Ltf0;->Q(II)Llz7;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v4

    .line 1736
    iget v6, v4, Ljz7;->a:I

    .line 1737
    .line 1738
    iget v4, v4, Ljz7;->b:I

    .line 1739
    .line 1740
    if-gt v6, v4, :cond_44

    .line 1741
    .line 1742
    :goto_27
    iget-object v7, v5, Lypb;->a:[Ljava/lang/Object;

    .line 1743
    .line 1744
    aget-object v7, v7, v4

    .line 1745
    .line 1746
    check-cast v7, Lgv3;

    .line 1747
    .line 1748
    iget-object v7, v7, Lgv3;->a:Ldf2;

    .line 1749
    .line 1750
    invoke-virtual {v7}, Ldf2;->invoke()Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v7

    .line 1754
    check-cast v7, Loae;

    .line 1755
    .line 1756
    if-nez v7, :cond_41

    .line 1757
    .line 1758
    goto :goto_29

    .line 1759
    :cond_41
    invoke-virtual {v1, v7}, Loae;->f(Loae;)Loae;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v8

    .line 1763
    invoke-virtual {v8, v1}, Loae;->equals(Ljava/lang/Object;)Z

    .line 1764
    .line 1765
    .line 1766
    move-result v9

    .line 1767
    if-eqz v9, :cond_42

    .line 1768
    .line 1769
    add-int/2addr v4, v12

    .line 1770
    invoke-virtual {v5, v4, v2}, Lypb;->b(ILjava/lang/Object;)V

    .line 1771
    .line 1772
    .line 1773
    goto :goto_2a

    .line 1774
    :cond_42
    invoke-virtual {v8, v7}, Loae;->equals(Ljava/lang/Object;)Z

    .line 1775
    .line 1776
    .line 1777
    move-result v7

    .line 1778
    if-nez v7, :cond_43

    .line 1779
    .line 1780
    new-instance v7, Ljava/util/concurrent/CancellationException;

    .line 1781
    .line 1782
    const-string v8, "bringIntoView call interrupted by a newer, non-overlapping call"

    .line 1783
    .line 1784
    invoke-direct {v7, v8}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 1785
    .line 1786
    .line 1787
    iget v8, v5, Lypb;->c:I

    .line 1788
    .line 1789
    sub-int/2addr v8, v12

    .line 1790
    if-gt v8, v4, :cond_43

    .line 1791
    .line 1792
    :goto_28
    iget-object v9, v5, Lypb;->a:[Ljava/lang/Object;

    .line 1793
    .line 1794
    aget-object v9, v9, v4

    .line 1795
    .line 1796
    check-cast v9, Lgv3;

    .line 1797
    .line 1798
    iget-object v9, v9, Lgv3;->b:Llo2;

    .line 1799
    .line 1800
    invoke-virtual {v9, v7}, Llo2;->u(Ljava/lang/Throwable;)Z

    .line 1801
    .line 1802
    .line 1803
    if-eq v8, v4, :cond_43

    .line 1804
    .line 1805
    add-int/lit8 v8, v8, 0x1

    .line 1806
    .line 1807
    goto :goto_28

    .line 1808
    :cond_43
    :goto_29
    if-eq v4, v6, :cond_44

    .line 1809
    .line 1810
    add-int/lit8 v4, v4, -0x1

    .line 1811
    .line 1812
    goto :goto_27

    .line 1813
    :cond_44
    invoke-virtual {v5, v3, v2}, Lypb;->b(ILjava/lang/Object;)V

    .line 1814
    .line 1815
    .line 1816
    :goto_2a
    iget-boolean v1, v14, Ljv3;->w:Z

    .line 1817
    .line 1818
    if-nez v1, :cond_45

    .line 1819
    .line 1820
    const-wide/16 v1, 0x0

    .line 1821
    .line 1822
    invoke-virtual {v14, v1, v2}, Ljv3;->J0(J)V

    .line 1823
    .line 1824
    .line 1825
    :cond_45
    :goto_2b
    invoke-virtual {v0}, Llo2;->q()Ljava/lang/Object;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v0

    .line 1829
    if-ne v0, v10, :cond_46

    .line 1830
    .line 1831
    goto :goto_2c

    .line 1832
    :cond_46
    move-object v0, v13

    .line 1833
    :goto_2c
    if-ne v0, v10, :cond_3d

    .line 1834
    .line 1835
    move-object v8, v10

    .line 1836
    :goto_2d
    return-object v8

    .line 1837
    :pswitch_12
    move-object v13, v8

    .line 1838
    iget-object v0, v5, Lv1;->n:Ljava/lang/Object;

    .line 1839
    .line 1840
    move-object v1, v0

    .line 1841
    check-cast v1, Lupb;

    .line 1842
    .line 1843
    check-cast v11, Levg;

    .line 1844
    .line 1845
    iget v0, v5, Lv1;->l:I

    .line 1846
    .line 1847
    if-eqz v0, :cond_4a

    .line 1848
    .line 1849
    if-eq v0, v12, :cond_49

    .line 1850
    .line 1851
    if-eq v0, v7, :cond_48

    .line 1852
    .line 1853
    const/4 v4, 0x3

    .line 1854
    if-eq v0, v4, :cond_47

    .line 1855
    .line 1856
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 1857
    .line 1858
    .line 1859
    const/4 v8, 0x0

    .line 1860
    goto :goto_32

    .line 1861
    :cond_47
    iget-object v0, v5, Lv1;->m:Ljava/lang/Object;

    .line 1862
    .line 1863
    check-cast v0, Ljava/lang/Throwable;

    .line 1864
    .line 1865
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1866
    .line 1867
    .line 1868
    goto :goto_33

    .line 1869
    :cond_48
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1870
    .line 1871
    .line 1872
    goto :goto_2f

    .line 1873
    :cond_49
    :try_start_7
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1874
    .line 1875
    .line 1876
    goto :goto_2e

    .line 1877
    :catchall_1
    move-exception v0

    .line 1878
    goto :goto_30

    .line 1879
    :cond_4a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1880
    .line 1881
    .line 1882
    :try_start_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1883
    .line 1884
    move-object v2, v1

    .line 1885
    check-cast v2, Lw0g;

    .line 1886
    .line 1887
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1888
    .line 1889
    .line 1890
    const/4 v6, 0x0

    .line 1891
    invoke-virtual {v2, v6, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1892
    .line 1893
    .line 1894
    sget-object v0, Lbqb;->c:Lbqb;

    .line 1895
    .line 1896
    iput v12, v5, Lv1;->l:I

    .line 1897
    .line 1898
    invoke-virtual {v11, v0, v5}, Levg;->c(Lbqb;Ljfg;)Ljava/lang/Object;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1902
    if-ne v0, v10, :cond_4b

    .line 1903
    .line 1904
    goto :goto_31

    .line 1905
    :cond_4b
    :goto_2e
    invoke-virtual {v11}, Levg;->b()Z

    .line 1906
    .line 1907
    .line 1908
    move-result v0

    .line 1909
    if-eqz v0, :cond_4c

    .line 1910
    .line 1911
    new-instance v0, Le01;

    .line 1912
    .line 1913
    const/4 v6, 0x0

    .line 1914
    invoke-direct {v0, v11, v6}, Le01;-><init>(Levg;Lbx3;)V

    .line 1915
    .line 1916
    .line 1917
    iput v7, v5, Lv1;->l:I

    .line 1918
    .line 1919
    invoke-static {v1, v0, v5}, Lbvj;->r(Lzp6;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v0

    .line 1923
    if-ne v0, v10, :cond_4c

    .line 1924
    .line 1925
    goto :goto_31

    .line 1926
    :cond_4c
    :goto_2f
    move-object v8, v13

    .line 1927
    goto :goto_32

    .line 1928
    :goto_30
    invoke-virtual {v11}, Levg;->b()Z

    .line 1929
    .line 1930
    .line 1931
    move-result v2

    .line 1932
    if-eqz v2, :cond_4d

    .line 1933
    .line 1934
    new-instance v2, Le01;

    .line 1935
    .line 1936
    const/4 v6, 0x0

    .line 1937
    invoke-direct {v2, v11, v6}, Le01;-><init>(Levg;Lbx3;)V

    .line 1938
    .line 1939
    .line 1940
    iput-object v0, v5, Lv1;->m:Ljava/lang/Object;

    .line 1941
    .line 1942
    const/4 v4, 0x3

    .line 1943
    iput v4, v5, Lv1;->l:I

    .line 1944
    .line 1945
    invoke-static {v1, v2, v5}, Lbvj;->r(Lzp6;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v1

    .line 1949
    if-ne v1, v10, :cond_4d

    .line 1950
    .line 1951
    :goto_31
    move-object v8, v10

    .line 1952
    :goto_32
    return-object v8

    .line 1953
    :cond_4d
    :goto_33
    throw v0

    .line 1954
    :pswitch_13
    move-object v13, v8

    .line 1955
    check-cast v11, La11;

    .line 1956
    .line 1957
    iget-object v0, v5, Lv1;->m:Ljava/lang/Object;

    .line 1958
    .line 1959
    check-cast v0, Lk34;

    .line 1960
    .line 1961
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1962
    .line 1963
    .line 1964
    iget-object v1, v5, Lv1;->n:Ljava/lang/Object;

    .line 1965
    .line 1966
    check-cast v1, Ljava/util/List;

    .line 1967
    .line 1968
    iget v2, v5, Lv1;->l:I

    .line 1969
    .line 1970
    add-int/lit8 v3, v2, 0x1

    .line 1971
    .line 1972
    invoke-static {v3, v1}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v3

    .line 1976
    check-cast v3, Ljava/lang/String;

    .line 1977
    .line 1978
    if-eqz v3, :cond_4e

    .line 1979
    .line 1980
    new-instance v4, Lu01;

    .line 1981
    .line 1982
    const/4 v6, 0x0

    .line 1983
    invoke-direct {v4, v11, v3, v6, v12}, Lu01;-><init>(La11;Ljava/lang/String;Lbx3;I)V

    .line 1984
    .line 1985
    .line 1986
    const/4 v3, 0x3

    .line 1987
    invoke-static {v0, v6, v6, v4, v3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1988
    .line 1989
    .line 1990
    goto :goto_34

    .line 1991
    :cond_4e
    const/4 v3, 0x3

    .line 1992
    const/4 v6, 0x0

    .line 1993
    :goto_34
    sub-int/2addr v2, v12

    .line 1994
    invoke-static {v2, v1}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v1

    .line 1998
    check-cast v1, Ljava/lang/String;

    .line 1999
    .line 2000
    if-eqz v1, :cond_4f

    .line 2001
    .line 2002
    new-instance v2, Lu01;

    .line 2003
    .line 2004
    invoke-direct {v2, v11, v1, v6, v7}, Lu01;-><init>(La11;Ljava/lang/String;Lbx3;I)V

    .line 2005
    .line 2006
    .line 2007
    invoke-static {v0, v6, v6, v2, v3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 2008
    .line 2009
    .line 2010
    :cond_4f
    return-object v13

    .line 2011
    :pswitch_14
    move-object v6, v13

    .line 2012
    move-object v13, v8

    .line 2013
    iget v0, v5, Lv1;->l:I

    .line 2014
    .line 2015
    if-eqz v0, :cond_52

    .line 2016
    .line 2017
    if-ne v0, v12, :cond_51

    .line 2018
    .line 2019
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2020
    .line 2021
    .line 2022
    :cond_50
    move-object v8, v13

    .line 2023
    goto :goto_36

    .line 2024
    :cond_51
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 2025
    .line 2026
    .line 2027
    move-object v8, v6

    .line 2028
    goto :goto_36

    .line 2029
    :cond_52
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2030
    .line 2031
    .line 2032
    iget-object v0, v5, Lv1;->m:Ljava/lang/Object;

    .line 2033
    .line 2034
    check-cast v0, Lp0g;

    .line 2035
    .line 2036
    new-instance v1, Ll01;

    .line 2037
    .line 2038
    invoke-direct {v1, v0, v12}, Ll01;-><init>(Lp0g;I)V

    .line 2039
    .line 2040
    .line 2041
    invoke-static {v1}, Ltf0;->K(Lc17;)Lyr2;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v0

    .line 2045
    new-instance v1, Lqo;

    .line 2046
    .line 2047
    iget-object v2, v5, Lv1;->n:Ljava/lang/Object;

    .line 2048
    .line 2049
    check-cast v2, Ltpb;

    .line 2050
    .line 2051
    check-cast v11, Ltpb;

    .line 2052
    .line 2053
    const/4 v4, 0x3

    .line 2054
    invoke-direct {v1, v4, v2, v11}, Lqo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2055
    .line 2056
    .line 2057
    iput v12, v5, Lv1;->l:I

    .line 2058
    .line 2059
    new-instance v2, Lb02;

    .line 2060
    .line 2061
    const/4 v3, 0x6

    .line 2062
    invoke-direct {v2, v1, v3}, Lb02;-><init>(Lbq6;I)V

    .line 2063
    .line 2064
    .line 2065
    invoke-virtual {v0, v2, v5}, Lyr2;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v0

    .line 2069
    if-ne v0, v10, :cond_53

    .line 2070
    .line 2071
    goto :goto_35

    .line 2072
    :cond_53
    move-object v0, v13

    .line 2073
    :goto_35
    if-ne v0, v10, :cond_50

    .line 2074
    .line 2075
    move-object v8, v10

    .line 2076
    :goto_36
    return-object v8

    .line 2077
    :pswitch_15
    move-object v6, v13

    .line 2078
    move-object v13, v8

    .line 2079
    iget v0, v5, Lv1;->l:I

    .line 2080
    .line 2081
    if-eqz v0, :cond_55

    .line 2082
    .line 2083
    if-ne v0, v12, :cond_54

    .line 2084
    .line 2085
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2086
    .line 2087
    .line 2088
    goto :goto_37

    .line 2089
    :cond_54
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 2090
    .line 2091
    .line 2092
    move-object v8, v6

    .line 2093
    goto :goto_38

    .line 2094
    :cond_55
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2095
    .line 2096
    .line 2097
    iget-object v0, v5, Lv1;->m:Ljava/lang/Object;

    .line 2098
    .line 2099
    check-cast v0, Lqvf;

    .line 2100
    .line 2101
    iget-object v2, v5, Lv1;->n:Ljava/lang/Object;

    .line 2102
    .line 2103
    check-cast v2, Lp0g;

    .line 2104
    .line 2105
    new-instance v4, Lag;

    .line 2106
    .line 2107
    invoke-direct {v4, v1, v0, v2}, Lag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2108
    .line 2109
    .line 2110
    invoke-static {v4}, Ltf0;->K(Lc17;)Lyr2;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v0

    .line 2114
    new-instance v1, Lk01;

    .line 2115
    .line 2116
    check-cast v11, Lcy0;

    .line 2117
    .line 2118
    invoke-direct {v1, v11, v3}, Lk01;-><init>(Lcy0;I)V

    .line 2119
    .line 2120
    .line 2121
    iput v12, v5, Lv1;->l:I

    .line 2122
    .line 2123
    invoke-virtual {v0, v1, v5}, Lyr2;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v0

    .line 2127
    if-ne v0, v10, :cond_56

    .line 2128
    .line 2129
    move-object v8, v10

    .line 2130
    goto :goto_38

    .line 2131
    :cond_56
    :goto_37
    move-object v8, v13

    .line 2132
    :goto_38
    return-object v8

    .line 2133
    :pswitch_16
    move-object v6, v13

    .line 2134
    move-object v13, v8

    .line 2135
    iget v0, v5, Lv1;->l:I

    .line 2136
    .line 2137
    if-eqz v0, :cond_58

    .line 2138
    .line 2139
    if-ne v0, v12, :cond_57

    .line 2140
    .line 2141
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2142
    .line 2143
    .line 2144
    goto :goto_39

    .line 2145
    :cond_57
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 2146
    .line 2147
    .line 2148
    move-object v8, v6

    .line 2149
    goto :goto_3a

    .line 2150
    :cond_58
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2151
    .line 2152
    .line 2153
    iget-object v0, v5, Lv1;->m:Ljava/lang/Object;

    .line 2154
    .line 2155
    check-cast v0, Lqgc;

    .line 2156
    .line 2157
    iget-object v1, v0, Lqgc;->a:Ljava/lang/Object;

    .line 2158
    .line 2159
    check-cast v1, Las4;

    .line 2160
    .line 2161
    iget-object v0, v0, Lqgc;->b:Ljava/lang/Object;

    .line 2162
    .line 2163
    iget-object v2, v5, Lv1;->n:Ljava/lang/Object;

    .line 2164
    .line 2165
    check-cast v2, Lv17;

    .line 2166
    .line 2167
    check-cast v11, Liu;

    .line 2168
    .line 2169
    iget-object v3, v11, Liu;->o:Ljava/lang/Object;

    .line 2170
    .line 2171
    check-cast v3, Leu;

    .line 2172
    .line 2173
    iput v12, v5, Lv1;->l:I

    .line 2174
    .line 2175
    invoke-interface {v2, v3, v1, v0, v5}, Lv17;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v0

    .line 2179
    if-ne v0, v10, :cond_59

    .line 2180
    .line 2181
    move-object v8, v10

    .line 2182
    goto :goto_3a

    .line 2183
    :cond_59
    :goto_39
    move-object v8, v13

    .line 2184
    :goto_3a
    return-object v8

    .line 2185
    :pswitch_17
    move-object v6, v13

    .line 2186
    move-object v13, v8

    .line 2187
    iget v0, v5, Lv1;->l:I

    .line 2188
    .line 2189
    if-eqz v0, :cond_5b

    .line 2190
    .line 2191
    if-ne v0, v12, :cond_5a

    .line 2192
    .line 2193
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2194
    .line 2195
    .line 2196
    goto :goto_3b

    .line 2197
    :cond_5a
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 2198
    .line 2199
    .line 2200
    move-object v8, v6

    .line 2201
    goto :goto_3c

    .line 2202
    :cond_5b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2203
    .line 2204
    .line 2205
    iget-object v0, v5, Lv1;->m:Ljava/lang/Object;

    .line 2206
    .line 2207
    check-cast v0, Lqgc;

    .line 2208
    .line 2209
    iget-object v1, v0, Lqgc;->a:Ljava/lang/Object;

    .line 2210
    .line 2211
    check-cast v1, Lp7a;

    .line 2212
    .line 2213
    iget-object v0, v0, Lqgc;->b:Ljava/lang/Object;

    .line 2214
    .line 2215
    iget-object v2, v5, Lv1;->n:Ljava/lang/Object;

    .line 2216
    .line 2217
    check-cast v2, Lv17;

    .line 2218
    .line 2219
    check-cast v11, Liu;

    .line 2220
    .line 2221
    iget-object v3, v11, Liu;->o:Ljava/lang/Object;

    .line 2222
    .line 2223
    check-cast v3, Ldu;

    .line 2224
    .line 2225
    iput v12, v5, Lv1;->l:I

    .line 2226
    .line 2227
    invoke-interface {v2, v3, v1, v0, v5}, Lv17;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v0

    .line 2231
    if-ne v0, v10, :cond_5c

    .line 2232
    .line 2233
    move-object v8, v10

    .line 2234
    goto :goto_3c

    .line 2235
    :cond_5c
    :goto_3b
    move-object v8, v13

    .line 2236
    :goto_3c
    return-object v8

    .line 2237
    :pswitch_18
    move-object v6, v13

    .line 2238
    move-object v13, v8

    .line 2239
    iget v0, v5, Lv1;->l:I

    .line 2240
    .line 2241
    if-eqz v0, :cond_5e

    .line 2242
    .line 2243
    if-ne v0, v12, :cond_5d

    .line 2244
    .line 2245
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2246
    .line 2247
    .line 2248
    goto :goto_3d

    .line 2249
    :cond_5d
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 2250
    .line 2251
    .line 2252
    move-object v8, v6

    .line 2253
    goto :goto_3e

    .line 2254
    :cond_5e
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2255
    .line 2256
    .line 2257
    iget-object v0, v5, Lv1;->m:Ljava/lang/Object;

    .line 2258
    .line 2259
    check-cast v0, Las4;

    .line 2260
    .line 2261
    iget-object v1, v5, Lv1;->n:Ljava/lang/Object;

    .line 2262
    .line 2263
    check-cast v1, Lu17;

    .line 2264
    .line 2265
    check-cast v11, Liu;

    .line 2266
    .line 2267
    iget-object v2, v11, Liu;->o:Ljava/lang/Object;

    .line 2268
    .line 2269
    check-cast v2, Leu;

    .line 2270
    .line 2271
    iput v12, v5, Lv1;->l:I

    .line 2272
    .line 2273
    invoke-interface {v1, v2, v0, v5}, Lu17;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v0

    .line 2277
    if-ne v0, v10, :cond_5f

    .line 2278
    .line 2279
    move-object v8, v10

    .line 2280
    goto :goto_3e

    .line 2281
    :cond_5f
    :goto_3d
    move-object v8, v13

    .line 2282
    :goto_3e
    return-object v8

    .line 2283
    :pswitch_19
    move-object v6, v13

    .line 2284
    move-object v13, v8

    .line 2285
    iget v0, v5, Lv1;->l:I

    .line 2286
    .line 2287
    if-eqz v0, :cond_61

    .line 2288
    .line 2289
    if-ne v0, v12, :cond_60

    .line 2290
    .line 2291
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2292
    .line 2293
    .line 2294
    goto :goto_3f

    .line 2295
    :cond_60
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 2296
    .line 2297
    .line 2298
    move-object v8, v6

    .line 2299
    goto :goto_40

    .line 2300
    :cond_61
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2301
    .line 2302
    .line 2303
    iget-object v0, v5, Lv1;->m:Ljava/lang/Object;

    .line 2304
    .line 2305
    check-cast v0, Lp7a;

    .line 2306
    .line 2307
    iget-object v1, v5, Lv1;->n:Ljava/lang/Object;

    .line 2308
    .line 2309
    check-cast v1, Lu17;

    .line 2310
    .line 2311
    check-cast v11, Liu;

    .line 2312
    .line 2313
    iget-object v2, v11, Liu;->o:Ljava/lang/Object;

    .line 2314
    .line 2315
    check-cast v2, Ldu;

    .line 2316
    .line 2317
    iput v12, v5, Lv1;->l:I

    .line 2318
    .line 2319
    invoke-interface {v1, v2, v0, v5}, Lu17;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v0

    .line 2323
    if-ne v0, v10, :cond_62

    .line 2324
    .line 2325
    move-object v8, v10

    .line 2326
    goto :goto_40

    .line 2327
    :cond_62
    :goto_3f
    move-object v8, v13

    .line 2328
    :goto_40
    return-object v8

    .line 2329
    :pswitch_1a
    move-object v6, v13

    .line 2330
    move-object v13, v8

    .line 2331
    check-cast v11, Ljava/util/List;

    .line 2332
    .line 2333
    iget-object v0, v5, Lv1;->n:Ljava/lang/Object;

    .line 2334
    .line 2335
    check-cast v0, Lvp;

    .line 2336
    .line 2337
    iget v1, v5, Lv1;->l:I

    .line 2338
    .line 2339
    if-eqz v1, :cond_64

    .line 2340
    .line 2341
    if-ne v1, v12, :cond_63

    .line 2342
    .line 2343
    iget-object v0, v5, Lv1;->m:Ljava/lang/Object;

    .line 2344
    .line 2345
    check-cast v0, Lw0g;

    .line 2346
    .line 2347
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2348
    .line 2349
    .line 2350
    move-object v1, v0

    .line 2351
    move-object/from16 v0, p1

    .line 2352
    .line 2353
    goto :goto_41

    .line 2354
    :cond_63
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 2355
    .line 2356
    .line 2357
    move-object v8, v6

    .line 2358
    goto :goto_42

    .line 2359
    :cond_64
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2360
    .line 2361
    .line 2362
    iget-object v1, v0, Lvp;->f:Ljava/lang/Object;

    .line 2363
    .line 2364
    check-cast v1, Ljava/util/ArrayList;

    .line 2365
    .line 2366
    invoke-static {v1, v11}, Lf0j;->P(Ljava/util/List;Ljava/util/List;)V

    .line 2367
    .line 2368
    .line 2369
    iget-object v1, v0, Lvp;->g:Ljava/lang/Object;

    .line 2370
    .line 2371
    check-cast v1, Lw0g;

    .line 2372
    .line 2373
    iput-object v1, v5, Lv1;->m:Ljava/lang/Object;

    .line 2374
    .line 2375
    iput v12, v5, Lv1;->l:I

    .line 2376
    .line 2377
    invoke-static {v0, v11, v5}, Lvp;->a(Lvp;Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v0

    .line 2381
    if-ne v0, v10, :cond_65

    .line 2382
    .line 2383
    move-object v8, v10

    .line 2384
    goto :goto_42

    .line 2385
    :cond_65
    :goto_41
    invoke-virtual {v1, v0}, Lw0g;->i(Ljava/lang/Object;)V

    .line 2386
    .line 2387
    .line 2388
    move-object v8, v13

    .line 2389
    :goto_42
    return-object v8

    .line 2390
    :pswitch_1b
    move-object v6, v13

    .line 2391
    iget-object v0, v5, Lv1;->m:Ljava/lang/Object;

    .line 2392
    .line 2393
    check-cast v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;

    .line 2394
    .line 2395
    iget v1, v5, Lv1;->l:I

    .line 2396
    .line 2397
    if-eqz v1, :cond_67

    .line 2398
    .line 2399
    if-ne v1, v12, :cond_66

    .line 2400
    .line 2401
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2402
    .line 2403
    .line 2404
    goto :goto_43

    .line 2405
    :cond_66
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 2406
    .line 2407
    .line 2408
    move-object v10, v6

    .line 2409
    goto :goto_44

    .line 2410
    :cond_67
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2411
    .line 2412
    .line 2413
    iget-object v1, v5, Lv1;->n:Ljava/lang/Object;

    .line 2414
    .line 2415
    check-cast v1, Ls17;

    .line 2416
    .line 2417
    check-cast v11, Lxm;

    .line 2418
    .line 2419
    iget-object v2, v11, Lxm;->b:Lpy8;

    .line 2420
    .line 2421
    invoke-virtual {v2, v0}, Lpy8;->b(Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;)Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v2

    .line 2425
    iput-object v0, v5, Lv1;->m:Ljava/lang/Object;

    .line 2426
    .line 2427
    iput v12, v5, Lv1;->l:I

    .line 2428
    .line 2429
    invoke-interface {v1, v2, v5}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v1

    .line 2433
    if-ne v1, v10, :cond_68

    .line 2434
    .line 2435
    goto :goto_44

    .line 2436
    :cond_68
    :goto_43
    iget-object v10, v0, Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;->Y:Ljava/util/List;

    .line 2437
    .line 2438
    if-nez v10, :cond_69

    .line 2439
    .line 2440
    sget-object v10, Lgs5;->a:Lgs5;

    .line 2441
    .line 2442
    :cond_69
    :goto_44
    return-object v10

    .line 2443
    :pswitch_1c
    move-object v6, v13

    .line 2444
    move-object v13, v8

    .line 2445
    iget v0, v5, Lv1;->l:I

    .line 2446
    .line 2447
    if-eqz v0, :cond_6b

    .line 2448
    .line 2449
    if-ne v0, v12, :cond_6a

    .line 2450
    .line 2451
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2452
    .line 2453
    .line 2454
    goto :goto_45

    .line 2455
    :cond_6a
    invoke-static {v9}, Llii;->j(Ljava/lang/String;)V

    .line 2456
    .line 2457
    .line 2458
    move-object v8, v6

    .line 2459
    goto :goto_46

    .line 2460
    :cond_6b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2461
    .line 2462
    .line 2463
    iget-object v0, v5, Lv1;->m:Ljava/lang/Object;

    .line 2464
    .line 2465
    check-cast v0, Lsob;

    .line 2466
    .line 2467
    iget-object v1, v5, Lv1;->n:Ljava/lang/Object;

    .line 2468
    .line 2469
    check-cast v1, Lxcd;

    .line 2470
    .line 2471
    iput v12, v5, Lv1;->l:I

    .line 2472
    .line 2473
    invoke-virtual {v0, v1, v5}, Lsob;->a(Lzz7;Lbx3;)Ljava/lang/Object;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v0

    .line 2477
    if-ne v0, v10, :cond_6c

    .line 2478
    .line 2479
    move-object v8, v10

    .line 2480
    goto :goto_46

    .line 2481
    :cond_6c
    :goto_45
    check-cast v11, Lee5;

    .line 2482
    .line 2483
    if-eqz v11, :cond_6d

    .line 2484
    .line 2485
    invoke-interface {v11}, Lee5;->dispose()V

    .line 2486
    .line 2487
    .line 2488
    :cond_6d
    move-object v8, v13

    .line 2489
    :goto_46
    return-object v8

    .line 2490
    nop

    .line 2491
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
