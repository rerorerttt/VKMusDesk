.class public final synthetic Ln24;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo24;


# direct methods
.method public synthetic constructor <init>(Lo24;I)V
    .locals 0

    .line 10
    iput p2, p0, Ln24;->a:I

    iput-object p1, p0, Ln24;->b:Lo24;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo24;Lacf;)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    iput p2, p0, Ln24;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln24;->b:Lo24;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ln24;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Ln24;->b:Lo24;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lg50;

    .line 11
    .line 12
    iget-boolean v0, p0, Lo24;->t:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, p0, Lo24;->s:Lgz8;

    .line 18
    .line 19
    iget-object v0, v0, Lgz8;->e:Ljog;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v3, Lal6;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lig3;

    .line 29
    .line 30
    invoke-direct {v4, p1, v2}, Lig3;-><init>(Lg50;I)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    new-array p1, p1, [Lno5;

    .line 35
    .line 36
    aput-object v3, p1, v1

    .line 37
    .line 38
    aput-object v4, p1, v2

    .line 39
    .line 40
    invoke-static {p1}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p0, p0, Lo24;->s:Lgz8;

    .line 45
    .line 46
    iget-object v1, p0, Lgz8;->d:Ludi;

    .line 47
    .line 48
    iget-object p0, p0, Lgz8;->v:Lc24;

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ludi;->y0(Ljava/util/List;)Lung;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1, p1}, Ljog;->a(Lung;Lung;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lc24;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :goto_0
    move v1, v2

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-object v0, p0, Lo24;->r:Lung;

    .line 64
    .line 65
    iget-object v1, v0, Lung;->a:Lg50;

    .line 66
    .line 67
    iget-object v1, v1, Lg50;->b:Ljava/lang/String;

    .line 68
    .line 69
    iget-wide v3, v0, Lung;->b:J

    .line 70
    .line 71
    sget v0, Llpg;->c:I

    .line 72
    .line 73
    const/16 v0, 0x20

    .line 74
    .line 75
    shr-long v5, v3, v0

    .line 76
    .line 77
    long-to-int v5, v5

    .line 78
    const-wide v6, 0xffffffffL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    and-long/2addr v3, v6

    .line 84
    long-to-int v3, v3

    .line 85
    invoke-static {v1, v5, v3, p1}, Lo8g;->P0(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v3, p0, Lo24;->r:Lung;

    .line 94
    .line 95
    iget-wide v3, v3, Lung;->b:J

    .line 96
    .line 97
    shr-long/2addr v3, v0

    .line 98
    long-to-int v0, v3

    .line 99
    iget-object p1, p1, Lg50;->b:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    add-int/2addr p1, v0

    .line 106
    invoke-static {p1, p1}, Llbf;->a(II)J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    iget-object p0, p0, Lo24;->s:Lgz8;

    .line 111
    .line 112
    iget-object p0, p0, Lgz8;->v:Lc24;

    .line 113
    .line 114
    new-instance p1, Lung;

    .line 115
    .line 116
    const/4 v0, 0x4

    .line 117
    invoke-direct {p1, v1, v3, v4, v0}, Lung;-><init>(Ljava/lang/String;JI)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lc24;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_0
    check-cast p1, Lg50;

    .line 130
    .line 131
    iget-object v0, p0, Lo24;->s:Lgz8;

    .line 132
    .line 133
    iget-object p1, p1, Lg50;->b:Ljava/lang/String;

    .line 134
    .line 135
    iget-boolean p0, p0, Lo24;->t:Z

    .line 136
    .line 137
    invoke-static {v0, p1, p0}, Lo24;->J0(Lgz8;Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 144
    .line 145
    iget-object v0, p0, Lo24;->s:Lgz8;

    .line 146
    .line 147
    invoke-virtual {v0}, Lgz8;->d()Lcpg;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_2

    .line 152
    .line 153
    iget-object p0, p0, Lo24;->s:Lgz8;

    .line 154
    .line 155
    invoke-virtual {p0}, Lgz8;->d()Lcpg;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Lcpg;->a:Lbpg;

    .line 163
    .line 164
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move v1, v2

    .line 168
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_2
    check-cast p1, Ltk6;

    .line 174
    .line 175
    iget-object v0, p0, Lo24;->s:Lgz8;

    .line 176
    .line 177
    iget-object v0, v0, Lgz8;->t:Lbic;

    .line 178
    .line 179
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lo24;->s:Lgz8;

    .line 185
    .line 186
    iget-object v0, v0, Lgz8;->s:Lbic;

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lo24;->s:Lgz8;

    .line 192
    .line 193
    check-cast p1, Lvx;

    .line 194
    .line 195
    invoke-virtual {p1}, Lvx;->c()Ljava/lang/CharSequence;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    check-cast p1, Ljava/lang/String;

    .line 203
    .line 204
    iget-boolean p0, p0, Lo24;->t:Z

    .line 205
    .line 206
    invoke-static {v0, p1, p0}, Lo24;->J0(Lgz8;Ljava/lang/String;Z)V

    .line 207
    .line 208
    .line 209
    return-object v1

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
