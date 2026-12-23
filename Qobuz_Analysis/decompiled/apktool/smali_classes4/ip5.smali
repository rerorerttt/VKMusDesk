.class public final Lip5;
.super Lvsh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lip5;",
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
.field public final B0:Lovb;

.field public final C0:Lhmf;

.field public final D0:Lhmf;

.field public final E0:Ljava/lang/String;

.field public final Y:Lwlh;

.field public final Z:Lvhb;

.field public final b0:Lqvb;


# direct methods
.method public constructor <init>(Lwlh;Lz9;Lvhb;Lqvb;Lovb;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lvsh;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lip5;->Y:Lwlh;

    .line 20
    .line 21
    iput-object p3, p0, Lip5;->Z:Lvhb;

    .line 22
    .line 23
    iput-object p4, p0, Lip5;->b0:Lqvb;

    .line 24
    .line 25
    iput-object p5, p0, Lip5;->B0:Lovb;

    .line 26
    .line 27
    const/4 p1, 0x7

    .line 28
    const/4 p3, 0x0

    .line 29
    const/4 p4, 0x0

    .line 30
    invoke-static {p3, p3, p4, p1}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lip5;->C0:Lhmf;

    .line 35
    .line 36
    iput-object p1, p0, Lip5;->D0:Lhmf;

    .line 37
    .line 38
    iget-object p1, p2, Lz9;->s:Lw0g;

    .line 39
    .line 40
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lja;

    .line 45
    .line 46
    instance-of p2, p1, Lb8;

    .line 47
    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    check-cast p1, Lb8;

    .line 51
    .line 52
    iget-object p1, p1, Lb8;->a:Lkkh;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    instance-of p2, p1, Lka;

    .line 56
    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    check-cast p1, Lka;

    .line 60
    .line 61
    iget-object p1, p1, Lka;->a:Lkkh;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object p1, p4

    .line 65
    :goto_0
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iget-object p4, p1, Lkkh;->b:Ljava/lang/String;

    .line 68
    .line 69
    :cond_2
    if-nez p4, :cond_3

    .line 70
    .line 71
    const-string p4, ""

    .line 72
    .line 73
    :cond_3
    iput-object p4, p0, Lip5;->E0:Ljava/lang/String;

    .line 74
    .line 75
    return-void
.end method
