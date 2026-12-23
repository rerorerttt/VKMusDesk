.class public final Lbfk;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final i:Lpr9;


# instance fields
.field public final a:Liak;

.field public final b:Ltuj;

.field public final c:Lkhk;

.field public final d:Lkki;

.field public final e:Lree;

.field public final f:Landroid/content/SharedPreferences;

.field public g:Lggk;

.field public h:Les2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpr9;

    .line 2
    .line 3
    const-string v1, "ApplicationAnalytics"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lpr9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lbfk;->i:Lpr9;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Liak;Ltuj;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfk;->f:Landroid/content/SharedPreferences;

    .line 5
    .line 6
    iput-object p2, p0, Lbfk;->a:Liak;

    .line 7
    .line 8
    iput-object p3, p0, Lbfk;->b:Ltuj;

    .line 9
    .line 10
    new-instance p1, Lkhk;

    .line 11
    .line 12
    invoke-direct {p1, p4, p5}, Lkhk;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lbfk;->c:Lkhk;

    .line 16
    .line 17
    new-instance p1, Lree;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 p3, 0x4

    .line 24
    invoke-direct {p1, p2, p3}, Lree;-><init>(Landroid/os/Looper;I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lbfk;->e:Lree;

    .line 28
    .line 29
    new-instance p1, Lkki;

    .line 30
    .line 31
    const/16 p2, 0x1c

    .line 32
    .line 33
    invoke-direct {p1, p2, p0}, Lkki;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lbfk;->d:Lkki;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbfk;->g:Lggk;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbfk;->f:Landroid/content/SharedPreferences;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v1, Lggk;->q:Lpr9;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const-string v3, "Save the ApplicationAnalyticsSession to SharedPreferences %s"

    .line 20
    .line 21
    invoke-virtual {v1, v3, v2}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object v1, v0, Lggk;->b:Ljava/lang/String;

    .line 29
    .line 30
    const-string v2, "application_id"

    .line 31
    .line 32
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lggk;->c:Ljava/lang/String;

    .line 36
    .line 37
    const-string v2, "receiver_metrics_id"

    .line 38
    .line 39
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    iget-wide v1, v0, Lggk;->d:J

    .line 43
    .line 44
    const-string v3, "analytics_session_id"

    .line 45
    .line 46
    invoke-interface {p0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    iget v1, v0, Lggk;->e:I

    .line 50
    .line 51
    const-string v2, "event_sequence_number"

    .line 52
    .line 53
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lggk;->f:Ljava/lang/String;

    .line 57
    .line 58
    const-string v2, "receiver_session_id"

    .line 59
    .line 60
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    iget v1, v0, Lggk;->g:I

    .line 64
    .line 65
    const-string v2, "device_capabilities"

    .line 66
    .line 67
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lggk;->h:Ljava/lang/String;

    .line 71
    .line 72
    const-string v2, "device_model_name"

    .line 73
    .line 74
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Lggk;->i:Ljava/lang/String;

    .line 78
    .line 79
    const-string v2, "manufacturer"

    .line 80
    .line 81
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 82
    .line 83
    .line 84
    iget-object v1, v0, Lggk;->j:Ljava/lang/String;

    .line 85
    .line 86
    const-string v2, "product_name"

    .line 87
    .line 88
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lggk;->k:Ljava/lang/String;

    .line 92
    .line 93
    const-string v2, "build_type"

    .line 94
    .line 95
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Lggk;->l:Ljava/lang/String;

    .line 99
    .line 100
    const-string v2, "cast_build_version"

    .line 101
    .line 102
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, Lggk;->m:Ljava/lang/String;

    .line 106
    .line 107
    const-string v2, "system_build_number"

    .line 108
    .line 109
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 110
    .line 111
    .line 112
    iget v1, v0, Lggk;->n:I

    .line 113
    .line 114
    const-string v2, "device_category"

    .line 115
    .line 116
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 117
    .line 118
    .line 119
    iget v1, v0, Lggk;->p:I

    .line 120
    .line 121
    const-string v2, "analytics_session_start_type"

    .line 122
    .line 123
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 124
    .line 125
    .line 126
    iget-boolean v0, v0, Lggk;->o:Z

    .line 127
    .line 128
    const-string v1, "is_output_switcher_enabled"

    .line 129
    .line 130
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 131
    .line 132
    .line 133
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final b(I)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v0, v1, v2

    .line 10
    .line 11
    const-string v0, "log session ended with error = %d"

    .line 12
    .line 13
    sget-object v2, Lbfk;->i:Lpr9;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lbfk;->e()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lbfk;->c:Lkhk;

    .line 22
    .line 23
    iget-object v1, p0, Lbfk;->g:Lggk;

    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Lkhk;->a(Lggk;I)Lejk;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lbfk;->a:Liak;

    .line 30
    .line 31
    const/16 v1, 0xe4

    .line 32
    .line 33
    invoke-virtual {v0, p1, v1}, Liak;->a(Lejk;I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lbfk;->e:Lree;

    .line 37
    .line 38
    iget-object v0, p0, Lbfk;->d:Lkki;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    iput-object p1, p0, Lbfk;->g:Lggk;

    .line 45
    .line 46
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbfk;->e:Lree;

    .line 2
    .line 3
    invoke-static {v0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbfk;->d:Lkki;

    .line 7
    .line 8
    invoke-static {p0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-wide/32 v1, 0x493e0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    sget-object v0, Lbfk;->i:Lpr9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v3, "Create a new ApplicationAnalyticsSession based on CastSession"

    .line 7
    .line 8
    invoke-virtual {v0, v3, v2}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lbfk;->b:Ltuj;

    .line 12
    .line 13
    new-instance v2, Lggk;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lggk;-><init>(Ltuj;)V

    .line 16
    .line 17
    .line 18
    sget-wide v3, Lggk;->r:J

    .line 19
    .line 20
    const-wide/16 v5, 0x1

    .line 21
    .line 22
    add-long/2addr v3, v5

    .line 23
    sput-wide v3, Lggk;->r:J

    .line 24
    .line 25
    iput-object v2, p0, Lbfk;->g:Lggk;

    .line 26
    .line 27
    iget-object v0, p0, Lbfk;->h:Les2;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, v0, Les2;->g:Lkxj;

    .line 32
    .line 33
    invoke-virtual {v0}, Lkxj;->q0()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v0, v1

    .line 42
    :goto_0
    iput-boolean v0, v2, Lggk;->o:Z

    .line 43
    .line 44
    iget-object v0, p0, Lbfk;->g:Lggk;

    .line 45
    .line 46
    invoke-static {v0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v2, Lbr2;->j:Lpr9;

    .line 50
    .line 51
    const-string v2, "Must be called from the main thread."

    .line 52
    .line 53
    invoke-static {v2}, Lzw1;->k(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object v3, Lbr2;->l:Lbr2;

    .line 57
    .line 58
    invoke-static {v3}, Lzw1;->o(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Lzw1;->k(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v3, v3, Lbr2;->d:Lbs2;

    .line 65
    .line 66
    iget-object v3, v3, Lbs2;->a:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v3, v0, Lggk;->b:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v0, p0, Lbfk;->h:Les2;

    .line 71
    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-static {v2}, Lzw1;->k(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v0, Les2;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 80
    .line 81
    :goto_1
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lbfk;->f(Lcom/google/android/gms/cast/CastDevice;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object v0, p0, Lbfk;->g:Lggk;

    .line 87
    .line 88
    invoke-static {v0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lbfk;->h:Les2;

    .line 92
    .line 93
    if-nez v2, :cond_3

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-virtual {v2}, Lref;->c()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    :goto_2
    iput v1, v0, Lggk;->p:I

    .line 101
    .line 102
    iget-object p0, p0, Lbfk;->g:Lggk;

    .line 103
    .line 104
    invoke-static {p0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbfk;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lbfk;->h:Les2;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v1, "Must be called from the main thread."

    .line 12
    .line 13
    invoke-static {v1}, Lzw1;->k(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Les2;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lbfk;->g:Lggk;

    .line 23
    .line 24
    iget-object v1, v1, Lggk;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, v0, Lcom/google/android/gms/cast/CastDevice;->l:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lbfk;->f(Lcom/google/android/gms/cast/CastDevice;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p0, p0, Lbfk;->g:Lggk;

    .line 38
    .line 39
    invoke-static {p0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    new-array v0, v0, [Ljava/lang/Object;

    .line 45
    .line 46
    sget-object v1, Lbfk;->i:Lpr9;

    .line 47
    .line 48
    iget-object v2, v1, Lpr9;->a:Ljava/lang/String;

    .line 49
    .line 50
    const-string v3, "The analyticsSession should not be null for logging. Create a dummy one."

    .line 51
    .line 52
    invoke-virtual {v1, v3, v0}, Lpr9;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lbfk;->d()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final f(Lcom/google/android/gms/cast/CastDevice;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbfk;->g:Lggk;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/cast/CastDevice;->l:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lggk;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/google/android/gms/cast/CastDevice;->i:Lxg2;

    .line 11
    .line 12
    iget v0, v0, Lxg2;->b:I

    .line 13
    .line 14
    iput v0, p0, Lggk;->g:I

    .line 15
    .line 16
    iget-object v0, p1, Lcom/google/android/gms/cast/CastDevice;->e:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lggk;->h:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->l()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lggk;->n:I

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->i()Lilj;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_5

    .line 31
    .line 32
    iget-object v0, p1, Lilj;->d:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iput-object v0, p0, Lggk;->i:Ljava/lang/String;

    .line 37
    .line 38
    :cond_1
    iget-object v0, p1, Lilj;->e:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iput-object v0, p0, Lggk;->j:Ljava/lang/String;

    .line 43
    .line 44
    :cond_2
    iget-object v0, p1, Lilj;->f:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iput-object v0, p0, Lggk;->k:Ljava/lang/String;

    .line 49
    .line 50
    :cond_3
    iget-object v0, p1, Lilj;->g:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    iput-object v0, p0, Lggk;->l:Ljava/lang/String;

    .line 55
    .line 56
    :cond_4
    iget-object p1, p1, Lilj;->h:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    iput-object p1, p0, Lggk;->m:Ljava/lang/String;

    .line 61
    .line 62
    :cond_5
    :goto_0
    return-void
.end method

.method public final g()Z
    .locals 5

    .line 1
    sget-object v0, Lbfk;->i:Lpr9;

    .line 2
    .line 3
    iget-object v1, p0, Lbfk;->g:Lggk;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-array p0, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v1, "The analytics session is null when matching with application ID."

    .line 11
    .line 12
    invoke-virtual {v0, v1, p0}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    sget-object v1, Lbr2;->j:Lpr9;

    .line 17
    .line 18
    const-string v1, "Must be called from the main thread."

    .line 19
    .line 20
    invoke-static {v1}, Lzw1;->k(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v3, Lbr2;->l:Lbr2;

    .line 24
    .line 25
    invoke-static {v3}, Lzw1;->o(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lzw1;->k(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v3, Lbr2;->d:Lbs2;

    .line 32
    .line 33
    iget-object v1, v1, Lbs2;->a:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object v4, p0, Lbfk;->g:Lggk;

    .line 39
    .line 40
    iget-object v4, v4, Lggk;->b:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    invoke-static {v4, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object p0, p0, Lbfk;->g:Lggk;

    .line 52
    .line 53
    invoke-static {p0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return v3

    .line 57
    :cond_2
    :goto_0
    new-array p0, v3, [Ljava/lang/Object;

    .line 58
    .line 59
    aput-object v1, p0, v2

    .line 60
    .line 61
    const-string v1, "The analytics session doesn\'t match the application ID %s"

    .line 62
    .line 63
    invoke-virtual {v0, v1, p0}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return v2
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbfk;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lbfk;->g:Lggk;

    .line 10
    .line 11
    invoke-static {v0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, Lbfk;->g:Lggk;

    .line 18
    .line 19
    iget-object p0, p0, Lggk;->f:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v0

    .line 31
    :cond_2
    :goto_0
    new-array p0, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object p1, p0, v1

    .line 34
    .line 35
    const-string p1, "The analytics session doesn\'t match the receiver session ID %s."

    .line 36
    .line 37
    sget-object v0, Lbfk;->i:Lpr9;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p0}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return v1
.end method
