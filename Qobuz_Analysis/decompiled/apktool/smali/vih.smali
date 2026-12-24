.class public final Lvih;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyih;


# direct methods
.method public synthetic constructor <init>(Lyih;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvih;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvih;->b:Lyih;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p2, p0, Lvih;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Lpfh;->a:Lpfh;

    .line 5
    .line 6
    iget-object p0, p0, Lvih;->b:Lyih;

    .line 7
    .line 8
    packed-switch p2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lyih;->d:Lwzd;

    .line 14
    .line 15
    const-string p2, "usb_dac"

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lgl6;->c()Lgl6;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-class p1, Lil6;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lgl6;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lil6;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Lil6;->a:Lh54;

    .line 37
    .line 38
    iget-object p1, p0, Lh54;->o:Lwmi;

    .line 39
    .line 40
    iget-object p1, p1, Lwmi;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lq64;

    .line 43
    .line 44
    new-instance v0, Lkj1;

    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    const-string v3, ""

    .line 48
    .line 49
    invoke-direct {v0, p0, p2, v3, v2}, Lkj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lq64;->a(Ljava/lang/Runnable;)Lvok;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lpv9;->J()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    new-instance p0, Lpdb;

    .line 62
    .line 63
    const/16 p1, 0x11

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lpdb;-><init>(I)V

    .line 66
    .line 67
    .line 68
    const-string p1, "Luciq.removeUserAttribute"

    .line 69
    .line 70
    invoke-static {p1, p0}, Luni;->h(Ljava/lang/String;Lqvh;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const-string p0, "FirebaseCrashlytics component is not present."

    .line 75
    .line 76
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {p0, p2, p1}, Lwzd;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    move-object v0, v1

    .line 84
    :goto_1
    return-object v0

    .line 85
    :pswitch_0
    check-cast p1, Lmjh;

    .line 86
    .line 87
    iget-object p0, p0, Lyih;->d:Lwzd;

    .line 88
    .line 89
    sget-object p2, Lljh;->a:Lljh;

    .line 90
    .line 91
    invoke-static {p1, p2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_3

    .line 96
    .line 97
    const-string p1, "none"

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    sget-object p2, Ljjh;->a:Ljjh;

    .line 101
    .line 102
    invoke-static {p1, p2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_4

    .line 107
    .line 108
    const-string p1, "direct"

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    instance-of p2, p1, Lkjh;

    .line 112
    .line 113
    if-eqz p2, :cond_5

    .line 114
    .line 115
    check-cast p1, Lkjh;

    .line 116
    .line 117
    invoke-virtual {p1}, Lkjh;->a()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string p2, "fallback:"

    .line 122
    .line 123
    invoke-static {p2, p1}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :goto_2
    const-string p2, "bit_perfect_session"

    .line 128
    .line 129
    invoke-virtual {p0, p2, p1}, Lwzd;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move-object v0, v1

    .line 133
    goto :goto_3

    .line 134
    :cond_5
    invoke-static {}, Lmi2;->f()V

    .line 135
    .line 136
    .line 137
    :goto_3
    return-object v0

    .line 138
    :pswitch_1
    check-cast p1, Lt52;

    .line 139
    .line 140
    iget-object p0, p0, Lyih;->d:Lwzd;

    .line 141
    .line 142
    invoke-static {p1}, Lng0;->q(Lt52;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_6

    .line 147
    .line 148
    const-string p1, "fixed"

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_6
    const-string p1, "dac"

    .line 152
    .line 153
    :goto_4
    const-string p2, "bit_perfect_volume"

    .line 154
    .line 155
    invoke-virtual {p0, p2, p1}, Lwzd;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object v1

    .line 159
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    iget-object p0, p0, Lyih;->d:Lwzd;

    .line 166
    .line 167
    if-eqz p1, :cond_7

    .line 168
    .line 169
    const-string p1, "on"

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_7
    const-string p1, "off"

    .line 173
    .line 174
    :goto_5
    const-string p2, "bit_perfect_setting"

    .line 175
    .line 176
    invoke-virtual {p0, p2, p1}, Lwzd;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-object v1

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
