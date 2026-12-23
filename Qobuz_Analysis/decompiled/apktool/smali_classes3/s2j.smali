.class public final synthetic Ls2j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsxi;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lirk;


# direct methods
.method public synthetic constructor <init>(Lsxi;IZZZLirk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls2j;->a:Lsxi;

    .line 5
    .line 6
    iput p2, p0, Ls2j;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Ls2j;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Ls2j;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Ls2j;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Ls2j;->f:Lirk;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Ls2j;->c:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Ls2j;->d:Z

    .line 4
    .line 5
    const-string v2, "FEATURE_REQUESTS"

    .line 6
    .line 7
    invoke-static {v2}, Lmoi;->z(Ljava/lang/String;)Lie6;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Lie6;->a:Lie6;

    .line 12
    .line 13
    iget-object v4, p0, Ls2j;->a:Lsxi;

    .line 14
    .line 15
    iget-object v5, p0, Ls2j;->f:Lirk;

    .line 16
    .line 17
    if-ne v2, v3, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget v2, p0, Ls2j;->b:I

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    new-instance v6, Lr5i;

    .line 31
    .line 32
    const/16 v7, 0x17

    .line 33
    .line 34
    invoke-direct {v6, v7, v4}, Lr5i;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v6}, Ll7d;->k(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {}, Lmeh;->o()Lmeh;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    new-instance v7, Lxe1;

    .line 45
    .line 46
    iget-boolean p0, p0, Ls2j;->e:Z

    .line 47
    .line 48
    invoke-direct {v7, v4, p0, v5}, Lxe1;-><init>(Lsxi;ZLirk;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const-string p0, "LUCIQ-FR"

    .line 55
    .line 56
    const-string v4, "fetch Features Requests started"

    .line 57
    .line 58
    invoke-static {p0, v4}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    new-instance p0, Ltne;

    .line 62
    .line 63
    invoke-direct {p0}, Ltne;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v4, "/feature_reqs"

    .line 67
    .line 68
    iput-object v4, p0, Ltne;->b:Ljava/lang/String;

    .line 69
    .line 70
    const-string v4, "GET"

    .line 71
    .line 72
    iput-object v4, p0, Ltne;->c:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v4, Lmoe;

    .line 75
    .line 76
    const-string v5, "page"

    .line 77
    .line 78
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-direct {v4, v2, v5}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v4}, Ltne;->b(Lmoe;)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Lmoe;

    .line 89
    .line 90
    const-string v4, "completed"

    .line 91
    .line 92
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-direct {v2, v5, v4}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v2}, Ltne;->b(Lmoe;)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Lmoe;

    .line 101
    .line 102
    const-string v4, "sort_top_votes"

    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-direct {v2, v0, v4}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v2}, Ltne;->b(Lmoe;)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Lmoe;

    .line 115
    .line 116
    const-string v2, "my_posts"

    .line 117
    .line 118
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-direct {v0, v1, v2}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0}, Ltne;->b(Lmoe;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    new-instance v0, Lmoe;

    .line 129
    .line 130
    const-string v1, "Accept"

    .line 131
    .line 132
    const-string v2, "application/vnd.instabug.v1"

    .line 133
    .line 134
    invoke-direct {v0, v2, v1}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v0}, Ltne;->a(Lmoe;)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Lmoe;

    .line 141
    .line 142
    const-string v1, "version"

    .line 143
    .line 144
    const-string v2, "1"

    .line 145
    .line 146
    invoke-direct {v0, v2, v1}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v0}, Ltne;->a(Lmoe;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v6, Lmeh;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lai/luciq/library/networkv2/NetworkManager;

    .line 155
    .line 156
    invoke-virtual {p0}, Ltne;->c()Lwne;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    new-instance v1, Lc8i;

    .line 161
    .line 162
    const/4 v2, 0x2

    .line 163
    invoke-direct {v1, v2, v7}, Lc8i;-><init>(ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const-string v2, "FEATURES_REQUEST"

    .line 167
    .line 168
    invoke-virtual {v0, v2, v3, p0, v1}, Lai/luciq/library/networkv2/NetworkManager;->doRequest(Ljava/lang/String;ILwne;Lune;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :catch_0
    move-exception p0

    .line 173
    invoke-virtual {v7, p0}, Lxe1;->h(Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_1
    new-instance p0, Lxii;

    .line 178
    .line 179
    const/16 v0, 0xd

    .line 180
    .line 181
    invoke-direct {p0, v0, v4, v5}, Lxii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {p0}, Ll7d;->k(Ljava/lang/Runnable;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method
