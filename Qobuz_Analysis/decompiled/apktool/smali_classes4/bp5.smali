.class public final Lbp5;
.super Lvsh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lbp5;",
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
.field public final B0:Lhmf;

.field public final C0:Lhmf;

.field public final Y:Lqvb;

.field public final Z:Lovb;

.field public final b0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lz9;Lvhb;Lqvb;Lovb;)V
    .locals 0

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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lvsh;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Lbp5;->Y:Lqvb;

    .line 17
    .line 18
    iput-object p4, p0, Lbp5;->Z:Lovb;

    .line 19
    .line 20
    iget-object p1, p1, Lz9;->s:Lw0g;

    .line 21
    .line 22
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lja;

    .line 27
    .line 28
    instance-of p3, p1, Lb8;

    .line 29
    .line 30
    const/4 p4, 0x0

    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    check-cast p1, Lb8;

    .line 34
    .line 35
    iget-object p1, p1, Lb8;->a:Lkkh;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    instance-of p3, p1, Lka;

    .line 39
    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    check-cast p1, Lka;

    .line 43
    .line 44
    iget-object p1, p1, Lka;->a:Lkkh;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object p1, p4

    .line 48
    :goto_0
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p1, Lkkh;->b:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object p1, p4

    .line 54
    :goto_1
    if-nez p1, :cond_3

    .line 55
    .line 56
    const-string p1, ""

    .line 57
    .line 58
    :cond_3
    iput-object p1, p0, Lbp5;->b0:Ljava/lang/String;

    .line 59
    .line 60
    const/4 p1, 0x7

    .line 61
    const/4 p3, 0x0

    .line 62
    invoke-static {p3, p3, p4, p1}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lbp5;->B0:Lhmf;

    .line 67
    .line 68
    iput-object p1, p0, Lbp5;->C0:Lhmf;

    .line 69
    .line 70
    sget-object p0, Lcom/qobuz/android/component/tracking/model/ViewEvent;->Y:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 71
    .line 72
    const/16 p1, 0xe

    .line 73
    .line 74
    invoke-static {p2, p0, p4, p4, p1}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
