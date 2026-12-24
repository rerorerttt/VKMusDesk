.class public final Lvhb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lhhb;

.field public final c:Lyd0;

.field public final d:Lvzd;

.field public final e:Ljhb;

.field public final f:Llhb;

.field public final g:Lkhb;

.field public final h:Lcjf;

.field public final i:Lu0g;

.field public j:Lkkh;

.field public k:Z

.field public l:Ljava/lang/String;

.field public final m:Lvw3;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lhhb;Lyd0;Lvzd;Ljhb;Llhb;Lkhb;Lcjf;Lu0g;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lvhb;->a:Landroid/app/Application;

    .line 26
    .line 27
    iput-object p2, p0, Lvhb;->b:Lhhb;

    .line 28
    .line 29
    iput-object p3, p0, Lvhb;->c:Lyd0;

    .line 30
    .line 31
    iput-object p4, p0, Lvhb;->d:Lvzd;

    .line 32
    .line 33
    iput-object p5, p0, Lvhb;->e:Ljhb;

    .line 34
    .line 35
    iput-object p6, p0, Lvhb;->f:Llhb;

    .line 36
    .line 37
    iput-object p7, p0, Lvhb;->g:Lkhb;

    .line 38
    .line 39
    iput-object p8, p0, Lvhb;->h:Lcjf;

    .line 40
    .line 41
    iput-object p9, p0, Lvhb;->i:Lu0g;

    .line 42
    .line 43
    sget-object p1, Lg8g;->a:Liee;

    .line 44
    .line 45
    const-string p1, ""

    .line 46
    .line 47
    iput-object p1, p0, Lvhb;->l:Ljava/lang/String;

    .line 48
    .line 49
    sget-object p1, Lmd5;->a:Lyu4;

    .line 50
    .line 51
    sget-object p1, Ljt4;->b:Ljt4;

    .line 52
    .line 53
    invoke-static {p1}, Lrbj;->c(Lw24;)Lvw3;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lvhb;->m:Lvw3;

    .line 58
    .line 59
    invoke-virtual {p0}, Lvhb;->a()V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lvhb;->c:Lyd0;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v2, "PROD"

    .line 12
    .line 13
    const-string v3, "tech_env"

    .line 14
    .line 15
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {v1, v2}, Lzoc;->E(Lyd0;I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "app_major_version"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string v1, "app_full_version"

    .line 29
    .line 30
    const-string v2, "10.3.0.2"

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lvhb;->d:Lvzd;

    .line 36
    .line 37
    iget-object v2, v1, Lvzd;->c:Ljava/lang/String;

    .line 38
    .line 39
    const-string v3, "app_category"

    .line 40
    .line 41
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    const-string v2, "app_name"

    .line 45
    .line 46
    iget-object v1, v1, Lvzd;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lvhb;->b:Lhhb;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lhhb;->m(Lorg/json/JSONObject;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final b(Lv06;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lv06;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lvhb;->i:Lu0g;

    .line 6
    .line 7
    invoke-interface {v0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v0, Lmrg;->a:Lkrg;

    .line 21
    .line 22
    const-string v1, "Set user property event "

    .line 23
    .line 24
    const-string v2, " with value "

    .line 25
    .line 26
    invoke-static {v1, p1, v2, p2}, Ltc2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lvhb;->b:Lhhb;

    .line 37
    .line 38
    iget-object p0, p0, Lhhb;->f:Ljte;

    .line 39
    .line 40
    new-instance v0, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljte;->q(Lorg/json/JSONObject;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final c(Lmlf;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lvhb;->g(Lh3h;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lmlf;->b()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lmlf;->b()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Lmlf;->b()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->g()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    if-nez v7, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p1}, Lmlf;->b()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->h()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p1}, Lmlf;->b()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->f()Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    sget-object v2, Ld04;->m:Ld04;

    .line 64
    .line 65
    invoke-virtual {v2}, Ld04;->c()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const-string v2, "Search Results"

    .line 70
    .line 71
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    const-string v0, "History"

    .line 78
    .line 79
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    new-instance v1, Lf04;

    .line 86
    .line 87
    move-object v9, v6

    .line 88
    new-instance v6, Lc04;

    .line 89
    .line 90
    invoke-virtual {p1}, Lmlf;->a()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    move-object v8, v4

    .line 95
    move-object v10, v7

    .line 96
    move v7, v3

    .line 97
    invoke-direct/range {v6 .. v11}, Lc04;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v1, v6}, Lf04;-><init>(Lg04;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    move-object v9, v6

    .line 105
    new-instance v1, Lf04;

    .line 106
    .line 107
    new-instance v2, Le04;

    .line 108
    .line 109
    invoke-virtual {p1}, Lmlf;->a()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-direct/range {v2 .. v8}, Le04;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v1, v2}, Lf04;-><init>(Lg04;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_0
    if-eqz v1, :cond_5

    .line 120
    .line 121
    invoke-virtual {p0, v1}, Lvhb;->g(Lh3h;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    return-void
.end method

.method public final d(Lze;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvhb;->e:Ljhb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltd6;->k(Lh3h;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lze;->a()Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Ld04;->e:Ld04;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lb43;->v(Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;Ld04;)Lf04;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lvhb;->g(Lh3h;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final e(Laf;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvhb;->g:Lkhb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltd6;->k(Lh3h;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Laf;->a()Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Ld04;->f:Ld04;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lb43;->v(Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;Ld04;)Lf04;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lvhb;->g(Lh3h;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final f(Ljg;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljg;->a()Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Ld04;->c:Ld04;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lb43;->v(Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;Ld04;)Lf04;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lvhb;->g(Lh3h;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final g(Lh3h;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmrg;->a:Lkrg;

    .line 5
    .line 6
    invoke-interface {p1}, Lh3h;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {p1}, Lh3h;->c()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v4, "Tracking event "

    .line 17
    .line 18
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " with properties "

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    new-array v2, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Lh3h;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {p1}, Lh3h;->c()Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p0, p0, Lvhb;->b:Lhhb;

    .line 51
    .line 52
    invoke-virtual {p0, v0, p1}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final h(Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;)V
    .locals 17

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v4, v1, Lcom/qobuz/android/component/tracking/model/ViewEvent;->b:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v5, Lmrg;->a:Lkrg;

    .line 15
    .line 16
    iget-object v6, v1, Lcom/qobuz/android/component/tracking/model/ViewEvent;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-string v7, ""

    .line 19
    .line 20
    if-nez p4, :cond_0

    .line 21
    .line 22
    move-object v8, v7

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object/from16 v8, p4

    .line 25
    .line 26
    :goto_0
    const-string v9, "track event : [viewCategory="

    .line 27
    .line 28
    const-string v10, ", viewName="

    .line 29
    .line 30
    invoke-static {v9, v6, v8, v10, v4}, Ldr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    const-string v9, ", extra="

    .line 35
    .line 36
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v9, ", trackingPath="

    .line 43
    .line 44
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v9, "]"

    .line 51
    .line 52
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const/4 v9, 0x0

    .line 60
    new-array v10, v9, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v5, v8, v10}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v5, Lqgc;

    .line 66
    .line 67
    const-string v8, "viewCategory"

    .line 68
    .line 69
    invoke-direct {v5, v8, v6}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    if-nez p4, :cond_1

    .line 73
    .line 74
    move-object v6, v7

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-object/from16 v6, p4

    .line 77
    .line 78
    :goto_1
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    new-instance v6, Lqgc;

    .line 83
    .line 84
    const-string v8, "viewName"

    .line 85
    .line 86
    invoke-direct {v6, v8, v4}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-boolean v4, v0, Lvhb;->k:Z

    .line 90
    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    const-string v4, "dark_mode"

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    const-string v4, "default"

    .line 97
    .line 98
    :goto_2
    new-instance v8, Lqgc;

    .line 99
    .line 100
    const-string v10, "viewMode"

    .line 101
    .line 102
    invoke-direct {v8, v10, v4}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v4, v0, Lvhb;->j:Lkkh;

    .line 106
    .line 107
    if-eqz v4, :cond_4

    .line 108
    .line 109
    iget-object v4, v4, Lkkh;->j:Ljava/lang/String;

    .line 110
    .line 111
    if-nez v4, :cond_3

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    move-object v7, v4

    .line 115
    :cond_4
    :goto_3
    new-instance v4, Lqgc;

    .line 116
    .line 117
    const-string v10, "viewZone"

    .line 118
    .line 119
    invoke-direct {v4, v10, v7}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v7, v0, Lvhb;->l:Ljava/lang/String;

    .line 123
    .line 124
    new-instance v10, Lqgc;

    .line 125
    .line 126
    const-string v11, "viewLanguage"

    .line 127
    .line 128
    invoke-direct {v10, v11, v7}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const/4 v7, 0x5

    .line 132
    new-array v7, v7, [Lqgc;

    .line 133
    .line 134
    aput-object v5, v7, v9

    .line 135
    .line 136
    const/4 v5, 0x1

    .line 137
    aput-object v6, v7, v5

    .line 138
    .line 139
    const/4 v5, 0x2

    .line 140
    aput-object v8, v7, v5

    .line 141
    .line 142
    const/4 v5, 0x3

    .line 143
    aput-object v4, v7, v5

    .line 144
    .line 145
    const/4 v4, 0x4

    .line 146
    aput-object v10, v7, v4

    .line 147
    .line 148
    invoke-static {v7}, Ll8a;->e0([Lqgc;)Ljava/util/LinkedHashMap;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-eqz v3, :cond_7

    .line 153
    .line 154
    const-string v5, "comingFromName"

    .line 155
    .line 156
    invoke-virtual {v3}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->getName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    const-string v5, "comingFromCategory"

    .line 164
    .line 165
    invoke-virtual {v3}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->b()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    const-string v5, "comingFromLevel"

    .line 173
    .line 174
    invoke-virtual {v3}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->e()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->h()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    if-eqz v5, :cond_5

    .line 186
    .line 187
    const-string v6, "comingFromValue"

    .line 188
    .line 189
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    :cond_5
    invoke-virtual {v3}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->c()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    if-eqz v5, :cond_6

    .line 197
    .line 198
    const-string v6, "comingFromGenres"

    .line 199
    .line 200
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    :cond_6
    invoke-virtual {v3}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->f()Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    if-eqz v5, :cond_7

    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    const-string v6, "comingFromPosition"

    .line 214
    .line 215
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    :cond_7
    if-nez v2, :cond_8

    .line 223
    .line 224
    sget-object v5, Lhs5;->a:Lhs5;

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_8
    move-object v5, v2

    .line 228
    :goto_4
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-eqz v6, :cond_9

    .line 241
    .line 242
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    check-cast v6, Ljava/util/Map$Entry;

    .line 247
    .line 248
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    check-cast v7, Ljava/lang/String;

    .line 253
    .line 254
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_9
    invoke-static {v4}, Ll8a;->j0(Ljava/util/Map;)Ljava/util/Map;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    sget-object v5, Lmrg;->a:Lkrg;

    .line 267
    .line 268
    new-instance v6, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    const-string v7, "Tracking view event with properties: "

    .line 271
    .line 272
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    new-array v7, v9, [Ljava/lang/Object;

    .line 283
    .line 284
    invoke-virtual {v5, v6, v7}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    iget-object v5, v0, Lvhb;->b:Lhhb;

    .line 288
    .line 289
    invoke-virtual {v5, v4}, Lhhb;->p(Ljava/util/Map;)V

    .line 290
    .line 291
    .line 292
    if-nez v3, :cond_b

    .line 293
    .line 294
    :cond_a
    :goto_6
    const/4 v4, 0x0

    .line 295
    goto/16 :goto_b

    .line 296
    .line 297
    :cond_b
    invoke-virtual {v3}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->b()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-virtual {v3}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->getName()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    invoke-virtual {v3}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->g()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    if-nez v12, :cond_c

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_c
    invoke-virtual {v3}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->h()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    if-nez v13, :cond_d

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_d
    invoke-virtual {v3}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->f()Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    if-eqz v7, :cond_a

    .line 324
    .line 325
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    sget-object v9, Ld04;->b:Ld04;

    .line 334
    .line 335
    const/16 v11, 0x72

    .line 336
    .line 337
    const/16 v14, 0x62

    .line 338
    .line 339
    const/16 v15, 0x5e

    .line 340
    .line 341
    const/16 v4, 0x56

    .line 342
    .line 343
    const/16 v5, 0x44

    .line 344
    .line 345
    if-eq v7, v5, :cond_14

    .line 346
    .line 347
    if-eq v7, v4, :cond_12

    .line 348
    .line 349
    if-eq v7, v15, :cond_11

    .line 350
    .line 351
    if-eq v7, v14, :cond_10

    .line 352
    .line 353
    if-eq v7, v11, :cond_f

    .line 354
    .line 355
    const/16 v11, 0x8f

    .line 356
    .line 357
    if-eq v7, v11, :cond_e

    .line 358
    .line 359
    packed-switch v7, :pswitch_data_0

    .line 360
    .line 361
    .line 362
    goto :goto_6

    .line 363
    :pswitch_0
    sget-object v7, Ld04;->l:Ld04;

    .line 364
    .line 365
    invoke-virtual {v7}, Ld04;->c()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    :goto_7
    move-object v11, v7

    .line 370
    goto :goto_8

    .line 371
    :pswitch_1
    sget-object v7, Ld04;->k:Ld04;

    .line 372
    .line 373
    invoke-virtual {v7}, Ld04;->c()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    goto :goto_7

    .line 378
    :pswitch_2
    sget-object v7, Ld04;->j:Ld04;

    .line 379
    .line 380
    invoke-virtual {v7}, Ld04;->c()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    goto :goto_7

    .line 385
    :cond_e
    invoke-virtual {v9}, Ld04;->c()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    goto :goto_7

    .line 390
    :cond_f
    invoke-virtual {v9}, Ld04;->c()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    goto :goto_7

    .line 395
    :cond_10
    sget-object v7, Ld04;->i:Ld04;

    .line 396
    .line 397
    invoke-virtual {v7}, Ld04;->c()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    goto :goto_7

    .line 402
    :cond_11
    sget-object v7, Ld04;->n:Ld04;

    .line 403
    .line 404
    invoke-virtual {v7}, Ld04;->c()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    goto :goto_7

    .line 409
    :cond_12
    sget-object v7, Lg3h;->b:Lg3h;

    .line 410
    .line 411
    invoke-virtual {v7}, Lg3h;->c()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    invoke-virtual {v12, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    if-eqz v7, :cond_13

    .line 420
    .line 421
    invoke-virtual {v9}, Ld04;->c()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    goto :goto_7

    .line 426
    :cond_13
    sget-object v7, Ld04;->h:Ld04;

    .line 427
    .line 428
    invoke-virtual {v7}, Ld04;->c()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    goto :goto_7

    .line 433
    :cond_14
    sget-object v7, Lg3h;->d:Lg3h;

    .line 434
    .line 435
    invoke-virtual {v7}, Lg3h;->c()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    invoke-virtual {v12, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    if-eqz v7, :cond_15

    .line 444
    .line 445
    invoke-virtual {v9}, Ld04;->c()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    goto :goto_7

    .line 450
    :cond_15
    sget-object v7, Ld04;->g:Ld04;

    .line 451
    .line 452
    invoke-virtual {v7}, Ld04;->c()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    goto :goto_7

    .line 457
    :goto_8
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    if-eq v7, v5, :cond_1a

    .line 462
    .line 463
    if-eq v7, v4, :cond_19

    .line 464
    .line 465
    if-eq v7, v15, :cond_16

    .line 466
    .line 467
    if-eq v7, v14, :cond_16

    .line 468
    .line 469
    const/16 v4, 0x72

    .line 470
    .line 471
    if-eq v7, v4, :cond_18

    .line 472
    .line 473
    const/16 v4, 0x8f

    .line 474
    .line 475
    if-eq v7, v4, :cond_17

    .line 476
    .line 477
    packed-switch v7, :pswitch_data_1

    .line 478
    .line 479
    .line 480
    goto/16 :goto_6

    .line 481
    .line 482
    :cond_16
    :pswitch_3
    const/4 v4, 0x0

    .line 483
    goto :goto_9

    .line 484
    :cond_17
    if-eqz v2, :cond_16

    .line 485
    .line 486
    const-string v4, "storyID"

    .line 487
    .line 488
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    goto :goto_9

    .line 493
    :cond_18
    if-eqz v2, :cond_16

    .line 494
    .line 495
    const-string v4, "playlistId"

    .line 496
    .line 497
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    goto :goto_9

    .line 502
    :cond_19
    if-eqz v2, :cond_16

    .line 503
    .line 504
    const-string v4, "albumId"

    .line 505
    .line 506
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    goto :goto_9

    .line 511
    :cond_1a
    if-eqz v2, :cond_16

    .line 512
    .line 513
    const-string v4, "artistId"

    .line 514
    .line 515
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    :goto_9
    instance-of v5, v4, Ljava/lang/String;

    .line 520
    .line 521
    if-eqz v5, :cond_1b

    .line 522
    .line 523
    check-cast v4, Ljava/lang/String;

    .line 524
    .line 525
    move-object/from16 v16, v4

    .line 526
    .line 527
    goto :goto_a

    .line 528
    :cond_1b
    const/16 v16, 0x0

    .line 529
    .line 530
    :goto_a
    const-string v4, "Search Results"

    .line 531
    .line 532
    invoke-static {v6, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    if-eqz v4, :cond_a

    .line 537
    .line 538
    const-string v4, "History"

    .line 539
    .line 540
    invoke-static {v10, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    if-eqz v4, :cond_1c

    .line 545
    .line 546
    new-instance v4, Lf04;

    .line 547
    .line 548
    move-object v14, v11

    .line 549
    new-instance v11, Lc04;

    .line 550
    .line 551
    move-object v15, v12

    .line 552
    move v12, v8

    .line 553
    invoke-direct/range {v11 .. v16}, Lc04;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-direct {v4, v11}, Lf04;-><init>(Lg04;)V

    .line 557
    .line 558
    .line 559
    goto :goto_b

    .line 560
    :cond_1c
    move-object v14, v11

    .line 561
    new-instance v4, Lf04;

    .line 562
    .line 563
    new-instance v7, Le04;

    .line 564
    .line 565
    move-object v9, v13

    .line 566
    move-object/from16 v13, v16

    .line 567
    .line 568
    invoke-direct/range {v7 .. v13}, Le04;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-direct {v4, v7}, Lf04;-><init>(Lg04;)V

    .line 572
    .line 573
    .line 574
    :goto_b
    if-eqz v4, :cond_1d

    .line 575
    .line 576
    invoke-virtual {v0, v4}, Lvhb;->g(Lh3h;)V

    .line 577
    .line 578
    .line 579
    :cond_1d
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    const/16 v11, 0x8f

    .line 584
    .line 585
    if-eq v1, v11, :cond_1f

    .line 586
    .line 587
    const/16 v4, 0x92

    .line 588
    .line 589
    sget-object v5, Lcq5;->c:Lcq5;

    .line 590
    .line 591
    if-eq v1, v4, :cond_20

    .line 592
    .line 593
    const/16 v4, 0x93

    .line 594
    .line 595
    if-eq v1, v4, :cond_1e

    .line 596
    .line 597
    packed-switch v1, :pswitch_data_2

    .line 598
    .line 599
    .line 600
    const/4 v4, 0x0

    .line 601
    goto :goto_d

    .line 602
    :pswitch_4
    sget-object v5, Lcq5;->d:Lcq5;

    .line 603
    .line 604
    goto :goto_c

    .line 605
    :pswitch_5
    sget-object v5, Lcq5;->e:Lcq5;

    .line 606
    .line 607
    goto :goto_c

    .line 608
    :cond_1e
    sget-object v5, Lcq5;->b:Lcq5;

    .line 609
    .line 610
    goto :goto_c

    .line 611
    :cond_1f
    sget-object v5, Lcq5;->f:Lcq5;

    .line 612
    .line 613
    :cond_20
    :goto_c
    :pswitch_6
    new-instance v4, Ldq5;

    .line 614
    .line 615
    invoke-direct {v4, v5, v2, v3}, Ldq5;-><init>(Lcq5;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 616
    .line 617
    .line 618
    :goto_d
    if-eqz v4, :cond_21

    .line 619
    .line 620
    invoke-virtual {v0, v4}, Lvhb;->g(Lh3h;)V

    .line 621
    .line 622
    .line 623
    :cond_21
    return-void

    .line 624
    nop

    .line 625
    :pswitch_data_0
    .packed-switch 0x98
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    :pswitch_data_1
    .packed-switch 0x98
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    :pswitch_data_2
    .packed-switch 0x5e
        :pswitch_5
        :pswitch_6
        :pswitch_4
    .end packed-switch
.end method
