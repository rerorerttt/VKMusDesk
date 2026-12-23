.class public abstract Lz1i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lnpb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lrxe;->a:[J

    .line 2
    .line 3
    new-instance v0, Lnpb;

    .line 4
    .line 5
    invoke-direct {v0}, Lnpb;-><init>()V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lz1i;->a:Lnpb;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Landroid/view/View;Lw24;Luf9;)Ldae;
    .locals 5

    .line 1
    sget-object v0, Ltai;->c:Ltai;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lw24;->get(Lv24;)Lu24;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lpdb;->g:Lpdb;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Lw24;->get(Lv24;)Lu24;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    :cond_0
    sget-object v0, Ld10;->l:Logg;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-ne v0, v2, :cond_1

    .line 29
    .line 30
    sget-object v0, Ld10;->l:Logg;

    .line 31
    .line 32
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lw24;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object v0, Ld10;->m:Lyg;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lw24;

    .line 46
    .line 47
    if-eqz v0, :cond_9

    .line 48
    .line 49
    :goto_0
    invoke-interface {v0, p1}, Lw24;->plus(Lw24;)Lw24;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_2
    sget-object v0, Lpdb;->g:Lpdb;

    .line 54
    .line 55
    invoke-interface {p1, v0}, Lw24;->get(Lv24;)Lu24;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lg10;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    new-instance v2, Lg10;

    .line 64
    .line 65
    invoke-direct {v2, v0}, Lg10;-><init>(Lg10;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v2, Lg10;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lvf1;

    .line 71
    .line 72
    iget-object v3, v0, Lvf1;->b:Ljava/lang/Object;

    .line 73
    .line 74
    monitor-enter v3

    .line 75
    const/4 v4, 0x0

    .line 76
    :try_start_0
    iput-boolean v4, v0, Lvf1;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    monitor-exit v3

    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    monitor-exit v3

    .line 82
    throw p0

    .line 83
    :cond_3
    move-object v2, v1

    .line 84
    :goto_1
    new-instance v0, Lece;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    sget-object v3, Lvie;->f:Lvie;

    .line 90
    .line 91
    invoke-interface {p1, v3}, Lw24;->get(Lv24;)Lu24;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lnkb;

    .line 96
    .line 97
    if-nez v3, :cond_4

    .line 98
    .line 99
    new-instance v3, Lokb;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-direct {v3, v4}, Lokb;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    iput-object v3, v0, Lece;->a:Ljava/lang/Object;

    .line 113
    .line 114
    :cond_4
    if-eqz v2, :cond_5

    .line 115
    .line 116
    move-object v4, v2

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    sget-object v4, Lcs5;->a:Lcs5;

    .line 119
    .line 120
    :goto_2
    invoke-interface {p1, v4}, Lw24;->plus(Lw24;)Lw24;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {p1, v3}, Lw24;->plus(Lw24;)Lw24;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance v3, Ldae;

    .line 129
    .line 130
    invoke-direct {v3, p1}, Ldae;-><init>(Lw24;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ldae;->O()V

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Lrbj;->c(Lw24;)Lvw3;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-nez p2, :cond_7

    .line 141
    .line 142
    invoke-static {p0}, Lzgi;->p(Landroid/view/View;)Lig9;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    if-eqz p2, :cond_6

    .line 147
    .line 148
    invoke-interface {p2}, Lig9;->getLifecycle()Luf9;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    goto :goto_3

    .line 153
    :cond_6
    move-object p2, v1

    .line 154
    :cond_7
    :goto_3
    if-eqz p2, :cond_8

    .line 155
    .line 156
    new-instance v1, Lv1i;

    .line 157
    .line 158
    invoke-direct {v1, p0, v3}, Lv1i;-><init>(Landroid/view/View;Ldae;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 162
    .line 163
    .line 164
    new-instance p0, Lx1i;

    .line 165
    .line 166
    invoke-direct {p0, p1, v2, v3, v0}, Lx1i;-><init>(Lvw3;Lg10;Ldae;Lece;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, p0}, Luf9;->a(Lhg9;)V

    .line 170
    .line 171
    .line 172
    return-object v3

    .line 173
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string p2, "ViewTreeLifecycleOwner not found from "

    .line 176
    .line 177
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-static {p0}, Lxv7;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 188
    .line 189
    .line 190
    invoke-static {}, Llii;->b()V

    .line 191
    .line 192
    .line 193
    return-object v1

    .line 194
    :cond_9
    const-string p0, "no AndroidUiDispatcher for this thread"

    .line 195
    .line 196
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-object v1
.end method

.method public static final b(Landroid/view/View;)Ldn3;
    .locals 1

    .line 1
    const v0, 0x7f0a0063

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, Ldn3;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Ldn3;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method
