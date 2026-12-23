.class public final Lofc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lwo6;


# instance fields
.field public final a:Louf;

.field public final b:Lkfc;


# direct methods
.method public constructor <init>(Louf;Lkfc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lofc;->a:Louf;

    .line 5
    .line 6
    iput-object p2, p0, Lofc;->b:Lkfc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ls0f;FLbx3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lnfc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lnfc;

    .line 7
    .line 8
    iget v1, v0, Lnfc;->m:I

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
    iput v1, v0, Lnfc;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnfc;

    .line 21
    .line 22
    check-cast p3, Lex3;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lnfc;-><init>(Lofc;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lnfc;->k:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lnfc;->m:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p3, Lwz9;

    .line 51
    .line 52
    const/16 v1, 0x1b

    .line 53
    .line 54
    invoke-direct {p3, v1, p0, p1}, Lwz9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lnfc;->m:I

    .line 58
    .line 59
    iget-object v1, p0, Lofc;->a:Louf;

    .line 60
    .line 61
    invoke-virtual {v1, p1, p2, p3, v0}, Louf;->d(Ls0f;FLe17;Lex3;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    sget-object p1, Ll34;->a:Ll34;

    .line 66
    .line 67
    if-ne p3, p1, :cond_3

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget-object p0, p0, Lofc;->b:Lkfc;

    .line 77
    .line 78
    iget-object p2, p0, Lkfc;->d:Ldfc;

    .line 79
    .line 80
    iget-object p3, p0, Lkfc;->d:Ldfc;

    .line 81
    .line 82
    iget-object p2, p2, Ldfc;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p2, Lwhc;

    .line 85
    .line 86
    invoke-virtual {p2}, Lwhc;->i()F

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    const/4 v0, 0x0

    .line 91
    cmpg-float p2, p2, v0

    .line 92
    .line 93
    if-nez p2, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    iget-object p2, p3, Ldfc;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p2, Lwhc;

    .line 99
    .line 100
    invoke-virtual {p2}, Lwhc;->i()F

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    float-to-double v3, p2

    .line 109
    const-wide v5, 0x3f50624dd2f1a9fcL    # 0.001

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    cmpg-double p2, v3, v5

    .line 115
    .line 116
    if-gez p2, :cond_6

    .line 117
    .line 118
    iget-object p2, p3, Ldfc;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p2, Lxhc;

    .line 121
    .line 122
    invoke-virtual {p2}, Lxhc;->i()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    iget-object p3, p0, Lkfc;->k:Lcv4;

    .line 127
    .line 128
    invoke-virtual {p3}, Lcv4;->a()Z

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    if-eqz p3, :cond_5

    .line 133
    .line 134
    iget-object p3, p0, Lkfc;->m:Lbic;

    .line 135
    .line 136
    invoke-virtual {p3}, Lbic;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    check-cast p3, Lbfc;

    .line 141
    .line 142
    iget-object p3, p3, Lbfc;->s:Lk34;

    .line 143
    .line 144
    new-instance v1, La82;

    .line 145
    .line 146
    const/4 v3, 0x5

    .line 147
    invoke-direct {v1, p0, v2, v3}, La82;-><init>(Lkfc;Lbx3;I)V

    .line 148
    .line 149
    .line 150
    const/4 v3, 0x3

    .line 151
    invoke-static {p3, v2, v2, v1, v3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 152
    .line 153
    .line 154
    :cond_5
    const/4 p3, 0x0

    .line 155
    invoke-virtual {p0, v0, p3, p2}, Lkfc;->t(FZI)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    :goto_2
    iget-object p0, p3, Ldfc;->d:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lwhc;

    .line 162
    .line 163
    invoke-virtual {p0}, Lwhc;->i()F

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    new-instance p2, Ljava/lang/Float;

    .line 168
    .line 169
    invoke-direct {p2, p0}, Ljava/lang/Float;-><init>(F)V

    .line 170
    .line 171
    .line 172
    :goto_3
    new-instance p0, Ljava/lang/Float;

    .line 173
    .line 174
    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 175
    .line 176
    .line 177
    return-object p0
.end method
