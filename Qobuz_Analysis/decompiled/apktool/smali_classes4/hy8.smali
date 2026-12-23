.class public final synthetic Lhy8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lw17;


# instance fields
.field public final synthetic a:Lck3;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lck3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhy8;->a:Lck3;

    .line 5
    .line 6
    iput p2, p0, Lhy8;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lzs8;

    .line 3
    .line 4
    move-object v3, p2

    .line 5
    check-cast v3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    check-cast p4, Lim3;

    .line 12
    .line 13
    check-cast p5, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 p5, p2, 0x6

    .line 23
    .line 24
    if-nez p5, :cond_1

    .line 25
    .line 26
    move-object p5, p4

    .line 27
    check-cast p5, Lh37;

    .line 28
    .line 29
    invoke-virtual {p5, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p5

    .line 33
    if-eqz p5, :cond_0

    .line 34
    .line 35
    const/4 p5, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p5, 0x2

    .line 38
    :goto_0
    or-int/2addr p5, p2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move p5, p2

    .line 41
    :goto_1
    and-int/lit8 v0, p2, 0x30

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    move-object v0, p4

    .line 46
    check-cast v0, Lh37;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lh37;->d(I)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const/16 p1, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 p1, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr p5, p1

    .line 60
    :cond_3
    and-int/lit16 p1, p2, 0x180

    .line 61
    .line 62
    if-nez p1, :cond_6

    .line 63
    .line 64
    and-int/lit16 p1, p2, 0x200

    .line 65
    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    move-object p1, p4

    .line 69
    check-cast p1, Lh37;

    .line 70
    .line 71
    invoke-virtual {p1, p3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move-object p1, p4

    .line 77
    check-cast p1, Lh37;

    .line 78
    .line 79
    invoke-virtual {p1, p3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    :goto_3
    if-eqz p1, :cond_5

    .line 84
    .line 85
    const/16 p1, 0x100

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    const/16 p1, 0x80

    .line 89
    .line 90
    :goto_4
    or-int/2addr p5, p1

    .line 91
    :cond_6
    and-int/lit16 p1, p5, 0x493

    .line 92
    .line 93
    const/16 p2, 0x492

    .line 94
    .line 95
    if-eq p1, p2, :cond_7

    .line 96
    .line 97
    const/4 p1, 0x1

    .line 98
    goto :goto_5

    .line 99
    :cond_7
    const/4 p1, 0x0

    .line 100
    :goto_5
    and-int/lit8 p2, p5, 0x1

    .line 101
    .line 102
    move-object v5, p4

    .line 103
    check-cast v5, Lh37;

    .line 104
    .line 105
    invoke-virtual {v5, p2, p1}, Lh37;->U(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_8

    .line 110
    .line 111
    iget p1, p0, Lhy8;->b:I

    .line 112
    .line 113
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    and-int/lit8 p1, p5, 0xe

    .line 118
    .line 119
    shl-int/lit8 p2, p5, 0x3

    .line 120
    .line 121
    and-int/lit16 p4, p2, 0x380

    .line 122
    .line 123
    or-int/2addr p1, p4

    .line 124
    and-int/lit16 p2, p2, 0x1c00

    .line 125
    .line 126
    or-int/2addr p1, p2

    .line 127
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    iget-object v0, p0, Lhy8;->a:Lck3;

    .line 132
    .line 133
    move-object v4, p3

    .line 134
    invoke-virtual/range {v0 .. v6}, Lck3;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_8
    invoke-virtual {v5}, Lh37;->X()V

    .line 139
    .line 140
    .line 141
    :goto_6
    sget-object p0, Lpfh;->a:Lpfh;

    .line 142
    .line 143
    return-object p0
.end method
