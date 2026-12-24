.class public final Lb01;
.super Lvsh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lb01;",
        "Lvsh;",
        "hg4",
        "magazine"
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
.field public final B0:Lixh;

.field public final C0:Lqvb;

.field public final D0:Lqlf;

.field public final E0:Lbvg;

.field public final F0:Lvhb;

.field public final G0:Lw0g;

.field public final H0:Lf7e;

.field public I0:Lmy0;

.field public final Y:Loy9;

.field public final Z:Landroid/content/Context;

.field public final b0:Lu1a;


# direct methods
.method public constructor <init>(Loy9;Landroid/content/Context;Lu1a;Lixh;Lqvb;Lqlf;Lbvg;Lvhb;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lvsh;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lb01;->Y:Loy9;

    .line 20
    .line 21
    iput-object p2, p0, Lb01;->Z:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p3, p0, Lb01;->b0:Lu1a;

    .line 24
    .line 25
    iput-object p4, p0, Lb01;->B0:Lixh;

    .line 26
    .line 27
    iput-object p5, p0, Lb01;->C0:Lqvb;

    .line 28
    .line 29
    iput-object p6, p0, Lb01;->D0:Lqlf;

    .line 30
    .line 31
    iput-object p7, p0, Lb01;->E0:Lbvg;

    .line 32
    .line 33
    iput-object p8, p0, Lb01;->F0:Lvhb;

    .line 34
    .line 35
    new-instance p2, Lzz0;

    .line 36
    .line 37
    const/4 p3, 0x0

    .line 38
    const/4 p4, 0x0

    .line 39
    invoke-direct {p2, p4, p3}, Lzz0;-><init>(La2a;Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {p2}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Lb01;->G0:Lw0g;

    .line 47
    .line 48
    invoke-static {p2}, Lbvj;->h(Lupb;)Lf7e;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Lb01;->H0:Lf7e;

    .line 53
    .line 54
    iget-object p1, p1, Loy9;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 55
    .line 56
    const/16 p2, 0xa

    .line 57
    .line 58
    sget-object p3, Lcom/qobuz/android/component/tracking/model/ViewEvent;->W1:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 59
    .line 60
    invoke-static {p8, p3, p4, p1, p2}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance p2, Lh8;

    .line 68
    .line 69
    const/4 p3, 0x7

    .line 70
    invoke-direct {p2, p0, p4, p3}, Lh8;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x3

    .line 74
    invoke-static {p1, p4, p4, p2, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 75
    .line 76
    .line 77
    return-void
.end method
