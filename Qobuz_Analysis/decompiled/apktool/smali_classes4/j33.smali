.class public final Lj33;
.super Llgc;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final b:Ltb3;

.field public final c:J


# direct methods
.method public constructor <init>(Ltb3;J)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Llgc;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj33;->b:Ltb3;

    .line 8
    .line 9
    iput-wide p2, p0, Lj33;->c:J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lmgc;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lmgc;->b:Ljava/lang/Integer;

    .line 5
    .line 6
    return-object p0
.end method

.method public final c(Lhgc;Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Li33;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Li33;

    .line 7
    .line 8
    iget v1, v0, Li33;->n:I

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
    iput v1, v0, Li33;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li33;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Li33;-><init>(Lj33;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Li33;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Li33;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget p0, v0, Li33;->k:I

    .line 36
    .line 37
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    check-cast p2, Lcqe;

    .line 41
    .line 42
    iget-object p1, p2, Lcqe;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lhgc;->a()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/Integer;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move p1, v3

    .line 68
    :goto_1
    :try_start_1
    iget-object p2, p0, Lj33;->b:Ltb3;

    .line 69
    .line 70
    iget-wide v4, p0, Lj33;->c:J

    .line 71
    .line 72
    iput p1, v0, Li33;->k:I

    .line 73
    .line 74
    iput v3, v0, Li33;->n:I

    .line 75
    .line 76
    invoke-virtual {p2, v4, v5, p1, v0}, Ltb3;->i(JILex3;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 80
    sget-object p2, Ll34;->a:Ll34;

    .line 81
    .line 82
    if-ne p0, p2, :cond_4

    .line 83
    .line 84
    return-object p2

    .line 85
    :cond_4
    move v6, p1

    .line 86
    move-object p1, p0

    .line 87
    move p0, v6

    .line 88
    :goto_2
    :try_start_2
    new-instance p2, Ljgc;

    .line 89
    .line 90
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v0, p1

    .line 94
    check-cast v0, Lqgc;

    .line 95
    .line 96
    iget-object v0, v0, Lqgc;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Ljava/util/List;

    .line 99
    .line 100
    if-ne p0, v3, :cond_5

    .line 101
    .line 102
    move-object v4, v2

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    add-int/lit8 v1, p0, -0x1

    .line 105
    .line 106
    new-instance v4, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 109
    .line 110
    .line 111
    :goto_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    check-cast p1, Lqgc;

    .line 115
    .line 116
    iget-object p1, p1, Lqgc;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_6

    .line 125
    .line 126
    add-int/2addr p0, v3

    .line 127
    new-instance v2, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-direct {v2, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 130
    .line 131
    .line 132
    :cond_6
    invoke-direct {p2, v0, v4, v2}, Ljgc;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 133
    .line 134
    .line 135
    return-object p2

    .line 136
    :catch_0
    move-exception p0

    .line 137
    sget-object p1, Lmrg;->a:Lkrg;

    .line 138
    .line 139
    const-string p2, "QOBUZ_CLUB"

    .line 140
    .line 141
    invoke-virtual {p1, p2}, Lkrg;->o(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    new-instance p1, Ligc;

    .line 148
    .line 149
    invoke-direct {p1, p0}, Ligc;-><init>(Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    return-object p1
.end method
