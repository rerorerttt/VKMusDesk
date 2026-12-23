.class public final Lbc3;
.super Lvsh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lbc3;",
        "Lvsh;",
        "ze4",
        "ss2",
        "club"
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
.field public final B0:Lub3;

.field public final C0:Lw0g;

.field public final D0:Ld7e;

.field public final Y:Ljava/lang/String;

.field public final Z:Ltb3;

.field public final b0:Lvhb;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ltb3;Lvhb;Lizi;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lvsh;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lbc3;->Y:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lbc3;->Z:Ltb3;

    .line 13
    .line 14
    iput-object p3, p0, Lbc3;->b0:Lvhb;

    .line 15
    .line 16
    new-instance p2, Lub3;

    .line 17
    .line 18
    invoke-direct {p2, p4}, Lub3;-><init>(Lizi;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lbc3;->B0:Lub3;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lyz2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object p4, p2

    .line 32
    :goto_0
    invoke-static {p4}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    iput-object p4, p0, Lbc3;->C0:Lw0g;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const-string v0, "albumId"

    .line 41
    .line 42
    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/16 v0, 0xc

    .line 50
    .line 51
    sget-object v1, Lcom/qobuz/android/component/tracking/model/ViewEvent;->Q:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 52
    .line 53
    invoke-static {p3, v1, p1, p2, v0}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    new-instance p1, Lst;

    .line 57
    .line 58
    const/4 p3, 0x7

    .line 59
    invoke-direct {p1, p2, p0, p3}, Lst;-><init>(Lbx3;Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {p4, p1}, Lbvj;->W(Lzp6;Lu17;)Leu2;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {p1, p2}, Looi;->x(Lzp6;Lsz2;)Ld7e;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lbc3;->D0:Ld7e;

    .line 75
    .line 76
    return-void
.end method
