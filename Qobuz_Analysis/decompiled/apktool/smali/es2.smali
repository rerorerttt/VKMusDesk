.class public final Les2;
.super Lref;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final m:Lpr9;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/HashSet;

.field public final e:Letj;

.field public final f:Lbs2;

.field public final g:Lkxj;

.field public final h:Lxkk;

.field public i:Lrwj;

.field public j:Lxhe;

.field public k:Lcom/google/android/gms/cast/CastDevice;

.field public l:Lo0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpr9;

    .line 2
    .line 3
    const-string v1, "CastSession"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lpr9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Les2;->m:Lpr9;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lbs2;Lkxj;Lxkk;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lref;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Les2;->d:Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Les2;->c:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p4, p0, Les2;->f:Lbs2;

    .line 18
    .line 19
    iput-object p5, p0, Les2;->g:Lkxj;

    .line 20
    .line 21
    iput-object p6, p0, Les2;->h:Lxkk;

    .line 22
    .line 23
    invoke-virtual {p0}, Lref;->d()Lhn7;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance p3, Lcwj;

    .line 28
    .line 29
    invoke-direct {p3, p0}, Lcwj;-><init>(Les2;)V

    .line 30
    .line 31
    .line 32
    sget-object p5, Lwuj;->a:Lpr9;

    .line 33
    .line 34
    const/4 p5, 0x0

    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    :try_start_0
    invoke-static {p1}, Lwuj;->b(Landroid/content/Context;)Lpvj;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p4, p2, p3}, Lpvj;->q1(Lbs2;Lhn7;Lcwj;)Letj;

    .line 43
    .line 44
    .line 45
    move-result-object p5
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lwjb; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    sget-object p1, Lwuj;->a:Lpr9;

    .line 48
    .line 49
    const-class p2, Lpvj;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const/4 p3, 0x2

    .line 56
    new-array p3, p3, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string p4, "newCastSessionImpl"

    .line 59
    .line 60
    const/4 p6, 0x0

    .line 61
    aput-object p4, p3, p6

    .line 62
    .line 63
    const/4 p4, 0x1

    .line 64
    aput-object p2, p3, p4

    .line 65
    .line 66
    const-string p2, "Unable to call %s on %s."

    .line 67
    .line 68
    invoke-virtual {p1, p2, p3}, Lpr9;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iput-object p5, p0, Les2;->e:Letj;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;Lujg;)V
    .locals 6

    .line 1
    sget-object v0, Les2;->m:Lpr9;

    .line 2
    .line 3
    iget-object v1, p0, Les2;->e:Letj;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    :try_start_0
    invoke-virtual {p2}, Lujg;->j()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_2

    .line 15
    .line 16
    invoke-virtual {p2}, Lujg;->h()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lsjk;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lsjk;->b()Lcom/google/android/gms/common/api/Status;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Lcom/google/android/gms/common/api/Status;->f()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const-string v4, "%s() -> success result"

    .line 36
    .line 37
    new-array v5, v3, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object p1, v5, v2

    .line 40
    .line 41
    invoke-virtual {v0, v4, v5}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lxhe;

    .line 45
    .line 46
    new-instance v4, Lztj;

    .line 47
    .line 48
    invoke-direct {v4}, Lztj;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, v4}, Lxhe;-><init>(Lztj;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Les2;->j:Lxhe;

    .line 55
    .line 56
    iget-object v4, p0, Les2;->i:Lrwj;

    .line 57
    .line 58
    invoke-virtual {p1, v4}, Lxhe;->n(Lrwj;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Les2;->j:Lxhe;

    .line 62
    .line 63
    new-instance v4, Lwek;

    .line 64
    .line 65
    invoke-direct {v4, p0}, Lwek;-><init>(Les2;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v4}, Lxhe;->l(Lwek;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Les2;->j:Lxhe;

    .line 72
    .line 73
    invoke-virtual {p1}, Lxhe;->o()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Les2;->h:Lxkk;

    .line 77
    .line 78
    iget-object v4, p0, Les2;->j:Lxhe;

    .line 79
    .line 80
    const-string v5, "Must be called from the main thread."

    .line 81
    .line 82
    invoke-static {v5}, Lzw1;->k(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Les2;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 86
    .line 87
    invoke-virtual {p1, v4, p0}, Lxkk;->a(Lxhe;Lcom/google/android/gms/cast/CastDevice;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Lsjk;->a()Lhn0;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Lsjk;->c()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p2}, Lsjk;->d()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v4}, Lzw1;->o(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Lsjk;->e()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    check-cast v1, Lusj;

    .line 113
    .line 114
    invoke-virtual {v1, p0, p1, v4, p2}, Lusj;->p1(Lhn0;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_1
    const-string p0, "%s() -> failure result"

    .line 119
    .line 120
    new-array v4, v3, [Ljava/lang/Object;

    .line 121
    .line 122
    aput-object p1, v4, v2

    .line 123
    .line 124
    invoke-virtual {v0, p0, v4}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Lsjk;->b()Lcom/google/android/gms/common/api/Status;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    iget p0, p0, Lcom/google/android/gms/common/api/Status;->a:I

    .line 132
    .line 133
    check-cast v1, Lusj;

    .line 134
    .line 135
    invoke-virtual {v1, p0}, Lusj;->q1(I)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_2
    invoke-virtual {p2}, Lujg;->g()Ljava/lang/Exception;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    instance-of p1, p0, Lm70;

    .line 144
    .line 145
    if-eqz p1, :cond_3

    .line 146
    .line 147
    check-cast p0, Lm70;

    .line 148
    .line 149
    invoke-virtual {p0}, Lm70;->d()I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    check-cast v1, Lusj;

    .line 154
    .line 155
    invoke-virtual {v1, p0}, Lusj;->q1(I)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_3
    check-cast v1, Lusj;

    .line 160
    .line 161
    const/16 p0, 0x9ac

    .line 162
    .line 163
    invoke-virtual {v1, p0}, Lusj;->q1(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :catch_0
    const-class p0, Letj;

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    const/4 p1, 0x2

    .line 174
    new-array p1, p1, [Ljava/lang/Object;

    .line 175
    .line 176
    const-string p2, "methods"

    .line 177
    .line 178
    aput-object p2, p1, v2

    .line 179
    .line 180
    aput-object p0, p1, v3

    .line 181
    .line 182
    const-string p0, "Unable to call %s on %s."

    .line 183
    .line 184
    invoke-virtual {v0, p0, p1}, Lpr9;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public final f(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/cast/CastDevice;->h(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Les2;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez p1, :cond_4

    .line 10
    .line 11
    const-string p1, "Must be called from the main thread."

    .line 12
    .line 13
    invoke-static {p1}, Lzw1;->k(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    iget-object p0, p0, Lref;->a:Lquj;

    .line 18
    .line 19
    const-string v2, "Unable to call %s on %s."

    .line 20
    .line 21
    const-class v3, Lquj;

    .line 22
    .line 23
    sget-object v4, Lref;->b:Lpr9;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    :try_start_0
    move-object v5, p0

    .line 28
    check-cast v5, Lguj;

    .line 29
    .line 30
    invoke-virtual {v5}, Lguj;->s1()Z

    .line 31
    .line 32
    .line 33
    move-result v5
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    new-array v6, p1, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string v7, "isResuming"

    .line 42
    .line 43
    aput-object v7, v6, v1

    .line 44
    .line 45
    aput-object v5, v6, v0

    .line 46
    .line 47
    invoke-virtual {v4, v2, v6}, Lpr9;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    move v5, v1

    .line 51
    :goto_0
    if-eqz v5, :cond_2

    .line 52
    .line 53
    if-nez p0, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :try_start_1
    check-cast p0, Lguj;

    .line 57
    .line 58
    invoke-virtual {p0}, Lguj;->w1()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catch_1
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-array p1, p1, [Ljava/lang/Object;

    .line 67
    .line 68
    const-string v3, "notifyFailedToResumeSession"

    .line 69
    .line 70
    aput-object v3, p1, v1

    .line 71
    .line 72
    aput-object p0, p1, v0

    .line 73
    .line 74
    invoke-virtual {v4, v2, p1}, Lpr9;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    if-nez p0, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    :try_start_2
    check-cast p0, Lguj;

    .line 82
    .line 83
    invoke-virtual {p0}, Lguj;->u1()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catch_2
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    new-array p1, p1, [Ljava/lang/Object;

    .line 92
    .line 93
    const-string v3, "notifyFailedToStartSession"

    .line 94
    .line 95
    aput-object v3, p1, v1

    .line 96
    .line 97
    aput-object p0, p1, v0

    .line 98
    .line 99
    invoke-virtual {v4, v2, p1}, Lpr9;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    return-void

    .line 103
    :cond_4
    iget-object p1, p0, Les2;->i:Lrwj;

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    invoke-virtual {p1}, Lrwj;->m()V

    .line 109
    .line 110
    .line 111
    iput-object v2, p0, Les2;->i:Lrwj;

    .line 112
    .line 113
    :cond_5
    iget-object p1, p0, Les2;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 114
    .line 115
    new-array v3, v0, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object p1, v3, v1

    .line 118
    .line 119
    const-string p1, "Acquiring a connection to Google Play Services for %s"

    .line 120
    .line 121
    sget-object v4, Les2;->m:Lpr9;

    .line 122
    .line 123
    invoke-virtual {v4, p1, v3}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Les2;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 127
    .line 128
    invoke-static {p1}, Lzw1;->o(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance v3, Landroid/os/Bundle;

    .line 132
    .line 133
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object v4, p0, Les2;->f:Lbs2;

    .line 137
    .line 138
    if-nez v4, :cond_6

    .line 139
    .line 140
    move-object v4, v2

    .line 141
    goto :goto_2

    .line 142
    :cond_6
    iget-object v4, v4, Lbs2;->f:Lmr2;

    .line 143
    .line 144
    :goto_2
    if-nez v4, :cond_7

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    iget-object v2, v4, Lmr2;->d:Lp1c;

    .line 148
    .line 149
    :goto_3
    if-eqz v4, :cond_8

    .line 150
    .line 151
    iget-boolean v4, v4, Lmr2;->e:Z

    .line 152
    .line 153
    if-eqz v4, :cond_8

    .line 154
    .line 155
    move v4, v0

    .line 156
    goto :goto_4

    .line 157
    :cond_8
    move v4, v1

    .line 158
    :goto_4
    if-eqz v2, :cond_9

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_9
    move v0, v1

    .line 162
    :goto_5
    const-string v1, "com.google.android.gms.cast.EXTRA_CAST_FRAMEWORK_NOTIFICATION_ENABLED"

    .line 163
    .line 164
    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 165
    .line 166
    .line 167
    const-string v0, "com.google.android.gms.cast.EXTRA_CAST_REMOTE_CONTROL_NOTIFICATION_ENABLED"

    .line 168
    .line 169
    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 170
    .line 171
    .line 172
    const-string v0, "com.google.android.gms.cast.EXTRA_CAST_ALWAYS_FOLLOW_SESSION_ENABLED"

    .line 173
    .line 174
    iget-object v1, p0, Les2;->g:Lkxj;

    .line 175
    .line 176
    invoke-virtual {v1}, Lkxj;->q0()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 181
    .line 182
    .line 183
    const-string v0, "com.google.android.gms.cast.EXTRA_USE_ROUTE_CONNECTION"

    .line 184
    .line 185
    iget-boolean v1, v1, Lkxj;->n:Z

    .line 186
    .line 187
    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Lywa;

    .line 191
    .line 192
    new-instance v1, Lxok;

    .line 193
    .line 194
    invoke-direct {v1, p0}, Lxok;-><init>(Les2;)V

    .line 195
    .line 196
    .line 197
    invoke-direct {v0, p1, v1}, Lywa;-><init>(Lcom/google/android/gms/cast/CastDevice;Lxok;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v3}, Lywa;->O(Landroid/os/Bundle;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Lywa;->f()Lxq2;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iget-object v0, p0, Les2;->c:Landroid/content/Context;

    .line 208
    .line 209
    invoke-static {v0, p1}, Lzq2;->a(Landroid/content/Context;Lxq2;)Lrwj;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    new-instance v0, Lnsk;

    .line 214
    .line 215
    invoke-direct {v0, p0}, Lnsk;-><init>(Les2;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v0}, Lrwj;->k(Lnsk;)V

    .line 219
    .line 220
    .line 221
    iput-object p1, p0, Les2;->i:Lrwj;

    .line 222
    .line 223
    invoke-virtual {p1}, Lrwj;->l()V

    .line 224
    .line 225
    .line 226
    return-void
.end method
