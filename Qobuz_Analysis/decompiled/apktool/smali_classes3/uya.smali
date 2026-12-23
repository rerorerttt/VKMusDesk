.class public final synthetic Luya;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljza;
.implements Lns3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Luya;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Luya;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Luya;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Luya;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsf1;

    .line 4
    .line 5
    iget-boolean p0, p0, Luya;->b:Z

    .line 6
    .line 7
    check-cast p1, Lkwc;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p0}, Lkwc;->g0(Lsf1;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public i(Lkla;Ldwa;I)Ljava/lang/Object;
    .locals 10

    .line 1
    iget p3, p0, Luya;->a:I

    .line 2
    .line 3
    const-string v1, "Ignoring malformed Bundle for MediaItem"

    .line 4
    .line 5
    const-string v2, "MediaSessionStub"

    .line 6
    .line 7
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iget-boolean v5, p0, Luya;->b:Z

    .line 14
    .line 15
    iget-object p0, p0, Luya;->c:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch p3, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p0, Landroid/os/IBinder;

    .line 21
    .line 22
    :try_start_0
    invoke-static {p0}, Lfi2;->a(Landroid/os/IBinder;)Lir7;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {}, Lir7;->x()Lcr7;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    const/4 v6, 0x0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-ge v6, v7, :cond_0

    .line 36
    .line 37
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget v8, p2, Ldwa;->c:I

    .line 47
    .line 48
    invoke-static {v8, v7}, Lfka;->a(ILandroid/os/Bundle;)Lfka;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {p3, v7}, Lxq7;->c(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p3}, Lcr7;->g()Lxee;

    .line 59
    .line 60
    .line 61
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    :goto_1
    move v6, v0

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    invoke-virtual {p1}, Lkla;->M()V

    .line 67
    .line 68
    .line 69
    iget-object p3, p1, Lkla;->t:Lkwc;

    .line 70
    .line 71
    invoke-virtual {p3}, Lkwc;->j0()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    goto :goto_1

    .line 76
    :goto_2
    if-eqz v5, :cond_2

    .line 77
    .line 78
    :goto_3
    move-object v5, p0

    .line 79
    move-wide v7, v3

    .line 80
    move-object v3, p1

    .line 81
    move-object v4, p2

    .line 82
    goto :goto_4

    .line 83
    :cond_2
    invoke-virtual {p1}, Lkla;->M()V

    .line 84
    .line 85
    .line 86
    iget-object p3, p1, Lkla;->t:Lkwc;

    .line 87
    .line 88
    invoke-virtual {p3}, Lkwc;->getCurrentPosition()J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    goto :goto_3

    .line 93
    :goto_4
    invoke-virtual/range {v3 .. v8}, Lkla;->B(Ldwa;Lxee;IJ)Lmif;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    goto :goto_5

    .line 98
    :catch_0
    move-exception v0

    .line 99
    move-object p0, v0

    .line 100
    invoke-static {v2, v1, p0}, Lng0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Lqq7;

    .line 104
    .line 105
    invoke-direct {p1, p0}, Lqq7;-><init>(Ljava/lang/Exception;)V

    .line 106
    .line 107
    .line 108
    move-object p0, p1

    .line 109
    :goto_5
    return-object p0

    .line 110
    :pswitch_0
    move v9, v0

    .line 111
    move-object v0, p1

    .line 112
    move-object p1, v1

    .line 113
    move-object v1, p2

    .line 114
    move p2, v9

    .line 115
    check-cast p0, Landroid/os/Bundle;

    .line 116
    .line 117
    :try_start_1
    iget p3, v1, Ldwa;->c:I

    .line 118
    .line 119
    invoke-static {p3, p0}, Lfka;->a(ILandroid/os/Bundle;)Lfka;

    .line 120
    .line 121
    .line 122
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 123
    invoke-static {p0}, Lir7;->E(Ljava/lang/Object;)Lxee;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-eqz v5, :cond_3

    .line 128
    .line 129
    move p0, p2

    .line 130
    goto :goto_6

    .line 131
    :cond_3
    invoke-virtual {v0}, Lkla;->M()V

    .line 132
    .line 133
    .line 134
    iget-object p0, v0, Lkla;->t:Lkwc;

    .line 135
    .line 136
    invoke-virtual {p0}, Lkwc;->j0()I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    :goto_6
    if-eqz v5, :cond_4

    .line 141
    .line 142
    :goto_7
    move-wide v4, v3

    .line 143
    move v3, p0

    .line 144
    goto :goto_8

    .line 145
    :cond_4
    invoke-virtual {v0}, Lkla;->M()V

    .line 146
    .line 147
    .line 148
    iget-object p1, v0, Lkla;->t:Lkwc;

    .line 149
    .line 150
    invoke-virtual {p1}, Lkwc;->getCurrentPosition()J

    .line 151
    .line 152
    .line 153
    move-result-wide v3

    .line 154
    goto :goto_7

    .line 155
    :goto_8
    invoke-virtual/range {v0 .. v5}, Lkla;->B(Ldwa;Lxee;IJ)Lmif;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    goto :goto_9

    .line 160
    :catch_1
    move-exception v0

    .line 161
    move-object p0, v0

    .line 162
    invoke-static {v2, p1, p0}, Lng0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    new-instance p1, Lqq7;

    .line 166
    .line 167
    invoke-direct {p1, p0}, Lqq7;-><init>(Ljava/lang/Exception;)V

    .line 168
    .line 169
    .line 170
    move-object p0, p1

    .line 171
    :goto_9
    return-object p0

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
