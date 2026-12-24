.class public final Ls52;
.super Lvsh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Ls52;",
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
.field public final B0:Lw0g;

.field public final C0:Lw0g;

.field public final Y:Ls7g;

.field public final Z:Lgjh;

.field public final b0:Lvhb;


# direct methods
.method public constructor <init>(Ls7g;Lgjh;Lvhb;)V
    .locals 2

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
    iput-object p1, p0, Ls52;->Y:Ls7g;

    .line 14
    .line 15
    iput-object p2, p0, Ls52;->Z:Lgjh;

    .line 16
    .line 17
    iput-object p3, p0, Ls52;->b0:Lvhb;

    .line 18
    .line 19
    new-instance p2, Lr52;

    .line 20
    .line 21
    iget-object v0, p1, Ls7g;->e:Lw0g;

    .line 22
    .line 23
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object p1, p1, Ls7g;->f:Lw0g;

    .line 34
    .line 35
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lt52;

    .line 40
    .line 41
    invoke-static {p1}, Lng0;->q(Lt52;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {p2, v0, p1, v1}, Lr52;-><init>(ZZZ)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Ls52;->B0:Lw0g;

    .line 54
    .line 55
    iput-object p1, p0, Ls52;->C0:Lw0g;

    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    const/16 p1, 0xe

    .line 59
    .line 60
    sget-object p2, Lcom/qobuz/android/component/tracking/model/ViewEvent;->U:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 61
    .line 62
    invoke-static {p3, p2, p0, p0, p1}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
