.class public final Ly0;
.super Lvsh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Ly0;",
        "Lvsh;",
        "Ls0;",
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

.field public final C0:Lz9;

.field public final D0:Lovb;

.field public final E0:Lqlf;

.field public final F0:Lwp8;

.field public final Y:Landroid/app/Application;

.field public final Z:Lqvb;

.field public final b0:Lvhb;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lqvb;Lvhb;Lf90;Lz9;Lovb;Lqlf;Lwp8;)V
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
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lvsh;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ly0;->Y:Landroid/app/Application;

    .line 26
    .line 27
    iput-object p2, p0, Ly0;->Z:Lqvb;

    .line 28
    .line 29
    iput-object p3, p0, Ly0;->b0:Lvhb;

    .line 30
    .line 31
    iput-object p4, p0, Ly0;->B0:Lf90;

    .line 32
    .line 33
    iput-object p5, p0, Ly0;->C0:Lz9;

    .line 34
    .line 35
    iput-object p6, p0, Ly0;->D0:Lovb;

    .line 36
    .line 37
    iput-object p7, p0, Ly0;->E0:Lqlf;

    .line 38
    .line 39
    iput-object p8, p0, Ly0;->F0:Lwp8;

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    const/16 p1, 0xe

    .line 43
    .line 44
    sget-object p2, Lcom/qobuz/android/component/tracking/model/ViewEvent;->G:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 45
    .line 46
    invoke-static {p3, p2, p0, p0, p1}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final f(Lty2;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lty2;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "buttonName"

    .line 4
    .line 5
    const-string v1, "buttonLocation"

    .line 6
    .line 7
    const-string v2, "Settings"

    .line 8
    .line 9
    invoke-static {v0, p1, v1, v2}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Ly0;->b0:Lvhb;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lmrg;->a:Lkrg;

    .line 19
    .line 20
    const-string v1, "Tracking event Click with properties "

    .line 21
    .line 22
    invoke-static {v1, p1}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lvhb;->b:Lhhb;

    .line 33
    .line 34
    const-string v0, "Click"

    .line 35
    .line 36
    invoke-virtual {p0, v0, p1}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
