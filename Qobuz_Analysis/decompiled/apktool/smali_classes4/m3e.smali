.class public abstract Lm3e;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lck3;

.field public static final b:Lck3;

.field public static final c:Lj15;

.field public static final d:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lx72;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lx72;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lck3;

    .line 9
    .line 10
    const v2, 0x67db423f

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v0, v2, v3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lm3e;->a:Lck3;

    .line 18
    .line 19
    new-instance v0, Luk3;

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    invoke-direct {v0, v1}, Luk3;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lck3;

    .line 27
    .line 28
    const v2, -0x1f55bd0b

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v0, v2, v3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lm3e;->b:Lck3;

    .line 35
    .line 36
    new-instance v0, Lj15;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lm3e;->c:Lj15;

    .line 42
    .line 43
    new-instance v0, Ljava/lang/Object;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lm3e;->d:Ljava/lang/Object;

    .line 49
    .line 50
    return-void
.end method

.method public static A(Ll60;Lpw6;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p1}, Ll60;->n(Lpw6;)Lo50;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static B(Labh;Lppf;Lzah;)Z
    .locals 11

    .line 1
    sget-object v0, Lyah;->c:Lyah;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Labh;->c:Ljy2;

    .line 7
    .line 8
    invoke-interface {v1, p1}, Ljy2;->n(Lppf;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, p1}, Ljy2;->b0(Lppf;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-interface {v1, p1}, Ljy2;->D(Lll8;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    :cond_1
    return v3

    .line 28
    :cond_2
    invoke-virtual {p0}, Labh;->c()V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Labh;->g:Ljava/util/ArrayDeque;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, Labh;->h:Lcuf;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/4 v10, 0x0

    .line 49
    if-nez v5, :cond_b

    .line 50
    .line 51
    iget v5, v4, Lcuf;->b:I

    .line 52
    .line 53
    const/16 v6, 0x3e8

    .line 54
    .line 55
    if-gt v5, v6, :cond_a

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lppf;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Lcuf;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_3

    .line 71
    .line 72
    invoke-interface {v1, v5}, Ljy2;->b0(Lppf;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_4

    .line 77
    .line 78
    move-object v6, v0

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move-object v6, p2

    .line 81
    :goto_1
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-nez v7, :cond_5

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    const/4 v6, 0x0

    .line 89
    :goto_2
    if-nez v6, :cond_6

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_6
    invoke-interface {v1, v5}, Ljy2;->R(Lppf;)Lbbh;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-interface {v1, v5}, Ljy2;->w(Lcbh;)Ljava/util/Collection;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_3

    .line 109
    .line 110
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Lll8;

    .line 115
    .line 116
    invoke-virtual {v6, p0, v7}, Lzah;->n(Labh;Lll8;)Lppf;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-interface {v1, v7}, Ljy2;->n(Lppf;)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_7

    .line 125
    .line 126
    invoke-interface {v1, v7}, Ljy2;->b0(Lppf;)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_8

    .line 131
    .line 132
    :cond_7
    invoke-interface {v1, v7}, Ljy2;->D(Lll8;)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_9

    .line 137
    .line 138
    :cond_8
    invoke-virtual {p0}, Labh;->a()V

    .line 139
    .line 140
    .line 141
    return v3

    .line 142
    :cond_9
    invoke-virtual {v2, v7}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string p2, "Too many supertypes for type: "

    .line 149
    .line 150
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const/4 v8, 0x0

    .line 157
    const/16 v9, 0x3f

    .line 158
    .line 159
    const/4 v5, 0x0

    .line 160
    const/4 v6, 0x0

    .line 161
    const/4 v7, 0x0

    .line 162
    invoke-static/range {v4 .. v9}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const-string p2, ". Supertypes = "

    .line 167
    .line 168
    invoke-static {p0, p2, p1}, Lj0;->m(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return v10

    .line 172
    :cond_b
    invoke-virtual {p0}, Labh;->a()V

    .line 173
    .line 174
    .line 175
    return v10
.end method

.method public static C(Labh;Lppf;Lcbh;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Labh;->c:Ljy2;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljy2;->U(Lppf;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-interface {v0, p1}, Ljy2;->b0(Lppf;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    iget-boolean p0, p0, Labh;->b:Z

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljy2;->E(Lppf;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    invoke-interface {v0, p1}, Ljy2;->R(Lppf;)Lbbh;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {v0, p0, p2}, Ljy2;->Y(Lcbh;Lcbh;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public static final D(Ljava/io/File;)Lvy7;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvy7;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object p0, v0, Lvy7;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "crash_log_"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {p0, v1, v2}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    sget-object v1, Lty7;->d:Lty7;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v1, "shield_log_"

    .line 31
    .line 32
    invoke-static {p0, v1, v2}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    sget-object v1, Lty7;->e:Lty7;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string v1, "thread_check_log_"

    .line 42
    .line 43
    invoke-static {p0, v1, v2}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    sget-object v1, Lty7;->f:Lty7;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string v1, "analysis_log_"

    .line 53
    .line 54
    invoke-static {p0, v1, v2}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    sget-object v1, Lty7;->b:Lty7;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const-string v1, "anr_log_"

    .line 64
    .line 65
    invoke-static {p0, v1, v2}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    sget-object v1, Lty7;->c:Lty7;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    sget-object v1, Lty7;->a:Lty7;

    .line 75
    .line 76
    :goto_0
    iput-object v1, v0, Lvy7;->b:Lty7;

    .line 77
    .line 78
    invoke-static {p0}, Lwda;->K(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_5

    .line 83
    .line 84
    const-string v1, "timestamp"

    .line 85
    .line 86
    const-wide/16 v2, 0x0

    .line 87
    .line 88
    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, v0, Lvy7;->g:Ljava/lang/Long;

    .line 97
    .line 98
    const-string v1, "app_version"

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, v0, Lvy7;->d:Ljava/lang/String;

    .line 106
    .line 107
    const-string v1, "reason"

    .line 108
    .line 109
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, v0, Lvy7;->e:Ljava/lang/String;

    .line 114
    .line 115
    const-string v1, "callstack"

    .line 116
    .line 117
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, v0, Lvy7;->f:Ljava/lang/String;

    .line 122
    .line 123
    const-string v1, "feature_names"

    .line 124
    .line 125
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    iput-object p0, v0, Lvy7;->c:Lorg/json/JSONArray;

    .line 130
    .line 131
    :cond_5
    return-object v0
.end method

.method public static final E(Lr81;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;
    .locals 10

    .line 1
    new-instance v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 2
    .line 3
    iget-object p0, p0, Lr81;->a:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, p0

    .line 6
    check-cast v2, Ljava/lang/String;

    .line 7
    .line 8
    const/16 v8, 0x78

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const-string v1, "Artist Page"

    .line 12
    .line 13
    const-string v3, "1"

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    invoke-direct/range {v0 .. v9}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static final F(Lr81;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;
    .locals 10

    .line 1
    new-instance v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 2
    .line 3
    iget-object p0, p0, Lr81;->a:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, p0

    .line 6
    check-cast v2, Ljava/lang/String;

    .line 7
    .line 8
    const/16 v8, 0x78

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const-string v1, "Label Page"

    .line 12
    .line 13
    const-string v3, "1"

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    invoke-direct/range {v0 .. v9}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static G(Landroid/net/Uri;)V
    .locals 3

    .line 1
    invoke-static {}, Lm3e;->M()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkb4;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lkb4;->c:Lod4;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object v2, v0, Lod4;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lgm7;

    .line 21
    .line 22
    iget-object v0, v0, Lod4;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lnb4;

    .line 25
    .line 26
    check-cast v2, Lem7;

    .line 27
    .line 28
    invoke-virtual {v2, v0, p0, v1}, Lem7;->c(Lnb4;Landroid/net/Uri;Landroid/os/Bundle;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    :catch_0
    :cond_0
    sget-object p0, Lkb4;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static H(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :sswitch_0
    const-string v0, "REPEAT_OFF"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :sswitch_1
    const-string v0, "REPEAT_ALL"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :sswitch_2
    const-string v0, "REPEAT_SINGLE"

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    const/4 p0, 0x2

    .line 49
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :sswitch_3
    const-string v0, "REPEAT_ALL_AND_SHUFFLE"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    const/4 p0, 0x3

    .line 63
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 69
    return-object p0

    .line 70
    nop

    .line 71
    :sswitch_data_0
    .sparse-switch
        -0x42a82c11 -> :sswitch_3
        -0x3964a094 -> :sswitch_2
        0x621b08dd -> :sswitch_1
        0x621b3cab -> :sswitch_0
    .end sparse-switch
.end method

.method public static final I(Loh3;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ln3h;->d:Ln3h;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lm3e;->R(Lk12;Ln3h;)Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Lsd8;->a()Lhkb;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lfnh;->a:Ljava/util/Set;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-class v3, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 15
    .line 16
    invoke-virtual {v0, v3, v1, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0, p0}, Lj9i;->U(Lla8;Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const-string p0, ""

    .line 27
    .line 28
    :cond_0
    return-object p0
.end method

.method public static final J(Lph3;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ln3h;->e:Ln3h;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lm3e;->R(Lk12;Ln3h;)Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Lsd8;->a()Lhkb;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lfnh;->a:Ljava/util/Set;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-class v3, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 15
    .line 16
    invoke-virtual {v0, v3, v1, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0, p0}, Lj9i;->U(Lla8;Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const-string p0, ""

    .line 27
    .line 28
    :cond_0
    return-object p0
.end method

.method public static K(Lorg/json/JSONObject;)Ljo1;
    .locals 9

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lmnh;->A(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v1, "|"

    .line 19
    .line 20
    filled-new-array {v1}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x6

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {v0, v1, v3, v2}, Lo8g;->T0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x2

    .line 35
    if-eq v1, v2, :cond_1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    invoke-static {v0}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Lae3;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1}, Lmnh;->A(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_6

    .line 55
    .line 56
    invoke-static {v0}, Lmnh;->A(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const-string v2, "url"

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Lmnh;->A(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_3

    .line 74
    .line 75
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 76
    .line 77
    .line 78
    :cond_3
    const-string v2, "versions"

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-eqz p0, :cond_5

    .line 85
    .line 86
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    new-array v4, v2, [I

    .line 91
    .line 92
    :goto_0
    if-ge v3, v2, :cond_5

    .line 93
    .line 94
    const/4 v5, -0x1

    .line 95
    invoke-virtual {p0, v3, v5}, Lorg/json/JSONArray;->optInt(II)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-ne v6, v5, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-static {v7}, Lmnh;->A(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-nez v8, :cond_4

    .line 110
    .line 111
    :try_start_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    goto :goto_1

    .line 119
    :catch_0
    sget-object v6, Lmb6;->a:Lmb6;

    .line 120
    .line 121
    :goto_1
    move v6, v5

    .line 122
    :cond_4
    aput v6, v4, v3

    .line 123
    .line 124
    add-int/lit8 v3, v3, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    new-instance p0, Ljo1;

    .line 128
    .line 129
    const/4 v2, 0x1

    .line 130
    invoke-direct {p0, v1, v0, v2}, Ljo1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_6
    :goto_2
    const/4 p0, 0x0

    .line 135
    return-object p0
.end method

.method public static L(Ljava/lang/String;)Ln5d;
    .locals 3

    .line 1
    const-string v0, "/playlists/discoverTag/"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "^"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, "([A-Za-z0-9._-]+)$"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-string v1, "?"

    .line 37
    .line 38
    invoke-static {p0, v1, p0}, Lo8g;->Z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x0

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    move-object v1, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v1, Ld9a;

    .line 59
    .line 60
    invoke-direct {v1, v0, p0}, Ld9a;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1}, Ld9a;->a()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const/4 v0, 0x1

    .line 70
    check-cast p0, Lb9a;

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lb9a;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ljava/lang/String;

    .line 77
    .line 78
    new-instance v0, Ln5d;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Ln5d;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_1
    return-object v2
.end method

.method public static M()V
    .locals 5

    .line 1
    sget-object v0, Lkb4;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkb4;->c:Lod4;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lkb4;->b:Lmw7;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, v0, Lmw7;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lgm7;

    .line 17
    .line 18
    new-instance v2, Lnb4;

    .line 19
    .line 20
    invoke-direct {v2}, Landroid/os/Binder;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v3, Ldm7;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v2, v3}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Landroid/os/Handler;

    .line 29
    .line 30
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    move-object v3, v1

    .line 38
    check-cast v3, Lem7;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Lem7;->j(Lnb4;)Z

    .line 41
    .line 42
    .line 43
    move-result v3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v3, Lod4;

    .line 48
    .line 49
    iget-object v0, v0, Lmw7;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Landroid/content/ComponentName;

    .line 52
    .line 53
    const/16 v4, 0x8

    .line 54
    .line 55
    invoke-direct {v3, v1, v2, v0, v4}, Lod4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_0
    :goto_0
    const/4 v3, 0x0

    .line 60
    :goto_1
    sput-object v3, Lkb4;->c:Lod4;

    .line 61
    .line 62
    :cond_1
    sget-object v0, Lkb4;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static final N(Lvy2;Ljava/util/Map;)Luy2;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvy2;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object p0, p0, Lvy2;->b:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Luy2;

    .line 9
    .line 10
    invoke-direct {v1, p0, v0, p1}, Luy2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    return-object v1
.end method

.method public static synthetic O(Lvy2;)Luy2;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lm3e;->N(Lvy2;Ljava/util/Map;)Luy2;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static final P(Lf91;)Lr81;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lmi2;->f()V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    sget-object p0, Lq81;->b:Lq81;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_1
    sget-object p0, Lp81;->h:Lp81;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_2
    sget-object p0, Lp81;->d:Lp81;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_3
    sget-object p0, Lp81;->e:Lp81;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_4
    sget-object p0, Lp81;->c:Lp81;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_5
    sget-object p0, Lp81;->g:Lp81;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_6
    sget-object p0, Lp81;->f:Lp81;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_7
    sget-object p0, Lp81;->b:Lp81;

    .line 35
    .line 36
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final Q(Lk12;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ln3h;->c:Ln3h;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lm3e;->R(Lk12;Ln3h;)Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Lsd8;->a()Lhkb;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lfnh;->a:Ljava/util/Set;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-class v3, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 15
    .line 16
    invoke-virtual {v0, v3, v1, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0, p0}, Lj9i;->U(Lla8;Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const-string p0, ""

    .line 27
    .line 28
    :cond_0
    return-object p0
.end method

.method public static final R(Lk12;Ln3h;)Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lk12;->h()Li3h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v2, v0, Li3h;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0}, Lk12;->i()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    :cond_0
    move-object v4, v0

    .line 16
    invoke-virtual {p0}, Lk12;->j()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iget-object v0, p0, Lk12;->b:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v6, v0

    .line 23
    check-cast v6, Lf3h;

    .line 24
    .line 25
    invoke-virtual {p0}, Lk12;->g()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    const/16 v10, 0xc0

    .line 30
    .line 31
    const-string v3, ""

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    move-object v1, p1

    .line 36
    invoke-static/range {v1 .. v10}, Ltdb;->r(Ln3h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lf3h;Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;Ljava/lang/String;I)Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static final a(FLmp;Loq;Lemf;Lwo;Lim3;I)V
    .locals 31

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v6, p4

    .line 6
    .line 7
    move/from16 v0, p6

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p5

    .line 19
    .line 20
    check-cast v1, Lh37;

    .line 21
    .line 22
    const v4, 0x7ca789c4

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v4}, Lh37;->f0(I)Lh37;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v4, v0, 0x6

    .line 29
    .line 30
    move/from16 v12, p0

    .line 31
    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1, v12}, Lh37;->c(F)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v4, 0x2

    .line 43
    :goto_0
    or-int/2addr v4, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v4, v0

    .line 46
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 47
    .line 48
    if-nez v5, :cond_4

    .line 49
    .line 50
    and-int/lit8 v5, v0, 0x40

    .line 51
    .line 52
    if-nez v5, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v1, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    :goto_2
    if-eqz v5, :cond_3

    .line 64
    .line 65
    const/16 v5, 0x20

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v5, 0x10

    .line 69
    .line 70
    :goto_3
    or-int/2addr v4, v5

    .line 71
    :cond_4
    and-int/lit16 v5, v0, 0x180

    .line 72
    .line 73
    if-nez v5, :cond_6

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_5

    .line 80
    .line 81
    const/16 v5, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    const/16 v5, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v4, v5

    .line 87
    :cond_6
    and-int/lit16 v5, v0, 0xc00

    .line 88
    .line 89
    move-object/from16 v14, p3

    .line 90
    .line 91
    if-nez v5, :cond_8

    .line 92
    .line 93
    invoke-virtual {v1, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_7

    .line 98
    .line 99
    const/16 v5, 0x800

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_7
    const/16 v5, 0x400

    .line 103
    .line 104
    :goto_5
    or-int/2addr v4, v5

    .line 105
    :cond_8
    and-int/lit16 v5, v0, 0x6000

    .line 106
    .line 107
    const v16, 0x8000

    .line 108
    .line 109
    .line 110
    if-nez v5, :cond_b

    .line 111
    .line 112
    and-int v5, v0, v16

    .line 113
    .line 114
    if-nez v5, :cond_9

    .line 115
    .line 116
    invoke-virtual {v1, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    goto :goto_6

    .line 121
    :cond_9
    invoke-virtual {v1, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    :goto_6
    if-eqz v5, :cond_a

    .line 126
    .line 127
    const/16 v5, 0x4000

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_a
    const/16 v5, 0x2000

    .line 131
    .line 132
    :goto_7
    or-int/2addr v4, v5

    .line 133
    :cond_b
    and-int/lit16 v5, v4, 0x2493

    .line 134
    .line 135
    const/16 v8, 0x2492

    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    if-eq v5, v8, :cond_c

    .line 139
    .line 140
    const/4 v5, 0x1

    .line 141
    goto :goto_8

    .line 142
    :cond_c
    move v5, v9

    .line 143
    :goto_8
    and-int/lit8 v8, v4, 0x1

    .line 144
    .line 145
    invoke-virtual {v1, v8, v5}, Lh37;->U(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_42

    .line 150
    .line 151
    iget-object v5, v3, Loq;->a:Lqd5;

    .line 152
    .line 153
    shr-int/lit8 v8, v4, 0x3

    .line 154
    .line 155
    and-int/lit8 v8, v8, 0xe

    .line 156
    .line 157
    instance-of v11, v2, Lep;

    .line 158
    .line 159
    if-eqz v11, :cond_d

    .line 160
    .line 161
    const v15, -0x6bc5c34c

    .line 162
    .line 163
    .line 164
    const v13, 0x7f130052

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v15, v13, v1, v9}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    goto/16 :goto_9

    .line 172
    .line 173
    :cond_d
    instance-of v13, v2, Llp;

    .line 174
    .line 175
    if-eqz v13, :cond_e

    .line 176
    .line 177
    const v13, -0x6bc5b70f

    .line 178
    .line 179
    .line 180
    const v15, 0x7f130051

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v13, v15, v1, v9}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    goto/16 :goto_9

    .line 188
    .line 189
    :cond_e
    instance-of v13, v2, Lhp;

    .line 190
    .line 191
    if-eqz v13, :cond_f

    .line 192
    .line 193
    const v13, -0x6bc59fe3

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v13}, Lh37;->d0(I)V

    .line 197
    .line 198
    .line 199
    move-object v13, v2

    .line 200
    check-cast v13, Lhp;

    .line 201
    .line 202
    iget-object v13, v13, Lhp;->a:Lr65;

    .line 203
    .line 204
    iget v13, v13, Lr65;->c:I

    .line 205
    .line 206
    invoke-static {v1, v13}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    invoke-virtual {v1, v9}, Lh37;->r(Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_9

    .line 214
    :cond_f
    instance-of v13, v2, Lfp;

    .line 215
    .line 216
    if-eqz v13, :cond_10

    .line 217
    .line 218
    const v13, -0x6bc59506

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v13}, Lh37;->d0(I)V

    .line 222
    .line 223
    .line 224
    move-object v13, v2

    .line 225
    check-cast v13, Lfp;

    .line 226
    .line 227
    iget-object v13, v13, Lfp;->b:Lf91;

    .line 228
    .line 229
    sget-object v15, Lrw;->b:Lu1g;

    .line 230
    .line 231
    invoke-virtual {v1, v15}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    check-cast v15, Landroid/content/Context;

    .line 236
    .line 237
    invoke-static {v13, v15}, Lbg0;->T(Lf91;Landroid/content/Context;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    invoke-virtual {v1, v9}, Lh37;->r(Z)V

    .line 242
    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_10
    instance-of v13, v2, Lgp;

    .line 246
    .line 247
    if-eqz v13, :cond_11

    .line 248
    .line 249
    const v13, -0x6bc58c2c

    .line 250
    .line 251
    .line 252
    const v15, 0x7f1300ca

    .line 253
    .line 254
    .line 255
    invoke-static {v1, v13, v15, v1, v9}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    goto :goto_9

    .line 260
    :cond_11
    instance-of v13, v2, Ljp;

    .line 261
    .line 262
    if-eqz v13, :cond_12

    .line 263
    .line 264
    const v13, -0x6bc57ec7

    .line 265
    .line 266
    .line 267
    const v15, 0x7f130592

    .line 268
    .line 269
    .line 270
    invoke-static {v1, v13, v15, v1, v9}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    goto :goto_9

    .line 275
    :cond_12
    instance-of v13, v2, Lkp;

    .line 276
    .line 277
    if-eqz v13, :cond_13

    .line 278
    .line 279
    const v13, -0x6bc5712a

    .line 280
    .line 281
    .line 282
    const v15, 0x7f130599

    .line 283
    .line 284
    .line 285
    invoke-static {v1, v13, v15, v1, v9}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    goto :goto_9

    .line 290
    :cond_13
    instance-of v13, v2, Lip;

    .line 291
    .line 292
    if-eqz v13, :cond_41

    .line 293
    .line 294
    const v13, -0x6bc56402

    .line 295
    .line 296
    .line 297
    const v15, 0x7f13058a

    .line 298
    .line 299
    .line 300
    invoke-static {v1, v13, v15, v1, v9}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    :goto_9
    iget-object v15, v3, Loq;->c:Ly6f;

    .line 305
    .line 306
    shr-int/lit8 v18, v4, 0x9

    .line 307
    .line 308
    and-int/lit8 v18, v18, 0x70

    .line 309
    .line 310
    or-int v8, v8, v18

    .line 311
    .line 312
    const/16 v18, 0x0

    .line 313
    .line 314
    move-object/from16 v19, v5

    .line 315
    .line 316
    sget-object v5, Lgm3;->a:Ljh2;

    .line 317
    .line 318
    sget-object v20, Lgs5;->a:Lgs5;

    .line 319
    .line 320
    if-eqz v11, :cond_14

    .line 321
    .line 322
    const v7, 0xa01873b

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v7}, Lh37;->d0(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v9}, Lh37;->r(Z)V

    .line 329
    .line 330
    .line 331
    :goto_a
    move v7, v9

    .line 332
    goto/16 :goto_1a

    .line 333
    .line 334
    :cond_14
    instance-of v11, v2, Llp;

    .line 335
    .line 336
    if-eqz v11, :cond_15

    .line 337
    .line 338
    const v7, 0xa018d1b

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v7}, Lh37;->d0(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v9}, Lh37;->r(Z)V

    .line 345
    .line 346
    .line 347
    goto :goto_a

    .line 348
    :cond_15
    instance-of v11, v2, Lhp;

    .line 349
    .line 350
    const/16 v9, 0xa

    .line 351
    .line 352
    const v10, 0x7f1304c0

    .line 353
    .line 354
    .line 355
    const v7, 0x7f08022c

    .line 356
    .line 357
    .line 358
    if-nez v11, :cond_23

    .line 359
    .line 360
    instance-of v11, v2, Lip;

    .line 361
    .line 362
    if-nez v11, :cond_23

    .line 363
    .line 364
    instance-of v11, v2, Lgp;

    .line 365
    .line 366
    if-nez v11, :cond_23

    .line 367
    .line 368
    instance-of v11, v2, Lkp;

    .line 369
    .line 370
    if-eqz v11, :cond_16

    .line 371
    .line 372
    goto/16 :goto_12

    .line 373
    .line 374
    :cond_16
    instance-of v11, v2, Ljp;

    .line 375
    .line 376
    if-eqz v11, :cond_21

    .line 377
    .line 378
    const v11, 0xa01d91f    # 6.25196E-33f

    .line 379
    .line 380
    .line 381
    invoke-static {v1, v11, v7}, Lm5;->o(Lh37;II)Ldo7;

    .line 382
    .line 383
    .line 384
    move-result-object v25

    .line 385
    invoke-static {v1, v10}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v26

    .line 389
    if-eqz v15, :cond_1a

    .line 390
    .line 391
    iget-object v7, v15, Ly6f;->b:Ljava/util/List;

    .line 392
    .line 393
    iget-boolean v10, v15, Ly6f;->a:Z

    .line 394
    .line 395
    if-nez v10, :cond_17

    .line 396
    .line 397
    goto :goto_b

    .line 398
    :cond_17
    move-object/from16 v7, v18

    .line 399
    .line 400
    :goto_b
    if-eqz v7, :cond_18

    .line 401
    .line 402
    new-instance v10, Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-static {v7, v9}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v9

    .line 419
    if-eqz v9, :cond_19

    .line 420
    .line 421
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    check-cast v9, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 426
    .line 427
    iget-object v9, v9, Lcom/qobuz/android/domain/model/genre/GenreDomain;->a:Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    goto :goto_c

    .line 433
    :cond_18
    move-object/from16 v10, v18

    .line 434
    .line 435
    :cond_19
    if-eqz v10, :cond_1a

    .line 436
    .line 437
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    goto :goto_d

    .line 446
    :cond_1a
    move-object/from16 v7, v18

    .line 447
    .line 448
    :goto_d
    invoke-static {v7}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 449
    .line 450
    .line 451
    move-result v9

    .line 452
    if-lez v9, :cond_1b

    .line 453
    .line 454
    move-object/from16 v28, v7

    .line 455
    .line 456
    goto :goto_e

    .line 457
    :cond_1b
    move-object/from16 v28, v18

    .line 458
    .line 459
    :goto_e
    and-int/lit8 v7, v8, 0x70

    .line 460
    .line 461
    xor-int/lit8 v7, v7, 0x30

    .line 462
    .line 463
    const/16 v9, 0x20

    .line 464
    .line 465
    if-le v7, v9, :cond_1c

    .line 466
    .line 467
    invoke-virtual {v1, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    if-nez v7, :cond_1d

    .line 472
    .line 473
    :cond_1c
    and-int/lit8 v7, v8, 0x30

    .line 474
    .line 475
    if-ne v7, v9, :cond_1e

    .line 476
    .line 477
    :cond_1d
    const/4 v7, 0x1

    .line 478
    goto :goto_f

    .line 479
    :cond_1e
    const/4 v7, 0x0

    .line 480
    :goto_f
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    if-nez v7, :cond_20

    .line 485
    .line 486
    if-ne v8, v5, :cond_1f

    .line 487
    .line 488
    goto :goto_10

    .line 489
    :cond_1f
    const/4 v11, 0x1

    .line 490
    goto :goto_11

    .line 491
    :cond_20
    :goto_10
    new-instance v8, Lq76;

    .line 492
    .line 493
    const/4 v11, 0x1

    .line 494
    invoke-direct {v8, v6, v11}, Lq76;-><init>(Lwo;I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    :goto_11
    move-object/from16 v29, v8

    .line 501
    .line 502
    check-cast v29, Lc17;

    .line 503
    .line 504
    new-instance v23, Lo80;

    .line 505
    .line 506
    const/16 v24, 0x0

    .line 507
    .line 508
    const/16 v27, 0x0

    .line 509
    .line 510
    const/16 v30, 0x169

    .line 511
    .line 512
    invoke-direct/range {v23 .. v30}, Lo80;-><init>(Lgjb;Ldo7;Ljava/lang/String;ZLjava/lang/Integer;Lc17;I)V

    .line 513
    .line 514
    .line 515
    invoke-static/range {v23 .. v23}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 516
    .line 517
    .line 518
    move-result-object v20

    .line 519
    const/4 v7, 0x0

    .line 520
    invoke-virtual {v1, v7}, Lh37;->r(Z)V

    .line 521
    .line 522
    .line 523
    goto/16 :goto_1a

    .line 524
    .line 525
    :cond_21
    const/4 v7, 0x0

    .line 526
    const/4 v11, 0x1

    .line 527
    instance-of v8, v2, Lfp;

    .line 528
    .line 529
    if-eqz v8, :cond_22

    .line 530
    .line 531
    const v8, 0xa0231db

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1, v8}, Lh37;->d0(I)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1, v7}, Lh37;->r(Z)V

    .line 538
    .line 539
    .line 540
    goto/16 :goto_1a

    .line 541
    .line 542
    :cond_22
    const v0, 0xa0186c6

    .line 543
    .line 544
    .line 545
    invoke-static {v1, v0, v7}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    throw v0

    .line 550
    :cond_23
    :goto_12
    const v11, 0xa01a594

    .line 551
    .line 552
    .line 553
    invoke-static {v1, v11, v7}, Lm5;->o(Lh37;II)Ldo7;

    .line 554
    .line 555
    .line 556
    move-result-object v25

    .line 557
    invoke-static {v1, v10}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v26

    .line 561
    if-eqz v15, :cond_27

    .line 562
    .line 563
    iget-object v7, v15, Ly6f;->b:Ljava/util/List;

    .line 564
    .line 565
    iget-boolean v10, v15, Ly6f;->a:Z

    .line 566
    .line 567
    if-nez v10, :cond_24

    .line 568
    .line 569
    goto :goto_13

    .line 570
    :cond_24
    move-object/from16 v7, v18

    .line 571
    .line 572
    :goto_13
    if-eqz v7, :cond_25

    .line 573
    .line 574
    new-instance v10, Ljava/util/ArrayList;

    .line 575
    .line 576
    invoke-static {v7, v9}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 577
    .line 578
    .line 579
    move-result v9

    .line 580
    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 588
    .line 589
    .line 590
    move-result v9

    .line 591
    if-eqz v9, :cond_26

    .line 592
    .line 593
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v9

    .line 597
    check-cast v9, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 598
    .line 599
    iget-object v9, v9, Lcom/qobuz/android/domain/model/genre/GenreDomain;->a:Ljava/lang/String;

    .line 600
    .line 601
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    goto :goto_14

    .line 605
    :cond_25
    move-object/from16 v10, v18

    .line 606
    .line 607
    :cond_26
    if-eqz v10, :cond_27

    .line 608
    .line 609
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 610
    .line 611
    .line 612
    move-result v7

    .line 613
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    goto :goto_15

    .line 618
    :cond_27
    move-object/from16 v7, v18

    .line 619
    .line 620
    :goto_15
    invoke-static {v7}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 621
    .line 622
    .line 623
    move-result v9

    .line 624
    if-lez v9, :cond_28

    .line 625
    .line 626
    move-object/from16 v28, v7

    .line 627
    .line 628
    goto :goto_16

    .line 629
    :cond_28
    move-object/from16 v28, v18

    .line 630
    .line 631
    :goto_16
    and-int/lit8 v7, v8, 0x70

    .line 632
    .line 633
    xor-int/lit8 v7, v7, 0x30

    .line 634
    .line 635
    const/16 v9, 0x20

    .line 636
    .line 637
    if-le v7, v9, :cond_29

    .line 638
    .line 639
    invoke-virtual {v1, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v7

    .line 643
    if-nez v7, :cond_2a

    .line 644
    .line 645
    :cond_29
    and-int/lit8 v7, v8, 0x30

    .line 646
    .line 647
    if-ne v7, v9, :cond_2b

    .line 648
    .line 649
    :cond_2a
    const/4 v7, 0x1

    .line 650
    goto :goto_17

    .line 651
    :cond_2b
    const/4 v7, 0x0

    .line 652
    :goto_17
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v8

    .line 656
    if-nez v7, :cond_2d

    .line 657
    .line 658
    if-ne v8, v5, :cond_2c

    .line 659
    .line 660
    goto :goto_18

    .line 661
    :cond_2c
    const/4 v7, 0x0

    .line 662
    goto :goto_19

    .line 663
    :cond_2d
    :goto_18
    new-instance v8, Lq76;

    .line 664
    .line 665
    const/4 v7, 0x0

    .line 666
    invoke-direct {v8, v6, v7}, Lq76;-><init>(Lwo;I)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v1, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    :goto_19
    move-object/from16 v29, v8

    .line 673
    .line 674
    check-cast v29, Lc17;

    .line 675
    .line 676
    new-instance v23, Lo80;

    .line 677
    .line 678
    const/16 v24, 0x0

    .line 679
    .line 680
    const/16 v27, 0x0

    .line 681
    .line 682
    const/16 v30, 0x169

    .line 683
    .line 684
    invoke-direct/range {v23 .. v30}, Lo80;-><init>(Lgjb;Ldo7;Ljava/lang/String;ZLjava/lang/Integer;Lc17;I)V

    .line 685
    .line 686
    .line 687
    invoke-static/range {v23 .. v23}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 688
    .line 689
    .line 690
    move-result-object v20

    .line 691
    invoke-virtual {v1, v7}, Lh37;->r(Z)V

    .line 692
    .line 693
    .line 694
    :goto_1a
    shr-int/lit8 v8, v4, 0x6

    .line 695
    .line 696
    and-int/lit8 v9, v8, 0xe

    .line 697
    .line 698
    and-int/lit8 v10, v4, 0x70

    .line 699
    .line 700
    or-int/2addr v9, v10

    .line 701
    and-int/lit16 v8, v8, 0x380

    .line 702
    .line 703
    or-int v15, v9, v8

    .line 704
    .line 705
    invoke-static {v2}, Lt76;->a(Lmp;)Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;

    .line 706
    .line 707
    .line 708
    move-result-object v8

    .line 709
    if-eqz v8, :cond_38

    .line 710
    .line 711
    const v8, -0x48046d44

    .line 712
    .line 713
    .line 714
    invoke-virtual {v1, v8}, Lh37;->d0(I)V

    .line 715
    .line 716
    .line 717
    iget-object v8, v3, Loq;->a:Lqd5;

    .line 718
    .line 719
    iget-object v9, v3, Loq;->b:Ljwf;

    .line 720
    .line 721
    and-int/lit16 v10, v15, 0x380

    .line 722
    .line 723
    xor-int/lit16 v10, v10, 0x180

    .line 724
    .line 725
    const/16 v11, 0x100

    .line 726
    .line 727
    if-le v10, v11, :cond_2e

    .line 728
    .line 729
    invoke-virtual {v1, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v17

    .line 733
    if-nez v17, :cond_2f

    .line 734
    .line 735
    :cond_2e
    and-int/lit16 v7, v15, 0x180

    .line 736
    .line 737
    if-ne v7, v11, :cond_30

    .line 738
    .line 739
    :cond_2f
    const/4 v7, 0x1

    .line 740
    goto :goto_1b

    .line 741
    :cond_30
    const/4 v7, 0x0

    .line 742
    :goto_1b
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v11

    .line 746
    if-nez v7, :cond_31

    .line 747
    .line 748
    if-ne v11, v5, :cond_32

    .line 749
    .line 750
    :cond_31
    move v7, v4

    .line 751
    goto :goto_1c

    .line 752
    :cond_32
    move/from16 v23, v4

    .line 753
    .line 754
    move-object v14, v5

    .line 755
    move-object v0, v8

    .line 756
    move-object v12, v9

    .line 757
    move-object/from16 v21, v13

    .line 758
    .line 759
    const/16 v22, 0x1

    .line 760
    .line 761
    move v13, v10

    .line 762
    goto :goto_1d

    .line 763
    :goto_1c
    new-instance v4, Lv0;

    .line 764
    .line 765
    move v11, v10

    .line 766
    const/4 v10, 0x0

    .line 767
    move/from16 v18, v11

    .line 768
    .line 769
    const/16 v11, 0x17

    .line 770
    .line 771
    move-object/from16 v22, v5

    .line 772
    .line 773
    const/4 v5, 0x0

    .line 774
    move/from16 v23, v7

    .line 775
    .line 776
    const-class v7, Lwo;

    .line 777
    .line 778
    move-object/from16 v24, v8

    .line 779
    .line 780
    const-string v8, "onDisplayModeClick"

    .line 781
    .line 782
    move-object/from16 v25, v9

    .line 783
    .line 784
    const-string v9, "onDisplayModeClick()V"

    .line 785
    .line 786
    move-object/from16 v21, v13

    .line 787
    .line 788
    move/from16 v13, v18

    .line 789
    .line 790
    move-object/from16 v14, v22

    .line 791
    .line 792
    move-object/from16 v0, v24

    .line 793
    .line 794
    move-object/from16 v12, v25

    .line 795
    .line 796
    const/16 v22, 0x1

    .line 797
    .line 798
    invoke-direct/range {v4 .. v11}, Lv0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    move-object v11, v4

    .line 805
    :goto_1d
    move-object/from16 v18, v11

    .line 806
    .line 807
    check-cast v18, Lvg8;

    .line 808
    .line 809
    const/16 v11, 0x100

    .line 810
    .line 811
    if-le v13, v11, :cond_33

    .line 812
    .line 813
    invoke-virtual {v1, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v4

    .line 817
    if-nez v4, :cond_34

    .line 818
    .line 819
    :cond_33
    and-int/lit16 v4, v15, 0x180

    .line 820
    .line 821
    if-ne v4, v11, :cond_35

    .line 822
    .line 823
    :cond_34
    move/from16 v9, v22

    .line 824
    .line 825
    goto :goto_1e

    .line 826
    :cond_35
    const/4 v9, 0x0

    .line 827
    :goto_1e
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    if-nez v9, :cond_36

    .line 832
    .line 833
    if-ne v4, v14, :cond_37

    .line 834
    .line 835
    :cond_36
    new-instance v4, Lv0;

    .line 836
    .line 837
    const/4 v10, 0x0

    .line 838
    const/16 v11, 0x18

    .line 839
    .line 840
    const/4 v5, 0x0

    .line 841
    const-class v7, Lwo;

    .line 842
    .line 843
    const-string v8, "onSortingOptionClick"

    .line 844
    .line 845
    const-string v9, "onSortingOptionClick()V"

    .line 846
    .line 847
    invoke-direct/range {v4 .. v11}, Lv0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    :cond_37
    check-cast v4, Lvg8;

    .line 854
    .line 855
    new-instance v5, Lush;

    .line 856
    .line 857
    move-object/from16 v7, v18

    .line 858
    .line 859
    check-cast v7, Lc17;

    .line 860
    .line 861
    check-cast v4, Lc17;

    .line 862
    .line 863
    invoke-direct {v5, v12, v0, v7, v4}, Lush;-><init>(Ljwf;Lqd5;Lc17;Lc17;)V

    .line 864
    .line 865
    .line 866
    const/4 v7, 0x0

    .line 867
    invoke-virtual {v1, v7}, Lh37;->r(Z)V

    .line 868
    .line 869
    .line 870
    move-object/from16 v18, v5

    .line 871
    .line 872
    goto :goto_1f

    .line 873
    :cond_38
    move/from16 v23, v4

    .line 874
    .line 875
    move-object v14, v5

    .line 876
    move-object/from16 v21, v13

    .line 877
    .line 878
    const/16 v22, 0x1

    .line 879
    .line 880
    const v0, -0x4800c49c

    .line 881
    .line 882
    .line 883
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v1, v7}, Lh37;->r(Z)V

    .line 887
    .line 888
    .line 889
    :goto_1f
    iget-object v0, v3, Loq;->d:Lzp6;

    .line 890
    .line 891
    const v4, 0xe000

    .line 892
    .line 893
    .line 894
    and-int v12, v23, v4

    .line 895
    .line 896
    const/16 v4, 0x4000

    .line 897
    .line 898
    if-eq v12, v4, :cond_3a

    .line 899
    .line 900
    and-int v4, v23, v16

    .line 901
    .line 902
    if-eqz v4, :cond_39

    .line 903
    .line 904
    invoke-virtual {v1, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v4

    .line 908
    if-eqz v4, :cond_39

    .line 909
    .line 910
    goto :goto_20

    .line 911
    :cond_39
    const/4 v9, 0x0

    .line 912
    goto :goto_21

    .line 913
    :cond_3a
    :goto_20
    move/from16 v9, v22

    .line 914
    .line 915
    :goto_21
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v4

    .line 919
    if-nez v9, :cond_3b

    .line 920
    .line 921
    if-ne v4, v14, :cond_3c

    .line 922
    .line 923
    :cond_3b
    new-instance v4, Lv0;

    .line 924
    .line 925
    const/4 v10, 0x0

    .line 926
    const/16 v11, 0x15

    .line 927
    .line 928
    const/4 v5, 0x0

    .line 929
    const-class v7, Lwo;

    .line 930
    .line 931
    const-string v8, "onNavigationClick"

    .line 932
    .line 933
    const-string v9, "onNavigationClick()V"

    .line 934
    .line 935
    invoke-direct/range {v4 .. v11}, Lv0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    :cond_3c
    move-object v13, v4

    .line 942
    check-cast v13, Lvg8;

    .line 943
    .line 944
    const/16 v4, 0x4000

    .line 945
    .line 946
    if-eq v12, v4, :cond_3e

    .line 947
    .line 948
    and-int v4, v23, v16

    .line 949
    .line 950
    if-eqz v4, :cond_3d

    .line 951
    .line 952
    invoke-virtual {v1, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v4

    .line 956
    if-eqz v4, :cond_3d

    .line 957
    .line 958
    goto :goto_22

    .line 959
    :cond_3d
    const/4 v9, 0x0

    .line 960
    goto :goto_23

    .line 961
    :cond_3e
    :goto_22
    move/from16 v9, v22

    .line 962
    .line 963
    :goto_23
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v4

    .line 967
    if-nez v9, :cond_40

    .line 968
    .line 969
    if-ne v4, v14, :cond_3f

    .line 970
    .line 971
    goto :goto_24

    .line 972
    :cond_3f
    move-object v5, v6

    .line 973
    goto :goto_25

    .line 974
    :cond_40
    :goto_24
    new-instance v4, Lv0;

    .line 975
    .line 976
    const/4 v10, 0x0

    .line 977
    const/16 v11, 0x16

    .line 978
    .line 979
    const/4 v5, 0x0

    .line 980
    const-class v7, Lwo;

    .line 981
    .line 982
    const-string v8, "onGenreClick"

    .line 983
    .line 984
    const-string v9, "onGenreClick()V"

    .line 985
    .line 986
    invoke-direct/range {v4 .. v11}, Lv0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 987
    .line 988
    .line 989
    move-object v5, v6

    .line 990
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    :goto_25
    check-cast v4, Lvg8;

    .line 994
    .line 995
    move-object v12, v13

    .line 996
    check-cast v12, Lc17;

    .line 997
    .line 998
    move-object v13, v4

    .line 999
    check-cast v13, Lc17;

    .line 1000
    .line 1001
    new-instance v4, Lnp;

    .line 1002
    .line 1003
    const/4 v7, 0x0

    .line 1004
    invoke-direct {v4, v7, v2, v3}, Lnp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    const v6, -0x5b68edef

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v6, v4, v1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v14

    .line 1014
    new-instance v4, Lop;

    .line 1015
    .line 1016
    invoke-direct {v4, v7, v3, v5}, Lop;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    const v6, -0x747c3f59

    .line 1020
    .line 1021
    .line 1022
    invoke-static {v6, v4, v1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v15

    .line 1026
    shl-int/lit8 v4, v23, 0x3

    .line 1027
    .line 1028
    and-int/lit8 v4, v4, 0x70

    .line 1029
    .line 1030
    const/high16 v6, 0x40000

    .line 1031
    .line 1032
    or-int/2addr v4, v6

    .line 1033
    shl-int/lit8 v6, v23, 0xf

    .line 1034
    .line 1035
    const/high16 v7, 0xe000000

    .line 1036
    .line 1037
    and-int/2addr v6, v7

    .line 1038
    or-int v17, v4, v6

    .line 1039
    .line 1040
    move-object/from16 v8, v18

    .line 1041
    .line 1042
    const/16 v18, 0x41

    .line 1043
    .line 1044
    const/4 v9, 0x0

    .line 1045
    move/from16 v4, p0

    .line 1046
    .line 1047
    move-object/from16 v11, p3

    .line 1048
    .line 1049
    move-object v10, v0

    .line 1050
    move-object/from16 v16, v1

    .line 1051
    .line 1052
    move-object/from16 v5, v19

    .line 1053
    .line 1054
    move-object/from16 v7, v20

    .line 1055
    .line 1056
    move-object/from16 v6, v21

    .line 1057
    .line 1058
    invoke-static/range {v4 .. v18}, Li88;->e(FLqd5;Ljava/lang/String;Ljava/util/List;Lush;Ls17;Lzp6;Lemf;Lc17;Lc17;Lck3;Lck3;Lim3;II)V

    .line 1059
    .line 1060
    .line 1061
    move-object/from16 v0, v16

    .line 1062
    .line 1063
    goto :goto_26

    .line 1064
    :cond_41
    move-object v0, v1

    .line 1065
    const v1, -0x6bc5c612

    .line 1066
    .line 1067
    .line 1068
    const/4 v7, 0x0

    .line 1069
    invoke-static {v0, v1, v7}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    throw v0

    .line 1074
    :cond_42
    move-object v0, v1

    .line 1075
    invoke-virtual {v0}, Lh37;->X()V

    .line 1076
    .line 1077
    .line 1078
    :goto_26
    invoke-virtual {v0}, Lh37;->v()Lv9e;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v8

    .line 1082
    if-eqz v8, :cond_43

    .line 1083
    .line 1084
    new-instance v0, Lq33;

    .line 1085
    .line 1086
    const/4 v7, 0x1

    .line 1087
    move/from16 v1, p0

    .line 1088
    .line 1089
    move-object/from16 v4, p3

    .line 1090
    .line 1091
    move-object/from16 v5, p4

    .line 1092
    .line 1093
    move/from16 v6, p6

    .line 1094
    .line 1095
    invoke-direct/range {v0 .. v7}, Lq33;-><init>(FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1096
    .line 1097
    .line 1098
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 1099
    .line 1100
    :cond_43
    return-void
.end method

.method public static final b(FLtf2;Ljava/lang/String;Ljava/util/List;Lc17;Ljava/lang/String;Lcx8;ZLp0g;Le17;Lp0g;Lck3;Le17;Lim3;II)V
    .locals 33

    .line 1
    move/from16 v14, p14

    .line 2
    .line 3
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v0, p13

    .line 10
    .line 11
    check-cast v0, Lh37;

    .line 12
    .line 13
    const v1, -0x58f5c3b6

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 17
    .line 18
    .line 19
    move/from16 v1, p0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lh37;->c(F)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v3

    .line 31
    :goto_0
    or-int/2addr v2, v14

    .line 32
    and-int/lit8 v4, p15, 0x2

    .line 33
    .line 34
    const/16 v5, 0x10

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    move-object/from16 v4, p1

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object/from16 v4, p1

    .line 50
    .line 51
    :cond_2
    move v6, v5

    .line 52
    :goto_1
    or-int/2addr v2, v6

    .line 53
    move-object/from16 v6, p2

    .line 54
    .line 55
    invoke-virtual {v0, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    const/16 v7, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/16 v7, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v2, v7

    .line 67
    and-int/lit16 v7, v14, 0xc00

    .line 68
    .line 69
    if-nez v7, :cond_5

    .line 70
    .line 71
    move-object/from16 v7, p3

    .line 72
    .line 73
    invoke-virtual {v0, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_4

    .line 78
    .line 79
    const/16 v8, 0x800

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/16 v8, 0x400

    .line 83
    .line 84
    :goto_3
    or-int/2addr v2, v8

    .line 85
    :goto_4
    move-object/from16 v8, p4

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_5
    move-object/from16 v7, p3

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :goto_5
    invoke-virtual {v0, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    const/16 v10, 0x2000

    .line 96
    .line 97
    const/16 v11, 0x4000

    .line 98
    .line 99
    if-eqz v9, :cond_6

    .line 100
    .line 101
    move v9, v11

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    move v9, v10

    .line 104
    :goto_6
    or-int/2addr v2, v9

    .line 105
    const/high16 v9, 0x36cb0000

    .line 106
    .line 107
    or-int/2addr v2, v9

    .line 108
    move-object/from16 v13, p12

    .line 109
    .line 110
    invoke-virtual {v0, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_7

    .line 115
    .line 116
    move v10, v11

    .line 117
    :cond_7
    const/16 v9, 0xdb6

    .line 118
    .line 119
    or-int/2addr v9, v10

    .line 120
    const v10, 0x12492493

    .line 121
    .line 122
    .line 123
    and-int/2addr v10, v2

    .line 124
    const v11, 0x12492492

    .line 125
    .line 126
    .line 127
    const/4 v12, 0x1

    .line 128
    const/4 v15, 0x0

    .line 129
    if-ne v10, v11, :cond_9

    .line 130
    .line 131
    and-int/lit16 v9, v9, 0x2493

    .line 132
    .line 133
    const/16 v10, 0x2492

    .line 134
    .line 135
    if-eq v9, v10, :cond_8

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_8
    move v9, v15

    .line 139
    goto :goto_8

    .line 140
    :cond_9
    :goto_7
    move v9, v12

    .line 141
    :goto_8
    and-int/2addr v2, v12

    .line 142
    invoke-virtual {v0, v2, v9}, Lh37;->U(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_12

    .line 147
    .line 148
    invoke-virtual {v0}, Lh37;->Z()V

    .line 149
    .line 150
    .line 151
    and-int/lit8 v2, v14, 0x1

    .line 152
    .line 153
    sget-object v9, Lgm3;->a:Ljh2;

    .line 154
    .line 155
    if-eqz v2, :cond_b

    .line 156
    .line 157
    invoke-virtual {v0}, Lh37;->C()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_a

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_a
    invoke-virtual {v0}, Lh37;->X()V

    .line 165
    .line 166
    .line 167
    move-object/from16 v20, p5

    .line 168
    .line 169
    move-object/from16 v3, p6

    .line 170
    .line 171
    move/from16 v28, p7

    .line 172
    .line 173
    move-object/from16 v24, p9

    .line 174
    .line 175
    move-object/from16 v21, p10

    .line 176
    .line 177
    move-object v2, v4

    .line 178
    move-object/from16 v4, p8

    .line 179
    .line 180
    goto/16 :goto_b

    .line 181
    .line 182
    :cond_b
    :goto_9
    and-int/lit8 v2, p15, 0x2

    .line 183
    .line 184
    move/from16 p13, v12

    .line 185
    .line 186
    if-eqz v2, :cond_c

    .line 187
    .line 188
    sget-wide v12, Lef3;->a:J

    .line 189
    .line 190
    const v2, 0x3e4ccccd    # 0.2f

    .line 191
    .line 192
    .line 193
    invoke-static {v2, v12, v13}, Lee3;->b(FJ)J

    .line 194
    .line 195
    .line 196
    move-result-wide v10

    .line 197
    new-instance v2, Lee3;

    .line 198
    .line 199
    invoke-direct {v2, v10, v11}, Lee3;-><init>(J)V

    .line 200
    .line 201
    .line 202
    const/high16 v4, 0x3f000000    # 0.5f

    .line 203
    .line 204
    invoke-static {v4, v12, v13}, Lee3;->b(FJ)J

    .line 205
    .line 206
    .line 207
    move-result-wide v10

    .line 208
    new-instance v4, Lee3;

    .line 209
    .line 210
    invoke-direct {v4, v10, v11}, Lee3;-><init>(J)V

    .line 211
    .line 212
    .line 213
    new-array v3, v3, [Lee3;

    .line 214
    .line 215
    aput-object v2, v3, v15

    .line 216
    .line 217
    aput-object v4, v3, p13

    .line 218
    .line 219
    invoke-static {v3}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    const/16 v3, 0xe

    .line 224
    .line 225
    const/4 v4, 0x0

    .line 226
    invoke-static {v2, v4, v4, v3}, Ljh2;->N(Ljava/util/List;FFI)Lyh9;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    goto :goto_a

    .line 231
    :cond_c
    move-object v2, v4

    .line 232
    :goto_a
    const/4 v3, 0x3

    .line 233
    invoke-static {v15, v0, v3}, Lex8;->a(ILim3;I)Lcx8;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    if-ne v4, v9, :cond_d

    .line 242
    .line 243
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-static {v4}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-virtual {v0, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_d
    check-cast v4, Ltpb;

    .line 253
    .line 254
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    if-ne v10, v9, :cond_e

    .line 259
    .line 260
    new-instance v10, Lp7;

    .line 261
    .line 262
    invoke-direct {v10, v5}, Lp7;-><init>(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_e
    move-object v5, v10

    .line 269
    check-cast v5, Le17;

    .line 270
    .line 271
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    if-ne v10, v9, :cond_f

    .line 276
    .line 277
    new-instance v10, Lung;

    .line 278
    .line 279
    const-wide/16 v11, 0x0

    .line 280
    .line 281
    const/4 v13, 0x7

    .line 282
    const/4 v15, 0x0

    .line 283
    invoke-direct {v10, v15, v11, v12, v13}, Lung;-><init>(Ljava/lang/String;JI)V

    .line 284
    .line 285
    .line 286
    invoke-static {v10}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    invoke-virtual {v0, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_f
    check-cast v10, Ltpb;

    .line 294
    .line 295
    const-string v11, ""

    .line 296
    .line 297
    move/from16 v28, p13

    .line 298
    .line 299
    move-object/from16 v24, v5

    .line 300
    .line 301
    move-object/from16 v21, v10

    .line 302
    .line 303
    move-object/from16 v20, v11

    .line 304
    .line 305
    :goto_b
    invoke-virtual {v0}, Lh37;->s()V

    .line 306
    .line 307
    .line 308
    sget-object v5, Lqn3;->h:Lu1g;

    .line 309
    .line 310
    invoke-virtual {v0, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    check-cast v5, Lgz4;

    .line 315
    .line 316
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    if-ne v10, v9, :cond_10

    .line 321
    .line 322
    invoke-static {v0}, Lj9i;->u(Lim3;)Lk34;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    invoke-virtual {v0, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_10
    move-object/from16 v25, v10

    .line 330
    .line 331
    check-cast v25, Lk34;

    .line 332
    .line 333
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    if-ne v10, v9, :cond_11

    .line 338
    .line 339
    new-instance v9, Lqd3;

    .line 340
    .line 341
    new-instance v10, Lpa0;

    .line 342
    .line 343
    const/4 v11, 0x0

    .line 344
    invoke-direct {v10, v5, v11}, Lpa0;-><init>(Lgz4;I)V

    .line 345
    .line 346
    .line 347
    invoke-direct {v9, v3, v4, v10}, Lqd3;-><init>(Lcx8;Lp0g;Lpa0;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v9}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    invoke-virtual {v0, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_11
    move-object/from16 v19, v10

    .line 358
    .line 359
    check-cast v19, Ltpb;

    .line 360
    .line 361
    sget-object v9, Lxbc;->a:Ltn3;

    .line 362
    .line 363
    const/4 v15, 0x0

    .line 364
    invoke-virtual {v9, v15}, Ltn3;->a(Ljava/lang/Object;)Lpkd;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    new-instance v15, Lqa0;

    .line 369
    .line 370
    move-object/from16 v30, p11

    .line 371
    .line 372
    move-object/from16 v31, p12

    .line 373
    .line 374
    move/from16 v27, v1

    .line 375
    .line 376
    move-object/from16 v16, v2

    .line 377
    .line 378
    move-object/from16 v26, v3

    .line 379
    .line 380
    move-object/from16 v22, v4

    .line 381
    .line 382
    move-object/from16 v29, v5

    .line 383
    .line 384
    move-object/from16 v17, v6

    .line 385
    .line 386
    move-object/from16 v18, v7

    .line 387
    .line 388
    move-object/from16 v23, v8

    .line 389
    .line 390
    invoke-direct/range {v15 .. v31}, Lqa0;-><init>(Ltf2;Ljava/lang/String;Ljava/util/List;Ltpb;Ljava/lang/String;Lp0g;Lp0g;Lc17;Le17;Lk34;Lcx8;FZLgz4;Lck3;Le17;)V

    .line 391
    .line 392
    .line 393
    const v1, 0x7a803f8a

    .line 394
    .line 395
    .line 396
    invoke-static {v1, v15, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    const/16 v2, 0x38

    .line 401
    .line 402
    invoke-static {v9, v1, v0, v2}, Leh2;->a(Lpkd;Ls17;Lim3;I)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v2, v16

    .line 406
    .line 407
    move-object/from16 v6, v20

    .line 408
    .line 409
    move-object/from16 v11, v21

    .line 410
    .line 411
    move-object/from16 v9, v22

    .line 412
    .line 413
    move-object/from16 v10, v24

    .line 414
    .line 415
    move-object/from16 v7, v26

    .line 416
    .line 417
    move/from16 v8, v28

    .line 418
    .line 419
    goto :goto_c

    .line 420
    :cond_12
    invoke-virtual {v0}, Lh37;->X()V

    .line 421
    .line 422
    .line 423
    move-object/from16 v6, p5

    .line 424
    .line 425
    move-object/from16 v7, p6

    .line 426
    .line 427
    move/from16 v8, p7

    .line 428
    .line 429
    move-object/from16 v9, p8

    .line 430
    .line 431
    move-object/from16 v10, p9

    .line 432
    .line 433
    move-object/from16 v11, p10

    .line 434
    .line 435
    move-object v2, v4

    .line 436
    :goto_c
    invoke-virtual {v0}, Lh37;->v()Lv9e;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    if-eqz v0, :cond_13

    .line 441
    .line 442
    move-object v1, v0

    .line 443
    new-instance v0, Lra0;

    .line 444
    .line 445
    move-object/from16 v3, p2

    .line 446
    .line 447
    move-object/from16 v4, p3

    .line 448
    .line 449
    move-object/from16 v5, p4

    .line 450
    .line 451
    move-object/from16 v12, p11

    .line 452
    .line 453
    move-object/from16 v13, p12

    .line 454
    .line 455
    move/from16 v15, p15

    .line 456
    .line 457
    move-object/from16 v32, v1

    .line 458
    .line 459
    move/from16 v1, p0

    .line 460
    .line 461
    invoke-direct/range {v0 .. v15}, Lra0;-><init>(FLtf2;Ljava/lang/String;Ljava/util/List;Lc17;Ljava/lang/String;Lcx8;ZLp0g;Le17;Lp0g;Lck3;Le17;II)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v1, v32

    .line 465
    .line 466
    iput-object v0, v1, Lv9e;->d:Ls17;

    .line 467
    .line 468
    :cond_13
    return-void
.end method

.method public static final c(Ltf2;FLpc7;Ljava/lang/String;Lp0g;Lp0g;ZZLjava/lang/String;Le17;Le17;Lc17;Ljava/util/List;Lnt8;Lck3;Le17;Lim3;III)V
    .locals 33

    move/from16 v0, p17

    move/from16 v1, p18

    move/from16 v2, p19

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v3, p16

    check-cast v3, Lh37;

    const v4, -0x4376ed01

    invoke-virtual {v3, v4}, Lh37;->f0(I)Lh37;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_2

    and-int/lit8 v4, v2, 0x1

    if-nez v4, :cond_0

    move-object/from16 v4, p0

    invoke-virtual {v3, v4}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    move-object/from16 v4, p0

    :cond_1
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v0

    goto :goto_1

    :cond_2
    move-object/from16 v4, p0

    move v7, v0

    :goto_1
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_4

    move/from16 v8, p1

    invoke-virtual {v3, v8}, Lh37;->c(F)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x20

    goto :goto_2

    :cond_3
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v7, v11

    goto :goto_3

    :cond_4
    move/from16 v8, p1

    :goto_3
    and-int/lit16 v11, v0, 0x180

    if-nez v11, :cond_6

    move-object/from16 v11, p2

    invoke-virtual {v3, v11}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/16 v14, 0x100

    goto :goto_4

    :cond_5
    const/16 v14, 0x80

    :goto_4
    or-int/2addr v7, v14

    goto :goto_5

    :cond_6
    move-object/from16 v11, p2

    :goto_5
    and-int/lit16 v14, v0, 0xc00

    if-nez v14, :cond_8

    move-object/from16 v14, p3

    invoke-virtual {v3, v14}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    const/16 v15, 0x800

    goto :goto_6

    :cond_7
    const/16 v15, 0x400

    :goto_6
    or-int/2addr v7, v15

    goto :goto_7

    :cond_8
    move-object/from16 v14, p3

    :goto_7
    and-int/lit8 v15, v2, 0x10

    const/16 v16, 0x4000

    const/16 v17, 0x2000

    if-eqz v15, :cond_a

    or-int/lit16 v7, v7, 0x6000

    :cond_9
    move-object/from16 v5, p4

    goto :goto_9

    :cond_a
    and-int/lit16 v5, v0, 0x6000

    if-nez v5, :cond_9

    move-object/from16 v5, p4

    invoke-virtual {v3, v5}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_b

    move/from16 v18, v16

    goto :goto_8

    :cond_b
    move/from16 v18, v17

    :goto_8
    or-int v7, v7, v18

    :goto_9
    and-int/lit8 v18, v2, 0x20

    const/high16 v19, 0x10000

    const/high16 v20, 0x20000

    const/high16 v21, 0x30000

    if-eqz v18, :cond_c

    or-int v7, v7, v21

    move-object/from16 v10, p5

    goto :goto_b

    :cond_c
    and-int v22, v0, v21

    move-object/from16 v10, p5

    if-nez v22, :cond_e

    invoke-virtual {v3, v10}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_d

    move/from16 v23, v20

    goto :goto_a

    :cond_d
    move/from16 v23, v19

    :goto_a
    or-int v7, v7, v23

    :cond_e
    :goto_b
    and-int/lit8 v23, v2, 0x40

    const/high16 v24, 0x180000

    if-eqz v23, :cond_f

    or-int v7, v7, v24

    move/from16 v12, p6

    goto :goto_d

    :cond_f
    and-int v24, v0, v24

    move/from16 v12, p6

    if-nez v24, :cond_11

    invoke-virtual {v3, v12}, Lh37;->h(Z)Z

    move-result v25

    if-eqz v25, :cond_10

    const/high16 v25, 0x100000

    goto :goto_c

    :cond_10
    const/high16 v25, 0x80000

    :goto_c
    or-int v7, v7, v25

    :cond_11
    :goto_d
    and-int/lit16 v13, v2, 0x80

    const/high16 v26, 0xc00000

    if-eqz v13, :cond_12

    or-int v7, v7, v26

    move/from16 v9, p7

    goto :goto_f

    :cond_12
    and-int v26, v0, v26

    move/from16 v9, p7

    if-nez v26, :cond_14

    invoke-virtual {v3, v9}, Lh37;->h(Z)Z

    move-result v27

    if-eqz v27, :cond_13

    const/high16 v27, 0x800000

    goto :goto_e

    :cond_13
    const/high16 v27, 0x400000

    :goto_e
    or-int v7, v7, v27

    :cond_14
    :goto_f
    and-int/lit16 v6, v2, 0x100

    const/high16 v28, 0x6000000

    if-eqz v6, :cond_15

    or-int v7, v7, v28

    move-object/from16 v0, p8

    goto :goto_11

    :cond_15
    and-int v28, v0, v28

    move-object/from16 v0, p8

    if-nez v28, :cond_17

    invoke-virtual {v3, v0}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_16

    const/high16 v28, 0x4000000

    goto :goto_10

    :cond_16
    const/high16 v28, 0x2000000

    :goto_10
    or-int v7, v7, v28

    :cond_17
    :goto_11
    and-int/lit16 v0, v2, 0x200

    const/high16 v28, 0x30000000

    if-eqz v0, :cond_19

    or-int v7, v7, v28

    :cond_18
    move/from16 v28, v0

    move-object/from16 v0, p9

    goto :goto_13

    :cond_19
    and-int v28, p17, v28

    if-nez v28, :cond_18

    move/from16 v28, v0

    move-object/from16 v0, p9

    invoke-virtual {v3, v0}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_1a

    const/high16 v29, 0x20000000

    goto :goto_12

    :cond_1a
    const/high16 v29, 0x10000000

    :goto_12
    or-int v7, v7, v29

    :goto_13
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_1b

    or-int/lit8 v29, v1, 0x6

    move/from16 v30, v29

    move/from16 v29, v0

    move-object/from16 v0, p10

    goto :goto_15

    :cond_1b
    and-int/lit8 v29, v1, 0x6

    if-nez v29, :cond_1d

    move/from16 v29, v0

    move-object/from16 v0, p10

    invoke-virtual {v3, v0}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_1c

    const/16 v30, 0x4

    goto :goto_14

    :cond_1c
    const/16 v30, 0x2

    :goto_14
    or-int v30, v1, v30

    goto :goto_15

    :cond_1d
    move/from16 v29, v0

    move-object/from16 v0, p10

    move/from16 v30, v1

    :goto_15
    and-int/lit8 v31, v1, 0x30

    move-object/from16 v0, p11

    if-nez v31, :cond_1f

    invoke-virtual {v3, v0}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_1e

    const/16 v22, 0x20

    goto :goto_16

    :cond_1e
    const/16 v22, 0x10

    :goto_16
    or-int v30, v30, v22

    :cond_1f
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_21

    move-object/from16 v0, p12

    invoke-virtual {v3, v0}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_20

    const/16 v24, 0x100

    goto :goto_17

    :cond_20
    const/16 v24, 0x80

    :goto_17
    or-int v30, v30, v24

    :goto_18
    move/from16 v0, v30

    goto :goto_19

    :cond_21
    move-object/from16 v0, p12

    goto :goto_18

    :goto_19
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_22

    or-int/lit16 v0, v0, 0x400

    :cond_22
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_24

    move-object/from16 v2, p14

    invoke-virtual {v3, v2}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_23

    goto :goto_1a

    :cond_23
    move/from16 v16, v17

    :goto_1a
    or-int v0, v0, v16

    goto :goto_1b

    :cond_24
    move-object/from16 v2, p14

    :goto_1b
    and-int v16, v1, v21

    move/from16 p16, v0

    move-object/from16 v0, p15

    if-nez v16, :cond_26

    invoke-virtual {v3, v0}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_25

    move/from16 v19, v20

    :cond_25
    or-int v16, p16, v19

    goto :goto_1c

    :cond_26
    move/from16 v16, p16

    :goto_1c
    const v17, 0x12492493

    and-int v0, v7, v17

    const v1, 0x12492492

    const/16 p16, 0x0

    const/4 v2, 0x1

    if-ne v0, v1, :cond_28

    const v0, 0x12493

    and-int v0, v16, v0

    const v1, 0x12492

    if-eq v0, v1, :cond_27

    goto :goto_1d

    :cond_27
    move/from16 v0, p16

    goto :goto_1e

    :cond_28
    :goto_1d
    move v0, v2

    :goto_1e
    and-int/lit8 v1, v7, 0x1

    invoke-virtual {v3, v1, v0}, Lh37;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v3}, Lh37;->Z()V

    and-int/lit8 v0, p17, 0x1

    sget-object v1, Lgm3;->a:Ljh2;

    if-eqz v0, :cond_2a

    invoke-virtual {v3}, Lh37;->C()Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_20

    .line 2
    :cond_29
    invoke-virtual {v3}, Lh37;->X()V

    move-object/from16 v16, p8

    move-object/from16 v24, p9

    move-object/from16 v21, p10

    move-object v8, v1

    move v1, v2

    move-object v7, v3

    move-object v3, v5

    move-object/from16 v17, v10

    move/from16 v18, v12

    move-object/from16 v10, p13

    move-object v12, v4

    :goto_1f
    move/from16 v27, v9

    goto/16 :goto_29

    :cond_2a
    :goto_20
    and-int/lit8 v0, p19, 0x1

    if-eqz v0, :cond_2b

    .line 3
    sget-wide v7, Lef3;->a:J

    const v4, 0x3e4ccccd    # 0.2f

    move/from16 v16, v2

    move-object/from16 v31, v3

    .line 4
    invoke-static {v4, v7, v8}, Lee3;->b(FJ)J

    move-result-wide v2

    .line 5
    new-instance v4, Lee3;

    invoke-direct {v4, v2, v3}, Lee3;-><init>(J)V

    const/high16 v2, 0x3f000000    # 0.5f

    .line 6
    invoke-static {v2, v7, v8}, Lee3;->b(FJ)J

    move-result-wide v2

    .line 7
    new-instance v7, Lee3;

    invoke-direct {v7, v2, v3}, Lee3;-><init>(J)V

    const/4 v2, 0x2

    .line 8
    new-array v2, v2, [Lee3;

    aput-object v4, v2, p16

    aput-object v7, v2, v16

    invoke-static {v2}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v3, 0xe

    const/4 v4, 0x0

    .line 9
    invoke-static {v2, v4, v4, v3}, Ljh2;->N(Ljava/util/List;FFI)Lyh9;

    move-result-object v2

    goto :goto_21

    :cond_2b
    move/from16 v16, v2

    move-object/from16 v31, v3

    move-object v2, v4

    :goto_21
    if-eqz v15, :cond_2d

    .line 10
    invoke-virtual/range {v31 .. v31}, Lh37;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2c

    .line 11
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    move-result-object v3

    move-object/from16 v7, v31

    .line 12
    invoke-virtual {v7, v3}, Lh37;->n0(Ljava/lang/Object;)V

    goto :goto_22

    :cond_2c
    move-object/from16 v7, v31

    .line 13
    :goto_22
    check-cast v3, Ltpb;

    goto :goto_23

    :cond_2d
    move-object/from16 v7, v31

    move-object v3, v5

    :goto_23
    if-eqz v18, :cond_2f

    .line 14
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2e

    .line 15
    new-instance v4, Lung;

    move-object v8, v1

    const-wide/16 v0, 0x0

    const/4 v5, 0x7

    const/4 v10, 0x0

    invoke-direct {v4, v10, v0, v1, v5}, Lung;-><init>(Ljava/lang/String;JI)V

    invoke-static {v4}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    move-result-object v4

    .line 16
    invoke-virtual {v7, v4}, Lh37;->n0(Ljava/lang/Object;)V

    goto :goto_24

    :cond_2e
    move-object v8, v1

    .line 17
    :goto_24
    move-object v1, v4

    check-cast v1, Ltpb;

    goto :goto_25

    :cond_2f
    move-object v8, v1

    move-object v1, v10

    :goto_25
    if-eqz v23, :cond_30

    move/from16 v12, p16

    :cond_30
    if-eqz v13, :cond_31

    move/from16 v9, v16

    :cond_31
    if-eqz v6, :cond_32

    .line 18
    const-string v4, ""

    goto :goto_26

    :cond_32
    move-object/from16 v4, p8

    :goto_26
    if-eqz v28, :cond_33

    const/4 v5, 0x0

    goto :goto_27

    :cond_33
    move-object/from16 v5, p9

    :goto_27
    if-eqz v29, :cond_35

    .line 19
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_34

    .line 20
    new-instance v6, Lp7;

    const/16 v10, 0x10

    invoke-direct {v6, v10}, Lp7;-><init>(I)V

    .line 21
    invoke-virtual {v7, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 22
    :cond_34
    check-cast v6, Le17;

    goto :goto_28

    :cond_35
    move-object/from16 v6, p10

    :goto_28
    const/4 v10, 0x3

    move/from16 v13, p16

    .line 23
    invoke-static {v13, v7, v10}, Lpt8;->a(ILim3;I)Lnt8;

    move-result-object v10

    move-object/from16 v17, v1

    move-object/from16 v24, v5

    move-object/from16 v21, v6

    move/from16 v18, v12

    move/from16 v1, v16

    move-object v12, v2

    move-object/from16 v16, v4

    goto/16 :goto_1f

    .line 24
    :goto_29
    invoke-virtual {v7}, Lh37;->s()V

    .line 25
    sget-object v2, Lqn3;->h:Lu1g;

    .line 26
    invoke-virtual {v7, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    move-result-object v2

    .line 27
    check-cast v2, Lgz4;

    .line 28
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_36

    .line 29
    invoke-static {v7}, Lj9i;->u(Lim3;)Lk34;

    move-result-object v4

    .line 30
    invoke-virtual {v7, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 31
    :cond_36
    move-object/from16 v22, v4

    check-cast v22, Lk34;

    .line 32
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_37

    .line 33
    new-instance v4, Lrd3;

    new-instance v5, Lpa0;

    invoke-direct {v5, v2, v1}, Lpa0;-><init>(Lgz4;I)V

    invoke-direct {v4, v10, v3, v5}, Lrd3;-><init>(Lnt8;Lp0g;Lpa0;)V

    invoke-static {v4}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    move-result-object v4

    .line 34
    invoke-virtual {v7, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 35
    :cond_37
    move-object v15, v4

    check-cast v15, Ltpb;

    .line 36
    sget-object v1, Lxbc;->a:Ltn3;

    const/4 v0, 0x0

    .line 37
    invoke-virtual {v1, v0}, Ltn3;->a(Ljava/lang/Object;)Lpkd;

    move-result-object v0

    .line 38
    new-instance v11, Lsa0;

    move/from16 v25, p1

    move-object/from16 v26, p2

    move-object/from16 v20, p11

    move-object/from16 v29, p14

    move-object/from16 v30, p15

    move-object/from16 v28, v2

    move-object/from16 v19, v3

    move-object/from16 v23, v10

    move-object v13, v14

    move-object/from16 v14, p12

    invoke-direct/range {v11 .. v30}, Lsa0;-><init>(Ltf2;Ljava/lang/String;Ljava/util/List;Ltpb;Ljava/lang/String;Lp0g;ZLp0g;Lc17;Le17;Lk34;Lnt8;Le17;FLpc7;ZLgz4;Lck3;Le17;)V

    const v1, -0x679829c1

    invoke-static {v1, v11, v7}, Lqjh;->I(ILt17;Lim3;)Lck3;

    move-result-object v1

    const/16 v2, 0x38

    .line 39
    invoke-static {v0, v1, v7, v2}, Leh2;->a(Lpkd;Ls17;Lim3;I)V

    move-object/from16 v31, v7

    move-object v1, v12

    move-object/from16 v9, v16

    move-object/from16 v6, v17

    move/from16 v7, v18

    move-object/from16 v5, v19

    move-object/from16 v11, v21

    move-object/from16 v14, v23

    move-object/from16 v10, v24

    move/from16 v8, v27

    goto :goto_2a

    :cond_38
    move-object v7, v3

    .line 40
    invoke-virtual {v7}, Lh37;->X()V

    move-object/from16 v11, p10

    move-object/from16 v14, p13

    move-object v1, v4

    move-object/from16 v31, v7

    move v8, v9

    move-object v6, v10

    move v7, v12

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    .line 41
    :goto_2a
    invoke-virtual/range {v31 .. v31}, Lh37;->v()Lv9e;

    move-result-object v0

    if-eqz v0, :cond_39

    move-object v2, v0

    new-instance v0, Lta0;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v32, v2

    move/from16 v2, p1

    invoke-direct/range {v0 .. v19}, Lta0;-><init>(Ltf2;FLpc7;Ljava/lang/String;Lp0g;Lp0g;ZZLjava/lang/String;Le17;Le17;Lc17;Ljava/util/List;Lnt8;Lck3;Le17;III)V

    move-object/from16 v2, v32

    .line 42
    iput-object v0, v2, Lv9e;->d:Ls17;

    :cond_39
    return-void
.end method

.method public static final d(Lgjb;Lcdc;Lwt0;Ltt0;FLnt8;Ls17;Lim3;I)V
    .locals 17

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p7

    .line 7
    .line 8
    check-cast v3, Lh37;

    .line 9
    .line 10
    const v0, 0x7f597493

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, v0}, Lh37;->f0(I)Lh37;

    .line 14
    .line 15
    .line 16
    or-int/lit8 v0, v8, 0x6

    .line 17
    .line 18
    and-int/lit8 v1, v8, 0x30

    .line 19
    .line 20
    move-object/from16 v13, p1

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v3, v13}, Lh37;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v1, 0x10

    .line 34
    .line 35
    :goto_0
    or-int/2addr v0, v1

    .line 36
    :cond_1
    or-int/lit16 v0, v0, 0xd80

    .line 37
    .line 38
    and-int/lit16 v1, v8, 0x6000

    .line 39
    .line 40
    move/from16 v10, p4

    .line 41
    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v3, v10}, Lh37;->c(F)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const/16 v1, 0x4000

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/16 v1, 0x2000

    .line 54
    .line 55
    :goto_1
    or-int/2addr v0, v1

    .line 56
    :cond_3
    const/high16 v1, 0x30000

    .line 57
    .line 58
    and-int/2addr v1, v8

    .line 59
    const/4 v2, 0x1

    .line 60
    if-nez v1, :cond_5

    .line 61
    .line 62
    invoke-virtual {v3, v2}, Lh37;->h(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    const/high16 v1, 0x20000

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    const/high16 v1, 0x10000

    .line 72
    .line 73
    :goto_2
    or-int/2addr v0, v1

    .line 74
    :cond_5
    const/high16 v1, 0x180000

    .line 75
    .line 76
    and-int/2addr v1, v8

    .line 77
    if-nez v1, :cond_6

    .line 78
    .line 79
    const/high16 v1, 0x80000

    .line 80
    .line 81
    or-int/2addr v0, v1

    .line 82
    :cond_6
    const/high16 v1, 0xc00000

    .line 83
    .line 84
    and-int/2addr v1, v8

    .line 85
    move-object/from16 v7, p6

    .line 86
    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    invoke-virtual {v3, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_7

    .line 94
    .line 95
    const/high16 v1, 0x800000

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_7
    const/high16 v1, 0x400000

    .line 99
    .line 100
    :goto_3
    or-int/2addr v0, v1

    .line 101
    :cond_8
    const v1, 0x492493

    .line 102
    .line 103
    .line 104
    and-int/2addr v1, v0

    .line 105
    const v4, 0x492492

    .line 106
    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    if-eq v1, v4, :cond_9

    .line 110
    .line 111
    move v1, v2

    .line 112
    goto :goto_4

    .line 113
    :cond_9
    move v1, v5

    .line 114
    :goto_4
    and-int/2addr v0, v2

    .line 115
    invoke-virtual {v3, v0, v1}, Lh37;->U(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_c

    .line 120
    .line 121
    invoke-virtual {v3}, Lh37;->Z()V

    .line 122
    .line 123
    .line 124
    and-int/lit8 v0, v8, 0x1

    .line 125
    .line 126
    if-eqz v0, :cond_b

    .line 127
    .line 128
    invoke-virtual {v3}, Lh37;->C()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_a

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_a
    invoke-virtual {v3}, Lh37;->X()V

    .line 136
    .line 137
    .line 138
    move-object/from16 v11, p0

    .line 139
    .line 140
    move-object/from16 v14, p2

    .line 141
    .line 142
    move-object/from16 v15, p3

    .line 143
    .line 144
    move-object/from16 v12, p5

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_b
    :goto_5
    sget-object v0, Lzw1;->d:Labi;

    .line 148
    .line 149
    sget-object v1, Lzw1;->b:Ltai;

    .line 150
    .line 151
    const/4 v2, 0x3

    .line 152
    invoke-static {v5, v3, v2}, Lpt8;->a(ILim3;I)Lnt8;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    sget-object v4, Ldjb;->a:Ldjb;

    .line 157
    .line 158
    move-object v14, v0

    .line 159
    move-object v15, v1

    .line 160
    move-object v12, v2

    .line 161
    move-object v11, v4

    .line 162
    :goto_6
    invoke-virtual {v3}, Lh37;->s()V

    .line 163
    .line 164
    .line 165
    new-instance v9, Lnf6;

    .line 166
    .line 167
    move-object/from16 v16, v7

    .line 168
    .line 169
    invoke-direct/range {v9 .. v16}, Lnf6;-><init>(FLgjb;Lnt8;Lcdc;Lwt0;Ltt0;Ls17;)V

    .line 170
    .line 171
    .line 172
    const v0, -0x26385e03

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v9, v3}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const/16 v4, 0xc00

    .line 180
    .line 181
    const/4 v5, 0x7

    .line 182
    const/4 v0, 0x0

    .line 183
    const/4 v1, 0x0

    .line 184
    invoke-static/range {v0 .. v5}, Lzoc;->d(Lgjb;Lmr;Lck3;Lim3;II)V

    .line 185
    .line 186
    .line 187
    move-object v0, v3

    .line 188
    move-object v1, v11

    .line 189
    move-object v6, v12

    .line 190
    move-object v3, v14

    .line 191
    move-object v4, v15

    .line 192
    goto :goto_7

    .line 193
    :cond_c
    invoke-virtual {v3}, Lh37;->X()V

    .line 194
    .line 195
    .line 196
    move-object/from16 v1, p0

    .line 197
    .line 198
    move-object/from16 v4, p3

    .line 199
    .line 200
    move-object/from16 v6, p5

    .line 201
    .line 202
    move-object v0, v3

    .line 203
    move-object/from16 v3, p2

    .line 204
    .line 205
    :goto_7
    invoke-virtual {v0}, Lh37;->v()Lv9e;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    if-eqz v9, :cond_d

    .line 210
    .line 211
    new-instance v0, Lqh0;

    .line 212
    .line 213
    move-object/from16 v2, p1

    .line 214
    .line 215
    move/from16 v5, p4

    .line 216
    .line 217
    move-object/from16 v7, p6

    .line 218
    .line 219
    invoke-direct/range {v0 .. v8}, Lqh0;-><init>(Lgjb;Lcdc;Lwt0;Ltt0;FLnt8;Ls17;I)V

    .line 220
    .line 221
    .line 222
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 223
    .line 224
    :cond_d
    return-void
.end method

.method public static final e(Ltf2;Ljava/lang/String;Ljava/util/List;Lp0g;Ljava/lang/String;Lp0g;ZLp0g;Lc17;Le17;Le17;Lck3;Lim3;I)V
    .locals 34

    .line 1
    move/from16 v3, p6

    .line 2
    .line 3
    move-object/from16 v6, p12

    .line 4
    .line 5
    check-cast v6, Lh37;

    .line 6
    .line 7
    const v0, 0x65690005

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v0}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    move-object/from16 v10, p0

    .line 14
    .line 15
    invoke-virtual {v6, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x4

    .line 20
    const/4 v2, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    :goto_0
    or-int v0, p13, v0

    .line 27
    .line 28
    move-object/from16 v15, p1

    .line 29
    .line 30
    invoke-virtual {v6, v15}, Lh37;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/16 v16, 0x20

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    move/from16 v4, v16

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v4

    .line 44
    move-object/from16 v12, p2

    .line 45
    .line 46
    invoke-virtual {v6, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    const/16 v4, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v4, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v4

    .line 58
    move-object/from16 v11, p4

    .line 59
    .line 60
    invoke-virtual {v6, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    const/16 v4, 0x4000

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v4, 0x2000

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v4

    .line 72
    move-object/from16 v13, p5

    .line 73
    .line 74
    invoke-virtual {v6, v13}, Lh37;->f(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    const/high16 v4, 0x20000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/high16 v4, 0x10000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v4

    .line 86
    invoke-virtual {v6, v3}, Lh37;->h(Z)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_5

    .line 91
    .line 92
    const/high16 v4, 0x100000

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    const/high16 v4, 0x80000

    .line 96
    .line 97
    :goto_5
    or-int/2addr v0, v4

    .line 98
    move-object/from16 v14, p7

    .line 99
    .line 100
    invoke-virtual {v6, v14}, Lh37;->f(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_6

    .line 105
    .line 106
    const/high16 v4, 0x800000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_6
    const/high16 v4, 0x400000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v0, v4

    .line 112
    move-object/from16 v4, p8

    .line 113
    .line 114
    invoke-virtual {v6, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_7

    .line 119
    .line 120
    const/high16 v5, 0x4000000

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_7
    const/high16 v5, 0x2000000

    .line 124
    .line 125
    :goto_7
    or-int/2addr v0, v5

    .line 126
    move-object/from16 v5, p9

    .line 127
    .line 128
    invoke-virtual {v6, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_8

    .line 133
    .line 134
    const/high16 v7, 0x20000000

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_8
    const/high16 v7, 0x10000000

    .line 138
    .line 139
    :goto_8
    or-int/2addr v0, v7

    .line 140
    move-object/from16 v7, p10

    .line 141
    .line 142
    invoke-virtual {v6, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-eqz v8, :cond_9

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_9
    move v1, v2

    .line 150
    :goto_9
    const/16 v2, 0x30

    .line 151
    .line 152
    or-int/2addr v1, v2

    .line 153
    const v8, 0x12492493

    .line 154
    .line 155
    .line 156
    and-int/2addr v8, v0

    .line 157
    const v9, 0x12492492

    .line 158
    .line 159
    .line 160
    const/4 v13, 0x0

    .line 161
    if-ne v8, v9, :cond_b

    .line 162
    .line 163
    and-int/lit8 v1, v1, 0x13

    .line 164
    .line 165
    const/16 v8, 0x12

    .line 166
    .line 167
    if-eq v1, v8, :cond_a

    .line 168
    .line 169
    goto :goto_a

    .line 170
    :cond_a
    move v1, v13

    .line 171
    goto :goto_b

    .line 172
    :cond_b
    :goto_a
    const/4 v1, 0x1

    .line 173
    :goto_b
    and-int/lit8 v8, v0, 0x1

    .line 174
    .line 175
    invoke-virtual {v6, v8, v1}, Lh37;->U(IZ)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_10

    .line 180
    .line 181
    sget-object v1, Lqn3;->h:Lu1g;

    .line 182
    .line 183
    invoke-virtual {v6, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    move-object/from16 v17, v1

    .line 188
    .line 189
    check-cast v17, Lgz4;

    .line 190
    .line 191
    new-array v1, v13, [Ljava/lang/Object;

    .line 192
    .line 193
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    sget-object v9, Lgm3;->a:Ljh2;

    .line 198
    .line 199
    if-ne v8, v9, :cond_c

    .line 200
    .line 201
    new-instance v8, Lqd;

    .line 202
    .line 203
    const/4 v9, 0x6

    .line 204
    invoke-direct {v8, v9}, Lqd;-><init>(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_c
    check-cast v8, Lc17;

    .line 211
    .line 212
    invoke-static {v1, v8, v6, v2}, Lvhc;->B([Ljava/lang/Object;Lc17;Lim3;I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    move-object/from16 v18, v1

    .line 217
    .line 218
    check-cast v18, Lxhc;

    .line 219
    .line 220
    sget v1, Ltse;->m:F

    .line 221
    .line 222
    const/high16 v1, 0x42800000    # 64.0f

    .line 223
    .line 224
    float-to-int v1, v1

    .line 225
    add-int/lit8 v1, v1, 0x32

    .line 226
    .line 227
    invoke-static {v1}, Lnp7;->V(I)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    int-to-float v1, v1

    .line 232
    neg-float v1, v1

    .line 233
    const/4 v2, 0x5

    .line 234
    invoke-static {v1, v6, v2}, La90;->h(FLim3;I)Lkvg;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const/16 v2, 0xe

    .line 239
    .line 240
    invoke-static {v1, v6, v2}, Ltse;->l(Lkvg;Lim3;I)Lp36;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    sget-object v2, Lbrf;->c:Lrk6;

    .line 245
    .line 246
    sget-object v8, Ltm0;->a:Lu1g;

    .line 247
    .line 248
    invoke-virtual {v6, v8}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    check-cast v9, Lle3;

    .line 253
    .line 254
    iget-wide v14, v9, Lle3;->a:J

    .line 255
    .line 256
    sget-object v9, Llf1;->O:Luh7;

    .line 257
    .line 258
    invoke-static {v2, v14, v15, v9}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    sget-object v15, Ljh2;->c:Ll42;

    .line 263
    .line 264
    invoke-static {v15, v13}, Lbb2;->d(Lmr;Z)Lraa;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    iget-wide v13, v6, Lh37;->T:J

    .line 269
    .line 270
    ushr-long v19, v13, v16

    .line 271
    .line 272
    xor-long v13, v13, v19

    .line 273
    .line 274
    long-to-int v13, v13

    .line 275
    invoke-virtual {v6}, Lh37;->m()Lxlc;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    invoke-static {v6, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    sget-object v19, Lam3;->e0:Lzl3;

    .line 284
    .line 285
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    move/from16 v19, v13

    .line 289
    .line 290
    sget-object v13, Lzl3;->b:Lfk5;

    .line 291
    .line 292
    invoke-virtual {v6}, Lh37;->h0()V

    .line 293
    .line 294
    .line 295
    move/from16 v20, v0

    .line 296
    .line 297
    iget-boolean v0, v6, Lh37;->S:Z

    .line 298
    .line 299
    if-eqz v0, :cond_d

    .line 300
    .line 301
    invoke-virtual {v6, v13}, Lh37;->l(Lc17;)V

    .line 302
    .line 303
    .line 304
    goto :goto_c

    .line 305
    :cond_d
    invoke-virtual {v6}, Lh37;->q0()V

    .line 306
    .line 307
    .line 308
    :goto_c
    sget-object v0, Lzl3;->f:Lx20;

    .line 309
    .line 310
    invoke-static {v6, v0, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    sget-object v9, Lzl3;->e:Lx20;

    .line 314
    .line 315
    invoke-static {v6, v9, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v14

    .line 322
    move-object/from16 v19, v13

    .line 323
    .line 324
    sget-object v13, Lzl3;->g:Lx20;

    .line 325
    .line 326
    invoke-static {v6, v13, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    sget-object v14, Lzl3;->h:Lew;

    .line 330
    .line 331
    invoke-static {v6, v14}, Laz7;->P(Lim3;Le17;)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v21, v13

    .line 335
    .line 336
    sget-object v13, Lzl3;->d:Lx20;

    .line 337
    .line 338
    invoke-static {v6, v13, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual/range {v18 .. v18}, Lxhc;->i()I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    invoke-static {v2}, Lf8g;->q(I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v22

    .line 349
    const/4 v2, 0x3

    .line 350
    shl-int/lit8 v20, v20, 0x3

    .line 351
    .line 352
    and-int/lit8 v2, v20, 0x70

    .line 353
    .line 354
    or-int/lit16 v2, v2, 0x180

    .line 355
    .line 356
    move-object v4, v9

    .line 357
    move v9, v2

    .line 358
    move-object v2, v8

    .line 359
    move-object v8, v6

    .line 360
    move-object v6, v10

    .line 361
    move-object v10, v4

    .line 362
    move-object/from16 v7, p3

    .line 363
    .line 364
    move-wide/from16 v4, v22

    .line 365
    .line 366
    invoke-static/range {v4 .. v9}, Lm3e;->m(JLtf2;Lp0g;Lim3;I)V

    .line 367
    .line 368
    .line 369
    move-object v12, v8

    .line 370
    invoke-interface/range {p7 .. p7}, Lp0g;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    check-cast v4, Ljava/lang/Boolean;

    .line 375
    .line 376
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    const/4 v7, 0x0

    .line 381
    sget-object v8, Ldjb;->a:Ldjb;

    .line 382
    .line 383
    if-nez v4, :cond_e

    .line 384
    .line 385
    if-eqz v3, :cond_e

    .line 386
    .line 387
    iget-object v4, v1, Lp36;->e:Lo36;

    .line 388
    .line 389
    invoke-static {v8, v4, v7}, Lmoi;->g0(Lgjb;Lxvb;Lawb;)Lgjb;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    move-object/from16 v20, v4

    .line 394
    .line 395
    goto :goto_d

    .line 396
    :cond_e
    move-object/from16 v20, v8

    .line 397
    .line 398
    :goto_d
    sget-wide v22, Lee3;->g:J

    .line 399
    .line 400
    invoke-virtual {v12, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    check-cast v2, Lle3;

    .line 405
    .line 406
    iget-wide v4, v2, Lle3;->l:J

    .line 407
    .line 408
    move-object v2, v0

    .line 409
    new-instance v0, Lwa0;

    .line 410
    .line 411
    move-object v9, v1

    .line 412
    const/4 v1, 0x0

    .line 413
    move v6, v3

    .line 414
    move-wide/from16 v24, v4

    .line 415
    .line 416
    move-object v5, v9

    .line 417
    move-object v4, v11

    .line 418
    const/4 v11, 0x3

    .line 419
    move-object/from16 v3, p7

    .line 420
    .line 421
    move-object v9, v2

    .line 422
    move-object/from16 v2, p9

    .line 423
    .line 424
    invoke-direct/range {v0 .. v6}, Lwa0;-><init>(ILt17;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 425
    .line 426
    .line 427
    const v1, -0x497f2505

    .line 428
    .line 429
    .line 430
    invoke-static {v1, v0, v12}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 431
    .line 432
    .line 433
    move-result-object v26

    .line 434
    new-instance v0, Lxa0;

    .line 435
    .line 436
    move-object/from16 v1, p3

    .line 437
    .line 438
    move-object/from16 v7, p4

    .line 439
    .line 440
    move/from16 v3, p6

    .line 441
    .line 442
    move-object/from16 v4, p7

    .line 443
    .line 444
    move-object/from16 v2, p10

    .line 445
    .line 446
    move-object/from16 v29, v8

    .line 447
    .line 448
    move-object/from16 v27, v9

    .line 449
    .line 450
    move-object/from16 v28, v10

    .line 451
    .line 452
    move-object/from16 v11, v17

    .line 453
    .line 454
    move-object/from16 v6, v18

    .line 455
    .line 456
    move-object/from16 v8, p5

    .line 457
    .line 458
    move-object/from16 v10, p9

    .line 459
    .line 460
    move-object v9, v5

    .line 461
    move-object/from16 v5, p11

    .line 462
    .line 463
    invoke-direct/range {v0 .. v11}, Lxa0;-><init>(Lp0g;Le17;ZLp0g;Lck3;Lxhc;Ljava/lang/String;Lp0g;Lp36;Le17;Lgz4;)V

    .line 464
    .line 465
    .line 466
    const v1, 0x47d38590    # 108299.125f

    .line 467
    .line 468
    .line 469
    invoke-static {v1, v0, v12}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 470
    .line 471
    .line 472
    move-result-object v11

    .line 473
    move-object v0, v13

    .line 474
    const v13, 0x30180030

    .line 475
    .line 476
    .line 477
    move-object v1, v14

    .line 478
    const/16 v14, 0x13c

    .line 479
    .line 480
    const/4 v2, 0x0

    .line 481
    const/4 v3, 0x0

    .line 482
    const/4 v4, 0x0

    .line 483
    const/4 v5, 0x0

    .line 484
    const/4 v10, 0x0

    .line 485
    move-object/from16 v33, v0

    .line 486
    .line 487
    move-object/from16 v32, v1

    .line 488
    .line 489
    move-object/from16 v30, v19

    .line 490
    .line 491
    move-object/from16 v0, v20

    .line 492
    .line 493
    move-object/from16 v31, v21

    .line 494
    .line 495
    move-wide/from16 v6, v22

    .line 496
    .line 497
    move-wide/from16 v8, v24

    .line 498
    .line 499
    move-object/from16 v1, v26

    .line 500
    .line 501
    invoke-static/range {v0 .. v14}, Lf0j;->c(Lgjb;Ls17;Ls17;Ls17;Ls17;IJJLxzh;Lck3;Lim3;II)V

    .line 502
    .line 503
    .line 504
    move-object v6, v12

    .line 505
    const/4 v0, 0x0

    .line 506
    invoke-static {v15, v0}, Lbb2;->d(Lmr;Z)Lraa;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    iget-wide v1, v6, Lh37;->T:J

    .line 511
    .line 512
    ushr-long v3, v1, v16

    .line 513
    .line 514
    xor-long/2addr v1, v3

    .line 515
    long-to-int v1, v1

    .line 516
    invoke-virtual {v6}, Lh37;->m()Lxlc;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    move-object/from16 v3, v29

    .line 521
    .line 522
    invoke-static {v6, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    invoke-virtual {v6}, Lh37;->h0()V

    .line 527
    .line 528
    .line 529
    iget-boolean v4, v6, Lh37;->S:Z

    .line 530
    .line 531
    if-eqz v4, :cond_f

    .line 532
    .line 533
    move-object/from16 v4, v30

    .line 534
    .line 535
    invoke-virtual {v6, v4}, Lh37;->l(Lc17;)V

    .line 536
    .line 537
    .line 538
    :goto_e
    move-object/from16 v9, v27

    .line 539
    .line 540
    goto :goto_f

    .line 541
    :cond_f
    invoke-virtual {v6}, Lh37;->q0()V

    .line 542
    .line 543
    .line 544
    goto :goto_e

    .line 545
    :goto_f
    invoke-static {v6, v9, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    move-object/from16 v10, v28

    .line 549
    .line 550
    invoke-static {v6, v10, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v0, v31

    .line 554
    .line 555
    move-object/from16 v2, v32

    .line 556
    .line 557
    invoke-static {v1, v6, v0, v6, v2}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v0, v33

    .line 561
    .line 562
    invoke-static {v6, v0, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    invoke-interface/range {p7 .. p7}, Lp0g;->getValue()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    check-cast v0, Ljava/lang/Boolean;

    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    const/4 v15, 0x1

    .line 576
    xor-int/2addr v0, v15

    .line 577
    const/16 v1, 0xf

    .line 578
    .line 579
    const/4 v2, 0x0

    .line 580
    invoke-static {v2, v1}, Lau5;->b(Ldzf;I)Lfu5;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    const/4 v11, 0x3

    .line 585
    invoke-static {v2, v11}, Lau5;->c(Lbl6;I)Lfu5;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    invoke-virtual {v3, v4}, Lfu5;->a(Lfu5;)Lfu5;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    invoke-static {v2, v11}, Lau5;->d(Lbl6;I)Lm36;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    invoke-static {v2, v1}, Lau5;->g(Ldzf;I)Lm36;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-virtual {v4, v1}, Lm36;->a(Lm36;)Lm36;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    new-instance v7, Ldg3;

    .line 606
    .line 607
    move-object/from16 v10, p0

    .line 608
    .line 609
    move-object/from16 v11, p1

    .line 610
    .line 611
    move-object/from16 v14, p2

    .line 612
    .line 613
    move-object/from16 v9, p3

    .line 614
    .line 615
    move-object/from16 v12, p8

    .line 616
    .line 617
    move-object/from16 v13, v17

    .line 618
    .line 619
    move-object/from16 v8, v18

    .line 620
    .line 621
    invoke-direct/range {v7 .. v14}, Ldg3;-><init>(Lxhc;Lp0g;Ltf2;Ljava/lang/String;Lc17;Lgz4;Ljava/util/List;)V

    .line 622
    .line 623
    .line 624
    const v2, -0x69d776df

    .line 625
    .line 626
    .line 627
    invoke-static {v2, v7, v6}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    const v7, 0x30d80

    .line 632
    .line 633
    .line 634
    const/16 v8, 0x12

    .line 635
    .line 636
    move-object v2, v3

    .line 637
    move-object v3, v1

    .line 638
    const/4 v1, 0x0

    .line 639
    const/4 v4, 0x0

    .line 640
    invoke-static/range {v0 .. v8}, Lrh3;->c(ZLgjb;Lfu5;Lm36;Ljava/lang/String;Lck3;Lim3;II)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v6, v15}, Lh37;->r(Z)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v6, v15}, Lh37;->r(Z)V

    .line 647
    .line 648
    .line 649
    goto :goto_10

    .line 650
    :cond_10
    invoke-virtual {v6}, Lh37;->X()V

    .line 651
    .line 652
    .line 653
    :goto_10
    invoke-virtual {v6}, Lh37;->v()Lv9e;

    .line 654
    .line 655
    .line 656
    move-result-object v14

    .line 657
    if-eqz v14, :cond_11

    .line 658
    .line 659
    new-instance v0, Lns9;

    .line 660
    .line 661
    move-object/from16 v1, p0

    .line 662
    .line 663
    move-object/from16 v2, p1

    .line 664
    .line 665
    move-object/from16 v3, p2

    .line 666
    .line 667
    move-object/from16 v4, p3

    .line 668
    .line 669
    move-object/from16 v5, p4

    .line 670
    .line 671
    move-object/from16 v6, p5

    .line 672
    .line 673
    move/from16 v7, p6

    .line 674
    .line 675
    move-object/from16 v8, p7

    .line 676
    .line 677
    move-object/from16 v9, p8

    .line 678
    .line 679
    move-object/from16 v10, p9

    .line 680
    .line 681
    move-object/from16 v11, p10

    .line 682
    .line 683
    move-object/from16 v12, p11

    .line 684
    .line 685
    move/from16 v13, p13

    .line 686
    .line 687
    invoke-direct/range {v0 .. v13}, Lns9;-><init>(Ltf2;Ljava/lang/String;Ljava/util/List;Lp0g;Ljava/lang/String;Lp0g;ZLp0g;Lc17;Le17;Le17;Lck3;I)V

    .line 688
    .line 689
    .line 690
    iput-object v0, v14, Lv9e;->d:Ls17;

    .line 691
    .line 692
    :cond_11
    return-void
.end method

.method public static final f(Lim3;I)V
    .locals 10

    .line 1
    check-cast p0, Lh37;

    .line 2
    .line 3
    const v0, -0x6910fd3c

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    :goto_0
    and-int/lit8 v2, p1, 0x1

    .line 16
    .line 17
    invoke-virtual {p0, v2, v1}, Lh37;->U(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    invoke-static {p0}, Laq9;->a(Lim3;)Leth;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    invoke-static {v1, p0}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    instance-of v3, v1, Lte7;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    move-object v3, v1

    .line 38
    check-cast v3, Lte7;

    .line 39
    .line 40
    invoke-interface {v3}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sget-object v3, Lv64;->b:Lv64;

    .line 46
    .line 47
    :goto_1
    const-class v4, Lrg5;

    .line 48
    .line 49
    sget-object v5, Lsde;->a:Ltde;

    .line 50
    .line 51
    invoke-virtual {v5, v4}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v4, v1, v2, v3, p0}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    move-object v4, v1

    .line 60
    check-cast v4, Lrg5;

    .line 61
    .line 62
    iget-object v1, v4, Lrg5;->b0:Lf7e;

    .line 63
    .line 64
    invoke-static {v1, p0, v0}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lpg5;

    .line 73
    .line 74
    invoke-virtual {p0, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {p0}, Lh37;->P()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-nez v2, :cond_2

    .line 83
    .line 84
    sget-object v2, Lgm3;->a:Ljh2;

    .line 85
    .line 86
    if-ne v3, v2, :cond_3

    .line 87
    .line 88
    :cond_2
    new-instance v2, Lwb3;

    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    const/4 v9, 0x3

    .line 92
    const/4 v3, 0x1

    .line 93
    const-class v5, Lrg5;

    .line 94
    .line 95
    const-string v6, "onEvent"

    .line 96
    .line 97
    const-string v7, "onEvent(Lcom/qobuz/android/mobile/feature/library/download/model/DownloadQueueUiEvent;)V"

    .line 98
    .line 99
    invoke-direct/range {v2 .. v9}, Lwb3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object v3, v2

    .line 106
    :cond_3
    check-cast v3, Lvg8;

    .line 107
    .line 108
    check-cast v3, Le17;

    .line 109
    .line 110
    invoke-static {v1, v3, p0, v0}, Lig5;->b(Lpg5;Le17;Lim3;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 115
    .line 116
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_5
    invoke-virtual {p0}, Lh37;->X()V

    .line 121
    .line 122
    .line 123
    :goto_2
    invoke-virtual {p0}, Lh37;->v()Lv9e;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-eqz p0, :cond_6

    .line 128
    .line 129
    new-instance v0, Lxk3;

    .line 130
    .line 131
    const/16 v1, 0x13

    .line 132
    .line 133
    invoke-direct {v0, p1, v1}, Lxk3;-><init>(II)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Lv9e;->d:Ls17;

    .line 137
    .line 138
    :cond_6
    return-void
.end method

.method public static final g(Lung;Le17;Ljava/lang/String;Lgjb;Lst6;Lc17;Lc17;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lim3;II)V
    .locals 61

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move/from16 v5, p11

    .line 12
    .line 13
    move/from16 v6, p12

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-object/from16 v7, p10

    .line 25
    .line 26
    check-cast v7, Lh37;

    .line 27
    .line 28
    const v8, 0x14ddc9b6

    .line 29
    .line 30
    .line 31
    invoke-virtual {v7, v8}, Lh37;->f0(I)Lh37;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v8, v5, 0x6

    .line 35
    .line 36
    if-nez v8, :cond_1

    .line 37
    .line 38
    invoke-virtual {v7, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-eqz v8, :cond_0

    .line 43
    .line 44
    const/4 v8, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v8, 0x2

    .line 47
    :goto_0
    or-int/2addr v8, v5

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v8, v5

    .line 50
    :goto_1
    and-int/lit8 v9, v5, 0x30

    .line 51
    .line 52
    move-object/from16 v15, p1

    .line 53
    .line 54
    if-nez v9, :cond_3

    .line 55
    .line 56
    invoke-virtual {v7, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_2

    .line 61
    .line 62
    const/16 v9, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v9, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v8, v9

    .line 68
    :cond_3
    and-int/lit16 v9, v5, 0x180

    .line 69
    .line 70
    if-nez v9, :cond_5

    .line 71
    .line 72
    invoke-virtual {v7, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_4

    .line 77
    .line 78
    const/16 v9, 0x100

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    const/16 v9, 0x80

    .line 82
    .line 83
    :goto_3
    or-int/2addr v8, v9

    .line 84
    :cond_5
    and-int/lit16 v9, v5, 0xc00

    .line 85
    .line 86
    if-nez v9, :cond_7

    .line 87
    .line 88
    invoke-virtual {v7, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_6

    .line 93
    .line 94
    const/16 v9, 0x800

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_6
    const/16 v9, 0x400

    .line 98
    .line 99
    :goto_4
    or-int/2addr v8, v9

    .line 100
    :cond_7
    and-int/lit16 v9, v5, 0x6000

    .line 101
    .line 102
    if-nez v9, :cond_9

    .line 103
    .line 104
    invoke-virtual {v7, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_8

    .line 109
    .line 110
    const/16 v9, 0x4000

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_8
    const/16 v9, 0x2000

    .line 114
    .line 115
    :goto_5
    or-int/2addr v8, v9

    .line 116
    :cond_9
    const/high16 v9, 0x30000

    .line 117
    .line 118
    and-int/2addr v9, v5

    .line 119
    if-nez v9, :cond_b

    .line 120
    .line 121
    invoke-virtual {v7, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_a

    .line 126
    .line 127
    const/high16 v9, 0x20000

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_a
    const/high16 v9, 0x10000

    .line 131
    .line 132
    :goto_6
    or-int/2addr v8, v9

    .line 133
    :cond_b
    and-int/lit8 v9, v6, 0x40

    .line 134
    .line 135
    const/high16 v13, 0x180000

    .line 136
    .line 137
    if-eqz v9, :cond_d

    .line 138
    .line 139
    or-int/2addr v8, v13

    .line 140
    :cond_c
    move-object/from16 v13, p6

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_d
    and-int/2addr v13, v5

    .line 144
    if-nez v13, :cond_c

    .line 145
    .line 146
    move-object/from16 v13, p6

    .line 147
    .line 148
    invoke-virtual {v7, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    if-eqz v14, :cond_e

    .line 153
    .line 154
    const/high16 v14, 0x100000

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_e
    const/high16 v14, 0x80000

    .line 158
    .line 159
    :goto_7
    or-int/2addr v8, v14

    .line 160
    :goto_8
    const/high16 v14, 0xc00000

    .line 161
    .line 162
    and-int/2addr v14, v5

    .line 163
    if-nez v14, :cond_f

    .line 164
    .line 165
    const/high16 v14, 0x400000

    .line 166
    .line 167
    or-int/2addr v8, v14

    .line 168
    :cond_f
    and-int/lit16 v14, v6, 0x100

    .line 169
    .line 170
    const/high16 v16, 0x6000000

    .line 171
    .line 172
    if-eqz v14, :cond_10

    .line 173
    .line 174
    or-int v8, v8, v16

    .line 175
    .line 176
    move-object/from16 v10, p8

    .line 177
    .line 178
    const/16 p10, 0x20

    .line 179
    .line 180
    goto :goto_a

    .line 181
    :cond_10
    and-int v16, v5, v16

    .line 182
    .line 183
    move-object/from16 v10, p8

    .line 184
    .line 185
    const/16 p10, 0x20

    .line 186
    .line 187
    if-nez v16, :cond_12

    .line 188
    .line 189
    invoke-virtual {v7, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v16

    .line 193
    if-eqz v16, :cond_11

    .line 194
    .line 195
    const/high16 v16, 0x4000000

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_11
    const/high16 v16, 0x2000000

    .line 199
    .line 200
    :goto_9
    or-int v8, v8, v16

    .line 201
    .line 202
    :cond_12
    :goto_a
    and-int/lit16 v11, v6, 0x200

    .line 203
    .line 204
    const/high16 v17, 0x30000000

    .line 205
    .line 206
    if-eqz v11, :cond_13

    .line 207
    .line 208
    or-int v8, v8, v17

    .line 209
    .line 210
    move-object/from16 v12, p9

    .line 211
    .line 212
    goto :goto_c

    .line 213
    :cond_13
    and-int v17, v5, v17

    .line 214
    .line 215
    move-object/from16 v12, p9

    .line 216
    .line 217
    if-nez v17, :cond_15

    .line 218
    .line 219
    invoke-virtual {v7, v12}, Lh37;->f(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v18

    .line 223
    if-eqz v18, :cond_14

    .line 224
    .line 225
    const/high16 v18, 0x20000000

    .line 226
    .line 227
    goto :goto_b

    .line 228
    :cond_14
    const/high16 v18, 0x10000000

    .line 229
    .line 230
    :goto_b
    or-int v8, v8, v18

    .line 231
    .line 232
    :cond_15
    :goto_c
    const v18, 0x12492493

    .line 233
    .line 234
    .line 235
    and-int v4, v8, v18

    .line 236
    .line 237
    const v5, 0x12492492

    .line 238
    .line 239
    .line 240
    move/from16 v18, v8

    .line 241
    .line 242
    const/4 v13, 0x1

    .line 243
    if-eq v4, v5, :cond_16

    .line 244
    .line 245
    move v4, v13

    .line 246
    goto :goto_d

    .line 247
    :cond_16
    const/4 v4, 0x0

    .line 248
    :goto_d
    and-int/lit8 v5, v18, 0x1

    .line 249
    .line 250
    invoke-virtual {v7, v5, v4}, Lh37;->U(IZ)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_2e

    .line 255
    .line 256
    invoke-virtual {v7}, Lh37;->Z()V

    .line 257
    .line 258
    .line 259
    and-int/lit8 v4, p11, 0x1

    .line 260
    .line 261
    const v5, -0x1c00001

    .line 262
    .line 263
    .line 264
    if-eqz v4, :cond_18

    .line 265
    .line 266
    invoke-virtual {v7}, Lh37;->C()Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-eqz v4, :cond_17

    .line 271
    .line 272
    goto :goto_e

    .line 273
    :cond_17
    invoke-virtual {v7}, Lh37;->X()V

    .line 274
    .line 275
    .line 276
    and-int v4, v18, v5

    .line 277
    .line 278
    move-object/from16 v19, p7

    .line 279
    .line 280
    move/from16 v20, v4

    .line 281
    .line 282
    move-object v5, v10

    .line 283
    move-object/from16 v4, p6

    .line 284
    .line 285
    goto :goto_10

    .line 286
    :cond_18
    :goto_e
    if-eqz v9, :cond_19

    .line 287
    .line 288
    const/4 v9, 0x0

    .line 289
    goto :goto_f

    .line 290
    :cond_19
    move-object/from16 v9, p6

    .line 291
    .line 292
    :goto_f
    const v4, 0x7f13002e

    .line 293
    .line 294
    .line 295
    invoke-static {v7, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    and-int v5, v18, v5

    .line 300
    .line 301
    if-eqz v14, :cond_1a

    .line 302
    .line 303
    const/4 v10, 0x0

    .line 304
    :cond_1a
    move-object/from16 v19, v4

    .line 305
    .line 306
    move/from16 v20, v5

    .line 307
    .line 308
    move-object v4, v9

    .line 309
    move-object v5, v10

    .line 310
    if-eqz v11, :cond_1b

    .line 311
    .line 312
    const/4 v12, 0x0

    .line 313
    :cond_1b
    :goto_10
    invoke-virtual {v7}, Lh37;->s()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    sget-object v10, Lgm3;->a:Ljh2;

    .line 321
    .line 322
    if-ne v9, v10, :cond_1c

    .line 323
    .line 324
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 325
    .line 326
    invoke-static {v9}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    invoke-virtual {v7, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_1c
    check-cast v9, Ltpb;

    .line 334
    .line 335
    if-eqz p5, :cond_1d

    .line 336
    .line 337
    iget-object v11, v0, Lung;->a:Lg50;

    .line 338
    .line 339
    iget-object v11, v11, Lg50;->b:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    if-lez v11, :cond_1d

    .line 346
    .line 347
    move/from16 v21, v13

    .line 348
    .line 349
    goto :goto_11

    .line 350
    :cond_1d
    const/16 v21, 0x0

    .line 351
    .line 352
    :goto_11
    const/high16 v11, 0x3f800000    # 1.0f

    .line 353
    .line 354
    invoke-static {v2, v11}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 355
    .line 356
    .line 357
    move-result-object v14

    .line 358
    const/4 v11, 0x0

    .line 359
    const/high16 v8, 0x42100000    # 36.0f

    .line 360
    .line 361
    invoke-static {v14, v11, v8, v13}, Lbrf;->b(Lgjb;FFI)Lgjb;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    invoke-interface {v9}, Lp0g;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v14

    .line 369
    check-cast v14, Ljava/lang/Boolean;

    .line 370
    .line 371
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 372
    .line 373
    .line 374
    move-result v14

    .line 375
    if-eqz v14, :cond_1e

    .line 376
    .line 377
    const v14, 0x5492aca5

    .line 378
    .line 379
    .line 380
    invoke-virtual {v7, v14}, Lh37;->d0(I)V

    .line 381
    .line 382
    .line 383
    sget-object v14, Ltm0;->a:Lu1g;

    .line 384
    .line 385
    invoke-virtual {v7, v14}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v14

    .line 389
    check-cast v14, Lle3;

    .line 390
    .line 391
    move-object/from16 p7, v9

    .line 392
    .line 393
    iget-wide v8, v14, Lle3;->c:J

    .line 394
    .line 395
    const/4 v14, 0x0

    .line 396
    invoke-virtual {v7, v14}, Lh37;->r(Z)V

    .line 397
    .line 398
    .line 399
    goto :goto_12

    .line 400
    :cond_1e
    move-object/from16 p7, v9

    .line 401
    .line 402
    const/4 v14, 0x0

    .line 403
    const v8, 0x5492b406

    .line 404
    .line 405
    .line 406
    invoke-virtual {v7, v8}, Lh37;->d0(I)V

    .line 407
    .line 408
    .line 409
    sget-object v8, Ltm0;->a:Lu1g;

    .line 410
    .line 411
    invoke-virtual {v7, v8}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    check-cast v8, Lle3;

    .line 416
    .line 417
    iget-wide v8, v8, Lle3;->b:J

    .line 418
    .line 419
    invoke-virtual {v7, v14}, Lh37;->r(Z)V

    .line 420
    .line 421
    .line 422
    :goto_12
    invoke-static {}, Lyte;->a()Lxte;

    .line 423
    .line 424
    .line 425
    move-result-object v14

    .line 426
    invoke-static {v11, v8, v9, v14}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    sget-object v9, Ltm0;->a:Lu1g;

    .line 431
    .line 432
    invoke-virtual {v7, v9}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    check-cast v11, Lle3;

    .line 437
    .line 438
    iget-wide v13, v11, Lle3;->E:J

    .line 439
    .line 440
    invoke-static {}, Lyte;->a()Lxte;

    .line 441
    .line 442
    .line 443
    move-result-object v11

    .line 444
    const/high16 v2, 0x3f800000    # 1.0f

    .line 445
    .line 446
    invoke-static {v8, v2, v13, v14, v11}, Lzi4;->g(Lgjb;FJLujf;)Lgjb;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    const/high16 v11, 0x41400000    # 12.0f

    .line 451
    .line 452
    if-eqz v21, :cond_1f

    .line 453
    .line 454
    move v13, v11

    .line 455
    goto :goto_13

    .line 456
    :cond_1f
    const/high16 v13, 0x42100000    # 36.0f

    .line 457
    .line 458
    :goto_13
    new-instance v14, Lcdc;

    .line 459
    .line 460
    const/high16 v2, 0x41000000    # 8.0f

    .line 461
    .line 462
    invoke-direct {v14, v11, v2, v13, v2}, Lcdc;-><init>(FFFF)V

    .line 463
    .line 464
    .line 465
    invoke-static {v8, v14}, Lbi2;->O(Lgjb;Lycc;)Lgjb;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    new-instance v11, Lut0;

    .line 470
    .line 471
    new-instance v13, Llg0;

    .line 472
    .line 473
    const/16 v14, 0xc

    .line 474
    .line 475
    invoke-direct {v13, v14}, Llg0;-><init>(I)V

    .line 476
    .line 477
    .line 478
    const/4 v14, 0x1

    .line 479
    invoke-direct {v11, v2, v14, v13}, Lut0;-><init>(FZLvt0;)V

    .line 480
    .line 481
    .line 482
    sget-object v2, Ljh2;->m:Lk42;

    .line 483
    .line 484
    const/16 v13, 0x36

    .line 485
    .line 486
    invoke-static {v11, v2, v7, v13}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    iget-wide v14, v7, Lh37;->T:J

    .line 491
    .line 492
    ushr-long v22, v14, p10

    .line 493
    .line 494
    xor-long v14, v14, v22

    .line 495
    .line 496
    long-to-int v11, v14

    .line 497
    invoke-virtual {v7}, Lh37;->m()Lxlc;

    .line 498
    .line 499
    .line 500
    move-result-object v13

    .line 501
    invoke-static {v7, v8}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    sget-object v14, Lam3;->e0:Lzl3;

    .line 506
    .line 507
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    sget-object v14, Lzl3;->b:Lfk5;

    .line 511
    .line 512
    invoke-virtual {v7}, Lh37;->h0()V

    .line 513
    .line 514
    .line 515
    iget-boolean v15, v7, Lh37;->S:Z

    .line 516
    .line 517
    if-eqz v15, :cond_20

    .line 518
    .line 519
    invoke-virtual {v7, v14}, Lh37;->l(Lc17;)V

    .line 520
    .line 521
    .line 522
    goto :goto_14

    .line 523
    :cond_20
    invoke-virtual {v7}, Lh37;->q0()V

    .line 524
    .line 525
    .line 526
    :goto_14
    sget-object v14, Lzl3;->f:Lx20;

    .line 527
    .line 528
    invoke-static {v7, v14, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    sget-object v2, Lzl3;->e:Lx20;

    .line 532
    .line 533
    invoke-static {v7, v2, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    sget-object v11, Lzl3;->g:Lx20;

    .line 541
    .line 542
    invoke-static {v7, v11, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    sget-object v2, Lzl3;->h:Lew;

    .line 546
    .line 547
    invoke-static {v7, v2}, Laz7;->P(Lim3;Le17;)V

    .line 548
    .line 549
    .line 550
    sget-object v2, Lzl3;->d:Lx20;

    .line 551
    .line 552
    invoke-static {v7, v2, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    const/high16 v2, 0x41a00000    # 20.0f

    .line 556
    .line 557
    sget-object v15, Ldjb;->a:Ldjb;

    .line 558
    .line 559
    invoke-static {v15, v2}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    const v8, 0x7f08023c

    .line 564
    .line 565
    .line 566
    const/4 v14, 0x0

    .line 567
    invoke-static {v8, v7, v14}, Lpbi;->d0(ILim3;I)Lngc;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    invoke-virtual {v7, v9}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v11

    .line 575
    check-cast v11, Lle3;

    .line 576
    .line 577
    move-object/from16 p8, v15

    .line 578
    .line 579
    iget-wide v14, v11, Lle3;->v:J

    .line 580
    .line 581
    const/16 v13, 0x1b8

    .line 582
    .line 583
    move-wide/from16 v59, v14

    .line 584
    .line 585
    move-object v15, v10

    .line 586
    move-wide/from16 v10, v59

    .line 587
    .line 588
    const/4 v14, 0x0

    .line 589
    move-object/from16 v22, v12

    .line 590
    .line 591
    move-object v12, v7

    .line 592
    move-object v7, v8

    .line 593
    const/4 v8, 0x0

    .line 594
    move-object v0, v9

    .line 595
    move-object v9, v2

    .line 596
    move-object v2, v0

    .line 597
    move-object/from16 v24, v15

    .line 598
    .line 599
    const/4 v0, 0x1

    .line 600
    const/high16 v6, 0x3f800000    # 1.0f

    .line 601
    .line 602
    move-object/from16 v15, p7

    .line 603
    .line 604
    invoke-static/range {v7 .. v14}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 605
    .line 606
    .line 607
    new-instance v7, Lks8;

    .line 608
    .line 609
    invoke-direct {v7, v6, v0}, Lks8;-><init>(FZ)V

    .line 610
    .line 611
    .line 612
    invoke-static {v7, v3}, Lwlj;->u(Lgjb;Lst6;)Lgjb;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    move-object/from16 v8, v24

    .line 621
    .line 622
    if-ne v7, v8, :cond_21

    .line 623
    .line 624
    new-instance v7, Lah;

    .line 625
    .line 626
    const/16 v9, 0xf

    .line 627
    .line 628
    invoke-direct {v7, v15, v9}, Lah;-><init>(Ltpb;I)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v12, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    :cond_21
    check-cast v7, Le17;

    .line 635
    .line 636
    invoke-static {v6, v7}, Lhij;->P(Lgjb;Le17;)Lgjb;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    move-object/from16 v7, p8

    .line 641
    .line 642
    if-eqz v5, :cond_22

    .line 643
    .line 644
    invoke-static {v7, v5}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 645
    .line 646
    .line 647
    move-result-object v9

    .line 648
    if-nez v9, :cond_23

    .line 649
    .line 650
    :cond_22
    move-object v9, v7

    .line 651
    :cond_23
    invoke-interface {v6, v9}, Lgjb;->f(Lgjb;)Lgjb;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    sget-object v26, Li6a;->b:Lupg;

    .line 656
    .line 657
    sget-object v31, Lrv6;->g:Lrv6;

    .line 658
    .line 659
    const/16 v39, 0x0

    .line 660
    .line 661
    const v40, 0xfffffb

    .line 662
    .line 663
    .line 664
    const-wide/16 v27, 0x0

    .line 665
    .line 666
    const-wide/16 v29, 0x0

    .line 667
    .line 668
    const/16 v32, 0x0

    .line 669
    .line 670
    const/16 v33, 0x0

    .line 671
    .line 672
    const-wide/16 v34, 0x0

    .line 673
    .line 674
    const-wide/16 v36, 0x0

    .line 675
    .line 676
    const/16 v38, 0x0

    .line 677
    .line 678
    invoke-static/range {v26 .. v40}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 679
    .line 680
    .line 681
    move-result-object v41

    .line 682
    invoke-virtual {v12, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v9

    .line 686
    check-cast v9, Lle3;

    .line 687
    .line 688
    iget-wide v9, v9, Lle3;->l:J

    .line 689
    .line 690
    const/16 v54, 0x0

    .line 691
    .line 692
    const v55, 0xfffffe

    .line 693
    .line 694
    .line 695
    const-wide/16 v44, 0x0

    .line 696
    .line 697
    const/16 v46, 0x0

    .line 698
    .line 699
    const/16 v47, 0x0

    .line 700
    .line 701
    const/16 v48, 0x0

    .line 702
    .line 703
    const-wide/16 v49, 0x0

    .line 704
    .line 705
    const-wide/16 v51, 0x0

    .line 706
    .line 707
    const/16 v53, 0x0

    .line 708
    .line 709
    move-wide/from16 v42, v9

    .line 710
    .line 711
    invoke-static/range {v41 .. v55}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 712
    .line 713
    .line 714
    move-result-object v9

    .line 715
    new-instance v13, Lcwf;

    .line 716
    .line 717
    invoke-virtual {v12, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    check-cast v2, Lle3;

    .line 722
    .line 723
    iget-wide v10, v2, Lle3;->u:J

    .line 724
    .line 725
    invoke-direct {v13, v10, v11}, Lcwf;-><init>(J)V

    .line 726
    .line 727
    .line 728
    move-object v10, v5

    .line 729
    new-instance v5, Lbk8;

    .line 730
    .line 731
    const/4 v2, 0x3

    .line 732
    const/16 v11, 0x77

    .line 733
    .line 734
    const/4 v14, 0x0

    .line 735
    invoke-direct {v5, v14, v2, v11}, Lbk8;-><init>(III)V

    .line 736
    .line 737
    .line 738
    const/high16 v2, 0x380000

    .line 739
    .line 740
    and-int v2, v20, v2

    .line 741
    .line 742
    const/high16 v11, 0x100000

    .line 743
    .line 744
    if-ne v2, v11, :cond_24

    .line 745
    .line 746
    move v2, v0

    .line 747
    goto :goto_15

    .line 748
    :cond_24
    move v2, v14

    .line 749
    :goto_15
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v11

    .line 753
    if-nez v2, :cond_25

    .line 754
    .line 755
    if-ne v11, v8, :cond_26

    .line 756
    .line 757
    :cond_25
    new-instance v11, Lji0;

    .line 758
    .line 759
    const/4 v2, 0x6

    .line 760
    invoke-direct {v11, v4, v2}, Lji0;-><init>(Lc17;I)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v12, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    :cond_26
    check-cast v11, Le17;

    .line 767
    .line 768
    move-object v2, v6

    .line 769
    new-instance v6, Ltj8;

    .line 770
    .line 771
    const/16 v15, 0x2f

    .line 772
    .line 773
    invoke-direct {v6, v15, v11}, Ltj8;-><init>(ILe17;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v11

    .line 780
    if-ne v11, v8, :cond_27

    .line 781
    .line 782
    invoke-static {v12}, Ln0;->f(Lh37;)Lsob;

    .line 783
    .line 784
    .line 785
    move-result-object v11

    .line 786
    :cond_27
    check-cast v11, Lsob;

    .line 787
    .line 788
    new-instance v15, Lf8f;

    .line 789
    .line 790
    const/16 v0, 0x14

    .line 791
    .line 792
    move-object/from16 v14, p0

    .line 793
    .line 794
    invoke-direct {v15, v0, v14, v1}, Lf8f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    const v0, -0x55fa95cb

    .line 798
    .line 799
    .line 800
    invoke-static {v0, v15, v12}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    and-int/lit8 v15, v20, 0xe

    .line 805
    .line 806
    const/high16 v16, 0x6180000

    .line 807
    .line 808
    or-int v15, v15, v16

    .line 809
    .line 810
    and-int/lit8 v16, v20, 0x70

    .line 811
    .line 812
    or-int v16, v15, v16

    .line 813
    .line 814
    const v17, 0x30c00

    .line 815
    .line 816
    .line 817
    const/4 v15, 0x0

    .line 818
    const/16 v18, 0x1e18

    .line 819
    .line 820
    const/4 v3, 0x0

    .line 821
    move-object/from16 v23, v7

    .line 822
    .line 823
    const/4 v7, 0x1

    .line 824
    move-object/from16 v24, v8

    .line 825
    .line 826
    const/4 v8, 0x0

    .line 827
    move-object/from16 v25, v4

    .line 828
    .line 829
    move-object v4, v9

    .line 830
    const/4 v9, 0x0

    .line 831
    move-object/from16 v26, v10

    .line 832
    .line 833
    const/4 v10, 0x0

    .line 834
    move/from16 v27, v15

    .line 835
    .line 836
    move-object v15, v12

    .line 837
    move-object v12, v11

    .line 838
    const/4 v11, 0x0

    .line 839
    move-object v1, v14

    .line 840
    move-object v14, v0

    .line 841
    move-object v0, v1

    .line 842
    move-object/from16 v1, p1

    .line 843
    .line 844
    move-object/from16 v57, v22

    .line 845
    .line 846
    move-object/from16 v56, v23

    .line 847
    .line 848
    move-object/from16 v58, v24

    .line 849
    .line 850
    invoke-static/range {v0 .. v18}, Lw22;->a(Lung;Le17;Lgjb;ZLupg;Lbk8;Ltj8;ZIILcvh;Le17;Lsob;Lcwf;Lck3;Lim3;III)V

    .line 851
    .line 852
    .line 853
    move-object v12, v15

    .line 854
    if-eqz v21, :cond_2d

    .line 855
    .line 856
    const v0, 0x625bf73e

    .line 857
    .line 858
    .line 859
    invoke-virtual {v12, v0}, Lh37;->d0(I)V

    .line 860
    .line 861
    .line 862
    const/high16 v0, 0x70000

    .line 863
    .line 864
    and-int v0, v20, v0

    .line 865
    .line 866
    const/high16 v1, 0x20000

    .line 867
    .line 868
    if-ne v0, v1, :cond_28

    .line 869
    .line 870
    const/4 v8, 0x1

    .line 871
    goto :goto_16

    .line 872
    :cond_28
    const/4 v8, 0x0

    .line 873
    :goto_16
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    if-nez v8, :cond_2a

    .line 878
    .line 879
    move-object/from16 v8, v58

    .line 880
    .line 881
    if-ne v0, v8, :cond_29

    .line 882
    .line 883
    goto :goto_17

    .line 884
    :cond_29
    move-object/from16 v11, p5

    .line 885
    .line 886
    goto :goto_18

    .line 887
    :cond_2a
    :goto_17
    new-instance v0, Lkf;

    .line 888
    .line 889
    const/16 v1, 0x16

    .line 890
    .line 891
    move-object/from16 v11, p5

    .line 892
    .line 893
    invoke-direct {v0, v11, v1}, Lkf;-><init>(Lc17;I)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v12, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    :goto_18
    check-cast v0, Lc17;

    .line 900
    .line 901
    move-object/from16 v10, v57

    .line 902
    .line 903
    move-object/from16 v7, v56

    .line 904
    .line 905
    if-eqz v10, :cond_2c

    .line 906
    .line 907
    invoke-static {v7, v10}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 908
    .line 909
    .line 910
    move-result-object v15

    .line 911
    if-nez v15, :cond_2b

    .line 912
    .line 913
    goto :goto_19

    .line 914
    :cond_2b
    move-object v1, v15

    .line 915
    goto :goto_1a

    .line 916
    :cond_2c
    :goto_19
    move-object v1, v7

    .line 917
    :goto_1a
    sget-object v6, Lth6;->e:Lck3;

    .line 918
    .line 919
    const/high16 v8, 0xc00000

    .line 920
    .line 921
    const/16 v9, 0x78

    .line 922
    .line 923
    const/4 v3, 0x0

    .line 924
    const/4 v4, 0x0

    .line 925
    const/4 v5, 0x0

    .line 926
    move-object v7, v12

    .line 927
    move-object/from16 v2, v19

    .line 928
    .line 929
    invoke-static/range {v0 .. v9}, Lqe9;->c(Lc17;Lgjb;Ljava/lang/String;ZFLsob;Lck3;Lim3;II)V

    .line 930
    .line 931
    .line 932
    move-object v15, v7

    .line 933
    const/4 v14, 0x0

    .line 934
    invoke-virtual {v15, v14}, Lh37;->r(Z)V

    .line 935
    .line 936
    .line 937
    :goto_1b
    const/4 v14, 0x1

    .line 938
    goto :goto_1c

    .line 939
    :cond_2d
    move-object/from16 v11, p5

    .line 940
    .line 941
    move-object v15, v12

    .line 942
    move-object/from16 v2, v19

    .line 943
    .line 944
    move-object/from16 v10, v57

    .line 945
    .line 946
    const/4 v14, 0x0

    .line 947
    const v0, 0x626705b0

    .line 948
    .line 949
    .line 950
    invoke-virtual {v15, v0}, Lh37;->d0(I)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v15, v14}, Lh37;->r(Z)V

    .line 954
    .line 955
    .line 956
    goto :goto_1b

    .line 957
    :goto_1c
    invoke-virtual {v15, v14}, Lh37;->r(Z)V

    .line 958
    .line 959
    .line 960
    move-object v8, v2

    .line 961
    move-object/from16 v7, v25

    .line 962
    .line 963
    move-object/from16 v9, v26

    .line 964
    .line 965
    goto :goto_1d

    .line 966
    :cond_2e
    move-object/from16 v11, p5

    .line 967
    .line 968
    move-object v15, v7

    .line 969
    invoke-virtual {v15}, Lh37;->X()V

    .line 970
    .line 971
    .line 972
    move-object/from16 v7, p6

    .line 973
    .line 974
    move-object/from16 v8, p7

    .line 975
    .line 976
    move-object v9, v10

    .line 977
    move-object v10, v12

    .line 978
    :goto_1d
    invoke-virtual {v15}, Lh37;->v()Lv9e;

    .line 979
    .line 980
    .line 981
    move-result-object v13

    .line 982
    if-eqz v13, :cond_2f

    .line 983
    .line 984
    new-instance v0, Lhe0;

    .line 985
    .line 986
    move-object/from16 v1, p0

    .line 987
    .line 988
    move-object/from16 v2, p1

    .line 989
    .line 990
    move-object/from16 v3, p2

    .line 991
    .line 992
    move-object/from16 v4, p3

    .line 993
    .line 994
    move-object/from16 v5, p4

    .line 995
    .line 996
    move/from16 v12, p12

    .line 997
    .line 998
    move-object v6, v11

    .line 999
    move/from16 v11, p11

    .line 1000
    .line 1001
    invoke-direct/range {v0 .. v12}, Lhe0;-><init>(Lung;Le17;Ljava/lang/String;Lgjb;Lst6;Lc17;Lc17;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1002
    .line 1003
    .line 1004
    iput-object v0, v13, Lv9e;->d:Ls17;

    .line 1005
    .line 1006
    :cond_2f
    return-void
.end method

.method public static final h(Lpf9;Lxmf;Lim3;I)V
    .locals 21

    .line 1
    move-object/from16 v14, p2

    .line 2
    .line 3
    check-cast v14, Lh37;

    .line 4
    .line 5
    const v1, 0x3d5471df

    .line 6
    .line 7
    .line 8
    invoke-virtual {v14, v1}, Lh37;->f0(I)Lh37;

    .line 9
    .line 10
    .line 11
    or-int/lit8 v1, p3, 0x12

    .line 12
    .line 13
    and-int/lit8 v2, v1, 0x13

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    const/16 v5, 0x12

    .line 18
    .line 19
    if-eq v2, v5, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-virtual {v14, v1, v2}, Lh37;->U(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_6

    .line 30
    .line 31
    invoke-virtual {v14}, Lh37;->Z()V

    .line 32
    .line 33
    .line 34
    and-int/lit8 v1, p3, 0x1

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v14}, Lh37;->C()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v14}, Lh37;->X()V

    .line 46
    .line 47
    .line 48
    move-object/from16 v1, p0

    .line 49
    .line 50
    move-object/from16 v2, p1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    :goto_1
    sget-object v1, Lmm9;->a:Ltn3;

    .line 54
    .line 55
    invoke-virtual {v14, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    check-cast v2, Llj3;

    .line 63
    .line 64
    invoke-static {v2, v14}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v2}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    sget-object v6, Lsde;->a:Ltde;

    .line 73
    .line 74
    const-class v7, Lpf9;

    .line 75
    .line 76
    invoke-virtual {v6, v7}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-static {v7, v2, v4, v5, v14}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lpf9;

    .line 85
    .line 86
    invoke-virtual {v14, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    check-cast v1, Llj3;

    .line 94
    .line 95
    invoke-static {v1, v14}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-interface {v1}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const-class v7, Lxmf;

    .line 104
    .line 105
    invoke-virtual {v6, v7}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-static {v6, v1, v4, v5, v14}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lxmf;

    .line 114
    .line 115
    move-object/from16 v20, v2

    .line 116
    .line 117
    move-object v2, v1

    .line 118
    move-object/from16 v1, v20

    .line 119
    .line 120
    :goto_2
    invoke-virtual {v14}, Lh37;->s()V

    .line 121
    .line 122
    .line 123
    iget-object v4, v1, Lpf9;->U0:Lw0g;

    .line 124
    .line 125
    invoke-static {v4, v14, v3}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    iget-object v5, v1, Lpf9;->a1:Lw0g;

    .line 130
    .line 131
    sget-object v6, Lgs5;->a:Lgs5;

    .line 132
    .line 133
    invoke-static {v5, v6, v14}, Lbi2;->t(Lzp6;Ljava/lang/Object;Lim3;)Ltpb;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    iget-object v7, v1, Lpf9;->b1:Lw0g;

    .line 138
    .line 139
    invoke-static {v7, v6, v14}, Lbi2;->t(Lzp6;Ljava/lang/Object;Lim3;)Ltpb;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    iget-object v8, v1, Lpf9;->c1:Lw0g;

    .line 144
    .line 145
    invoke-static {v8, v6, v14}, Lbi2;->t(Lzp6;Ljava/lang/Object;Lim3;)Ltpb;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    iget-object v9, v1, Lpf9;->d1:Lw0g;

    .line 150
    .line 151
    invoke-static {v9, v6, v14}, Lbi2;->t(Lzp6;Ljava/lang/Object;Lim3;)Ltpb;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    iget-object v10, v1, Lpf9;->e1:Lw0g;

    .line 156
    .line 157
    invoke-static {v10, v6, v14}, Lbi2;->t(Lzp6;Ljava/lang/Object;Lim3;)Ltpb;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    iget-object v11, v1, Lpf9;->f1:Lw0g;

    .line 162
    .line 163
    invoke-static {v11, v6, v14}, Lbi2;->t(Lzp6;Ljava/lang/Object;Lim3;)Ltpb;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    sget-object v12, Lgm3;->a:Ljh2;

    .line 172
    .line 173
    if-ne v6, v12, :cond_3

    .line 174
    .line 175
    new-instance v6, Ll01;

    .line 176
    .line 177
    const/4 v13, 0x4

    .line 178
    invoke-direct {v6, v4, v13}, Ll01;-><init>(Lp0g;I)V

    .line 179
    .line 180
    .line 181
    invoke-static {v6}, Ltf0;->p(Lc17;)Lyz4;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v14, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_3
    check-cast v6, Lp0g;

    .line 189
    .line 190
    iget-object v13, v2, Lxmf;->C0:Lw0g;

    .line 191
    .line 192
    invoke-static {v13, v14}, Ltf0;->l(Lu0g;Lim3;)Ltpb;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    invoke-interface {v13}, Lp0g;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    check-cast v13, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    int-to-float v13, v13

    .line 207
    invoke-interface {v4}, Lp0g;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Lye9;

    .line 212
    .line 213
    iget-object v15, v1, Lpf9;->V0:Lw0g;

    .line 214
    .line 215
    invoke-static {v15, v14, v3}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    move-object/from16 v16, v6

    .line 220
    .line 221
    move-object v6, v5

    .line 222
    iget-object v5, v1, Lpf9;->X0:Lhmf;

    .line 223
    .line 224
    move-object/from16 p0, v2

    .line 225
    .line 226
    iget-object v2, v1, Lpf9;->Y0:Lf7e;

    .line 227
    .line 228
    invoke-static {v2, v14, v3}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    move/from16 v17, v13

    .line 233
    .line 234
    iget-object v13, v1, Lpf9;->R0:Le59;

    .line 235
    .line 236
    move-object/from16 v18, v12

    .line 237
    .line 238
    move-object v12, v2

    .line 239
    move-object v2, v4

    .line 240
    move-object v4, v15

    .line 241
    const/16 v15, 0x180

    .line 242
    .line 243
    move-object v0, v1

    .line 244
    move-object/from16 v3, v16

    .line 245
    .line 246
    move/from16 v1, v17

    .line 247
    .line 248
    move-object/from16 v19, v18

    .line 249
    .line 250
    move-object/from16 v16, p0

    .line 251
    .line 252
    invoke-static/range {v1 .. v15}, Lsg5;->p(FLye9;Lp0g;Lp0g;Lemf;Lp0g;Lp0g;Lp0g;Lp0g;Lp0g;Lp0g;Lp0g;Lc59;Lim3;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v14, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    if-nez v1, :cond_4

    .line 264
    .line 265
    move-object/from16 v1, v19

    .line 266
    .line 267
    if-ne v2, v1, :cond_5

    .line 268
    .line 269
    :cond_4
    new-instance v2, Lub9;

    .line 270
    .line 271
    const/4 v1, 0x0

    .line 272
    invoke-direct {v2, v0, v1}, Lub9;-><init>(Lpf9;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v14, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_5
    move-object v3, v2

    .line 279
    check-cast v3, Lc17;

    .line 280
    .line 281
    const/4 v8, 0x0

    .line 282
    const/16 v9, 0x3b

    .line 283
    .line 284
    const/4 v1, 0x0

    .line 285
    const/4 v2, 0x0

    .line 286
    const/4 v4, 0x0

    .line 287
    const/4 v5, 0x0

    .line 288
    const/4 v6, 0x0

    .line 289
    move-object v7, v14

    .line 290
    invoke-static/range {v1 .. v9}, Lnli;->a(Lc17;Lc17;Lc17;Lc17;Lc17;Lc17;Lim3;II)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v1, v16

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_6
    invoke-virtual {v14}, Lh37;->X()V

    .line 297
    .line 298
    .line 299
    move-object/from16 v0, p0

    .line 300
    .line 301
    move-object/from16 v1, p1

    .line 302
    .line 303
    :goto_3
    invoke-virtual {v14}, Lh37;->v()Lv9e;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    if-eqz v2, :cond_7

    .line 308
    .line 309
    new-instance v3, Lxo5;

    .line 310
    .line 311
    const/16 v4, 0x13

    .line 312
    .line 313
    move/from16 v5, p3

    .line 314
    .line 315
    invoke-direct {v3, v0, v1, v5, v4}, Lxo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 316
    .line 317
    .line 318
    iput-object v3, v2, Lv9e;->d:Ls17;

    .line 319
    .line 320
    :cond_7
    return-void
.end method

.method public static final i(Lyvc;Lsx9;Lim3;I)V
    .locals 46

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    check-cast v1, Lh37;

    .line 4
    .line 5
    const v2, -0x1ba9e21b

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lh37;->f0(I)Lh37;

    .line 9
    .line 10
    .line 11
    or-int/lit8 v2, p3, 0x12

    .line 12
    .line 13
    and-int/lit8 v3, v2, 0x13

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    const/16 v6, 0x12

    .line 18
    .line 19
    if-eq v3, v6, :cond_0

    .line 20
    .line 21
    move v3, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v5

    .line 24
    :goto_0
    and-int/2addr v2, v4

    .line 25
    invoke-virtual {v1, v2, v3}, Lh37;->U(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_f

    .line 30
    .line 31
    invoke-virtual {v1}, Lh37;->Z()V

    .line 32
    .line 33
    .line 34
    and-int/lit8 v2, p3, 0x1

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Lh37;->C()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v1}, Lh37;->X()V

    .line 46
    .line 47
    .line 48
    move-object/from16 v2, p0

    .line 49
    .line 50
    move-object/from16 v3, p1

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_2
    :goto_1
    sget-object v2, Lmm9;->a:Ltn3;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    check-cast v2, Llj3;

    .line 63
    .line 64
    invoke-static {v2, v1}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v2}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    sget-object v7, Lsde;->a:Ltde;

    .line 73
    .line 74
    const-class v8, Lyvc;

    .line 75
    .line 76
    invoke-virtual {v7, v8}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-static {v8, v2, v3, v6, v1}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lyvc;

    .line 85
    .line 86
    invoke-static {v1}, Laq9;->a(Lim3;)Leth;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-eqz v3, :cond_e

    .line 91
    .line 92
    invoke-static {v3, v1}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    instance-of v8, v3, Lte7;

    .line 97
    .line 98
    if-eqz v8, :cond_3

    .line 99
    .line 100
    move-object v8, v3

    .line 101
    check-cast v8, Lte7;

    .line 102
    .line 103
    invoke-interface {v8}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    sget-object v8, Lv64;->b:Lv64;

    .line 109
    .line 110
    :goto_2
    const-class v9, Lsx9;

    .line 111
    .line 112
    invoke-virtual {v7, v9}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-static {v7, v3, v6, v8, v1}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lsx9;

    .line 121
    .line 122
    :goto_3
    invoke-virtual {v1}, Lh37;->s()V

    .line 123
    .line 124
    .line 125
    iget-object v6, v3, Lsx9;->E0:Lw0g;

    .line 126
    .line 127
    invoke-static {v6, v1, v5}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 128
    .line 129
    .line 130
    move-result-object v26

    .line 131
    iget-object v6, v2, Lyvc;->Q0:Lw0g;

    .line 132
    .line 133
    invoke-static {v6, v1, v5}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    iget-object v7, v2, Lyvc;->O0:Lf7e;

    .line 138
    .line 139
    invoke-static {v7, v1, v5}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-interface {v7}, Lp0g;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Lcrc;

    .line 148
    .line 149
    if-eqz v7, :cond_4

    .line 150
    .line 151
    iget-boolean v7, v7, Lcrc;->d:Z

    .line 152
    .line 153
    if-ne v7, v4, :cond_4

    .line 154
    .line 155
    move v7, v4

    .line 156
    goto :goto_4

    .line 157
    :cond_4
    move v7, v5

    .line 158
    :goto_4
    sget-object v8, Lrw;->b:Lu1g;

    .line 159
    .line 160
    invoke-virtual {v1, v8}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    check-cast v8, Landroid/content/Context;

    .line 165
    .line 166
    invoke-virtual {v1, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    invoke-virtual {v1, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    or-int/2addr v9, v10

    .line 175
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    const/4 v11, 0x2

    .line 180
    const/4 v12, 0x0

    .line 181
    sget-object v13, Lgm3;->a:Ljh2;

    .line 182
    .line 183
    if-nez v9, :cond_5

    .line 184
    .line 185
    if-ne v10, v13, :cond_6

    .line 186
    .line 187
    :cond_5
    new-instance v10, Lio9;

    .line 188
    .line 189
    invoke-direct {v10, v3, v8, v12, v11}, Lio9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    check-cast v10, Ls17;

    .line 196
    .line 197
    invoke-static {v1, v10, v3}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget-object v8, Lmm9;->a:Ltn3;

    .line 201
    .line 202
    invoke-virtual {v1, v8}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    check-cast v8, Llj3;

    .line 210
    .line 211
    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    invoke-virtual {v1, v7}, Lh37;->h(Z)Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    invoke-virtual {v1, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    or-int/2addr v10, v14

    .line 228
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    if-nez v10, :cond_7

    .line 233
    .line 234
    if-ne v14, v13, :cond_8

    .line 235
    .line 236
    :cond_7
    new-instance v14, Lnw1;

    .line 237
    .line 238
    invoke-direct {v14, v7, v8, v11}, Lnw1;-><init>(ZLjava/lang/Object;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_8
    check-cast v14, Le17;

    .line 245
    .line 246
    invoke-static {v9, v14, v1}, Lj9i;->a(Ljava/lang/Object;Le17;Lim3;)V

    .line 247
    .line 248
    .line 249
    sget-object v7, Lzw1;->d:Labi;

    .line 250
    .line 251
    sget-object v8, Ljh2;->o:Lj42;

    .line 252
    .line 253
    invoke-static {v7, v8, v1, v5}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    iget-wide v8, v1, Lh37;->T:J

    .line 258
    .line 259
    const/16 v10, 0x20

    .line 260
    .line 261
    ushr-long v10, v8, v10

    .line 262
    .line 263
    xor-long/2addr v8, v10

    .line 264
    long-to-int v8, v8

    .line 265
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    sget-object v10, Ldjb;->a:Ldjb;

    .line 270
    .line 271
    invoke-static {v1, v10}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    sget-object v11, Lam3;->e0:Lzl3;

    .line 276
    .line 277
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    sget-object v11, Lzl3;->b:Lfk5;

    .line 281
    .line 282
    invoke-virtual {v1}, Lh37;->h0()V

    .line 283
    .line 284
    .line 285
    iget-boolean v14, v1, Lh37;->S:Z

    .line 286
    .line 287
    if-eqz v14, :cond_9

    .line 288
    .line 289
    invoke-virtual {v1, v11}, Lh37;->l(Lc17;)V

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_9
    invoke-virtual {v1}, Lh37;->q0()V

    .line 294
    .line 295
    .line 296
    :goto_5
    sget-object v11, Lzl3;->f:Lx20;

    .line 297
    .line 298
    invoke-static {v1, v11, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    sget-object v7, Lzl3;->e:Lx20;

    .line 302
    .line 303
    invoke-static {v1, v7, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    sget-object v8, Lzl3;->g:Lx20;

    .line 311
    .line 312
    invoke-static {v1, v8, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    sget-object v7, Lzl3;->h:Lew;

    .line 316
    .line 317
    invoke-static {v1, v7}, Laz7;->P(Lim3;Le17;)V

    .line 318
    .line 319
    .line 320
    sget-object v7, Lzl3;->d:Lx20;

    .line 321
    .line 322
    invoke-static {v1, v7, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    const/high16 v7, 0x41800000    # 16.0f

    .line 326
    .line 327
    const/4 v8, 0x6

    .line 328
    invoke-static {v7, v1, v8}, Llk6;->f(FLim3;I)V

    .line 329
    .line 330
    .line 331
    sget-object v7, Lg8g;->a:Liee;

    .line 332
    .line 333
    sget-object v27, Lj6a;->c:Lupg;

    .line 334
    .line 335
    sget-object v32, Lrv6;->i:Lrv6;

    .line 336
    .line 337
    const/16 v40, 0x0

    .line 338
    .line 339
    const v41, 0xfffffb

    .line 340
    .line 341
    .line 342
    const-wide/16 v28, 0x0

    .line 343
    .line 344
    const-wide/16 v30, 0x0

    .line 345
    .line 346
    const/16 v33, 0x0

    .line 347
    .line 348
    const/16 v34, 0x0

    .line 349
    .line 350
    const-wide/16 v35, 0x0

    .line 351
    .line 352
    const-wide/16 v37, 0x0

    .line 353
    .line 354
    const/16 v39, 0x0

    .line 355
    .line 356
    invoke-static/range {v27 .. v41}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 357
    .line 358
    .line 359
    move-result-object v21

    .line 360
    sget-object v7, Ltm0;->a:Lu1g;

    .line 361
    .line 362
    invoke-virtual {v1, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    check-cast v7, Lle3;

    .line 367
    .line 368
    iget-wide v7, v7, Lle3;->l:J

    .line 369
    .line 370
    const/16 v24, 0x0

    .line 371
    .line 372
    const v25, 0x1fffa

    .line 373
    .line 374
    .line 375
    move-object/from16 v22, v1

    .line 376
    .line 377
    const-string v1, ""

    .line 378
    .line 379
    move-object v9, v2

    .line 380
    const/4 v2, 0x0

    .line 381
    move v11, v5

    .line 382
    move-object v10, v6

    .line 383
    const-wide/16 v5, 0x0

    .line 384
    .line 385
    move v14, v4

    .line 386
    move-wide/from16 v44, v7

    .line 387
    .line 388
    move-object v8, v3

    .line 389
    move-wide/from16 v3, v44

    .line 390
    .line 391
    const/4 v7, 0x0

    .line 392
    move-object v15, v8

    .line 393
    const/4 v8, 0x0

    .line 394
    move-object/from16 v16, v9

    .line 395
    .line 396
    const/4 v9, 0x0

    .line 397
    move-object/from16 v17, v10

    .line 398
    .line 399
    move/from16 v18, v11

    .line 400
    .line 401
    const-wide/16 v10, 0x0

    .line 402
    .line 403
    move-object/from16 v19, v12

    .line 404
    .line 405
    const/4 v12, 0x0

    .line 406
    move-object/from16 v20, v13

    .line 407
    .line 408
    const/4 v13, 0x0

    .line 409
    move/from16 v27, v14

    .line 410
    .line 411
    move-object/from16 v23, v15

    .line 412
    .line 413
    const-wide/16 v14, 0x0

    .line 414
    .line 415
    move-object/from16 v28, v16

    .line 416
    .line 417
    const/16 v16, 0x0

    .line 418
    .line 419
    move-object/from16 v29, v17

    .line 420
    .line 421
    const/16 v17, 0x0

    .line 422
    .line 423
    move/from16 v30, v18

    .line 424
    .line 425
    const/16 v18, 0x0

    .line 426
    .line 427
    move-object/from16 v31, v19

    .line 428
    .line 429
    const/16 v19, 0x0

    .line 430
    .line 431
    move-object/from16 v32, v20

    .line 432
    .line 433
    const/16 v20, 0x0

    .line 434
    .line 435
    move-object/from16 v33, v23

    .line 436
    .line 437
    const/16 v23, 0x0

    .line 438
    .line 439
    move-object/from16 v42, v29

    .line 440
    .line 441
    move-object/from16 v43, v32

    .line 442
    .line 443
    move-object/from16 v0, v33

    .line 444
    .line 445
    invoke-static/range {v1 .. v25}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v1, v22

    .line 449
    .line 450
    invoke-interface/range {v26 .. v26}, Lp0g;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    check-cast v2, Lfx9;

    .line 455
    .line 456
    invoke-virtual {v1, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    if-nez v3, :cond_b

    .line 465
    .line 466
    move-object/from16 v3, v43

    .line 467
    .line 468
    if-ne v4, v3, :cond_a

    .line 469
    .line 470
    goto :goto_6

    .line 471
    :cond_a
    move-object v8, v0

    .line 472
    goto :goto_7

    .line 473
    :cond_b
    move-object/from16 v3, v43

    .line 474
    .line 475
    :goto_6
    new-instance v6, Lax9;

    .line 476
    .line 477
    const/4 v12, 0x0

    .line 478
    const/4 v13, 0x0

    .line 479
    const/4 v7, 0x1

    .line 480
    const-class v9, Lsx9;

    .line 481
    .line 482
    const-string v10, "onEvent"

    .line 483
    .line 484
    const-string v11, "onEvent(Lcom/qobuz/android/mobile/feature/player/main/tabs/lyrics/model/LyricsUiEvent;)V"

    .line 485
    .line 486
    move-object v8, v0

    .line 487
    invoke-direct/range {v6 .. v13}, Lax9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    move-object v4, v6

    .line 494
    :goto_7
    check-cast v4, Lvg8;

    .line 495
    .line 496
    check-cast v4, Le17;

    .line 497
    .line 498
    move-object/from16 v10, v42

    .line 499
    .line 500
    const/4 v11, 0x0

    .line 501
    invoke-static {v2, v10, v4, v1, v11}, Lm3e;->j(Lfx9;Lp0g;Le17;Lim3;I)V

    .line 502
    .line 503
    .line 504
    const/4 v14, 0x1

    .line 505
    invoke-virtual {v1, v14}, Lh37;->r(Z)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    if-nez v0, :cond_c

    .line 517
    .line 518
    if-ne v2, v3, :cond_d

    .line 519
    .line 520
    :cond_c
    new-instance v2, Lwa5;

    .line 521
    .line 522
    const/16 v0, 0x1b

    .line 523
    .line 524
    invoke-direct {v2, v0, v8}, Lwa5;-><init>(ILjava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :cond_d
    check-cast v2, Le17;

    .line 531
    .line 532
    const/4 v0, 0x0

    .line 533
    invoke-static {v8, v0, v2, v1, v11}, Lbg9;->f(Ls34;Lig9;Le17;Lim3;I)V

    .line 534
    .line 535
    .line 536
    move-object/from16 v0, v28

    .line 537
    .line 538
    goto :goto_8

    .line 539
    :cond_e
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 540
    .line 541
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    return-void

    .line 545
    :cond_f
    invoke-virtual {v1}, Lh37;->X()V

    .line 546
    .line 547
    .line 548
    move-object/from16 v0, p0

    .line 549
    .line 550
    move-object/from16 v8, p1

    .line 551
    .line 552
    :goto_8
    invoke-virtual {v1}, Lh37;->v()Lv9e;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    if-eqz v1, :cond_10

    .line 557
    .line 558
    new-instance v2, Lxo5;

    .line 559
    .line 560
    const/16 v3, 0x17

    .line 561
    .line 562
    move/from16 v4, p3

    .line 563
    .line 564
    invoke-direct {v2, v0, v8, v4, v3}, Lxo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 565
    .line 566
    .line 567
    iput-object v2, v1, Lv9e;->d:Ls17;

    .line 568
    .line 569
    :cond_10
    return-void
.end method

.method public static final j(Lfx9;Lp0g;Le17;Lim3;I)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v10, p3

    .line 11
    .line 12
    check-cast v10, Lh37;

    .line 13
    .line 14
    const v0, 0x7be51d7d

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v0}, Lh37;->f0(I)Lh37;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v10, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p4, v0

    .line 30
    .line 31
    invoke-virtual {v10, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/16 v1, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v1, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v1

    .line 43
    invoke-virtual {v10, p2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v1

    .line 55
    and-int/lit16 v1, v0, 0x93

    .line 56
    .line 57
    const/16 v2, 0x92

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    const/4 v12, 0x0

    .line 61
    if-eq v1, v2, :cond_3

    .line 62
    .line 63
    move v1, v6

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v1, v12

    .line 66
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 67
    .line 68
    invoke-virtual {v10, v2, v1}, Lh37;->U(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_9

    .line 73
    .line 74
    instance-of v1, p0, Lex9;

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    const v0, 0x1713cc34

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10, v0}, Lh37;->d0(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v10, v12}, Lsa2;->r(Lim3;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10, v12}, Lh37;->r(Z)V

    .line 88
    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_4
    instance-of v1, p0, Lbx9;

    .line 92
    .line 93
    if-eqz v1, :cond_7

    .line 94
    .line 95
    const v1, 0x1713d512

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10, v1}, Lh37;->d0(I)V

    .line 99
    .line 100
    .line 101
    move-object v1, p0

    .line 102
    check-cast v1, Lbx9;

    .line 103
    .line 104
    iget-object v4, v1, Lbx9;->a:Lvw9;

    .line 105
    .line 106
    iget-object v5, v1, Lbx9;->b:Lvw9;

    .line 107
    .line 108
    iget-object v1, v1, Lbx9;->c:Ldx9;

    .line 109
    .line 110
    sget-object v2, Ldx9;->c:Ldx9;

    .line 111
    .line 112
    if-ne v1, v2, :cond_5

    .line 113
    .line 114
    move v2, v6

    .line 115
    goto :goto_4

    .line 116
    :cond_5
    move v2, v6

    .line 117
    move v6, v12

    .line 118
    :goto_4
    sget-object v7, Ldx9;->b:Ldx9;

    .line 119
    .line 120
    if-ne v1, v7, :cond_6

    .line 121
    .line 122
    move v7, v2

    .line 123
    goto :goto_5

    .line 124
    :cond_6
    move v7, v12

    .line 125
    :goto_5
    shl-int/lit8 v0, v0, 0x9

    .line 126
    .line 127
    const v1, 0x7e000

    .line 128
    .line 129
    .line 130
    and-int v11, v0, v1

    .line 131
    .line 132
    move-object v8, p1

    .line 133
    move-object v9, p2

    .line 134
    invoke-static/range {v4 .. v11}, Lj26;->e(Lvw9;Lvw9;ZZLp0g;Le17;Lim3;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10, v12}, Lh37;->r(Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_7
    sget-object v0, Lcx9;->a:Lcx9;

    .line 142
    .line 143
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    const v0, 0x17140a70

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10, v0}, Lh37;->d0(I)V

    .line 153
    .line 154
    .line 155
    invoke-static {v10, v12}, Lqdi;->q(Lim3;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10, v12}, Lh37;->r(Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_8
    const v0, 0x1713c760

    .line 163
    .line 164
    .line 165
    invoke-static {v10, v0, v12}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    throw v0

    .line 170
    :cond_9
    invoke-virtual {v10}, Lh37;->X()V

    .line 171
    .line 172
    .line 173
    :goto_6
    invoke-virtual {v10}, Lh37;->v()Lv9e;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    if-eqz v6, :cond_a

    .line 178
    .line 179
    new-instance v0, La24;

    .line 180
    .line 181
    const/16 v2, 0x12

    .line 182
    .line 183
    move-object v3, p0

    .line 184
    move-object v4, p1

    .line 185
    move-object v5, p2

    .line 186
    move/from16 v1, p4

    .line 187
    .line 188
    invoke-direct/range {v0 .. v5}, La24;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 192
    .line 193
    :cond_a
    return-void
.end method

.method public static final k(Lw9c;Llh7;Lc17;Lim3;I)V
    .locals 21

    .line 1
    move-object/from16 v5, p2

    .line 2
    .line 3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v10, p3

    .line 7
    .line 8
    check-cast v10, Lh37;

    .line 9
    .line 10
    const v0, 0x5463c809

    .line 11
    .line 12
    .line 13
    invoke-virtual {v10, v0}, Lh37;->f0(I)Lh37;

    .line 14
    .line 15
    .line 16
    or-int/lit8 v0, p4, 0x12

    .line 17
    .line 18
    invoke-virtual {v10, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x100

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    move v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v1, 0x80

    .line 29
    .line 30
    :goto_0
    or-int/2addr v0, v1

    .line 31
    and-int/lit16 v1, v0, 0x93

    .line 32
    .line 33
    const/16 v3, 0x92

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eq v1, v3, :cond_1

    .line 38
    .line 39
    move v1, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v1, v6

    .line 42
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 43
    .line 44
    invoke-virtual {v10, v3, v1}, Lh37;->U(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_27

    .line 49
    .line 50
    invoke-virtual {v10}, Lh37;->Z()V

    .line 51
    .line 52
    .line 53
    and-int/lit8 v1, p4, 0x1

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v10}, Lh37;->C()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {v10}, Lh37;->X()V

    .line 65
    .line 66
    .line 67
    and-int/lit8 v0, v0, -0x7f

    .line 68
    .line 69
    move-object/from16 v1, p0

    .line 70
    .line 71
    move-object/from16 v3, p1

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_3
    :goto_2
    invoke-static {v10}, Laq9;->a(Lim3;)Leth;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_26

    .line 79
    .line 80
    invoke-static {v1, v10}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    instance-of v7, v1, Lte7;

    .line 85
    .line 86
    if-eqz v7, :cond_4

    .line 87
    .line 88
    move-object v7, v1

    .line 89
    check-cast v7, Lte7;

    .line 90
    .line 91
    invoke-interface {v7}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    sget-object v7, Lv64;->b:Lv64;

    .line 97
    .line 98
    :goto_3
    sget-object v8, Lsde;->a:Ltde;

    .line 99
    .line 100
    const-class v9, Lw9c;

    .line 101
    .line 102
    invoke-virtual {v8, v9}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-static {v9, v1, v3, v7, v10}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lw9c;

    .line 111
    .line 112
    sget-object v3, Lrw;->b:Lu1g;

    .line 113
    .line 114
    invoke-virtual {v10, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    check-cast v3, Llj3;

    .line 122
    .line 123
    invoke-static {v3, v10}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-interface {v3}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    const-class v11, Llh7;

    .line 132
    .line 133
    invoke-virtual {v8, v11}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-static {v8, v3, v7, v9, v10}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Llh7;

    .line 142
    .line 143
    and-int/lit8 v0, v0, -0x7f

    .line 144
    .line 145
    :goto_4
    invoke-virtual {v10}, Lh37;->s()V

    .line 146
    .line 147
    .line 148
    iget-object v7, v1, Lw9c;->E0:Lw0g;

    .line 149
    .line 150
    invoke-static {v7, v10, v6}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    iget-object v8, v1, Lw9c;->G0:Lw0g;

    .line 155
    .line 156
    invoke-static {v8, v10, v6}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-interface {v8}, Lp0g;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    check-cast v8, Ls9c;

    .line 165
    .line 166
    sget-object v9, Ls9c;->b:Ls9c;

    .line 167
    .line 168
    invoke-static {v8, v9}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    const/4 v11, 0x0

    .line 173
    sget-object v12, Lgm3;->a:Ljh2;

    .line 174
    .line 175
    if-eqz v9, :cond_5

    .line 176
    .line 177
    const v0, -0x356de92b    # -4787050.5f

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10, v0}, Lh37;->d0(I)V

    .line 181
    .line 182
    .line 183
    invoke-static {v11, v10, v6, v4}, Lnhh;->b(Loh5;Lim3;II)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10, v6}, Lh37;->r(Z)V

    .line 187
    .line 188
    .line 189
    :goto_5
    move-object v0, v11

    .line 190
    move-object v2, v12

    .line 191
    goto/16 :goto_e

    .line 192
    .line 193
    :cond_5
    sget-object v9, Ls9c;->a:Ls9c;

    .line 194
    .line 195
    invoke-static {v8, v9}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-eqz v9, :cond_6

    .line 200
    .line 201
    const v0, -0x784e92ab

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10, v0}, Lh37;->d0(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v10, v6}, Lh37;->r(Z)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v5}, Lc17;->invoke()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_6
    sget-object v9, Ls9c;->c:Ls9c;

    .line 215
    .line 216
    invoke-static {v8, v9}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    if-eqz v9, :cond_1b

    .line 221
    .line 222
    const v8, -0x784cf99d

    .line 223
    .line 224
    .line 225
    invoke-virtual {v10, v8}, Lh37;->d0(I)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v7}, Lp0g;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    check-cast v7, Lr9c;

    .line 233
    .line 234
    iget-object v7, v7, Lr9c;->a:Ljava/util/List;

    .line 235
    .line 236
    new-instance v8, Ljava/util/ArrayList;

    .line 237
    .line 238
    const/16 v9, 0xa

    .line 239
    .line 240
    invoke-static {v7, v9}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    if-eqz v9, :cond_7

    .line 256
    .line 257
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    check-cast v9, Leob;

    .line 262
    .line 263
    iget-object v9, v9, Leob;->b:Lg67;

    .line 264
    .line 265
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_7
    const v7, 0x7f130770

    .line 270
    .line 271
    .line 272
    invoke-static {v10, v7}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    const v9, 0x7f13076f

    .line 277
    .line 278
    .line 279
    invoke-static {v10, v9}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-virtual {v1}, Lw9c;->K3()Z

    .line 284
    .line 285
    .line 286
    move-result v13

    .line 287
    if-eqz v13, :cond_a

    .line 288
    .line 289
    const v13, -0x78403d68

    .line 290
    .line 291
    .line 292
    invoke-virtual {v10, v13}, Lh37;->d0(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v10, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v13

    .line 299
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    if-nez v13, :cond_8

    .line 304
    .line 305
    if-ne v14, v12, :cond_9

    .line 306
    .line 307
    :cond_8
    new-instance v14, Lt9c;

    .line 308
    .line 309
    invoke-direct {v14, v1, v6}, Lt9c;-><init>(Lw9c;I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v10, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_9
    check-cast v14, Lc17;

    .line 316
    .line 317
    invoke-virtual {v10, v6}, Lh37;->r(Z)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v17, v14

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_a
    const v13, -0x783f31ac

    .line 324
    .line 325
    .line 326
    invoke-virtual {v10, v13}, Lh37;->d0(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v10, v6}, Lh37;->r(Z)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v17, v11

    .line 333
    .line 334
    :goto_7
    invoke-virtual {v10, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v13

    .line 338
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    if-nez v13, :cond_b

    .line 343
    .line 344
    if-ne v14, v12, :cond_c

    .line 345
    .line 346
    :cond_b
    new-instance v14, Lwz9;

    .line 347
    .line 348
    const/16 v13, 0x1a

    .line 349
    .line 350
    invoke-direct {v14, v13, v1}, Lwz9;-><init>(ILjava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v10, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_c
    check-cast v14, Le17;

    .line 357
    .line 358
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v13

    .line 362
    if-ne v13, v12, :cond_d

    .line 363
    .line 364
    new-instance v13, Lwtb;

    .line 365
    .line 366
    const/4 v15, 0x6

    .line 367
    invoke-direct {v13, v15}, Lwtb;-><init>(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v10, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_d
    check-cast v13, Le17;

    .line 374
    .line 375
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v15

    .line 379
    if-ne v15, v12, :cond_e

    .line 380
    .line 381
    new-instance v15, Lp7;

    .line 382
    .line 383
    const/16 v11, 0x10

    .line 384
    .line 385
    invoke-direct {v15, v11}, Lp7;-><init>(I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v10, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_e
    check-cast v15, Le17;

    .line 392
    .line 393
    invoke-virtual {v10, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v11

    .line 397
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    if-nez v11, :cond_f

    .line 402
    .line 403
    if-ne v4, v12, :cond_10

    .line 404
    .line 405
    :cond_f
    new-instance v4, Lt9c;

    .line 406
    .line 407
    const/4 v11, 0x4

    .line 408
    invoke-direct {v4, v1, v11}, Lt9c;-><init>(Lw9c;I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v10, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_10
    check-cast v4, Lc17;

    .line 415
    .line 416
    invoke-virtual {v10, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v11

    .line 420
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    if-nez v11, :cond_11

    .line 425
    .line 426
    if-ne v6, v12, :cond_12

    .line 427
    .line 428
    :cond_11
    new-instance v6, Lt9c;

    .line 429
    .line 430
    const/4 v11, 0x5

    .line 431
    invoke-direct {v6, v1, v11}, Lt9c;-><init>(Lw9c;I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v10, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :cond_12
    check-cast v6, Lc17;

    .line 438
    .line 439
    invoke-virtual {v10, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v11

    .line 443
    and-int/lit16 v0, v0, 0x380

    .line 444
    .line 445
    if-ne v0, v2, :cond_13

    .line 446
    .line 447
    const/16 v18, 0x1

    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_13
    const/16 v18, 0x0

    .line 451
    .line 452
    :goto_8
    or-int v11, v11, v18

    .line 453
    .line 454
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    if-nez v11, :cond_15

    .line 459
    .line 460
    if-ne v2, v12, :cond_14

    .line 461
    .line 462
    goto :goto_9

    .line 463
    :cond_14
    const/4 v11, 0x0

    .line 464
    goto :goto_a

    .line 465
    :cond_15
    :goto_9
    new-instance v2, Lu9c;

    .line 466
    .line 467
    const/4 v11, 0x0

    .line 468
    invoke-direct {v2, v1, v5, v11}, Lu9c;-><init>(Lw9c;Lc17;I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v10, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :goto_a
    move-object/from16 v16, v2

    .line 475
    .line 476
    check-cast v16, Lc17;

    .line 477
    .line 478
    invoke-virtual {v10, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    const/16 v11, 0x100

    .line 483
    .line 484
    if-ne v0, v11, :cond_16

    .line 485
    .line 486
    const/4 v0, 0x1

    .line 487
    goto :goto_b

    .line 488
    :cond_16
    const/4 v0, 0x0

    .line 489
    :goto_b
    or-int/2addr v0, v2

    .line 490
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    if-nez v0, :cond_17

    .line 495
    .line 496
    if-ne v2, v12, :cond_18

    .line 497
    .line 498
    :cond_17
    new-instance v2, Lu9c;

    .line 499
    .line 500
    const/4 v0, 0x1

    .line 501
    invoke-direct {v2, v1, v5, v0}, Lu9c;-><init>(Lw9c;Lc17;I)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v10, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :cond_18
    move-object/from16 v18, v2

    .line 508
    .line 509
    check-cast v18, Lc17;

    .line 510
    .line 511
    const v20, 0x361801b0

    .line 512
    .line 513
    .line 514
    move-object v0, v12

    .line 515
    move-object v12, v13

    .line 516
    move-object v13, v15

    .line 517
    move-object v15, v6

    .line 518
    move-object v6, v8

    .line 519
    move-object v8, v7

    .line 520
    const/4 v7, 0x0

    .line 521
    move-object/from16 v19, v10

    .line 522
    .line 523
    const/4 v11, 0x0

    .line 524
    const/4 v10, 0x1

    .line 525
    move-object v2, v14

    .line 526
    move-object v14, v4

    .line 527
    move v4, v11

    .line 528
    move-object v11, v2

    .line 529
    move-object v2, v0

    .line 530
    const/4 v0, 0x0

    .line 531
    invoke-static/range {v6 .. v20}, Lloj;->n(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLe17;Le17;Le17;Lc17;Lc17;Lc17;Lc17;Lc17;Lim3;I)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v10, v19

    .line 535
    .line 536
    invoke-virtual {v10, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v6

    .line 540
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    if-nez v6, :cond_1a

    .line 545
    .line 546
    if-ne v7, v2, :cond_19

    .line 547
    .line 548
    goto :goto_c

    .line 549
    :cond_19
    const/4 v6, 0x1

    .line 550
    goto :goto_d

    .line 551
    :cond_1a
    :goto_c
    new-instance v7, Lt9c;

    .line 552
    .line 553
    const/4 v6, 0x1

    .line 554
    invoke-direct {v7, v1, v6}, Lt9c;-><init>(Lw9c;I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v10, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    :goto_d
    check-cast v7, Lc17;

    .line 561
    .line 562
    invoke-static {v4, v7, v10, v4, v6}, Ll11;->j(ZLc17;Lim3;II)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v10, v4}, Lh37;->r(Z)V

    .line 566
    .line 567
    .line 568
    goto/16 :goto_e

    .line 569
    .line 570
    :cond_1b
    move v4, v6

    .line 571
    move-object v0, v11

    .line 572
    move-object v2, v12

    .line 573
    sget-object v6, Ls9c;->d:Ls9c;

    .line 574
    .line 575
    invoke-static {v8, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    if-eqz v6, :cond_25

    .line 580
    .line 581
    const v6, -0x783a197d

    .line 582
    .line 583
    .line 584
    invoke-virtual {v10, v6}, Lh37;->d0(I)V

    .line 585
    .line 586
    .line 587
    invoke-interface {v7}, Lp0g;->getValue()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    check-cast v6, Lr9c;

    .line 592
    .line 593
    iget-object v6, v6, Lr9c;->b:Ljava/util/List;

    .line 594
    .line 595
    invoke-virtual {v10, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v7

    .line 599
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    const/4 v9, 0x3

    .line 604
    if-nez v7, :cond_1c

    .line 605
    .line 606
    if-ne v8, v2, :cond_1d

    .line 607
    .line 608
    :cond_1c
    new-instance v8, Lmmb;

    .line 609
    .line 610
    invoke-direct {v8, v9, v1}, Lmmb;-><init>(ILjava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v10, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    :cond_1d
    move-object v7, v8

    .line 617
    check-cast v7, Ls17;

    .line 618
    .line 619
    invoke-virtual {v10, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v8

    .line 623
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v11

    .line 627
    if-nez v8, :cond_1e

    .line 628
    .line 629
    if-ne v11, v2, :cond_1f

    .line 630
    .line 631
    :cond_1e
    new-instance v11, Lt9c;

    .line 632
    .line 633
    const/4 v8, 0x2

    .line 634
    invoke-direct {v11, v1, v8}, Lt9c;-><init>(Lw9c;I)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v10, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    :cond_1f
    move-object v8, v11

    .line 641
    check-cast v8, Lc17;

    .line 642
    .line 643
    invoke-virtual {v10, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v11

    .line 647
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v12

    .line 651
    if-nez v11, :cond_20

    .line 652
    .line 653
    if-ne v12, v2, :cond_21

    .line 654
    .line 655
    :cond_20
    new-instance v12, Lt9c;

    .line 656
    .line 657
    invoke-direct {v12, v1, v9}, Lt9c;-><init>(Lw9c;I)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v10, v12}, Lh37;->n0(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    :cond_21
    move-object v9, v12

    .line 664
    check-cast v9, Lc17;

    .line 665
    .line 666
    const/4 v11, 0x0

    .line 667
    invoke-static/range {v6 .. v11}, Ln8;->x(Ljava/util/List;Ls17;Lc17;Lc17;Lim3;I)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    if-ne v6, v2, :cond_22

    .line 675
    .line 676
    new-instance v6, Lsd2;

    .line 677
    .line 678
    const/16 v7, 0xe

    .line 679
    .line 680
    invoke-direct {v6, v7}, Lsd2;-><init>(I)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v10, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    :cond_22
    check-cast v6, Lc17;

    .line 687
    .line 688
    const/16 v7, 0x30

    .line 689
    .line 690
    const/4 v8, 0x1

    .line 691
    invoke-static {v4, v6, v10, v7, v8}, Ll11;->j(ZLc17;Lim3;II)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v10, v4}, Lh37;->r(Z)V

    .line 695
    .line 696
    .line 697
    :goto_e
    invoke-virtual {v10, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    invoke-virtual {v10, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v6

    .line 705
    or-int/2addr v4, v6

    .line 706
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v6

    .line 710
    if-nez v4, :cond_23

    .line 711
    .line 712
    if-ne v6, v2, :cond_24

    .line 713
    .line 714
    :cond_23
    new-instance v6, Lki;

    .line 715
    .line 716
    const/16 v2, 0x1d

    .line 717
    .line 718
    invoke-direct {v6, v1, v3, v0, v2}, Lki;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v10, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    :cond_24
    check-cast v6, Ls17;

    .line 725
    .line 726
    sget-object v0, Lpfh;->a:Lpfh;

    .line 727
    .line 728
    invoke-static {v10, v6, v0}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    move-object v4, v3

    .line 732
    move-object v3, v1

    .line 733
    goto :goto_f

    .line 734
    :cond_25
    const v0, -0x356de841    # -4787167.5f

    .line 735
    .line 736
    .line 737
    invoke-static {v10, v0, v4}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    throw v0

    .line 742
    :cond_26
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 743
    .line 744
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    return-void

    .line 748
    :cond_27
    invoke-virtual {v10}, Lh37;->X()V

    .line 749
    .line 750
    .line 751
    move-object/from16 v3, p0

    .line 752
    .line 753
    move-object/from16 v4, p1

    .line 754
    .line 755
    :goto_f
    invoke-virtual {v10}, Lh37;->v()Lv9e;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    if-eqz v6, :cond_28

    .line 760
    .line 761
    new-instance v0, La24;

    .line 762
    .line 763
    const/16 v2, 0x19

    .line 764
    .line 765
    move/from16 v1, p4

    .line 766
    .line 767
    invoke-direct/range {v0 .. v5}, La24;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 771
    .line 772
    :cond_28
    return-void
.end method

.method public static final l(Lcom/qobuz/android/mobile/feature/share/model/ShareOnItem;Lc17;Lim3;I)V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget v8, v0, Lcom/qobuz/android/mobile/feature/share/model/ShareOnItem;->b:I

    .line 11
    .line 12
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v14, p2

    .line 16
    .line 17
    check-cast v14, Lh37;

    .line 18
    .line 19
    const v1, -0x4b534ca5

    .line 20
    .line 21
    .line 22
    invoke-virtual {v14, v1}, Lh37;->f0(I)Lh37;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v14, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x2

    .line 34
    :goto_0
    or-int/2addr v1, v7

    .line 35
    invoke-virtual {v14, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/16 v9, 0x20

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    move v2, v9

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v2, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v1, v2

    .line 48
    and-int/lit8 v2, v1, 0x13

    .line 49
    .line 50
    const/16 v3, 0x12

    .line 51
    .line 52
    const/4 v10, 0x1

    .line 53
    const/4 v11, 0x0

    .line 54
    if-eq v2, v3, :cond_2

    .line 55
    .line 56
    move v2, v10

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v2, v11

    .line 59
    :goto_2
    and-int/2addr v1, v10

    .line 60
    invoke-virtual {v14, v1, v2}, Lh37;->U(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_9

    .line 65
    .line 66
    iget v1, v0, Lcom/qobuz/android/mobile/feature/share/model/ShareOnItem;->a:I

    .line 67
    .line 68
    invoke-static {v14, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v19

    .line 72
    const/high16 v1, 0x42a40000    # 82.0f

    .line 73
    .line 74
    sget-object v13, Ldjb;->a:Ldjb;

    .line 75
    .line 76
    invoke-static {v13, v1}, Lbrf;->p(Lgjb;F)Lgjb;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v4, Lhse;

    .line 81
    .line 82
    invoke-direct {v4, v11}, Lhse;-><init>(I)V

    .line 83
    .line 84
    .line 85
    const/16 v6, 0xb

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-static/range {v1 .. v6}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sget-object v3, Lgm3;->a:Ljh2;

    .line 98
    .line 99
    if-ne v2, v3, :cond_3

    .line 100
    .line 101
    new-instance v2, Lbrd;

    .line 102
    .line 103
    const/16 v3, 0x1d

    .line 104
    .line 105
    invoke-direct {v2, v3}, Lbrd;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v14, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    check-cast v2, Le17;

    .line 112
    .line 113
    invoke-static {v1, v10, v2}, Lobf;->b(Lgjb;ZLe17;)Lgjb;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v2, v0, Lcom/qobuz/android/mobile/feature/share/model/ShareOnItem;->c:Ljava/lang/String;

    .line 118
    .line 119
    const-string v3, "share_option_"

    .line 120
    .line 121
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v1, v2}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v2, Ljh2;->p:Lj42;

    .line 130
    .line 131
    new-instance v3, Lut0;

    .line 132
    .line 133
    new-instance v4, Llg0;

    .line 134
    .line 135
    const/16 v6, 0xc

    .line 136
    .line 137
    invoke-direct {v4, v6}, Llg0;-><init>(I)V

    .line 138
    .line 139
    .line 140
    const/high16 v6, 0x41200000    # 10.0f

    .line 141
    .line 142
    invoke-direct {v3, v6, v10, v4}, Lut0;-><init>(FZLvt0;)V

    .line 143
    .line 144
    .line 145
    const/16 v4, 0x36

    .line 146
    .line 147
    invoke-static {v3, v2, v14, v4}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget-wide v3, v14, Lh37;->T:J

    .line 152
    .line 153
    ushr-long v15, v3, v9

    .line 154
    .line 155
    xor-long/2addr v3, v15

    .line 156
    long-to-int v3, v3

    .line 157
    invoke-virtual {v14}, Lh37;->m()Lxlc;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {v14, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    sget-object v6, Lam3;->e0:Lzl3;

    .line 166
    .line 167
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v6, Lzl3;->b:Lfk5;

    .line 171
    .line 172
    invoke-virtual {v14}, Lh37;->h0()V

    .line 173
    .line 174
    .line 175
    iget-boolean v15, v14, Lh37;->S:Z

    .line 176
    .line 177
    if-eqz v15, :cond_4

    .line 178
    .line 179
    invoke-virtual {v14, v6}, Lh37;->l(Lc17;)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_4
    invoke-virtual {v14}, Lh37;->q0()V

    .line 184
    .line 185
    .line 186
    :goto_3
    sget-object v15, Lzl3;->f:Lx20;

    .line 187
    .line 188
    invoke-static {v14, v15, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v2, Lzl3;->e:Lx20;

    .line 192
    .line 193
    invoke-static {v14, v2, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    sget-object v4, Lzl3;->g:Lx20;

    .line 201
    .line 202
    invoke-static {v14, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object v3, Lzl3;->h:Lew;

    .line 206
    .line 207
    invoke-static {v14, v3}, Laz7;->P(Lim3;Le17;)V

    .line 208
    .line 209
    .line 210
    move/from16 p2, v9

    .line 211
    .line 212
    sget-object v9, Lzl3;->d:Lx20;

    .line 213
    .line 214
    invoke-static {v14, v9, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    const/high16 v1, 0x42700000    # 60.0f

    .line 218
    .line 219
    invoke-static {v13, v1}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 220
    .line 221
    .line 222
    move-result-object v20

    .line 223
    invoke-static {}, Lyte;->a()Lxte;

    .line 224
    .line 225
    .line 226
    move-result-object v22

    .line 227
    sget-object v1, Ltm0;->a:Lu1g;

    .line 228
    .line 229
    invoke-virtual {v14, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v16

    .line 233
    move-object/from16 v10, v16

    .line 234
    .line 235
    check-cast v10, Lle3;

    .line 236
    .line 237
    move-object/from16 v18, v13

    .line 238
    .line 239
    iget-wide v12, v10, Lle3;->h0:J

    .line 240
    .line 241
    invoke-virtual {v14, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    check-cast v10, Lle3;

    .line 246
    .line 247
    move-wide/from16 v23, v12

    .line 248
    .line 249
    iget-wide v11, v10, Lle3;->h0:J

    .line 250
    .line 251
    const/16 v27, 0x4

    .line 252
    .line 253
    const/high16 v21, 0x40800000    # 4.0f

    .line 254
    .line 255
    move-wide/from16 v25, v11

    .line 256
    .line 257
    invoke-static/range {v20 .. v27}, Laz7;->R(Lgjb;FLxte;JJI)Lgjb;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    invoke-static {}, Lyte;->a()Lxte;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    invoke-static {v10, v11}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    sget-object v11, Ljh2;->g:Ll42;

    .line 270
    .line 271
    const/4 v12, 0x0

    .line 272
    invoke-static {v11, v12}, Lbb2;->d(Lmr;Z)Lraa;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    move-object/from16 v20, v11

    .line 277
    .line 278
    iget-wide v11, v14, Lh37;->T:J

    .line 279
    .line 280
    ushr-long v21, v11, p2

    .line 281
    .line 282
    xor-long v11, v11, v21

    .line 283
    .line 284
    long-to-int v11, v11

    .line 285
    invoke-virtual {v14}, Lh37;->m()Lxlc;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    invoke-static {v14, v10}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    invoke-virtual {v14}, Lh37;->h0()V

    .line 294
    .line 295
    .line 296
    iget-boolean v5, v14, Lh37;->S:Z

    .line 297
    .line 298
    if-eqz v5, :cond_5

    .line 299
    .line 300
    invoke-virtual {v14, v6}, Lh37;->l(Lc17;)V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_5
    invoke-virtual {v14}, Lh37;->q0()V

    .line 305
    .line 306
    .line 307
    :goto_4
    invoke-static {v14, v15, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v14, v2, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v11, v14, v4, v14, v3}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v14, v9, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    instance-of v5, v0, Lcom/qobuz/android/mobile/feature/share/model/SmsShareOnItem;

    .line 320
    .line 321
    if-nez v5, :cond_6

    .line 322
    .line 323
    instance-of v5, v0, Lcom/qobuz/android/mobile/feature/share/model/CopyShareOnItem;

    .line 324
    .line 325
    if-nez v5, :cond_6

    .line 326
    .line 327
    instance-of v5, v0, Lcom/qobuz/android/mobile/feature/share/model/MoreShareOnItem;

    .line 328
    .line 329
    if-eqz v5, :cond_7

    .line 330
    .line 331
    :cond_6
    const/4 v5, 0x3

    .line 332
    const/4 v10, 0x0

    .line 333
    const/16 v17, 0x1

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_7
    const v2, -0x15490997

    .line 337
    .line 338
    .line 339
    invoke-virtual {v14, v2}, Lh37;->d0(I)V

    .line 340
    .line 341
    .line 342
    sget-object v11, Lbrf;->c:Lrk6;

    .line 343
    .line 344
    const/4 v12, 0x0

    .line 345
    invoke-static {v8, v14, v12}, Lpbi;->d0(ILim3;I)Lngc;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    const/4 v2, 0x1

    .line 350
    const/16 v17, 0x1b8

    .line 351
    .line 352
    const/16 v18, 0x78

    .line 353
    .line 354
    const/4 v10, 0x0

    .line 355
    move/from16 v28, v12

    .line 356
    .line 357
    const/4 v12, 0x0

    .line 358
    const/4 v13, 0x0

    .line 359
    move-object/from16 v30, v14

    .line 360
    .line 361
    const/4 v14, 0x0

    .line 362
    const/4 v15, 0x0

    .line 363
    move/from16 v3, v28

    .line 364
    .line 365
    move-object/from16 v16, v30

    .line 366
    .line 367
    const/4 v5, 0x3

    .line 368
    invoke-static/range {v9 .. v18}, Lnp7;->a(Lngc;Ljava/lang/String;Lgjb;Lmr;Lzv3;FLr62;Lim3;II)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v14, v16

    .line 372
    .line 373
    invoke-virtual {v14, v3}, Lh37;->r(Z)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_7

    .line 377
    .line 378
    :goto_5
    const v11, -0x15536300

    .line 379
    .line 380
    .line 381
    invoke-virtual {v14, v11}, Lh37;->d0(I)V

    .line 382
    .line 383
    .line 384
    sget-object v11, Lbrf;->c:Lrk6;

    .line 385
    .line 386
    invoke-virtual {v14, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    check-cast v12, Lle3;

    .line 391
    .line 392
    iget-wide v12, v12, Lle3;->b:J

    .line 393
    .line 394
    sget-object v5, Llf1;->O:Luh7;

    .line 395
    .line 396
    invoke-static {v11, v12, v13, v5}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-virtual {v14, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    check-cast v11, Lle3;

    .line 405
    .line 406
    iget-wide v11, v11, Lle3;->E:J

    .line 407
    .line 408
    invoke-static {}, Lyte;->a()Lxte;

    .line 409
    .line 410
    .line 411
    move-result-object v13

    .line 412
    const/high16 v0, 0x3f800000    # 1.0f

    .line 413
    .line 414
    invoke-static {v5, v0, v11, v12, v13}, Lzi4;->g(Lgjb;FJLujf;)Lgjb;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    move-object/from16 v5, v20

    .line 419
    .line 420
    invoke-static {v5, v10}, Lbb2;->d(Lmr;Z)Lraa;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    iget-wide v11, v14, Lh37;->T:J

    .line 425
    .line 426
    ushr-long v20, v11, p2

    .line 427
    .line 428
    xor-long v11, v11, v20

    .line 429
    .line 430
    long-to-int v11, v11

    .line 431
    invoke-virtual {v14}, Lh37;->m()Lxlc;

    .line 432
    .line 433
    .line 434
    move-result-object v12

    .line 435
    invoke-static {v14, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v14}, Lh37;->h0()V

    .line 440
    .line 441
    .line 442
    iget-boolean v13, v14, Lh37;->S:Z

    .line 443
    .line 444
    if-eqz v13, :cond_8

    .line 445
    .line 446
    invoke-virtual {v14, v6}, Lh37;->l(Lc17;)V

    .line 447
    .line 448
    .line 449
    goto :goto_6

    .line 450
    :cond_8
    invoke-virtual {v14}, Lh37;->q0()V

    .line 451
    .line 452
    .line 453
    :goto_6
    invoke-static {v14, v15, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v14, v2, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v11, v14, v4, v14, v3}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v14, v9, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    const/high16 v0, 0x41c00000    # 24.0f

    .line 466
    .line 467
    move-object/from16 v2, v18

    .line 468
    .line 469
    invoke-static {v2, v0}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 470
    .line 471
    .line 472
    move-result-object v11

    .line 473
    invoke-static {v8, v14, v10}, Lpbi;->d0(ILim3;I)Lngc;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    invoke-virtual {v14, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    check-cast v0, Lle3;

    .line 482
    .line 483
    iget-wide v12, v0, Lle3;->e:J

    .line 484
    .line 485
    const/16 v15, 0x1b8

    .line 486
    .line 487
    const/16 v16, 0x0

    .line 488
    .line 489
    move/from16 v28, v10

    .line 490
    .line 491
    const/4 v10, 0x0

    .line 492
    move/from16 v2, v17

    .line 493
    .line 494
    move/from16 v3, v28

    .line 495
    .line 496
    invoke-static/range {v9 .. v16}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v14, v2}, Lh37;->r(Z)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v14, v3}, Lh37;->r(Z)V

    .line 503
    .line 504
    .line 505
    :goto_7
    invoke-virtual {v14, v2}, Lh37;->r(Z)V

    .line 506
    .line 507
    .line 508
    sget-object v34, Li6a;->b:Lupg;

    .line 509
    .line 510
    sget-object v39, Lrv6;->g:Lrv6;

    .line 511
    .line 512
    const/16 v47, 0x0

    .line 513
    .line 514
    const v48, 0xfffffb

    .line 515
    .line 516
    .line 517
    const-wide/16 v35, 0x0

    .line 518
    .line 519
    const-wide/16 v37, 0x0

    .line 520
    .line 521
    const/16 v40, 0x0

    .line 522
    .line 523
    const/16 v41, 0x0

    .line 524
    .line 525
    const-wide/16 v42, 0x0

    .line 526
    .line 527
    const-wide/16 v44, 0x0

    .line 528
    .line 529
    const/16 v46, 0x0

    .line 530
    .line 531
    invoke-static/range {v34 .. v48}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 532
    .line 533
    .line 534
    move-result-object v29

    .line 535
    invoke-virtual {v14, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    check-cast v0, Lle3;

    .line 540
    .line 541
    iget-wide v11, v0, Lle3;->l:J

    .line 542
    .line 543
    new-instance v0, Lnkg;

    .line 544
    .line 545
    const/4 v5, 0x3

    .line 546
    invoke-direct {v0, v5}, Lnkg;-><init>(I)V

    .line 547
    .line 548
    .line 549
    const/16 v32, 0x6180

    .line 550
    .line 551
    const v33, 0x1abfa

    .line 552
    .line 553
    .line 554
    const/4 v10, 0x0

    .line 555
    move-object/from16 v30, v14

    .line 556
    .line 557
    const-wide/16 v13, 0x0

    .line 558
    .line 559
    const/4 v15, 0x0

    .line 560
    const/16 v16, 0x0

    .line 561
    .line 562
    const/16 v17, 0x0

    .line 563
    .line 564
    move-object/from16 v9, v19

    .line 565
    .line 566
    const-wide/16 v18, 0x0

    .line 567
    .line 568
    const/16 v20, 0x0

    .line 569
    .line 570
    const-wide/16 v22, 0x0

    .line 571
    .line 572
    const/16 v24, 0x2

    .line 573
    .line 574
    const/16 v25, 0x0

    .line 575
    .line 576
    const/16 v26, 0x1

    .line 577
    .line 578
    const/16 v27, 0x0

    .line 579
    .line 580
    const/16 v28, 0x0

    .line 581
    .line 582
    const/16 v31, 0x0

    .line 583
    .line 584
    move-object/from16 v21, v0

    .line 585
    .line 586
    invoke-static/range {v9 .. v33}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 587
    .line 588
    .line 589
    move-object/from16 v14, v30

    .line 590
    .line 591
    invoke-virtual {v14, v2}, Lh37;->r(Z)V

    .line 592
    .line 593
    .line 594
    goto :goto_8

    .line 595
    :cond_9
    invoke-virtual {v14}, Lh37;->X()V

    .line 596
    .line 597
    .line 598
    :goto_8
    invoke-virtual {v14}, Lh37;->v()Lv9e;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    if-eqz v0, :cond_a

    .line 603
    .line 604
    new-instance v1, Lpaf;

    .line 605
    .line 606
    const/4 v3, 0x3

    .line 607
    move-object/from16 v2, p0

    .line 608
    .line 609
    move-object/from16 v5, p1

    .line 610
    .line 611
    invoke-direct {v1, v2, v5, v7, v3}, Lpaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 612
    .line 613
    .line 614
    iput-object v1, v0, Lv9e;->d:Ls17;

    .line 615
    .line 616
    :cond_a
    return-void
.end method

.method public static final m(JLtf2;Lp0g;Lim3;I)V
    .locals 8

    .line 1
    check-cast p4, Lh37;

    .line 2
    .line 3
    const v0, 0x45e1abe8

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p5, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p4, p0, p1}, Lh37;->e(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p5

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p5

    .line 25
    :goto_1
    and-int/lit8 v1, p5, 0x30

    .line 26
    .line 27
    const/16 v2, 0x20

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p4, p2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    move v1, v2

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v1, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v1

    .line 42
    :cond_3
    and-int/lit16 v1, p5, 0x180

    .line 43
    .line 44
    if-nez v1, :cond_5

    .line 45
    .line 46
    invoke-virtual {p4, p3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    const/16 v1, 0x100

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v1, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v1

    .line 58
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 59
    .line 60
    const/16 v3, 0x92

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x1

    .line 64
    if-eq v1, v3, :cond_6

    .line 65
    .line 66
    move v1, v5

    .line 67
    goto :goto_4

    .line 68
    :cond_6
    move v1, v4

    .line 69
    :goto_4
    and-int/2addr v0, v5

    .line 70
    invoke-virtual {p4, v0, v1}, Lh37;->U(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_8

    .line 75
    .line 76
    invoke-interface {p3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lpd3;

    .line 81
    .line 82
    iget-object v0, v0, Lpd3;->e:Lyz4;

    .line 83
    .line 84
    invoke-virtual {v0}, Lyz4;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Loh5;

    .line 89
    .line 90
    iget v0, v0, Loh5;->a:F

    .line 91
    .line 92
    sget-object v1, Ldjb;->a:Ldjb;

    .line 93
    .line 94
    invoke-static {v1, v0}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v1, Llf1;->O:Luh7;

    .line 99
    .line 100
    invoke-static {v0, p0, p1, v1}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sget-object v1, Ljh2;->c:Ll42;

    .line 105
    .line 106
    invoke-static {v1, v4}, Lbb2;->d(Lmr;Z)Lraa;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-wide v6, p4, Lh37;->T:J

    .line 111
    .line 112
    ushr-long v2, v6, v2

    .line 113
    .line 114
    xor-long/2addr v2, v6

    .line 115
    long-to-int v2, v2

    .line 116
    invoke-virtual {p4}, Lh37;->m()Lxlc;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {p4, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sget-object v6, Lam3;->e0:Lzl3;

    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v6, Lzl3;->b:Lfk5;

    .line 130
    .line 131
    invoke-virtual {p4}, Lh37;->h0()V

    .line 132
    .line 133
    .line 134
    iget-boolean v7, p4, Lh37;->S:Z

    .line 135
    .line 136
    if-eqz v7, :cond_7

    .line 137
    .line 138
    invoke-virtual {p4, v6}, Lh37;->l(Lc17;)V

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_7
    invoke-virtual {p4}, Lh37;->q0()V

    .line 143
    .line 144
    .line 145
    :goto_5
    sget-object v6, Lzl3;->f:Lx20;

    .line 146
    .line 147
    invoke-static {p4, v6, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v1, Lzl3;->e:Lx20;

    .line 151
    .line 152
    invoke-static {p4, v1, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    sget-object v2, Lzl3;->g:Lx20;

    .line 160
    .line 161
    invoke-static {p4, v2, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object v1, Lzl3;->h:Lew;

    .line 165
    .line 166
    invoke-static {p4, v1}, Laz7;->P(Lim3;Le17;)V

    .line 167
    .line 168
    .line 169
    sget-object v1, Lzl3;->d:Lx20;

    .line 170
    .line 171
    invoke-static {p4, v1, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object v0, Lbrf;->c:Lrk6;

    .line 175
    .line 176
    const/4 v1, 0x0

    .line 177
    const/4 v2, 0x6

    .line 178
    invoke-static {v0, p2, v1, v2}, Lp54;->e(Lgjb;Ltf2;Lujf;I)Lgjb;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0, p4, v4}, Lbb2;->a(Lgjb;Lim3;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p4, v5}, Lh37;->r(Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_8
    invoke-virtual {p4}, Lh37;->X()V

    .line 190
    .line 191
    .line 192
    :goto_6
    invoke-virtual {p4}, Lh37;->v()Lv9e;

    .line 193
    .line 194
    .line 195
    move-result-object p4

    .line 196
    if-eqz p4, :cond_9

    .line 197
    .line 198
    new-instance v0, Lya0;

    .line 199
    .line 200
    const/4 v2, 0x0

    .line 201
    move-wide v3, p0

    .line 202
    move-object v5, p2

    .line 203
    move-object v6, p3

    .line 204
    move v1, p5

    .line 205
    invoke-direct/range {v0 .. v6}, Lya0;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iput-object v0, p4, Lv9e;->d:Ls17;

    .line 209
    .line 210
    :cond_9
    return-void
.end method

.method public static final n(Lfjb;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lfjb;->a:Lfjb;

    .line 2
    .line 3
    invoke-static {p0}, Lxf0;->G(Lzx4;)Ltr8;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Ltr8;->o:Lgsh;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ls10;->getInteropView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v0

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string p0, "Could not fetch interop view"

    .line 22
    .line 23
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static final o(Ljava/lang/String;Ljava/lang/String;)Lvy7;
    .locals 5

    .line 1
    new-instance v0, Lvy7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lty7;->c:Lty7;

    .line 7
    .line 8
    iput-object v1, v0, Lvy7;->b:Lty7;

    .line 9
    .line 10
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v1, v2, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v3, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    :catch_0
    :goto_0
    iput-object v3, v0, Lvy7;->d:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p0, v0, Lvy7;->e:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p1, v0, Lvy7;->f:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    const-wide/16 v1, 0x3e8

    .line 44
    .line 45
    div-long/2addr p0, v1

    .line 46
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iput-object p0, v0, Lvy7;->g:Ljava/lang/Long;

    .line 51
    .line 52
    new-instance p1, Ljava/lang/StringBuffer;

    .line 53
    .line 54
    const-string v1, "anr_log_"

    .line 55
    .line 56
    invoke-direct {p1, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 64
    .line 65
    .line 66
    const-string p0, ".json"

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iput-object p0, v0, Lvy7;->a:Ljava/lang/String;

    .line 79
    .line 80
    return-object v0
.end method

.method public static final p(Ljava/lang/Throwable;Lty7;)Lvy7;
    .locals 7

    .line 1
    new-instance v0, Lvy7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lvy7;->b:Lty7;

    .line 7
    .line 8
    invoke-static {}, Lmb6;->a()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    :catch_0
    move-object v1, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    :goto_0
    iput-object v1, v0, Lvy7;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :goto_1
    iput-object v1, v0, Lvy7;->e:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v1, Lorg/json/JSONArray;

    .line 56
    .line 57
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 58
    .line 59
    .line 60
    :goto_2
    if-eqz p0, :cond_3

    .line 61
    .line 62
    if-eq p0, v4, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    array-length v4, v2

    .line 72
    move v5, v3

    .line 73
    :goto_3
    if-ge v5, v4, :cond_2

    .line 74
    .line 75
    aget-object v6, v2, v5

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 82
    .line 83
    .line 84
    add-int/lit8 v5, v5, 0x1

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move-object v4, p0

    .line 92
    move-object p0, v2

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iput-object p0, v0, Lvy7;->f:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    const-wide/16 v3, 0x3e8

    .line 105
    .line 106
    div-long/2addr v1, v3

    .line 107
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    iput-object p0, v0, Lvy7;->g:Ljava/lang/Long;

    .line 112
    .line 113
    new-instance v1, Ljava/lang/StringBuffer;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    const/4 v2, 0x1

    .line 123
    if-eq p1, v2, :cond_8

    .line 124
    .line 125
    const/4 v2, 0x2

    .line 126
    if-eq p1, v2, :cond_7

    .line 127
    .line 128
    const/4 v2, 0x3

    .line 129
    if-eq p1, v2, :cond_6

    .line 130
    .line 131
    const/4 v2, 0x4

    .line 132
    if-eq p1, v2, :cond_5

    .line 133
    .line 134
    const/4 v2, 0x5

    .line 135
    if-eq p1, v2, :cond_4

    .line 136
    .line 137
    const-string p1, "Unknown"

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_4
    const-string p1, "thread_check_log_"

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_5
    const-string p1, "shield_log_"

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_6
    const-string p1, "crash_log_"

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_7
    const-string p1, "anr_log_"

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_8
    const-string p1, "analysis_log_"

    .line 153
    .line 154
    :goto_4
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 155
    .line 156
    .line 157
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 162
    .line 163
    .line 164
    const-string p0, ".json"

    .line 165
    .line 166
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iput-object p0, v0, Lvy7;->a:Ljava/lang/String;

    .line 177
    .line 178
    return-object v0
.end method

.method public static final q(Lorg/json/JSONArray;)Lvy7;
    .locals 5

    .line 1
    new-instance v0, Lvy7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lty7;->b:Lty7;

    .line 7
    .line 8
    iput-object v1, v0, Lvy7;->b:Lty7;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const-wide/16 v3, 0x3e8

    .line 15
    .line 16
    div-long/2addr v1, v3

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lvy7;->g:Ljava/lang/Long;

    .line 22
    .line 23
    iput-object p0, v0, Lvy7;->c:Lorg/json/JSONArray;

    .line 24
    .line 25
    new-instance p0, Ljava/lang/StringBuffer;

    .line 26
    .line 27
    const-string v2, "analysis_log_"

    .line 28
    .line 29
    invoke-direct {p0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37
    .line 38
    .line 39
    const-string v1, ".json"

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iput-object p0, v0, Lvy7;->a:Ljava/lang/String;

    .line 52
    .line 53
    return-object v0
.end method

.method public static r(Lorg/json/JSONObject;)Lajb;
    .locals 11

    .line 1
    const/4 v1, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v1

    .line 5
    :cond_0
    :try_start_0
    const-string v0, "use_case"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v0, "asset_uri"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-string v0, "rules_uri"

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const-string v0, "version_id"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    sget-object v2, Lbjb;->a:Lbjb;

    .line 30
    .line 31
    const-string v0, "thresholds"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-class v7, Lbjb;

    .line 38
    .line 39
    sget-object v0, Lt44;->a:Ljava/util/Set;

    .line 40
    .line 41
    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 45
    if-eqz v8, :cond_1

    .line 46
    .line 47
    :goto_0
    move-object v7, v1

    .line 48
    goto :goto_6

    .line 49
    :cond_1
    :try_start_1
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    :goto_1
    move-object v0, v1

    .line 56
    goto :goto_5

    .line 57
    :cond_2
    if-nez p0, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    :try_start_2
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    new-array v0, v0, [F

    .line 65
    .line 66
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 67
    .line 68
    .line 69
    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    const/4 v9, 0x0

    .line 71
    :goto_2
    if-ge v9, v8, :cond_4

    .line 72
    .line 73
    :try_start_3
    invoke-virtual {p0, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    aput v10, v0, v9
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    move-object p0, v0

    .line 89
    goto :goto_4

    .line 90
    :catch_0
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :goto_4
    :try_start_4
    invoke-static {v2, p0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    :goto_5
    move-object v7, v0

    .line 98
    goto :goto_6

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    move-object p0, v0

    .line 101
    :try_start_5
    invoke-static {v7, p0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :goto_6
    new-instance v2, Lajb;

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-direct/range {v2 .. v7}, Lajb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[F)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 114
    .line 115
    .line 116
    move-object v1, v2

    .line 117
    :catch_1
    return-object v1
.end method

.method public static final s(Lel9;Lel9;Ls17;)Lp9b;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v3, Lp9b;

    .line 8
    .line 9
    invoke-direct {v3}, Lp9b;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lece;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lece;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lhl9;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    move-object v4, p2

    .line 26
    invoke-direct/range {v0 .. v5}, Lhl9;-><init>(Lece;Lece;Lp9b;Ls17;I)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Lil9;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-direct {p2, v6, v0}, Lil9;-><init>(ILe17;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p0, p2}, Lp9b;->m(Lel9;Ll4c;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lhl9;

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    move-object v7, v2

    .line 42
    move-object v2, v1

    .line 43
    move-object v1, v7

    .line 44
    invoke-direct/range {v0 .. v5}, Lhl9;-><init>(Lece;Lece;Lp9b;Ls17;I)V

    .line 45
    .line 46
    .line 47
    new-instance p0, Lil9;

    .line 48
    .line 49
    invoke-direct {p0, v6, v0}, Lil9;-><init>(ILe17;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p1, p0}, Lp9b;->m(Lel9;Ll4c;)V

    .line 53
    .line 54
    .line 55
    return-object v3
.end method

.method public static t(Lajb;Ljava/util/ArrayList;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lajb;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lajb;->d:I

    .line 4
    .line 5
    invoke-static {}, Lqnh;->h()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/16 v3, 0x5f

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    array-length v5, v2

    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    array-length v6, v2

    .line 44
    move v7, v4

    .line 45
    :goto_0
    if-ge v7, v6, :cond_3

    .line 46
    .line 47
    aget-object v8, v2, v7

    .line 48
    .line 49
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v9, v0, v4}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_2

    .line 61
    .line 62
    invoke-static {v9, v5, v4}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-nez v9, :cond_2

    .line 67
    .line 68
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 69
    .line 70
    .line 71
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object p0, p0, Lajb;->b:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v1, Lvfa;

    .line 95
    .line 96
    const/4 v2, 0x7

    .line 97
    invoke-direct {v1, v2, p1}, Lvfa;-><init>(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Ljava/io/File;

    .line 101
    .line 102
    invoke-static {}, Lqnh;->h()Ljava/io/File;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-direct {p1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    invoke-virtual {v1, p1}, Lvfa;->c(Ljava/io/File;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    new-instance v0, Lxi6;

    .line 120
    .line 121
    invoke-direct {v0, p0, p1, v1}, Lxi6;-><init>(Ljava/lang/String;Ljava/io/File;Lti6;)V

    .line 122
    .line 123
    .line 124
    new-array p0, v4, [Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public static u(Ll60;Lpw6;)Lo50;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Lo50;

    .line 20
    .line 21
    invoke-interface {v1}, Lo50;->f()Lpw6;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    check-cast v0, Lo50;

    .line 34
    .line 35
    return-object v0
.end method

.method public static v(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Lb47;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p0, Lb47;

    .line 18
    .line 19
    invoke-interface {p0}, Lb47;->D()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const-string p0, "Hilt BroadcastReceiver must be attached to an @HiltAndroidApp Application. Found: "

    .line 25
    .line 26
    invoke-static {v1, p0}, Ln0;->j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public static w(I)I
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x22

    .line 8
    .line 9
    const/4 v3, 0x6

    .line 10
    const/4 v4, 0x0

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_0
    move p0, v4

    .line 18
    goto :goto_0

    .line 19
    :pswitch_1
    const/4 p0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    move p0, v3

    .line 22
    :cond_1
    :goto_0
    const/16 v2, 0x1e

    .line 23
    .line 24
    if-ge v1, v2, :cond_4

    .line 25
    .line 26
    const/16 v2, 0xc

    .line 27
    .line 28
    if-eq p0, v2, :cond_3

    .line 29
    .line 30
    const/16 v2, 0xd

    .line 31
    .line 32
    if-eq p0, v2, :cond_5

    .line 33
    .line 34
    const/16 v2, 0x10

    .line 35
    .line 36
    if-eq p0, v2, :cond_3

    .line 37
    .line 38
    const/16 v2, 0x11

    .line 39
    .line 40
    if-eq p0, v2, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v3, v4

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    const/4 v3, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_4
    :goto_1
    move v3, p0

    .line 48
    :cond_5
    :goto_2
    const/16 p0, 0x1b

    .line 49
    .line 50
    if-ge v1, p0, :cond_7

    .line 51
    .line 52
    const/4 p0, 0x7

    .line 53
    if-eq v3, p0, :cond_6

    .line 54
    .line 55
    const/16 p0, 0x8

    .line 56
    .line 57
    if-eq v3, p0, :cond_6

    .line 58
    .line 59
    const/16 p0, 0x9

    .line 60
    .line 61
    if-eq v3, p0, :cond_6

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_6
    return v0

    .line 65
    :cond_7
    :goto_3
    return v3

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static final y(Lt06;Landroid/view/View;Landroid/view/View;)Ll3e;
    .locals 3

    .line 1
    sget-object v0, Lt44;->a:Ljava/util/Set;

    .line 2
    .line 3
    const-class v1, Lm3e;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    :try_start_0
    new-instance v0, Ll3e;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2}, Ll3e;-><init>(Lt06;Landroid/view/View;Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    invoke-static {v1, p0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-object v2
.end method

.method public static final z(Lph3;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ln3h;->b:Ln3h;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lm3e;->R(Lk12;Ln3h;)Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Lsd8;->a()Lhkb;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lfnh;->a:Ljava/util/Set;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-class v3, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 15
    .line 16
    invoke-virtual {v0, v3, v1, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0, p0}, Lj9i;->U(Lla8;Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const-string p0, ""

    .line 27
    .line 28
    :cond_0
    return-object p0
.end method
