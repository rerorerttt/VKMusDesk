.class public final synthetic Lb33;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lb33;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lb33;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p1, p0, Lb33;->c:J

    .line 10
    .line 11
    iput-object p4, p0, Lb33;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 14
    iput p5, p0, Lb33;->a:I

    iput-wide p2, p0, Lb33;->c:J

    iput-object p1, p0, Lb33;->b:Ljava/lang/Object;

    iput-object p4, p0, Lb33;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lb33;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-wide v2, p0, Lb33;->c:J

    .line 6
    .line 7
    iget-object v4, p0, Lb33;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lb33;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v6, v5

    .line 15
    check-cast v6, Ltva;

    .line 16
    .line 17
    move-object v7, v4

    .line 18
    check-cast v7, Ltua;

    .line 19
    .line 20
    check-cast p1, Lpfh;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    sub-long/2addr p0, v2

    .line 30
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    const/4 v11, 0x2

    .line 35
    const/4 v8, 0x1

    .line 36
    const/4 v9, 0x0

    .line 37
    invoke-static/range {v6 .. v11}, Ltva;->e(Ltva;Ltua;ZLjava/lang/Throwable;Ljava/lang/Long;I)Lqbc;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    iget-object p1, v6, Ltva;->h:Lvhb;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lvhb;->g(Lh3h;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-object v1

    .line 49
    :pswitch_0
    check-cast v5, Ljava/lang/String;

    .line 50
    .line 51
    const-string p0, "PAUSED"

    .line 52
    .line 53
    check-cast v4, Ljava/util/List;

    .line 54
    .line 55
    check-cast p1, Lhve;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v5}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 v0, 0x1

    .line 65
    :try_start_0
    invoke-interface {p1, v0, p0}, Lmve;->B(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x2

    .line 69
    invoke-interface {p1, p0, v2, v3}, Lmve;->a(IJ)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const/4 v0, 0x3

    .line 77
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {p1, v0, v2}, Lmve;->B(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v0, v0, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    move-object p0, v0

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-interface {p1}, Lmve;->d0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :goto_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :pswitch_1
    move-object v3, v5

    .line 110
    check-cast v3, Ljava/lang/String;

    .line 111
    .line 112
    check-cast v4, Ljava/util/List;

    .line 113
    .line 114
    check-cast p1, Lue4;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    new-instance v0, Le33;

    .line 120
    .line 121
    iget-object p1, p1, Lue4;->a:Lkg4;

    .line 122
    .line 123
    iget-object v1, p1, Lkg4;->c:Llg4;

    .line 124
    .line 125
    new-instance v5, Leui;

    .line 126
    .line 127
    iget-object v1, v1, Llg4;->b:Lge4;

    .line 128
    .line 129
    iget-object v1, v1, Lge4;->M5:Lskd;

    .line 130
    .line 131
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Ll2d;

    .line 136
    .line 137
    invoke-direct {v5, v1}, Leui;-><init>(Ll2d;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p1, Lkg4;->b:Lzd4;

    .line 141
    .line 142
    iget-object p1, p1, Lzd4;->V:Lskd;

    .line 143
    .line 144
    invoke-interface {p1}, Ltkd;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    move-object v6, p1

    .line 149
    check-cast v6, Lqvb;

    .line 150
    .line 151
    iget-wide v1, p0, Lb33;->c:J

    .line 152
    .line 153
    invoke-direct/range {v0 .. v6}, Le33;-><init>(JLjava/lang/String;Ljava/util/List;Leui;Lqvb;)V

    .line 154
    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
