.class public final Lqnc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lqnc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqnc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqnc;->a:Lqnc;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lvj2;Lff7;Le9b;)Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Lw5c;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "Content-Encoding"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lff7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p1, v0

    .line 23
    :goto_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    sget-object v1, Lw5c;->a:Ljava/util/List;

    .line 26
    .line 27
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 p1, 0x1

    .line 45
    :goto_1
    if-eqz p1, :cond_6

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lvj2;->f()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/16 v1, 0x40

    .line 55
    .line 56
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    new-instance v1, Lzf2;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1, p1}, Lvj2;->w(Lzf2;I)V

    .line 66
    .line 67
    .line 68
    :try_start_0
    new-instance v2, Lzf2;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-wide v3, v1, Lzf2;->b:J

    .line 74
    .line 75
    const-wide/16 v5, 0x40

    .line 76
    .line 77
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    const-wide/16 v3, 0x0

    .line 82
    .line 83
    invoke-virtual/range {v1 .. v6}, Lzf2;->y(Lzf2;JJ)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lqx;

    .line 87
    .line 88
    const/4 v1, 0x3

    .line 89
    invoke-direct {p1, v2, v0, v1}, Lqx;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Lxu0;

    .line 93
    .line 94
    invoke-direct {v2, v1, p1}, Lxu0;-><init>(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const/16 p1, 0x10

    .line 98
    .line 99
    invoke-static {v2, p1}, Ladf;->h0(Lucf;I)Lucf;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {p1}, Lucf;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_2

    .line 128
    .line 129
    invoke-static {v1}, Ljava/lang/Character;->isISOControl(I)Z

    .line 130
    .line 131
    .line 132
    move-result v1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    if-nez v1, :cond_6

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    if-eqz p2, :cond_4

    .line 137
    .line 138
    sget-object p1, Le9b;->e:Liee;

    .line 139
    .line 140
    invoke-virtual {p2, v0}, Le9b;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-nez p1, :cond_5

    .line 145
    .line 146
    :cond_4
    sget-object p1, Lhv2;->a:Ljava/nio/charset/Charset;

    .line 147
    .line 148
    :cond_5
    invoke-virtual {p0, p1}, Lvj2;->q(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :catch_0
    :cond_6
    return-object v0
.end method
