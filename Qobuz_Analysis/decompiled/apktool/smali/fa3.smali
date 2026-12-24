.class public final Lfa3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ls03;

.field public final b:Lw73;

.field public final c:Lcjf;

.field public final d:Lsie;

.field public final e:Lv5c;

.field public final f:Llqb;

.field public g:Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDto;


# direct methods
.method public constructor <init>(Ls03;Lw73;Lcjf;Lsie;Lv5c;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lfa3;->a:Ls03;

    .line 20
    .line 21
    iput-object p2, p0, Lfa3;->b:Lw73;

    .line 22
    .line 23
    iput-object p3, p0, Lfa3;->c:Lcjf;

    .line 24
    .line 25
    iput-object p4, p0, Lfa3;->d:Lsie;

    .line 26
    .line 27
    invoke-virtual {p5}, Lv5c;->a()Lu5c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p2, p1, Lu5c;->c:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object p3, p1, Lu5c;->d:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 39
    .line 40
    .line 41
    new-instance p3, Lnm2;

    .line 42
    .line 43
    const/4 p4, 0x3

    .line 44
    invoke-direct {p3, p4}, Lnm2;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    new-instance p2, Lv5c;

    .line 51
    .line 52
    invoke-direct {p2, p1}, Lv5c;-><init>(Lu5c;)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lfa3;->e:Lv5c;

    .line 56
    .line 57
    new-instance p1, Llqb;

    .line 58
    .line 59
    invoke-direct {p1}, Llqb;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lfa3;->f:Llqb;

    .line 63
    .line 64
    return-void
.end method

.method public static f(Lppe;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lppe;->a:Lope;

    .line 2
    .line 3
    iget v1, v0, Lope;->d:I

    .line 4
    .line 5
    iget-object v0, v0, Lope;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lppe;->c:Lspe;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lspe;->q()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-nez p0, :cond_1

    .line 18
    .line 19
    const-string p0, ""

    .line 20
    .line 21
    :cond_1
    const-string v2, "HTTP "

    .line 22
    .line 23
    const-string v3, " "

    .line 24
    .line 25
    invoke-static {v1, v2, v3, v0, v3}, Ltc2;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method


# virtual methods
.method public final A(JLex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Li93;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Li93;

    .line 7
    .line 8
    iget v1, v0, Li93;->m:I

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
    iput v1, v0, Li93;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li93;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Li93;-><init>(Lfa3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Li93;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Li93;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast p3, Lcqe;

    .line 38
    .line 39
    iget-object p0, p3, Lcqe;->a:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lz73;

    .line 53
    .line 54
    const/16 v4, 0x8

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    move-object v7, p0

    .line 58
    move-wide v5, p1

    .line 59
    invoke-direct/range {v3 .. v8}, Lz73;-><init>(IJLfa3;Lbx3;)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Le53;

    .line 63
    .line 64
    const/16 p1, 0x11

    .line 65
    .line 66
    invoke-direct {p0, p1}, Le53;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput v2, v0, Li93;->m:I

    .line 70
    .line 71
    invoke-virtual {v7, v3, p0, v8, v0}, Lfa3;->M(Le17;Le17;Ljava/lang/Boolean;Lex3;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    sget-object p1, Ll34;->a:Ll34;

    .line 76
    .line 77
    if-ne p0, p1, :cond_3

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_3
    return-object p0
.end method

.method public final B(JLex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lj93;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lj93;

    .line 7
    .line 8
    iget v1, v0, Lj93;->m:I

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
    iput v1, v0, Lj93;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj93;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lj93;-><init>(Lfa3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lj93;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lj93;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast p3, Lcqe;

    .line 38
    .line 39
    iget-object p0, p3, Lcqe;->a:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lz73;

    .line 53
    .line 54
    const/16 v4, 0x9

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    move-object v7, p0

    .line 58
    move-wide v5, p1

    .line 59
    invoke-direct/range {v3 .. v8}, Lz73;-><init>(IJLfa3;Lbx3;)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Le53;

    .line 63
    .line 64
    const/16 p1, 0xe

    .line 65
    .line 66
    invoke-direct {p0, p1}, Le53;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput v2, v0, Lj93;->m:I

    .line 70
    .line 71
    invoke-virtual {v7, v3, p0, v8, v0}, Lfa3;->M(Le17;Le17;Ljava/lang/Boolean;Lex3;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    sget-object p1, Ll34;->a:Ll34;

    .line 76
    .line 77
    if-ne p0, p1, :cond_3

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_3
    return-object p0
.end method

.method public final C(Lex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lfa3;->c:Lcjf;

    .line 2
    .line 3
    instance-of v1, p1, Lk93;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lk93;

    .line 9
    .line 10
    iget v2, v1, Lk93;->m:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lk93;->m:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lk93;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lk93;-><init>(Lfa3;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lk93;->k:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lk93;->m:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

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
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Ld93;

    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    invoke-direct {p1, p0, v3, v2}, Ld93;-><init>(Lfa3;Lbx3;I)V

    .line 54
    .line 55
    .line 56
    iput v4, v1, Lk93;->m:I

    .line 57
    .line 58
    iget-object p0, p0, Lfa3;->d:Lsie;

    .line 59
    .line 60
    invoke-virtual {p0, p1, v1}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object p0, Ll34;->a:Ll34;

    .line 65
    .line 66
    if-ne p1, p0, :cond_3

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    :goto_1
    check-cast p1, Lp70;

    .line 70
    .line 71
    instance-of p0, p1, Lk70;

    .line 72
    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_4
    instance-of p0, p1, Ll70;

    .line 77
    .line 78
    if-eqz p0, :cond_6

    .line 79
    .line 80
    check-cast p1, Ll70;

    .line 81
    .line 82
    iget-object p0, p1, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string v0, "Qobuz club account not found"

    .line 89
    .line 90
    invoke-static {p0, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_5

    .line 95
    .line 96
    new-instance p0, Ll70;

    .line 97
    .line 98
    sget-object p1, Lcom/qobuz/android/domain/model/club/MemberNotFoundException;->a:Lcom/qobuz/android/domain/model/club/MemberNotFoundException;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Ll70;-><init>(Lcom/qobuz/android/common/core/exceptions/ApiException;)V

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_5
    return-object p1

    .line 105
    :cond_6
    instance-of p0, p1, Lb80;

    .line 106
    .line 107
    if-eqz p0, :cond_7

    .line 108
    .line 109
    :try_start_0
    check-cast p1, Lb80;

    .line 110
    .line 111
    iget-object p0, p1, Lb80;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lcom/qobuz/android/data/remote/club/dto/ClubLoginResponseDto;

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/qobuz/android/data/remote/club/dto/ClubLoginResponseDto;->a()Lcom/qobuz/android/data/remote/club/dto/ClubLoginDto;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Lf;->b(Lcom/qobuz/android/data/remote/club/dto/ClubLoginDto;)Las9;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Las9;->a()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v0}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string v2, "CLUB_ACCESS_TOKEN"

    .line 136
    .line 137
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Las9;->c()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v0}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const-string v2, "CLUB_REFRESH_TOKEN"

    .line 157
    .line 158
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Las9;->b()J

    .line 166
    .line 167
    .line 168
    move-result-wide v1

    .line 169
    invoke-virtual {v0}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const-string v3, "CLUB_ACCESS_TOKEN_EXPIRY"

    .line 178
    .line 179
    invoke-interface {p1, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Las9;->d()J

    .line 187
    .line 188
    .line 189
    move-result-wide v1

    .line 190
    invoke-virtual {v0}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    const-string v3, "CLUB_REFRESH_TOKEN_EXPIRY"

    .line 199
    .line 200
    invoke-interface {p1, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    const-string v0, "CLUB_LOGIN_EXPLICIT"

    .line 216
    .line 217
    invoke-interface {p1, v0, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 222
    .line 223
    .line 224
    new-instance p1, Lb80;

    .line 225
    .line 226
    const/4 v0, 0x0

    .line 227
    invoke-direct {p1, p0, v0}, Lb80;-><init>(Ljava/lang/Object;Z)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 228
    .line 229
    .line 230
    return-object p1

    .line 231
    :catch_0
    move-exception p0

    .line 232
    new-instance p1, Ll70;

    .line 233
    .line 234
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 235
    .line 236
    const-string v1, "Unable to map DTO"

    .line 237
    .line 238
    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    invoke-direct {p1, v0}, Ll70;-><init>(Lcom/qobuz/android/common/core/exceptions/ApiException;)V

    .line 242
    .line 243
    .line 244
    return-object p1

    .line 245
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 246
    .line 247
    .line 248
    return-object v3
.end method

.method public final D(Le17;Le17;Ljava/lang/Object;Lex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Ll93;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ll93;

    .line 7
    .line 8
    iget v1, v0, Ll93;->p:I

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
    iput v1, v0, Ll93;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll93;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ll93;-><init>(Lfa3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ll93;->n:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ll93;->p:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Ll34;->a:Ll34;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    check-cast p4, Lcqe;

    .line 44
    .line 45
    iget-object p0, p4, Lcqe;->a:Ljava/lang/Object;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_2
    iget-object p3, v0, Ll93;->m:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object p2, v0, Ll93;->l:Le17;

    .line 57
    .line 58
    iget-object p1, v0, Ll93;->k:Le17;

    .line 59
    .line 60
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, v0, Ll93;->k:Le17;

    .line 68
    .line 69
    iput-object p2, v0, Ll93;->l:Le17;

    .line 70
    .line 71
    iput-object p3, v0, Ll93;->m:Ljava/lang/Object;

    .line 72
    .line 73
    iput v3, v0, Ll93;->p:I

    .line 74
    .line 75
    iget-object p4, p0, Lfa3;->b:Lw73;

    .line 76
    .line 77
    invoke-static {p4, v0}, Lhk;->r(Lw73;Lex3;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    if-ne p4, v5, :cond_4

    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :cond_4
    :goto_1
    check-cast p4, Lp70;

    .line 86
    .line 87
    instance-of v1, p4, Lb80;

    .line 88
    .line 89
    if-eqz v1, :cond_7

    .line 90
    .line 91
    check-cast p4, Lb80;

    .line 92
    .line 93
    iget-object p4, p4, Lb80;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p4, Lcom/qobuz/android/data/remote/club/dto/ClubLoginResponseDto;

    .line 96
    .line 97
    invoke-virtual {p4}, Lcom/qobuz/android/data/remote/club/dto/ClubLoginResponseDto;->a()Lcom/qobuz/android/data/remote/club/dto/ClubLoginDto;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    if-eqz p4, :cond_5

    .line 102
    .line 103
    invoke-static {p4}, Lf;->b(Lcom/qobuz/android/data/remote/club/dto/ClubLoginDto;)Las9;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    invoke-virtual {p4}, Las9;->a()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v3, p0, Lfa3;->c:Lcjf;

    .line 112
    .line 113
    invoke-virtual {v3}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    const-string v7, "CLUB_ACCESS_TOKEN"

    .line 122
    .line 123
    invoke-interface {v6, v7, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p4}, Las9;->c()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v3}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    const-string v7, "CLUB_REFRESH_TOKEN"

    .line 143
    .line 144
    invoke-interface {v6, v7, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p4}, Las9;->b()J

    .line 152
    .line 153
    .line 154
    move-result-wide v6

    .line 155
    invoke-virtual {v3}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const-string v8, "CLUB_ACCESS_TOKEN_EXPIRY"

    .line 164
    .line 165
    invoke-interface {v1, v8, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p4}, Las9;->d()J

    .line 173
    .line 174
    .line 175
    move-result-wide v6

    .line 176
    invoke-virtual {v3}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 177
    .line 178
    .line 179
    move-result-object p4

    .line 180
    invoke-interface {p4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 181
    .line 182
    .line 183
    move-result-object p4

    .line 184
    const-string v1, "CLUB_REFRESH_TOKEN_EXPIRY"

    .line 185
    .line 186
    invoke-interface {p4, v1, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 187
    .line 188
    .line 189
    move-result-object p4

    .line 190
    invoke-interface {p4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 191
    .line 192
    .line 193
    :cond_5
    iput-object v4, v0, Ll93;->k:Le17;

    .line 194
    .line 195
    iput-object v4, v0, Ll93;->l:Le17;

    .line 196
    .line 197
    iput-object v4, v0, Ll93;->m:Ljava/lang/Object;

    .line 198
    .line 199
    iput v2, v0, Ll93;->p:I

    .line 200
    .line 201
    invoke-virtual {p0, p1, p2, p3, v0}, Lfa3;->L(Le17;Le17;Ljava/lang/Object;Lex3;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    if-ne p0, v5, :cond_6

    .line 206
    .line 207
    :goto_2
    return-object v5

    .line 208
    :cond_6
    return-object p0

    .line 209
    :cond_7
    new-instance p0, Ljava/lang/Exception;

    .line 210
    .line 211
    instance-of p1, p4, Ll70;

    .line 212
    .line 213
    if-eqz p1, :cond_8

    .line 214
    .line 215
    check-cast p4, Ll70;

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_8
    move-object p4, v4

    .line 219
    :goto_3
    if-eqz p4, :cond_9

    .line 220
    .line 221
    iget-object p1, p4, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 222
    .line 223
    if-eqz p1, :cond_9

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    :cond_9
    const-string p1, "Login failed: "

    .line 230
    .line 231
    invoke-static {p1, v4}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    new-instance p1, Lype;

    .line 239
    .line 240
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    return-object p1
.end method

.method public final E(Lex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lm93;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lm93;

    .line 7
    .line 8
    iget v1, v0, Lm93;->m:I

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
    iput v1, v0, Lm93;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm93;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lm93;-><init>(Lfa3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lm93;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lm93;->m:I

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
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast p1, Lcqe;

    .line 39
    .line 40
    iget-object p0, p1, Lcqe;->a:Ljava/lang/Object;

    .line 41
    .line 42
    return-object p0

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
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Ld93;

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    invoke-direct {p1, p0, v2, v1}, Ld93;-><init>(Lfa3;Lbx3;I)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Le53;

    .line 59
    .line 60
    const/16 v4, 0x1b

    .line 61
    .line 62
    invoke-direct {v1, v4}, Le53;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput v3, v0, Lm93;->m:I

    .line 66
    .line 67
    invoke-virtual {p0, p1, v1, v2, v0}, Lfa3;->M(Le17;Le17;Ljava/lang/Boolean;Lex3;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object p1, Ll34;->a:Ll34;

    .line 72
    .line 73
    if-ne p0, p1, :cond_3

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_3
    return-object p0
.end method

.method public final F(Lex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ln93;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ln93;

    .line 7
    .line 8
    iget v1, v0, Ln93;->m:I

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
    iput v1, v0, Ln93;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln93;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ln93;-><init>(Lfa3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ln93;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ln93;->m:I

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
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast p1, Lcqe;

    .line 39
    .line 40
    iget-object p1, p1, Lcqe;->a:Ljava/lang/Object;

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
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lfa3;->g:Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDto;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_3
    new-instance p1, Ld93;

    .line 58
    .line 59
    const/4 v1, 0x5

    .line 60
    invoke-direct {p1, p0, v2, v1}, Ld93;-><init>(Lfa3;Lbx3;I)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lx73;

    .line 64
    .line 65
    const/4 v4, 0x2

    .line 66
    invoke-direct {v1, v4}, Lx73;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput v3, v0, Ln93;->m:I

    .line 70
    .line 71
    invoke-virtual {p0, p1, v1, v2, v0}, Lfa3;->M(Le17;Le17;Ljava/lang/Boolean;Lex3;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object v0, Ll34;->a:Ll34;

    .line 76
    .line 77
    if-ne p1, v0, :cond_4

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_4
    :goto_1
    instance-of v0, p1, Lype;

    .line 81
    .line 82
    if-nez v0, :cond_6

    .line 83
    .line 84
    :try_start_0
    check-cast p1, Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDto;

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    iput-object p1, p0, Lfa3;->g:Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDto;

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_5
    const-string p0, "Profile field \'qobuz_playlists\' is not declared on the community"

    .line 92
    .line 93
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 94
    .line 95
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    new-instance p1, Lype;

    .line 101
    .line 102
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :cond_6
    return-object p1
.end method

.method public final G(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lo93;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lo93;

    .line 7
    .line 8
    iget v1, v0, Lo93;->n:I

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
    iput v1, v0, Lo93;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo93;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lo93;-><init>(Lfa3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lo93;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lo93;->n:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    if-ne v1, v2, :cond_2

    .line 33
    .line 34
    iget-object p1, v0, Lo93;->k:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p2, Lcqe;

    .line 40
    .line 41
    iget-object p0, p2, Lcqe;->a:Ljava/lang/Object;

    .line 42
    .line 43
    :cond_1
    move-object v5, p1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, v0, Lo93;->k:Ljava/lang/String;

    .line 56
    .line 57
    iput v2, v0, Lo93;->n:I

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lfa3;->F(Lex3;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object p2, Ll34;->a:Ll34;

    .line 64
    .line 65
    if-ne p0, p2, :cond_1

    .line 66
    .line 67
    return-object p2

    .line 68
    :goto_1
    instance-of p1, p0, Lype;

    .line 69
    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    check-cast p0, Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDto;

    .line 73
    .line 74
    new-instance v0, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest$Filter;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDto;->a()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {p0}, Lcom/qobuz/android/data/remote/club/dto/ClubPageProfileFieldDto;->b()J

    .line 81
    .line 82
    .line 83
    move-result-wide p0

    .line 84
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const/4 v6, 0x1

    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v1, 0x0

    .line 91
    const-string v2, "contains"

    .line 92
    .line 93
    invoke-direct/range {v0 .. v7}, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest$Filter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_4
    return-object p0
.end method

.method public final H(JLjava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapBody;Ljava/util/List;Lex3;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v2, v0, Lp93;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lp93;

    .line 9
    .line 10
    iget v3, v2, Lp93;->m:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lp93;->m:I

    .line 20
    .line 21
    :goto_0
    move-object v8, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lp93;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lp93;-><init>(Lfa3;Lex3;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v8, Lp93;->k:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v8, Lp93;->m:I

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v10, :cond_1

    .line 38
    .line 39
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast v0, Lcqe;

    .line 43
    .line 44
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v9

    .line 53
    :cond_2
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lq93;

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    move-object v1, p0

    .line 60
    move-wide v2, p1

    .line 61
    move-object v4, p3

    .line 62
    move-object v6, p4

    .line 63
    move-object/from16 v5, p5

    .line 64
    .line 65
    invoke-direct/range {v0 .. v7}, Lq93;-><init>(Lfa3;JLjava/lang/String;Ljava/util/List;Lcom/qobuz/android/domain/model/club/TiptapBody;Lbx3;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Le53;

    .line 69
    .line 70
    const/16 v3, 0x1c

    .line 71
    .line 72
    invoke-direct {v2, v3}, Le53;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iput v10, v8, Lp93;->m:I

    .line 76
    .line 77
    invoke-virtual {p0, v0, v2, v9, v8}, Lfa3;->M(Le17;Le17;Ljava/lang/Boolean;Lex3;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v1, Ll34;->a:Ll34;

    .line 82
    .line 83
    if-ne v0, v1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    return-object v0
.end method

.method public final I(Le17;Le17;Ljava/lang/Object;Lex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lr93;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lr93;

    .line 7
    .line 8
    iget v1, v0, Lr93;->p:I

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
    iput v1, v0, Lr93;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr93;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lr93;-><init>(Lfa3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lr93;->n:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lr93;->p:I

    .line 28
    .line 29
    iget-object v2, p0, Lfa3;->c:Lcjf;

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    sget-object v7, Ll34;->a:Ll34;

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    if-eq v1, v5, :cond_3

    .line 40
    .line 41
    if-eq v1, v4, :cond_1

    .line 42
    .line 43
    if-ne v1, v3, :cond_2

    .line 44
    .line 45
    :cond_1
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    check-cast p4, Lcqe;

    .line 49
    .line 50
    iget-object p0, p4, Lcqe;->a:Ljava/lang/Object;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v6

    .line 59
    :cond_3
    iget-object p3, v0, Lr93;->m:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object p2, v0, Lr93;->l:Le17;

    .line 62
    .line 63
    iget-object p1, v0, Lr93;->k:Le17;

    .line 64
    .line 65
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    const-string v1, "CLUB_REFRESH_TOKEN"

    .line 77
    .line 78
    invoke-interface {p4, v1, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    if-nez p4, :cond_5

    .line 83
    .line 84
    new-instance p0, Ljava/lang/Exception;

    .line 85
    .line 86
    const-string p1, "Access Token Refresh failed: missing Refresh Token"

    .line 87
    .line 88
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lype;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_5
    iput-object p1, v0, Lr93;->k:Le17;

    .line 98
    .line 99
    iput-object p2, v0, Lr93;->l:Le17;

    .line 100
    .line 101
    iput-object p3, v0, Lr93;->m:Ljava/lang/Object;

    .line 102
    .line 103
    iput v5, v0, Lr93;->p:I

    .line 104
    .line 105
    iget-object v1, p0, Lfa3;->b:Lw73;

    .line 106
    .line 107
    invoke-static {v1, p4, v0}, Lhk;->C(Lw73;Ljava/lang/String;Lr93;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    if-ne p4, v7, :cond_6

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    :goto_1
    check-cast p4, Lp70;

    .line 115
    .line 116
    instance-of v1, p4, Lb80;

    .line 117
    .line 118
    if-eqz v1, :cond_9

    .line 119
    .line 120
    check-cast p4, Lb80;

    .line 121
    .line 122
    iget-object p4, p4, Lb80;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p4, Lcom/qobuz/android/data/remote/club/dto/ClubRefreshTokenResponseDto;

    .line 125
    .line 126
    invoke-virtual {p4}, Lcom/qobuz/android/data/remote/club/dto/ClubRefreshTokenResponseDto;->a()Lcom/qobuz/android/data/remote/club/dto/ClubRefreshTokenDto;

    .line 127
    .line 128
    .line 129
    move-result-object p4

    .line 130
    if-eqz p4, :cond_7

    .line 131
    .line 132
    invoke-static {p4}, Lf;->c(Lcom/qobuz/android/data/remote/club/dto/ClubRefreshTokenDto;)Lfee;

    .line 133
    .line 134
    .line 135
    move-result-object p4

    .line 136
    invoke-virtual {p4}, Lfee;->a()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v2}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const-string v5, "CLUB_ACCESS_TOKEN"

    .line 149
    .line 150
    invoke-interface {v3, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p4}, Lfee;->b()J

    .line 158
    .line 159
    .line 160
    move-result-wide v8

    .line 161
    invoke-virtual {v2}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 162
    .line 163
    .line 164
    move-result-object p4

    .line 165
    invoke-interface {p4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 166
    .line 167
    .line 168
    move-result-object p4

    .line 169
    const-string v1, "CLUB_ACCESS_TOKEN_EXPIRY"

    .line 170
    .line 171
    invoke-interface {p4, v1, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 172
    .line 173
    .line 174
    move-result-object p4

    .line 175
    invoke-interface {p4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 176
    .line 177
    .line 178
    :cond_7
    iput-object v6, v0, Lr93;->k:Le17;

    .line 179
    .line 180
    iput-object v6, v0, Lr93;->l:Le17;

    .line 181
    .line 182
    iput-object v6, v0, Lr93;->m:Ljava/lang/Object;

    .line 183
    .line 184
    iput v4, v0, Lr93;->p:I

    .line 185
    .line 186
    invoke-virtual {p0, p1, p2, p3, v0}, Lfa3;->L(Le17;Le17;Ljava/lang/Object;Lex3;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    if-ne p0, v7, :cond_8

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_8
    return-object p0

    .line 194
    :cond_9
    instance-of v1, p4, Ll70;

    .line 195
    .line 196
    if-eqz v1, :cond_b

    .line 197
    .line 198
    move-object v2, p4

    .line 199
    check-cast v2, Ll70;

    .line 200
    .line 201
    iget-object v2, v2, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    const-string v4, "Refresh token is expired or not found"

    .line 208
    .line 209
    invoke-static {v2, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_b

    .line 214
    .line 215
    iput-object v6, v0, Lr93;->k:Le17;

    .line 216
    .line 217
    iput-object v6, v0, Lr93;->l:Le17;

    .line 218
    .line 219
    iput-object v6, v0, Lr93;->m:Ljava/lang/Object;

    .line 220
    .line 221
    iput v3, v0, Lr93;->p:I

    .line 222
    .line 223
    invoke-virtual {p0, p1, p2, p3, v0}, Lfa3;->D(Le17;Le17;Ljava/lang/Object;Lex3;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    if-ne p0, v7, :cond_a

    .line 228
    .line 229
    :goto_2
    return-object v7

    .line 230
    :cond_a
    return-object p0

    .line 231
    :cond_b
    new-instance p0, Ljava/lang/Exception;

    .line 232
    .line 233
    if-eqz v1, :cond_c

    .line 234
    .line 235
    check-cast p4, Ll70;

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_c
    move-object p4, v6

    .line 239
    :goto_3
    if-eqz p4, :cond_d

    .line 240
    .line 241
    iget-object p1, p4, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 242
    .line 243
    if-eqz p1, :cond_d

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    :cond_d
    const-string p1, "Access Token Refresh failed: "

    .line 250
    .line 251
    invoke-static {p1, v6}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    new-instance p1, Lype;

    .line 259
    .line 260
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    return-object p1
.end method

.method public final J(JLex3;Lcom/qobuz/android/domain/model/club/TiptapBody;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Ls93;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ls93;

    .line 7
    .line 8
    iget v1, v0, Ls93;->m:I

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
    iput v1, v0, Ls93;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls93;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ls93;-><init>(Lfa3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ls93;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ls93;->m:I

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
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast p3, Lcqe;

    .line 39
    .line 40
    iget-object p0, p3, Lcqe;->a:Ljava/lang/Object;

    .line 41
    .line 42
    return-object p0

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
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lc83;

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x1

    .line 56
    move-object v5, p0

    .line 57
    move-wide v6, p1

    .line 58
    move-object v8, p4

    .line 59
    invoke-direct/range {v4 .. v10}, Lc83;-><init>(Lfa3;JLcom/qobuz/android/domain/model/club/TiptapBody;Lbx3;I)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Le53;

    .line 63
    .line 64
    const/16 p1, 0x8

    .line 65
    .line 66
    invoke-direct {p0, p1}, Le53;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput v3, v0, Ls93;->m:I

    .line 70
    .line 71
    invoke-virtual {v5, v4, p0, v2, v0}, Lfa3;->M(Le17;Le17;Ljava/lang/Boolean;Lex3;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    sget-object p1, Ll34;->a:Ll34;

    .line 76
    .line 77
    if-ne p0, p1, :cond_3

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_3
    return-object p0
.end method

.method public final K(Lex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lt93;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lt93;

    .line 7
    .line 8
    iget v1, v0, Lt93;->m:I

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
    iput v1, v0, Lt93;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt93;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lt93;-><init>(Lfa3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lt93;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lt93;->m:I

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
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast p1, Lcqe;

    .line 39
    .line 40
    iget-object p0, p1, Lcqe;->a:Ljava/lang/Object;

    .line 41
    .line 42
    return-object p0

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
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Ld93;

    .line 53
    .line 54
    const/4 v1, 0x6

    .line 55
    invoke-direct {p1, p0, v2, v1}, Ld93;-><init>(Lfa3;Lbx3;I)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Le53;

    .line 59
    .line 60
    invoke-direct {v4, v1}, Le53;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput v3, v0, Lt93;->m:I

    .line 64
    .line 65
    invoke-virtual {p0, p1, v4, v2, v0}, Lfa3;->M(Le17;Le17;Ljava/lang/Boolean;Lex3;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object p1, Ll34;->a:Ll34;

    .line 70
    .line 71
    if-ne p0, p1, :cond_3

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_3
    return-object p0
.end method

.method public final L(Le17;Le17;Ljava/lang/Object;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lu93;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lu93;

    .line 7
    .line 8
    iget v1, v0, Lu93;->o:I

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
    iput v1, v0, Lu93;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu93;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lu93;-><init>(Lfa3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lu93;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget p4, v0, Lu93;->o:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p4, :cond_2

    .line 31
    .line 32
    if-ne p4, v1, :cond_1

    .line 33
    .line 34
    iget-object p3, v0, Lu93;->l:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object p2, v0, Lu93;->k:Le17;

    .line 37
    .line 38
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, v0, Lu93;->k:Le17;

    .line 53
    .line 54
    iput-object p3, v0, Lu93;->l:Ljava/lang/Object;

    .line 55
    .line 56
    iput v1, v0, Lu93;->o:I

    .line 57
    .line 58
    invoke-interface {p1, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object p1, Ll34;->a:Ll34;

    .line 63
    .line 64
    if-ne p0, p1, :cond_3

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    :goto_1
    check-cast p0, Lppe;

    .line 68
    .line 69
    iget-object p1, p0, Lppe;->a:Lope;

    .line 70
    .line 71
    iget-boolean p1, p1, Lope;->q:Z

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    iget-object p4, p0, Lppe;->b:Ljava/lang/Object;

    .line 76
    .line 77
    if-eqz p4, :cond_4

    .line 78
    .line 79
    invoke-interface {p2, p4}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_4
    if-eqz p1, :cond_5

    .line 85
    .line 86
    if-eqz p3, :cond_5

    .line 87
    .line 88
    return-object p3

    .line 89
    :cond_5
    new-instance p1, Ljava/lang/Exception;

    .line 90
    .line 91
    invoke-static {p0}, Lfa3;->f(Lppe;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string p2, "Post login call failed: "

    .line 96
    .line 97
    invoke-static {p2, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance p0, Lype;

    .line 105
    .line 106
    invoke-direct {p0, p1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    return-object p0
.end method

.method public final M(Le17;Le17;Ljava/lang/Boolean;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lv93;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lv93;

    .line 7
    .line 8
    iget v1, v0, Lv93;->m:I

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
    iput v1, v0, Lv93;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv93;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lv93;-><init>(Lfa3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lv93;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lv93;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    :try_start_0
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast p4, Lcqe;

    .line 38
    .line 39
    iget-object p0, p4, Lcqe;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iput v2, v0, Lv93;->m:I

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2, p3, v0}, Lfa3;->b(Le17;Le17;Ljava/lang/Object;Lex3;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    sget-object p1, Ll34;->a:Ll34;

    .line 59
    .line 60
    if-ne p0, p1, :cond_3

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_3
    return-object p0

    .line 64
    :catch_0
    move-exception p0

    .line 65
    new-instance p1, Lype;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :catch_1
    move-exception p0

    .line 72
    throw p0
.end method

.method public final N(Ljava/lang/String;ILex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lw93;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lw93;

    .line 7
    .line 8
    iget v1, v0, Lw93;->m:I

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
    iput v1, v0, Lw93;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw93;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lw93;-><init>(Lfa3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lw93;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lw93;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast p3, Lcqe;

    .line 38
    .line 39
    iget-object p0, p3, Lcqe;->a:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lrm;

    .line 53
    .line 54
    const/4 v8, 0x3

    .line 55
    const/4 v7, 0x0

    .line 56
    move-object v4, p0

    .line 57
    move-object v6, p1

    .line 58
    move v5, p2

    .line 59
    invoke-direct/range {v3 .. v8}, Lrm;-><init>(Lfa3;ILjava/lang/Object;Lbx3;I)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Lx73;

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-direct {p0, p1}, Lx73;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput v2, v0, Lw93;->m:I

    .line 69
    .line 70
    invoke-virtual {v4, v3, p0, v7, v0}, Lfa3;->M(Le17;Le17;Ljava/lang/Boolean;Lex3;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object p1, Ll34;->a:Ll34;

    .line 75
    .line 76
    if-ne p0, p1, :cond_3

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_3
    return-object p0
.end method

.method public final O(JLex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lx93;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lx93;

    .line 7
    .line 8
    iget v1, v0, Lx93;->m:I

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
    iput v1, v0, Lx93;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx93;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lx93;-><init>(Lfa3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lx93;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lx93;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast p3, Lcqe;

    .line 38
    .line 39
    iget-object p0, p3, Lcqe;->a:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lz73;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/16 v4, 0xa

    .line 56
    .line 57
    move-object v7, p0

    .line 58
    move-wide v5, p1

    .line 59
    invoke-direct/range {v3 .. v8}, Lz73;-><init>(IJLfa3;Lbx3;)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Le53;

    .line 63
    .line 64
    const/16 p1, 0x18

    .line 65
    .line 66
    invoke-direct {p0, p1}, Le53;-><init>(I)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    iput v2, v0, Lx93;->m:I

    .line 72
    .line 73
    invoke-virtual {v7, v3, p0, p1, v0}, Lfa3;->M(Le17;Le17;Ljava/lang/Boolean;Lex3;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget-object p1, Ll34;->a:Ll34;

    .line 78
    .line 79
    if-ne p0, p1, :cond_3

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_3
    return-object p0
.end method

.method public final P(JLex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Ly93;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ly93;

    .line 7
    .line 8
    iget v1, v0, Ly93;->m:I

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
    iput v1, v0, Ly93;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly93;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ly93;-><init>(Lfa3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ly93;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ly93;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast p3, Lcqe;

    .line 38
    .line 39
    iget-object p0, p3, Lcqe;->a:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lz73;

    .line 53
    .line 54
    const/16 v4, 0xb

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    move-object v7, p0

    .line 58
    move-wide v5, p1

    .line 59
    invoke-direct/range {v3 .. v8}, Lz73;-><init>(IJLfa3;Lbx3;)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Le53;

    .line 63
    .line 64
    const/16 p1, 0xf

    .line 65
    .line 66
    invoke-direct {p0, p1}, Le53;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput v2, v0, Ly93;->m:I

    .line 70
    .line 71
    invoke-virtual {v7, v3, p0, v8, v0}, Lfa3;->M(Le17;Le17;Ljava/lang/Boolean;Lex3;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    sget-object p1, Ll34;->a:Ll34;

    .line 76
    .line 77
    if-ne p0, p1, :cond_3

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_3
    return-object p0
.end method

.method public final Q(Ljava/lang/String;Ljava/lang/String;ZLex3;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lz93;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lz93;

    .line 7
    .line 8
    iget v1, v0, Lz93;->m:I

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
    iput v1, v0, Lz93;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz93;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lz93;-><init>(Lfa3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lz93;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lz93;->m:I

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
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast p4, Lcqe;

    .line 39
    .line 40
    iget-object p0, p4, Lcqe;->a:Ljava/lang/Object;

    .line 41
    .line 42
    return-object p0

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
    new-instance v4, Laa3;

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    move-object v5, p0

    .line 57
    move-object v6, p1

    .line 58
    move-object v7, p2

    .line 59
    move v8, p3

    .line 60
    invoke-direct/range {v4 .. v10}, Laa3;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZLbx3;I)V

    .line 61
    .line 62
    .line 63
    new-instance p0, Lx73;

    .line 64
    .line 65
    const/16 p1, 0xb

    .line 66
    .line 67
    invoke-direct {p0, p1}, Lx73;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iput v3, v0, Lz93;->m:I

    .line 71
    .line 72
    invoke-virtual {v5, v4, p0, v2, v0}, Lfa3;->M(Le17;Le17;Ljava/lang/Boolean;Lex3;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    sget-object p1, Ll34;->a:Ll34;

    .line 77
    .line 78
    if-ne p0, p1, :cond_3

    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_3
    return-object p0
.end method

.method public final R(Lex3;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lba3;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lba3;

    .line 11
    .line 12
    iget v3, v2, Lba3;->m:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lba3;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lba3;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lba3;-><init>(Lfa3;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lba3;->k:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lba3;->m:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast v1, Lcqe;

    .line 43
    .line 44
    iget-object v0, v1, Lcqe;->a:Ljava/lang/Object;

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :cond_2
    invoke-static {v1}, Ln0;->r(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_9

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lcom/qobuz/android/domain/model/club/ClubProfileField;

    .line 72
    .line 73
    invoke-virtual {v6}, Lcom/qobuz/android/domain/model/club/ClubProfileField;->c()Le73;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    const-string v8, ""

    .line 82
    .line 83
    if-eqz v7, :cond_7

    .line 84
    .line 85
    if-eq v7, v4, :cond_5

    .line 86
    .line 87
    const/4 v9, 0x2

    .line 88
    if-eq v7, v9, :cond_7

    .line 89
    .line 90
    const/4 v8, 0x3

    .line 91
    if-ne v7, v8, :cond_4

    .line 92
    .line 93
    sget-object v7, Lmrg;->a:Lkrg;

    .line 94
    .line 95
    invoke-virtual {v6}, Lcom/qobuz/android/domain/model/club/ClubProfileField;->b()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const-string v8, "Dropping profile field \'"

    .line 100
    .line 101
    const-string v9, "\': unsupported field type"

    .line 102
    .line 103
    invoke-static {v8, v6, v9}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const/4 v8, 0x0

    .line 108
    new-array v8, v8, [Ljava/lang/Object;

    .line 109
    .line 110
    invoke-virtual {v7, v6, v8}, Lkrg;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object v9, v5

    .line 114
    goto :goto_4

    .line 115
    :cond_4
    invoke-static {}, Lmi2;->f()V

    .line 116
    .line 117
    .line 118
    return-object v5

    .line 119
    :cond_5
    new-instance v9, Lcom/qobuz/android/data/remote/club/request/ProfileField;

    .line 120
    .line 121
    invoke-virtual {v6}, Lcom/qobuz/android/domain/model/club/ClubProfileField;->f()Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-virtual {v6}, Lcom/qobuz/android/domain/model/club/ClubProfileField;->a()J

    .line 126
    .line 127
    .line 128
    move-result-wide v11

    .line 129
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-virtual {v6}, Lcom/qobuz/android/domain/model/club/ClubProfileField;->e()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    if-nez v6, :cond_6

    .line 138
    .line 139
    move-object v13, v8

    .line 140
    goto :goto_2

    .line 141
    :cond_6
    move-object v13, v6

    .line 142
    :goto_2
    const/4 v14, 0x4

    .line 143
    const/4 v15, 0x0

    .line 144
    const/4 v12, 0x0

    .line 145
    invoke-direct/range {v9 .. v15}, Lcom/qobuz/android/data/remote/club/request/ProfileField;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_7
    new-instance v10, Lcom/qobuz/android/data/remote/club/request/ProfileField;

    .line 150
    .line 151
    invoke-virtual {v6}, Lcom/qobuz/android/domain/model/club/ClubProfileField;->f()Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-virtual {v6}, Lcom/qobuz/android/domain/model/club/ClubProfileField;->a()J

    .line 156
    .line 157
    .line 158
    move-result-wide v12

    .line 159
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-virtual {v6}, Lcom/qobuz/android/domain/model/club/ClubProfileField;->e()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    if-nez v6, :cond_8

    .line 168
    .line 169
    move-object v13, v8

    .line 170
    goto :goto_3

    .line 171
    :cond_8
    move-object v13, v6

    .line 172
    :goto_3
    const/16 v15, 0x8

    .line 173
    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    const/4 v14, 0x0

    .line 177
    invoke-direct/range {v10 .. v16}, Lcom/qobuz/android/data/remote/club/request/ProfileField;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 178
    .line 179
    .line 180
    move-object v9, v10

    .line 181
    :goto_4
    if-eqz v9, :cond_3

    .line 182
    .line 183
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_9
    invoke-static {v1}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    new-instance v3, Lcom/qobuz/android/data/remote/club/request/ClubMemberDetails;

    .line 192
    .line 193
    move-object/from16 v6, p2

    .line 194
    .line 195
    move-object/from16 v7, p3

    .line 196
    .line 197
    invoke-direct {v3, v6, v7, v1}, Lcom/qobuz/android/data/remote/club/request/ClubMemberDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Lcom/qobuz/android/data/remote/club/request/ClubMemberDetails;->c()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-nez v1, :cond_a

    .line 205
    .line 206
    invoke-virtual {v3}, Lcom/qobuz/android/data/remote/club/request/ClubMemberDetails;->a()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-nez v1, :cond_a

    .line 211
    .line 212
    invoke-virtual {v3}, Lcom/qobuz/android/data/remote/club/request/ClubMemberDetails;->b()Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-nez v1, :cond_a

    .line 217
    .line 218
    new-instance v0, Ljava/lang/Exception;

    .line 219
    .line 220
    const-string v1, "Profile update skipped: every changed field was dropped (undeclared or unsupported)"

    .line 221
    .line 222
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    new-instance v1, Lype;

    .line 226
    .line 227
    invoke-direct {v1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    return-object v1

    .line 231
    :cond_a
    new-instance v1, Lj02;

    .line 232
    .line 233
    const/4 v6, 0x5

    .line 234
    invoke-direct {v1, v0, v3, v5, v6}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 235
    .line 236
    .line 237
    new-instance v3, Le53;

    .line 238
    .line 239
    const/4 v6, 0x7

    .line 240
    invoke-direct {v3, v6}, Le53;-><init>(I)V

    .line 241
    .line 242
    .line 243
    iput v4, v2, Lba3;->m:I

    .line 244
    .line 245
    invoke-virtual {v0, v1, v3, v5, v2}, Lfa3;->M(Le17;Le17;Ljava/lang/Boolean;Lex3;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    sget-object v1, Ll34;->a:Ll34;

    .line 250
    .line 251
    if-ne v0, v1, :cond_b

    .line 252
    .line 253
    return-object v1

    .line 254
    :cond_b
    return-object v0
.end method

.method public final S(Ljava/lang/String;JLjava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v2, p5, Lca3;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    move-object v2, p5

    .line 6
    check-cast v2, Lca3;

    .line 7
    .line 8
    iget v3, v2, Lca3;->m:I

    .line 9
    .line 10
    const/high16 v4, -0x80000000

    .line 11
    .line 12
    and-int v5, v3, v4

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    sub-int/2addr v3, v4

    .line 17
    iput v3, v2, Lca3;->m:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v2, Lca3;

    .line 22
    .line 23
    invoke-direct {v2, p0, p5}, Lca3;-><init>(Lfa3;Lex3;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, v7, Lca3;->k:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v7, Lca3;->m:I

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v9, :cond_1

    .line 36
    .line 37
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Lcqe;

    .line 41
    .line 42
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v8

    .line 51
    :cond_2
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lda3;

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    move-object v1, p0

    .line 58
    move-object v2, p1

    .line 59
    move-wide v3, p2

    .line 60
    move-object v5, p4

    .line 61
    invoke-direct/range {v0 .. v6}, Lda3;-><init>(Lfa3;Ljava/lang/String;JLjava/lang/String;Lbx3;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lx73;

    .line 65
    .line 66
    const/4 v3, 0x6

    .line 67
    invoke-direct {v2, v3}, Lx73;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iput v9, v7, Lca3;->m:I

    .line 71
    .line 72
    invoke-virtual {p0, v0, v2, v8, v7}, Lfa3;->M(Le17;Le17;Ljava/lang/Boolean;Lex3;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v1, Ll34;->a:Ll34;

    .line 77
    .line 78
    if-ne v0, v1, :cond_3

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    return-object v0
.end method

.method public final T(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/io/File;Lex3;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    instance-of v2, v0, Lea3;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lea3;

    .line 9
    .line 10
    iget v3, v2, Lea3;->p:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lea3;->p:I

    .line 20
    .line 21
    :goto_0
    move-object v8, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lea3;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lea3;-><init>(Lfa3;Lex3;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v8, Lea3;->n:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v8, Lea3;->p:I

    .line 32
    .line 33
    const/4 v9, 0x2

    .line 34
    const/4 v10, 0x1

    .line 35
    const/4 v11, 0x0

    .line 36
    sget-object v12, Ll34;->a:Ll34;

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v10, :cond_2

    .line 41
    .line 42
    if-ne v2, v9, :cond_1

    .line 43
    .line 44
    iget-object v1, v8, Lea3;->l:Lcom/qobuz/android/data/remote/club/dto/ClubUploadResponseDto;

    .line 45
    .line 46
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v11

    .line 57
    :cond_2
    iget-wide v2, v8, Lea3;->m:J

    .line 58
    .line 59
    iget-object v4, v8, Lea3;->k:Ljava/io/File;

    .line 60
    .line 61
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    check-cast v0, Lcqe;

    .line 65
    .line 66
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lq93;

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    move-object v1, p0

    .line 76
    move-object/from16 v2, p1

    .line 77
    .line 78
    move-object/from16 v3, p2

    .line 79
    .line 80
    move-wide/from16 v4, p3

    .line 81
    .line 82
    move-object/from16 v6, p5

    .line 83
    .line 84
    invoke-direct/range {v0 .. v7}, Lq93;-><init>(Lfa3;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lbx3;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lx73;

    .line 88
    .line 89
    const/4 v3, 0x5

    .line 90
    invoke-direct {v2, v3}, Lx73;-><init>(I)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v3, p6

    .line 94
    .line 95
    iput-object v3, v8, Lea3;->k:Ljava/io/File;

    .line 96
    .line 97
    iput-wide v4, v8, Lea3;->m:J

    .line 98
    .line 99
    iput v10, v8, Lea3;->p:I

    .line 100
    .line 101
    invoke-virtual {p0, v0, v2, v11, v8}, Lfa3;->M(Le17;Le17;Ljava/lang/Boolean;Lex3;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-ne v0, v12, :cond_4

    .line 106
    .line 107
    goto/16 :goto_5

    .line 108
    .line 109
    :cond_4
    move-wide v13, v4

    .line 110
    move-object v4, v3

    .line 111
    move-wide v2, v13

    .line 112
    :goto_2
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    if-nez v5, :cond_8

    .line 117
    .line 118
    check-cast v0, Lcom/qobuz/android/data/remote/club/dto/ClubUploadResponseDto;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/qobuz/android/data/remote/club/dto/ClubUploadResponseDto;->a()Lcom/qobuz/android/data/remote/club/dto/DirectUpload;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    sget v6, Laoe;->a:I

    .line 125
    .line 126
    sget-object v6, Le9b;->e:Liee;

    .line 127
    .line 128
    const-string v6, "image/jpeg"

    .line 129
    .line 130
    :try_start_0
    invoke-static {v6}, Lp58;->l(Ljava/lang/String;)Le9b;

    .line 131
    .line 132
    .line 133
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    goto :goto_3

    .line 135
    :catch_0
    move-object v6, v11

    .line 136
    :goto_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance v7, Lxne;

    .line 140
    .line 141
    invoke-direct {v7, v6, v4}, Lxne;-><init>(Le9b;Ljava/io/File;)V

    .line 142
    .line 143
    .line 144
    new-instance v4, Lqgi;

    .line 145
    .line 146
    invoke-direct {v4}, Lqgi;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5}, Lcom/qobuz/android/data/remote/club/dto/DirectUpload;->b()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v4, v6}, Lqgi;->t(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v6, "PUT"

    .line 157
    .line 158
    invoke-virtual {v4, v6, v7}, Lqgi;->p(Ljava/lang/String;Laoe;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5}, Lcom/qobuz/android/data/remote/club/dto/DirectUpload;->a()Ljava/util/Map;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_5

    .line 178
    .line 179
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    check-cast v6, Ljava/util/Map$Entry;

    .line 184
    .line 185
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Ljava/lang/String;

    .line 190
    .line 191
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    check-cast v6, Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v4, v7, v6}, Lqgi;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_5
    new-instance v5, Lvni;

    .line 202
    .line 203
    invoke-direct {v5, v4}, Lvni;-><init>(Lqgi;)V

    .line 204
    .line 205
    .line 206
    iget-object v1, p0, Lfa3;->e:Lv5c;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    new-instance v4, Lm7e;

    .line 212
    .line 213
    const/4 v6, 0x0

    .line 214
    invoke-direct {v4, v1, v5, v6}, Lm7e;-><init>(Lv5c;Lvni;Z)V

    .line 215
    .line 216
    .line 217
    iput-object v11, v8, Lea3;->k:Ljava/io/File;

    .line 218
    .line 219
    iput-object v0, v8, Lea3;->l:Lcom/qobuz/android/data/remote/club/dto/ClubUploadResponseDto;

    .line 220
    .line 221
    iput-wide v2, v8, Lea3;->m:J

    .line 222
    .line 223
    iput v9, v8, Lea3;->p:I

    .line 224
    .line 225
    new-instance v1, Llo2;

    .line 226
    .line 227
    invoke-static {v8}, Lrh3;->C(Lbx3;)Lbx3;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-direct {v1, v10, v2}, Llo2;-><init>(ILbx3;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Llo2;->s()V

    .line 235
    .line 236
    .line 237
    new-instance v2, Llm2;

    .line 238
    .line 239
    invoke-direct {v2, v1, v10}, Llm2;-><init>(Llo2;I)V

    .line 240
    .line 241
    .line 242
    invoke-static {v4, v2}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->enqueue(Lem2;Lvm2;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Llo2;->q()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    if-ne v1, v12, :cond_6

    .line 250
    .line 251
    :goto_5
    return-object v12

    .line 252
    :cond_6
    move-object v13, v1

    .line 253
    move-object v1, v0

    .line 254
    move-object v0, v13

    .line 255
    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_7

    .line 262
    .line 263
    new-instance v0, Ltp7;

    .line 264
    .line 265
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/club/dto/ClubUploadResponseDto;->b()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/club/dto/ClubUploadResponseDto;->d()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/club/dto/ClubUploadResponseDto;->c()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-direct {v0, v2, v3, v1}, Ltp7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_7
    new-instance v0, Ljava/lang/Exception;

    .line 282
    .line 283
    const-string v1, "Error when uploading image"

    .line 284
    .line 285
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    new-instance v1, Lype;

    .line 289
    .line 290
    invoke-direct {v1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    move-object v0, v1

    .line 294
    :goto_7
    return-object v0

    .line 295
    :cond_8
    new-instance v0, Lype;

    .line 296
    .line 297
    invoke-direct {v0, v5}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    return-object v0
.end method

.method public final a(JLex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Ly73;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ly73;

    .line 7
    .line 8
    iget v1, v0, Ly73;->m:I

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
    iput v1, v0, Ly73;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly73;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ly73;-><init>(Lfa3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ly73;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ly73;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast p3, Lcqe;

    .line 38
    .line 39
    iget-object p0, p3, Lcqe;->a:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lz73;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    move-object v7, p0

    .line 57
    move-wide v5, p1

    .line 58
    invoke-direct/range {v3 .. v8}, Lz73;-><init>(IJLfa3;Lbx3;)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Le53;

    .line 62
    .line 63
    const/16 p1, 0x16

    .line 64
    .line 65
    invoke-direct {p0, p1}, Le53;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput v2, v0, Ly73;->m:I

    .line 69
    .line 70
    invoke-virtual {v7, v3, p0, v8, v0}, Lfa3;->M(Le17;Le17;Ljava/lang/Boolean;Lex3;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object p1, Ll34;->a:Ll34;

    .line 75
    .line 76
    if-ne p0, p1, :cond_3

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_3
    return-object p0
.end method

.method public final b(Le17;Le17;Ljava/lang/Object;Lex3;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    instance-of v5, v4, La83;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, La83;

    .line 17
    .line 18
    iget v6, v5, La83;->t:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, La83;->t:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, La83;

    .line 31
    .line 32
    invoke-direct {v5, v0, v4}, La83;-><init>(Lfa3;Lex3;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v4, v5, La83;->r:Ljava/lang/Object;

    .line 36
    .line 37
    iget v6, v5, La83;->t:I

    .line 38
    .line 39
    const-string v7, "CLUB_ACCESS_TOKEN"

    .line 40
    .line 41
    iget-object v8, v0, Lfa3;->f:Llqb;

    .line 42
    .line 43
    const-wide/16 v11, 0x0

    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    iget-object v14, v0, Lfa3;->c:Lcjf;

    .line 47
    .line 48
    const/4 v15, 0x0

    .line 49
    const-wide/16 v16, 0x3e8

    .line 50
    .line 51
    sget-object v9, Ll34;->a:Ll34;

    .line 52
    .line 53
    packed-switch v6, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v15

    .line 62
    :pswitch_0
    iget-object v1, v5, La83;->p:Ljqb;

    .line 63
    .line 64
    iget-object v0, v5, La83;->o:Ljqb;

    .line 65
    .line 66
    check-cast v0, Lppe;

    .line 67
    .line 68
    :try_start_0
    invoke-static {v4}, Li5e;->U(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    check-cast v4, Lcqe;

    .line 72
    .line 73
    iget-object v0, v4, Lcqe;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    goto/16 :goto_9

    .line 76
    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto/16 :goto_a

    .line 79
    .line 80
    :pswitch_1
    iget-object v1, v5, La83;->p:Ljqb;

    .line 81
    .line 82
    iget-object v0, v5, La83;->o:Ljqb;

    .line 83
    .line 84
    check-cast v0, Lppe;

    .line 85
    .line 86
    :try_start_1
    invoke-static {v4}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_2
    iget v13, v5, La83;->q:I

    .line 91
    .line 92
    iget-object v8, v5, La83;->p:Ljqb;

    .line 93
    .line 94
    iget-object v1, v5, La83;->o:Ljqb;

    .line 95
    .line 96
    check-cast v1, Lppe;

    .line 97
    .line 98
    iget-object v1, v5, La83;->n:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v2, v5, La83;->m:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v3, v5, La83;->l:Le17;

    .line 103
    .line 104
    iget-object v6, v5, La83;->k:Le17;

    .line 105
    .line 106
    invoke-static {v4}, Li5e;->U(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_7

    .line 110
    .line 111
    :pswitch_3
    iget-object v1, v5, La83;->n:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v2, v5, La83;->m:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object v3, v5, La83;->l:Le17;

    .line 116
    .line 117
    iget-object v6, v5, La83;->k:Le17;

    .line 118
    .line 119
    invoke-static {v4}, Li5e;->U(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v22, v4

    .line 123
    .line 124
    move-object v4, v1

    .line 125
    move-object v1, v6

    .line 126
    move-object/from16 v6, v22

    .line 127
    .line 128
    move-object/from16 v22, v3

    .line 129
    .line 130
    move-object v3, v2

    .line 131
    move-object/from16 v2, v22

    .line 132
    .line 133
    goto/16 :goto_6

    .line 134
    .line 135
    :pswitch_4
    iget-object v1, v5, La83;->o:Ljqb;

    .line 136
    .line 137
    :try_start_2
    invoke-static {v4}, Li5e;->U(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :goto_2
    check-cast v4, Lcqe;

    .line 141
    .line 142
    iget-object v0, v4, Lcqe;->a:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 143
    .line 144
    goto/16 :goto_4

    .line 145
    .line 146
    :catchall_1
    move-exception v0

    .line 147
    goto/16 :goto_5

    .line 148
    .line 149
    :pswitch_5
    iget-object v1, v5, La83;->o:Ljqb;

    .line 150
    .line 151
    :try_start_3
    invoke-static {v4}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :pswitch_6
    iget-object v1, v5, La83;->o:Ljqb;

    .line 156
    .line 157
    :try_start_4
    invoke-static {v4}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :pswitch_7
    iget v13, v5, La83;->q:I

    .line 162
    .line 163
    iget-object v8, v5, La83;->o:Ljqb;

    .line 164
    .line 165
    iget-object v1, v5, La83;->n:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v2, v5, La83;->m:Ljava/lang/Object;

    .line 168
    .line 169
    iget-object v3, v5, La83;->l:Le17;

    .line 170
    .line 171
    iget-object v6, v5, La83;->k:Le17;

    .line 172
    .line 173
    invoke-static {v4}, Li5e;->U(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    move-object v4, v3

    .line 177
    move-object v3, v2

    .line 178
    move-object v2, v4

    .line 179
    move-object v4, v1

    .line 180
    move-object v1, v6

    .line 181
    goto :goto_3

    .line 182
    :pswitch_8
    invoke-static {v4}, Li5e;->U(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v14}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-interface {v4, v7, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    if-nez v4, :cond_1

    .line 194
    .line 195
    new-instance v0, Ljava/lang/Exception;

    .line 196
    .line 197
    const-string v1, "Not connected to the Club"

    .line 198
    .line 199
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    new-instance v1, Lype;

    .line 203
    .line 204
    invoke-direct {v1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    return-object v1

    .line 208
    :cond_1
    invoke-virtual {v14}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    const-string v10, "CLUB_ACCESS_TOKEN_EXPIRY"

    .line 213
    .line 214
    invoke-interface {v6, v10, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 215
    .line 216
    .line 217
    move-result-wide v18

    .line 218
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 219
    .line 220
    .line 221
    move-result-wide v20

    .line 222
    div-long v20, v20, v16

    .line 223
    .line 224
    cmp-long v6, v18, v20

    .line 225
    .line 226
    if-gez v6, :cond_6

    .line 227
    .line 228
    iput-object v1, v5, La83;->k:Le17;

    .line 229
    .line 230
    iput-object v2, v5, La83;->l:Le17;

    .line 231
    .line 232
    iput-object v3, v5, La83;->m:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v4, v5, La83;->n:Ljava/lang/String;

    .line 235
    .line 236
    iput-object v8, v5, La83;->o:Ljqb;

    .line 237
    .line 238
    iput v13, v5, La83;->q:I

    .line 239
    .line 240
    const/4 v6, 0x1

    .line 241
    iput v6, v5, La83;->t:I

    .line 242
    .line 243
    invoke-virtual {v8, v5}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    if-ne v6, v9, :cond_2

    .line 248
    .line 249
    goto/16 :goto_8

    .line 250
    .line 251
    :cond_2
    :goto_3
    :try_start_5
    invoke-virtual {v14}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-interface {v6, v7, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-static {v4, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-eqz v4, :cond_4

    .line 264
    .line 265
    invoke-virtual {v14}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    const-string v6, "CLUB_REFRESH_TOKEN_EXPIRY"

    .line 270
    .line 271
    invoke-interface {v4, v6, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 272
    .line 273
    .line 274
    move-result-wide v6

    .line 275
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 276
    .line 277
    .line 278
    move-result-wide v10

    .line 279
    div-long v10, v10, v16

    .line 280
    .line 281
    cmp-long v4, v6, v10

    .line 282
    .line 283
    if-gez v4, :cond_3

    .line 284
    .line 285
    iput-object v15, v5, La83;->k:Le17;

    .line 286
    .line 287
    iput-object v15, v5, La83;->l:Le17;

    .line 288
    .line 289
    iput-object v15, v5, La83;->m:Ljava/lang/Object;

    .line 290
    .line 291
    iput-object v15, v5, La83;->n:Ljava/lang/String;

    .line 292
    .line 293
    iput-object v8, v5, La83;->o:Ljqb;

    .line 294
    .line 295
    iput v13, v5, La83;->q:I

    .line 296
    .line 297
    const/4 v4, 0x2

    .line 298
    iput v4, v5, La83;->t:I

    .line 299
    .line 300
    invoke-virtual {v0, v1, v2, v3, v5}, Lfa3;->D(Le17;Le17;Ljava/lang/Object;Lex3;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-ne v0, v9, :cond_5

    .line 305
    .line 306
    goto/16 :goto_8

    .line 307
    .line 308
    :catchall_2
    move-exception v0

    .line 309
    move-object v1, v8

    .line 310
    goto :goto_5

    .line 311
    :cond_3
    iput-object v15, v5, La83;->k:Le17;

    .line 312
    .line 313
    iput-object v15, v5, La83;->l:Le17;

    .line 314
    .line 315
    iput-object v15, v5, La83;->m:Ljava/lang/Object;

    .line 316
    .line 317
    iput-object v15, v5, La83;->n:Ljava/lang/String;

    .line 318
    .line 319
    iput-object v8, v5, La83;->o:Ljqb;

    .line 320
    .line 321
    iput v13, v5, La83;->q:I

    .line 322
    .line 323
    const/4 v4, 0x3

    .line 324
    iput v4, v5, La83;->t:I

    .line 325
    .line 326
    invoke-virtual {v0, v1, v2, v3, v5}, Lfa3;->I(Le17;Le17;Ljava/lang/Object;Lex3;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-ne v0, v9, :cond_5

    .line 331
    .line 332
    goto/16 :goto_8

    .line 333
    .line 334
    :cond_4
    iput-object v15, v5, La83;->k:Le17;

    .line 335
    .line 336
    iput-object v15, v5, La83;->l:Le17;

    .line 337
    .line 338
    iput-object v15, v5, La83;->m:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v15, v5, La83;->n:Ljava/lang/String;

    .line 341
    .line 342
    iput-object v8, v5, La83;->o:Ljqb;

    .line 343
    .line 344
    iput v13, v5, La83;->q:I

    .line 345
    .line 346
    const/4 v4, 0x4

    .line 347
    iput v4, v5, La83;->t:I

    .line 348
    .line 349
    invoke-virtual {v0, v1, v2, v3, v5}, Lfa3;->L(Le17;Le17;Ljava/lang/Object;Lex3;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 353
    if-ne v0, v9, :cond_5

    .line 354
    .line 355
    goto/16 :goto_8

    .line 356
    .line 357
    :cond_5
    move-object v1, v8

    .line 358
    :goto_4
    invoke-interface {v1, v15}, Ljqb;->m(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    return-object v0

    .line 362
    :goto_5
    invoke-interface {v1, v15}, Ljqb;->m(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    throw v0

    .line 366
    :cond_6
    iput-object v1, v5, La83;->k:Le17;

    .line 367
    .line 368
    iput-object v2, v5, La83;->l:Le17;

    .line 369
    .line 370
    iput-object v3, v5, La83;->m:Ljava/lang/Object;

    .line 371
    .line 372
    iput-object v4, v5, La83;->n:Ljava/lang/String;

    .line 373
    .line 374
    const/4 v6, 0x5

    .line 375
    iput v6, v5, La83;->t:I

    .line 376
    .line 377
    invoke-interface {v1, v5}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    if-ne v6, v9, :cond_7

    .line 382
    .line 383
    goto/16 :goto_8

    .line 384
    .line 385
    :cond_7
    :goto_6
    check-cast v6, Lppe;

    .line 386
    .line 387
    iget-object v10, v6, Lppe;->a:Lope;

    .line 388
    .line 389
    iget-boolean v11, v10, Lope;->q:Z

    .line 390
    .line 391
    if-eqz v11, :cond_8

    .line 392
    .line 393
    iget-object v12, v6, Lppe;->b:Ljava/lang/Object;

    .line 394
    .line 395
    if-eqz v12, :cond_8

    .line 396
    .line 397
    invoke-interface {v2, v12}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    return-object v0

    .line 402
    :cond_8
    if-eqz v11, :cond_9

    .line 403
    .line 404
    if-eqz v3, :cond_9

    .line 405
    .line 406
    return-object v3

    .line 407
    :cond_9
    iget v10, v10, Lope;->d:I

    .line 408
    .line 409
    const/16 v11, 0x191

    .line 410
    .line 411
    if-ne v10, v11, :cond_d

    .line 412
    .line 413
    iput-object v1, v5, La83;->k:Le17;

    .line 414
    .line 415
    iput-object v2, v5, La83;->l:Le17;

    .line 416
    .line 417
    iput-object v3, v5, La83;->m:Ljava/lang/Object;

    .line 418
    .line 419
    iput-object v4, v5, La83;->n:Ljava/lang/String;

    .line 420
    .line 421
    iput-object v15, v5, La83;->o:Ljqb;

    .line 422
    .line 423
    iput-object v8, v5, La83;->p:Ljqb;

    .line 424
    .line 425
    iput v13, v5, La83;->q:I

    .line 426
    .line 427
    const/4 v6, 0x6

    .line 428
    iput v6, v5, La83;->t:I

    .line 429
    .line 430
    invoke-virtual {v8, v5}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    if-ne v6, v9, :cond_a

    .line 435
    .line 436
    goto :goto_8

    .line 437
    :cond_a
    move-object v6, v3

    .line 438
    move-object v3, v2

    .line 439
    move-object v2, v6

    .line 440
    move-object v6, v1

    .line 441
    move-object v1, v4

    .line 442
    :goto_7
    :try_start_6
    invoke-virtual {v14}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-interface {v4, v7, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-static {v1, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-eqz v1, :cond_b

    .line 455
    .line 456
    iput-object v15, v5, La83;->k:Le17;

    .line 457
    .line 458
    iput-object v15, v5, La83;->l:Le17;

    .line 459
    .line 460
    iput-object v15, v5, La83;->m:Ljava/lang/Object;

    .line 461
    .line 462
    iput-object v15, v5, La83;->n:Ljava/lang/String;

    .line 463
    .line 464
    iput-object v15, v5, La83;->o:Ljqb;

    .line 465
    .line 466
    iput-object v8, v5, La83;->p:Ljqb;

    .line 467
    .line 468
    iput v13, v5, La83;->q:I

    .line 469
    .line 470
    const/4 v1, 0x7

    .line 471
    iput v1, v5, La83;->t:I

    .line 472
    .line 473
    invoke-virtual {v0, v6, v3, v2, v5}, Lfa3;->I(Le17;Le17;Ljava/lang/Object;Lex3;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    if-ne v0, v9, :cond_c

    .line 478
    .line 479
    goto :goto_8

    .line 480
    :catchall_3
    move-exception v0

    .line 481
    move-object v1, v8

    .line 482
    goto :goto_a

    .line 483
    :cond_b
    iput-object v15, v5, La83;->k:Le17;

    .line 484
    .line 485
    iput-object v15, v5, La83;->l:Le17;

    .line 486
    .line 487
    iput-object v15, v5, La83;->m:Ljava/lang/Object;

    .line 488
    .line 489
    iput-object v15, v5, La83;->n:Ljava/lang/String;

    .line 490
    .line 491
    iput-object v15, v5, La83;->o:Ljqb;

    .line 492
    .line 493
    iput-object v8, v5, La83;->p:Ljqb;

    .line 494
    .line 495
    iput v13, v5, La83;->q:I

    .line 496
    .line 497
    const/16 v1, 0x8

    .line 498
    .line 499
    iput v1, v5, La83;->t:I

    .line 500
    .line 501
    invoke-virtual {v0, v6, v3, v2, v5}, Lfa3;->L(Le17;Le17;Ljava/lang/Object;Lex3;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 505
    if-ne v0, v9, :cond_c

    .line 506
    .line 507
    :goto_8
    return-object v9

    .line 508
    :cond_c
    move-object v1, v8

    .line 509
    :goto_9
    invoke-interface {v1, v15}, Ljqb;->m(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    return-object v0

    .line 513
    :goto_a
    invoke-interface {v1, v15}, Ljqb;->m(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    throw v0

    .line 517
    :cond_d
    new-instance v0, Ljava/lang/Exception;

    .line 518
    .line 519
    invoke-static {v6}, Lfa3;->f(Lppe;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    const-string v2, "Initial call failed: "

    .line 524
    .line 525
    invoke-static {v2, v1}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    new-instance v1, Lype;

    .line 533
    .line 534
    invoke-direct {v1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 535
    .line 536
    .line 537
    return-object v1

    .line 538
    nop

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final c(JLex3;Lcom/qobuz/android/domain/model/club/TiptapBody;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lb83;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lb83;

    .line 7
    .line 8
    iget v1, v0, Lb83;->m:I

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
    iput v1, v0, Lb83;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb83;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lb83;-><init>(Lfa3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lb83;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lb83;->m:I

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
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast p3, Lcqe;

    .line 39
    .line 40
    iget-object p0, p3, Lcqe;->a:Ljava/lang/Object;

    .line 41
    .line 42
    return-object p0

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
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lc83;

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    move-object v5, p0

    .line 57
    move-wide v6, p1

    .line 58
    move-object v8, p4

    .line 59
    invoke-direct/range {v4 .. v10}, Lc83;-><init>(Lfa3;JLcom/qobuz/android/domain/model/club/TiptapBody;Lbx3;I)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Le53;

    .line 63
    .line 64
    const/16 p1, 0x19

    .line 65
    .line 66
    invoke-direct {p0, p1}, Le53;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput v3, v0, Lb83;->m:I

    .line 70
    .line 71
    invoke-virtual {v5, v4, p0, v2, v0}, Lfa3;->M(Le17;Le17;Ljava/lang/Boolean;Lex3;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    sget-object p1, Ll34;->a:Ll34;

    .line 76
    .line 77
    if-ne p0, p1, :cond_3

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_3
    return-object p0
.end method

.method public final d(JLex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Ld83;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ld83;

    .line 7
    .line 8
    iget v1, v0, Ld83;->m:I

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
    iput v1, v0, Ld83;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld83;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ld83;-><init>(Lfa3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ld83;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ld83;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast p3, Lcqe;

    .line 38
    .line 39
    iget-object p0, p3, Lcqe;->a:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lz73;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v4, 0x1

    .line 56
    move-object v7, p0

    .line 57
    move-wide v5, p1

    .line 58
    invoke-direct/range {v3 .. v8}, Lz73;-><init>(IJLfa3;Lbx3;)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Le53;

    .line 62
    .line 63
    const/16 p1, 0x12

    .line 64
    .line 65
    invoke-direct {p0, p1}, Le53;-><init>(I)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    iput v2, v0, Ld83;->m:I

    .line 71
    .line 72
    invoke-virtual {v7, v3, p0, p1, v0}, Lfa3;->M(Le17;Le17;Ljava/lang/Boolean;Lex3;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    sget-object p1, Ll34;->a:Ll34;

    .line 77
    .line 78
    if-ne p0, p1, :cond_3

    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_3
    return-object p0
.end method

.method public final e(JJLex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v2, p5, Le83;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    move-object v2, p5

    .line 6
    check-cast v2, Le83;

    .line 7
    .line 8
    iget v3, v2, Le83;->m:I

    .line 9
    .line 10
    const/high16 v4, -0x80000000

    .line 11
    .line 12
    and-int v5, v3, v4

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    sub-int/2addr v3, v4

    .line 17
    iput v3, v2, Le83;->m:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v2, Le83;

    .line 22
    .line 23
    invoke-direct {v2, p0, p5}, Le83;-><init>(Lfa3;Lex3;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, v8, Le83;->k:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v8, Le83;->m:I

    .line 30
    .line 31
    const/4 v9, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v9, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast v0, Lcqe;

    .line 40
    .line 41
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    return-object v0

    .line 51
    :cond_2
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lf83;

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    move-object v1, p0

    .line 59
    move-wide v2, p1

    .line 60
    move-wide v4, p3

    .line 61
    invoke-direct/range {v0 .. v7}, Lf83;-><init>(Lfa3;JJLbx3;I)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Le53;

    .line 65
    .line 66
    const/16 v3, 0x14

    .line 67
    .line 68
    invoke-direct {v2, v3}, Le53;-><init>(I)V

    .line 69
    .line 70
    .line 71
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    iput v9, v8, Le83;->m:I

    .line 74
    .line 75
    invoke-virtual {p0, v0, v2, v3, v8}, Lfa3;->M(Le17;Le17;Ljava/lang/Boolean;Lex3;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v1, Ll34;->a:Ll34;

    .line 80
    .line 81
    if-ne v0, v1, :cond_3

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    return-object v0
.end method

.method public final g(JLga3;Lha3;Lex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p5, Lg83;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lg83;

    .line 7
    .line 8
    iget v1, v0, Lg83;->m:I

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
    iput v1, v0, Lg83;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg83;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lg83;-><init>(Lfa3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lg83;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lg83;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p5}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast p5, Lcqe;

    .line 38
    .line 39
    iget-object p0, p5, Lcqe;->a:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p5}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lh83;

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    move-object v4, p0

    .line 56
    move-wide v5, p1

    .line 57
    move-object v7, p3

    .line 58
    move-object v8, p4

    .line 59
    invoke-direct/range {v3 .. v9}, Lh83;-><init>(Lfa3;JLga3;Lha3;Lbx3;)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Lx73;

    .line 63
    .line 64
    invoke-direct {p0, v2}, Lx73;-><init>(I)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    iput v2, v0, Lg83;->m:I

    .line 70
    .line 71
    invoke-virtual {v4, v3, p0, p1, v0}, Lfa3;->M(Le17;Le17;Ljava/lang/Boolean;Lex3;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    sget-object p1, Ll34;->a:Ll34;

    .line 76
    .line 77
    if-ne p0, p1, :cond_3

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_3
    return-object p0
.end method

.method public final h(JLex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Li83;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Li83;

    .line 7
    .line 8
    iget v1, v0, Li83;->m:I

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
    iput v1, v0, Li83;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li83;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Li83;-><init>(Lfa3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Li83;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Li83;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast p3, Lcqe;

    .line 38
    .line 39
    iget-object p0, p3, Lcqe;->a:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lz73;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v4, 0x2

    .line 56
    move-object v7, p0

    .line 57
    move-wide v5, p1

    .line 58
    invoke-direct/range {v3 .. v8}, Lz73;-><init>(IJLfa3;Lbx3;)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Le53;

    .line 62
    .line 63
    const/16 p1, 0xd

    .line 64
    .line 65
    invoke-direct {p0, p1}, Le53;-><init>(I)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    iput v2, v0, Li83;->m:I

    .line 71
    .line 72
    invoke-virtual {v7, v3, p0, p1, v0}, Lfa3;->M(Le17;Le17;Ljava/lang/Boolean;Lex3;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    sget-object p1, Ll34;->a:Ll34;

    .line 77
    .line 78
    if-ne p0, p1, :cond_3

    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_3
    return-object p0
.end method

.method public final i(ILex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lj83;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lj83;

    .line 7
    .line 8
    iget v1, v0, Lj83;->m:I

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
    iput v1, v0, Lj83;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj83;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lj83;-><init>(Lfa3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lj83;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lj83;->m:I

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
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast p2, Lcqe;

    .line 39
    .line 40
    iget-object p0, p2, Lcqe;->a:Ljava/lang/Object;

    .line 41
    .line 42
    return-object p0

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
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lk83;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-direct {p2, p0, p1, v2, v1}, Lk83;-><init>(Ljava/lang/Object;ILbx3;I)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Le53;

    .line 59
    .line 60
    const/16 v1, 0xb

    .line 61
    .line 62
    invoke-direct {p1, v1}, Le53;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput v3, v0, Lj83;->m:I

    .line 66
    .line 67
    invoke-virtual {p0, p2, p1, v2, v0}, Lfa3;->M(Le17;Le17;Ljava/lang/Boolean;Lex3;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object p1, Ll34;->a:Ll34;

    .line 72
    .line 73
    if-ne p0, p1, :cond_3

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_3
    return-object p0
.end method

.method public final j(JILlc3;Lex3;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v2, v0, Ll83;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Ll83;

    .line 9
    .line 10
    iget v3, v2, Ll83;->m:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Ll83;->m:I

    .line 20
    .line 21
    :goto_0
    move-object v8, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Ll83;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Ll83;-><init>(Lfa3;Lex3;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v8, Ll83;->k:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v8, Ll83;->m:I

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v10, :cond_1

    .line 38
    .line 39
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast v0, Lcqe;

    .line 43
    .line 44
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v9

    .line 53
    :cond_2
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lm83;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    move-object v1, p0

    .line 61
    move-wide v2, p1

    .line 62
    move v4, p3

    .line 63
    move-object v5, p4

    .line 64
    invoke-direct/range {v0 .. v7}, Lm83;-><init>(Ljava/lang/Object;JILjava/lang/Object;Lbx3;I)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Le53;

    .line 68
    .line 69
    const/16 v3, 0x13

    .line 70
    .line 71
    invoke-direct {v2, v3}, Le53;-><init>(I)V

    .line 72
    .line 73
    .line 74
    iput v10, v8, Ll83;->m:I

    .line 75
    .line 76
    invoke-virtual {p0, v0, v2, v9, v8}, Lfa3;->M(Le17;Le17;Ljava/lang/Boolean;Lex3;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v1, Ll34;->a:Ll34;

    .line 81
    .line 82
    if-ne v0, v1, :cond_3

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_3
    return-object v0
.end method

.method public final k(JLex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Ln83;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ln83;

    .line 7
    .line 8
    iget v1, v0, Ln83;->m:I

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
    iput v1, v0, Ln83;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln83;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ln83;-><init>(Lfa3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ln83;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ln83;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast p3, Lcqe;

    .line 38
    .line 39
    iget-object p0, p3, Lcqe;->a:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lz73;

    .line 53
    .line 54
    const/4 v4, 0x3

    .line 55
    const/4 v8, 0x0

    .line 56
    move-object v7, p0

    .line 57
    move-wide v5, p1

    .line 58
    invoke-direct/range {v3 .. v8}, Lz73;-><init>(IJLfa3;Lbx3;)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Lx73;

    .line 62
    .line 63
    const/4 p1, 0x3

    .line 64
    invoke-direct {p0, p1}, Lx73;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput v2, v0, Ln83;->m:I

    .line 68
    .line 69
    invoke-virtual {v7, v3, p0, v8, v0}, Lfa3;->M(Le17;Le17;Ljava/lang/Boolean;Lex3;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object p1, Ll34;->a:Ll34;

    .line 74
    .line 75
    if-ne p0, p1, :cond_3

    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_3
    return-object p0
.end method

.method public final l(JILex3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lo83;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lo83;

    .line 7
    .line 8
    iget v1, v0, Lo83;->m:I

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
    iput v1, v0, Lo83;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo83;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lo83;-><init>(Lfa3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lo83;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lo83;->m:I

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
    invoke-static {p4}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast p4, Lcqe;

    .line 39
    .line 40
    iget-object p0, p4, Lcqe;->a:Ljava/lang/Object;

    .line 41
    .line 42
    return-object p0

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
    new-instance v4, Lp83;

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    move-object v8, p0

    .line 56
    move-wide v6, p1

    .line 57
    move v5, p3

    .line 58
    invoke-direct/range {v4 .. v9}, Lp83;-><init>(IJLfa3;Lbx3;)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Lx73;

    .line 62
    .line 63
    const/4 p1, 0x4

    .line 64
    invoke-direct {p0, p1}, Lx73;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput v3, v0, Lo83;->m:I

    .line 68
    .line 69
    invoke-virtual {v8, v4, p0, v2, v0}, Lfa3;->M(Le17;Le17;Ljava/lang/Boolean;Lex3;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object p1, Ll34;->a:Ll34;

    .line 74
    .line 75
    if-ne p0, p1, :cond_3

    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_3
    return-object p0
.end method

.method public final m(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lq83;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lq83;

    .line 7
    .line 8
    iget v1, v0, Lq83;->m:I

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
    iput v1, v0, Lq83;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq83;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lq83;-><init>(Lfa3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lq83;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lq83;->m:I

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
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast p2, Lcqe;

    .line 39
    .line 40
    iget-object p0, p2, Lcqe;->a:Ljava/lang/Object;

    .line 41
    .line 42
    return-object p0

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
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lr83;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-direct {p2, p0, p1, v2, v1}, Lr83;-><init>(Lfa3;Ljava/lang/String;Lbx3;I)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lx73;

    .line 59
    .line 60
    const/16 v1, 0x8

    .line 61
    .line 62
    invoke-direct {p1, v1}, Lx73;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput v3, v0, Lq83;->m:I

    .line 66
    .line 67
    invoke-virtual {p0, p2, p1, v2, v0}, Lfa3;->M(Le17;Le17;Ljava/lang/Boolean;Lex3;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object p1, Ll34;->a:Ll34;

    .line 72
    .line 73
    if-ne p0, p1, :cond_3

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_3
    return-object p0
.end method

.method public final n(ILlc3;Lex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Ls83;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ls83;

    .line 7
    .line 8
    iget v1, v0, Ls83;->m:I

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
    iput v1, v0, Ls83;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls83;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ls83;-><init>(Lfa3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ls83;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ls83;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast p3, Lcqe;

    .line 38
    .line 39
    iget-object p0, p3, Lcqe;->a:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lrm;

    .line 53
    .line 54
    const/4 v8, 0x2

    .line 55
    const/4 v7, 0x0

    .line 56
    move-object v4, p0

    .line 57
    move v5, p1

    .line 58
    move-object v6, p2

    .line 59
    invoke-direct/range {v3 .. v8}, Lrm;-><init>(Lfa3;ILjava/lang/Object;Lbx3;I)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Le53;

    .line 63
    .line 64
    const/16 p1, 0x15

    .line 65
    .line 66
    invoke-direct {p0, p1}, Le53;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput v2, v0, Ls83;->m:I

    .line 70
    .line 71
    invoke-virtual {v4, v3, p0, v7, v0}, Lfa3;->M(Le17;Le17;Ljava/lang/Boolean;Lex3;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    sget-object p1, Ll34;->a:Ll34;

    .line 76
    .line 77
    if-ne p0, p1, :cond_3

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_3
    return-object p0
.end method

.method public final o(ILex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lt83;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lt83;

    .line 7
    .line 8
    iget v1, v0, Lt83;->m:I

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
    iput v1, v0, Lt83;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt83;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lt83;-><init>(Lfa3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lt83;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lt83;->m:I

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
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast p2, Lcqe;

    .line 39
    .line 40
    iget-object p0, p2, Lcqe;->a:Ljava/lang/Object;

    .line 41
    .line 42
    return-object p0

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
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lk83;

    .line 53
    .line 54
    invoke-direct {p2, p0, p1, v2, v3}, Lk83;-><init>(Ljava/lang/Object;ILbx3;I)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Le53;

    .line 58
    .line 59
    const/16 v1, 0x1a

    .line 60
    .line 61
    invoke-direct {p1, v1}, Le53;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput v3, v0, Lt83;->m:I

    .line 65
    .line 66
    invoke-virtual {p0, p2, p1, v2, v0}, Lfa3;->M(Le17;Le17;Ljava/lang/Boolean;Lex3;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget-object p1, Ll34;->a:Ll34;

    .line 71
    .line 72
    if-ne p0, p1, :cond_3

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_3
    return-object p0
.end method

.method public final p(JILlc3;Ljava/lang/Long;Lex3;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v2, v0, Lu83;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lu83;

    .line 9
    .line 10
    iget v3, v2, Lu83;->m:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lu83;->m:I

    .line 20
    .line 21
    :goto_0
    move-object v8, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lu83;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lu83;-><init>(Lfa3;Lex3;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v8, Lu83;->k:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v8, Lu83;->m:I

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v10, :cond_1

    .line 38
    .line 39
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast v0, Lcqe;

    .line 43
    .line 44
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v9

    .line 53
    :cond_2
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lv83;

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    move-object v1, p0

    .line 60
    move-wide v2, p1

    .line 61
    move v4, p3

    .line 62
    move-object v5, p4

    .line 63
    move-object/from16 v6, p5

    .line 64
    .line 65
    invoke-direct/range {v0 .. v7}, Lv83;-><init>(Lfa3;JILlc3;Ljava/lang/Long;Lbx3;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Le53;

    .line 69
    .line 70
    const/16 v3, 0x9

    .line 71
    .line 72
    invoke-direct {v2, v3}, Le53;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iput v10, v8, Lu83;->m:I

    .line 76
    .line 77
    invoke-virtual {p0, v0, v2, v9, v8}, Lfa3;->M(Le17;Le17;Ljava/lang/Boolean;Lex3;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v1, Ll34;->a:Ll34;

    .line 82
    .line 83
    if-ne v0, v1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    return-object v0
.end method

.method public final q(ILex3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lw83;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lw83;

    .line 7
    .line 8
    iget v1, v0, Lw83;->n:I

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
    iput v1, v0, Lw83;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw83;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lw83;-><init>(Lfa3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lw83;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lw83;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Ll34;->a:Ll34;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    check-cast p2, Lcqe;

    .line 44
    .line 45
    iget-object p0, p2, Lcqe;->a:Ljava/lang/Object;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    iget p1, v0, Lw83;->k:I

    .line 55
    .line 56
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    check-cast p2, Lcqe;

    .line 60
    .line 61
    iget-object p2, p2, Lcqe;->a:Ljava/lang/Object;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string p2, ""

    .line 68
    .line 69
    invoke-static {p2}, Llb4;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const-string v1, "https://"

    .line 74
    .line 75
    invoke-static {v1, p2}, Lo8g;->N0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iput p1, v0, Lw83;->k:I

    .line 80
    .line 81
    iput v4, v0, Lw83;->n:I

    .line 82
    .line 83
    invoke-virtual {p0, p2, v0}, Lfa3;->G(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-ne p2, v5, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    :goto_1
    invoke-static {p2}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-nez v1, :cond_6

    .line 95
    .line 96
    check-cast p2, Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest$Filter;

    .line 97
    .line 98
    new-instance v1, Lx83;

    .line 99
    .line 100
    invoke-direct {v1, p0, p1, p2, v2}, Lx83;-><init>(Lfa3;ILcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest$Filter;Lbx3;)V

    .line 101
    .line 102
    .line 103
    new-instance p2, Lna1;

    .line 104
    .line 105
    const/16 v4, 0x1a

    .line 106
    .line 107
    invoke-direct {p2, v4, p0}, Lna1;-><init>(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iput p1, v0, Lw83;->k:I

    .line 111
    .line 112
    iput v3, v0, Lw83;->n:I

    .line 113
    .line 114
    invoke-virtual {p0, v1, p2, v2, v0}, Lfa3;->M(Le17;Le17;Ljava/lang/Boolean;Lex3;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-ne p0, v5, :cond_5

    .line 119
    .line 120
    :goto_2
    return-object v5

    .line 121
    :cond_5
    return-object p0

    .line 122
    :cond_6
    new-instance p0, Lype;

    .line 123
    .line 124
    invoke-direct {p0, v1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    return-object p0
.end method

.method public final r(JJLex3;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v2, v0, Ly83;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Ly83;

    .line 9
    .line 10
    iget v3, v2, Ly83;->m:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Ly83;->m:I

    .line 20
    .line 21
    :goto_0
    move-object v8, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Ly83;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Ly83;-><init>(Lfa3;Lex3;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v8, Ly83;->k:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v8, Ly83;->m:I

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v10, :cond_1

    .line 38
    .line 39
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast v0, Lcqe;

    .line 43
    .line 44
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v9

    .line 53
    :cond_2
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lf83;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x1

    .line 60
    move-object v1, p0

    .line 61
    move-wide v4, p1

    .line 62
    move-wide v2, p3

    .line 63
    invoke-direct/range {v0 .. v7}, Lf83;-><init>(Lfa3;JJLbx3;I)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Le53;

    .line 67
    .line 68
    const/16 v3, 0x17

    .line 69
    .line 70
    invoke-direct {v2, v3}, Le53;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iput v10, v8, Ly83;->m:I

    .line 74
    .line 75
    invoke-virtual {p0, v0, v2, v9, v8}, Lfa3;->M(Le17;Le17;Ljava/lang/Boolean;Lex3;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v1, Ll34;->a:Ll34;

    .line 80
    .line 81
    if-ne v0, v1, :cond_3

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    return-object v0
.end method

.method public final s(JLex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lz83;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lz83;

    .line 7
    .line 8
    iget v1, v0, Lz83;->m:I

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
    iput v1, v0, Lz83;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz83;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lz83;-><init>(Lfa3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lz83;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lz83;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast p3, Lcqe;

    .line 38
    .line 39
    iget-object p0, p3, Lcqe;->a:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lz73;

    .line 53
    .line 54
    const/4 v4, 0x4

    .line 55
    const/4 v8, 0x0

    .line 56
    move-object v7, p0

    .line 57
    move-wide v5, p1

    .line 58
    invoke-direct/range {v3 .. v8}, Lz73;-><init>(IJLfa3;Lbx3;)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Le53;

    .line 62
    .line 63
    const/16 p1, 0xc

    .line 64
    .line 65
    invoke-direct {p0, p1}, Le53;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput v2, v0, Lz83;->m:I

    .line 69
    .line 70
    invoke-virtual {v7, v3, p0, v8, v0}, Lfa3;->M(Le17;Le17;Ljava/lang/Boolean;Lex3;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object p1, Ll34;->a:Ll34;

    .line 75
    .line 76
    if-ne p0, p1, :cond_3

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_3
    return-object p0
.end method

.method public final t(JLex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, La93;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, La93;

    .line 7
    .line 8
    iget v1, v0, La93;->m:I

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
    iput v1, v0, La93;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La93;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, La93;-><init>(Lfa3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, La93;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, La93;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast p3, Lcqe;

    .line 38
    .line 39
    iget-object p0, p3, Lcqe;->a:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lz73;

    .line 53
    .line 54
    const/4 v4, 0x5

    .line 55
    const/4 v8, 0x0

    .line 56
    move-object v7, p0

    .line 57
    move-wide v5, p1

    .line 58
    invoke-direct/range {v3 .. v8}, Lz73;-><init>(IJLfa3;Lbx3;)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Le53;

    .line 62
    .line 63
    const/16 p1, 0x10

    .line 64
    .line 65
    invoke-direct {p0, p1}, Le53;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput v2, v0, La93;->m:I

    .line 69
    .line 70
    invoke-virtual {v7, v3, p0, v8, v0}, Lfa3;->M(Le17;Le17;Ljava/lang/Boolean;Lex3;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object p1, Ll34;->a:Ll34;

    .line 75
    .line 76
    if-ne p0, p1, :cond_3

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_3
    return-object p0
.end method

.method public final u(JLex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lb93;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lb93;

    .line 7
    .line 8
    iget v1, v0, Lb93;->m:I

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
    iput v1, v0, Lb93;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb93;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lb93;-><init>(Lfa3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lb93;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lb93;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast p3, Lcqe;

    .line 38
    .line 39
    iget-object p0, p3, Lcqe;->a:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lz73;

    .line 53
    .line 54
    const/4 v4, 0x6

    .line 55
    const/4 v8, 0x0

    .line 56
    move-object v7, p0

    .line 57
    move-wide v5, p1

    .line 58
    invoke-direct/range {v3 .. v8}, Lz73;-><init>(IJLfa3;Lbx3;)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Lx73;

    .line 62
    .line 63
    const/16 p1, 0x9

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lx73;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput v2, v0, Lb93;->m:I

    .line 69
    .line 70
    invoke-virtual {v7, v3, p0, v8, v0}, Lfa3;->M(Le17;Le17;Ljava/lang/Boolean;Lex3;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object p1, Ll34;->a:Ll34;

    .line 75
    .line 76
    if-ne p0, p1, :cond_3

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_3
    return-object p0
.end method

.method public final v(Lex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lc93;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lc93;

    .line 7
    .line 8
    iget v1, v0, Lc93;->m:I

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
    iput v1, v0, Lc93;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc93;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lc93;-><init>(Lfa3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lc93;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lc93;->m:I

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
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast p1, Lcqe;

    .line 39
    .line 40
    iget-object p0, p1, Lcqe;->a:Ljava/lang/Object;

    .line 41
    .line 42
    return-object p0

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
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Ld93;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-direct {p1, p0, v2, v1}, Ld93;-><init>(Lfa3;Lbx3;I)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lx73;

    .line 59
    .line 60
    const/16 v4, 0xc

    .line 61
    .line 62
    invoke-direct {v1, v4}, Lx73;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput v3, v0, Lc93;->m:I

    .line 66
    .line 67
    invoke-virtual {p0, p1, v1, v2, v0}, Lfa3;->M(Le17;Le17;Ljava/lang/Boolean;Lex3;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object p1, Ll34;->a:Ll34;

    .line 72
    .line 73
    if-ne p0, p1, :cond_3

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_3
    return-object p0
.end method

.method public final w(Lex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Le93;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Le93;

    .line 7
    .line 8
    iget v1, v0, Le93;->m:I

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
    iput v1, v0, Le93;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le93;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Le93;-><init>(Lfa3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Le93;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Le93;->m:I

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
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast p1, Lcqe;

    .line 39
    .line 40
    iget-object p0, p1, Lcqe;->a:Ljava/lang/Object;

    .line 41
    .line 42
    return-object p0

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
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Ld93;

    .line 53
    .line 54
    invoke-direct {p1, p0, v2, v3}, Ld93;-><init>(Lfa3;Lbx3;I)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lx73;

    .line 58
    .line 59
    const/4 v4, 0x7

    .line 60
    invoke-direct {v1, v4}, Lx73;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput v3, v0, Le93;->m:I

    .line 64
    .line 65
    invoke-virtual {p0, p1, v1, v2, v0}, Lfa3;->M(Le17;Le17;Ljava/lang/Boolean;Lex3;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object p1, Ll34;->a:Ll34;

    .line 70
    .line 71
    if-ne p0, p1, :cond_3

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_3
    return-object p0
.end method

.method public final x(Lex3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lf93;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lf93;

    .line 7
    .line 8
    iget v1, v0, Lf93;->m:I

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
    iput v1, v0, Lf93;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf93;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lf93;-><init>(Lfa3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lf93;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lf93;->m:I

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
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast p1, Lcqe;

    .line 39
    .line 40
    iget-object p0, p1, Lcqe;->a:Ljava/lang/Object;

    .line 41
    .line 42
    return-object p0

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
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Ld93;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    invoke-direct {p1, p0, v2, v1}, Ld93;-><init>(Lfa3;Lbx3;I)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Le53;

    .line 59
    .line 60
    const/16 v4, 0xa

    .line 61
    .line 62
    invoke-direct {v1, v4}, Le53;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput v3, v0, Lf93;->m:I

    .line 66
    .line 67
    invoke-virtual {p0, p1, v1, v2, v0}, Lfa3;->M(Le17;Le17;Ljava/lang/Boolean;Lex3;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object p1, Ll34;->a:Ll34;

    .line 72
    .line 73
    if-ne p0, p1, :cond_3

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_3
    return-object p0
.end method

.method public final y(JLex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lg93;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lg93;

    .line 7
    .line 8
    iget v1, v0, Lg93;->m:I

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
    iput v1, v0, Lg93;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg93;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lg93;-><init>(Lfa3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lg93;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lg93;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast p3, Lcqe;

    .line 38
    .line 39
    iget-object p0, p3, Lcqe;->a:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lz73;

    .line 53
    .line 54
    const/4 v4, 0x7

    .line 55
    const/4 v8, 0x0

    .line 56
    move-object v7, p0

    .line 57
    move-wide v5, p1

    .line 58
    invoke-direct/range {v3 .. v8}, Lz73;-><init>(IJLfa3;Lbx3;)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Lx73;

    .line 62
    .line 63
    const/16 p1, 0xa

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lx73;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput v2, v0, Lg93;->m:I

    .line 69
    .line 70
    invoke-virtual {v7, v3, p0, v8, v0}, Lfa3;->M(Le17;Le17;Ljava/lang/Boolean;Lex3;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object p1, Ll34;->a:Ll34;

    .line 75
    .line 76
    if-ne p0, p1, :cond_3

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_3
    return-object p0
.end method

.method public final z(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lh93;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lh93;

    .line 7
    .line 8
    iget v1, v0, Lh93;->m:I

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
    iput v1, v0, Lh93;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh93;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lh93;-><init>(Lfa3;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lh93;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lh93;->m:I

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
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast p2, Lcqe;

    .line 39
    .line 40
    iget-object p0, p2, Lcqe;->a:Ljava/lang/Object;

    .line 41
    .line 42
    return-object p0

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
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lr83;

    .line 53
    .line 54
    invoke-direct {p2, p0, p1, v2, v3}, Lr83;-><init>(Lfa3;Ljava/lang/String;Lbx3;I)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Le53;

    .line 58
    .line 59
    const/16 v1, 0x1d

    .line 60
    .line 61
    invoke-direct {p1, v1}, Le53;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput v3, v0, Lh93;->m:I

    .line 65
    .line 66
    invoke-virtual {p0, p2, p1, v2, v0}, Lfa3;->M(Le17;Le17;Ljava/lang/Boolean;Lex3;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget-object p1, Ll34;->a:Ll34;

    .line 71
    .line 72
    if-ne p0, p1, :cond_3

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_3
    return-object p0
.end method
