.class public final Lb69;
.super Ls34;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lb69;",
        "Ls34;",
        "library"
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

.field public final D0:Lw0g;

.field public final E0:Lw0g;

.field public final F0:Lw0g;

.field public final G0:Lw0g;

.field public final b0:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lvhb;Lqvb;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ls34;-><init>(Landroid/app/Application;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lb69;->b0:Landroid/app/Application;

    .line 11
    .line 12
    iput-object p2, p0, Lb69;->B0:Lvhb;

    .line 13
    .line 14
    iput-object p3, p0, Lb69;->C0:Lqvb;

    .line 15
    .line 16
    sget-object p1, Lgs5;->a:Lgs5;

    .line 17
    .line 18
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lb69;->D0:Lw0g;

    .line 23
    .line 24
    iput-object p1, p0, Lb69;->E0:Lw0g;

    .line 25
    .line 26
    sget-object p1, Ly59;->c:Ly59;

    .line 27
    .line 28
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lb69;->F0:Lw0g;

    .line 33
    .line 34
    iput-object p1, p0, Lb69;->G0:Lw0g;

    .line 35
    .line 36
    new-instance p1, La69;

    .line 37
    .line 38
    const/4 p3, 0x0

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {p1, p0, v0, p3}, La69;-><init>(Lb69;Lbx3;I)V

    .line 41
    .line 42
    .line 43
    const/4 p3, 0x3

    .line 44
    invoke-static {p0, v0, p1, p3}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 45
    .line 46
    .line 47
    sget-object p0, Lcom/qobuz/android/component/tracking/model/ViewEvent;->o2:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 48
    .line 49
    const/16 p1, 0xe

    .line 50
    .line 51
    invoke-static {p2, p0, v0, v0, p1}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
