.class public abstract Lape;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lif7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lif7;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lif7;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lape;->a:Lif7;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lyc1;Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lzoe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzoe;

    .line 7
    .line 8
    iget v1, v0, Lzoe;->o:I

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
    iput v1, v0, Lzoe;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzoe;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lzoe;-><init>(Lape;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lzoe;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lzoe;->o:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    if-eq v1, v5, :cond_3

    .line 36
    .line 37
    if-eq v1, v4, :cond_2

    .line 38
    .line 39
    if-ne v1, v3, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lzoe;->l:Ljava/lang/Throwable;

    .line 42
    .line 43
    iget-object p1, v0, Lzoe;->k:Lif7;

    .line 44
    .line 45
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_2
    iget-object p0, v0, Lzoe;->k:Lif7;

    .line 57
    .line 58
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    iget-object p0, v0, Lzoe;->k:Lif7;

    .line 63
    .line 64
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    instance-of p2, p0, Lyoe;

    .line 72
    .line 73
    sget-object v1, Lape;->a:Lif7;

    .line 74
    .line 75
    sget-object v6, Ll34;->a:Ll34;

    .line 76
    .line 77
    if-eqz p2, :cond_6

    .line 78
    .line 79
    check-cast p0, Lyoe;

    .line 80
    .line 81
    iput-object v1, v0, Lzoe;->k:Lif7;

    .line 82
    .line 83
    iput v5, v0, Lzoe;->o:I

    .line 84
    .line 85
    iget-object p0, p0, Lyoe;->b:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {p1, p0, v0}, Lyc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-ne p2, v6, :cond_5

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    move-object p0, v1

    .line 95
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance p0, Lyoe;

    .line 99
    .line 100
    invoke-direct {p0, p2}, Lyoe;-><init>(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_6
    instance-of p2, p0, Lxoe;

    .line 105
    .line 106
    if-eqz p2, :cond_8

    .line 107
    .line 108
    check-cast p0, Lxoe;

    .line 109
    .line 110
    iput-object v1, v0, Lzoe;->k:Lif7;

    .line 111
    .line 112
    iput v4, v0, Lzoe;->o:I

    .line 113
    .line 114
    iget-object p0, p0, Lxoe;->b:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {p1, p0, v0}, Lyc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-ne p2, v6, :cond_7

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_7
    move-object p0, v1

    .line 124
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance p0, Lxoe;

    .line 128
    .line 129
    invoke-direct {p0, p2}, Lxoe;-><init>(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_8
    instance-of p2, p0, Lwoe;

    .line 134
    .line 135
    if-eqz p2, :cond_a

    .line 136
    .line 137
    check-cast p0, Lwoe;

    .line 138
    .line 139
    iput-object v1, v0, Lzoe;->k:Lif7;

    .line 140
    .line 141
    iget-object p2, p0, Lwoe;->b:Ljava/lang/Throwable;

    .line 142
    .line 143
    iput-object p2, v0, Lzoe;->l:Ljava/lang/Throwable;

    .line 144
    .line 145
    iput v3, v0, Lzoe;->o:I

    .line 146
    .line 147
    iget-object p0, p0, Lwoe;->c:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-virtual {p1, p0, v0}, Lyc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-ne p0, v6, :cond_9

    .line 154
    .line 155
    :goto_3
    return-object v6

    .line 156
    :cond_9
    move-object p1, p2

    .line 157
    move-object p2, p0

    .line 158
    move-object p0, p1

    .line 159
    move-object p1, v1

    .line 160
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    new-instance p1, Lwoe;

    .line 167
    .line 168
    invoke-direct {p1, p2, p0}, Lwoe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    return-object p1

    .line 172
    :cond_a
    invoke-static {}, Lmi2;->f()V

    .line 173
    .line 174
    .line 175
    return-object v2
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lyoe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lyoe;

    .line 6
    .line 7
    iget-object p0, p0, Lyoe;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Lxoe;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p0, Lxoe;

    .line 15
    .line 16
    iget-object p0, p0, Lxoe;->b:Ljava/lang/Object;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    instance-of v0, p0, Lwoe;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p0, Lwoe;

    .line 24
    .line 25
    iget-object p0, p0, Lwoe;->c:Ljava/lang/Object;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    invoke-static {}, Lmi2;->f()V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method
