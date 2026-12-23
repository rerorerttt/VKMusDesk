.class public final Lgs9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final b:Ltie;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/lang/String;

.field public static volatile e:Lgs9;


# instance fields
.field public final a:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ltie;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgs9;->b:Ltie;

    .line 7
    .line 8
    const-string v0, "create_event"

    .line 9
    .line 10
    const-string v1, "rsvp_event"

    .line 11
    .line 12
    const-string v2, "ads_management"

    .line 13
    .line 14
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lyu0;->L0([Ljava/lang/Object;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lgs9;->c:Ljava/util/Set;

    .line 23
    .line 24
    const-class v0, Lgs9;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sput-object v0, Lgs9;->d:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Li5e;->Q()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "com.facebook.loginManager"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lgs9;->a:Landroid/content/SharedPreferences;

    .line 22
    .line 23
    sget-boolean p0, Lmb6;->l:Z

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Llb4;->r()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    new-instance p0, Lkb4;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "com.android.chrome"

    .line 43
    .line 44
    invoke-static {v0, v1, p0}, Lmw7;->f(Landroid/content/Context;Ljava/lang/String;Lqb4;)Z

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance v1, Lmb4;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lmb4;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    :try_start_0
    invoke-static {p0, v0, v1}, Lmw7;->f(Landroid/content/Context;Ljava/lang/String;Lqb4;)Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Landroid/app/Activity;ILjava/util/Map;Leb6;ZLxr9;)V
    .locals 4

    .line 1
    sget-object v0, Leo5;->f:Leo5;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Leo5;->y0(Landroid/content/Context;)Lds9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    const-string v0, "fb_mobile_login_complete"

    .line 12
    .line 13
    if-nez p5, :cond_2

    .line 14
    .line 15
    sget-object p1, Lds9;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 16
    .line 17
    sget-object p1, Lt44;->a:Ljava/util/Set;

    .line 18
    .line 19
    const-class p2, Lds9;

    .line 20
    .line 21
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_1
    :try_start_0
    const-string p1, ""

    .line 30
    .line 31
    invoke-virtual {p0, v0, p1}, Lds9;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :catchall_0
    move-exception p0

    .line 37
    invoke-static {p2, p0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    if-eqz p4, :cond_3

    .line 48
    .line 49
    const-string p4, "1"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const-string p4, "0"

    .line 53
    .line 54
    :goto_0
    const-string v2, "try_login_activity"

    .line 55
    .line 56
    invoke-virtual {v1, v2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object p4, p5, Lxr9;->e:Ljava/lang/String;

    .line 60
    .line 61
    iget-boolean p5, p5, Lxr9;->m:Z

    .line 62
    .line 63
    if-eqz p5, :cond_4

    .line 64
    .line 65
    const-string v0, "foa_mobile_login_complete"

    .line 66
    .line 67
    :cond_4
    sget-object p5, Lds9;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 68
    .line 69
    sget-object p5, Lt44;->a:Ljava/util/Set;

    .line 70
    .line 71
    invoke-interface {p5, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p5

    .line 75
    if-eqz p5, :cond_5

    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_5
    :try_start_1
    invoke-static {p4}, Ltdb;->q(Ljava/lang/String;)Landroid/os/Bundle;

    .line 80
    .line 81
    .line 82
    move-result-object p5

    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    const-string v2, "2_result"

    .line 86
    .line 87
    invoke-static {p1}, Lm5;->k(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {p5, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catchall_1
    move-exception p1

    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_6
    :goto_1
    const/4 v2, 0x0

    .line 99
    if-eqz p3, :cond_7

    .line 100
    .line 101
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    goto :goto_2

    .line 106
    :cond_7
    move-object v3, v2

    .line 107
    :goto_2
    if-eqz v3, :cond_8

    .line 108
    .line 109
    const-string v3, "5_error_message"

    .line 110
    .line 111
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-virtual {p5, v3, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_8
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    if-nez p3, :cond_9

    .line 123
    .line 124
    new-instance v2, Lorg/json/JSONObject;

    .line 125
    .line 126
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    :cond_9
    if-eqz p2, :cond_c

    .line 130
    .line 131
    if-nez v2, :cond_a

    .line 132
    .line 133
    new-instance p3, Lorg/json/JSONObject;

    .line 134
    .line 135
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 136
    .line 137
    .line 138
    move-object v2, p3

    .line 139
    :cond_a
    :try_start_2
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    :cond_b
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    if-eqz p3, :cond_c

    .line 152
    .line 153
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    check-cast p3, Ljava/util/Map$Entry;

    .line 158
    .line 159
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Ljava/lang/String;

    .line 164
    .line 165
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    check-cast p3, Ljava/lang/String;

    .line 170
    .line 171
    if-eqz v1, :cond_b

    .line 172
    .line 173
    invoke-virtual {v2, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :catch_0
    :cond_c
    if-eqz v2, :cond_d

    .line 178
    .line 179
    :try_start_3
    const-string p2, "6_extras"

    .line 180
    .line 181
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    invoke-virtual {p5, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_d
    iget-object p2, p0, Lds9;->b:Lok2;

    .line 189
    .line 190
    invoke-virtual {p2, p5, v0}, Lok2;->z(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const/4 p2, 0x1

    .line 194
    if-ne p1, p2, :cond_f

    .line 195
    .line 196
    sget-object p1, Lt44;->a:Ljava/util/Set;

    .line 197
    .line 198
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 202
    if-eqz p1, :cond_e

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_e
    :try_start_4
    invoke-static {p4}, Ltdb;->q(Ljava/lang/String;)Landroid/os/Bundle;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    new-instance p2, Lb16;

    .line 210
    .line 211
    const/16 p3, 0xa

    .line 212
    .line 213
    invoke-direct {p2, p3, p0, p1}, Lb16;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    sget-object p1, Lds9;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 217
    .line 218
    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 219
    .line 220
    const-wide/16 p4, 0x5

    .line 221
    .line 222
    invoke-interface {p1, p2, p4, p5, p3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :catchall_2
    move-exception p1

    .line 227
    :try_start_5
    invoke-static {p0, p1}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :goto_4
    invoke-static {p0, p1}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    :cond_f
    :goto_5
    return-void
.end method


# virtual methods
.method public final b(ILandroid/content/Intent;Lyo;)V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x3

    .line 4
    const/4 v3, 0x0

    .line 5
    if-eqz p2, :cond_3

    .line 6
    .line 7
    const-class v4, Lyr9;

    .line 8
    .line 9
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {p2, v4}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "com.facebook.LoginFragment:Result"

    .line 17
    .line 18
    invoke-virtual {p2, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lyr9;

    .line 23
    .line 24
    if-eqz p2, :cond_4

    .line 25
    .line 26
    iget-object v4, p2, Lyr9;->f:Lxr9;

    .line 27
    .line 28
    iget v5, p2, Lyr9;->a:I

    .line 29
    .line 30
    const/4 v6, -0x1

    .line 31
    if-eq p1, v6, :cond_1

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    move-object p1, v1

    .line 36
    move-object v6, p1

    .line 37
    :goto_0
    move-object v7, v6

    .line 38
    move v8, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    move v8, v0

    .line 41
    move-object p1, v1

    .line 42
    move-object v6, p1

    .line 43
    move-object v7, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    if-ne v5, v0, :cond_2

    .line 46
    .line 47
    iget-object p1, p2, Lyr9;->b:Lk6;

    .line 48
    .line 49
    iget-object v6, p2, Lyr9;->c:Lqk1;

    .line 50
    .line 51
    move v8, v3

    .line 52
    move-object v7, v6

    .line 53
    move-object v6, p1

    .line 54
    move-object p1, v1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    new-instance p1, Lya6;

    .line 57
    .line 58
    iget-object v6, p2, Lyr9;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {p1, v6}, Leb6;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v6, v1

    .line 64
    goto :goto_0

    .line 65
    :goto_1
    iget-object p2, p2, Lyr9;->g:Ljava/util/Map;

    .line 66
    .line 67
    move-object v9, v6

    .line 68
    move-object v6, p2

    .line 69
    move-object p2, v9

    .line 70
    move-object v9, v4

    .line 71
    move-object v10, v7

    .line 72
    move v11, v8

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    if-nez p1, :cond_4

    .line 75
    .line 76
    const/4 v5, 0x2

    .line 77
    move v11, v0

    .line 78
    move-object p1, v1

    .line 79
    move-object p2, p1

    .line 80
    move-object v6, p2

    .line 81
    move-object v9, v6

    .line 82
    move-object v10, v9

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move-object p1, v1

    .line 85
    move-object p2, p1

    .line 86
    move-object v6, p2

    .line 87
    move-object v9, v6

    .line 88
    move-object v10, v9

    .line 89
    move v5, v2

    .line 90
    move v11, v3

    .line 91
    :goto_2
    if-nez p1, :cond_5

    .line 92
    .line 93
    if-nez p2, :cond_5

    .line 94
    .line 95
    if-nez v11, :cond_5

    .line 96
    .line 97
    new-instance p1, Leb6;

    .line 98
    .line 99
    const-string v4, "Unexpected call to LoginManager.onActivityResult"

    .line 100
    .line 101
    invoke-direct {p1, v4}, Leb6;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    move-object v7, p1

    .line 105
    const/4 v8, 0x1

    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-static/range {v4 .. v9}, Lgs9;->a(Landroid/app/Activity;ILjava/util/Map;Leb6;ZLxr9;)V

    .line 108
    .line 109
    .line 110
    if-eqz p2, :cond_6

    .line 111
    .line 112
    sget-object p1, Lk6;->l:Ljava/util/Date;

    .line 113
    .line 114
    sget-object p1, Lld3;->h:Lif7;

    .line 115
    .line 116
    invoke-virtual {p1}, Lif7;->t()Lld3;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1, p2, v0}, Lld3;->m(Lk6;Z)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lq79;->p()V

    .line 124
    .line 125
    .line 126
    :cond_6
    if-eqz v10, :cond_7

    .line 127
    .line 128
    invoke-static {v10}, Lqdi;->e0(Lqk1;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    if-eqz p3, :cond_d

    .line 132
    .line 133
    if-eqz p2, :cond_9

    .line 134
    .line 135
    if-eqz v9, :cond_9

    .line 136
    .line 137
    iget-object p1, v9, Lxr9;->b:Ljava/util/Set;

    .line 138
    .line 139
    iget-object v1, p2, Lk6;->b:Ljava/util/Set;

    .line 140
    .line 141
    check-cast v1, Ljava/lang/Iterable;

    .line 142
    .line 143
    invoke-static {v1}, Lae3;->r0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v1}, Lae3;->l1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-boolean v4, v9, Lxr9;->f:Z

    .line 152
    .line 153
    if-eqz v4, :cond_8

    .line 154
    .line 155
    move-object v4, p1

    .line 156
    check-cast v4, Ljava/util/Collection;

    .line 157
    .line 158
    invoke-interface {v1, v4}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 159
    .line 160
    .line 161
    :cond_8
    check-cast p1, Ljava/lang/Iterable;

    .line 162
    .line 163
    invoke-static {p1}, Lae3;->r0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {p1}, Lae3;->l1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-interface {p1, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 172
    .line 173
    .line 174
    new-instance v4, Lks9;

    .line 175
    .line 176
    invoke-direct {v4, p2, v10, v1, p1}, Lks9;-><init>(Lk6;Lqk1;Ljava/util/Set;Ljava/util/Set;)V

    .line 177
    .line 178
    .line 179
    move-object v1, v4

    .line 180
    :cond_9
    if-nez v11, :cond_c

    .line 181
    .line 182
    if-eqz v1, :cond_a

    .line 183
    .line 184
    iget-object p1, v1, Lks9;->c:Ljava/util/Set;

    .line 185
    .line 186
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_a

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_a
    if-eqz v7, :cond_b

    .line 194
    .line 195
    sget-object p0, Lmrg;->a:Lkrg;

    .line 196
    .line 197
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    const-string p2, "Facebook Connect callback has encountered an error: "

    .line 202
    .line 203
    invoke-static {p2, p1}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    new-array p2, v3, [Ljava/lang/Object;

    .line 208
    .line 209
    invoke-virtual {p0, p1, p2}, Lkrg;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_b
    if-eqz p2, :cond_d

    .line 214
    .line 215
    if-eqz v1, :cond_d

    .line 216
    .line 217
    iget-object p0, p0, Lgs9;->a:Landroid/content/SharedPreferences;

    .line 218
    .line 219
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    const-string p1, "express_login_allowed"

    .line 224
    .line 225
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 226
    .line 227
    .line 228
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 229
    .line 230
    .line 231
    iget-object p0, p3, Lyo;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Lax9;

    .line 234
    .line 235
    new-instance v8, Lb0;

    .line 236
    .line 237
    invoke-direct {v8, v2, p0}, Lb0;-><init>(ILjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    new-instance v6, Landroid/os/Bundle;

    .line 241
    .line 242
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string p0, "fields"

    .line 246
    .line 247
    const-string p1, "name,id,email"

    .line 248
    .line 249
    invoke-virtual {v6, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    new-instance v3, Lob7;

    .line 253
    .line 254
    sget-object p0, Lk6;->l:Ljava/util/Date;

    .line 255
    .line 256
    invoke-static {}, Lmoi;->w()Lk6;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    const-string v5, "/me"

    .line 261
    .line 262
    sget-object v7, Luj7;->a:Luj7;

    .line 263
    .line 264
    invoke-direct/range {v3 .. v8}, Lob7;-><init>(Lk6;Ljava/lang/String;Landroid/os/Bundle;Luj7;Lkb7;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3}, Lob7;->d()Lpb7;

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_c
    :goto_3
    sget-object p0, Lmrg;->a:Lkrg;

    .line 272
    .line 273
    const-string p1, "Facebook Connect callback has been cancelled."

    .line 274
    .line 275
    new-array p2, v3, [Ljava/lang/Object;

    .line 276
    .line 277
    invoke-virtual {p0, p1, p2}, Lkrg;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_d
    return-void
.end method
