.class public Lpef;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lal8;
.implements Lb3a;
.implements Lndg;
.implements Llb;
.implements Lune;


# static fields
.field public static f:Lpef;

.field public static g:Lpef;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    iput p1, p0, Lpef;->a:I

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lpef;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p1, p0, Lpef;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p1, p0, Lpef;->d:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayDeque;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lpef;->e:Ljava/lang/Object;

    .line 22
    .line 23
    return-void

    .line 24
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lrbj;->o()Lyk4;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lpef;->b:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lrbj;->k0()Llei;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lpef;->c:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lrbj;->e()Lt8i;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lpef;->d:Ljava/lang/Object;

    .line 44
    .line 45
    sget-object p1, Lp0j;->b:Logg;

    .line 46
    .line 47
    invoke-virtual {p1}, Logg;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ltpi;

    .line 52
    .line 53
    iput-object p1, p0, Lpef;->e:Ljava/lang/Object;

    .line 54
    .line 55
    return-void

    .line 56
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance p1, Ljava/lang/Object;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lpef;->b:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance p1, Landroid/os/Handler;

    .line 67
    .line 68
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Liuf;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Liuf;-><init>(Lpef;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lpef;->c:Ljava/lang/Object;

    .line 81
    .line 82
    return-void

    .line 83
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lkic;

    .line 87
    .line 88
    invoke-direct {p1}, Lkic;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lpef;->b:Ljava/lang/Object;

    .line 92
    .line 93
    new-instance p1, Lkic;

    .line 94
    .line 95
    invoke-direct {p1}, Lkic;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lpef;->c:Ljava/lang/Object;

    .line 99
    .line 100
    new-instance p1, Lumc;

    .line 101
    .line 102
    invoke-direct {p1}, Lumc;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lpef;->d:Ljava/lang/Object;

    .line 106
    .line 107
    return-void

    .line 108
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance p1, Lw7d;

    .line 116
    .line 117
    const/16 v0, 0xa

    .line 118
    .line 119
    invoke-direct {p1, v0}, Lw7d;-><init>(I)V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lpef;->b:Ljava/lang/Object;

    .line 123
    .line 124
    new-instance p1, Ltof;

    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    invoke-direct {p1, v0}, Ltof;-><init>(I)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lpef;->c:Ljava/lang/Object;

    .line 131
    .line 132
    new-instance p1, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lpef;->d:Ljava/lang/Object;

    .line 138
    .line 139
    new-instance p1, Ljava/util/HashSet;

    .line 140
    .line 141
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object p1, p0, Lpef;->e:Ljava/lang/Object;

    .line 145
    .line 146
    return-void

    .line 147
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    new-instance p1, Ljava/util/HashMap;

    .line 151
    .line 152
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object p1, p0, Lpef;->c:Ljava/lang/Object;

    .line 156
    .line 157
    return-void

    .line 158
    nop

    .line 159
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x5 -> :sswitch_4
        0xb -> :sswitch_3
        0xc -> :sswitch_2
        0x10 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lpef;->a:I

    .line 214
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 215
    iput-object p1, p0, Lpef;->c:Ljava/lang/Object;

    .line 216
    iput-object p2, p0, Lpef;->b:Ljava/lang/Object;

    .line 217
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lpef;->d:Ljava/lang/Object;

    .line 218
    new-instance p1, Ltof;

    const/4 p2, 0x0

    .line 219
    invoke-direct {p1, p2}, Ltof;-><init>(I)V

    .line 220
    iput-object p1, p0, Lpef;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc7b;Lr3b;Lnhb;Lbm0;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lpef;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 204
    iput-object p1, p0, Lpef;->b:Ljava/lang/Object;

    .line 205
    iput-object p2, p0, Lpef;->c:Ljava/lang/Object;

    .line 206
    iput-object p3, p0, Lpef;->d:Ljava/lang/Object;

    .line 207
    iput-object p4, p0, Lpef;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lct7;Lzqb;Lbvg;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lpef;->a:I

    .line 221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 222
    iput-object p1, p0, Lpef;->c:Ljava/lang/Object;

    iput-object p2, p0, Lpef;->d:Ljava/lang/Object;

    iput-object p3, p0, Lpef;->e:Ljava/lang/Object;

    .line 223
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lpef;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcwi;Lj0j;Lldh;Llii;Lmai;Llci;)V
    .locals 0

    const/16 p2, 0x18

    iput p2, p0, Lpef;->a:I

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 177
    iput-object p1, p0, Lpef;->b:Ljava/lang/Object;

    .line 178
    iput-object p5, p0, Lpef;->c:Ljava/lang/Object;

    .line 179
    iput-object p6, p0, Lpef;->d:Ljava/lang/Object;

    .line 180
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    .line 181
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lpef;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh4a;Ljava/lang/String;Lc3a;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lpef;->a:I

    .line 224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 225
    iput-object p1, p0, Lpef;->c:Ljava/lang/Object;

    iput-object p2, p0, Lpef;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpef;->d:Ljava/lang/Object;

    iput-object p4, p0, Lpef;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 213
    iput p5, p0, Lpef;->a:I

    iput-object p1, p0, Lpef;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpef;->c:Ljava/lang/Object;

    iput-object p3, p0, Lpef;->d:Ljava/lang/Object;

    iput-object p4, p0, Lpef;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lard;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lpef;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 183
    iput-object p1, p0, Lpef;->b:Ljava/lang/Object;

    .line 184
    iput-object p2, p0, Lpef;->c:Ljava/lang/Object;

    .line 185
    new-instance p1, Lwqd;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lwqd;-><init>(Lpef;I)V

    .line 186
    new-instance p2, Logg;

    const/4 v0, 0x0

    .line 187
    invoke-direct {p2, p1, v0}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 188
    iput-object p2, p0, Lpef;->d:Ljava/lang/Object;

    .line 189
    new-instance p1, Lwqd;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lwqd;-><init>(Lpef;I)V

    .line 190
    new-instance p2, Logg;

    .line 191
    invoke-direct {p2, p1, v0}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 192
    iput-object p2, p0, Lpef;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpef;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lpef;->a:I

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 160
    iget-object v0, p1, Lpef;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lpef;->c:Ljava/lang/Object;

    .line 161
    iget-object v0, p1, Lpef;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lpef;->b:Ljava/lang/Object;

    .line 162
    iget-object v0, p1, Lpef;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, Lpef;->d:Ljava/lang/Object;

    .line 163
    iget-object p1, p1, Lpef;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lpef;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpef;Lith;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lpef;->a:I

    .line 164
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lpef;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 165
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lpef;->e:Ljava/lang/Object;

    iput-object p1, p0, Lpef;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpef;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpug;Lami;Lq2j;Lj0j;Llei;)V
    .locals 0

    const/16 p2, 0x17

    iput p2, p0, Lpef;->a:I

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 167
    iput-object p1, p0, Lpef;->b:Ljava/lang/Object;

    .line 168
    iput-object p3, p0, Lpef;->c:Ljava/lang/Object;

    .line 169
    iput-object p4, p0, Lpef;->d:Ljava/lang/Object;

    .line 170
    iput-object p5, p0, Lpef;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls9i;Lxpi;Lai/luciq/library/networkv2/NetworkManager;Lp9i;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lpef;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 172
    iput-object p1, p0, Lpef;->b:Ljava/lang/Object;

    .line 173
    iput-object p2, p0, Lpef;->c:Ljava/lang/Object;

    .line 174
    iput-object p3, p0, Lpef;->d:Ljava/lang/Object;

    .line 175
    iput-object p4, p0, Lpef;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltyg;[Z)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lpef;->a:I

    .line 226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 227
    iput-object p1, p0, Lpef;->b:Ljava/lang/Object;

    .line 228
    iput-object p2, p0, Lpef;->c:Ljava/lang/Object;

    .line 229
    iget p1, p1, Ltyg;->a:I

    new-array p2, p1, [Z

    iput-object p2, p0, Lpef;->d:Ljava/lang/Object;

    .line 230
    new-array p1, p1, [Z

    iput-object p1, p0, Lpef;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvw3;Lh02;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lpef;->a:I

    .line 193
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 194
    new-instance v0, Lh20;

    .line 195
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lh20;->b:Ljava/lang/Object;

    .line 196
    new-instance p2, Llqb;

    invoke-direct {p2}, Llqb;-><init>()V

    .line 197
    iput-object p2, v0, Lh20;->c:Ljava/lang/Object;

    .line 198
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p2, v0, Lh20;->d:Ljava/lang/Object;

    .line 199
    iput-object v0, p0, Lpef;->b:Ljava/lang/Object;

    .line 200
    new-instance p2, Lsqi;

    invoke-direct {p2, p1}, Lsqi;-><init>(Lvw3;)V

    iput-object p2, p0, Lpef;->c:Ljava/lang/Object;

    .line 201
    new-instance p2, Lsqi;

    invoke-direct {p2, p1}, Lsqi;-><init>(Lvw3;)V

    iput-object p2, p0, Lpef;->d:Ljava/lang/Object;

    .line 202
    new-instance p2, Ludi;

    invoke-direct {p2, p1}, Ludi;-><init>(Lvw3;)V

    iput-object p2, p0, Lpef;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly24;Lvw3;Led7;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lpef;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 209
    iput-object p1, p0, Lpef;->b:Ljava/lang/Object;

    .line 210
    iput-object p2, p0, Lpef;->c:Ljava/lang/Object;

    .line 211
    iput-object p3, p0, Lpef;->d:Ljava/lang/Object;

    .line 212
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lpef;->e:Ljava/lang/Object;

    return-void
.end method

.method public static N(Lb9j;)Landroid/content/ContentValues;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lb9j;->c:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v2, "trace_name"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lb9j;->m:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const-string v2, "session_id"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-wide v1, p0, Lb9j;->d:J

    .line 25
    .line 26
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "duration"

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lb9j;->h:I

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "batter_level"

    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v1, p0, Lb9j;->b:Z

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "user_defined"

    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 55
    .line 56
    .line 57
    iget v1, p0, Lb9j;->f:I

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v2, "display_refresh_rate"

    .line 64
    .line 65
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 66
    .line 67
    .line 68
    iget-wide v1, p0, Lb9j;->e:J

    .line 69
    .line 70
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v2, "start_time"

    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lb9j;->g:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    const-string v2, "screen_title"

    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object v1, p0, Lb9j;->i:Ljava/lang/Boolean;

    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    const-string v2, "power_save_more_enabled"

    .line 93
    .line 94
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object v1, p0, Lb9j;->j:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    const-string v2, "container_name"

    .line 102
    .line 103
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    iget-object v1, p0, Lb9j;->k:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    const-string v2, "module_name"

    .line 111
    .line 112
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    iget-object p0, p0, Lb9j;->l:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz p0, :cond_6

    .line 118
    .line 119
    const-string v1, "orientation"

    .line 120
    .line 121
    invoke-virtual {v0, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    return-object v0
.end method

.method public static declared-synchronized Q()Lpef;
    .locals 3

    .line 1
    const-class v0, Lpef;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lpef;->f:Lpef;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lpef;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lpef;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lpef;->f:Lpef;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    sget-object v1, Lpef;->f:Lpef;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v1
.end method

.method public static R()Lpef;
    .locals 2

    .line 1
    sget-object v0, Lpef;->g:Lpef;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lpef;

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lpef;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lpef;->g:Lpef;

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lpef;->g:Lpef;

    .line 15
    .line 16
    return-object v0
.end method

.method public static Y(Ljava/lang/Throwable;Lxk7;)Lpef;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/Stack;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    move-object v5, p0

    .line 18
    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/Throwable;

    .line 29
    .line 30
    new-instance v1, Lpef;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p1, p0}, Lxk7;->f([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/16 v6, 0x12

    .line 53
    .line 54
    invoke-direct/range {v1 .. v6}, Lpef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    move-object v5, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    return-object v5
.end method

.method private final synthetic b0()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic c0()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic d0()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic e0(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic f0(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic g0(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static m(Landroid/database/Cursor;)Lb9j;
    .locals 6

    .line 1
    new-instance v0, Lb9j;

    .line 2
    .line 3
    invoke-direct {v0}, Lb9j;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "id"

    .line 7
    .line 8
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lb9j;->a:J

    .line 17
    .line 18
    const-string v1, "trace_name"

    .line 19
    .line 20
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lb9j;->c:Ljava/lang/String;

    .line 29
    .line 30
    const-string v1, "screen_title"

    .line 31
    .line 32
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lb9j;->g:Ljava/lang/String;

    .line 41
    .line 42
    const-string v1, "duration"

    .line 43
    .line 44
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    iput-wide v1, v0, Lb9j;->d:J

    .line 53
    .line 54
    const-string v1, "batter_level"

    .line 55
    .line 56
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iput v1, v0, Lb9j;->h:I

    .line 65
    .line 66
    const-string v1, "power_save_more_enabled"

    .line 67
    .line 68
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/4 v2, 0x0

    .line 77
    const/4 v3, 0x1

    .line 78
    if-ne v1, v3, :cond_0

    .line 79
    .line 80
    move v1, v3

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move v1, v2

    .line 83
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, v0, Lb9j;->i:Ljava/lang/Boolean;

    .line 88
    .line 89
    const-string v1, "display_refresh_rate"

    .line 90
    .line 91
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iput v1, v0, Lb9j;->f:I

    .line 100
    .line 101
    const-string v1, "start_time"

    .line 102
    .line 103
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    iput-wide v4, v0, Lb9j;->e:J

    .line 112
    .line 113
    const-string v1, "container_name"

    .line 114
    .line 115
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, v0, Lb9j;->j:Ljava/lang/String;

    .line 124
    .line 125
    const-string v1, "module_name"

    .line 126
    .line 127
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iput-object v1, v0, Lb9j;->k:Ljava/lang/String;

    .line 136
    .line 137
    const-string v1, "orientation"

    .line 138
    .line 139
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iput-object v1, v0, Lb9j;->l:Ljava/lang/String;

    .line 148
    .line 149
    const-string v1, "user_defined"

    .line 150
    .line 151
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    if-ne p0, v3, :cond_1

    .line 160
    .line 161
    move v2, v3

    .line 162
    :cond_1
    iput-boolean v2, v0, Lb9j;->b:Z

    .line 163
    .line 164
    return-object v0
.end method


# virtual methods
.method public A(Lex3;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lpef;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsqi;

    .line 4
    .line 5
    iget-object p0, p0, Lsqi;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ludi;

    .line 8
    .line 9
    iget-object p0, p0, Ludi;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Laeg;

    .line 12
    .line 13
    invoke-virtual {p0}, Lx98;->r()Lucf;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Ladf;->i0(Lucf;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0, p1}, Lq9i;->r(Ljava/util/Collection;Lex3;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Lpfh;->a:Lpfh;

    .line 26
    .line 27
    sget-object v0, Ll34;->a:Ll34;

    .line 28
    .line 29
    if-ne p0, v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object p0, p1

    .line 33
    :goto_0
    if-ne p0, v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object p0, p1

    .line 37
    :goto_1
    if-ne p0, v0, :cond_2

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    return-object p1
.end method

.method public B(Ljava/util/Set;Lkz1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lpef;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsqi;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lsqi;->O(Ljava/util/Set;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0, p2}, Lq9i;->r(Ljava/util/Collection;Lex3;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lpfh;->a:Lpfh;

    .line 14
    .line 15
    sget-object p2, Ll34;->a:Ll34;

    .line 16
    .line 17
    if-ne p0, p2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p0, p1

    .line 21
    :goto_0
    if-ne p0, p2, :cond_1

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    return-object p1
.end method

.method public C(Lge1;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lpef;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ludi;

    .line 4
    .line 5
    iget-object p0, p0, Ludi;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Laeg;

    .line 8
    .line 9
    invoke-virtual {p0}, Lx98;->r()Lucf;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ladf;->i0(Lucf;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0, p1}, Lq9i;->r(Ljava/util/Collection;Lex3;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lpfh;->a:Lpfh;

    .line 22
    .line 23
    sget-object v0, Ll34;->a:Ll34;

    .line 24
    .line 25
    if-ne p0, v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object p0, p1

    .line 29
    :goto_0
    if-ne p0, v0, :cond_1

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    return-object p1
.end method

.method public D()Lyk4;
    .locals 1

    .line 1
    iget-object v0, p0, Lpef;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyk4;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lrbj;->o()Lyk4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lpef;->b:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lpef;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lyk4;

    .line 16
    .line 17
    return-object p0
.end method

.method public E(J)V
    .locals 4

    .line 1
    const-string v0, "DB execution a sql failed: "

    .line 2
    .line 3
    const-string v1, "DB execution a sql failed: "

    .line 4
    .line 5
    invoke-virtual {p0}, Lpef;->D()Lyk4;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    const-string v3, "id NOT IN ( SELECT id FROM apm_ui_traces ORDER BY id DESC LIMIT ?)"

    .line 12
    .line 13
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    filled-new-array {p1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v2}, Lyk4;->c()Ls38;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :try_start_0
    const-string v2, "apm_ui_traces"

    .line 26
    .line 27
    invoke-virtual {p2, v2, v3, p1}, Ls38;->u(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-enter p2

    .line 31
    monitor-exit p2

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p1

    .line 36
    :try_start_1
    iget-object p0, p0, Lpef;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Llei;

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p0, v1, p1}, Llei;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-static {v0, p0, p1}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    if-eqz p2, :cond_1

    .line 80
    .line 81
    invoke-virtual {p2}, Ls38;->s()V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :goto_0
    if-eqz p2, :cond_0

    .line 86
    .line 87
    invoke-virtual {p2}, Ls38;->s()V

    .line 88
    .line 89
    .line 90
    :cond_0
    throw p0

    .line 91
    :cond_1
    :goto_1
    return-void
.end method

.method public F(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lpef;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpug;

    .line 4
    .line 5
    const-string v1, "Error while deleting old dangling apm fragments due to"

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0}, Lpug;->i()Ls38;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "apm_fragment_spans"

    .line 12
    .line 13
    const-string v4, "app_launch_id != ? AND session_id IS NULL "

    .line 14
    .line 15
    sget-object v5, Lph0;->a:Logg;

    .line 16
    .line 17
    invoke-static {}, Lph0;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    filled-new-array {v5}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v2, v3, v4, v5}, Ls38;->u(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v2

    .line 35
    new-instance v3, Lype;

    .line 36
    .line 37
    invoke-direct {v3, v2}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    move-object v2, v3

    .line 41
    :goto_0
    invoke-static {v2}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lpug;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    const-string v1, "Error while updating dangling apm fragments due to"

    .line 51
    .line 52
    :try_start_1
    new-instance v2, Landroid/content/ContentValues;

    .line 53
    .line 54
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v3, "session_id"

    .line 58
    .line 59
    invoke-virtual {v2, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lpug;->i()Ls38;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string v4, "apm_fragment_spans"

    .line 67
    .line 68
    const-string v5, "app_launch_id = ? AND session_id IS NULL"

    .line 69
    .line 70
    sget-object v6, Lph0;->a:Logg;

    .line 71
    .line 72
    invoke-static {}, Lph0;->a()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    filled-new-array {v6}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v3, v4, v2, v5, v6}, Ls38;->g0(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    goto :goto_1

    .line 89
    :catchall_1
    move-exception v2

    .line 90
    new-instance v3, Lype;

    .line 91
    .line 92
    invoke-direct {v3, v2}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    move-object v2, v3

    .line 96
    :goto_1
    invoke-static {v2}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-eqz v3, :cond_1

    .line 101
    .line 102
    invoke-virtual {v0, v1, v3}, Lpug;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    instance-of v0, v2, Lype;

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    move-object v2, v1

    .line 111
    :cond_2
    check-cast v2, Ljava/lang/Integer;

    .line 112
    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    const/4 v0, 0x0

    .line 121
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-lez v0, :cond_4

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    move-object v2, v1

    .line 129
    :goto_3
    if-eqz v2, :cond_c

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iget-object v2, p0, Lpef;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, Lq2j;

    .line 138
    .line 139
    invoke-static {}, Lrbj;->o()Lyk4;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-eqz v3, :cond_5

    .line 144
    .line 145
    iget-object v4, v2, Lq2j;->a:Ljava/lang/Object;

    .line 146
    .line 147
    monitor-enter v4

    .line 148
    :try_start_2
    invoke-virtual {v3}, Lyk4;->c()Ls38;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-static {v3, p1}, Lq2j;->d(Ls38;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string v5, "fragment_spans_total_count"

    .line 156
    .line 157
    invoke-virtual {v2, v3, p1, v5, v0}, Lq2j;->a(Ls38;Ljava/lang/String;Ljava/lang/String;I)I

    .line 158
    .line 159
    .line 160
    monitor-exit v4

    .line 161
    goto :goto_4

    .line 162
    :catchall_2
    move-exception p0

    .line 163
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 164
    throw p0

    .line 165
    :cond_5
    :goto_4
    iget-object v0, p0, Lpef;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lpug;

    .line 168
    .line 169
    iget-object v2, p0, Lpef;->d:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v2, Laui;

    .line 172
    .line 173
    check-cast v2, Lj0j;

    .line 174
    .line 175
    invoke-virtual {v2}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const/16 v3, 0xc8

    .line 180
    .line 181
    if-nez v2, :cond_6

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_6
    const-string v4, "FRAGMENT_SPANS_LIMIT_PER_REQUEST"

    .line 185
    .line 186
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    :goto_5
    const-string v2, "Error while trimming apm fragments due to"

    .line 191
    .line 192
    :try_start_3
    invoke-virtual {v0}, Lpug;->i()Ls38;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    const-string v5, "apm_fragment_spans"

    .line 197
    .line 198
    const-string v6, "session_id = ? AND id NOT IN (SELECT id FROM apm_fragment_spans where session_id = ? ORDER BY id DESC LIMIT ?)"

    .line 199
    .line 200
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    filled-new-array {p1, p1, v3}, [Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v4, v5, v6, v3}, Ls38;->u(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 216
    goto :goto_6

    .line 217
    :catchall_3
    move-exception v3

    .line 218
    new-instance v4, Lype;

    .line 219
    .line 220
    invoke-direct {v4, v3}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    move-object v3, v4

    .line 224
    :goto_6
    invoke-static {v3}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    if-eqz v4, :cond_7

    .line 229
    .line 230
    invoke-virtual {v0, v2, v4}, Lpug;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    :cond_7
    instance-of v0, v3, Lype;

    .line 234
    .line 235
    if-eqz v0, :cond_8

    .line 236
    .line 237
    move-object v3, v1

    .line 238
    :cond_8
    check-cast v3, Ljava/lang/Integer;

    .line 239
    .line 240
    if-eqz v3, :cond_a

    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-lez v0, :cond_9

    .line 247
    .line 248
    move-object v1, v3

    .line 249
    :cond_9
    if-eqz v1, :cond_a

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    iget-object v1, p0, Lpef;->c:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v1, Lq2j;

    .line 258
    .line 259
    invoke-virtual {v1, v0, p1}, Lq2j;->o(ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget-object p1, p0, Lpef;->e:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p1, Llei;

    .line 265
    .line 266
    const/4 v0, 0x4

    .line 267
    invoke-virtual {p1, v0}, Llei;->b(I)Z

    .line 268
    .line 269
    .line 270
    :cond_a
    iget-object p1, p0, Lpef;->b:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p1, Lpug;

    .line 273
    .line 274
    iget-object p0, p0, Lpef;->d:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p0, Laui;

    .line 277
    .line 278
    check-cast p0, Lj0j;

    .line 279
    .line 280
    invoke-virtual {p0}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    const/16 v0, 0x3e8

    .line 285
    .line 286
    if-nez p0, :cond_b

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_b
    const-string v1, "FRAGMENT_SPANS_STORE_LIMIT"

    .line 290
    .line 291
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    :goto_7
    const-string p0, "Error while trimming apm fragments due to"

    .line 296
    .line 297
    :try_start_4
    invoke-virtual {p1}, Lpug;->i()Ls38;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    const-string v2, "apm_fragment_spans"

    .line 302
    .line 303
    const-string v3, "id not in ( select id from apm_fragment_spans order by id desc limit ? )"

    .line 304
    .line 305
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    filled-new-array {v0}, [Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v1, v2, v3, v0}, Ls38;->u(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 321
    goto :goto_8

    .line 322
    :catchall_4
    move-exception v0

    .line 323
    new-instance v1, Lype;

    .line 324
    .line 325
    invoke-direct {v1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    move-object v0, v1

    .line 329
    :goto_8
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-eqz v0, :cond_c

    .line 334
    .line 335
    invoke-virtual {p1, p0, v0}, Lpug;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 336
    .line 337
    .line 338
    :cond_c
    return-void
.end method

.method public G(Ljava/lang/String;Lorg/json/JSONObject;Lx9i;Le17;)Lyof;
    .locals 7

    .line 1
    new-instance v1, Lyof;

    .line 2
    .line 3
    invoke-direct {v1}, Lyof;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpef;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lxpi;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Lxpi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lwne;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lpef;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lp9i;

    .line 21
    .line 22
    invoke-static {}, Lai/luciq/library/util/TimeUtils;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-virtual {v0, v2, v3}, Lp9i;->b(J)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lpef;->d:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v6, v0

    .line 32
    check-cast v6, Lai/luciq/library/networkv2/NetworkManager;

    .line 33
    .line 34
    new-instance v0, Li20;

    .line 35
    .line 36
    move-object v2, p0

    .line 37
    move-object v3, p1

    .line 38
    move-object v4, p3

    .line 39
    move-object v5, p4

    .line 40
    invoke-direct/range {v0 .. v5}, Li20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    invoke-virtual {v6, p0, p2, p0, v0}, Lai/luciq/library/networkv2/NetworkManager;->doRequestOnSameThread(ILwne;ZLune;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {v1}, Lyof;->isDone()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_1

    .line 52
    .line 53
    new-instance p0, Ly;

    .line 54
    .line 55
    const/16 p1, 0x17

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ly;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p0}, Lyof;->c(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    return-object v1
.end method

.method public H(Lb9j;)V
    .locals 12

    .line 1
    iget-object p0, p0, Lpef;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltpi;

    .line 4
    .line 5
    if-eqz p0, :cond_4

    .line 6
    .line 7
    iget-wide v1, p1, Lb9j;->a:J

    .line 8
    .line 9
    const-string v3, "Failed to get screen rendering associated with trace "

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    filled-new-array {v0}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    invoke-virtual {p0}, Ltpi;->e()Ls38;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const-string v6, "apm_screen_rendering"

    .line 25
    .line 26
    const-string v8, "ui_trace_id = ?"

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-virtual/range {v5 .. v10}, Ls38;->X(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 31
    .line 32
    .line 33
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-static {v5}, Ltpi;->g(Landroid/database/Cursor;)Lb8j;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string v0, "id"

    .line 47
    .line 48
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p0, v6, v7, v0}, Ltpi;->h(JZ)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, v4, Lb8j;->g:Ljava/util/ArrayList;

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    invoke-virtual {p0, v6, v7, v0}, Ltpi;->h(JZ)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, v4, Lb8j;->h:Ljava/util/ArrayList;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object p1, v0

    .line 73
    move-object v4, v5

    .line 74
    goto :goto_3

    .line 75
    :catch_0
    move-exception v0

    .line 76
    move-object v11, v5

    .line 77
    move-object v5, v4

    .line 78
    move-object v4, v11

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    :goto_0
    if-eqz v5, :cond_1

    .line 81
    .line 82
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-virtual {p0}, Ltpi;->e()Ls38;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    monitor-enter p0

    .line 90
    monitor-exit p0

    .line 91
    goto :goto_2

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    move-object p1, v0

    .line 94
    goto :goto_3

    .line 95
    :catch_1
    move-exception v0

    .line 96
    move-object v5, v4

    .line 97
    :goto_1
    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p0, v1, v0}, Ltpi;->d(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 110
    .line 111
    .line 112
    if-eqz v4, :cond_2

    .line 113
    .line 114
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 115
    .line 116
    .line 117
    :cond_2
    invoke-virtual {p0}, Ltpi;->e()Ls38;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Ls38;->s()V

    .line 122
    .line 123
    .line 124
    move-object v4, v5

    .line 125
    :goto_2
    if-eqz v4, :cond_4

    .line 126
    .line 127
    iput-object v4, p1, Lb9j;->o:Lb8j;

    .line 128
    .line 129
    return-void

    .line 130
    :goto_3
    if-eqz v4, :cond_3

    .line 131
    .line 132
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 133
    .line 134
    .line 135
    :cond_3
    invoke-virtual {p0}, Ltpi;->e()Ls38;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0}, Ls38;->s()V

    .line 140
    .line 141
    .line 142
    throw p1

    .line 143
    :cond_4
    return-void
.end method

.method public I(Ljuf;I)Z
    .locals 2

    .line 1
    iget-object v0, p1, Ljuf;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le22;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lpef;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lh22;->w:Landroid/os/Handler;

    .line 20
    .line 21
    iget-object p1, v0, Le22;->a:Lh22;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 29
    .line 30
    .line 31
    return v0

    .line 32
    :cond_0
    return v1
.end method

.method public J(Lmb;Landroid/view/Menu;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lpef;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lpef;->P(Lmb;)Lfeg;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Lpef;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ltof;

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/view/Menu;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Lwbb;

    .line 22
    .line 23
    iget-object p0, p0, Lpef;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Landroid/content/Context;

    .line 26
    .line 27
    move-object v3, p2

    .line 28
    check-cast v3, Lrab;

    .line 29
    .line 30
    invoke-direct {v2, p0, v3}, Lwbb;-><init>(Landroid/content/Context;Lrab;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2, v2}, Ltof;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public K()I
    .locals 0

    .line 1
    iget-object p0, p0, Lpef;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh20;

    .line 4
    .line 5
    iget-object p0, p0, Lh20;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public L(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V
    .locals 4

    .line 1
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lpef;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ltof;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-ge v2, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p0, v3, p2, p3}, Lpef;->L(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    const-string p0, "This graph contains cyclic dependencies"

    .line 54
    .line 55
    invoke-static {p0}, Llii;->f(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public M(I)V
    .locals 1

    .line 1
    sget-object v0, Lai1;->a:[I

    .line 2
    .line 3
    invoke-static {p1}, Lnyi;->E(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lpef;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Landroid/media/MediaPlayer;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lpef;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Landroid/media/MediaPlayer;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->pause()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object p1, p0, Lpef;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Landroid/media/MediaPlayer;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    iget-object p0, p0, Lpef;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Landroid/media/MediaPlayer;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void
.end method

.method public O(Ltz1;Lge1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lpef;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh20;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lh20;->c(Ltz1;Lex3;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Ll34;->a:Ll34;

    .line 10
    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 15
    .line 16
    return-object p0
.end method

.method public P(Lmb;)Lfeg;
    .locals 5

    .line 1
    iget-object v0, p0, Lpef;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lfeg;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v4, v3, Lfeg;->b:Lmb;

    .line 21
    .line 22
    if-ne v4, p1, :cond_0

    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v1, Lfeg;

    .line 29
    .line 30
    iget-object p0, p0, Lpef;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Lfeg;-><init>(Landroid/content/Context;Lmb;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public S(Lmb;Landroid/view/Menu;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lpef;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lpef;->P(Lmb;)Lfeg;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Lpef;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ltof;

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/view/Menu;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Lwbb;

    .line 22
    .line 23
    iget-object p0, p0, Lpef;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Landroid/content/Context;

    .line 26
    .line 27
    move-object v3, p2

    .line 28
    check-cast v3, Lrab;

    .line 29
    .line 30
    invoke-direct {v2, p0, v3}, Lwbb;-><init>(Landroid/content/Context;Lrab;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2, v2}, Ltof;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public T(Landroid/content/Context;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpef;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Boolean;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lpef;->d:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lpef;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    const-string p1, "FirebaseMessaging"

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object p0, p0, Lpef;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0
.end method

.method public U(Landroid/content/Context;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpef;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Boolean;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "android.permission.WAKE_LOCK"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lpef;->c:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lpef;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    const-string p1, "FirebaseMessaging"

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object p0, p0, Lpef;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0
.end method

.method public V(Le22;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpef;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljuf;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ljuf;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public W(Ljava/lang/String;Le17;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpef;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lsqi;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lsqi;->M(Ljava/lang/String;Le17;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public X(Ljava/lang/String;Le17;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpef;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lsqi;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lsqi;->M(Ljava/lang/String;Le17;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public Z()Lmkj;
    .locals 2

    .line 1
    new-instance v0, Lmkj;

    .line 2
    .line 3
    new-instance v1, Lpef;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lpef;-><init>(Lpef;)V

    .line 6
    .line 7
    .line 8
    const/16 p0, 0x14

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lmkj;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public a(Lwx2;)Lzk8;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lpef;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lct7;

    .line 9
    .line 10
    sget-object v2, Lcxf;->m0:Lqnh;

    .line 11
    .line 12
    invoke-virtual {v1, p1, v2, v0}, Lct7;->H(Lwx2;Lcxf;Ljava/util/List;)Lbvg;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v1, Lb2j;

    .line 17
    .line 18
    invoke-direct {v1, p1, p0, v0}, Lb2j;-><init>(Lbvg;Lpef;Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public a0()V
    .locals 3

    .line 1
    iget-object p0, p0, Lpef;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lo8j;

    .line 24
    .line 25
    iget-object v1, v0, Lo8j;->a:Lxwi;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    iput v2, v1, Lxwi;->f:I

    .line 29
    .line 30
    iget-object v0, v0, Lo8j;->b:Lt8j;

    .line 31
    .line 32
    iget-object v0, v0, Lt8j;->f:Landroid/widget/ImageView;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const v1, 0x7f0801bc

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpef;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lpef;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lct7;

    .line 8
    .line 9
    iget-object p0, p0, Lpef;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lzqb;

    .line 12
    .line 13
    iget-object v1, v1, Lct7;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lvjb;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lux9;->v(Lvjb;Ljava/lang/Object;)Lir3;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v1, "Unsupported annotation argument: "

    .line 26
    .line 27
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance p1, Lr06;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lr06;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpef;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbvg;

    .line 4
    .line 5
    iget-object v1, p0, Lpef;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lzqb;

    .line 8
    .line 9
    iget-object p0, p0, Lpef;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lbvg;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lsjb;

    .line 19
    .line 20
    invoke-static {v1, v2}, Lm31;->S(Lzqb;Lsjb;)Lqoh;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Lbvg;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-static {p0}, Liw9;->l(Ljava/util/ArrayList;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v2}, Ltoh;->d()Lhl8;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v3, Lnch;

    .line 42
    .line 43
    invoke-direct {v3, p0, v2}, Lnch;-><init>(Ljava/util/List;Lhl8;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object v2, v0, Lbvg;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lct7;

    .line 53
    .line 54
    iget-object v3, v0, Lbvg;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Lwx2;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lct7;->A(Lwx2;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-virtual {v1}, Lzqb;->b()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "value"

    .line 69
    .line 70
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    new-instance v1, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    instance-of v3, v2, Lc60;

    .line 96
    .line 97
    if-eqz v3, :cond_1

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    iget-object p0, v0, Lbvg;->f:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Ljava/util/List;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lc60;

    .line 122
    .line 123
    iget-object v1, v1, Lir3;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Lo50;

    .line 126
    .line 127
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    return-void
.end method

.method public d(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lpef;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh4a;

    .line 4
    .line 5
    iget-object p0, p0, Lh4a;->I0:Lw0g;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0, p1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public e(Lwx2;Lzqb;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lpef;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v0, Lwu5;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lwu5;-><init>(Lwx2;Lzqb;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public f(Ljava/util/Map;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpef;->c:Ljava/lang/Object;

    .line 5
    .line 6
    move-object v2, v0

    .line 7
    check-cast v2, Lh4a;

    .line 8
    .line 9
    iget-object p0, p0, Lpef;->b:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v4, p0

    .line 12
    check-cast v4, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v2}, Lmf1;->m(Lvsh;)Lsz2;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v1, Loj5;

    .line 19
    .line 20
    const/16 v6, 0x18

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    move-object v3, p1

    .line 24
    invoke-direct/range {v1 .. v6}, Loj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p0, v5, v5, v1, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public synthetic g()V
    .locals 0

    .line 1
    iget p0, p0, Lpef;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public h(Le4f;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpef;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lh4a;

    .line 7
    .line 8
    iget-object v1, v0, Lh4a;->J0:Landroid/util/LruCache;

    .line 9
    .line 10
    iget-object v2, p0, Lpef;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lc3a;

    .line 13
    .line 14
    invoke-virtual {v1, v2, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lpef;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lpef;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lh4a;->I3(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public h0(Le22;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpef;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lpef;->V(Le22;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lpef;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ljuf;

    .line 13
    .line 14
    iget-boolean v1, p1, Ljuf;->c:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p1, Ljuf;->c:Z

    .line 20
    .line 21
    iget-object p0, p0, Lpef;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0
.end method

.method public i(Lzx2;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lpef;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v0, Lpg8;

    .line 6
    .line 7
    new-instance v1, Lng8;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lng8;-><init>(Lzx2;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lir3;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public i0(Lh02;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpef;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ludi;

    .line 4
    .line 5
    new-instance v1, Lg09;

    .line 6
    .line 7
    const/16 v2, 0x17

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v3, v2}, Lg09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p0, v0, Ludi;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lvw3;

    .line 19
    .line 20
    new-instance p1, Leha;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p1, v0, v3, v1}, Leha;-><init>(ILbx3;Le17;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    sget-object v1, Ln34;->a:Ln34;

    .line 28
    .line 29
    invoke-static {p0, v3, v1, p1, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public j(Lmb;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lpef;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lpef;->P(Lmb;)Lfeg;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Lebb;

    .line 10
    .line 11
    iget-object p0, p0, Lpef;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/content/Context;

    .line 14
    .line 15
    check-cast p2, Lkeg;

    .line 16
    .line 17
    invoke-direct {v1, p0, p2}, Lebb;-><init>(Landroid/content/Context;Lkeg;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1, v1}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public j0(Lvqd;)Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpef;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Logg;

    .line 7
    .line 8
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lpef;->m0(Lvqd;Ljava/util/Map;)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public synthetic k([BII)Lddg;
    .locals 0

    .line 1
    invoke-static {p0, p1, p3}, Loi;->i(Lndg;[BI)Lba4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public k0(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lvqd;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lpef;->j0(Lvqd;)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public synthetic l(Ljava/io/IOException;)V
    .locals 0

    .line 1
    iget p0, p0, Lpef;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public l0(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lvqd;

    .line 21
    .line 22
    iget-object v2, p0, Lpef;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Logg;

    .line 25
    .line 26
    invoke-virtual {v2}, Logg;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/util/Map;

    .line 31
    .line 32
    invoke-virtual {p0, v1, v2}, Lpef;->m0(Lvqd;Ljava/util/Map;)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public m0(Lvqd;Ljava/util/Map;)Ljava/lang/Integer;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Integer;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p1, Lvqd;->b:Ljava/lang/Integer;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    iget-object p0, p0, Lpef;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/Map;

    .line 12
    .line 13
    iget-object v1, p1, Lvqd;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p0, v0, v1

    .line 21
    .line 22
    invoke-static {v0}, Lyu0;->X([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v1, v0

    .line 41
    check-cast v1, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/Integer;

    .line 56
    .line 57
    iget v2, p1, Lvqd;->c:I

    .line 58
    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-ne v1, v2, :cond_0

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/4 v0, 0x0

    .line 70
    :goto_1
    check-cast v0, Ljava/lang/Integer;

    .line 71
    .line 72
    return-object v0
.end method

.method public n(Ljava/lang/String;Lorg/json/JSONObject;Lx9i;Le17;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lpef;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lp9i;

    .line 13
    .line 14
    invoke-virtual {v0}, Lp9i;->f()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance p2, Ly4i;

    .line 21
    .line 22
    const/16 p4, 0x10

    .line 23
    .line 24
    invoke-direct {p2, p0, p1, p3, p4}, Ly4i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lpef;->G(Ljava/lang/String;Lorg/json/JSONObject;Lx9i;Le17;)Lyof;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p0, p0, Lyof;->b:Ljava/util/concurrent/FutureTask;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    move-object p2, p0

    .line 39
    check-cast p2, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    new-instance p2, Lype;

    .line 44
    .line 45
    invoke-direct {p2, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    const-string p0, "Error while syncing early crashes"

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    invoke-static {p0, p2, p1}, Lrbj;->e0(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-nez p0, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 p2, 0x0

    .line 62
    :goto_1
    check-cast p2, Ljava/lang/Runnable;

    .line 63
    .line 64
    return-object p2
.end method

.method public n0(Le22;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpef;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lpef;->V(Le22;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lpef;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ljuf;

    .line 13
    .line 14
    iget-boolean v1, p1, Ljuf;->c:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p1, Ljuf;->c:Z

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lpef;->o0(Ljuf;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method

.method public o([BIILmdg;Lns3;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lpef;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lumc;

    .line 8
    .line 9
    iget-object v3, v0, Lpef;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lkic;

    .line 12
    .line 13
    iget-object v4, v0, Lpef;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lkic;

    .line 16
    .line 17
    add-int v5, v1, p3

    .line 18
    .line 19
    move-object/from16 v6, p1

    .line 20
    .line 21
    invoke-virtual {v4, v5, v6}, Lkic;->L(I[B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v1}, Lkic;->N(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lpef;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/util/zip/Inflater;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    new-instance v1, Ljava/util/zip/Inflater;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Lpef;->e:Ljava/lang/Object;

    .line 39
    .line 40
    :cond_0
    iget-object v0, v0, Lpef;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/util/zip/Inflater;

    .line 43
    .line 44
    sget v1, Lhnh;->a:I

    .line 45
    .line 46
    invoke-virtual {v4}, Lkic;->a()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-lez v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v4}, Lkic;->j()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/16 v5, 0x78

    .line 57
    .line 58
    if-ne v1, v5, :cond_1

    .line 59
    .line 60
    invoke-static {v4, v3, v0}, Lhnh;->J(Lkic;Lkic;Ljava/util/zip/Inflater;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v0, v3, Lkic;->a:[B

    .line 67
    .line 68
    iget v1, v3, Lkic;->c:I

    .line 69
    .line 70
    invoke-virtual {v4, v1, v0}, Lkic;->L(I[B)V

    .line 71
    .line 72
    .line 73
    :cond_1
    const/4 v0, 0x0

    .line 74
    iput v0, v2, Lumc;->d:I

    .line 75
    .line 76
    iget-object v1, v2, Lumc;->b:[I

    .line 77
    .line 78
    iget-object v3, v2, Lumc;->a:Lkic;

    .line 79
    .line 80
    iput v0, v2, Lumc;->e:I

    .line 81
    .line 82
    iput v0, v2, Lumc;->f:I

    .line 83
    .line 84
    iput v0, v2, Lumc;->g:I

    .line 85
    .line 86
    iput v0, v2, Lumc;->h:I

    .line 87
    .line 88
    iput v0, v2, Lumc;->i:I

    .line 89
    .line 90
    invoke-virtual {v3, v0}, Lkic;->K(I)V

    .line 91
    .line 92
    .line 93
    iput-boolean v0, v2, Lumc;->c:Z

    .line 94
    .line 95
    new-instance v10, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    :goto_0
    invoke-virtual {v4}, Lkic;->a()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    const/4 v6, 0x3

    .line 105
    if-lt v5, v6, :cond_15

    .line 106
    .line 107
    iget v5, v4, Lkic;->c:I

    .line 108
    .line 109
    invoke-virtual {v4}, Lkic;->A()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-virtual {v4}, Lkic;->H()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    iget v9, v4, Lkic;->b:I

    .line 118
    .line 119
    add-int/2addr v9, v8

    .line 120
    if-le v9, v5, :cond_2

    .line 121
    .line 122
    invoke-virtual {v4, v5}, Lkic;->N(I)V

    .line 123
    .line 124
    .line 125
    move v6, v0

    .line 126
    move-object v12, v1

    .line 127
    const/4 v11, 0x0

    .line 128
    goto/16 :goto_d

    .line 129
    .line 130
    :cond_2
    const/16 v5, 0x80

    .line 131
    .line 132
    if-eq v7, v5, :cond_c

    .line 133
    .line 134
    packed-switch v7, :pswitch_data_0

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_1
    move-object v12, v1

    .line 138
    goto/16 :goto_4

    .line 139
    .line 140
    :pswitch_0
    const/16 v5, 0x13

    .line 141
    .line 142
    if-ge v8, v5, :cond_4

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    invoke-virtual {v4}, Lkic;->H()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    iput v5, v2, Lumc;->d:I

    .line 150
    .line 151
    invoke-virtual {v4}, Lkic;->H()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    iput v5, v2, Lumc;->e:I

    .line 156
    .line 157
    const/16 v5, 0xb

    .line 158
    .line 159
    invoke-virtual {v4, v5}, Lkic;->O(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Lkic;->H()I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    iput v5, v2, Lumc;->f:I

    .line 167
    .line 168
    invoke-virtual {v4}, Lkic;->H()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    iput v5, v2, Lumc;->g:I

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :pswitch_1
    const/4 v7, 0x4

    .line 176
    if-ge v8, v7, :cond_5

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    invoke-virtual {v4, v6}, Lkic;->O(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Lkic;->A()I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    and-int/2addr v5, v6

    .line 187
    if-eqz v5, :cond_6

    .line 188
    .line 189
    const/4 v12, 0x1

    .line 190
    goto :goto_2

    .line 191
    :cond_6
    move v12, v0

    .line 192
    :goto_2
    add-int/lit8 v5, v8, -0x4

    .line 193
    .line 194
    if-eqz v12, :cond_9

    .line 195
    .line 196
    const/4 v6, 0x7

    .line 197
    if-ge v5, v6, :cond_7

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_7
    invoke-virtual {v4}, Lkic;->D()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-ge v5, v7, :cond_8

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_8
    invoke-virtual {v4}, Lkic;->H()I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    iput v6, v2, Lumc;->h:I

    .line 212
    .line 213
    invoke-virtual {v4}, Lkic;->H()I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    iput v6, v2, Lumc;->i:I

    .line 218
    .line 219
    add-int/lit8 v5, v5, -0x4

    .line 220
    .line 221
    invoke-virtual {v3, v5}, Lkic;->K(I)V

    .line 222
    .line 223
    .line 224
    add-int/lit8 v5, v8, -0xb

    .line 225
    .line 226
    :cond_9
    iget v6, v3, Lkic;->b:I

    .line 227
    .line 228
    iget v7, v3, Lkic;->c:I

    .line 229
    .line 230
    if-ge v6, v7, :cond_3

    .line 231
    .line 232
    if-lez v5, :cond_3

    .line 233
    .line 234
    sub-int/2addr v7, v6

    .line 235
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    iget-object v7, v3, Lkic;->a:[B

    .line 240
    .line 241
    invoke-virtual {v4, v7, v6, v5}, Lkic;->k([BII)V

    .line 242
    .line 243
    .line 244
    add-int/2addr v6, v5

    .line 245
    invoke-virtual {v3, v6}, Lkic;->N(I)V

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :pswitch_2
    rem-int/lit8 v6, v8, 0x5

    .line 250
    .line 251
    const/4 v7, 0x2

    .line 252
    if-eq v6, v7, :cond_a

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_a
    invoke-virtual {v4, v7}, Lkic;->O(I)V

    .line 256
    .line 257
    .line 258
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

    .line 259
    .line 260
    .line 261
    div-int/lit8 v8, v8, 0x5

    .line 262
    .line 263
    move v6, v0

    .line 264
    :goto_3
    if-ge v6, v8, :cond_b

    .line 265
    .line 266
    invoke-virtual {v4}, Lkic;->A()I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    invoke-virtual {v4}, Lkic;->A()I

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    invoke-virtual {v4}, Lkic;->A()I

    .line 275
    .line 276
    .line 277
    move-result v14

    .line 278
    invoke-virtual {v4}, Lkic;->A()I

    .line 279
    .line 280
    .line 281
    move-result v15

    .line 282
    invoke-virtual {v4}, Lkic;->A()I

    .line 283
    .line 284
    .line 285
    move-result v16

    .line 286
    move/from16 p0, v5

    .line 287
    .line 288
    move/from16 p1, v6

    .line 289
    .line 290
    int-to-double v5, v13

    .line 291
    add-int/lit8 v14, v14, -0x80

    .line 292
    .line 293
    int-to-double v13, v14

    .line 294
    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    mul-double v17, v17, v13

    .line 300
    .line 301
    add-double v11, v17, v5

    .line 302
    .line 303
    double-to-int v11, v11

    .line 304
    add-int/lit8 v15, v15, -0x80

    .line 305
    .line 306
    move-object v12, v1

    .line 307
    int-to-double v0, v15

    .line 308
    const-wide v17, 0x3fd60663c74fb54aL    # 0.34414

    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    mul-double v17, v17, v0

    .line 314
    .line 315
    sub-double v17, v5, v17

    .line 316
    .line 317
    const-wide v19, 0x3fe6da3c21187e7cL    # 0.71414

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    mul-double v13, v13, v19

    .line 323
    .line 324
    sub-double v13, v17, v13

    .line 325
    .line 326
    double-to-int v13, v13

    .line 327
    const-wide v14, 0x3ffc5a1cac083127L    # 1.772

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    mul-double/2addr v0, v14

    .line 333
    add-double/2addr v0, v5

    .line 334
    double-to-int v0, v0

    .line 335
    shl-int/lit8 v1, v16, 0x18

    .line 336
    .line 337
    const/16 v5, 0xff

    .line 338
    .line 339
    const/4 v6, 0x0

    .line 340
    invoke-static {v11, v6, v5}, Lhnh;->i(III)I

    .line 341
    .line 342
    .line 343
    move-result v11

    .line 344
    shl-int/lit8 v11, v11, 0x10

    .line 345
    .line 346
    or-int/2addr v1, v11

    .line 347
    invoke-static {v13, v6, v5}, Lhnh;->i(III)I

    .line 348
    .line 349
    .line 350
    move-result v11

    .line 351
    shl-int/lit8 v11, v11, 0x8

    .line 352
    .line 353
    or-int/2addr v1, v11

    .line 354
    invoke-static {v0, v6, v5}, Lhnh;->i(III)I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    or-int/2addr v0, v1

    .line 359
    aput v0, v12, v7

    .line 360
    .line 361
    add-int/lit8 v6, p1, 0x1

    .line 362
    .line 363
    move/from16 v5, p0

    .line 364
    .line 365
    move-object v1, v12

    .line 366
    const/4 v0, 0x0

    .line 367
    goto :goto_3

    .line 368
    :cond_b
    move-object v12, v1

    .line 369
    const/4 v0, 0x1

    .line 370
    iput-boolean v0, v2, Lumc;->c:Z

    .line 371
    .line 372
    :goto_4
    const/4 v6, 0x0

    .line 373
    const/4 v11, 0x0

    .line 374
    goto/16 :goto_c

    .line 375
    .line 376
    :cond_c
    move-object v12, v1

    .line 377
    iget v0, v2, Lumc;->d:I

    .line 378
    .line 379
    if-eqz v0, :cond_13

    .line 380
    .line 381
    iget v0, v2, Lumc;->e:I

    .line 382
    .line 383
    if-eqz v0, :cond_13

    .line 384
    .line 385
    iget v0, v2, Lumc;->h:I

    .line 386
    .line 387
    if-eqz v0, :cond_13

    .line 388
    .line 389
    iget v0, v2, Lumc;->i:I

    .line 390
    .line 391
    if-eqz v0, :cond_13

    .line 392
    .line 393
    iget v0, v3, Lkic;->c:I

    .line 394
    .line 395
    if-eqz v0, :cond_13

    .line 396
    .line 397
    iget v1, v3, Lkic;->b:I

    .line 398
    .line 399
    if-ne v1, v0, :cond_13

    .line 400
    .line 401
    iget-boolean v0, v2, Lumc;->c:Z

    .line 402
    .line 403
    if-nez v0, :cond_d

    .line 404
    .line 405
    goto/16 :goto_a

    .line 406
    .line 407
    :cond_d
    const/4 v6, 0x0

    .line 408
    invoke-virtual {v3, v6}, Lkic;->N(I)V

    .line 409
    .line 410
    .line 411
    iget v0, v2, Lumc;->h:I

    .line 412
    .line 413
    iget v1, v2, Lumc;->i:I

    .line 414
    .line 415
    mul-int/2addr v0, v1

    .line 416
    new-array v1, v0, [I

    .line 417
    .line 418
    const/4 v6, 0x0

    .line 419
    :cond_e
    :goto_5
    if-ge v6, v0, :cond_12

    .line 420
    .line 421
    invoke-virtual {v3}, Lkic;->A()I

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    if-eqz v5, :cond_f

    .line 426
    .line 427
    add-int/lit8 v7, v6, 0x1

    .line 428
    .line 429
    aget v5, v12, v5

    .line 430
    .line 431
    aput v5, v1, v6

    .line 432
    .line 433
    :goto_6
    move v6, v7

    .line 434
    goto :goto_5

    .line 435
    :cond_f
    invoke-virtual {v3}, Lkic;->A()I

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    if-eqz v5, :cond_e

    .line 440
    .line 441
    and-int/lit8 v7, v5, 0x40

    .line 442
    .line 443
    if-nez v7, :cond_10

    .line 444
    .line 445
    and-int/lit8 v7, v5, 0x3f

    .line 446
    .line 447
    goto :goto_7

    .line 448
    :cond_10
    and-int/lit8 v7, v5, 0x3f

    .line 449
    .line 450
    shl-int/lit8 v7, v7, 0x8

    .line 451
    .line 452
    invoke-virtual {v3}, Lkic;->A()I

    .line 453
    .line 454
    .line 455
    move-result v8

    .line 456
    or-int/2addr v7, v8

    .line 457
    :goto_7
    and-int/lit16 v5, v5, 0x80

    .line 458
    .line 459
    if-nez v5, :cond_11

    .line 460
    .line 461
    const/4 v5, 0x0

    .line 462
    aget v8, v12, v5

    .line 463
    .line 464
    goto :goto_8

    .line 465
    :cond_11
    invoke-virtual {v3}, Lkic;->A()I

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    aget v8, v12, v5

    .line 470
    .line 471
    :goto_8
    add-int/2addr v7, v6

    .line 472
    invoke-static {v1, v6, v7, v8}, Ljava/util/Arrays;->fill([IIII)V

    .line 473
    .line 474
    .line 475
    goto :goto_6

    .line 476
    :cond_12
    iget v0, v2, Lumc;->h:I

    .line 477
    .line 478
    iget v5, v2, Lumc;->i:I

    .line 479
    .line 480
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 481
    .line 482
    invoke-static {v1, v0, v5, v6}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 483
    .line 484
    .line 485
    move-result-object v17

    .line 486
    iget v0, v2, Lumc;->f:I

    .line 487
    .line 488
    int-to-float v0, v0

    .line 489
    iget v1, v2, Lumc;->d:I

    .line 490
    .line 491
    int-to-float v1, v1

    .line 492
    div-float v21, v0, v1

    .line 493
    .line 494
    iget v0, v2, Lumc;->g:I

    .line 495
    .line 496
    int-to-float v0, v0

    .line 497
    iget v5, v2, Lumc;->e:I

    .line 498
    .line 499
    int-to-float v5, v5

    .line 500
    div-float v18, v0, v5

    .line 501
    .line 502
    iget v0, v2, Lumc;->h:I

    .line 503
    .line 504
    int-to-float v0, v0

    .line 505
    div-float v25, v0, v1

    .line 506
    .line 507
    iget v0, v2, Lumc;->i:I

    .line 508
    .line 509
    int-to-float v0, v0

    .line 510
    div-float v26, v0, v5

    .line 511
    .line 512
    new-instance v13, Lw94;

    .line 513
    .line 514
    const/4 v14, 0x0

    .line 515
    const/4 v15, 0x0

    .line 516
    const/16 v19, 0x0

    .line 517
    .line 518
    const/16 v20, 0x0

    .line 519
    .line 520
    const/16 v22, 0x0

    .line 521
    .line 522
    const/high16 v23, -0x80000000

    .line 523
    .line 524
    const v24, -0x800001

    .line 525
    .line 526
    .line 527
    const/16 v27, 0x0

    .line 528
    .line 529
    const/high16 v28, -0x1000000

    .line 530
    .line 531
    const/16 v30, 0x0

    .line 532
    .line 533
    const/16 v31, 0x0

    .line 534
    .line 535
    move-object/from16 v16, v15

    .line 536
    .line 537
    move/from16 v29, v23

    .line 538
    .line 539
    invoke-direct/range {v13 .. v31}, Lw94;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 540
    .line 541
    .line 542
    move-object v11, v13

    .line 543
    :goto_9
    const/4 v6, 0x0

    .line 544
    goto :goto_b

    .line 545
    :cond_13
    :goto_a
    const/4 v11, 0x0

    .line 546
    goto :goto_9

    .line 547
    :goto_b
    iput v6, v2, Lumc;->d:I

    .line 548
    .line 549
    iput v6, v2, Lumc;->e:I

    .line 550
    .line 551
    iput v6, v2, Lumc;->f:I

    .line 552
    .line 553
    iput v6, v2, Lumc;->g:I

    .line 554
    .line 555
    iput v6, v2, Lumc;->h:I

    .line 556
    .line 557
    iput v6, v2, Lumc;->i:I

    .line 558
    .line 559
    invoke-virtual {v3, v6}, Lkic;->K(I)V

    .line 560
    .line 561
    .line 562
    iput-boolean v6, v2, Lumc;->c:Z

    .line 563
    .line 564
    :goto_c
    invoke-virtual {v4, v9}, Lkic;->N(I)V

    .line 565
    .line 566
    .line 567
    :goto_d
    if-eqz v11, :cond_14

    .line 568
    .line 569
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    :cond_14
    move v0, v6

    .line 573
    move-object v1, v12

    .line 574
    goto/16 :goto_0

    .line 575
    .line 576
    :cond_15
    new-instance v5, Laa4;

    .line 577
    .line 578
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    invoke-direct/range {v5 .. v10}, Laa4;-><init>(JJLjava/util/List;)V

    .line 589
    .line 590
    .line 591
    move-object/from16 v0, p5

    .line 592
    .line 593
    invoke-interface {v0, v5}, Lns3;->accept(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    return-void

    .line 597
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public o0(Ljuf;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lpef;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/Handler;

    .line 4
    .line 5
    iget v0, p1, Ljuf;->b:I

    .line 6
    .line 7
    const/4 v1, -0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-lez v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v1, -0x1

    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x5dc

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/16 v0, 0xabe

    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {p0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    int-to-long v0, v0

    .line 31
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public p(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    const/4 v1, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v1

    .line 5
    :cond_0
    invoke-virtual {p0}, Lpef;->D()Lyk4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lyk4;->c()Ls38;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string v6, "session_id = ? AND duration > ? "

    .line 21
    .line 22
    const-string v0, "0"

    .line 23
    .line 24
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    :try_start_0
    const-string v4, "apm_ui_traces"

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-virtual/range {v3 .. v8}, Ls38;->X(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 33
    .line 34
    .line 35
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    :goto_0
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-static {p1}, Lpef;->m(Landroid/database/Cursor;)Lb9j;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    move-object v1, p1

    .line 55
    goto :goto_3

    .line 56
    :catch_0
    move-exception v0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    monitor-enter v3

    .line 59
    monitor-exit v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    move-object v1, v2

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catchall_1
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    goto :goto_3

    .line 67
    :catch_1
    move-exception v0

    .line 68
    move-object p1, v1

    .line 69
    :goto_1
    :try_start_2
    iget-object v2, p0, Lpef;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Llei;

    .line 72
    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v4, "DB execution a sql failed: "

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v2, v3, v0}, Llei;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v3, "DB execution a sql failed: "

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const/4 v3, 0x0

    .line 119
    invoke-static {v3, v2, v0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    .line 121
    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :goto_3
    if-eqz v1, :cond_2

    .line 129
    .line 130
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 131
    .line 132
    .line 133
    :cond_2
    throw p0

    .line 134
    :cond_3
    :goto_4
    if-eqz v1, :cond_4

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Lpef;->y(Ljava/util/ArrayList;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    return-object v1
.end method

.method public p0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpef;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljuf;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iput-object v0, p0, Lpef;->d:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lpef;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, v0, Ljuf;->a:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Le22;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object p0, Lh22;->w:Landroid/os/Handler;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iget-object v0, v0, Le22;->a:Lh22;

    .line 26
    .line 27
    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iput-object v1, p0, Lpef;->d:Ljava/lang/Object;

    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public q(Ljava/lang/String;)Ljava/util/List;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lpef;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lpug;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lpug;->a(Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lzmi;

    .line 38
    .line 39
    iget-object v2, v1, Lzmi;->d:Ljava/util/List;

    .line 40
    .line 41
    iget-wide v3, v1, Lzmi;->a:J

    .line 42
    .line 43
    invoke-static {v3, v4}, Lami;->j(J)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    sget-object p1, Lgs5;->a:Lgs5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    :cond_2
    monitor-exit p0

    .line 56
    return-object p1

    .line 57
    :goto_2
    monitor-exit p0

    .line 58
    throw p1
.end method

.method public q0(Lqtj;)Lqtj;
    .locals 1

    .line 1
    iget-object v0, p0, Lpef;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lith;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public r()V
    .locals 5

    .line 1
    iget v0, p0, Lpef;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpef;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lmai;

    .line 9
    .line 10
    new-instance v1, Lr5i;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v1, v2, p0}, Lr5i;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lmai;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    monitor-enter p0

    .line 21
    :try_start_0
    iget-object v0, p0, Lpef;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lpug;

    .line 24
    .line 25
    const-string v1, "Error while deleting apm fragments due to"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    .line 27
    :try_start_1
    invoke-virtual {v0}, Lpug;->i()Ls38;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "apm_fragment_spans"

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v2, v3, v4, v4}, Ls38;->u(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v2

    .line 44
    :try_start_2
    new-instance v3, Lype;

    .line 45
    .line 46
    invoke-direct {v3, v2}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    move-object v2, v3

    .line 50
    :goto_0
    invoke-static {v2}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Lpug;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Lpef;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lq2j;

    .line 62
    .line 63
    invoke-virtual {v0}, Lq2j;->l()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    .line 65
    .line 66
    monitor-exit p0

    .line 67
    return-void

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    monitor-exit p0

    .line 70
    throw v0

    .line 71
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public r0(Lvoj;)Lqtj;
    .locals 3

    .line 1
    sget-object v0, Lqtj;->s0:Liuj;

    .line 2
    .line 3
    invoke-virtual {p1}, Lvoj;->x()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, Lpef;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lith;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lvoj;->z(I)Lqtj;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, p0, v0}, Lith;->E(Lpef;Lqtj;)Lqtj;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v2, v0, Liqj;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    :cond_1
    return-object v0
.end method

.method public synthetic reset()V
    .locals 0

    .line 1
    return-void
.end method

.method public s(Lmb;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpef;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lpef;->P(Lmb;)Lfeg;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {v0, p0}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public s0()Lpef;
    .locals 2

    .line 1
    new-instance v0, Lpef;

    .line 2
    .line 3
    iget-object v1, p0, Lpef;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lith;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lpef;-><init>(Lpef;Lith;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public t(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lpef;->a:I

    .line 2
    .line 3
    const-string v1, "LUCIQ-CR"

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Throwable;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    instance-of v0, p1, Lw5e;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lpef;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lkxi;

    .line 20
    .line 21
    iget-object v1, p0, Lpef;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lbai;

    .line 24
    .line 25
    check-cast p1, Lw5e;

    .line 26
    .line 27
    invoke-static {}, Lp9i;->h()Lp9i;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget p1, p1, Lw5e;->b:I

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Lp9i;->c(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lkxi;->a(Lbai;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v0, "Failed to send fatal hang"

    .line 41
    .line 42
    invoke-static {v1, v0, p1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object p0, p0, Lpef;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lece;

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput-object p1, p0, Lece;->a:Ljava/lang/Object;

    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v2, "uploading AnrAttachment Request got error: "

    .line 58
    .line 59
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v1, p1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lpef;->e:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lc8i;

    .line 79
    .line 80
    iget-object p0, p0, Lpef;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Ltfi;

    .line 83
    .line 84
    invoke-virtual {p1, p0}, Lc8i;->t(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v1, "uploadingBugAttachmentRequest got error: "

    .line 93
    .line 94
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v1, "LUCIQ-BR"

    .line 109
    .line 110
    invoke-static {v1, v0, p1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lpef;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lkf1;

    .line 116
    .line 117
    invoke-static {v0}, Lxf0;->j(Lkf1;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lpef;->e:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lith;

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Lith;->t(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    instance-of p1, p1, Ljava/io/IOException;

    .line 128
    .line 129
    if-eqz p1, :cond_1

    .line 130
    .line 131
    iget-object p0, p0, Lpef;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Lagi;

    .line 134
    .line 135
    invoke-virtual {p0}, Lagi;->o()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 142
    .line 143
    .line 144
    :cond_1
    return-void

    .line 145
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public t0(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpef;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object p0, p0, Lpef;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lpef;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lpef;->t0(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public u()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public u0(Ljava/lang/String;Lqtj;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpef;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lpef;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lpef;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lpef;->t0(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, p1, p2}, Lpef;->u0(Ljava/lang/String;Lqtj;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p0, p0, Lpef;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    if-nez p2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public v(Lo9i;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lpef;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lp9i;

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lp9i;->b(J)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lai/luciq/library/util/TimeUtils;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p0, v0, v1}, Lp9i;->j(J)V

    .line 15
    .line 16
    .line 17
    const-string p0, "LUCIQ-CR"

    .line 18
    .line 19
    const-string v0, "crash uploaded successfully"

    .line 20
    .line 21
    invoke-static {p0, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p1, Lo9i;->b:Ljava/lang/String;

    .line 25
    .line 26
    const/4 p0, 0x2

    .line 27
    iput p0, p1, Lo9i;->f:I

    .line 28
    .line 29
    sget-object p0, Lsh3;->k:Logg;

    .line 30
    .line 31
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lexi;

    .line 36
    .line 37
    sget-object p2, Lsh3;->l:Logg;

    .line 38
    .line 39
    invoke-virtual {p2}, Logg;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Luli;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Luli;->a(Lo9i;)Ln44;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance p0, Ly;

    .line 56
    .line 57
    const/16 p2, 0x11

    .line 58
    .line 59
    invoke-direct {p0, p2, p1}, Ly;-><init>(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public v0(Ljava/lang/String;Lqtj;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpef;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Lpef;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/HashMap;

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public w(Lv0j;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpef;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmai;

    .line 4
    .line 5
    new-instance v1, Lqii;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lqii;-><init>(Lpef;Lv0j;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lmai;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public w0(Ljava/lang/String;)Lqtj;
    .locals 2

    .line 1
    iget-object v0, p0, Lpef;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lqtj;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Lpef;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lpef;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lpef;->w0(Ljava/lang/String;)Lqtj;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    const-string p0, " is not defined"

    .line 30
    .line 31
    invoke-static {p1, p0}, Lco1;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public x(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lpef;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lpef;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lkxi;

    .line 14
    .line 15
    iget-object v1, p0, Lpef;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lbai;

    .line 18
    .line 19
    iget-object p0, p0, Lpef;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {}, Lp9i;->h()Lp9i;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    invoke-virtual {v2, v3, v4}, Lp9i;->b(J)V

    .line 30
    .line 31
    .line 32
    const-string v2, "ratelimited_"

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-static {p1, v2, v3}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, p0, v1}, Lkxi;->d(Landroid/content/Context;Lbai;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iput-object p1, v1, Lbai;->g:Ljava/lang/String;

    .line 46
    .line 47
    const/4 p0, 0x2

    .line 48
    iput p0, v1, Lbai;->f:I

    .line 49
    .line 50
    iget-object p0, v0, Lkxi;->b:Lemi;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lemi;->a(Lbai;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lish;->a(Lbai;)Lwne;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget-object p1, v0, Lkxi;->a:Logg;

    .line 63
    .line 64
    invoke-virtual {p1}, Logg;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lai/luciq/library/networkv2/NetworkManager;

    .line 69
    .line 70
    new-instance v2, Lpug;

    .line 71
    .line 72
    const/16 v4, 0xa

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-direct {v2, v1, v0, v5, v4}, Lpug;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v3, p0, v2}, Lai/luciq/library/networkv2/NetworkManager;->doRequestOnSameThread(ILwne;Lune;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void

    .line 82
    :pswitch_0
    check-cast p1, Lai/luciq/library/networkv2/RequestResponse;

    .line 83
    .line 84
    iget-object v0, p0, Lpef;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ljava/util/ArrayList;

    .line 87
    .line 88
    iget-object v1, p0, Lpef;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Ltfi;

    .line 91
    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v3, "uploadingAnrAttachmentRequest Succeeded, Response code:"

    .line 95
    .line 96
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v3, "uploadingAnrAttachmentRequest Succeeded, Response body: "

    .line 100
    .line 101
    const-string v4, "LUCIQ-CR"

    .line 102
    .line 103
    invoke-static {p1, v2, v4, v3}, Ltc2;->t(Lai/luciq/library/networkv2/RequestResponse;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseBody()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v4, p1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lpef;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Lkf1;

    .line 124
    .line 125
    iget-object v2, p1, Lkf1;->c:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v2, :cond_1

    .line 128
    .line 129
    iget-object v2, v1, Ltfi;->a:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {p1, v2}, Lxl3;->A(Lkf1;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iget-object v0, v1, Ltfi;->d:Lo0;

    .line 142
    .line 143
    iget-object v0, v0, Lo0;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-ne p1, v0, :cond_2

    .line 152
    .line 153
    iget-object p0, p0, Lpef;->e:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p0, Lc8i;

    .line 156
    .line 157
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Lc8i;->x(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_2
    return-void

    .line 163
    :pswitch_1
    check-cast p1, Lai/luciq/library/networkv2/RequestResponse;

    .line 164
    .line 165
    iget-object v0, p0, Lpef;->d:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Ljava/util/ArrayList;

    .line 168
    .line 169
    iget-object v1, p0, Lpef;->c:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Lagi;

    .line 172
    .line 173
    new-instance v2, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v3, "uploadingBugAttachmentRequest succeeded, Response code: "

    .line 176
    .line 177
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string v3, "uploadingBugAttachmentRequest succeeded, Response body: "

    .line 181
    .line 182
    const-string v4, "LUCIQ-BR"

    .line 183
    .line 184
    invoke-static {p1, v2, v4, v3}, Ltc2;->t(Lai/luciq/library/networkv2/RequestResponse;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseCode()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseBody()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {v4, p1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lpef;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p1, Lkf1;

    .line 212
    .line 213
    iget-object v2, p1, Lkf1;->c:Ljava/lang/String;

    .line 214
    .line 215
    if-eqz v2, :cond_3

    .line 216
    .line 217
    iget-object v2, v1, Lagi;->b:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {p1, v2}, Lurd;->c(Lkf1;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    invoke-virtual {v1}, Lagi;->o()Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-ne p1, v0, :cond_4

    .line 240
    .line 241
    iget-object p0, p0, Lpef;->e:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p0, Lith;

    .line 244
    .line 245
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-virtual {p0, p1}, Lith;->x(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_4
    return-void

    .line 251
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public y(Ljava/util/ArrayList;)V
    .locals 13

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_e

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lb9j;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lpef;->d:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v2, v0

    .line 23
    check-cast v2, Lt8i;

    .line 24
    .line 25
    iget-wide v3, v1, Lb9j;->a:J

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v5, "DB execution a sql failed: "

    .line 31
    .line 32
    invoke-static {}, Lrbj;->o()Lyk4;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    invoke-virtual {v0}, Lyk4;->c()Ls38;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    filled-new-array {v0}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    :try_start_0
    const-string v8, "apm_ui_loading"

    .line 52
    .line 53
    const-string v10, "ui_trace_id = ?"

    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    invoke-virtual/range {v7 .. v12}, Ls38;->X(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 58
    .line 59
    .line 60
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    :try_start_1
    invoke-static {v3}, Lt8i;->h(Landroid/database/Cursor;)Lz6j;

    .line 64
    .line 65
    .line 66
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object p0, v0

    .line 70
    move-object v6, v3

    .line 71
    goto :goto_3

    .line 72
    :catch_0
    move-exception v0

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    move-object v0, v6

    .line 75
    :goto_1
    if-eqz v3, :cond_2

    .line 76
    .line 77
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 78
    .line 79
    .line 80
    :cond_2
    monitor-enter v7

    .line 81
    monitor-exit v7

    .line 82
    goto :goto_4

    .line 83
    :catchall_1
    move-exception v0

    .line 84
    move-object p0, v0

    .line 85
    goto :goto_3

    .line 86
    :catch_1
    move-exception v0

    .line 87
    move-object v3, v6

    .line 88
    :goto_2
    :try_start_2
    iget-object v4, v2, Lt8i;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, Llei;

    .line 91
    .line 92
    new-instance v8, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v4, v5, v0}, Llei;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    .line 110
    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 114
    .line 115
    .line 116
    :cond_3
    invoke-virtual {v7}, Ls38;->s()V

    .line 117
    .line 118
    .line 119
    :cond_4
    move-object v0, v6

    .line 120
    goto :goto_4

    .line 121
    :goto_3
    if-eqz v6, :cond_5

    .line 122
    .line 123
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 124
    .line 125
    .line 126
    :cond_5
    invoke-virtual {v7}, Ls38;->s()V

    .line 127
    .line 128
    .line 129
    throw p0

    .line 130
    :goto_4
    if-eqz v0, :cond_6

    .line 131
    .line 132
    iget-wide v3, v0, Lz6j;->a:J

    .line 133
    .line 134
    invoke-virtual {v2, v3, v4}, Lt8i;->i(J)Ljava/util/HashMap;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iput-object v2, v0, Lz6j;->d:Ljava/util/Map;

    .line 139
    .line 140
    :cond_6
    if-eqz v0, :cond_7

    .line 141
    .line 142
    iput-object v0, v1, Lb9j;->n:Lz6j;

    .line 143
    .line 144
    :cond_7
    invoke-static {}, Lrbj;->n()Leqi;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-nez v0, :cond_8

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_8
    iget-wide v2, v1, Lb9j;->a:J

    .line 152
    .line 153
    iget-object v4, v0, Leqi;->a:Lyk4;

    .line 154
    .line 155
    invoke-virtual {v4}, Lyk4;->c()Ls38;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    :try_start_3
    const-string v8, "apm_web_view_trace"

    .line 160
    .line 161
    const-string v10, "ui_trace_id = ?"

    .line 162
    .line 163
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    filled-new-array {v2}, [Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    const/4 v12, 0x0

    .line 172
    const/4 v9, 0x0

    .line 173
    invoke-virtual/range {v7 .. v12}, Ls38;->X(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 174
    .line 175
    .line 176
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 177
    :try_start_4
    iget-object v0, v0, Leqi;->b:Loic;

    .line 178
    .line 179
    invoke-interface {v0, v2}, Loic;->k(Landroid/database/Cursor;)Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 183
    if-eqz v2, :cond_a

    .line 184
    .line 185
    :try_start_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 186
    .line 187
    .line 188
    goto :goto_6

    .line 189
    :catchall_2
    move-exception v0

    .line 190
    goto :goto_5

    .line 191
    :catchall_3
    move-exception v0

    .line 192
    if-eqz v2, :cond_9

    .line 193
    .line 194
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 195
    .line 196
    .line 197
    :cond_9
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 198
    :goto_5
    new-instance v2, Lype;

    .line 199
    .line 200
    invoke-direct {v2, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    move-object v0, v2

    .line 204
    :cond_a
    :goto_6
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-eqz v2, :cond_b

    .line 209
    .line 210
    const-string v3, "APM WebViewTraces Database error"

    .line 211
    .line 212
    invoke-static {v3, v2}, Llei;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    const/4 v4, 0x0

    .line 216
    invoke-static {v4, v3, v2}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    :cond_b
    instance-of v2, v0, Lype;

    .line 220
    .line 221
    if-eqz v2, :cond_c

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_c
    move-object v6, v0

    .line 225
    :goto_7
    check-cast v6, Ljava/util/List;

    .line 226
    .line 227
    if-eqz v6, :cond_d

    .line 228
    .line 229
    iput-object v6, v1, Lb9j;->p:Ljava/util/List;

    .line 230
    .line 231
    :cond_d
    :goto_8
    invoke-virtual {p0, v1}, Lpef;->H(Lb9j;)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_e
    return-void
.end method

.method public z()I
    .locals 0

    .line 1
    iget-object p0, p0, Lpef;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh20;

    .line 4
    .line 5
    iget-object p0, p0, Lh20;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
