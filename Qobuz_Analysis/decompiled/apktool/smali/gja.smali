.class public final Lgja;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lija;

.field public final b:Lci4;

.field public final c:Lxie;

.field public final d:Lsie;


# direct methods
.method public constructor <init>(Lija;Lci4;Lxie;Lsie;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgja;->a:Lija;

    .line 5
    .line 6
    iput-object p2, p0, Lgja;->b:Lci4;

    .line 7
    .line 8
    iput-object p3, p0, Lgja;->c:Lxie;

    .line 9
    .line 10
    iput-object p4, p0, Lgja;->d:Lsie;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Ldja;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ldja;

    .line 7
    .line 8
    iget v1, v0, Ldja;->o:I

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
    iput v1, v0, Ldja;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldja;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ldja;-><init>(Lgja;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ldja;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldja;->o:I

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
    iget-object p0, v0, Ldja;->l:Lgja;

    .line 36
    .line 37
    iget-object p1, v0, Ldja;->k:Lok2;

    .line 38
    .line 39
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p4, Lok2;

    .line 53
    .line 54
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lom6;

    .line 58
    .line 59
    invoke-direct {v1, p2}, Lom6;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p4, Lok2;->a:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance v4, Lfja;

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    move-object v5, p0

    .line 68
    move-object v6, p1

    .line 69
    move v7, p2

    .line 70
    move-object v8, p3

    .line 71
    invoke-direct/range {v4 .. v9}, Lfja;-><init>(Lgja;Ljava/lang/String;ILjava/lang/String;Lbx3;)V

    .line 72
    .line 73
    .line 74
    iput-object p4, v0, Ldja;->k:Lok2;

    .line 75
    .line 76
    iput-object v5, v0, Ldja;->l:Lgja;

    .line 77
    .line 78
    iput v3, v0, Ldja;->o:I

    .line 79
    .line 80
    iget-object p0, v5, Lgja;->c:Lxie;

    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    invoke-virtual {p0, p1, v4, v0}, Lxie;->a(ILs17;Lex3;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    sget-object p1, Ll34;->a:Ll34;

    .line 88
    .line 89
    if-ne p0, p1, :cond_3

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_3
    move-object p1, p4

    .line 93
    move-object p4, p0

    .line 94
    move-object p0, v5

    .line 95
    :goto_1
    check-cast p4, Lp70;

    .line 96
    .line 97
    invoke-static {p4, p1}, Lmf1;->s(Lp70;Lzl5;)Lp70;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    instance-of p0, p1, Lb80;

    .line 105
    .line 106
    if-eqz p0, :cond_4

    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_4
    instance-of p0, p1, Lk70;

    .line 110
    .line 111
    if-eqz p0, :cond_5

    .line 112
    .line 113
    new-instance p0, Ll70;

    .line 114
    .line 115
    new-instance p1, Lcom/qobuz/android/common/core/exceptions/ApiMalformedResponseException;

    .line 116
    .line 117
    const-string p2, "empty body"

    .line 118
    .line 119
    invoke-direct {p1, p2}, Lcom/qobuz/android/common/core/exceptions/ApiMalformedResponseException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, p1}, Ll70;-><init>(Lcom/qobuz/android/common/core/exceptions/ApiException;)V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_5
    instance-of p0, p1, Ll70;

    .line 127
    .line 128
    if-eqz p0, :cond_8

    .line 129
    .line 130
    check-cast p1, Ll70;

    .line 131
    .line 132
    iget-object p0, p1, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 133
    .line 134
    const-class p2, Lbb8;

    .line 135
    .line 136
    invoke-static {p0, p2}, Lpw;->s(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lbb8;

    .line 141
    .line 142
    if-eqz p0, :cond_7

    .line 143
    .line 144
    new-instance p1, Ll70;

    .line 145
    .line 146
    new-instance p2, Lcom/qobuz/android/common/core/exceptions/ApiMalformedResponseException;

    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    if-nez p3, :cond_6

    .line 153
    .line 154
    const-string p3, ""

    .line 155
    .line 156
    :cond_6
    invoke-direct {p2, p3, p0}, Lcom/qobuz/android/common/core/exceptions/ApiMalformedResponseException;-><init>(Ljava/lang/String;Lbb8;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {p1, p2}, Ll70;-><init>(Lcom/qobuz/android/common/core/exceptions/ApiException;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    return-object p1

    .line 163
    :cond_8
    invoke-static {}, Lmi2;->f()V

    .line 164
    .line 165
    .line 166
    return-object v2
.end method
