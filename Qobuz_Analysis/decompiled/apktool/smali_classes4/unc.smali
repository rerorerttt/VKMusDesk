.class public final Lunc;
.super Lvsh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lunc;",
        "Lvsh;",
        "",
        "settings"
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
.field public final B0:Lvhb;

.field public final C0:Lqvb;

.field public final D0:Lovb;

.field public final E0:Lw0g;

.field public final F0:Lw0g;

.field public final G0:Lcom/qobuz/android/domain/model/payment/Offer;

.field public final Y:Lz9;

.field public final Z:Lwp8;

.field public final b0:Lwlh;


# direct methods
.method public constructor <init>(Lz9;Lwp8;Lwlh;Lvhb;Lqvb;Lovb;Lx4c;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lvsh;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lunc;->Y:Lz9;

    .line 26
    .line 27
    iput-object p2, p0, Lunc;->Z:Lwp8;

    .line 28
    .line 29
    iput-object p3, p0, Lunc;->b0:Lwlh;

    .line 30
    .line 31
    iput-object p4, p0, Lunc;->B0:Lvhb;

    .line 32
    .line 33
    iput-object p5, p0, Lunc;->C0:Lqvb;

    .line 34
    .line 35
    iput-object p6, p0, Lunc;->D0:Lovb;

    .line 36
    .line 37
    sget-object p1, Lznc;->a:Lznc;

    .line 38
    .line 39
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lunc;->E0:Lw0g;

    .line 44
    .line 45
    iput-object p1, p0, Lunc;->F0:Lw0g;

    .line 46
    .line 47
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    instance-of p2, p2, Lboc;

    .line 52
    .line 53
    const/4 p3, 0x0

    .line 54
    if-nez p2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    instance-of p2, p2, Laoc;

    .line 61
    .line 62
    if-eqz p2, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    sget-object p2, Lboc;->a:Lboc;

    .line 66
    .line 67
    invoke-virtual {p1, p3, p2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance p2, Ltnc;

    .line 75
    .line 76
    const/4 p5, 0x1

    .line 77
    invoke-direct {p2, p0, p3, p5}, Ltnc;-><init>(Lunc;Lbx3;I)V

    .line 78
    .line 79
    .line 80
    const/4 p5, 0x3

    .line 81
    invoke-static {p1, p3, p3, p2, p5}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    iget-object p1, p7, Lx4c;->g:Ltob;

    .line 85
    .line 86
    invoke-virtual {p1}, Lel9;->d()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    instance-of p2, p1, Lq77;

    .line 91
    .line 92
    if-eqz p2, :cond_2

    .line 93
    .line 94
    check-cast p1, Lq77;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move-object p1, p3

    .line 98
    :goto_1
    if-eqz p1, :cond_3

    .line 99
    .line 100
    iget-object p1, p1, Lq77;->a:Ljava/util/List;

    .line 101
    .line 102
    invoke-static {p1}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/qobuz/android/domain/model/payment/Offer;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    move-object p1, p3

    .line 110
    :goto_2
    iput-object p1, p0, Lunc;->G0:Lcom/qobuz/android/domain/model/payment/Offer;

    .line 111
    .line 112
    sget-object p0, Lcom/qobuz/android/component/tracking/model/ViewEvent;->F0:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 113
    .line 114
    const/16 p1, 0xe

    .line 115
    .line 116
    invoke-static {p4, p0, p3, p3, p1}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
