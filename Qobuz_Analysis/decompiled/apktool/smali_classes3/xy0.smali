.class public final synthetic Lxy0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfnc;


# direct methods
.method public synthetic constructor <init>(Lfnc;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxy0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lxy0;->b:Lfnc;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lxy0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lxy0;->b:Lfnc;

    .line 6
    .line 7
    sget-object v4, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lenc;

    .line 13
    .line 14
    invoke-static {p1, v3, v2, v2}, Lenc;->l(Lenc;Lfnc;II)V

    .line 15
    .line 16
    .line 17
    return-object v4

    .line 18
    :pswitch_0
    check-cast p1, Lenc;

    .line 19
    .line 20
    invoke-static {p1, v3, v2, v2}, Lenc;->l(Lenc;Lfnc;II)V

    .line 21
    .line 22
    .line 23
    return-object v4

    .line 24
    :pswitch_1
    check-cast p1, Lenc;

    .line 25
    .line 26
    invoke-static {p1, v3, v2, v2}, Lenc;->j(Lenc;Lfnc;II)V

    .line 27
    .line 28
    .line 29
    return-object v4

    .line 30
    :pswitch_2
    check-cast p1, Lenc;

    .line 31
    .line 32
    invoke-static {p1, v3, v2, v2}, Lenc;->j(Lenc;Lfnc;II)V

    .line 33
    .line 34
    .line 35
    return-object v4

    .line 36
    :pswitch_3
    check-cast p1, Lenc;

    .line 37
    .line 38
    invoke-static {p1, v3, v2, v2}, Lenc;->j(Lenc;Lfnc;II)V

    .line 39
    .line 40
    .line 41
    return-object v4

    .line 42
    :pswitch_4
    move-object v5, p1

    .line 43
    check-cast v5, Lenc;

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    const/16 v10, 0xc

    .line 47
    .line 48
    iget-object v6, p0, Lxy0;->b:Lfnc;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-static/range {v5 .. v10}, Lenc;->o(Lenc;Lfnc;IILe17;I)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :pswitch_5
    check-cast p1, Lenc;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget p0, v3, Lfnc;->b:I

    .line 62
    .line 63
    neg-int p0, p0

    .line 64
    invoke-virtual {p1, v3, v2, p0, v1}, Lenc;->g(Lfnc;IIF)V

    .line 65
    .line 66
    .line 67
    return-object v4

    .line 68
    :pswitch_6
    check-cast p1, Lenc;

    .line 69
    .line 70
    invoke-virtual {p1}, Lenc;->d()Lcr8;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object v0, Lcr8;->a:Lcr8;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    if-eq p0, v0, :cond_1

    .line 78
    .line 79
    invoke-virtual {p1}, Lenc;->e()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {p1}, Lenc;->e()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    iget v0, v3, Lfnc;->a:I

    .line 91
    .line 92
    sub-int/2addr p0, v0

    .line 93
    int-to-long v5, p0

    .line 94
    const/16 p0, 0x20

    .line 95
    .line 96
    shl-long/2addr v5, p0

    .line 97
    invoke-static {p1, v3}, Lenc;->a(Lenc;Lfnc;)V

    .line 98
    .line 99
    .line 100
    iget-wide p0, v3, Lfnc;->e:J

    .line 101
    .line 102
    invoke-static {v5, v6, p0, p1}, Liz7;->d(JJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide p0

    .line 106
    invoke-virtual {v3, p0, p1, v1, v2}, Lfnc;->d0(JFLe17;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    :goto_0
    invoke-static {p1, v3}, Lenc;->a(Lenc;Lfnc;)V

    .line 111
    .line 112
    .line 113
    iget-wide p0, v3, Lfnc;->e:J

    .line 114
    .line 115
    const-wide/16 v5, 0x0

    .line 116
    .line 117
    invoke-static {v5, v6, p0, p1}, Liz7;->d(JJ)J

    .line 118
    .line 119
    .line 120
    move-result-wide p0

    .line 121
    invoke-virtual {v3, p0, p1, v1, v2}, Lfnc;->d0(JFLe17;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    return-object v4

    .line 125
    :pswitch_7
    check-cast p1, Lenc;

    .line 126
    .line 127
    invoke-static {p1, v3, v2, v2}, Lenc;->l(Lenc;Lfnc;II)V

    .line 128
    .line 129
    .line 130
    return-object v4

    .line 131
    :pswitch_8
    check-cast p1, Lenc;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v3, v2, v2, v1}, Lenc;->g(Lfnc;IIF)V

    .line 137
    .line 138
    .line 139
    return-object v4

    .line 140
    :pswitch_9
    check-cast p1, Lenc;

    .line 141
    .line 142
    invoke-static {p1, v3, v2, v2}, Lenc;->l(Lenc;Lfnc;II)V

    .line 143
    .line 144
    .line 145
    return-object v4

    .line 146
    :pswitch_a
    check-cast p1, Lenc;

    .line 147
    .line 148
    invoke-static {p1, v3, v2, v2}, Lenc;->j(Lenc;Lfnc;II)V

    .line 149
    .line 150
    .line 151
    return-object v4

    .line 152
    :pswitch_b
    check-cast p1, Lenc;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v3, v2, v2, v1}, Lenc;->g(Lfnc;IIF)V

    .line 158
    .line 159
    .line 160
    return-object v4

    .line 161
    :pswitch_c
    check-cast p1, Lenc;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v3, v2, v2, v1}, Lenc;->g(Lfnc;IIF)V

    .line 167
    .line 168
    .line 169
    return-object v4

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
