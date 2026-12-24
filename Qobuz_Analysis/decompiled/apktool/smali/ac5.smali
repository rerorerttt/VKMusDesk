.class public final synthetic Lac5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk75;

.field public final synthetic c:Lvhc;


# direct methods
.method public synthetic constructor <init>(Lk75;Lvhc;I)V
    .locals 0

    .line 1
    iput p3, p0, Lac5;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lac5;->b:Lk75;

    .line 4
    .line 5
    iput-object p2, p0, Lac5;->c:Lvhc;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lac5;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lac5;->c:Lvhc;

    .line 7
    .line 8
    iget-object p0, p0, Lac5;->b:Lk75;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v3, Lea5;

    .line 14
    .line 15
    check-cast p0, Ll75;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v3, v2}, Ll75;->v(Lvhc;I)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v8, 0x0

    .line 28
    const/16 v9, 0x7b

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const-string v6, "2"

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-static/range {v4 .. v9}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Ll75;->V(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Ll75;->n3(Lqsb;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_0
    check-cast v3, Lca5;

    .line 47
    .line 48
    check-cast p0, Ll75;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v3, v2}, Ll75;->v(Lvhc;I)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const/4 v8, 0x0

    .line 61
    const/16 v9, 0x7b

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const-string v6, "2"

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-static/range {v4 .. v9}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v2, v3, Lca5;->o:Lr65;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const/4 v4, 0x3

    .line 78
    if-eq v3, v4, :cond_2

    .line 79
    .line 80
    const/4 v4, 0x4

    .line 81
    if-eq v3, v4, :cond_1

    .line 82
    .line 83
    const/4 v4, 0x5

    .line 84
    if-eq v3, v4, :cond_0

    .line 85
    .line 86
    invoke-virtual {p0, v2, v0}, Ll75;->E0(Lr65;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {p0, v0}, Ll75;->Z(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-virtual {p0, v0}, Ll75;->c0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-virtual {p0, v0}, Ll75;->b(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :goto_0
    invoke-virtual {p0, v0}, Ll75;->n3(Lqsb;)V

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
