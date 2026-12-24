.class public final Lsh9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Z

.field public final synthetic c:Lvw9;

.field public final synthetic d:Le17;

.field public final synthetic e:Lp0g;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;ZLvw9;Le17;Lp0g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsh9;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-boolean p2, p0, Lsh9;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lsh9;->c:Lvw9;

    .line 9
    .line 10
    iput-object p4, p0, Lsh9;->d:Le17;

    .line 11
    .line 12
    iput-object p5, p0, Lsh9;->e:Lp0g;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lrt8;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lim3;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move-object v0, p3

    .line 22
    check-cast v0, Lh37;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x2

    .line 33
    :goto_0
    or-int/2addr p1, p4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p1, p4

    .line 36
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 37
    .line 38
    if-nez p4, :cond_3

    .line 39
    .line 40
    move-object p4, p3

    .line 41
    check-cast p4, Lh37;

    .line 42
    .line 43
    invoke-virtual {p4, p2}, Lh37;->d(I)Z

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    if-eqz p4, :cond_2

    .line 48
    .line 49
    const/16 p4, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 p4, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr p1, p4

    .line 55
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 56
    .line 57
    const/16 v0, 0x92

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v2, 0x1

    .line 61
    if-eq p4, v0, :cond_4

    .line 62
    .line 63
    move p4, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move p4, v1

    .line 66
    :goto_3
    and-int/2addr p1, v2

    .line 67
    move-object v7, p3

    .line 68
    check-cast v7, Lh37;

    .line 69
    .line 70
    invoke-virtual {v7, p1, p4}, Lh37;->U(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_9

    .line 75
    .line 76
    iget-object p1, p0, Lsh9;->a:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    move-object v3, p1

    .line 83
    check-cast v3, Low9;

    .line 84
    .line 85
    const p1, -0x2dc773b7

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, p1}, Lh37;->d0(I)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lsh9;->e:Lp0g;

    .line 92
    .line 93
    invoke-interface {p1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-ne p2, p1, :cond_5

    .line 104
    .line 105
    move v4, v2

    .line 106
    goto :goto_4

    .line 107
    :cond_5
    move v4, v1

    .line 108
    :goto_4
    iget-boolean p1, p0, Lsh9;->b:Z

    .line 109
    .line 110
    if-eqz p1, :cond_6

    .line 111
    .line 112
    iget-object p1, p0, Lsh9;->c:Lvw9;

    .line 113
    .line 114
    iget-object p3, v3, Low9;->b:Ljava/lang/Long;

    .line 115
    .line 116
    invoke-static {p1, p2, p3}, Ljh3;->c(Lvw9;ILjava/lang/Long;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :goto_5
    move-object v5, p1

    .line 121
    goto :goto_6

    .line 122
    :cond_6
    const/4 p1, 0x0

    .line 123
    goto :goto_5

    .line 124
    :goto_6
    iget-object p0, p0, Lsh9;->d:Le17;

    .line 125
    .line 126
    invoke-virtual {v7, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-virtual {v7, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    or-int/2addr p1, p2

    .line 135
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    if-nez p1, :cond_7

    .line 140
    .line 141
    sget-object p1, Lgm3;->a:Ljh2;

    .line 142
    .line 143
    if-ne p2, p1, :cond_8

    .line 144
    .line 145
    :cond_7
    new-instance p2, Ly5;

    .line 146
    .line 147
    const/16 p1, 0xe

    .line 148
    .line 149
    invoke-direct {p2, p1, p0, v3}, Ly5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, p2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_8
    move-object v6, p2

    .line 156
    check-cast v6, Lc17;

    .line 157
    .line 158
    const/4 v8, 0x0

    .line 159
    invoke-static/range {v3 .. v8}, Lf0c;->p(Low9;ZLjava/lang/String;Lc17;Lim3;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v1}, Lh37;->r(Z)V

    .line 163
    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_9
    invoke-virtual {v7}, Lh37;->X()V

    .line 167
    .line 168
    .line 169
    :goto_7
    sget-object p0, Lpfh;->a:Lpfh;

    .line 170
    .line 171
    return-object p0
.end method
