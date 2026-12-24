.class public final Lmo5;
.super Lvsh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lmo5;",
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

.field public final C0:Ljava/lang/Long;

.field public final D0:Ljava/lang/String;

.field public final E0:Lhmf;

.field public final F0:Lhmf;

.field public final Y:Lwlh;

.field public final Z:Lz9;

.field public final b0:Lvhb;


# direct methods
.method public constructor <init>(Lz9;Lvhb;Lqvb;Lwlh;)V
    .locals 2

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    iput-object p4, p0, Lmo5;->Y:Lwlh;

    .line 17
    .line 18
    iput-object p1, p0, Lmo5;->Z:Lz9;

    .line 19
    .line 20
    iput-object p2, p0, Lmo5;->b0:Lvhb;

    .line 21
    .line 22
    iput-object p3, p0, Lmo5;->B0:Lqvb;

    .line 23
    .line 24
    iget-object p1, p1, Lz9;->s:Lw0g;

    .line 25
    .line 26
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lja;

    .line 31
    .line 32
    instance-of p3, p2, Lb8;

    .line 33
    .line 34
    const/4 p4, 0x0

    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    check-cast p2, Lb8;

    .line 38
    .line 39
    iget-object p2, p2, Lb8;->a:Lkkh;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    instance-of p3, p2, Lka;

    .line 43
    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    check-cast p2, Lka;

    .line 47
    .line 48
    iget-object p2, p2, Lka;->a:Lkkh;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object p2, p4

    .line 52
    :goto_0
    if-eqz p2, :cond_2

    .line 53
    .line 54
    iget-object p2, p2, Lkkh;->A:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    const-string p3, "yyyy-MM-dd"

    .line 59
    .line 60
    invoke-static {p3}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Lj$/time/format/DateTimeFormatter;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-static {p2, p3}, Lj$/time/LocalDate;->parse(Ljava/lang/CharSequence;Lj$/time/format/DateTimeFormatter;)Lj$/time/LocalDate;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {}, Lj$/time/LocalDate;->now()Lj$/time/LocalDate;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-virtual {p3}, Lj$/time/LocalDate;->getYear()I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    add-int/lit8 p3, p3, -0x10

    .line 77
    .line 78
    invoke-virtual {p2}, Lj$/time/LocalDate;->getYear()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/16 v1, 0x776

    .line 83
    .line 84
    if-gt v1, v0, :cond_2

    .line 85
    .line 86
    if-gt v0, p3, :cond_2

    .line 87
    .line 88
    invoke-virtual {p2}, Lj$/time/LocalDate;->atStartOfDay()Lj$/time/LocalDateTime;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    sget-object p3, Lj$/time/ZoneOffset;->UTC:Lj$/time/ZoneOffset;

    .line 93
    .line 94
    invoke-interface {p2, p3}, Lj$/time/chrono/ChronoLocalDateTime;->toInstant(Lj$/time/ZoneOffset;)Lj$/time/Instant;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2}, Lj$/time/Instant;->toEpochMilli()J

    .line 99
    .line 100
    .line 101
    move-result-wide p2

    .line 102
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    move-object p2, p4

    .line 108
    :goto_1
    iput-object p2, p0, Lmo5;->C0:Ljava/lang/Long;

    .line 109
    .line 110
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lja;

    .line 115
    .line 116
    instance-of p2, p1, Lb8;

    .line 117
    .line 118
    if-eqz p2, :cond_3

    .line 119
    .line 120
    check-cast p1, Lb8;

    .line 121
    .line 122
    iget-object p1, p1, Lb8;->a:Lkkh;

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    instance-of p2, p1, Lka;

    .line 126
    .line 127
    if-eqz p2, :cond_4

    .line 128
    .line 129
    check-cast p1, Lka;

    .line 130
    .line 131
    iget-object p1, p1, Lka;->a:Lkkh;

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    move-object p1, p4

    .line 135
    :goto_2
    if-eqz p1, :cond_5

    .line 136
    .line 137
    iget-object p1, p1, Lkkh;->j:Ljava/lang/String;

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    move-object p1, p4

    .line 141
    :goto_3
    iput-object p1, p0, Lmo5;->D0:Ljava/lang/String;

    .line 142
    .line 143
    const/4 p1, 0x7

    .line 144
    const/4 p2, 0x0

    .line 145
    invoke-static {p2, p2, p4, p1}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, p0, Lmo5;->E0:Lhmf;

    .line 150
    .line 151
    iput-object p1, p0, Lmo5;->F0:Lhmf;

    .line 152
    .line 153
    return-void
.end method
