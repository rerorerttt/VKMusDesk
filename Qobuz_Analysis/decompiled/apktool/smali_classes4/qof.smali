.class public final Lqof;
.super Ls34;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lqof;",
        "Ls34;",
        "onboarding"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final B0:Lz9;

.field public final C0:Lvhb;

.field public final D0:Lf90;

.field public final E0:Lw0g;

.field public final F0:Lw0g;

.field public final G0:Lw0g;

.field public final H0:Lw0g;

.field public final I0:Lhmf;

.field public final J0:Lhmf;

.field public final b0:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lz9;Lvhb;Lf90;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Ls34;-><init>(Landroid/app/Application;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lqof;->b0:Landroid/app/Application;

    .line 14
    .line 15
    iput-object p2, p0, Lqof;->B0:Lz9;

    .line 16
    .line 17
    iput-object p3, p0, Lqof;->C0:Lvhb;

    .line 18
    .line 19
    iput-object p4, p0, Lqof;->D0:Lf90;

    .line 20
    .line 21
    new-instance v0, Lhof;

    .line 22
    .line 23
    new-instance v1, Lm6g;

    .line 24
    .line 25
    sget-object p1, Lg8g;->a:Liee;

    .line 26
    .line 27
    const-string p1, ""

    .line 28
    .line 29
    sget-object p2, Lgs5;->a:Lgs5;

    .line 30
    .line 31
    const/4 p4, 0x0

    .line 32
    invoke-direct {v1, p1, p4, p2, p4}, Lm6g;-><init>(Ljava/lang/String;ZLjava/util/List;Z)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lejc;

    .line 36
    .line 37
    const/4 p1, 0x7

    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-direct {v2, p1, p2}, Lejc;-><init>(ILung;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lv37;

    .line 43
    .line 44
    new-instance v4, Lung;

    .line 45
    .line 46
    const-wide/16 v5, 0x0

    .line 47
    .line 48
    invoke-direct {v4, p2, v5, v6, p1}, Lung;-><init>(Ljava/lang/String;JI)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v3, p2, v4}, Lv37;-><init>(Lu37;Lung;)V

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-direct/range {v0 .. v6}, Lhof;-><init>(Lm6g;Lejc;Lv37;Lz3i;Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lqof;->E0:Lw0g;

    .line 65
    .line 66
    iput-object v0, p0, Lqof;->F0:Lw0g;

    .line 67
    .line 68
    sget-object v0, Lmof;->a:Lmof;

    .line 69
    .line 70
    invoke-static {v0}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lqof;->G0:Lw0g;

    .line 75
    .line 76
    iput-object v0, p0, Lqof;->H0:Lw0g;

    .line 77
    .line 78
    invoke-static {p4, p4, p2, p1}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lqof;->I0:Lhmf;

    .line 83
    .line 84
    iput-object p1, p0, Lqof;->J0:Lhmf;

    .line 85
    .line 86
    new-instance p0, Lorg/json/JSONObject;

    .line 87
    .line 88
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 89
    .line 90
    .line 91
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-static {p1}, Lbvj;->V(Ljava/lang/Boolean;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string p2, "hasSignUpStarted"

    .line 98
    .line 99
    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    sget-object p1, Lmrg;->a:Lkrg;

    .line 103
    .line 104
    const-string p2, "Tracking event SignUp with properties "

    .line 105
    .line 106
    invoke-static {p2, p0}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    new-array p4, p4, [Ljava/lang/Object;

    .line 111
    .line 112
    invoke-virtual {p1, p2, p4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p3, Lvhb;->b:Lhhb;

    .line 116
    .line 117
    const-string p2, "SignUp"

    .line 118
    .line 119
    invoke-virtual {p1, p2, p0}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public static final K3(Lqof;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lqof;->E0:Lw0g;

    .line 2
    .line 3
    iget-object p0, p0, Lqof;->F0:Lw0g;

    .line 4
    .line 5
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    move-object v1, p0

    .line 10
    check-cast v1, Lhof;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/16 v8, 0xf

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v6, p1

    .line 20
    invoke-static/range {v1 .. v8}, Lhof;->a(Lhof;Lm6g;Lejc;Lv37;Lz3i;Ljava/lang/String;ZI)Lhof;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {v0, p1, p0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final L3()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lqof;->F0:Lw0g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhof;

    .line 8
    .line 9
    iget-object p0, p0, Lhof;->c:Lv37;

    .line 10
    .line 11
    iget-object p0, p0, Lv37;->b:Lung;

    .line 12
    .line 13
    iget-object p0, p0, Lung;->a:Lg50;

    .line 14
    .line 15
    iget-object p0, p0, Lg50;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x1

    .line 26
    neg-int p0, p0

    .line 27
    invoke-virtual {v0, v1, p0}, Ljava/util/Calendar;->add(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 35
    .line 36
    const-string v1, "yyyy-MM-dd"

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    return-object p0
.end method

.method public final M3()V
    .locals 5

    .line 1
    iget-object v0, p0, Lqof;->H0:Lw0g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Loof;

    .line 8
    .line 9
    sget-object v1, Llof;->a:Llof;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    sget-object v4, Lmof;->a:Lmof;

    .line 17
    .line 18
    iget-object p0, p0, Lqof;->G0:Lw0g;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v3, v4}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    sget-object v2, Lnof;->a:Lnof;

    .line 30
    .line 31
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v3, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-static {v0, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-static {}, Lmi2;->f()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final N3()V
    .locals 14

    .line 1
    iget-object v1, p0, Lqof;->F0:Lw0g;

    .line 2
    .line 3
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhof;

    .line 8
    .line 9
    iget-boolean v0, v0, Lhof;->f:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lhof;

    .line 19
    .line 20
    iget-object v0, v0, Lhof;->c:Lv37;

    .line 21
    .line 22
    iget-object v5, v0, Lv37;->a:Lu37;

    .line 23
    .line 24
    if-nez v5, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lqof;->L3()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    new-instance v2, Lype;

    .line 34
    .line 35
    invoke-direct {v2, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    move-object v0, v2

    .line 39
    :goto_0
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    move-object v4, v0

    .line 46
    check-cast v4, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v6, v0

    .line 53
    check-cast v6, Lhof;

    .line 54
    .line 55
    const/4 v12, 0x1

    .line 56
    const/16 v13, 0x1f

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v11, 0x0

    .line 63
    invoke-static/range {v6 .. v13}, Lhof;->a(Lhof;Lm6g;Lejc;Lv37;Lz3i;Ljava/lang/String;ZI)Lhof;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lqof;->E0:Lw0g;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    invoke-virtual {v1, v6, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    new-instance v2, Lpof;

    .line 77
    .line 78
    const/4 v7, 0x1

    .line 79
    move-object v3, p0

    .line 80
    invoke-direct/range {v2 .. v7}, Lpof;-><init>(Lqof;Ljava/lang/String;Lu37;Lbx3;I)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x3

    .line 84
    invoke-static {v3, v6, v2, p0}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_1
    return-void
.end method
