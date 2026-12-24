.class public final synthetic Lab2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 12
    iput p3, p0, Lab2;->a:I

    iput-object p1, p0, Lab2;->c:Ljava/lang/Object;

    iput p2, p0, Lab2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmc7;II)V
    .locals 0

    .line 1
    const/4 p2, 0x4

    .line 2
    iput p2, p0, Lab2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lab2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput p3, p0, Lab2;->b:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lab2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget v5, p0, Lab2;->b:I

    .line 9
    .line 10
    iget-object p0, p0, Lab2;->c:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lmc7;

    .line 16
    .line 17
    check-cast p1, Lim3;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v4}, Lf0j;->T(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {p0, p1, p2, v5}, Lq9i;->f(Lmc7;Lim3;II)V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :pswitch_0
    check-cast p0, Lzec;

    .line 33
    .line 34
    check-cast p1, Lim3;

    .line 35
    .line 36
    check-cast p2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    and-int/lit8 v0, p2, 0x3

    .line 43
    .line 44
    if-eq v0, v1, :cond_0

    .line 45
    .line 46
    move v0, v4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v0, v2

    .line 49
    :goto_0
    and-int/2addr p2, v4

    .line 50
    check-cast p1, Lh37;

    .line 51
    .line 52
    invoke-virtual {p1, p2, v0}, Lh37;->U(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    iget-object p0, p0, Lzec;->b:Liw9;

    .line 59
    .line 60
    invoke-virtual {p0}, Liw9;->p()Lsi3;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0, v5}, Lsi3;->h(I)Ld58;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget p2, p0, Ld58;->a:I

    .line 69
    .line 70
    sub-int/2addr v5, p2

    .line 71
    iget-object p0, p0, Ld58;->c:Lav8;

    .line 72
    .line 73
    check-cast p0, Luec;

    .line 74
    .line 75
    iget-object p0, p0, Luec;->b:Lv17;

    .line 76
    .line 77
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v1, Lcfc;->a:Lcfc;

    .line 86
    .line 87
    invoke-interface {p0, v1, p2, p1, v0}, Lv17;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {p1}, Lh37;->X()V

    .line 92
    .line 93
    .line 94
    :goto_1
    return-object v3

    .line 95
    :pswitch_1
    check-cast p0, Lgtb;

    .line 96
    .line 97
    check-cast p1, Lim3;

    .line 98
    .line 99
    check-cast p2, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    or-int/lit8 p2, v5, 0x1

    .line 105
    .line 106
    invoke-static {p2}, Lf0j;->T(I)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    invoke-virtual {p0, p1, p2}, Lgtb;->a(Lim3;I)V

    .line 111
    .line 112
    .line 113
    return-object v3

    .line 114
    :pswitch_2
    check-cast p0, Lpw8;

    .line 115
    .line 116
    check-cast p1, Lim3;

    .line 117
    .line 118
    check-cast p2, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    and-int/lit8 v0, p2, 0x3

    .line 125
    .line 126
    if-eq v0, v1, :cond_2

    .line 127
    .line 128
    move v0, v4

    .line 129
    goto :goto_2

    .line 130
    :cond_2
    move v0, v2

    .line 131
    :goto_2
    and-int/2addr p2, v4

    .line 132
    check-cast p1, Lh37;

    .line 133
    .line 134
    invoke-virtual {p1, p2, v0}, Lh37;->U(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_3

    .line 139
    .line 140
    iget-object p2, p0, Lpw8;->b:Low8;

    .line 141
    .line 142
    iget-object p2, p2, Low8;->i:Lsi3;

    .line 143
    .line 144
    invoke-virtual {p2, v5}, Lsi3;->h(I)Ld58;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    iget v0, p2, Ld58;->a:I

    .line 149
    .line 150
    sub-int/2addr v5, v0

    .line 151
    iget-object p2, p2, Ld58;->c:Lav8;

    .line 152
    .line 153
    check-cast p2, Lnw8;

    .line 154
    .line 155
    iget-object p2, p2, Lnw8;->c:Lck3;

    .line 156
    .line 157
    iget-object p0, p0, Lpw8;->c:Lrt8;

    .line 158
    .line 159
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {p2, p0, v0, p1, v1}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_3
    invoke-virtual {p1}, Lh37;->X()V

    .line 172
    .line 173
    .line 174
    :goto_3
    return-object v3

    .line 175
    :pswitch_3
    check-cast p0, Lgjb;

    .line 176
    .line 177
    check-cast p1, Lim3;

    .line 178
    .line 179
    check-cast p2, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    or-int/lit8 p2, v5, 0x1

    .line 185
    .line 186
    invoke-static {p2}, Lf0j;->T(I)I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    invoke-static {p0, p1, p2}, Lbb2;->a(Lgjb;Lim3;I)V

    .line 191
    .line 192
    .line 193
    return-object v3

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
