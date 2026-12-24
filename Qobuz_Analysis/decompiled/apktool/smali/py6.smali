.class public final Lpy6;
.super Lyx6;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final f:Lpy;


# instance fields
.field public final a:Ljava/util/WeakHashMap;

.field public final b:Lat7;

.field public final c:Lw8h;

.field public final d:Lzl0;

.field public final e:Lsz6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lpy;->d()Lpy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lpy6;->f:Lpy;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lat7;Lw8h;Lzl0;Lsz6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpy6;->a:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lpy6;->b:Lat7;

    .line 12
    .line 13
    iput-object p2, p0, Lpy6;->c:Lw8h;

    .line 14
    .line 15
    iput-object p3, p0, Lpy6;->d:Lzl0;

    .line 16
    .line 17
    iput-object p4, p0, Lpy6;->e:Lsz6;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final c(Lfy6;Lbx6;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v1, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p1, v1, v2

    .line 14
    .line 15
    sget-object p1, Lpy6;->f:Lpy;

    .line 16
    .line 17
    const-string v3, "FragmentMonitor %s.onFragmentPaused "

    .line 18
    .line 19
    invoke-virtual {p1, v3, v1}, Lpy;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lpy6;->a:Ljava/util/WeakHashMap;

    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-array p2, v0, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object p0, p2, v2

    .line 41
    .line 42
    const-string p0, "FragmentMonitor: missed a fragment trace from %s"

    .line 43
    .line 44
    invoke-virtual {p1, p0, p2}, Lpy;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-virtual {v1, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/google/firebase/perf/metrics/Trace;

    .line 53
    .line 54
    invoke-virtual {v1, p2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lpy6;->e:Lsz6;

    .line 58
    .line 59
    iget-object v1, p0, Lsz6;->c:Ljava/util/HashMap;

    .line 60
    .line 61
    sget-object v4, Lsz6;->e:Lpy;

    .line 62
    .line 63
    iget-boolean v5, p0, Lsz6;->d:Z

    .line 64
    .line 65
    if-nez v5, :cond_1

    .line 66
    .line 67
    invoke-virtual {v4}, Lpy;->a()V

    .line 68
    .line 69
    .line 70
    new-instance p0, Laac;

    .line 71
    .line 72
    invoke-direct {p0}, Laac;-><init>()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-nez v5, :cond_2

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-array v1, v0, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object p0, v1, v2

    .line 93
    .line 94
    const-string p0, "Sub-recording associated with key %s was not started or does not exist"

    .line 95
    .line 96
    invoke-virtual {v4, p0, v1}, Lpy;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance p0, Laac;

    .line 100
    .line 101
    invoke-direct {p0}, Laac;-><init>()V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lrz6;

    .line 110
    .line 111
    invoke-virtual {p0}, Lsz6;->a()Laac;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Laac;->b()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-nez v5, :cond_3

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    new-array v1, v0, [Ljava/lang/Object;

    .line 130
    .line 131
    aput-object p0, v1, v2

    .line 132
    .line 133
    const-string p0, "stopFragment(%s): snapshot() failed"

    .line 134
    .line 135
    invoke-virtual {v4, p0, v1}, Lpy;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance p0, Laac;

    .line 139
    .line 140
    invoke-direct {p0}, Laac;-><init>()V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    invoke-virtual {p0}, Laac;->a()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lrz6;

    .line 149
    .line 150
    iget v4, p0, Lrz6;->a:I

    .line 151
    .line 152
    iget v5, v1, Lrz6;->a:I

    .line 153
    .line 154
    sub-int/2addr v4, v5

    .line 155
    iget v5, p0, Lrz6;->b:I

    .line 156
    .line 157
    iget v6, v1, Lrz6;->b:I

    .line 158
    .line 159
    sub-int/2addr v5, v6

    .line 160
    iget p0, p0, Lrz6;->c:I

    .line 161
    .line 162
    iget v1, v1, Lrz6;->c:I

    .line 163
    .line 164
    sub-int/2addr p0, v1

    .line 165
    new-instance v1, Lrz6;

    .line 166
    .line 167
    invoke-direct {v1, v4, v5, p0}, Lrz6;-><init>(III)V

    .line 168
    .line 169
    .line 170
    new-instance p0, Laac;

    .line 171
    .line 172
    invoke-direct {p0, v1}, Laac;-><init>(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :goto_0
    invoke-virtual {p0}, Laac;->b()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_4

    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    new-array p2, v0, [Ljava/lang/Object;

    .line 190
    .line 191
    aput-object p0, p2, v2

    .line 192
    .line 193
    const-string p0, "onFragmentPaused: recorder failed to trace %s"

    .line 194
    .line 195
    invoke-virtual {p1, p0, p2}, Lpy;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_4
    invoke-virtual {p0}, Laac;->a()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Lrz6;

    .line 204
    .line 205
    invoke-static {v3, p0}, Ltze;->a(Lcom/google/firebase/perf/metrics/Trace;Lrz6;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Lcom/google/firebase/perf/metrics/Trace;->stop()V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public final d(Lfy6;Lbx6;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v1, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p1, v1, v2

    .line 14
    .line 15
    sget-object p1, Lpy6;->f:Lpy;

    .line 16
    .line 17
    const-string v3, "FragmentMonitor %s.onFragmentResumed"

    .line 18
    .line 19
    invoke-virtual {p1, v3, v1}, Lpy;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/google/firebase/perf/metrics/Trace;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v3, "_st_"

    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v3, p0, Lpy6;->b:Lat7;

    .line 39
    .line 40
    iget-object v4, p0, Lpy6;->d:Lzl0;

    .line 41
    .line 42
    iget-object v5, p0, Lpy6;->c:Lw8h;

    .line 43
    .line 44
    invoke-direct {p1, v1, v5, v3, v4}, Lcom/google/firebase/perf/metrics/Trace;-><init>(Ljava/lang/String;Lw8h;Lat7;Lzl0;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/google/firebase/perf/metrics/Trace;->start()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Lbx6;->getParentFragment()Lbx6;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    const-string v1, "No parent"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p2}, Lbx6;->getParentFragment()Lbx6;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_0
    const-string v3, "Parent_fragment"

    .line 72
    .line 73
    invoke-virtual {p1, v3, v1}, Lcom/google/firebase/perf/metrics/Trace;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Lbx6;->getActivity()Lgx6;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    invoke-virtual {p2}, Lbx6;->getActivity()Lgx6;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v3, "Hosting_activity"

    .line 95
    .line 96
    invoke-virtual {p1, v3, v1}, Lcom/google/firebase/perf/metrics/Trace;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    iget-object v1, p0, Lpy6;->a:Ljava/util/WeakHashMap;

    .line 100
    .line 101
    invoke-virtual {v1, p2, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lpy6;->e:Lsz6;

    .line 105
    .line 106
    iget-object p1, p0, Lsz6;->c:Ljava/util/HashMap;

    .line 107
    .line 108
    sget-object v1, Lsz6;->e:Lpy;

    .line 109
    .line 110
    iget-boolean v3, p0, Lsz6;->d:Z

    .line 111
    .line 112
    if-nez v3, :cond_2

    .line 113
    .line 114
    invoke-virtual {v1}, Lpy;->a()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_3

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    new-array p1, v0, [Ljava/lang/Object;

    .line 133
    .line 134
    aput-object p0, p1, v2

    .line 135
    .line 136
    const-string p0, "Cannot start sub-recording because one is already ongoing with the key %s"

    .line 137
    .line 138
    invoke-virtual {v1, p0, p1}, Lpy;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_3
    invoke-virtual {p0}, Lsz6;->a()Laac;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0}, Laac;->b()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-nez v3, :cond_4

    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    new-array p1, v0, [Ljava/lang/Object;

    .line 161
    .line 162
    aput-object p0, p1, v2

    .line 163
    .line 164
    const-string p0, "startFragment(%s): snapshot() failed"

    .line 165
    .line 166
    invoke-virtual {v1, p0, p1}, Lpy;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_4
    invoke-virtual {p0}, Laac;->a()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lrz6;

    .line 175
    .line 176
    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    return-void
.end method
