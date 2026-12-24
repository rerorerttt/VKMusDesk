.class public final La44;
.super Lvsh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "La44;",
        "Lvsh;",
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
.field public final Y:Lqvb;

.field public final Z:Lz9;

.field public final b0:Lwp8;


# direct methods
.method public constructor <init>(Lz9;Lwp8;Lvhb;Lqvb;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lvsh;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p4, p0, La44;->Y:Lqvb;

    .line 17
    .line 18
    iput-object p1, p0, La44;->Z:Lz9;

    .line 19
    .line 20
    iput-object p2, p0, La44;->b0:Lwp8;

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    const/16 p1, 0xe

    .line 24
    .line 25
    sget-object p2, Lcom/qobuz/android/component/tracking/model/ViewEvent;->P:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 26
    .line 27
    invoke-static {p3, p2, p0, p0, p1}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
