.class public final Lpq;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lr57;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls34;


# direct methods
.method public synthetic constructor <init>(Ls34;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpq;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lpq;->b:Ls34;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget v0, p0, Lpq;->a:I

    .line 2
    .line 3
    const-string v1, "DISCOVER"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lpq;->b:Ls34;

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lr5d;

    .line 16
    .line 17
    iget-object v0, p0, Lr5d;->B0:Lc5d;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    instance-of v4, v0, Ly4d;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    instance-of v4, v0, Lb5d;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    instance-of v1, v0, La5d;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    :goto_0
    move-object v1, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    instance-of v1, v0, Lw4d;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    instance-of v1, v0, Lz4d;

    .line 44
    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    instance-of v0, v0, Lx4d;

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_6

    .line 58
    .line 59
    new-instance p1, Lq8a;

    .line 60
    .line 61
    const/16 v0, 0x1c

    .line 62
    .line 63
    invoke-direct {p1, p0, v2, v0}, Lq8a;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v2, p1, v3}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_5
    invoke-static {}, Lmi2;->f()V

    .line 71
    .line 72
    .line 73
    :cond_6
    :goto_2
    return-void

    .line 74
    :pswitch_0
    check-cast p0, Lpf9;

    .line 75
    .line 76
    iget-object v0, p0, Lpf9;->S0:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_7

    .line 83
    .line 84
    new-instance p1, Lmf9;

    .line 85
    .line 86
    invoke-direct {p1, p0, v2, v3}, Lmf9;-><init>(Lpf9;Lbx3;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0, v2, p1, v3}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 90
    .line 91
    .line 92
    :cond_7
    return-void

    .line 93
    :pswitch_1
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_8

    .line 98
    .line 99
    check-cast p0, Lnu1;

    .line 100
    .line 101
    new-instance p1, Lh8;

    .line 102
    .line 103
    const/16 v0, 0xc

    .line 104
    .line 105
    invoke-direct {p1, p0, v2, v0}, Lh8;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v2, p1, v3}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 109
    .line 110
    .line 111
    :cond_8
    return-void

    .line 112
    :pswitch_2
    check-cast p0, Lrq;

    .line 113
    .line 114
    iget-object v0, p0, Lrq;->B0:Lmp;

    .line 115
    .line 116
    invoke-static {v0}, Lt76;->b(Lmp;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_9

    .line 125
    .line 126
    const/4 p1, 0x1

    .line 127
    iput-boolean p1, p0, Lrq;->O0:Z

    .line 128
    .line 129
    new-instance p1, Ls9;

    .line 130
    .line 131
    invoke-direct {p1, p0, v2, v3}, Ls9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 132
    .line 133
    .line 134
    invoke-static {p0, v2, p1, v3}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 135
    .line 136
    .line 137
    :cond_9
    return-void

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
