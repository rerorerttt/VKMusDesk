.class public final Lvo5;
.super Lvsh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lvo5;",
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

.field public final C0:Lw0g;

.field public final D0:Lw0g;

.field public final E0:Lhmf;

.field public final F0:Lhmf;

.field public final Y:Lz9;

.field public final Z:Lwlh;

.field public final b0:Lvhb;


# direct methods
.method public constructor <init>(Lz9;Lvhb;Lqvb;Lwlh;)V
    .locals 4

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
    iput-object p1, p0, Lvo5;->Y:Lz9;

    .line 17
    .line 18
    iput-object p4, p0, Lvo5;->Z:Lwlh;

    .line 19
    .line 20
    iput-object p2, p0, Lvo5;->b0:Lvhb;

    .line 21
    .line 22
    iput-object p3, p0, Lvo5;->B0:Lqvb;

    .line 23
    .line 24
    new-instance p2, Lto5;

    .line 25
    .line 26
    iget-object p1, p1, Lz9;->s:Lw0g;

    .line 27
    .line 28
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    check-cast p3, Lja;

    .line 33
    .line 34
    instance-of p4, p3, Lb8;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    if-eqz p4, :cond_0

    .line 38
    .line 39
    check-cast p3, Lb8;

    .line 40
    .line 41
    iget-object p3, p3, Lb8;->a:Lkkh;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    instance-of p4, p3, Lka;

    .line 45
    .line 46
    if-eqz p4, :cond_1

    .line 47
    .line 48
    check-cast p3, Lka;

    .line 49
    .line 50
    iget-object p3, p3, Lka;->a:Lkkh;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object p3, v0

    .line 54
    :goto_0
    if-eqz p3, :cond_2

    .line 55
    .line 56
    iget-object p3, p3, Lkkh;->f:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object p3, v0

    .line 60
    :goto_1
    const-string p4, ""

    .line 61
    .line 62
    if-nez p3, :cond_3

    .line 63
    .line 64
    move-object p3, p4

    .line 65
    :cond_3
    new-instance v1, Lung;

    .line 66
    .line 67
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lja;

    .line 72
    .line 73
    instance-of v2, p1, Lb8;

    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    check-cast p1, Lb8;

    .line 78
    .line 79
    iget-object p1, p1, Lb8;->a:Lkkh;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    instance-of v2, p1, Lka;

    .line 83
    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    check-cast p1, Lka;

    .line 87
    .line 88
    iget-object p1, p1, Lka;->a:Lkkh;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    move-object p1, v0

    .line 92
    :goto_2
    if-eqz p1, :cond_6

    .line 93
    .line 94
    iget-object p1, p1, Lkkh;->f:Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    move-object p1, v0

    .line 98
    :goto_3
    if-nez p1, :cond_7

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_7
    move-object p4, p1

    .line 102
    :goto_4
    const-wide/16 v2, 0x0

    .line 103
    .line 104
    const/4 p1, 0x6

    .line 105
    invoke-direct {v1, p4, v2, v3, p1}, Lung;-><init>(Ljava/lang/String;JI)V

    .line 106
    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    invoke-direct {p2, v1, p3, p1}, Lto5;-><init>(Lung;Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    invoke-static {p2}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iput-object p2, p0, Lvo5;->C0:Lw0g;

    .line 117
    .line 118
    iput-object p2, p0, Lvo5;->D0:Lw0g;

    .line 119
    .line 120
    const/4 p2, 0x7

    .line 121
    invoke-static {p1, p1, v0, p2}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lvo5;->E0:Lhmf;

    .line 126
    .line 127
    iput-object p1, p0, Lvo5;->F0:Lhmf;

    .line 128
    .line 129
    return-void
.end method
