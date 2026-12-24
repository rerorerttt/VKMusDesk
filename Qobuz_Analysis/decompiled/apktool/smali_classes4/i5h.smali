.class public final Li5h;
.super Lxfc;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Li5h;",
        "Lxfc;",
        "h5h",
        "tracks"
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
.field public final B0:Llb4;

.field public final C0:Landroid/app/Application;

.field public final D0:Lh4h;

.field public final E0:Lx91;

.field public final F0:Lfp8;

.field public final G0:Lx3h;

.field public final H0:Lw0g;

.field public final I0:Lw0g;

.field public final J0:Lw0g;

.field public final K0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Llb4;Landroid/app/Application;Lvq3;Lh4h;Lx91;Lfp8;Li20;Lvhb;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2, p3}, Lxfc;-><init>(Landroid/app/Application;Lvq3;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Li5h;->B0:Llb4;

    .line 17
    .line 18
    iput-object p2, p0, Li5h;->C0:Landroid/app/Application;

    .line 19
    .line 20
    iput-object p4, p0, Li5h;->D0:Lh4h;

    .line 21
    .line 22
    iput-object p5, p0, Li5h;->E0:Lx91;

    .line 23
    .line 24
    iput-object p6, p0, Li5h;->F0:Lfp8;

    .line 25
    .line 26
    new-instance p2, Lx3h;

    .line 27
    .line 28
    invoke-direct {p2, p0, p7, p1}, Lx3h;-><init>(Li5h;Li20;Llb4;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Li5h;->G0:Lx3h;

    .line 32
    .line 33
    new-instance p2, Lg5h;

    .line 34
    .line 35
    sget-object p3, Lds5;->a:Lds5;

    .line 36
    .line 37
    invoke-direct {p2, p3}, Lg5h;-><init>(Lzp6;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Li5h;->H0:Lw0g;

    .line 45
    .line 46
    iput-object p2, p0, Li5h;->I0:Lw0g;

    .line 47
    .line 48
    iget-object p2, p4, Lh4h;->i:Lw0g;

    .line 49
    .line 50
    iput-object p2, p0, Li5h;->J0:Lw0g;

    .line 51
    .line 52
    new-instance p2, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Li5h;->K0:Ljava/util/ArrayList;

    .line 58
    .line 59
    new-instance p2, Lnge;

    .line 60
    .line 61
    const/4 p3, 0x4

    .line 62
    const/4 p4, 0x0

    .line 63
    invoke-direct {p2, p0, p4, p3}, Lnge;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 64
    .line 65
    .line 66
    const/4 p3, 0x3

    .line 67
    invoke-static {p0, p4, p2, p3}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 68
    .line 69
    .line 70
    instance-of p0, p1, Lu3h;

    .line 71
    .line 72
    if-eqz p0, :cond_0

    .line 73
    .line 74
    sget-object p0, Lcom/qobuz/android/component/tracking/model/ViewEvent;->M0:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    instance-of p0, p1, Lt3h;

    .line 78
    .line 79
    if-eqz p0, :cond_1

    .line 80
    .line 81
    sget-object p0, Lcom/qobuz/android/component/tracking/model/ViewEvent;->V0:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    instance-of p0, p1, Lv3h;

    .line 85
    .line 86
    if-eqz p0, :cond_2

    .line 87
    .line 88
    sget-object p0, Lcom/qobuz/android/component/tracking/model/ViewEvent;->m1:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 89
    .line 90
    :goto_0
    invoke-static {p1}, Lqdi;->f0(Llb4;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/16 p2, 0xa

    .line 95
    .line 96
    invoke-static {p8, p0, p4, p1, p2}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    invoke-static {}, Lmi2;->f()V

    .line 101
    .line 102
    .line 103
    throw p4
.end method
