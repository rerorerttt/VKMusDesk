.class public final Lgd1;
.super Lxfc;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lgd1;",
        "Lxfc;",
        "me4",
        "artists"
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
.field public final B0:Lxc1;

.field public final C0:Lsof;

.field public final D0:Lfp8;

.field public final E0:Lzj3;

.field public final F0:Lec1;

.field public final G0:Ld7e;

.field public final H0:Lw0g;


# direct methods
.method public constructor <init>(Lxc1;Landroid/app/Application;Lvq3;Lvhb;Lsof;Lfp8;Lzj3;Ludi;)V
    .locals 2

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
    iput-object p1, p0, Lgd1;->B0:Lxc1;

    .line 17
    .line 18
    iput-object p5, p0, Lgd1;->C0:Lsof;

    .line 19
    .line 20
    iput-object p6, p0, Lgd1;->D0:Lfp8;

    .line 21
    .line 22
    iput-object p7, p0, Lgd1;->E0:Lzj3;

    .line 23
    .line 24
    new-instance p2, Lec1;

    .line 25
    .line 26
    invoke-direct {p2, p8, p1}, Lec1;-><init>(Ludi;Lxc1;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lgd1;->F0:Lec1;

    .line 30
    .line 31
    new-instance p2, Lh6;

    .line 32
    .line 33
    const/4 p3, 0x2

    .line 34
    const/16 p5, 0x34

    .line 35
    .line 36
    const/16 p6, 0xf

    .line 37
    .line 38
    invoke-direct {p2, p6, p3, p6, p5}, Lh6;-><init>(IIII)V

    .line 39
    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    new-instance p5, Lgf;

    .line 47
    .line 48
    const/16 p6, 0xd

    .line 49
    .line 50
    invoke-direct {p5, p6, p0}, Lgf;-><init>(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p6, Lsdc;

    .line 54
    .line 55
    new-instance p8, Lzn;

    .line 56
    .line 57
    const/16 v0, 0x8

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-direct {p8, p5, v1, v0}, Lzn;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p6, p8, p3, p2}, Lsdc;-><init>(Lzn;Ljava/lang/Integer;Lh6;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p6, Lsdc;->f:Lzp6;

    .line 67
    .line 68
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-static {p2, p3}, Looi;->x(Lzp6;Lsz2;)Ld7e;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iput-object p2, p0, Lgd1;->G0:Ld7e;

    .line 77
    .line 78
    iget-object p2, p7, Lzj3;->g:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p2, Lw0g;

    .line 81
    .line 82
    iput-object p2, p0, Lgd1;->H0:Lw0g;

    .line 83
    .line 84
    instance-of p0, p1, Lsc1;

    .line 85
    .line 86
    if-eqz p0, :cond_0

    .line 87
    .line 88
    sget-object p0, Lcom/qobuz/android/component/tracking/model/ViewEvent;->W0:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    instance-of p0, p1, Lvc1;

    .line 92
    .line 93
    if-eqz p0, :cond_1

    .line 94
    .line 95
    sget-object p0, Lcom/qobuz/android/component/tracking/model/ViewEvent;->A1:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    instance-of p0, p1, Ltc1;

    .line 99
    .line 100
    if-eqz p0, :cond_2

    .line 101
    .line 102
    sget-object p0, Lcom/qobuz/android/component/tracking/model/ViewEvent;->q1:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    instance-of p0, p1, Luc1;

    .line 106
    .line 107
    if-eqz p0, :cond_3

    .line 108
    .line 109
    sget-object p0, Lcom/qobuz/android/component/tracking/model/ViewEvent;->f2:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    instance-of p0, p1, Lwc1;

    .line 113
    .line 114
    if-eqz p0, :cond_4

    .line 115
    .line 116
    sget-object p0, Lcom/qobuz/android/component/tracking/model/ViewEvent;->e2:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 117
    .line 118
    :goto_0
    const/16 p1, 0xe

    .line 119
    .line 120
    invoke-static {p4, p0, v1, v1, p1}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_4
    invoke-static {}, Lmi2;->f()V

    .line 125
    .line 126
    .line 127
    throw v1
.end method
