.class public final Lq8j;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lx9j;


# direct methods
.method public synthetic constructor <init>(Lx9j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq8j;->l:I

    .line 2
    .line 3
    iput-object p1, p0, Lq8j;->m:Lx9j;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lq8j;->l:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    sget-object v2, Lpfh;->a:Lpfh;

    .line 5
    .line 6
    iget-object p0, p0, Lq8j;->m:Lx9j;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lx9j;->a:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lx9j;->h()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lr3j;->a:Logg;

    .line 19
    .line 20
    invoke-static {}, Lsh3;->a()Lyo2;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Lxzd;->i()Lq1g;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v0, v1, v3}, Lyo2;->c(ILh9i;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lx9j;->f()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lx9j;->e(Landroid/content/Context;)Lgdj;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-object v2

    .line 44
    :pswitch_0
    invoke-static {}, Lx9j;->i()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput-boolean v0, p0, Lx9j;->a:Z

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v3, "ANRs-V2 -> Initial state = "

    .line 53
    .line 54
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-boolean v3, p0, Lx9j;->a:Z

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v3, "LUCIQ-CR"

    .line 67
    .line 68
    invoke-static {v3, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-boolean p0, p0, Lx9j;->a:Z

    .line 72
    .line 73
    if-nez p0, :cond_1

    .line 74
    .line 75
    sget-object p0, Lr3j;->a:Logg;

    .line 76
    .line 77
    invoke-static {}, Lsh3;->c()Lai/luciq/commons/caching/SessionCacheDirectory;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-interface {p0, v1}, Lai/luciq/commons/caching/SessionCacheDirectory;->removeWatcher(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Ly14;->h()Lqne;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iget-object v0, p0, Lqne;->a:Lidi;

    .line 89
    .line 90
    new-instance v4, Lg70;

    .line 91
    .line 92
    const/16 v5, 0x8

    .line 93
    .line 94
    invoke-direct {v4, p0, v1, v5}, Lg70;-><init>(Ljava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    const-string p0, "repro-screenshots-dir-op-exec"

    .line 98
    .line 99
    invoke-virtual {v0, v4, p0}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Ly14;->c()Lm4j;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iget-object v0, p0, Lm4j;->a:Lidi;

    .line 107
    .line 108
    new-instance v4, Lg70;

    .line 109
    .line 110
    const/16 v5, 0xd

    .line 111
    .line 112
    invoke-direct {v4, p0, v1, v5}, Lg70;-><init>(Ljava/lang/Object;II)V

    .line 113
    .line 114
    .line 115
    const-string p0, "dh-controller-exec"

    .line 116
    .line 117
    invoke-virtual {v0, v4, p0}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    invoke-static {}, Lajf;->z()Lajf;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-eqz p0, :cond_2

    .line 125
    .line 126
    invoke-static {}, Lajf;->G()Lkne;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-eqz p0, :cond_2

    .line 131
    .line 132
    iget-object p0, p0, Lkne;->a:Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    invoke-static {p0}, Ll8a;->j0(Ljava/util/Map;)Ljava/util/Map;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    sget-object v0, Lmei;->a:Logg;

    .line 139
    .line 140
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lt1j;

    .line 145
    .line 146
    invoke-interface {v0, p0}, Lnne;->a(Ljava/util/Map;)V

    .line 147
    .line 148
    .line 149
    sget-object p0, Lsh3;->a:Lsh3;

    .line 150
    .line 151
    invoke-static {}, Ly14;->g()Line;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {}, Lmei;->a()Lrvi;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-interface {p0, v0}, Line;->b(Llne;)V

    .line 160
    .line 161
    .line 162
    :cond_2
    invoke-static {}, Lr3j;->a()Lw0j;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    iget-object v0, p0, Lw0j;->c:Ln14;

    .line 167
    .line 168
    sget-object v1, Lw0j;->d:[Lji8;

    .line 169
    .line 170
    const/4 v4, 0x0

    .line 171
    aget-object v1, v1, v4

    .line 172
    .line 173
    invoke-virtual {v0, p0, v1}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-nez p0, :cond_3

    .line 184
    .line 185
    const-string p0, "Background ANR wasn\'t enabled as the feature seems to be disabled for your Luciq company account. Please contact support for more information."

    .line 186
    .line 187
    invoke-static {v3, p0}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_3
    return-object v2

    .line 191
    :pswitch_1
    iget-boolean p0, p0, Lx9j;->a:Z

    .line 192
    .line 193
    if-nez p0, :cond_4

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_4
    sget-object p0, Lr3j;->a:Logg;

    .line 197
    .line 198
    invoke-static {}, Lfpi;->d()Lfpi;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lfpi;->c()V

    .line 206
    .line 207
    .line 208
    :goto_0
    return-object v2

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
