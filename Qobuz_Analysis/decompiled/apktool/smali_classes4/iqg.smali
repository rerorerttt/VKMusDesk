.class public final Liqg;
.super Lvsh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Liqg;",
        "Lvsh;",
        "settings-display"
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

.field public final D0:Lfl9;

.field public final Y:Lpg4;

.field public final Z:Lvhb;

.field public final b0:Lqvb;


# direct methods
.method public constructor <init>(Lpg4;Lvhb;Lqvb;)V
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
    iput-object p1, p0, Liqg;->Y:Lpg4;

    .line 14
    .line 15
    iput-object p2, p0, Liqg;->Z:Lvhb;

    .line 16
    .line 17
    iput-object p3, p0, Liqg;->b0:Lqvb;

    .line 18
    .line 19
    new-instance p3, Lhqg;

    .line 20
    .line 21
    iget-object v0, p1, Lpg4;->d:Ltob;

    .line 22
    .line 23
    invoke-virtual {v0}, Lel9;->d()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Leqg;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    sget-object v1, Leqg;->b:Leqg;

    .line 32
    .line 33
    :cond_0
    iget-boolean p1, p1, Lpg4;->f:Z

    .line 34
    .line 35
    invoke-direct {p3, v1, p1}, Lhqg;-><init>(Leqg;Z)V

    .line 36
    .line 37
    .line 38
    invoke-static {p3}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Liqg;->B0:Lw0g;

    .line 43
    .line 44
    iput-object p1, p0, Liqg;->C0:Lw0g;

    .line 45
    .line 46
    new-instance p1, Lfl9;

    .line 47
    .line 48
    const/4 p3, 0x3

    .line 49
    invoke-direct {p1, p3, p0}, Lfl9;-><init>(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Liqg;->D0:Lfl9;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lel9;->f(Ll4c;)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lcom/qobuz/android/component/tracking/model/ViewEvent;->V:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 58
    .line 59
    const/16 p1, 0xe

    .line 60
    .line 61
    const/4 p3, 0x0

    .line 62
    invoke-static {p2, p0, p3, p3, p1}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 2

    .line 1
    iget-object v0, p0, Liqg;->Y:Lpg4;

    .line 2
    .line 3
    iget-object v0, v0, Lpg4;->d:Ltob;

    .line 4
    .line 5
    iget-object v1, p0, Liqg;->D0:Lfl9;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lel9;->j(Ll4c;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lvsh;->onCleared()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
