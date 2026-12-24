.class public final Lep5;
.super Lvsh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lep5;",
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
.field public final B0:Lqvb;

.field public final C0:Lhmf;

.field public final D0:Lhmf;

.field public final E0:Lw0g;

.field public final Y:Lz9;

.field public final Z:Lwlh;

.field public final b0:Lvhb;


# direct methods
.method public constructor <init>(Lz9;Lvhb;Lqvb;Lwlh;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lvsh;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lep5;->Y:Lz9;

    .line 17
    .line 18
    iput-object p4, p0, Lep5;->Z:Lwlh;

    .line 19
    .line 20
    iput-object p2, p0, Lep5;->b0:Lvhb;

    .line 21
    .line 22
    iput-object p3, p0, Lep5;->B0:Lqvb;

    .line 23
    .line 24
    const/4 p2, 0x7

    .line 25
    const/4 p3, 0x0

    .line 26
    const/4 p4, 0x0

    .line 27
    invoke-static {p3, p3, p4, p2}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lep5;->C0:Lhmf;

    .line 32
    .line 33
    iput-object p2, p0, Lep5;->D0:Lhmf;

    .line 34
    .line 35
    iget-object p1, p1, Lz9;->s:Lw0g;

    .line 36
    .line 37
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lja;

    .line 42
    .line 43
    instance-of p2, p1, Lb8;

    .line 44
    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    check-cast p1, Lb8;

    .line 48
    .line 49
    iget-object p1, p1, Lb8;->a:Lkkh;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    instance-of p2, p1, Lka;

    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    check-cast p1, Lka;

    .line 57
    .line 58
    iget-object p1, p1, Lka;->a:Lkkh;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object p1, p4

    .line 62
    :goto_0
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget-object p1, p1, Lkkh;->z:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lu37;->valueOf(Ljava/lang/String;)Lu37;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    :cond_2
    invoke-static {p4}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lep5;->E0:Lw0g;

    .line 86
    .line 87
    return-void
.end method
