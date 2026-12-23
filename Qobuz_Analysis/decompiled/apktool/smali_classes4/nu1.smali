.class public final Lnu1;
.super Lxfc;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lnu1;",
        "Lxfc;",
        "oe4",
        "award"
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
.field public final B0:Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams;

.field public final C0:Landroid/app/Application;

.field public final D0:Lxu1;

.field public final E0:La67;

.field public final F0:Lhu1;

.field public final G0:Lw0g;

.field public final H0:Lw0g;

.field public final I0:Lpq;


# direct methods
.method public constructor <init>(Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams;Landroid/app/Application;Lvq3;Lvhb;Lxu1;La67;Lmkj;)V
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
    invoke-direct {p0, p2, p3}, Lxfc;-><init>(Landroid/app/Application;Lvq3;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lnu1;->B0:Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams;

    .line 17
    .line 18
    iput-object p2, p0, Lnu1;->C0:Landroid/app/Application;

    .line 19
    .line 20
    iput-object p5, p0, Lnu1;->D0:Lxu1;

    .line 21
    .line 22
    iput-object p6, p0, Lnu1;->E0:La67;

    .line 23
    .line 24
    new-instance p2, Lhu1;

    .line 25
    .line 26
    invoke-direct {p2, p7, p1}, Lhu1;-><init>(Lmkj;Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lnu1;->F0:Lhu1;

    .line 30
    .line 31
    new-instance p2, Lmu1;

    .line 32
    .line 33
    sget-object p3, Lds5;->a:Lds5;

    .line 34
    .line 35
    const/4 p5, 0x0

    .line 36
    invoke-direct {p2, p5, p3}, Lmu1;-><init>(Ly6f;Lzp6;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lnu1;->G0:Lw0g;

    .line 44
    .line 45
    iput-object p2, p0, Lnu1;->H0:Lw0g;

    .line 46
    .line 47
    new-instance p2, Lpq;

    .line 48
    .line 49
    const/4 p3, 0x1

    .line 50
    invoke-direct {p2, p0, p3}, Lpq;-><init>(Ls34;I)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lnu1;->I0:Lpq;

    .line 54
    .line 55
    new-instance p2, Lh8;

    .line 56
    .line 57
    const/16 p3, 0xc

    .line 58
    .line 59
    invoke-direct {p2, p0, p5, p3}, Lh8;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 60
    .line 61
    .line 62
    const/4 p3, 0x3

    .line 63
    invoke-static {p0, p5, p2, p3}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 64
    .line 65
    .line 66
    instance-of p0, p1, Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams$AlbumOfTheWeek;

    .line 67
    .line 68
    if-eqz p0, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    instance-of p2, p1, Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams$IdealDiscography;

    .line 72
    .line 73
    if-eqz p2, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    instance-of p2, p1, Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams$Qobuzissime;

    .line 77
    .line 78
    if-eqz p2, :cond_5

    .line 79
    .line 80
    :goto_0
    if-eqz p0, :cond_2

    .line 81
    .line 82
    new-instance p0, Lqgc;

    .line 83
    .line 84
    const-string p2, "151"

    .line 85
    .line 86
    const-string p3, "Albums of the Week"

    .line 87
    .line 88
    invoke-direct {p0, p2, p3}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    instance-of p0, p1, Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams$IdealDiscography;

    .line 93
    .line 94
    if-eqz p0, :cond_3

    .line 95
    .line 96
    new-instance p0, Lqgc;

    .line 97
    .line 98
    const-string p2, "70"

    .line 99
    .line 100
    const-string p3, "Qobuz Essential Discography"

    .line 101
    .line 102
    invoke-direct {p0, p2, p3}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    instance-of p0, p1, Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams$Qobuzissime;

    .line 107
    .line 108
    if-eqz p0, :cond_4

    .line 109
    .line 110
    new-instance p0, Lqgc;

    .line 111
    .line 112
    const-string p2, "88"

    .line 113
    .line 114
    const-string p3, "Qobuzissime"

    .line 115
    .line 116
    invoke-direct {p0, p2, p3}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    iget-object p2, p0, Lqgc;->a:Ljava/lang/Object;

    .line 120
    .line 121
    iget-object p0, p0, Lqgc;->b:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {p2, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams;->a()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const/16 p2, 0x8

    .line 135
    .line 136
    sget-object p3, Lcom/qobuz/android/component/tracking/model/ViewEvent;->z:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 137
    .line 138
    invoke-static {p4, p3, p0, p1, p2}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_4
    invoke-static {}, Lmi2;->f()V

    .line 143
    .line 144
    .line 145
    throw p5

    .line 146
    :cond_5
    invoke-static {}, Lmi2;->f()V

    .line 147
    .line 148
    .line 149
    throw p5
.end method
