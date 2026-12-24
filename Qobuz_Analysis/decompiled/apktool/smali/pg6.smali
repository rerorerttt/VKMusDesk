.class public final synthetic Lpg6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmg0;


# direct methods
.method public synthetic constructor <init>(Lmg0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lpg6;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpg6;->b:Lmg0;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lmg0;Log6;)V
    .locals 0

    .line 10
    const/4 p2, 0x1

    iput p2, p0, Lpg6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpg6;->b:Lmg0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lpg6;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lpg6;->b:Lmg0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p0, Lbv;

    .line 12
    .line 13
    const/16 v0, 0x1a

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lbv;-><init>(I)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lve6;->h:Lve6;

    .line 19
    .line 20
    invoke-static {p0, v0}, Lye6;->a(Lue6;Lve6;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Llg0;

    .line 24
    .line 25
    const/16 v0, 0x9

    .line 26
    .line 27
    invoke-direct {p0, v0}, Llg0;-><init>(I)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lve6;->g:Lve6;

    .line 31
    .line 32
    invoke-static {p0, v0}, Lye6;->a(Lue6;Lve6;)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Llg0;

    .line 36
    .line 37
    const/16 v0, 0xa

    .line 38
    .line 39
    invoke-direct {p0, v0}, Llg0;-><init>(I)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lve6;->i:Lve6;

    .line 43
    .line 44
    invoke-static {p0, v0}, Lye6;->a(Lue6;Lve6;)V

    .line 45
    .line 46
    .line 47
    new-instance p0, Llg0;

    .line 48
    .line 49
    const/16 v0, 0xb

    .line 50
    .line 51
    invoke-direct {p0, v0}, Llg0;-><init>(I)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lve6;->t:Lve6;

    .line 55
    .line 56
    invoke-static {p0, v0}, Lye6;->a(Lue6;Lve6;)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Lbv;

    .line 60
    .line 61
    const/16 v0, 0x1b

    .line 62
    .line 63
    invoke-direct {p0, v0}, Lbv;-><init>(I)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lve6;->s:Lve6;

    .line 67
    .line 68
    invoke-static {p0, v0}, Lye6;->a(Lue6;Lve6;)V

    .line 69
    .line 70
    .line 71
    new-instance p0, Lbv;

    .line 72
    .line 73
    const/16 v0, 0x1c

    .line 74
    .line 75
    invoke-direct {p0, v0}, Lbv;-><init>(I)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lve6;->w:Lve6;

    .line 79
    .line 80
    invoke-static {p0, v0}, Lye6;->a(Lue6;Lve6;)V

    .line 81
    .line 82
    .line 83
    new-instance p0, Lbv;

    .line 84
    .line 85
    const/16 v0, 0x1d

    .line 86
    .line 87
    invoke-direct {p0, v0}, Lbv;-><init>(I)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lve6;->r:Lve6;

    .line 91
    .line 92
    invoke-static {p0, v0}, Lye6;->a(Lue6;Lve6;)V

    .line 93
    .line 94
    .line 95
    new-instance p0, Llg0;

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-direct {p0, v0}, Llg0;-><init>(I)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lve6;->m:Lve6;

    .line 102
    .line 103
    invoke-static {p0, v0}, Lye6;->a(Lue6;Lve6;)V

    .line 104
    .line 105
    .line 106
    new-instance p0, Llg0;

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    invoke-direct {p0, v0}, Llg0;-><init>(I)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lve6;->n:Lve6;

    .line 113
    .line 114
    invoke-static {p0, v0}, Lye6;->a(Lue6;Lve6;)V

    .line 115
    .line 116
    .line 117
    new-instance p0, Llg0;

    .line 118
    .line 119
    const/4 v0, 0x2

    .line 120
    invoke-direct {p0, v0}, Llg0;-><init>(I)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Lve6;->o:Lve6;

    .line 124
    .line 125
    invoke-static {p0, v0}, Lye6;->a(Lue6;Lve6;)V

    .line 126
    .line 127
    .line 128
    new-instance p0, Llg0;

    .line 129
    .line 130
    const/4 v0, 0x3

    .line 131
    invoke-direct {p0, v0}, Llg0;-><init>(I)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lve6;->p:Lve6;

    .line 135
    .line 136
    invoke-static {p0, v0}, Lye6;->a(Lue6;Lve6;)V

    .line 137
    .line 138
    .line 139
    new-instance p0, Llg0;

    .line 140
    .line 141
    const/4 v0, 0x4

    .line 142
    invoke-direct {p0, v0}, Llg0;-><init>(I)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Lve6;->q:Lve6;

    .line 146
    .line 147
    invoke-static {p0, v0}, Lye6;->a(Lue6;Lve6;)V

    .line 148
    .line 149
    .line 150
    new-instance p0, Llg0;

    .line 151
    .line 152
    const/4 v0, 0x5

    .line 153
    invoke-direct {p0, v0}, Llg0;-><init>(I)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Lve6;->f:Lve6;

    .line 157
    .line 158
    invoke-static {p0, v0}, Lye6;->a(Lue6;Lve6;)V

    .line 159
    .line 160
    .line 161
    new-instance p0, Llg0;

    .line 162
    .line 163
    const/4 v0, 0x6

    .line 164
    invoke-direct {p0, v0}, Llg0;-><init>(I)V

    .line 165
    .line 166
    .line 167
    sget-object v0, Lve6;->K:Lve6;

    .line 168
    .line 169
    invoke-static {p0, v0}, Lye6;->a(Lue6;Lve6;)V

    .line 170
    .line 171
    .line 172
    new-instance p0, Llg0;

    .line 173
    .line 174
    const/4 v0, 0x7

    .line 175
    invoke-direct {p0, v0}, Llg0;-><init>(I)V

    .line 176
    .line 177
    .line 178
    sget-object v0, Lve6;->L:Lve6;

    .line 179
    .line 180
    invoke-static {p0, v0}, Lye6;->a(Lue6;Lve6;)V

    .line 181
    .line 182
    .line 183
    new-instance p0, Llg0;

    .line 184
    .line 185
    const/16 v0, 0x8

    .line 186
    .line 187
    invoke-direct {p0, v0}, Llg0;-><init>(I)V

    .line 188
    .line 189
    .line 190
    sget-object v0, Lve6;->M:Lve6;

    .line 191
    .line 192
    invoke-static {p0, v0}, Lye6;->a(Lue6;Lve6;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
