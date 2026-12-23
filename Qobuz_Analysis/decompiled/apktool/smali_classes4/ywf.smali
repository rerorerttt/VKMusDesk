.class public final Lywf;
.super Lvsh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lywf;",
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


# static fields
.field public static final F0:Ljava/util/List;


# instance fields
.field public final B0:Lf90;

.field public final C0:Lafh;

.field public final D0:Lw0g;

.field public final E0:Lf7e;

.field public final Y:Landroid/app/Application;

.field public final Z:Lqvb;

.field public final b0:Lvhb;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lqgc;

    .line 2
    .line 3
    const-string v1, "utm_source"

    .line 4
    .line 5
    const-string v2, "autre"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lqgc;

    .line 11
    .line 12
    const-string v2, "utm_medium"

    .line 13
    .line 14
    const-string v3, "banner"

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lqgc;

    .line 20
    .line 21
    const-string v3, "utm_campaign"

    .line 22
    .line 23
    const-string v4, "Soundiiz"

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    new-array v3, v3, [Lqgc;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    aput-object v0, v3, v4

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    aput-object v1, v3, v0

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    aput-object v2, v3, v0

    .line 39
    .line 40
    invoke-static {v3}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lywf;->F0:Ljava/util/List;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lqvb;Lvhb;Lf90;Lafh;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lvsh;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lywf;->Y:Landroid/app/Application;

    .line 17
    .line 18
    iput-object p2, p0, Lywf;->Z:Lqvb;

    .line 19
    .line 20
    iput-object p3, p0, Lywf;->b0:Lvhb;

    .line 21
    .line 22
    iput-object p4, p0, Lywf;->B0:Lf90;

    .line 23
    .line 24
    iput-object p5, p0, Lywf;->C0:Lafh;

    .line 25
    .line 26
    sget-object p1, Lxwf;->c:Lxwf;

    .line 27
    .line 28
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lywf;->D0:Lw0g;

    .line 33
    .line 34
    invoke-static {p1}, Lbvj;->h(Lupb;)Lf7e;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lywf;->E0:Lf7e;

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    const/16 p1, 0xe

    .line 42
    .line 43
    sget-object p2, Lcom/qobuz/android/component/tracking/model/ViewEvent;->E:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 44
    .line 45
    invoke-static {p3, p2, p0, p0, p1}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
