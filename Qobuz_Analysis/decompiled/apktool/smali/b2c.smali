.class public final Lb2c;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lz1c;


# instance fields
.field public final a:Lmrd;

.field public final b:Lcpd;

.field public final c:Lo2c;


# direct methods
.method public constructor <init>(Lmrd;Lcpd;Lo2c;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lb2c;->a:Lmrd;

    .line 14
    .line 15
    iput-object p2, p0, Lb2c;->b:Lcpd;

    .line 16
    .line 17
    iput-object p3, p0, Lb2c;->c:Lo2c;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b(Lkua;Lbx3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, La2c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, La2c;

    .line 7
    .line 8
    iget v1, v0, La2c;->n:I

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
    iput v1, v0, La2c;->n:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, La2c;

    .line 22
    .line 23
    check-cast p2, Lex3;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, La2c;-><init>(Lb2c;Lex3;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p2, v6, La2c;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget v0, v6, La2c;->n:I

    .line 32
    .line 33
    const/4 v7, 0x3

    .line 34
    const/4 v1, 0x2

    .line 35
    const/4 v2, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    sget-object v9, Ll34;->a:Ll34;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    if-eq v0, v2, :cond_3

    .line 42
    .line 43
    if-eq v0, v1, :cond_2

    .line 44
    .line 45
    if-ne v0, v7, :cond_1

    .line 46
    .line 47
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object p2

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v8

    .line 57
    :cond_2
    iget-object p0, v6, La2c;->k:Lkua;

    .line 58
    .line 59
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    iget-object p1, v6, La2c;->k:Lkua;

    .line 64
    .line 65
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, v6, La2c;->k:Lkua;

    .line 73
    .line 74
    iput v2, v6, La2c;->n:I

    .line 75
    .line 76
    iget-object p2, p0, Lb2c;->c:Lo2c;

    .line 77
    .line 78
    iget-object v0, p2, Lo2c;->d:Ly24;

    .line 79
    .line 80
    new-instance v2, Llna;

    .line 81
    .line 82
    invoke-direct {v2, p1, p2, v8, v7}, Llna;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v2, v6}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-ne p2, v9, :cond_5

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    :goto_2
    check-cast p2, Lbqe;

    .line 93
    .line 94
    sget-object v0, Lmrg;->a:Lkrg;

    .line 95
    .line 96
    const-string v2, "MediaRouter"

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v4, "NsdMediaRouteConnector.connect(): authenticateResult="

    .line 104
    .line 105
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const/4 v4, 0x0

    .line 116
    new-array v5, v4, [Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {v0, v3, v5}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    instance-of v3, p2, Lzpe;

    .line 122
    .line 123
    if-eqz v3, :cond_6

    .line 124
    .line 125
    return-object p2

    .line 126
    :cond_6
    invoke-virtual {v0, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string p2, "NsdMediaRouteConnector: observing active renderer change for at most 15000 ms..."

    .line 130
    .line 131
    new-array v2, v4, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-virtual {v0, p2, v2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object v2, p1, Ltua;->a:Ljava/lang/String;

    .line 137
    .line 138
    iput-object p1, v6, La2c;->k:Lkua;

    .line 139
    .line 140
    iput v1, v6, La2c;->n:I

    .line 141
    .line 142
    iget-object v1, p0, Lb2c;->a:Lmrd;

    .line 143
    .line 144
    iget-object v3, p0, Lb2c;->b:Lcpd;

    .line 145
    .line 146
    const-wide/16 v4, 0x3a98

    .line 147
    .line 148
    invoke-static/range {v1 .. v6}, Llq9;->o(Lmrd;Ljava/lang/String;Lcpd;JLex3;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    if-ne p2, v9, :cond_7

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_7
    move-object p0, p1

    .line 156
    :goto_3
    check-cast p2, Lbqe;

    .line 157
    .line 158
    new-instance p1, Lki;

    .line 159
    .line 160
    const/16 v0, 0x1c

    .line 161
    .line 162
    invoke-direct {p1, p0, v8, v0}, Lki;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 163
    .line 164
    .line 165
    iput-object v8, v6, La2c;->k:Lkua;

    .line 166
    .line 167
    iput v7, v6, La2c;->n:I

    .line 168
    .line 169
    invoke-static {p2, p1, v6}, Lpw;->G(Lbqe;Ls17;Lex3;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-ne p0, v9, :cond_8

    .line 174
    .line 175
    :goto_4
    return-object v9

    .line 176
    :cond_8
    return-object p0
.end method
