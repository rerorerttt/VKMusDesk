.class public final Lxqc;
.super Ls34;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lxqc;",
        "Ls34;",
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
.field public final B0:Lcjf;

.field public final C0:Lnpa;

.field public final D0:Lvhb;

.field public final E0:Lqvb;

.field public final F0:Lw0g;

.field public final G0:Lw0g;

.field public final b0:Ls7g;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ls7g;Lcjf;Lnia;Lnpa;Lvhb;Lqvb;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-direct {p0, p1}, Ls34;-><init>(Landroid/app/Application;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lxqc;->b0:Ls7g;

    .line 20
    .line 21
    iput-object p3, p0, Lxqc;->B0:Lcjf;

    .line 22
    .line 23
    iput-object p5, p0, Lxqc;->C0:Lnpa;

    .line 24
    .line 25
    iput-object p6, p0, Lxqc;->D0:Lvhb;

    .line 26
    .line 27
    iput-object p7, p0, Lxqc;->E0:Lqvb;

    .line 28
    .line 29
    new-instance p1, Lwqc;

    .line 30
    .line 31
    iget-object p2, p2, Ls7g;->d:Lw0g;

    .line 32
    .line 33
    invoke-virtual {p2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Ltm1;

    .line 38
    .line 39
    invoke-static {p2}, Lnli;->u(Ltm1;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p3}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    const-string p4, "SAVE_LECTURE"

    .line 48
    .line 49
    const/4 p5, 0x0

    .line 50
    invoke-interface {p3, p4, p5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    invoke-direct {p1, p2, p3}, Lwqc;-><init>(ZZ)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lxqc;->F0:Lw0g;

    .line 62
    .line 63
    iput-object p1, p0, Lxqc;->G0:Lw0g;

    .line 64
    .line 65
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object p2, Lmd5;->a:Lyu4;

    .line 70
    .line 71
    sget-object p2, Ljt4;->b:Ljt4;

    .line 72
    .line 73
    new-instance p3, Lq8a;

    .line 74
    .line 75
    const/16 p4, 0x17

    .line 76
    .line 77
    const/4 p5, 0x0

    .line 78
    invoke-direct {p3, p0, p5, p4}, Lq8a;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x2

    .line 82
    invoke-static {p1, p2, p5, p3, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 83
    .line 84
    .line 85
    sget-object p0, Lcom/qobuz/android/component/tracking/model/ViewEvent;->S:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 86
    .line 87
    const/16 p1, 0xe

    .line 88
    .line 89
    invoke-static {p6, p0, p5, p5, p1}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
