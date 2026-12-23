.class public final Lrv;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Law;


# direct methods
.method public synthetic constructor <init>(Law;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrv;->l:I

    .line 2
    .line 3
    iput-object p1, p0, Lrv;->m:Law;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lrv;->l:I

    .line 2
    .line 3
    iget-object p0, p0, Lrv;->m:Law;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Law;->e(Law;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iget-object v0, p0, Law;->W0:Landroid/view/MotionEvent;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x7

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    const/16 v1, 0x9

    .line 25
    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Law;->X0:J

    .line 34
    .line 35
    iget-object v0, p0, Law;->c1:Lpb;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_1
    invoke-virtual {p0}, Law;->getConfiguration()Landroid/content/res/Configuration;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lmoi;->F(Landroid/content/res/Configuration;)Leq9;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget-object v0, p0, Leq9;->a:Lhq9;

    .line 52
    .line 53
    invoke-interface {v0}, Lhq9;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v1, 0x0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    const/16 v0, 0x18

    .line 63
    .line 64
    if-lt p0, v0, :cond_2

    .line 65
    .line 66
    invoke-static {}, Ldq9;->b()Landroid/os/LocaleList;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance v0, Leq9;

    .line 71
    .line 72
    new-instance v2, Liq9;

    .line 73
    .line 74
    invoke-direct {v2, p0}, Liq9;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, v2}, Leq9;-><init>(Lhq9;)V

    .line 78
    .line 79
    .line 80
    move-object p0, v0

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const/4 v0, 0x1

    .line 87
    new-array v0, v0, [Ljava/util/Locale;

    .line 88
    .line 89
    aput-object p0, v0, v1

    .line 90
    .line 91
    invoke-static {v0}, Leq9;->a([Ljava/util/Locale;)Leq9;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    :cond_3
    :goto_1
    iget-object p0, p0, Leq9;->a:Lhq9;

    .line 96
    .line 97
    invoke-interface {p0}, Lhq9;->size()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    new-instance v2, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    :goto_2
    if-ge v1, v0, :cond_4

    .line 107
    .line 108
    new-instance v3, Lbq9;

    .line 109
    .line 110
    invoke-interface {p0, v1}, Lhq9;->get(I)Ljava/util/Locale;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-direct {v3, v4}, Lbq9;-><init>(Ljava/util/Locale;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    add-int/lit8 v1, v1, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    new-instance p0, Lcq9;

    .line 127
    .line 128
    invoke-direct {p0, v2}, Lcq9;-><init>(Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_2
    iget-object p0, p0, Law;->q:Lbic;

    .line 133
    .line 134
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    return-object p0

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
