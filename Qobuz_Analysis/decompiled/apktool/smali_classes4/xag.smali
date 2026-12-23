.class public final synthetic Lxag;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxag;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lxag;->b:Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lxag;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lxag;->b:Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    check-cast p1, Lim3;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    sget v0, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;->v:I

    .line 22
    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 24
    .line 25
    if-eq v0, v4, :cond_0

    .line 26
    .line 27
    move v3, v5

    .line 28
    :cond_0
    and-int/2addr p2, v5

    .line 29
    move-object v8, p1

    .line 30
    check-cast v8, Lh37;

    .line 31
    .line 32
    invoke-virtual {v8, p2, v3}, Lh37;->U(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    iget-object v7, p0, Lxag;->b:Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;

    .line 39
    .line 40
    iget-object v5, v7, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;->t:Lcom/qobuz/android/domain/model/payment/Offer;

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    iget-object v6, v7, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;->u:Lncg;

    .line 46
    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static/range {v4 .. v9}, Lmfd;->d(Lxcg;Lcom/qobuz/android/domain/model/payment/Offer;Lncg;Lfbg;Lim3;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string p1, "trigger"

    .line 56
    .line 57
    invoke-static {p1}, Lp58;->w(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_2
    const-string p1, "offer"

    .line 62
    .line 63
    invoke-static {p1}, Lp58;->w(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_3
    invoke-virtual {v8}, Lh37;->X()V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-object v2

    .line 71
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    sget p2, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;->v:I

    .line 76
    .line 77
    and-int/lit8 p2, p0, 0x3

    .line 78
    .line 79
    if-eq p2, v4, :cond_4

    .line 80
    .line 81
    move v3, v5

    .line 82
    :cond_4
    and-int/2addr p0, v5

    .line 83
    check-cast p1, Lh37;

    .line 84
    .line 85
    invoke-virtual {p1, p0, v3}, Lh37;->U(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_5

    .line 90
    .line 91
    new-instance p0, Lxag;

    .line 92
    .line 93
    invoke-direct {p0, v1, v4}, Lxag;-><init>(Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;I)V

    .line 94
    .line 95
    .line 96
    const p2, 0x5b654e4

    .line 97
    .line 98
    .line 99
    invoke-static {p2, p0, p1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const/4 p2, 0x6

    .line 104
    invoke-static {p0, p1, p2}, Looi;->e(Lck3;Lim3;I)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    invoke-virtual {p1}, Lh37;->X()V

    .line 109
    .line 110
    .line 111
    :goto_1
    return-object v2

    .line 112
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    sget p2, Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;->v:I

    .line 117
    .line 118
    and-int/lit8 p2, p0, 0x3

    .line 119
    .line 120
    if-eq p2, v4, :cond_6

    .line 121
    .line 122
    move v3, v5

    .line 123
    :cond_6
    and-int/2addr p0, v5

    .line 124
    move-object v9, p1

    .line 125
    check-cast v9, Lh37;

    .line 126
    .line 127
    invoke-virtual {v9, p0, v3}, Lh37;->U(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-eqz p0, :cond_7

    .line 132
    .line 133
    new-instance p0, Lxag;

    .line 134
    .line 135
    invoke-direct {p0, v1, v5}, Lxag;-><init>(Lcom/qobuz/android/mobile/feature/subscription/SubscriptionActivity;I)V

    .line 136
    .line 137
    .line 138
    const p1, -0x68a1c5e3

    .line 139
    .line 140
    .line 141
    invoke-static {p1, p0, v9}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    const/16 v10, 0x1b0

    .line 146
    .line 147
    const/4 v11, 0x1

    .line 148
    const/4 v6, 0x0

    .line 149
    const/4 v7, 0x1

    .line 150
    invoke-static/range {v6 .. v11}, Ltm0;->a(ZZLck3;Lim3;II)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_7
    invoke-virtual {v9}, Lh37;->X()V

    .line 155
    .line 156
    .line 157
    :goto_2
    return-object v2

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
