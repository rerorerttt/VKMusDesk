.class public final Lub;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lmh0;


# instance fields
.field public final a:Lvhb;

.field public final b:Ls7g;

.field public final c:Lpg4;

.field public final d:Laeg;

.field public final e:Lvw3;

.field public f:Ljava/lang/Boolean;

.field public g:Ljava/lang/Boolean;

.field public final h:Lsb;

.field public final i:Lqb;


# direct methods
.method public constructor <init>(Lvhb;Ls7g;Lpg4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lub;->a:Lvhb;

    .line 5
    .line 6
    iput-object p2, p0, Lub;->b:Ls7g;

    .line 7
    .line 8
    iput-object p3, p0, Lub;->c:Lpg4;

    .line 9
    .line 10
    invoke-static {}, Lymf;->a()Laeg;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lub;->d:Laeg;

    .line 15
    .line 16
    sget-object p2, Lmd5;->a:Lyu4;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Li2;->plus(Lw24;)Lw24;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p2, Lp34;->a:Lo34;

    .line 23
    .line 24
    invoke-interface {p1, p2}, Lw24;->plus(Lw24;)Lw24;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lrbj;->c(Lw24;)Lvw3;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lub;->e:Lvw3;

    .line 33
    .line 34
    new-instance p1, Lsb;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-direct {p1, p2, p0}, Lsb;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lub;->h:Lsb;

    .line 41
    .line 42
    new-instance p1, Lqb;

    .line 43
    .line 44
    invoke-direct {p1, p2, p0}, Lqb;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lub;->i:Lqb;

    .line 48
    .line 49
    return-void
.end method

.method public static a(Lub;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lc17;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p7, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p7, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p2, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p7, 0x4

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object p3, v1

    .line 17
    :cond_2
    and-int/lit8 v0, p7, 0x8

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    move-object p4, v1

    .line 22
    :cond_3
    and-int/lit8 v0, p7, 0x10

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    move-object p5, v1

    .line 27
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 28
    .line 29
    if-eqz p7, :cond_5

    .line 30
    .line 31
    move-object p6, v1

    .line 32
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    if-eqz p6, :cond_6

    .line 36
    .line 37
    invoke-interface {p6}, Lc17;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p6

    .line 41
    move-object v1, p6

    .line 42
    check-cast v1, Ljava/lang/Boolean;

    .line 43
    .line 44
    :cond_6
    invoke-static {v1}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 45
    .line 46
    .line 47
    move-result p6

    .line 48
    if-eqz p6, :cond_7

    .line 49
    .line 50
    return-void

    .line 51
    :cond_7
    iget-object p0, p0, Lub;->a:Lvhb;

    .line 52
    .line 53
    new-instance p6, Lorg/json/JSONObject;

    .line 54
    .line 55
    invoke-direct {p6}, Lorg/json/JSONObject;-><init>()V

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_8

    .line 59
    .line 60
    const-string p7, "autoplayIsOn"

    .line 61
    .line 62
    invoke-static {p1}, Lbvj;->V(Ljava/lang/Boolean;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p6, p7, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    :cond_8
    if-eqz p2, :cond_9

    .line 70
    .line 71
    const-string p1, "darkmodeIsOn"

    .line 72
    .line 73
    invoke-static {p2}, Lbvj;->V(Ljava/lang/Boolean;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p6, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    :cond_9
    if-eqz p5, :cond_a

    .line 81
    .line 82
    if-eqz p3, :cond_a

    .line 83
    .line 84
    if-eqz p4, :cond_a

    .line 85
    .line 86
    const-string p1, "widgetOS"

    .line 87
    .line 88
    const-string p2, "Android"

    .line 89
    .line 90
    invoke-virtual {p6, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    const-string p1, "widgetCategory"

    .line 94
    .line 95
    invoke-virtual {p6, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    const-string p1, "widgetName"

    .line 99
    .line 100
    invoke-virtual {p6, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    const-string p1, "widgetIsOn"

    .line 104
    .line 105
    invoke-static {p5}, Lbvj;->V(Ljava/lang/Boolean;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p6, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    :cond_a
    sget-object p1, Lmrg;->a:Lkrg;

    .line 113
    .line 114
    const-string p2, "Tracking event Activated Feature with properties "

    .line 115
    .line 116
    invoke-static {p2, p6}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    const/4 p3, 0x0

    .line 121
    new-array p3, p3, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-virtual {p1, p2, p3}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lvhb;->b:Lhhb;

    .line 127
    .line 128
    const-string p1, "Activated Feature"

    .line 129
    .line 130
    invoke-virtual {p0, p1, p6}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method


# virtual methods
.method public final c(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lub;->d:Laeg;

    .line 2
    .line 3
    invoke-static {p1}, Lvhc;->i(Lf98;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lub;->c:Lpg4;

    .line 7
    .line 8
    iget-object p1, p1, Lpg4;->e:Ltob;

    .line 9
    .line 10
    iget-object p0, p0, Lub;->i:Lqb;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lel9;->j(Ll4c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 3

    .line 1
    new-instance p1, Ltb;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p1, p0, v1, v0}, Ltb;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    iget-object v2, p0, Lub;->e:Lvw3;

    .line 10
    .line 11
    invoke-static {v2, v1, v1, p1, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lub;->c:Lpg4;

    .line 15
    .line 16
    iget-object p1, p1, Lpg4;->e:Ltob;

    .line 17
    .line 18
    iget-object p0, p0, Lub;->i:Lqb;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lel9;->f(Ll4c;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
