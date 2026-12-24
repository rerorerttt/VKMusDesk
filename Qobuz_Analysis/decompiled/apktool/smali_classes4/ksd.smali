.class public final Lksd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lxpa;


# instance fields
.field public final a:Lnsd;

.field public final b:Lcpd;

.field public final c:Ljava/util/Set;

.field public final d:Ly24;


# direct methods
.method public constructor <init>(Lnsd;Lcpd;Lyr7;Ly24;)V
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
    iput-object p1, p0, Lksd;->a:Lnsd;

    .line 14
    .line 15
    iput-object p2, p0, Lksd;->b:Lcpd;

    .line 16
    .line 17
    iput-object p3, p0, Lksd;->c:Ljava/util/Set;

    .line 18
    .line 19
    iput-object p4, p0, Lksd;->d:Ly24;

    .line 20
    .line 21
    return-void
.end method

.method public static final a(Lksd;Lmsd;Lgsd;Lex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p3, Lhsd;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p3

    .line 9
    check-cast v0, Lhsd;

    .line 10
    .line 11
    iget v1, v0, Lhsd;->o:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lhsd;->o:I

    .line 21
    .line 22
    :goto_0
    move-object p0, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance v0, Lhsd;

    .line 25
    .line 26
    invoke-direct {v0, p0, p3}, Lhsd;-><init>(Lksd;Lex3;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    iget-object p3, p0, Lhsd;->m:Ljava/lang/Object;

    .line 31
    .line 32
    iget v0, p0, Lhsd;->o:I

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const-string v2, "QConnect|SessionEvents"

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    if-ne v0, v3, :cond_1

    .line 41
    .line 42
    iget-object p2, p0, Lhsd;->l:Lgsd;

    .line 43
    .line 44
    iget-object p1, p0, Lhsd;->k:Lmsd;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :catch_0
    move-exception v0

    .line 52
    move-object p0, v0

    .line 53
    move-object v6, p0

    .line 54
    goto :goto_2

    .line 55
    :catch_1
    move-exception v0

    .line 56
    move-object p3, v0

    .line 57
    goto :goto_4

    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :try_start_1
    iput-object p1, p0, Lhsd;->k:Lmsd;

    .line 68
    .line 69
    iput-object p2, p0, Lhsd;->l:Lgsd;

    .line 70
    .line 71
    iput v3, p0, Lhsd;->o:I

    .line 72
    .line 73
    invoke-interface {p1, p2, p0}, Lmsd;->a(Lgsd;Lhsd;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    sget-object p1, Ll34;->a:Ll34;

    .line 78
    .line 79
    if-ne p0, p1, :cond_5

    .line 80
    .line 81
    return-object p1

    .line 82
    :goto_2
    sget-object p0, Lmrg;->a:Lkrg;

    .line 83
    .line 84
    invoke-virtual {p0, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sget-object p3, Lsde;->a:Ltde;

    .line 94
    .line 95
    invoke-virtual {p3, p1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p1}, Leg8;->d()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    instance-of v0, p2, Lesd;

    .line 104
    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    check-cast p2, Lesd;

    .line 108
    .line 109
    iget-object p2, p2, Lesd;->a:Luod;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p3, p2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-interface {p2}, Leg8;->d()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    goto :goto_3

    .line 124
    :cond_3
    instance-of v0, p2, Lfsd;

    .line 125
    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    check-cast p2, Lfsd;

    .line 129
    .line 130
    iget-object p2, p2, Lfsd;->a:Lbpd;

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p3, p2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-interface {p2}, Leg8;->d()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    :goto_3
    const-string p3, " could not handle "

    .line 145
    .line 146
    invoke-static {p1, p3, p2}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    const/4 v7, 0x0

    .line 151
    const/16 v8, 0x18

    .line 152
    .line 153
    sget-object v4, Lezb;->f:Lezb;

    .line 154
    .line 155
    invoke-direct/range {v3 .. v8}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v3}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_4
    invoke-static {}, Lmi2;->f()V

    .line 163
    .line 164
    .line 165
    return-object v1

    .line 166
    :goto_4
    invoke-interface {p0}, Lbx3;->getContext()Lw24;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {p0}, Lpw;->r(Lw24;)V

    .line 171
    .line 172
    .line 173
    sget-object p0, Lmrg;->a:Lkrg;

    .line 174
    .line 175
    invoke-virtual {p0, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    sget-object v0, Lsde;->a:Ltde;

    .line 183
    .line 184
    invoke-virtual {v0, p1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-interface {p1}, Leg8;->d()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    new-instance v0, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string p1, " stopped handling "

    .line 205
    .line 206
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string p1, ": "

    .line 213
    .line 214
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    const/4 p2, 0x0

    .line 225
    new-array p2, p2, [Ljava/lang/Object;

    .line 226
    .line 227
    invoke-virtual {p0, p1, p2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_5
    :goto_5
    sget-object p0, Lpfh;->a:Lpfh;

    .line 231
    .line 232
    return-object p0
.end method


# virtual methods
.method public final bridge f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lk34;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljsd;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, p0, v2, v1}, Ljsd;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    iget-object p0, p0, Lksd;->d:Ly24;

    .line 13
    .line 14
    invoke-static {p1, p0, v2, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 15
    .line 16
    .line 17
    return-void
.end method
