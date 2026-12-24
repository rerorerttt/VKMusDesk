.class public final Lnz8;
.super Lvsh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lkz8;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lnz8;",
        "Lvsh;",
        "Lkz8;",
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
.field public final B0:Lf90;

.field public final Y:Landroid/app/Application;

.field public final Z:Lqvb;

.field public final b0:Lvhb;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lqvb;Lvhb;Lf90;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lvsh;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lnz8;->Y:Landroid/app/Application;

    .line 14
    .line 15
    iput-object p2, p0, Lnz8;->Z:Lqvb;

    .line 16
    .line 17
    iput-object p3, p0, Lnz8;->b0:Lvhb;

    .line 18
    .line 19
    iput-object p4, p0, Lnz8;->B0:Lf90;

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    const/16 p1, 0xe

    .line 23
    .line 24
    sget-object p2, Lcom/qobuz/android/component/tracking/model/ViewEvent;->W:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 25
    .line 26
    invoke-static {p3, p2, p0, p0, p1}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
