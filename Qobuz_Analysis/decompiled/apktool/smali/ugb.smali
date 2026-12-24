.class public final Lugb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lsgb;


# instance fields
.field public final a:Ldyh;

.field public final b:Log4;

.field public final c:Lkyh;

.field public final d:Lfb4;


# direct methods
.method public constructor <init>(Lvfb;Ldyh;Log4;Lkyh;Lfb4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lugb;->a:Ldyh;

    .line 8
    .line 9
    iput-object p3, p0, Lugb;->b:Log4;

    .line 10
    .line 11
    iput-object p4, p0, Lugb;->c:Lkyh;

    .line 12
    .line 13
    iput-object p5, p0, Lugb;->d:Lfb4;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lcom/qobuz/android/domain/model/mix/MixType;Lex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Ltgb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltgb;

    .line 7
    .line 8
    iget v1, v0, Ltgb;->m:I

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
    iput v1, v0, Ltgb;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltgb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltgb;-><init>(Lugb;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltgb;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ltgb;->m:I

    .line 28
    .line 29
    iget-object v2, p0, Lugb;->a:Ldyh;

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    sget-object v8, Ll34;->a:Ll34;

    .line 37
    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    if-eq v1, v6, :cond_4

    .line 41
    .line 42
    if-eq v1, v5, :cond_3

    .line 43
    .line 44
    if-eq v1, v4, :cond_2

    .line 45
    .line 46
    if-ne v1, v3, :cond_1

    .line 47
    .line 48
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object p2

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v7

    .line 58
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object p2

    .line 70
    :cond_5
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object p2, Lcom/qobuz/android/domain/model/mix/MixType$Daily;->c:Lcom/qobuz/android/domain/model/mix/MixType$Daily;

    .line 74
    .line 75
    invoke-static {p1, p2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_7

    .line 80
    .line 81
    iput v6, v0, Ltgb;->m:I

    .line 82
    .line 83
    iget-object p0, p0, Lugb;->b:Log4;

    .line 84
    .line 85
    invoke-virtual {p0, v0, v7, v6}, Log4;->a(Lex3;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-ne p0, v8, :cond_6

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    return-object p0

    .line 93
    :cond_7
    sget-object p2, Lcom/qobuz/android/domain/model/mix/MixType$Weekly;->c:Lcom/qobuz/android/domain/model/mix/MixType$Weekly;

    .line 94
    .line 95
    invoke-static {p1, p2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_d

    .line 100
    .line 101
    iput v5, v0, Ltgb;->m:I

    .line 102
    .line 103
    invoke-virtual {v2, v0, v7, v6}, Ldyh;->a(Lex3;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-ne p2, v8, :cond_8

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_8
    :goto_1
    check-cast p2, Lbqe;

    .line 111
    .line 112
    instance-of p0, p2, Laqe;

    .line 113
    .line 114
    if-eqz p0, :cond_9

    .line 115
    .line 116
    move-object p0, p2

    .line 117
    check-cast p0, Laqe;

    .line 118
    .line 119
    iget-object p0, p0, Laqe;->b:Ljava/lang/Object;

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_9
    instance-of p0, p2, Lzpe;

    .line 123
    .line 124
    if-eqz p0, :cond_c

    .line 125
    .line 126
    move-object p0, p2

    .line 127
    check-cast p0, Lzpe;

    .line 128
    .line 129
    iget-object p0, p0, Lzpe;->c:Ljava/lang/Object;

    .line 130
    .line 131
    :goto_2
    if-eqz p0, :cond_a

    .line 132
    .line 133
    return-object p2

    .line 134
    :cond_a
    iput v4, v0, Ltgb;->m:I

    .line 135
    .line 136
    invoke-virtual {v2, v0}, Ldyh;->b(Lex3;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    if-ne p2, v8, :cond_b

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_b
    :goto_3
    check-cast p2, Lbqe;

    .line 144
    .line 145
    return-object p2

    .line 146
    :cond_c
    invoke-static {}, Lmi2;->f()V

    .line 147
    .line 148
    .line 149
    return-object v7

    .line 150
    :cond_d
    sget-object p2, Lcom/qobuz/android/domain/model/mix/MixType$Custom;->c:Lcom/qobuz/android/domain/model/mix/MixType$Custom;

    .line 151
    .line 152
    invoke-static {p1, p2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-eqz p2, :cond_e

    .line 157
    .line 158
    new-instance p0, Ljava/lang/Exception;

    .line 159
    .line 160
    const-string p1, ""

    .line 161
    .line 162
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance p1, Lzpe;

    .line 166
    .line 167
    invoke-direct {p1, v7, p0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    return-object p1

    .line 171
    :cond_e
    sget-object p2, Lcom/qobuz/android/domain/model/mix/MixType$Welcome;->c:Lcom/qobuz/android/domain/model/mix/MixType$Welcome;

    .line 172
    .line 173
    invoke-static {p1, p2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_10

    .line 178
    .line 179
    iput v3, v0, Ltgb;->m:I

    .line 180
    .line 181
    iget-object p0, p0, Lugb;->c:Lkyh;

    .line 182
    .line 183
    invoke-virtual {p0, v6, v7, v0}, Lkyh;->d(ZLjava/util/List;Lex3;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    if-ne p0, v8, :cond_f

    .line 188
    .line 189
    :goto_4
    return-object v8

    .line 190
    :cond_f
    return-object p0

    .line 191
    :cond_10
    invoke-static {}, Lmi2;->f()V

    .line 192
    .line 193
    .line 194
    return-object v7
.end method
