.class public final Lhvi;
.super Lxx7;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Logg;

.field public final b:Logg;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lvji;->y:Lvji;

    .line 5
    .line 6
    new-instance v1, Logg;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lhvi;->a:Logg;

    .line 13
    .line 14
    sget-object v0, Lvji;->z:Lvji;

    .line 15
    .line 16
    new-instance v1, Logg;

    .line 17
    .line 18
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lhvi;->b:Logg;

    .line 22
    .line 23
    return-void
.end method

.method public static d(Ltei;)V
    .locals 2

    .line 1
    iget v0, p0, Ltei;->d:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object v0, Lsei;->a:Lsei;

    .line 8
    .line 9
    sget-object v1, Lsh3;->a:Lsh3;

    .line 10
    .line 11
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lsei;->b()Lfvi;

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p0}, Lfvi;->f(Landroid/content/Context;Ltei;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Ltei;->f:Ls0g;

    .line 25
    .line 26
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Ltei;->b(Landroid/content/Context;)Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    move-object v0, p0

    .line 43
    :cond_2
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-static {v0}, Lok6;->Y(Ljava/io/File;)Z

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    new-instance v0, Lj7d;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lj7d;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "CRASH"

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lxx7;->a(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e(Ltei;)V
    .locals 7

    .line 1
    iget v0, p1, Ltei;->d:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Lhvi;->d(Ltei;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lcce;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lxk7;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, v1, Lxk7;->a:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p1, v1, Lxk7;->b:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v0, p1, Ltei;->c:Lo0;

    .line 25
    .line 26
    iget-object v0, v0, Lo0;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x0

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v0, v3

    .line 39
    :goto_0
    if-eqz v0, :cond_4

    .line 40
    .line 41
    new-instance v2, Lxu0;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-direct {v2, v3, v0}, Lxu0;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lv6e;

    .line 48
    .line 49
    const/16 v4, 0x17

    .line 50
    .line 51
    invoke-direct {v0, p0, v4}, Lv6e;-><init>(Lhvi;I)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lxk6;

    .line 55
    .line 56
    invoke-direct {v4, v2, v3, v0}, Lxk6;-><init>(Lucf;ZLe17;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lv6e;

    .line 60
    .line 61
    const/16 v2, 0x18

    .line 62
    .line 63
    invoke-direct {v0, p0, v2}, Lv6e;-><init>(Lhvi;I)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lxk6;

    .line 67
    .line 68
    invoke-direct {v2, v4, v3, v0}, Lxk6;-><init>(Lucf;ZLe17;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lnqb;

    .line 72
    .line 73
    invoke-direct {v0, p0, p1}, Lnqb;-><init>(Lhvi;Ltei;)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lk7h;

    .line 77
    .line 78
    invoke-direct {v4, v2, v0}, Lk7h;-><init>(Lucf;Le17;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lmbh;->w:Lmbh;

    .line 82
    .line 83
    new-instance v2, Lxk6;

    .line 84
    .line 85
    invoke-direct {v2, v4, v3, v0}, Lxk6;-><init>(Lucf;ZLe17;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lwk6;

    .line 89
    .line 90
    invoke-direct {v0, v2}, Lwk6;-><init>(Lxk6;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-virtual {v0}, Lwk6;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    invoke-virtual {v0}, Lwk6;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lqgc;

    .line 104
    .line 105
    iget-object v3, v2, Lqgc;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v3, Lkf1;

    .line 108
    .line 109
    iget-object v2, v2, Lqgc;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Lwne;

    .line 112
    .line 113
    if-eqz v2, :cond_2

    .line 114
    .line 115
    new-instance v4, Lpug;

    .line 116
    .line 117
    const/16 v5, 0x9

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    invoke-direct {v4, v1, v3, v6, v5}, Lpug;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 121
    .line 122
    .line 123
    iget-object v3, p0, Lhvi;->a:Logg;

    .line 124
    .line 125
    invoke-virtual {v3}, Logg;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lai/luciq/library/networkv2/NetworkManager;

    .line 130
    .line 131
    const/4 v5, 0x2

    .line 132
    invoke-virtual {v3, v5, v2, v4}, Lai/luciq/library/networkv2/NetworkManager;->doRequestOnSameThread(ILwne;Lune;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    const-string p0, "Required value was null."

    .line 137
    .line 138
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_3
    sget-object v3, Lpfh;->a:Lpfh;

    .line 143
    .line 144
    :cond_4
    if-nez v3, :cond_5

    .line 145
    .line 146
    const/4 p0, 0x3

    .line 147
    iput p0, p1, Ltei;->d:I

    .line 148
    .line 149
    sget-object p0, Lsei;->a:Lsei;

    .line 150
    .line 151
    invoke-virtual {p0}, Lsei;->b()Lfvi;

    .line 152
    .line 153
    .line 154
    invoke-static {p1}, Lfvi;->d(Ltei;)V

    .line 155
    .line 156
    .line 157
    invoke-static {p1}, Lhvi;->d(Ltei;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    return-void
.end method

.method public final f(Ltei;)V
    .locals 9

    .line 1
    iget v0, p1, Ltei;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lhvi;->e(Ltei;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ltne;

    .line 11
    .line 12
    invoke-direct {v0}, Ltne;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p1, Ltei;->e:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const-string v2, ":crash_token"

    .line 20
    .line 21
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string v3, "/crashes/:crash_token/state_logs"

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    :goto_0
    iput-object v1, v0, Ltne;->b:Ljava/lang/String;

    .line 44
    .line 45
    const-string v1, "POST"

    .line 46
    .line 47
    iput-object v1, v0, Ltne;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p1, Ltei;->f:Ls0g;

    .line 50
    .line 51
    invoke-static {v0, v1}, Li5e;->z(Ltne;Ls0g;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p1, Ltei;->f:Ls0g;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ls0g;->d(Z)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v3, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const/4 v5, 0x0

    .line 73
    move v6, v5

    .line 74
    :goto_1
    if-ge v6, v4, :cond_3

    .line 75
    .line 76
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    add-int/lit8 v6, v6, 0x1

    .line 81
    .line 82
    move-object v8, v7

    .line 83
    check-cast v8, Lo0g;

    .line 84
    .line 85
    iget-object v8, v8, Lo0g;->a:Ljava/lang/String;

    .line 86
    .line 87
    if-nez v8, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    :goto_2
    if-ge v5, v1, :cond_5

    .line 99
    .line 100
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    add-int/lit8 v5, v5, 0x1

    .line 105
    .line 106
    check-cast v4, Lo0g;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v6, v4, Lo0g;->a:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v4, v4, Lo0g;->b:Ljava/lang/Object;

    .line 114
    .line 115
    new-instance v7, Lmoe;

    .line 116
    .line 117
    if-nez v4, :cond_4

    .line 118
    .line 119
    const-string v4, ""

    .line 120
    .line 121
    :cond_4
    invoke-direct {v7, v4, v6}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v7}, Ltne;->b(Lmoe;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    invoke-virtual {v0}, Ltne;->c()Lwne;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    new-instance v1, Lxwa;

    .line 133
    .line 134
    const/16 v3, 0xc

    .line 135
    .line 136
    invoke-direct {v1, v3, p1, p0}, Lxwa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    new-instance v3, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v4, "Uploading logs for termination "

    .line 142
    .line 143
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-wide v4, p1, Ltei;->b:J

    .line 147
    .line 148
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const-string v3, "LUCIQ-CR"

    .line 156
    .line 157
    invoke-static {v3, p1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Lhvi;->a:Logg;

    .line 161
    .line 162
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lai/luciq/library/networkv2/NetworkManager;

    .line 167
    .line 168
    invoke-virtual {p0, v2, v0, v1}, Lai/luciq/library/networkv2/NetworkManager;->doRequestOnSameThread(ILwne;Lune;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method
