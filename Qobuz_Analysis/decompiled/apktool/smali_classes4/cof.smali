.class public final synthetic Lcof;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqof;


# direct methods
.method public synthetic constructor <init>(Lqof;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcof;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcof;->b:Lqof;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcof;->a:I

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lpfh;->a:Lpfh;

    .line 7
    .line 8
    iget-object p0, p0, Lcof;->b:Lqof;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lqof;->F0:Lw0g;

    .line 14
    .line 15
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lhof;

    .line 20
    .line 21
    iget-object v0, v0, Lhof;->d:Lz3i;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lqof;->G0:Lw0g;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v4, Lnof;->a:Lnof;

    .line 31
    .line 32
    invoke-virtual {v0, v2, v4}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lqof;->C0:Lvhb;

    .line 36
    .line 37
    sget-object v0, Lcom/qobuz/android/component/tracking/model/ViewEvent;->m:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 38
    .line 39
    invoke-static {p0, v0, v2, v2, v1}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Lqof;->N3()V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-object v3

    .line 47
    :pswitch_0
    iget-object v0, p0, Lqof;->G0:Lw0g;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v4, Llof;->a:Llof;

    .line 53
    .line 54
    invoke-virtual {v0, v2, v4}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lqof;->C0:Lvhb;

    .line 58
    .line 59
    sget-object v0, Lcom/qobuz/android/component/tracking/model/ViewEvent;->j:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 60
    .line 61
    invoke-static {p0, v0, v2, v2, v1}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :pswitch_1
    invoke-virtual {p0}, Lqof;->N3()V

    .line 66
    .line 67
    .line 68
    return-object v3

    .line 69
    :pswitch_2
    iget-object v0, p0, Lqof;->E0:Lw0g;

    .line 70
    .line 71
    iget-object p0, p0, Lqof;->F0:Lw0g;

    .line 72
    .line 73
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    move-object v4, p0

    .line 78
    check-cast v4, Lhof;

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    const/16 v11, 0x2f

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    invoke-static/range {v4 .. v11}, Lhof;->a(Lhof;Lm6g;Lejc;Lv37;Lz3i;Ljava/lang/String;ZI)Lhof;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2, p0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    return-object v3

    .line 99
    :pswitch_3
    invoke-virtual {p0}, Lqof;->M3()V

    .line 100
    .line 101
    .line 102
    return-object v3

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
