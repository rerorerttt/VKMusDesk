.class public final synthetic Loa0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgz4;

.field public final synthetic c:Ltpb;


# direct methods
.method public synthetic constructor <init>(Lgz4;Ltpb;I)V
    .locals 0

    .line 1
    iput p3, p0, Loa0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Loa0;->b:Lgz4;

    .line 4
    .line 5
    iput-object p2, p0, Loa0;->c:Ltpb;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Loa0;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    iget-object v4, p0, Loa0;->c:Ltpb;

    .line 11
    .line 12
    iget-object p0, p0, Loa0;->b:Lgz4;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Lrh5;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    invoke-static {v5, v6}, Lrh5;->b(J)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-interface {p0, p1}, Lgz4;->h0(F)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {v5, v6}, Lrh5;->a(J)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-interface {p0, v0}, Lgz4;->h0(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-long v5, p1

    .line 41
    const/16 p1, 0x20

    .line 42
    .line 43
    shl-long/2addr v5, p1

    .line 44
    int-to-long p0, p0

    .line 45
    and-long/2addr p0, v2

    .line 46
    or-long/2addr p0, v5

    .line 47
    new-instance v0, Lqz7;

    .line 48
    .line 49
    invoke-direct {v0, p0, p1}, Lqz7;-><init>(J)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v4, v0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_0
    check-cast p1, Lc17;

    .line 57
    .line 58
    new-instance v0, Lji0;

    .line 59
    .line 60
    const/16 v1, 0x11

    .line 61
    .line 62
    invoke-direct {v0, p1, v1}, Lji0;-><init>(Lc17;I)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Loa0;

    .line 66
    .line 67
    const/4 v1, 0x4

    .line 68
    invoke-direct {p1, p0, v4, v1}, Loa0;-><init>(Lgz4;Ltpb;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lb5a;->a()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 78
    .line 79
    const/16 v1, 0x1c

    .line 80
    .line 81
    if-ne p0, v1, :cond_0

    .line 82
    .line 83
    sget-object p0, Looc;->b:Looc;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    sget-object p0, Looc;->c:Looc;

    .line 87
    .line 88
    :goto_0
    invoke-static {}, Lb5a;->a()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    new-instance v1, Ly4a;

    .line 95
    .line 96
    invoke-direct {v1, v0, p1, p0}, Ly4a;-><init>(Lji0;Loa0;Lmoc;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    sget-object v1, Ldjb;->a:Ldjb;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const-string p0, "Magnifier is only supported on API level 28 and higher."

    .line 104
    .line 105
    invoke-static {p0}, Llii;->i(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    :goto_1
    return-object v1

    .line 110
    :pswitch_1
    check-cast p1, Lqz7;

    .line 111
    .line 112
    iget-wide v5, p1, Lqz7;->a:J

    .line 113
    .line 114
    and-long/2addr v2, v5

    .line 115
    long-to-int p1, v2

    .line 116
    invoke-interface {p0, p1}, Lgz4;->P(I)F

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    new-instance p1, Loh5;

    .line 121
    .line 122
    invoke-direct {p1, p0}, Loh5;-><init>(F)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v4, p1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object v1

    .line 129
    :pswitch_2
    check-cast p1, Lqz7;

    .line 130
    .line 131
    invoke-interface {v4}, Lp0g;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lrd3;

    .line 136
    .line 137
    iget-wide v4, p1, Lqz7;->a:J

    .line 138
    .line 139
    and-long/2addr v2, v4

    .line 140
    long-to-int p1, v2

    .line 141
    invoke-interface {p0, p1}, Lgz4;->P(I)F

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    iget-object p1, v0, Lpd3;->d:Lbic;

    .line 146
    .line 147
    new-instance v0, Loh5;

    .line 148
    .line 149
    invoke-direct {v0, p0}, Loh5;-><init>(F)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-object v1

    .line 156
    :pswitch_3
    check-cast p1, Lqz7;

    .line 157
    .line 158
    invoke-interface {v4}, Lp0g;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lqd3;

    .line 163
    .line 164
    iget-wide v4, p1, Lqz7;->a:J

    .line 165
    .line 166
    and-long/2addr v2, v4

    .line 167
    long-to-int p1, v2

    .line 168
    invoke-interface {p0, p1}, Lgz4;->P(I)F

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    iget-object p1, v0, Lpd3;->d:Lbic;

    .line 173
    .line 174
    new-instance v0, Loh5;

    .line 175
    .line 176
    invoke-direct {v0, p0}, Loh5;-><init>(F)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    return-object v1

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
