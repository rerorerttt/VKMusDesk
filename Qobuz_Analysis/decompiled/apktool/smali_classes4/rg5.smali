.class public final Lrg5;
.super Lvsh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lrg5;",
        "Lvsh;",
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
.field public final Y:Lii0;

.field public final Z:Lvhb;

.field public final b0:Lf7e;


# direct methods
.method public constructor <init>(Lii0;Lvhb;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lvsh;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lrg5;->Y:Lii0;

    .line 11
    .line 12
    iput-object p2, p0, Lrg5;->Z:Lvhb;

    .line 13
    .line 14
    check-cast p1, Lbj0;

    .line 15
    .line 16
    iget-object v0, p1, Lbj0;->j:Lw0g;

    .line 17
    .line 18
    iget-object p1, p1, Lbj0;->m:Lf7e;

    .line 19
    .line 20
    sget-object v1, Lqg5;->a:Lqg5;

    .line 21
    .line 22
    new-instance v2, Ltr6;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, v0, p1, v1, v3}, Ltr6;-><init>(Lzp6;Ljava/lang/Object;Lt17;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v3, Lm0g;

    .line 33
    .line 34
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    const-wide v6, 0x7fffffffffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-direct {v3, v4, v5, v6, v7}, Lm0g;-><init>(JJ)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Loha;

    .line 49
    .line 50
    iget-object p1, p1, Lf7e;->a:Lu0g;

    .line 51
    .line 52
    invoke-interface {p1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ltga;

    .line 57
    .line 58
    invoke-static {v0, p1}, Lsg5;->F(Loha;Ltga;)Lpg5;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v2, v1, v3, p1}, Lbvj;->U(Lzp6;Lk34;Lcnf;Ljava/lang/Object;)Lf7e;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lrg5;->b0:Lf7e;

    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    const/16 p1, 0xe

    .line 70
    .line 71
    sget-object v0, Lcom/qobuz/android/component/tracking/model/ViewEvent;->C:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 72
    .line 73
    invoke-static {p2, v0, p0, p0, p1}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
