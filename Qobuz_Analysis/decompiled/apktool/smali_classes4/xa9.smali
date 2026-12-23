.class public final synthetic Lxa9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lab9;


# direct methods
.method public synthetic constructor <init>(Lab9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxa9;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lxa9;->b:Lab9;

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
    .locals 14

    .line 1
    iget v0, p0, Lxa9;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object p0, p0, Lxa9;->b:Lab9;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 27
    .line 28
    iget-object v2, p0, Lab9;->g:Lvhb;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v3, Laf;

    .line 34
    .line 35
    new-instance v4, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 36
    .line 37
    const/16 v12, 0x78

    .line 38
    .line 39
    const/4 v13, 0x0

    .line 40
    const-string v5, "Auto Download"

    .line 41
    .line 42
    const-string v6, "Track Added to Downloaded Playlist"

    .line 43
    .line 44
    const-string v7, "1"

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    invoke-direct/range {v4 .. v13}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;

    .line 54
    .line 55
    iget-object v6, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v7, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->c:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v7, :cond_0

    .line 60
    .line 61
    iget-object v0, v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->e:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    const-string v8, " ("

    .line 66
    .line 67
    const-string v9, ")"

    .line 68
    .line 69
    invoke-static {v7, v8, v0, v9}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    const/4 v7, 0x0

    .line 75
    :cond_1
    :goto_1
    const/4 v12, 0x0

    .line 76
    const/16 v13, 0x3e0

    .line 77
    .line 78
    move-object v9, v4

    .line 79
    move-object v4, v5

    .line 80
    const-string v5, "Track"

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    invoke-direct/range {v4 .. v13}, Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v3, v4}, Laf;-><init>(Lcom/qobuz/android/component/tracking/events/add/model/AddToEventData;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Lvhb;->e(Laf;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    return-object v1

    .line 96
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lab9;->h:Luf0;

    .line 102
    .line 103
    new-instance v0, Laf0;

    .line 104
    .line 105
    invoke-direct {v0, p1}, Laf0;-><init>(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Luf0;->a:Lhmf;

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    return-object v1

    .line 114
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lab9;->h:Luf0;

    .line 120
    .line 121
    new-instance v0, Laf0;

    .line 122
    .line 123
    invoke-direct {v0, p1}, Laf0;-><init>(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Luf0;->a:Lhmf;

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    return-object v1

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
