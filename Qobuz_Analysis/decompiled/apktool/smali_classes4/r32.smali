.class public final Lr32;
.super Lvsh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le42;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lr32;",
        "Lvsh;",
        "Le42;",
        "settings-support"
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
.field public final Y:Lqvb;

.field public final Z:Lovb;


# direct methods
.method public constructor <init>(Lvhb;Lovb;Lqvb;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lvsh;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lr32;->Y:Lqvb;

    .line 14
    .line 15
    iput-object p2, p0, Lr32;->Z:Lovb;

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    const/16 p2, 0xe

    .line 19
    .line 20
    sget-object p3, Lcom/qobuz/android/component/tracking/model/ViewEvent;->X:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 21
    .line 22
    invoke-static {p1, p3, p0, p0, p2}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
