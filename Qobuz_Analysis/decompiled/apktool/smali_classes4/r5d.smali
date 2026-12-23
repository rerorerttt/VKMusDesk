.class public final Lr5d;
.super Lxfc;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lr5d;",
        "Lxfc;",
        "pf4",
        "playlists"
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
.field public final B0:Lc5d;

.field public final C0:Landroid/app/Application;

.field public final D0:Lh95;

.field public final E0:Lx91;

.field public final F0:Lfp8;

.field public final G0:Ll2d;

.field public final H0:Lxu1;

.field public final I0:La67;

.field public final J0:Ls4d;

.field public final K0:Lw0g;

.field public final L0:Lw0g;

.field public final M0:Lpq;


# direct methods
.method public constructor <init>(Lc5d;Landroid/app/Application;Lvq3;Lh95;Lx91;Lfp8;Ll2d;Lxu1;La67;Leui;Lvhb;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p2, p3}, Lxfc;-><init>(Landroid/app/Application;Lvq3;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lr5d;->B0:Lc5d;

    .line 29
    .line 30
    iput-object p2, p0, Lr5d;->C0:Landroid/app/Application;

    .line 31
    .line 32
    iput-object p4, p0, Lr5d;->D0:Lh95;

    .line 33
    .line 34
    iput-object p5, p0, Lr5d;->E0:Lx91;

    .line 35
    .line 36
    iput-object p6, p0, Lr5d;->F0:Lfp8;

    .line 37
    .line 38
    iput-object p7, p0, Lr5d;->G0:Ll2d;

    .line 39
    .line 40
    iput-object p8, p0, Lr5d;->H0:Lxu1;

    .line 41
    .line 42
    iput-object p9, p0, Lr5d;->I0:La67;

    .line 43
    .line 44
    new-instance p2, Ls4d;

    .line 45
    .line 46
    invoke-direct {p2, p0, p10, p1}, Ls4d;-><init>(Lr5d;Leui;Lc5d;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lr5d;->J0:Ls4d;

    .line 50
    .line 51
    new-instance p2, Lq5d;

    .line 52
    .line 53
    sget-object p3, Lds5;->a:Lds5;

    .line 54
    .line 55
    const/4 p4, 0x0

    .line 56
    invoke-direct {p2, p4, p3}, Lq5d;-><init>(Ly6f;Lzp6;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p2}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iput-object p2, p0, Lr5d;->K0:Lw0g;

    .line 64
    .line 65
    iput-object p2, p0, Lr5d;->L0:Lw0g;

    .line 66
    .line 67
    new-instance p2, Lpq;

    .line 68
    .line 69
    const/4 p3, 0x3

    .line 70
    invoke-direct {p2, p0, p3}, Lpq;-><init>(Ls34;I)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Lr5d;->M0:Lpq;

    .line 74
    .line 75
    new-instance p2, Lq8a;

    .line 76
    .line 77
    const/16 p5, 0x1c

    .line 78
    .line 79
    invoke-direct {p2, p0, p4, p5}, Lq8a;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {p0, p4, p2, p3}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 83
    .line 84
    .line 85
    instance-of p0, p1, Ly4d;

    .line 86
    .line 87
    if-eqz p0, :cond_0

    .line 88
    .line 89
    new-instance p0, Lfsh;

    .line 90
    .line 91
    sget-object p1, Lcom/qobuz/android/component/tracking/model/ViewEvent;->v:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 92
    .line 93
    invoke-direct {p0, p1}, Lfsh;-><init>(Lcom/qobuz/android/component/tracking/model/ViewEvent;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    instance-of p0, p1, Lb5d;

    .line 98
    .line 99
    if-eqz p0, :cond_1

    .line 100
    .line 101
    new-instance p0, Lfsh;

    .line 102
    .line 103
    check-cast p1, Lb5d;

    .line 104
    .line 105
    iget-object p1, p1, Lb5d;->b:Ljava/lang/String;

    .line 106
    .line 107
    sget-object p2, Lcom/qobuz/android/component/tracking/model/ViewEvent;->w:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 108
    .line 109
    invoke-direct {p0, p2, p1}, Lfsh;-><init>(Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    instance-of p0, p1, La5d;

    .line 114
    .line 115
    if-eqz p0, :cond_2

    .line 116
    .line 117
    new-instance p0, Lfsh;

    .line 118
    .line 119
    sget-object p1, Lcom/qobuz/android/component/tracking/model/ViewEvent;->B1:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 120
    .line 121
    invoke-direct {p0, p1}, Lfsh;-><init>(Lcom/qobuz/android/component/tracking/model/ViewEvent;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    instance-of p0, p1, Lw4d;

    .line 126
    .line 127
    if-eqz p0, :cond_3

    .line 128
    .line 129
    new-instance p0, Lfsh;

    .line 130
    .line 131
    sget-object p1, Lcom/qobuz/android/component/tracking/model/ViewEvent;->X0:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 132
    .line 133
    invoke-direct {p0, p1}, Lfsh;-><init>(Lcom/qobuz/android/component/tracking/model/ViewEvent;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    instance-of p0, p1, Lz4d;

    .line 138
    .line 139
    if-eqz p0, :cond_4

    .line 140
    .line 141
    new-instance p0, Lfsh;

    .line 142
    .line 143
    sget-object p1, Lcom/qobuz/android/component/tracking/model/ViewEvent;->r1:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 144
    .line 145
    invoke-direct {p0, p1}, Lfsh;-><init>(Lcom/qobuz/android/component/tracking/model/ViewEvent;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_4
    instance-of p0, p1, Lx4d;

    .line 150
    .line 151
    if-eqz p0, :cond_5

    .line 152
    .line 153
    new-instance p0, Lfsh;

    .line 154
    .line 155
    sget-object p1, Lcom/qobuz/android/component/tracking/model/ViewEvent;->w1:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 156
    .line 157
    invoke-direct {p0, p1}, Lfsh;-><init>(Lcom/qobuz/android/component/tracking/model/ViewEvent;)V

    .line 158
    .line 159
    .line 160
    :goto_0
    iget-object p1, p0, Lfsh;->a:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 161
    .line 162
    iget-object p0, p0, Lfsh;->b:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p11, p1, p4, p4, p0}, Lvhb;->h(Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_5
    invoke-static {}, Lmi2;->f()V

    .line 169
    .line 170
    .line 171
    throw p4
.end method
