.class public final synthetic Lj0d;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt0d;


# direct methods
.method public synthetic constructor <init>(Lt0d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj0d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lj0d;->b:Lt0d;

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
    .locals 4

    .line 1
    iget v0, p0, Lj0d;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lj0d;->b:Lt0d;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lce5;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lvg6;->O3()V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lgi;

    .line 17
    .line 18
    const/16 v0, 0x18

    .line 19
    .line 20
    invoke-direct {p1, p0, v0}, Lgi;-><init>(Ls34;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Lmwc;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lt0d;->F0:Lqvb;

    .line 30
    .line 31
    invoke-interface {v0}, Lqvb;->r3()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lt0d;->O0:Lw0g;

    .line 35
    .line 36
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lm0d;

    .line 41
    .line 42
    iget-object v0, v0, Lm0d;->a:Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v1, p0, Lt0d;->M0:Ls3d;

    .line 48
    .line 49
    iget-object v2, p0, Lt0d;->E0:Li0d;

    .line 50
    .line 51
    iget-boolean v3, v2, Li0d;->e:Z

    .line 52
    .line 53
    iget-object v2, v2, Li0d;->f:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 54
    .line 55
    invoke-virtual {v1, v0, p1, v3, v2}, Ls3d;->f(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lmwc;ZLcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lt0d;->G0:Lvhb;

    .line 59
    .line 60
    invoke-interface {p1}, Lws3;->d()Lys3;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lkwi;->Y(Lys3;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v0, "buttonName"

    .line 69
    .line 70
    const-string v1, "buttonLocation"

    .line 71
    .line 72
    const-string v2, "Playlist Bottom Sheet"

    .line 73
    .line 74
    invoke-static {v0, p1, v1, v2}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v0, Lmrg;->a:Lkrg;

    .line 82
    .line 83
    const-string v1, "Tracking event Click with properties "

    .line 84
    .line 85
    invoke-static {v1, p1}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v2, 0x0

    .line 90
    new-array v2, v2, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lvhb;->b:Lhhb;

    .line 96
    .line 97
    const-string v0, "Click"

    .line 98
    .line 99
    invoke-virtual {p0, v0, p1}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
