.class public final synthetic Lczg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpzg;


# direct methods
.method public synthetic constructor <init>(Lpzg;I)V
    .locals 0

    .line 1
    iput p2, p0, Lczg;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lczg;->b:Lpzg;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lczg;->a:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    iget-object p0, p0, Lczg;->b:Lpzg;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lce5;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lvg6;->O3()V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lvle;

    .line 18
    .line 19
    invoke-direct {p1, p0, v1}, Lvle;-><init>(Ls34;I)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Laxg;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lpzg;->H0:Lqvb;

    .line 29
    .line 30
    invoke-interface {v0}, Lqvb;->r3()V

    .line 31
    .line 32
    .line 33
    instance-of v2, p1, Lv2h;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Lcsc;->Q2()Lqsb;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v0, v2}, Lqvb;->n3(Lqsb;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lpzg;->S0:Lw0g;

    .line 46
    .line 47
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lezg;

    .line 52
    .line 53
    iget-object v0, v0, Lezg;->a:Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    iget-object v2, p0, Lpzg;->I0:Lc3h;

    .line 59
    .line 60
    iget-object v3, p0, Lpzg;->E0:Lbzg;

    .line 61
    .line 62
    iget-object v4, v3, Lbzg;->c:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, v3, Lbzg;->d:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 65
    .line 66
    invoke-virtual {v2, v0, p1, v4, v3}, Lc3h;->f(Lcom/qobuz/android/domain/model/track/TrackDomain;Laxg;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-object p0, p0, Lpzg;->G0:Lvhb;

    .line 70
    .line 71
    invoke-interface {p1}, Lws3;->d()Lys3;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lkwi;->Y(Lys3;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {p1}, Lws3;->d()Lys3;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v2, Lxs3;->a:[I

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    aget p1, v2, p1

    .line 93
    .line 94
    if-ne p1, v1, :cond_2

    .line 95
    .line 96
    const-string p1, "Track Action Menu"

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    const/4 p1, 0x0

    .line 100
    :goto_1
    if-nez p1, :cond_3

    .line 101
    .line 102
    const-string p1, "Track Bottom Sheet"

    .line 103
    .line 104
    :cond_3
    const-string v1, "buttonName"

    .line 105
    .line 106
    const-string v2, "buttonLocation"

    .line 107
    .line 108
    invoke-static {v1, v0, v2, p1}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v0, Lmrg;->a:Lkrg;

    .line 116
    .line 117
    const-string v1, "Tracking event Click with properties "

    .line 118
    .line 119
    invoke-static {v1, p1}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const/4 v2, 0x0

    .line 124
    new-array v2, v2, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-virtual {v0, v1, v2}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Lvhb;->b:Lhhb;

    .line 130
    .line 131
    const-string v0, "Click"

    .line 132
    .line 133
    invoke-virtual {p0, v0, p1}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 134
    .line 135
    .line 136
    :goto_2
    sget-object p0, Lpfh;->a:Lpfh;

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
