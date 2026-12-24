.class public final synthetic Lx90;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu17;

.field public final synthetic c:Lja0;


# direct methods
.method public synthetic constructor <init>(Lu17;Lja0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lx90;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lx90;->b:Lu17;

    .line 4
    .line 5
    iput-object p2, p0, Lx90;->c:Lja0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lx90;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lx90;->c:Lja0;

    .line 9
    .line 10
    iget-object p0, p0, Lx90;->b:Lu17;

    .line 11
    .line 12
    check-cast p1, Lim3;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 24
    .line 25
    if-eq v0, v2, :cond_0

    .line 26
    .line 27
    move v0, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v3

    .line 30
    :goto_0
    and-int/2addr p2, v4

    .line 31
    check-cast p1, Lh37;

    .line 32
    .line 33
    invoke-virtual {p1, p2, v0}, Lh37;->U(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    const p0, -0x2a15336b

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lh37;->d0(I)V

    .line 45
    .line 46
    .line 47
    :goto_1
    invoke-virtual {p1, v3}, Lh37;->r(Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const p2, 0x69ff50ec

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lh37;->d0(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-interface {p0, v5, p1, p2}, Lu17;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {p1}, Lh37;->X()V

    .line 66
    .line 67
    .line 68
    :goto_2
    return-object v1

    .line 69
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 70
    .line 71
    if-eq v0, v2, :cond_3

    .line 72
    .line 73
    move v0, v4

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move v0, v3

    .line 76
    :goto_3
    and-int/2addr p2, v4

    .line 77
    check-cast p1, Lh37;

    .line 78
    .line 79
    invoke-virtual {p1, p2, v0}, Lh37;->U(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_5

    .line 84
    .line 85
    if-nez p0, :cond_4

    .line 86
    .line 87
    const p0, 0x11336898

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p0}, Lh37;->d0(I)V

    .line 91
    .line 92
    .line 93
    :goto_4
    invoke-virtual {p1, v3}, Lh37;->r(Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_4
    const p2, -0x30fe5777

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Lh37;->d0(I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-interface {p0, v5, p1, p2}, Lu17;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_5
    invoke-virtual {p1}, Lh37;->X()V

    .line 112
    .line 113
    .line 114
    :goto_5
    return-object v1

    .line 115
    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    .line 116
    .line 117
    if-eq v0, v2, :cond_6

    .line 118
    .line 119
    move v0, v4

    .line 120
    goto :goto_6

    .line 121
    :cond_6
    move v0, v3

    .line 122
    :goto_6
    and-int/2addr p2, v4

    .line 123
    check-cast p1, Lh37;

    .line 124
    .line 125
    invoke-virtual {p1, p2, v0}, Lh37;->U(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_8

    .line 130
    .line 131
    if-nez p0, :cond_7

    .line 132
    .line 133
    const p0, -0x48fdd5ce

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p0}, Lh37;->d0(I)V

    .line 137
    .line 138
    .line 139
    :goto_7
    invoke-virtual {p1, v3}, Lh37;->r(Z)V

    .line 140
    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_7
    const p2, 0x5e74baf

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p2}, Lh37;->d0(I)V

    .line 147
    .line 148
    .line 149
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-interface {p0, v5, p1, p2}, Lu17;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_8
    invoke-virtual {p1}, Lh37;->X()V

    .line 158
    .line 159
    .line 160
    :goto_8
    return-object v1

    .line 161
    :pswitch_2
    and-int/lit8 v0, p2, 0x3

    .line 162
    .line 163
    if-eq v0, v2, :cond_9

    .line 164
    .line 165
    move v0, v4

    .line 166
    goto :goto_9

    .line 167
    :cond_9
    move v0, v3

    .line 168
    :goto_9
    and-int/2addr p2, v4

    .line 169
    check-cast p1, Lh37;

    .line 170
    .line 171
    invoke-virtual {p1, p2, v0}, Lh37;->U(IZ)Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-eqz p2, :cond_b

    .line 176
    .line 177
    if-nez p0, :cond_a

    .line 178
    .line 179
    const p0, 0x1b7f12ec

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p0}, Lh37;->d0(I)V

    .line 183
    .line 184
    .line 185
    :goto_a
    invoke-virtual {p1, v3}, Lh37;->r(Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_b

    .line 189
    :cond_a
    const p2, 0x2a2d63b5    # 1.540008E-13f

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p2}, Lh37;->d0(I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-interface {p0, v5, p1, p2}, Lu17;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    goto :goto_a

    .line 203
    :cond_b
    invoke-virtual {p1}, Lh37;->X()V

    .line 204
    .line 205
    .line 206
    :goto_b
    return-object v1

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
