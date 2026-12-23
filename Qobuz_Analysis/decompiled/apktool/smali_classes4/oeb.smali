.class public final Loeb;
.super Ls34;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Loeb;",
        "Ls34;",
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
.field public final B0:Lvhb;

.field public final C0:Lqvb;

.field public final D0:Lf7e;

.field public final b0:Lvif;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lvif;Lvhb;Lqvb;)V
    .locals 4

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
    invoke-direct {p0, p1}, Ls34;-><init>(Landroid/app/Application;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Loeb;->b0:Lvif;

    .line 14
    .line 15
    iput-object p3, p0, Loeb;->B0:Lvhb;

    .line 16
    .line 17
    iput-object p4, p0, Loeb;->C0:Lqvb;

    .line 18
    .line 19
    iget-object p1, p2, Lvif;->b:Lul8;

    .line 20
    .line 21
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    new-instance p4, Lm0g;

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    const-wide v2, 0x7fffffffffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-direct {p4, v0, v1, v2, v3}, Lm0g;-><init>(JJ)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lieb;->a:Lp9i;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lieb;->b:Lieb;

    .line 43
    .line 44
    invoke-static {p1, p2, p4, v0}, Lbvj;->U(Lzp6;Lk34;Lcnf;Ljava/lang/Object;)Lf7e;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Loeb;->D0:Lf7e;

    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    const/16 p1, 0xe

    .line 52
    .line 53
    sget-object p2, Lcom/qobuz/android/component/tracking/model/ViewEvent;->T:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 54
    .line 55
    invoke-static {p3, p2, p0, p0, p1}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
