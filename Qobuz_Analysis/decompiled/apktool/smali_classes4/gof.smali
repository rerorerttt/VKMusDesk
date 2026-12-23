.class public final synthetic Lgof;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqof;


# direct methods
.method public synthetic constructor <init>(Lqof;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgof;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lgof;->b:Lqof;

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
    .locals 12

    .line 1
    iget v0, p0, Lgof;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lgof;->b:Lqof;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lung;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lqof;->E0:Lw0g;

    .line 17
    .line 18
    iget-object p0, p0, Lqof;->F0:Lw0g;

    .line 19
    .line 20
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    move-object v4, v3

    .line 25
    check-cast v4, Lhof;

    .line 26
    .line 27
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lhof;

    .line 32
    .line 33
    iget-object p0, p0, Lhof;->d:Lz3i;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    iget p0, p0, Lz3i;->a:I

    .line 38
    .line 39
    new-instance v3, Lz3i;

    .line 40
    .line 41
    invoke-direct {v3, p0, p1}, Lz3i;-><init>(ILung;)V

    .line 42
    .line 43
    .line 44
    move-object v8, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v8, v2

    .line 47
    :goto_0
    const/4 v10, 0x0

    .line 48
    const/16 v11, 0x37

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    invoke-static/range {v4 .. v11}, Lhof;->a(Lhof;Lm6g;Lejc;Lv37;Lz3i;Ljava/lang/String;ZI)Lhof;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2, p0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_0
    check-cast p1, Lung;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lqof;->E0:Lw0g;

    .line 71
    .line 72
    iget-object p0, p0, Lqof;->F0:Lw0g;

    .line 73
    .line 74
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    move-object v4, v3

    .line 79
    check-cast v4, Lhof;

    .line 80
    .line 81
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lhof;

    .line 86
    .line 87
    iget-object p0, p0, Lhof;->c:Lv37;

    .line 88
    .line 89
    const/4 v3, 0x3

    .line 90
    invoke-static {p0, v2, p1, v3}, Lv37;->a(Lv37;Lu37;Lung;I)Lv37;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    const/4 v10, 0x0

    .line 95
    const/16 v11, 0x3b

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v9, 0x0

    .line 101
    invoke-static/range {v4 .. v11}, Lhof;->a(Lhof;Lm6g;Lejc;Lv37;Lz3i;Ljava/lang/String;ZI)Lhof;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2, p0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    return-object v1

    .line 112
    :pswitch_1
    check-cast p1, Lu37;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lqof;->E0:Lw0g;

    .line 118
    .line 119
    iget-object p0, p0, Lqof;->F0:Lw0g;

    .line 120
    .line 121
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    move-object v4, v3

    .line 126
    check-cast v4, Lhof;

    .line 127
    .line 128
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lhof;

    .line 133
    .line 134
    iget-object p0, p0, Lhof;->c:Lv37;

    .line 135
    .line 136
    const/4 v3, 0x5

    .line 137
    invoke-static {p0, p1, v2, v3}, Lv37;->a(Lv37;Lu37;Lung;I)Lv37;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    const/4 v10, 0x0

    .line 142
    const/16 v11, 0x3b

    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    const/4 v6, 0x0

    .line 146
    const/4 v8, 0x0

    .line 147
    const/4 v9, 0x0

    .line 148
    invoke-static/range {v4 .. v11}, Lhof;->a(Lhof;Lm6g;Lejc;Lv37;Lz3i;Ljava/lang/String;ZI)Lhof;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2, p0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    return-object v1

    .line 159
    :pswitch_2
    check-cast p1, Lung;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lqof;->E0:Lw0g;

    .line 165
    .line 166
    iget-object p0, p0, Lqof;->F0:Lw0g;

    .line 167
    .line 168
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    move-object v4, v3

    .line 173
    check-cast v4, Lhof;

    .line 174
    .line 175
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Lhof;

    .line 180
    .line 181
    iget-object p0, p0, Lhof;->b:Lejc;

    .line 182
    .line 183
    iget v3, p0, Lejc;->a:I

    .line 184
    .line 185
    iget-object p0, p0, Lejc;->b:Lung;

    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    new-instance v6, Lejc;

    .line 191
    .line 192
    invoke-direct {v6, v3, p0, p1}, Lejc;-><init>(ILung;Lung;)V

    .line 193
    .line 194
    .line 195
    const/4 v10, 0x0

    .line 196
    const/16 v11, 0x3d

    .line 197
    .line 198
    const/4 v5, 0x0

    .line 199
    const/4 v7, 0x0

    .line 200
    const/4 v8, 0x0

    .line 201
    const/4 v9, 0x0

    .line 202
    invoke-static/range {v4 .. v11}, Lhof;->a(Lhof;Lm6g;Lejc;Lv37;Lz3i;Ljava/lang/String;ZI)Lhof;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v2, p0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    return-object v1

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
