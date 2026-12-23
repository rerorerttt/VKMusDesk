.class public final Lio/didomi/sdk/hc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/hc$a;
    }
.end annotation


# instance fields
.field private final a:Lio/didomi/sdk/j0;

.field private final b:Lio/didomi/sdk/x0;

.field private final c:Lio/didomi/sdk/x6;

.field private final d:Lcom/google/gson/a;

.field private final e:Lns8;

.field private final f:Lns8;

.field private final g:Lns8;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/j0;Lio/didomi/sdk/x0;Lio/didomi/sdk/x6;)V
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
    iput-object p1, p0, Lio/didomi/sdk/hc;->a:Lio/didomi/sdk/j0;

    .line 14
    .line 15
    iput-object p2, p0, Lio/didomi/sdk/hc;->b:Lio/didomi/sdk/x0;

    .line 16
    .line 17
    iput-object p3, p0, Lio/didomi/sdk/hc;->c:Lio/didomi/sdk/x6;

    .line 18
    .line 19
    new-instance p1, Lcom/google/gson/a;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/google/gson/a;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lio/didomi/sdk/hc;->d:Lcom/google/gson/a;

    .line 25
    .line 26
    new-instance p1, Lio/didomi/sdk/hc$b;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lio/didomi/sdk/hc$b;-><init>(Lio/didomi/sdk/hc;)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Logg;

    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    invoke-direct {p2, p1, p3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lio/didomi/sdk/hc;->e:Lns8;

    .line 38
    .line 39
    new-instance p1, Lio/didomi/sdk/hc$e;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lio/didomi/sdk/hc$e;-><init>(Lio/didomi/sdk/hc;)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Logg;

    .line 45
    .line 46
    invoke-direct {p2, p1, p3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lio/didomi/sdk/hc;->f:Lns8;

    .line 50
    .line 51
    new-instance p1, Lio/didomi/sdk/hc$f;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lio/didomi/sdk/hc$f;-><init>(Lio/didomi/sdk/hc;)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Logg;

    .line 57
    .line 58
    invoke-direct {p2, p1, p3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Lio/didomi/sdk/hc;->g:Lns8;

    .line 62
    .line 63
    return-void
.end method

.method private final a()Ljava/lang/String;
    .locals 0

    .line 202
    iget-object p0, p0, Lio/didomi/sdk/hc;->e:Lns8;

    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic a(Lio/didomi/sdk/hc;)Ljava/lang/String;
    .locals 0

    .line 203
    invoke-direct {p0}, Lio/didomi/sdk/hc;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lio/didomi/sdk/hc;)Lio/didomi/sdk/j0;
    .locals 0

    .line 60
    iget-object p0, p0, Lio/didomi/sdk/hc;->a:Lio/didomi/sdk/j0;

    return-object p0
.end method

.method private final b()Ljava/lang/String;
    .locals 0

    .line 59
    iget-object p0, p0, Lio/didomi/sdk/hc;->f:Lns8;

    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private final c()Lio/didomi/sdk/config/app/SyncConfiguration;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/hc;->g:Lns8;

    .line 2
    .line 3
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/didomi/sdk/config/app/SyncConfiguration;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final synthetic c(Lio/didomi/sdk/hc;)Lio/didomi/sdk/x0;
    .locals 0

    .line 10
    iget-object p0, p0, Lio/didomi/sdk/hc;->b:Lio/didomi/sdk/x0;

    return-object p0
.end method

.method public static final synthetic d(Lio/didomi/sdk/hc;)Lcom/google/gson/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/hc;->d:Lcom/google/gson/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lio/didomi/sdk/hc;)Lio/didomi/sdk/x6;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/hc;->c:Lio/didomi/sdk/x6;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lio/didomi/sdk/hc;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/didomi/sdk/hc;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic g(Lio/didomi/sdk/hc;)Lio/didomi/sdk/config/app/SyncConfiguration;
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/didomi/sdk/hc;->c()Lio/didomi/sdk/config/app/SyncConfiguration;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final a(Lio/didomi/sdk/fc;Lbx3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lio/didomi/sdk/hc$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lio/didomi/sdk/hc$c;

    .line 7
    .line 8
    iget v1, v0, Lio/didomi/sdk/hc$c;->d:I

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
    iput v1, v0, Lio/didomi/sdk/hc$c;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/didomi/sdk/hc$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lio/didomi/sdk/hc$c;-><init>(Lio/didomi/sdk/hc;Lbx3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lio/didomi/sdk/hc$c;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lio/didomi/sdk/hc$c;->d:I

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
    iget-object p0, v0, Lio/didomi/sdk/hc$c;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lio/didomi/sdk/hc;

    .line 38
    .line 39
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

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
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lio/didomi/sdk/hc;->c()Lio/didomi/sdk/config/app/SyncConfiguration;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p2, p1}, Lio/didomi/sdk/dc;->a(Lio/didomi/sdk/config/app/SyncConfiguration;Lio/didomi/sdk/fc;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    sget-object p0, Lio/didomi/sdk/hc$a;->c:Lio/didomi/sdk/hc$a;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    sget-object p2, Lio/didomi/sdk/eh;->a:Lio/didomi/sdk/eh;

    .line 66
    .line 67
    const-string v1, "Syncing user status from server"

    .line 68
    .line 69
    invoke-virtual {p2, v1}, Lio/didomi/sdk/eh;->a(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput-object p0, v0, Lio/didomi/sdk/hc$c;->a:Ljava/lang/Object;

    .line 73
    .line 74
    iput v3, v0, Lio/didomi/sdk/hc$c;->d:I

    .line 75
    .line 76
    invoke-virtual {p0, p1, v0}, Lio/didomi/sdk/hc;->b(Lio/didomi/sdk/fc;Lbx3;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    sget-object p1, Ll34;->a:Ll34;

    .line 81
    .line 82
    if-ne p2, p1, :cond_4

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_4
    :goto_1
    check-cast p2, Lio/didomi/sdk/b0;

    .line 86
    .line 87
    invoke-virtual {p2}, Lio/didomi/sdk/b0;->c()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    invoke-virtual {p2}, Lio/didomi/sdk/b0;->a()Ljava/lang/Throwable;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    instance-of p0, p0, Lio/didomi/sdk/lc;

    .line 98
    .line 99
    if-eqz p0, :cond_5

    .line 100
    .line 101
    sget-object p0, Lio/didomi/sdk/hc$a;->d:Lio/didomi/sdk/hc$a;

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_5
    sget-object p0, Lio/didomi/sdk/hc$a;->h:Lio/didomi/sdk/hc$a;

    .line 105
    .line 106
    invoke-virtual {p2}, Lio/didomi/sdk/b0;->a()Ljava/lang/Throwable;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p0, p1}, Lio/didomi/sdk/hc$a;->a(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_6
    invoke-virtual {p2}, Lio/didomi/sdk/b0;->b()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lio/didomi/sdk/user/sync/model/SyncResponse;

    .line 123
    .line 124
    invoke-virtual {p1}, Lio/didomi/sdk/user/sync/model/SyncResponse;->getSynced()Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-static {p2, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_7

    .line 135
    .line 136
    sget-object p0, Lio/didomi/sdk/hc$a;->e:Lio/didomi/sdk/hc$a;

    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_7
    invoke-virtual {p1}, Lio/didomi/sdk/user/sync/model/SyncResponse;->getUser()Lio/didomi/sdk/user/sync/model/ResponseUser;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    if-eqz p2, :cond_8

    .line 144
    .line 145
    invoke-virtual {p2}, Lio/didomi/sdk/user/sync/model/ResponseUser;->getToken()Lio/didomi/sdk/user/sync/model/ResponseToken;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    if-eqz p2, :cond_8

    .line 150
    .line 151
    iget-object p0, p0, Lio/didomi/sdk/hc;->a:Lio/didomi/sdk/j0;

    .line 152
    .line 153
    invoke-virtual {p0}, Lio/didomi/sdk/j0;->b()Lio/didomi/sdk/j;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {p2, p0}, Lio/didomi/sdk/ic;->a(Lio/didomi/sdk/user/sync/model/ResponseToken;Lio/didomi/sdk/j;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-ne p0, v3, :cond_8

    .line 162
    .line 163
    sget-object p0, Lio/didomi/sdk/hc$a;->f:Lio/didomi/sdk/hc$a;

    .line 164
    .line 165
    return-object p0

    .line 166
    :cond_8
    invoke-virtual {p1}, Lio/didomi/sdk/user/sync/model/SyncResponse;->getUser()Lio/didomi/sdk/user/sync/model/ResponseUser;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-eqz p0, :cond_9

    .line 171
    .line 172
    invoke-virtual {p0}, Lio/didomi/sdk/user/sync/model/ResponseUser;->getToken()Lio/didomi/sdk/user/sync/model/ResponseToken;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    if-eqz p0, :cond_9

    .line 177
    .line 178
    invoke-virtual {p0}, Lio/didomi/sdk/user/sync/model/ResponseToken;->getConsents()Lio/didomi/sdk/user/sync/model/ResponseConsents;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    :cond_9
    if-eqz v2, :cond_a

    .line 183
    .line 184
    sget-object p0, Lio/didomi/sdk/hc$a;->g:Lio/didomi/sdk/hc$a;

    .line 185
    .line 186
    invoke-virtual {p1}, Lio/didomi/sdk/user/sync/model/SyncResponse;->getUser()Lio/didomi/sdk/user/sync/model/ResponseUser;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p0, p1}, Lio/didomi/sdk/hc$a;->a(Lio/didomi/sdk/user/sync/model/ResponseUser;)V

    .line 191
    .line 192
    .line 193
    return-object p0

    .line 194
    :cond_a
    sget-object p0, Lio/didomi/sdk/hc$a;->h:Lio/didomi/sdk/hc$a;

    .line 195
    .line 196
    const-string p1, "invalid response"

    .line 197
    .line 198
    invoke-virtual {p0, p1}, Lio/didomi/sdk/hc$a;->a(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-object p0
.end method

.method public final b(Lio/didomi/sdk/fc;Lbx3;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Llo2;

    .line 2
    .line 3
    invoke-static {p2}, Lrh3;->C(Lbx3;)Lbx3;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Llo2;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Llo2;->s()V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lio/didomi/sdk/hc;->d(Lio/didomi/sdk/hc;)Lcom/google/gson/a;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p0}, Lio/didomi/sdk/hc;->f(Lio/didomi/sdk/hc;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {p1, v1}, Lio/didomi/sdk/gc;->b(Lio/didomi/sdk/fc;Ljava/lang/String;)Lio/didomi/sdk/user/sync/model/SyncRequest;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p2, v1}, Lcom/google/gson/a;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    new-instance v1, Lio/didomi/sdk/hc$d;

    .line 31
    .line 32
    invoke-direct {v1, p0, v0, p1, p2}, Lio/didomi/sdk/hc$d;-><init>(Lio/didomi/sdk/hc;Lko2;Lio/didomi/sdk/fc;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lio/didomi/sdk/hc;->e(Lio/didomi/sdk/hc;)Lio/didomi/sdk/x6;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p0}, Lio/didomi/sdk/hc;->a(Lio/didomi/sdk/hc;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {p0}, Lio/didomi/sdk/hc;->g(Lio/didomi/sdk/hc;)Lio/didomi/sdk/config/app/SyncConfiguration;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lio/didomi/sdk/config/app/SyncConfiguration;->getTimeout()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-virtual {p1, v2, p2, v1, p0}, Lio/didomi/sdk/x6;->a(Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/z6;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Llo2;->q()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method
