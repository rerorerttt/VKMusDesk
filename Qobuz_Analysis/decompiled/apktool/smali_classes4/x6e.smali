.class public final Lx6e;
.super Lvsh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lx6e;",
        "Lvsh;",
        "tf4",
        "description"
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
.field public final Y:Lu6e;

.field public final Z:Lqvb;


# direct methods
.method public constructor <init>(Lu6e;Lvhb;Lqvb;)V
    .locals 1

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
    invoke-direct {p0}, Lvsh;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lx6e;->Y:Lu6e;

    .line 14
    .line 15
    iput-object p3, p0, Lx6e;->Z:Lqvb;

    .line 16
    .line 17
    iget-object p0, p1, Lu6e;->d:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 18
    .line 19
    iget-object p3, p1, Lu6e;->e:Ljava/util/Map;

    .line 20
    .line 21
    iget-object p1, p1, Lu6e;->f:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 22
    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    invoke-static {p2, p0, p3, p1, v0}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
