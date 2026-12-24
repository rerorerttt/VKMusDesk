.class public final Lfe6;
.super Llgc;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final b:Lh77;

.field public final c:Lj43;


# direct methods
.method public constructor <init>(Lh77;Lj43;)V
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
    invoke-direct {p0}, Llgc;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lfe6;->b:Lh77;

    .line 11
    .line 12
    iput-object p2, p0, Lfe6;->c:Lj43;

    .line 13
    .line 14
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
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public final c(Lhgc;Lex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lee6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lee6;

    .line 7
    .line 8
    iget v1, v0, Lee6;->o:I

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
    iput v1, v0, Lee6;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lee6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lee6;-><init>(Lfe6;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lee6;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lee6;->o:I

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v8, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v8, :cond_1

    .line 34
    .line 35
    iget p0, v0, Lee6;->l:I

    .line 36
    .line 37
    iget-object p1, v0, Lee6;->k:Lhgc;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lhgc;->a()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Ljava/lang/Integer;

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    :goto_1
    move v5, p2

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    const/4 p2, 0x0

    .line 68
    goto :goto_1

    .line 69
    :goto_2
    :try_start_1
    sget-object p2, Lmd5;->a:Lyu4;

    .line 70
    .line 71
    sget-object p2, Ljt4;->b:Ljt4;

    .line 72
    .line 73
    new-instance v2, Lgn;

    .line 74
    .line 75
    const/16 v7, 0xc

    .line 76
    .line 77
    move-object v3, p0

    .line 78
    move-object v4, p1

    .line 79
    invoke-direct/range {v2 .. v7}, Lgn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILbx3;I)V

    .line 80
    .line 81
    .line 82
    iput-object v4, v0, Lee6;->k:Lhgc;

    .line 83
    .line 84
    iput v5, v0, Lee6;->l:I

    .line 85
    .line 86
    iput v8, v0, Lee6;->o:I

    .line 87
    .line 88
    invoke-static {p2, v2, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 92
    sget-object p0, Ll34;->a:Ll34;

    .line 93
    .line 94
    if-ne p2, p0, :cond_4

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_4
    move-object p1, v4

    .line 98
    move p0, v5

    .line 99
    :goto_3
    :try_start_2
    move-object v1, p2

    .line 100
    check-cast v1, Ljava/util/List;

    .line 101
    .line 102
    new-instance v0, Ljgc;

    .line 103
    .line 104
    if-lez p0, :cond_5

    .line 105
    .line 106
    add-int/lit8 p2, p0, -0x1

    .line 107
    .line 108
    new-instance v2, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    move-object v2, v6

    .line 115
    :goto_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    iget p1, p1, Lhgc;->a:I

    .line 120
    .line 121
    if-ge p2, p1, :cond_6

    .line 122
    .line 123
    :goto_5
    move-object v3, v6

    .line 124
    goto :goto_6

    .line 125
    :cond_6
    add-int/2addr p0, v8

    .line 126
    new-instance v6, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-direct {v6, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_5

    .line 132
    :goto_6
    const/high16 v4, -0x80000000

    .line 133
    .line 134
    const/high16 v5, -0x80000000

    .line 135
    .line 136
    invoke-direct/range {v0 .. v5}, Ljgc;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;II)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    :catch_0
    move-exception v0

    .line 141
    move-object p0, v0

    .line 142
    new-instance p1, Ligc;

    .line 143
    .line 144
    invoke-direct {p1, p0}, Ligc;-><init>(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    return-object p1
.end method
