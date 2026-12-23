.class public final Ljci;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lcqi;


# instance fields
.field public final a:Lnbi;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lnbi;->a:Lnbi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Ljci;->a:Lnbi;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-static {}, Lnbi;->a()Ljoi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljoi;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b(Lzl7;)V
    .locals 4

    .line 1
    iget-object p0, p0, Ljci;->a:Lnbi;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lll7;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 13
    .line 14
    check-cast p1, Lll7;

    .line 15
    .line 16
    iget-object p1, p1, Lll7;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "apm"

    .line 22
    .line 23
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v2, Lnbi;->c:Lpdj;

    .line 31
    .line 32
    invoke-virtual {v2}, Lpdj;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lgui;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    new-instance v3, Lp6i;

    .line 41
    .line 42
    invoke-direct {v3, v0, v2}, Lp6i;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v3, v1

    .line 47
    :goto_0
    if-eqz v3, :cond_3

    .line 48
    .line 49
    invoke-virtual {v3, p1}, Lp6i;->m(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catch_0
    invoke-static {}, Lrbj;->k0()Llei;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v2, "error in parsing APM configuration"

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Llei;->h(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Llei;->g(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object p0, Lnbi;->c:Lpdj;

    .line 69
    .line 70
    invoke-virtual {p0}, Lpdj;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lgui;

    .line 75
    .line 76
    if-eqz p0, :cond_1

    .line 77
    .line 78
    new-instance v1, Lp6i;

    .line 79
    .line 80
    invoke-direct {v1, v0, p0}, Lp6i;-><init>(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    if-eqz v1, :cond_3

    .line 84
    .line 85
    invoke-virtual {v1}, Lp6i;->j()V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    instance-of p0, p1, Lyl7;

    .line 90
    .line 91
    if-eqz p0, :cond_3

    .line 92
    .line 93
    invoke-static {}, Lnbi;->a()Ljoi;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-eqz p0, :cond_3

    .line 98
    .line 99
    iget-object p1, p0, Ljoi;->d:Llei;

    .line 100
    .line 101
    :try_start_1
    invoke-static {p0}, Lg1i;->a(Lkdi;)V

    .line 102
    .line 103
    .line 104
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    new-instance v0, Lype;

    .line 109
    .line 110
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    move-object p0, v0

    .line 114
    :goto_1
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-eqz p0, :cond_3

    .line 119
    .line 120
    const-string v0, "error while registering custom span manager as SessionObserver"

    .line 121
    .line 122
    invoke-static {p1, v0, p0}, Ltjd;->n(Llei;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_2
    return-void
.end method

.method public final c()V
    .locals 0

    .line 5
    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-static {}, Lnbi;->a()Ljoi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljoi;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
