.class public final synthetic Lqya;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljza;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/os/IBinder;


# direct methods
.method public synthetic constructor <init>(Landroid/os/IBinder;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqya;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lqya;->b:Landroid/os/IBinder;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Lkla;Ldwa;I)Ljava/lang/Object;
    .locals 5

    .line 1
    iget p3, p0, Lqya;->a:I

    .line 2
    .line 3
    const-string v0, "Ignoring malformed Bundle for MediaItem"

    .line 4
    .line 5
    const-string v1, "MediaSessionStub"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object p0, p0, Lqya;->b:Landroid/os/IBinder;

    .line 9
    .line 10
    packed-switch p3, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-static {p0}, Lfi2;->a(Landroid/os/IBinder;)Lir7;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {}, Lir7;->x()Lcr7;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ge v2, v3, :cond_0

    .line 26
    .line 27
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget v4, p2, Ldwa;->c:I

    .line 37
    .line 38
    invoke-static {v4, v3}, Lfka;->a(ILandroid/os/Bundle;)Lfka;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {p3, v3}, Lxq7;->c(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p3}, Lcr7;->g()Lxee;

    .line 49
    .line 50
    .line 51
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    invoke-virtual {p1, p2, p0}, Lkla;->q(Ldwa;Lxee;)Lrq7;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception p0

    .line 58
    invoke-static {v1, v0, p0}, Lng0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lqq7;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Lqq7;-><init>(Ljava/lang/Exception;)V

    .line 64
    .line 65
    .line 66
    move-object p0, p1

    .line 67
    :goto_1
    return-object p0

    .line 68
    :pswitch_0
    :try_start_1
    invoke-static {p0}, Lfi2;->a(Landroid/os/IBinder;)Lir7;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {}, Lir7;->x()Lcr7;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-ge v2, v3, :cond_1

    .line 81
    .line 82
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Landroid/os/Bundle;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget v4, p2, Ldwa;->c:I

    .line 92
    .line 93
    invoke-static {v4, v3}, Lfka;->a(ILandroid/os/Bundle;)Lfka;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {p3, v3}, Lxq7;->c(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_1
    invoke-virtual {p3}, Lcr7;->g()Lxee;

    .line 104
    .line 105
    .line 106
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 107
    invoke-virtual {p1, p2, p0}, Lkla;->q(Ldwa;Lxee;)Lrq7;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    goto :goto_3

    .line 112
    :catch_1
    move-exception p0

    .line 113
    invoke-static {v1, v0, p0}, Lng0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    new-instance p1, Lqq7;

    .line 117
    .line 118
    invoke-direct {p1, p0}, Lqq7;-><init>(Ljava/lang/Exception;)V

    .line 119
    .line 120
    .line 121
    move-object p0, p1

    .line 122
    :goto_3
    return-object p0

    .line 123
    :pswitch_1
    :try_start_2
    invoke-static {p0}, Lfi2;->a(Landroid/os/IBinder;)Lir7;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {}, Lir7;->x()Lcr7;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    :goto_4
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-ge v2, v3, :cond_2

    .line 136
    .line 137
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Landroid/os/Bundle;

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget v4, p2, Ldwa;->c:I

    .line 147
    .line 148
    invoke-static {v4, v3}, Lfka;->a(ILandroid/os/Bundle;)Lfka;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {p3, v3}, Lxq7;->c(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    add-int/lit8 v2, v2, 0x1

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_2
    invoke-virtual {p3}, Lcr7;->g()Lxee;

    .line 159
    .line 160
    .line 161
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 162
    invoke-virtual {p1, p2, p0}, Lkla;->q(Ldwa;Lxee;)Lrq7;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    goto :goto_5

    .line 167
    :catch_2
    move-exception p0

    .line 168
    invoke-static {v1, v0, p0}, Lng0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    new-instance p1, Lqq7;

    .line 172
    .line 173
    invoke-direct {p1, p0}, Lqq7;-><init>(Ljava/lang/Exception;)V

    .line 174
    .line 175
    .line 176
    move-object p0, p1

    .line 177
    :goto_5
    return-object p0

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
