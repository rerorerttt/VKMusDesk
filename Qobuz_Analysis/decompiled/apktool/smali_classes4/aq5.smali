.class public final Laq5;
.super Lvsh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Laq5;",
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

.field public final C0:I

.field public final D0:I

.field public final E0:I

.field public final F0:Z

.field public final G0:Lhmf;

.field public final H0:Lhmf;

.field public final Y:Lwlh;

.field public final Z:Lz9;

.field public final b0:Lvhb;


# direct methods
.method public constructor <init>(Lz9;Lvhb;Lqvb;Lwlh;)V
    .locals 1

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
    iput-object p4, p0, Laq5;->Y:Lwlh;

    .line 17
    .line 18
    iput-object p1, p0, Laq5;->Z:Lz9;

    .line 19
    .line 20
    iput-object p2, p0, Laq5;->b0:Lvhb;

    .line 21
    .line 22
    iput-object p3, p0, Laq5;->B0:Lqvb;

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
    iget-object p2, p2, Lkkh;->h:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object p2, p4

    .line 58
    :goto_1
    const-string p3, "US"

    .line 59
    .line 60
    invoke-static {p2, p3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    const p2, 0x7f1308d8

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const p2, 0x7f1308d5

    .line 71
    .line 72
    .line 73
    :goto_2
    iput p2, p0, Laq5;->C0:I

    .line 74
    .line 75
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lja;

    .line 80
    .line 81
    instance-of v0, p2, Lb8;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    check-cast p2, Lb8;

    .line 86
    .line 87
    iget-object p2, p2, Lb8;->a:Lkkh;

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    instance-of v0, p2, Lka;

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    check-cast p2, Lka;

    .line 95
    .line 96
    iget-object p2, p2, Lka;->a:Lkkh;

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    move-object p2, p4

    .line 100
    :goto_3
    if-eqz p2, :cond_6

    .line 101
    .line 102
    iget-object p2, p2, Lkkh;->h:Ljava/lang/String;

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    move-object p2, p4

    .line 106
    :goto_4
    invoke-static {p2, p3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_7

    .line 111
    .line 112
    const p2, 0x7f1308d7

    .line 113
    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_7
    const p2, 0x7f1308d4

    .line 117
    .line 118
    .line 119
    :goto_5
    iput p2, p0, Laq5;->D0:I

    .line 120
    .line 121
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Lja;

    .line 126
    .line 127
    instance-of v0, p2, Lb8;

    .line 128
    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    check-cast p2, Lb8;

    .line 132
    .line 133
    iget-object p2, p2, Lb8;->a:Lkkh;

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_8
    instance-of v0, p2, Lka;

    .line 137
    .line 138
    if-eqz v0, :cond_9

    .line 139
    .line 140
    check-cast p2, Lka;

    .line 141
    .line 142
    iget-object p2, p2, Lka;->a:Lkkh;

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_9
    move-object p2, p4

    .line 146
    :goto_6
    if-eqz p2, :cond_a

    .line 147
    .line 148
    iget-object p2, p2, Lkkh;->h:Ljava/lang/String;

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_a
    move-object p2, p4

    .line 152
    :goto_7
    invoke-static {p2, p3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-eqz p2, :cond_b

    .line 157
    .line 158
    const p2, 0x7f1309eb

    .line 159
    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_b
    const p2, 0x7f1309e4

    .line 163
    .line 164
    .line 165
    :goto_8
    iput p2, p0, Laq5;->E0:I

    .line 166
    .line 167
    invoke-virtual {p1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Lja;

    .line 172
    .line 173
    instance-of p2, p1, Lb8;

    .line 174
    .line 175
    if-eqz p2, :cond_c

    .line 176
    .line 177
    check-cast p1, Lb8;

    .line 178
    .line 179
    iget-object p1, p1, Lb8;->a:Lkkh;

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_c
    instance-of p2, p1, Lka;

    .line 183
    .line 184
    if-eqz p2, :cond_d

    .line 185
    .line 186
    check-cast p1, Lka;

    .line 187
    .line 188
    iget-object p1, p1, Lka;->a:Lkkh;

    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_d
    move-object p1, p4

    .line 192
    :goto_9
    if-eqz p1, :cond_e

    .line 193
    .line 194
    iget-object p1, p1, Lkkh;->h:Ljava/lang/String;

    .line 195
    .line 196
    goto :goto_a

    .line 197
    :cond_e
    move-object p1, p4

    .line 198
    :goto_a
    invoke-static {p1, p3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    iput-boolean p1, p0, Laq5;->F0:Z

    .line 203
    .line 204
    const/4 p1, 0x7

    .line 205
    const/4 p2, 0x0

    .line 206
    invoke-static {p2, p2, p4, p1}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iput-object p1, p0, Laq5;->G0:Lhmf;

    .line 211
    .line 212
    iput-object p1, p0, Laq5;->H0:Lhmf;

    .line 213
    .line 214
    return-void
.end method
