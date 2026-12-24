.class public final Lwmi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ldm9;
.implements Lum2;
.implements Lls;
.implements Lks;
.implements Luvf;
.implements Lzqe;
.implements Lpj4;


# static fields
.field public static e:Lmbi;

.field public static f:Lwmi;

.field public static volatile g:Lwmi;

.field public static final h:Ljava/lang/Object;

.field public static final i:Lz44;

.field public static final j:Lwz;

.field public static final k:Lr64;

.field public static final l:Lpdb;

.field public static m:Lwmi;

.field public static final n:Lyl9;

.field public static final o:Lyl9;

.field public static final p:Lif7;

.field public static volatile q:Lwmi;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwmi;->h:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lz44;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lz44;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lwmi;->i:Lz44;

    .line 15
    .line 16
    new-instance v0, Lwz;

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    invoke-direct {v0, v1}, Lwz;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lwmi;->j:Lwz;

    .line 23
    .line 24
    new-instance v0, Lr64;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lwmi;->k:Lr64;

    .line 30
    .line 31
    new-instance v0, Lpdb;

    .line 32
    .line 33
    const/16 v1, 0xe

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lpdb;-><init>(I)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lwmi;->l:Lpdb;

    .line 39
    .line 40
    new-instance v0, Lyl9;

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1, v2, v3}, Lyl9;-><init>(IJ)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lwmi;->n:Lyl9;

    .line 52
    .line 53
    new-instance v0, Lyl9;

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    invoke-direct {v0, v1, v2, v3}, Lyl9;-><init>(IJ)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lwmi;->o:Lyl9;

    .line 60
    .line 61
    new-instance v0, Lif7;

    .line 62
    .line 63
    const/16 v1, 0x13

    .line 64
    .line 65
    invoke-direct {v0, v1}, Lif7;-><init>(I)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lwmi;->p:Lif7;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, Lwmi;->a:I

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
    const-string p1, "LUCIQ-diagnostics-db-executor"

    .line 10
    .line 11
    invoke-static {p1}, Ll7d;->b(Ljava/lang/String;)Lr7j;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lwmi;->c:Ljava/lang/Object;

    .line 16
    .line 17
    return-void

    .line 18
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lh87;

    .line 22
    .line 23
    const/4 v0, 0x7

    .line 24
    invoke-direct {p1, v0}, Lh87;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lwmi;->b:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance p1, Lh87;

    .line 30
    .line 31
    invoke-direct {p1, v0}, Lh87;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lwmi;->c:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance p1, Lh87;

    .line 37
    .line 38
    invoke-direct {p1, v0}, Lh87;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lwmi;->d:Ljava/lang/Object;

    .line 42
    .line 43
    return-void

    .line 44
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance p1, Ljava/lang/Object;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lwmi;->b:Ljava/lang/Object;

    .line 53
    .line 54
    return-void

    .line 55
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance p1, Letf;

    .line 59
    .line 60
    const/16 v0, 0x10

    .line 61
    .line 62
    invoke-direct {p1, v0}, Letf;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lwmi;->b:Ljava/lang/Object;

    .line 66
    .line 67
    sget-object p1, Lrxe;->a:[J

    .line 68
    .line 69
    new-instance p1, Lnpb;

    .line 70
    .line 71
    invoke-direct {p1}, Lnpb;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lwmi;->c:Ljava/lang/Object;

    .line 75
    .line 76
    new-instance p1, Lwmk;

    .line 77
    .line 78
    const/16 v0, 0x15

    .line 79
    .line 80
    invoke-direct {p1, v0}, Lwmk;-><init>(I)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lwmi;->d:Ljava/lang/Object;

    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_2
        0x15 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 88
    iput p1, p0, Lwmi;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lwmi;->a:I

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 157
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lwmi;->d:Ljava/lang/Object;

    .line 158
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lwmi;->c:Ljava/lang/Object;

    .line 159
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lwmi;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x1c

    iput v0, p0, Lwmi;->a:I

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    iput-object p1, p0, Lwmi;->b:Ljava/lang/Object;

    .line 138
    new-instance v0, Ly00;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0}, Ly00;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lay8;->b:Lay8;

    invoke-static {v1, v0}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    move-result-object v0

    iput-object v0, p0, Lwmi;->c:Ljava/lang/Object;

    .line 139
    new-instance v0, Lo0;

    invoke-direct {v0, p1}, Lo0;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lwmi;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lek2;)V
    .locals 13

    const/16 v0, 0x19

    iput v0, p0, Lwmi;->a:I

    .line 177
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 178
    iput-object p1, p0, Lwmi;->d:Ljava/lang/Object;

    .line 179
    new-instance v1, Lk26;

    .line 180
    iget-object v0, p1, Lek2;->e:Ljava/lang/Object;

    check-cast v0, Ln26;

    .line 181
    invoke-interface {v0}, Ln26;->i()Luvf;

    move-result-object v2

    invoke-interface {v2}, Luvf;->c()Lsqf;

    move-result-object v3

    const-wide/16 v4, -0x1

    const/4 v6, 0x1

    move-object v2, p1

    .line 182
    invoke-direct/range {v1 .. v6}, Lk26;-><init>(Lek2;Lsqf;JZ)V

    iput-object v1, p0, Lwmi;->b:Ljava/lang/Object;

    .line 183
    new-instance v7, Ll26;

    .line 184
    invoke-interface {v0}, Ln26;->i()Luvf;

    move-result-object p1

    invoke-interface {p1}, Luvf;->e()Lzwf;

    move-result-object v9

    const-wide/16 v10, -0x1

    const/4 v12, 0x1

    move-object v8, v2

    .line 185
    invoke-direct/range {v7 .. v12}, Ll26;-><init>(Lek2;Lzwf;JZ)V

    iput-object v7, p0, Lwmi;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Leu4;Lgtc;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lwmi;->a:I

    .line 212
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwmi;->d:Ljava/lang/Object;

    .line 213
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lwmi;->b:Ljava/lang/Object;

    .line 214
    iput-object p2, p0, Lwmi;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgl6;Lql6;Lno3;Lho3;Landroid/content/Context;Ljava/lang/String;Luo3;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 11

    const/16 v0, 0x11

    iput v0, p0, Lwmi;->a:I

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v8, p0, Lwmi;->b:Ljava/lang/Object;

    .line 134
    new-instance v1, Lro3;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-direct/range {v1 .. v10}, Lro3;-><init>(Lgl6;Lql6;Lno3;Lho3;Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedHashSet;Luo3;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v1, p0, Lwmi;->c:Ljava/lang/Object;

    .line 135
    iput-object v10, p0, Lwmi;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh87;Ls38;Lzg;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lwmi;->a:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 141
    iput-object p1, p0, Lwmi;->b:Ljava/lang/Object;

    .line 142
    iput-object p2, p0, Lwmi;->c:Ljava/lang/Object;

    .line 143
    iput-object p3, p0, Lwmi;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 87
    iput p4, p0, Lwmi;->a:I

    iput-object p1, p0, Lwmi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwmi;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwmi;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x5

    iput v0, p0, Lwmi;->a:I

    .line 204
    const-string v0, "ExoPlayer:Loader:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 205
    sget v0, Lhnh;->a:I

    .line 206
    new-instance v0, Lwn3;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lwn3;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 207
    new-instance v0, Lsk8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 208
    new-instance v2, Lzjb;

    invoke-direct {v2, p1, v0, v1}, Lzjb;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/Object;I)V

    .line 209
    invoke-direct {p0, v2}, Lwmi;-><init>(Lzjb;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/4 p4, 0x4

    iput p4, p0, Lwmi;->a:I

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    iput-object p1, p0, Lwmi;->b:Ljava/lang/Object;

    .line 111
    iput-object p2, p0, Lwmi;->c:Ljava/lang/Object;

    .line 112
    iput-object p3, p0, Lwmi;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lwmi;->a:I

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    iput-object p1, p0, Lwmi;->d:Ljava/lang/Object;

    .line 92
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lwmi;->b:Ljava/lang/Object;

    .line 93
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lwmi;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lwmi;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    new-instance v0, Lq64;

    invoke-direct {v0, p1}, Lq64;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, Lwmi;->b:Ljava/lang/Object;

    .line 115
    new-instance v0, Lq64;

    invoke-direct {v0, p1}, Lq64;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, Lwmi;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 116
    invoke-static {p1}, Li5e;->v(Ljava/lang/Object;)Lvok;

    .line 117
    new-instance p1, Lq64;

    invoke-direct {p1, p2}, Lq64;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object p1, p0, Lwmi;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkla;)V
    .locals 2

    const/16 v0, 0x12

    iput v0, p0, Lwmi;->a:I

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    new-instance v0, Lou0;

    const/4 v1, 0x0

    .line 150
    invoke-direct {v0, v1}, Ltof;-><init>(I)V

    .line 151
    iput-object v0, p0, Lwmi;->b:Ljava/lang/Object;

    .line 152
    new-instance v0, Lou0;

    .line 153
    invoke-direct {v0, v1}, Ltof;-><init>(I)V

    .line 154
    iput-object v0, p0, Lwmi;->c:Ljava/lang/Object;

    .line 155
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lwmi;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lll1;Lvq3;)V
    .locals 3

    const/16 v0, 0x1a

    iput v0, p0, Lwmi;->a:I

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    iput-object p1, p0, Lwmi;->b:Ljava/lang/Object;

    .line 96
    iput-object p2, p0, Lwmi;->c:Ljava/lang/Object;

    .line 97
    sget-object p1, Lfm6;->d:Lpy;

    .line 98
    invoke-static {}, Lgl6;->c()Lgl6;

    move-result-object p1

    const-class p2, Lfm6;

    invoke-virtual {p1, p2}, Lgl6;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfm6;

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    iput-object p1, p0, Lwmi;->d:Ljava/lang/Object;

    .line 101
    sget-object p1, Lmd5;->a:Lyu4;

    .line 102
    sget-object p1, Ljt4;->b:Ljt4;

    .line 103
    invoke-static {p1}, Lrbj;->c(Lw24;)Lvw3;

    move-result-object p1

    .line 104
    new-instance p2, Lem6;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1, v0}, Lem6;-><init>(Lwmi;Lbx3;I)V

    const/4 v0, 0x3

    invoke-static {p1, v1, v1, p2, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 105
    new-instance p2, Lem6;

    const/4 v2, 0x0

    invoke-direct {p2, p0, v1, v2}, Lem6;-><init>(Lwmi;Lbx3;I)V

    invoke-static {p1, v1, v1, p2, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    return-void
.end method

.method public constructor <init>(Loma;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lwmi;->a:I

    .line 164
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 165
    iget-object v0, p1, Loma;->k:[B

    iput-object v0, p0, Lwmi;->b:Ljava/lang/Object;

    .line 166
    iget-object p1, p1, Loma;->n:Landroid/net/Uri;

    iput-object p1, p0, Lwmi;->c:Ljava/lang/Object;

    .line 167
    iput-object p2, p0, Lwmi;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpm9;Lnfd;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lwmi;->a:I

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    iput-object p1, p0, Lwmi;->b:Ljava/lang/Object;

    .line 108
    iput-object p2, p0, Lwmi;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpv9;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lwmi;->a:I

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwmi;->c:Ljava/lang/Object;

    .line 127
    iput-object p1, p0, Lwmi;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqv;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lwmi;->a:I

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwmi;->b:Ljava/lang/Object;

    .line 123
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lwmi;->c:Ljava/lang/Object;

    .line 124
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lwmi;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqy6;Llr9;Lws4;Ljava/util/Set;)V
    .locals 7

    const/16 v0, 0x18

    iput v0, p0, Lwmi;->a:I

    .line 168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 169
    iput-object p2, p0, Lwmi;->b:Ljava/lang/Object;

    .line 170
    iput-object p1, p0, Lwmi;->c:Ljava/lang/Object;

    .line 171
    iput-object p3, p0, Lwmi;->d:Ljava/lang/Object;

    .line 172
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 173
    :cond_0
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 174
    new-instance v1, Ljava/lang/String;

    array-length p3, p2

    const/4 p4, 0x0

    invoke-direct {v1, p2, p4, p3}, Ljava/lang/String;-><init>([III)V

    .line 175
    new-instance v6, Lor5;

    invoke-direct {v6, v1}, Lor5;-><init>(Ljava/lang/String;)V

    .line 176
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lwmi;->c0(Ljava/lang/CharSequence;IIIZLmr5;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public constructor <init>(Luvf;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lwmi;->a:I

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    iput-object p1, p0, Lwmi;->b:Ljava/lang/Object;

    .line 120
    invoke-interface {p1}, Luvf;->e()Lzwf;

    move-result-object v0

    invoke-static {v0}, Lnp7;->j(Lzwf;)Li7e;

    move-result-object v0

    iput-object v0, p0, Lwmi;->c:Ljava/lang/Object;

    .line 121
    invoke-interface {p1}, Luvf;->c()Lsqf;

    move-result-object p1

    invoke-static {p1}, Lnp7;->i(Lsqf;)Lg7e;

    move-result-object p1

    iput-object p1, p0, Lwmi;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvj6;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lwmi;->a:I

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 129
    iput-object v0, p0, Lwmi;->c:Ljava/lang/Object;

    .line 130
    iput-object v0, p0, Lwmi;->d:Ljava/lang/Object;

    .line 131
    iput-object p1, p0, Lwmi;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvo2;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lwmi;->a:I

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 145
    iput-object p1, p0, Lwmi;->d:Ljava/lang/Object;

    .line 146
    new-instance p1, Lh87;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p0}, Lh87;-><init>(ILjava/lang/Object;)V

    .line 147
    iput-object p1, p0, Lwmi;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxk7;Ljava/lang/String;Lhm3;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lwmi;->a:I

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwmi;->d:Ljava/lang/Object;

    iput-object p2, p0, Lwmi;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwmi;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzjb;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lwmi;->a:I

    .line 210
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 211
    iput-object p1, p0, Lwmi;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([BLcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lwmi;->a:I

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 161
    iput-object p1, p0, Lwmi;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 162
    iput-object p1, p0, Lwmi;->c:Ljava/lang/Object;

    .line 163
    iput-object p2, p0, Lwmi;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lgi1;)V
    .locals 5

    const/16 v0, 0x14

    iput v0, p0, Lwmi;->a:I

    .line 186
    new-instance v0, Lrof;

    invoke-direct {v0}, Lrof;-><init>()V

    new-instance v1, Liwf;

    .line 187
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 188
    iput v2, v1, Liwf;->c:F

    .line 189
    iput v2, v1, Liwf;->d:F

    .line 190
    sget-object v2, Lci1;->e:Lci1;

    iput-object v2, v1, Liwf;->e:Lci1;

    .line 191
    iput-object v2, v1, Liwf;->f:Lci1;

    .line 192
    iput-object v2, v1, Liwf;->g:Lci1;

    .line 193
    iput-object v2, v1, Liwf;->h:Lci1;

    .line 194
    sget-object v2, Lgi1;->a:Ljava/nio/ByteBuffer;

    iput-object v2, v1, Liwf;->k:Ljava/nio/ByteBuffer;

    .line 195
    iput-object v2, v1, Liwf;->l:Ljava/nio/ByteBuffer;

    const/4 v2, -0x1

    .line 196
    iput v2, v1, Liwf;->b:I

    .line 197
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 198
    array-length v2, p1

    add-int/lit8 v2, v2, 0x2

    new-array v2, v2, [Lgi1;

    iput-object v2, p0, Lwmi;->b:Ljava/lang/Object;

    .line 199
    array-length v3, p1

    const/4 v4, 0x0

    invoke-static {p1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 200
    iput-object v0, p0, Lwmi;->c:Ljava/lang/Object;

    .line 201
    iput-object v1, p0, Lwmi;->d:Ljava/lang/Object;

    .line 202
    array-length p0, p1

    aput-object v0, v2, p0

    .line 203
    array-length p0, p1

    add-int/lit8 p0, p0, 0x1

    aput-object v1, v2, p0

    return-void
.end method

.method public static declared-synchronized A()Lwmi;
    .locals 8

    .line 1
    const-class v1, Lwmi;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v0, Lwmi;->f:Lwmi;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v2, Lmbi;

    .line 15
    .line 16
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string v4, "ibg_diagnostics.db"

    .line 21
    .line 22
    const/4 v6, 0x3

    .line 23
    const/4 v7, 0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct/range {v2 .. v7}, Lmbi;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;II)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lwmi;->f(Lmbi;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v2, "LUCIQ-Core is not initialized, call init(..) method first."

    .line 37
    .line 38
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    :goto_0
    sget-object v0, Lwmi;->f:Lwmi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    monitor-exit v1

    .line 45
    return-object v0

    .line 46
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw v0
.end method

.method public static B(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, -0x1

    .line 22
    if-eq p1, v2, :cond_6

    .line 23
    .line 24
    if-eq v1, v2, :cond_6

    .line 25
    .line 26
    if-eq p1, v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-class v2, Lfdh;

    .line 30
    .line 31
    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, [Lfdh;

    .line 36
    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    array-length v2, v1

    .line 40
    if-lez v2, :cond_6

    .line 41
    .line 42
    array-length v2, v1

    .line 43
    move v3, v0

    .line 44
    :goto_0
    if-ge v3, v2, :cond_6

    .line 45
    .line 46
    aget-object v4, v1, v3

    .line 47
    .line 48
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    if-eq v5, p1, :cond_4

    .line 59
    .line 60
    :cond_2
    if-nez p2, :cond_3

    .line 61
    .line 62
    if-eq v4, p1, :cond_4

    .line 63
    .line 64
    :cond_3
    if-le p1, v5, :cond_5

    .line 65
    .line 66
    if-ge p1, v4, :cond_5

    .line 67
    .line 68
    :cond_4
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_6
    :goto_1
    return v0
.end method

.method public static N(Landroid/content/Context;)Lwmi;
    .locals 2

    .line 1
    sget-object v0, Lwmi;->g:Lwmi;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lwmi;->h:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lwmi;->g:Lwmi;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lwmi;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lwmi;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lwmi;->g:Lwmi;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Lwmi;->g:Lwmi;

    .line 27
    .line 28
    return-object p0
.end method

.method public static Z()Lwmi;
    .locals 2

    .line 1
    new-instance v0, Lwmi;

    .line 2
    .line 3
    invoke-static {}, Ll7d;->a()Ll7d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Ll7d;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lwmi;-><init>(Ljava/util/concurrent/Executor;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static b0(Lvj6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "aqs."

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p0, p1, p2}, Lvj6;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    const-string p1, "Failed to persist App Quality Sessions session id."

    .line 21
    .line 22
    const-string p2, "FirebaseCrashlytics"

    .line 23
    .line 24
    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public static d0(Lwmi;Lcpe;Lok2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lue1;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p1}, Lue1;-><init>(Lcpe;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lwmi;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lwmk;

    .line 15
    .line 16
    monitor-enter p1

    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    :try_start_0
    iget-object p0, p0, Lwmi;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lnpb;

    .line 22
    .line 23
    new-instance p2, Lte1;

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    invoke-direct {p2, p3}, Lte1;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, p2}, Lnpb;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-object p0, p0, Lwmi;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Letf;

    .line 38
    .line 39
    new-instance p2, Lte1;

    .line 40
    .line 41
    invoke-direct {p2, p3}, Lte1;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0, p2}, Letf;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :goto_0
    monitor-exit p1

    .line 48
    return-void

    .line 49
    :goto_1
    monitor-exit p1

    .line 50
    throw p0
.end method

.method public static declared-synchronized f(Lmbi;)V
    .locals 3

    .line 1
    const-class v0, Lwmi;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lwmi;->f:Lwmi;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lwmi;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lwmi;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lwmi;->f:Lwmi;

    .line 15
    .line 16
    sput-object p0, Lwmi;->e:Lmbi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p0
.end method

.method public static final w()V
    .locals 8

    .line 1
    new-instance v0, Lqv;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v7, 0x3

    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lwmi;->k:Lr64;

    .line 7
    .line 8
    const-class v3, Lr64;

    .line 9
    .line 10
    const-string v4, "isBackgroundThread"

    .line 11
    .line 12
    const-string v5, "isBackgroundThread()Z"

    .line 13
    .line 14
    invoke-direct/range {v0 .. v7}, Lqv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lqv;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    const-string v1, "FirebaseCrashlytics"

    .line 38
    .line 39
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public static final x()V
    .locals 2

    .line 1
    new-instance v0, Lm43;

    .line 2
    .line 3
    invoke-direct {v0}, Lm43;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lm43;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    const-string v1, "FirebaseCrashlytics"

    .line 27
    .line 28
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public static z(Lxja;)Ljs4;
    .locals 4

    .line 1
    new-instance v0, Lkb2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lkb2;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ls42;

    .line 9
    .line 10
    iget-object v2, p0, Lxja;->b:Landroid/net/Uri;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :goto_0
    iget-boolean v3, p0, Lxja;->f:Z

    .line 21
    .line 22
    invoke-direct {v1, v2, v3, v0}, Ls42;-><init>(Ljava/lang/String;ZLkb2;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lxja;->c:Lor7;

    .line 26
    .line 27
    iget-object v2, v0, Lor7;->a:Lyr7;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lor7;->f()Lzee;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, v0, Lor7;->a:Lyr7;

    .line 36
    .line 37
    :cond_1
    invoke-virtual {v2}, Lzq7;->v()Lxfh;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/util/Map$Entry;

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, v3, v2}, Ls42;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    new-instance v0, Lgs4;

    .line 70
    .line 71
    invoke-direct {v0}, Lgs4;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lxja;->a:Ljava/util/UUID;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lgs4;->e(Ljava/util/UUID;)V

    .line 77
    .line 78
    .line 79
    iget-boolean v2, p0, Lxja;->d:Z

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lgs4;->b(Z)V

    .line 82
    .line 83
    .line 84
    iget-boolean v2, p0, Lxja;->e:Z

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lgs4;->c(Z)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lxja;->g:Lir7;

    .line 90
    .line 91
    invoke-static {v2}, Lnp7;->S(Ljava/util/Collection;)[I

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0, v2}, Lgs4;->d([I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lgs4;->a(Ls42;)Ljs4;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p0}, Lxja;->b()[B

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {v0, p0}, Ljs4;->k([B)V

    .line 107
    .line 108
    .line 109
    return-object v0
.end method


# virtual methods
.method public C(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lwmi;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    iget-object v1, p0, Lwmi;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    const v2, 0x7f130080

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    :try_start_0
    new-instance v2, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-class v5, Lov7;

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Class;

    .line 85
    .line 86
    invoke-virtual {p0, v0, v2}, Lwmi;->D(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception p0

    .line 91
    new-instance p1, Loz4;

    .line 92
    .line 93
    const/16 v0, 0x8

    .line 94
    .line 95
    invoke-direct {p1, v0, p0}, Loz4;-><init>(ILjava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_2
    return-void
.end method

.method public D(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lwmi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    const-string v1, "Cannot initialize "

    .line 6
    .line 7
    invoke-static {}, Lnli;->t()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lnli;->f(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_4

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    :try_start_1
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lov7;

    .line 45
    .line 46
    invoke-interface {v1}, Lov7;->a()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/Class;

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0, v3, p2}, Lwmi;->D(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object p0, p0, Lwmi;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Landroid/content/Context;

    .line 85
    .line 86
    invoke-interface {v1, p0}, Lov7;->b(Landroid/content/Context;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    :try_start_2
    new-instance p1, Loz4;

    .line 99
    .line 100
    const/16 p2, 0x8

    .line 101
    .line 102
    invoke-direct {p1, p2, p0}, Loz4;-><init>(ILjava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    throw p1

    .line 106
    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 110
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 111
    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_4
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    new-instance p1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string p0, ". Cycle detected."

    .line 127
    .line 128
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 136
    .line 137
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 141
    :catchall_1
    move-exception p0

    .line 142
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 143
    .line 144
    .line 145
    throw p0
.end method

.method public declared-synchronized E()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lwmi;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/lang/Boolean;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lmoi;->V()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    xor-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lwmi;->b:Ljava/lang/Object;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    iget-object v0, p0, Lwmi;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    monitor-exit p0

    .line 40
    return v0

    .line 41
    :cond_1
    monitor-exit p0

    .line 42
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw v0
.end method

.method public declared-synchronized F()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lwmi;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    :try_start_1
    sget-object v0, Lwmi;->e:Lmbi;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lwmi;->d:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    throw v0
.end method

.method public G(Laq3;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lwmi;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkla;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lwmi;->q0()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v1, p1, Laq3;->c:Ljava/util/ArrayDeque;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lzp3;

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    iput-boolean p0, p1, Laq3;->f:Z

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v3, p1, Laq3;->a:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {p0, v3}, Lwmi;->L(Ljava/lang/Object;)Ldwa;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v4, Lp;

    .line 43
    .line 44
    const/16 v5, 0x13

    .line 45
    .line 46
    invoke-direct {v4, v5, v2, v1}, Lp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lb16;

    .line 50
    .line 51
    invoke-direct {v1, v0, v3, v4}, Lb16;-><init>(Lkla;Ldwa;Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lb16;->run()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    new-instance v2, Lt00;

    .line 70
    .line 71
    const/4 v3, 0x2

    .line 72
    invoke-direct {v2, p0, v0, p1, v3}, Lt00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Ls55;->a:Ls55;

    .line 76
    .line 77
    invoke-interface {v1, v2, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public H(Ldwa;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lwmi;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwmi;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lou0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Laq3;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, v0, Laq3;->g:Lurc;

    .line 18
    .line 19
    sget-object v2, Lurc;->b:Lurc;

    .line 20
    .line 21
    iput-object v2, v0, Laq3;->g:Lurc;

    .line 22
    .line 23
    iget-object v2, v0, Laq3;->c:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    new-instance v3, Lyp3;

    .line 26
    .line 27
    invoke-direct {v3, p0, p1, v1}, Lyp3;-><init>(Lwmi;Ldwa;Lurc;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-boolean p1, v0, Laq3;->f:Z

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :cond_1
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, v0, Laq3;->f:Z

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lwmi;->G(Laq3;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public I(Lfka;)Lcl5;
    .locals 2

    .line 1
    iget-object v0, p1, Lfka;->b:Laka;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lfka;->b:Laka;

    .line 7
    .line 8
    iget-object p1, p1, Laka;->c:Lxja;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcl5;->h0:Ltai;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object v0, p0, Lwmi;->b:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v1, p0, Lwmi;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lxja;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lxja;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iput-object p1, p0, Lwmi;->c:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {p1}, Lwmi;->z(Lxja;)Ljs4;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lwmi;->d:Ljava/lang/Object;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    iget-object p0, p0, Lwmi;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljs4;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return-object p0

    .line 48
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p0
.end method

.method public J()Lro2;
    .locals 0

    .line 1
    iget-object p0, p0, Lwmi;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvo2;

    .line 4
    .line 5
    iget-object p0, p0, Lvo2;->a:Luo2;

    .line 6
    .line 7
    iget-object p0, p0, Luo2;->c:Lro2;

    .line 8
    .line 9
    return-object p0
.end method

.method public K()Lir7;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwmi;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwmi;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lou0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lou0;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lir7;->A(Ljava/util/Collection;)Lir7;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public L(Ljava/lang/Object;)Ldwa;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwmi;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwmi;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lou0;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ldwa;

    .line 13
    .line 14
    return-object p0
.end method

.method public M()Lgz4;
    .locals 0

    .line 1
    iget-object p0, p0, Lwmi;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvo2;

    .line 4
    .line 5
    iget-object p0, p0, Lvo2;->a:Luo2;

    .line 6
    .line 7
    iget-object p0, p0, Luo2;->a:Lgz4;

    .line 8
    .line 9
    return-object p0
.end method

.method public O()Lcr8;
    .locals 0

    .line 1
    iget-object p0, p0, Lwmi;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvo2;

    .line 4
    .line 5
    iget-object p0, p0, Lvo2;->a:Luo2;

    .line 6
    .line 7
    iget-object p0, p0, Luo2;->b:Lcr8;

    .line 8
    .line 9
    return-object p0
.end method

.method public P(Ldwa;)Lzcf;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwmi;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwmi;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lou0;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Laq3;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Laq3;->b:Lzcf;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public Q()J
    .locals 2

    .line 1
    iget-object p0, p0, Lwmi;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvo2;

    .line 4
    .line 5
    iget-object p0, p0, Lvo2;->a:Luo2;

    .line 6
    .line 7
    iget-wide v0, p0, Luo2;->d:J

    .line 8
    .line 9
    return-wide v0
.end method

.method public R()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwmi;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/io/IOException;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public S(Ljava/lang/CharSequence;IILedh;)Z
    .locals 6

    .line 1
    iget v0, p4, Ledh;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object p0, p0, Lwmi;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lws4;

    .line 13
    .line 14
    invoke-virtual {p4}, Ledh;->b()Lrdb;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v4, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Ljig;->a(I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget-object v5, v0, Ljig;->b:Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    iget v0, v0, Ljig;->a:I

    .line 29
    .line 30
    add-int/2addr v4, v0

    .line 31
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lws4;->b:Ljava/lang/ThreadLocal;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 60
    .line 61
    .line 62
    :goto_0
    if-ge p2, p3, :cond_2

    .line 63
    .line 64
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    add-int/lit8 p2, p2, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object p0, p0, Lws4;->a:Landroid/text/TextPaint;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p0, p1}, Ldx5;->I(Landroid/text/TextPaint;Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    iget p1, p4, Ledh;->c:I

    .line 85
    .line 86
    and-int/lit8 p1, p1, 0x4

    .line 87
    .line 88
    if-eqz p0, :cond_3

    .line 89
    .line 90
    or-int/lit8 p0, p1, 0x2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    or-int/lit8 p0, p1, 0x1

    .line 94
    .line 95
    :goto_1
    iput p0, p4, Ledh;->c:I

    .line 96
    .line 97
    :cond_4
    iget p0, p4, Ledh;->c:I

    .line 98
    .line 99
    and-int/lit8 p0, p0, 0x3

    .line 100
    .line 101
    if-ne p0, v1, :cond_5

    .line 102
    .line 103
    return v3

    .line 104
    :cond_5
    return v2
.end method

.method public T(Ldwa;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwmi;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwmi;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lou0;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public U()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwmi;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzl9;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public V()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lwmi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh87;

    .line 4
    .line 5
    iget-object v0, v0, Lh87;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lpwf;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lwmi;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lh87;

    .line 19
    .line 20
    iget-object v0, v0, Lh87;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lpwf;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lwmi;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lh87;

    .line 33
    .line 34
    iget-object p0, p0, Lh87;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lpwf;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    move p0, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    :goto_0
    xor-int/2addr p0, v1

    .line 48
    return p0
.end method

.method public W(Ldwa;I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwmi;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwmi;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lou0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Laq3;

    .line 13
    .line 14
    iget-object p0, p0, Lwmi;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lkla;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p1, Laq3;->e:Lurc;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lurc;->a(I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lkla;->M()V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lkla;->t:Lkwc;

    .line 40
    .line 41
    invoke-virtual {p0}, Lkwc;->q()Lurc;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, p2}, Lurc;->a(I)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method public X(Ldwa;I)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lwmi;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwmi;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lou0;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Laq3;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    if-eqz p0, :cond_3

    .line 16
    .line 17
    iget-object p0, p0, Laq3;->d:Lxef;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    move v1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, p1

    .line 28
    :goto_0
    const-string v2, "Use contains(Command) for custom command"

    .line 29
    .line 30
    invoke-static {v2, v1}, Loa2;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lxef;->a:Lyr7;

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lwef;

    .line 50
    .line 51
    iget v1, v1, Lwef;->a:I

    .line 52
    .line 53
    if-ne v1, p2, :cond_1

    .line 54
    .line 55
    move p0, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move p0, p1

    .line 58
    :goto_1
    if-eqz p0, :cond_3

    .line 59
    .line 60
    return v0

    .line 61
    :cond_3
    return p1
.end method

.method public Y(Ldwa;Lwef;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwmi;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwmi;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lou0;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Laq3;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Laq3;->d:Lxef;

    .line 17
    .line 18
    iget-object p0, p0, Lxef;->a:Lyr7;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2}, Lzq7;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    iget-object p0, p2, Lwef;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p0}, Lyf3;->n(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    :cond_0
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwmi;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/IOException;

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Lwmi;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lzl9;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lzl9;->a:I

    .line 14
    .line 15
    iget-object v1, p0, Lzl9;->e:Ljava/io/IOException;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget p0, p0, Lzl9;->f:I

    .line 20
    .line 21
    if-gt p0, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    throw v1

    .line 25
    :cond_1
    :goto_0
    return-void

    .line 26
    :cond_2
    throw v0
.end method

.method public a0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwmi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lra;

    .line 20
    .line 21
    :try_start_0
    invoke-interface {v1}, Lra;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v1

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v3, "Error while running action: "

    .line 29
    .line 30
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "LUCIQ-Core"

    .line 45
    .line 46
    invoke-static {v3, v2, v1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Lwmi;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    new-instance v1, Lpb;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {v1, v2, p0}, Lpb;-><init>(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget p0, Ll7d;->e:I

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    new-instance p0, Lf0;

    .line 65
    .line 66
    const/16 v2, 0x1d

    .line 67
    .line 68
    invoke-direct {p0, v2, v1}, Lf0;-><init>(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lvk7;
    .locals 7

    .line 1
    iget-object v0, p0, Lwmi;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr7j;

    .line 4
    .line 5
    new-instance v1, Lld3;

    .line 6
    .line 7
    move-object v2, p0

    .line 8
    move-object v3, p1

    .line 9
    move-object v4, p2

    .line 10
    move-object v5, p3

    .line 11
    move-object v6, p4

    .line 12
    invoke-direct/range {v1 .. v6}, Lld3;-><init>(Lwmi;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lr7j;->c(Lzqe;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lvk7;

    .line 20
    .line 21
    return-object p0
.end method

.method public c()Lsqf;
    .locals 1

    .line 1
    iget v0, p0, Lwmi;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lwmi;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lk26;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lwmi;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lg7e;

    .line 14
    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public c0(Ljava/lang/CharSequence;IIIZLmr5;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    new-instance v5, Lpr5;

    .line 12
    .line 13
    iget-object v6, v0, Lwmi;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Lqy6;

    .line 16
    .line 17
    iget-object v6, v6, Lqy6;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Lvdb;

    .line 20
    .line 21
    invoke-direct {v5, v6}, Lpr5;-><init>(Lvdb;)V

    .line 22
    .line 23
    .line 24
    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x1

    .line 30
    move v9, v6

    .line 31
    move v10, v7

    .line 32
    move v11, v8

    .line 33
    move/from16 v6, p2

    .line 34
    .line 35
    :cond_0
    :goto_0
    move v7, v6

    .line 36
    :goto_1
    const/4 v12, 0x2

    .line 37
    if-ge v6, v2, :cond_f

    .line 38
    .line 39
    if-ge v10, v3, :cond_f

    .line 40
    .line 41
    if-eqz v11, :cond_f

    .line 42
    .line 43
    iget-object v13, v5, Lpr5;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v13, Lvdb;

    .line 46
    .line 47
    iget-object v13, v13, Lvdb;->a:Landroid/util/SparseArray;

    .line 48
    .line 49
    if-nez v13, :cond_1

    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    check-cast v13, Lvdb;

    .line 58
    .line 59
    :goto_2
    iget v14, v5, Lpr5;->a:I

    .line 60
    .line 61
    const/4 v15, 0x3

    .line 62
    if-eq v14, v12, :cond_3

    .line 63
    .line 64
    if-nez v13, :cond_2

    .line 65
    .line 66
    invoke-virtual {v5}, Lpr5;->b()V

    .line 67
    .line 68
    .line 69
    :goto_3
    move v13, v8

    .line 70
    goto :goto_6

    .line 71
    :cond_2
    iput v12, v5, Lpr5;->a:I

    .line 72
    .line 73
    iput-object v13, v5, Lpr5;->e:Ljava/lang/Object;

    .line 74
    .line 75
    iput v8, v5, Lpr5;->c:I

    .line 76
    .line 77
    :goto_4
    move v13, v12

    .line 78
    goto :goto_6

    .line 79
    :cond_3
    if-eqz v13, :cond_4

    .line 80
    .line 81
    iput-object v13, v5, Lpr5;->e:Ljava/lang/Object;

    .line 82
    .line 83
    iget v13, v5, Lpr5;->c:I

    .line 84
    .line 85
    add-int/2addr v13, v8

    .line 86
    iput v13, v5, Lpr5;->c:I

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const v13, 0xfe0e

    .line 90
    .line 91
    .line 92
    if-ne v9, v13, :cond_5

    .line 93
    .line 94
    invoke-virtual {v5}, Lpr5;->b()V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    const v13, 0xfe0f

    .line 99
    .line 100
    .line 101
    if-ne v9, v13, :cond_6

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_6
    iget-object v13, v5, Lpr5;->e:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v13, Lvdb;

    .line 107
    .line 108
    iget-object v14, v13, Lvdb;->b:Ledh;

    .line 109
    .line 110
    if-eqz v14, :cond_9

    .line 111
    .line 112
    iget v14, v5, Lpr5;->c:I

    .line 113
    .line 114
    if-ne v14, v8, :cond_8

    .line 115
    .line 116
    invoke-virtual {v5}, Lpr5;->c()Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-eqz v13, :cond_7

    .line 121
    .line 122
    iget-object v13, v5, Lpr5;->e:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v13, Lvdb;

    .line 125
    .line 126
    iput-object v13, v5, Lpr5;->f:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {v5}, Lpr5;->b()V

    .line 129
    .line 130
    .line 131
    :goto_5
    move v13, v15

    .line 132
    goto :goto_6

    .line 133
    :cond_7
    invoke-virtual {v5}, Lpr5;->b()V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_8
    iput-object v13, v5, Lpr5;->f:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-virtual {v5}, Lpr5;->b()V

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_9
    invoke-virtual {v5}, Lpr5;->b()V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :goto_6
    iput v9, v5, Lpr5;->b:I

    .line 148
    .line 149
    if-eq v13, v8, :cond_e

    .line 150
    .line 151
    if-eq v13, v12, :cond_c

    .line 152
    .line 153
    if-eq v13, v15, :cond_a

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_a
    if-nez p5, :cond_b

    .line 157
    .line 158
    iget-object v12, v5, Lpr5;->f:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v12, Lvdb;

    .line 161
    .line 162
    iget-object v12, v12, Lvdb;->b:Ledh;

    .line 163
    .line 164
    invoke-virtual {v0, v1, v7, v6, v12}, Lwmi;->S(Ljava/lang/CharSequence;IILedh;)Z

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    if-nez v12, :cond_0

    .line 169
    .line 170
    :cond_b
    iget-object v11, v5, Lpr5;->f:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v11, Lvdb;

    .line 173
    .line 174
    iget-object v11, v11, Lvdb;->b:Ledh;

    .line 175
    .line 176
    invoke-interface {v4, v1, v7, v6, v11}, Lmr5;->b(Ljava/lang/CharSequence;IILedh;)Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    add-int/lit8 v10, v10, 0x1

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_c
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    add-int/2addr v12, v6

    .line 189
    if-ge v12, v2, :cond_d

    .line 190
    .line 191
    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    move v9, v6

    .line 196
    :cond_d
    move v6, v12

    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :cond_e
    invoke-static {v1, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    add-int/2addr v6, v7

    .line 208
    if-ge v6, v2, :cond_0

    .line 209
    .line 210
    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    move v9, v7

    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_f
    iget v2, v5, Lpr5;->a:I

    .line 218
    .line 219
    if-ne v2, v12, :cond_12

    .line 220
    .line 221
    iget-object v2, v5, Lpr5;->e:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v2, Lvdb;

    .line 224
    .line 225
    iget-object v2, v2, Lvdb;->b:Ledh;

    .line 226
    .line 227
    if-eqz v2, :cond_12

    .line 228
    .line 229
    iget v2, v5, Lpr5;->c:I

    .line 230
    .line 231
    if-gt v2, v8, :cond_10

    .line 232
    .line 233
    invoke-virtual {v5}, Lpr5;->c()Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_12

    .line 238
    .line 239
    :cond_10
    if-ge v10, v3, :cond_12

    .line 240
    .line 241
    if-eqz v11, :cond_12

    .line 242
    .line 243
    if-nez p5, :cond_11

    .line 244
    .line 245
    iget-object v2, v5, Lpr5;->e:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v2, Lvdb;

    .line 248
    .line 249
    iget-object v2, v2, Lvdb;->b:Ledh;

    .line 250
    .line 251
    invoke-virtual {v0, v1, v7, v6, v2}, Lwmi;->S(Ljava/lang/CharSequence;IILedh;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_12

    .line 256
    .line 257
    :cond_11
    iget-object v0, v5, Lpr5;->e:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Lvdb;

    .line 260
    .line 261
    iget-object v0, v0, Lvdb;->b:Ledh;

    .line 262
    .line 263
    invoke-interface {v4, v1, v7, v6, v0}, Lmr5;->b(Ljava/lang/CharSequence;IILedh;)Z

    .line 264
    .line 265
    .line 266
    :cond_12
    invoke-interface {v4}, Lmr5;->a()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget v0, p0, Lwmi;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lwmi;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lek2;

    .line 9
    .line 10
    iget-object p0, p0, Lek2;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ln26;

    .line 13
    .line 14
    invoke-interface {p0}, Ln26;->cancel()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lwmi;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Luvf;

    .line 21
    .line 22
    invoke-interface {p0}, Luvf;->cancel()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public createDataSource()Lrj4;
    .locals 3

    .line 1
    new-instance v0, Lk38;

    .line 2
    .line 3
    iget-object v1, p0, Lwmi;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lh87;

    .line 6
    .line 7
    invoke-virtual {v1}, Lh87;->createDataSource()Lrj4;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lwmi;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ls38;

    .line 14
    .line 15
    invoke-virtual {v2}, Ls38;->createDataSource()Lrj4;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object p0, p0, Lwmi;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lzg;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2, p0}, Lk38;-><init>(Lrj4;Lrj4;Lzg;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public declared-synchronized d()V
    .locals 5

    .line 1
    const-string v0, "DB transaction failed due to:"

    .line 2
    .line 3
    const-string v1, "DB transaction failed: "

    .line 4
    .line 5
    const-string v2, "DB transaction failed due to: "

    .line 6
    .line 7
    const-string v3, "DB transaction failed: "

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    invoke-virtual {p0}, Lwmi;->F()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :try_start_1
    invoke-virtual {p0}, Lwmi;->o()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lwmi;->E()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    iget-object v4, p0, Lwmi;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Landroid/database/sqlite/SQLiteDatabase;

    .line 28
    .line 29
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_3

    .line 36
    :catch_0
    move-exception v0

    .line 37
    goto :goto_0

    .line 38
    :catch_1
    move-exception v2

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :try_start_2
    const-string v4, "DB transaction failed"

    .line 41
    .line 42
    invoke-virtual {p0, v4}, Lwmi;->h(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :goto_0
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1, v0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0, v0}, Lwmi;->h(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v1, v2}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p0, v0}, Lwmi;->h(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 122
    .line 123
    .line 124
    :cond_1
    :goto_2
    monitor-exit p0

    .line 125
    return-void

    .line 126
    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 127
    throw v0
.end method

.method public e()Lzwf;
    .locals 1

    .line 1
    iget v0, p0, Lwmi;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lwmi;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ll26;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lwmi;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Li7e;

    .line 14
    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public e0(Lbm9;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwmi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzjb;

    .line 4
    .line 5
    iget-object p0, p0, Lwmi;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lzl9;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p0, v1}, Lzl9;->a(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    new-instance p0, Lpb;

    .line 18
    .line 19
    const/4 v1, 0x7

    .line 20
    invoke-direct {p0, v1, p1}, Lpb;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lzjb;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p0, v0, Lzjb;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lsk8;

    .line 29
    .line 30
    iget-object p1, v0, Lzjb;->b:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lsk8;->accept(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public f0(Lwr;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwmi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgtc;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lwmi;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Leu4;

    .line 17
    .line 18
    iget-object p0, p0, Leu4;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ldu4;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    monitor-enter p0

    .line 29
    :try_start_0
    iget p1, p0, Ldu4;->d:I

    .line 30
    .line 31
    add-int/lit8 p1, p1, -0x1

    .line 32
    .line 33
    iput p1, p0, Ldu4;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p1

    .line 40
    :cond_0
    return-void
.end method

.method public declared-synchronized g(Landroid/content/Context;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lwmi;->e:Lmbi;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lwmi;->e:Lmbi;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1
.end method

.method public g0(Ldwa;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lwmi;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwmi;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lou0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ltof;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Laq3;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, p0, Lwmi;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lou0;

    .line 20
    .line 21
    iget-object v2, v0, Laq3;->a:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ltof;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Laq3;->b:Lzcf;

    .line 27
    .line 28
    invoke-virtual {v0}, Lzcf;->c()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lwmi;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lkla;

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lkla;->n()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, p0, Lkla;->l:Landroid/os/Handler;

    .line 51
    .line 52
    new-instance v1, Ls;

    .line 53
    .line 54
    const/16 v2, 0xc

    .line 55
    .line 56
    invoke-direct {v1, v2, p0, p1}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lhnh;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void
.end method

.method public declared-synchronized h(Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lwmi;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string p1, "LUCIQ-Core"

    .line 9
    .line 10
    const-string v0, "Attempted to do operation on an uninitialized database. Falling back silently"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lnp7;->J(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string p1, "LUCIQ-Core"

    .line 26
    .line 27
    const-string v0, "Attempted to do operation on a closed database. Falling back silently"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lnp7;->J(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :cond_1
    :try_start_2
    const-string v0, "LUCIQ-Core"

    .line 35
    .line 36
    invoke-static {v0, p1}, Lnp7;->J(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 42
    throw p1
.end method

.method public h0(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lwmi;->b:Ljava/lang/Object;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Null backendName"

    .line 7
    .line 8
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lwmi;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr7j;

    .line 4
    .line 5
    new-instance v1, Lqy6;

    .line 6
    .line 7
    const/16 v6, 0x13

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    move-object v2, p0

    .line 11
    move-object v3, p1

    .line 12
    move-object v4, p2

    .line 13
    move-object v5, p3

    .line 14
    invoke-direct/range {v1 .. v7}, Lqy6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lr7j;->c(Lzqe;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Integer;

    .line 22
    .line 23
    return-void
.end method

.method public i0(Lro2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwmi;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvo2;

    .line 4
    .line 5
    iget-object p0, p0, Lvo2;->a:Luo2;

    .line 6
    .line 7
    iput-object p1, p0, Luo2;->c:Lro2;

    .line 8
    .line 9
    return-void
.end method

.method public j(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lwmi;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    const-string v1, "FirebaseCrashlytics"

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lwmi;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v1, p0, Lwmi;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lpv9;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lpv9;->j(Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    const-string p1, "FirebaseCrashlytics"

    .line 29
    .line 30
    invoke-static {p1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    :try_start_1
    iget-object v1, p0, Lwmi;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 37
    .line 38
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 39
    .line 40
    const-wide/16 v4, 0x1f4

    .line 41
    .line 42
    invoke-virtual {v1, v4, v5, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    const-string v1, "FirebaseCrashlytics"

    .line 49
    .line 50
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string v1, "Timeout exceeded while awaiting app exception callback from Analytics listener."

    .line 55
    .line 56
    const-string v2, "FirebaseCrashlytics"

    .line 57
    .line 58
    invoke-static {v2, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_1

    .line 64
    :catch_0
    :try_start_2
    const-string v1, "Interrupted while awaiting app exception callback from Analytics listener."

    .line 65
    .line 66
    const-string v2, "FirebaseCrashlytics"

    .line 67
    .line 68
    invoke-static {v2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 69
    .line 70
    .line 71
    :goto_0
    iput-object p1, p0, Lwmi;->d:Ljava/lang/Object;

    .line 72
    .line 73
    monitor-exit v0

    .line 74
    return-void

    .line 75
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    throw p0
.end method

.method public j0(Lkfd;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwmi;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkfd;

    .line 4
    .line 5
    iput-object p1, p0, Lwmi;->d:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-object p2, p0, Lwmi;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lnfd;

    .line 12
    .line 13
    iget-object p2, p2, Lnfd;->a:Landroid/content/SharedPreferences;

    .line 14
    .line 15
    const-string v1, "com.facebook.ProfileManager.CachedProfile"

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lkfd;->a()Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {p2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    if-nez v0, :cond_3

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    const/4 p2, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 p2, 0x0

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-virtual {v0, p1}, Lkfd;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    :goto_1
    if-nez p2, :cond_4

    .line 65
    .line 66
    new-instance p2, Landroid/content/Intent;

    .line 67
    .line 68
    const-string v1, "com.facebook.sdk.ACTION_CURRENT_PROFILE_CHANGED"

    .line 69
    .line 70
    invoke-direct {p2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v1, "com.facebook.sdk.EXTRA_OLD_PROFILE"

    .line 74
    .line 75
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    const-string v0, "com.facebook.sdk.EXTRA_NEW_PROFILE"

    .line 79
    .line 80
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lwmi;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lpm9;

    .line 86
    .line 87
    invoke-virtual {p0, p2}, Lpm9;->c(Landroid/content/Intent;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    return-void
.end method

.method public k(Ltr8;Ld68;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwmi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh87;

    .line 4
    .line 5
    iget-object v1, p0, Lwmi;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lh87;

    .line 8
    .line 9
    iget-object p0, p0, Lwmi;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lh87;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_5

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq p2, v2, :cond_4

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-eq p2, v2, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    if-ne p2, v0, :cond_1

    .line 27
    .line 28
    iget-object p2, p1, Ltr8;->h:Ltr8;

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lh87;->b(Ltr8;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {v1, p1}, Lh87;->b(Ltr8;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {}, Lmi2;->f()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-object p2, p1, Ltr8;->h:Ltr8;

    .line 45
    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lh87;->b(Ltr8;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    invoke-virtual {v0, p1}, Lh87;->b(Ltr8;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    invoke-virtual {v1, p1}, Lh87;->b(Ltr8;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lh87;->b(Ltr8;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_5
    invoke-virtual {v0, p1}, Lh87;->b(Ltr8;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lh87;->b(Ltr8;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public k0(Lgz4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwmi;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvo2;

    .line 4
    .line 5
    iget-object p0, p0, Lvo2;->a:Luo2;

    .line 6
    .line 7
    iput-object p1, p0, Luo2;->a:Lgz4;

    .line 8
    .line 9
    return-void
.end method

.method public l(Ljava/lang/Object;Ldwa;Lxef;Lurc;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lwmi;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lou0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lwmi;->q0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lwmi;->L(Ljava/lang/Object;)Ldwa;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lwmi;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lou0;

    .line 17
    .line 18
    invoke-virtual {v1, p1, p2}, Ltof;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object v1, Ldsg;->a:Lzrg;

    .line 22
    .line 23
    sget-object v2, Ls3h;->b:Ls3h;

    .line 24
    .line 25
    iget-object p0, p0, Lwmi;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lkla;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lkla;->M()V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lkla;->t:Lkwc;

    .line 41
    .line 42
    invoke-virtual {p0}, Lkwc;->R0()Ldsg;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/16 v3, 0x1e

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Lkwc;->K0(I)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Lkwc;->d0()Ls3h;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :cond_0
    move-object v8, v1

    .line 59
    move-object v9, v2

    .line 60
    new-instance v3, Laq3;

    .line 61
    .line 62
    new-instance v5, Lzcf;

    .line 63
    .line 64
    invoke-direct {v5}, Lzcf;-><init>()V

    .line 65
    .line 66
    .line 67
    move-object v4, p1

    .line 68
    move-object v6, p3

    .line 69
    move-object v7, p4

    .line 70
    invoke-direct/range {v3 .. v9}, Laq3;-><init>(Ljava/lang/Object;Lzcf;Lxef;Lurc;Ldsg;Ls3h;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p2, v3}, Ltof;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    move-object v6, p3

    .line 78
    move-object v7, p4

    .line 79
    invoke-virtual {v0, v1}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Laq3;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iput-object v6, p0, Laq3;->d:Lxef;

    .line 89
    .line 90
    iput-object v7, p0, Laq3;->e:Lurc;

    .line 91
    .line 92
    return-void
.end method

.method public l0(Lcr8;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwmi;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvo2;

    .line 4
    .line 5
    iget-object p0, p0, Lvo2;->a:Luo2;

    .line 6
    .line 7
    iput-object p1, p0, Luo2;->b:Lcr8;

    .line 8
    .line 9
    return-void
.end method

.method public m(Ldwa;ILzp3;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwmi;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwmi;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lou0;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Laq3;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Laq3;->g:Lurc;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v0, Ltrc;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Ltrc;-><init>(Lurc;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Ltrc;->a:Lhm3;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lhm3;->a(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ltrc;->c()Lurc;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Laq3;->g:Lurc;

    .line 36
    .line 37
    iget-object p0, p0, Laq3;->c:Ljava/util/ArrayDeque;

    .line 38
    .line 39
    invoke-virtual {p0, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public m0(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwmi;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvo2;

    .line 4
    .line 5
    iget-object p0, p0, Lvo2;->a:Luo2;

    .line 6
    .line 7
    iput-wide p1, p0, Luo2;->d:J

    .line 8
    .line 9
    return-void
.end method

.method public n(Lra;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwmi;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n0(Lam9;Lxl9;I)V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lwmi;->d:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v6

    .line 15
    new-instance v0, Lzl9;

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    move-object v3, p1

    .line 19
    move-object v4, p2

    .line 20
    move v5, p3

    .line 21
    invoke-direct/range {v0 .. v7}, Lzl9;-><init>(Lwmi;Landroid/os/Looper;Lam9;Lxl9;IJ)V

    .line 22
    .line 23
    .line 24
    iget-object p0, v1, Lwmi;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lzl9;

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    :goto_0
    invoke-static {p0}, Loa2;->u(Z)V

    .line 34
    .line 35
    .line 36
    iput-object v0, v1, Lwmi;->c:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v0}, Lzl9;->b()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public declared-synchronized o()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lwmi;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    monitor-exit p0

    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method

.method public declared-synchronized o0()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lwmi;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Leu4;

    .line 5
    .line 6
    iget-object v0, v0, Leu4;->c:Ldq4;

    .line 7
    .line 8
    invoke-virtual {v0}, Ldq4;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public declared-synchronized p()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lwmi;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lwmi;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lro3;

    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lro3;->e(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
.end method

.method public p0()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lwmi;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lwmi;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :cond_0
    :try_start_1
    const-string v0, "Unbalanced call to unblock() detected."

    .line 22
    .line 23
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit p0

    .line 31
    throw v0
.end method

.method public q(Lfm2;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lwmi;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lum2;

    .line 4
    .line 5
    iget-object p0, p0, Lwmi;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lr70;

    .line 8
    .line 9
    invoke-static {p2}, Lj9i;->M(Ljava/lang/Throwable;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiNetworkException;

    .line 16
    .line 17
    const-string v1, "Could not fetch remote resource because of network issue."

    .line 18
    .line 19
    invoke-direct {v0, v1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 24
    .line 25
    const-string v1, "Could not execute API request"

    .line 26
    .line 27
    invoke-direct {v0, v1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    new-instance p2, Ll70;

    .line 31
    .line 32
    invoke-direct {p2, v0}, Ll70;-><init>(Lcom/qobuz/android/common/core/exceptions/ApiException;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Lppe;->a(Lp70;)Lppe;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-interface {p1, p0, p2}, Lum2;->s(Lfm2;Lppe;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public q0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lwmi;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkla;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Lkla;->l:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-ne v0, p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    invoke-static {p0}, Loa2;->u(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public r()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lwmi;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    :try_start_1
    iget-object v0, p0, Lwmi;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    monitor-exit p0

    .line 27
    throw v0
.end method

.method public run()Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "DB insertion failed due to: "

    .line 2
    .line 3
    const-string v1, "DB insertion failed: "

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lwmi;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lxk7;

    .line 14
    .line 15
    invoke-virtual {v3}, Lxk7;->y()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v3}, Lxk7;->m()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    iget-object v4, v3, Lxk7;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Landroid/database/sqlite/SQLiteDatabase;

    .line 27
    .line 28
    iget-object v5, p0, Lwmi;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Ljava/lang/String;

    .line 31
    .line 32
    iget-object p0, p0, Lwmi;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lhm3;

    .line 35
    .line 36
    invoke-virtual {p0}, Lhm3;->s()Landroid/content/ContentValues;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-virtual {v4, v5, v6, p0}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :catch_0
    move-exception p0

    .line 51
    goto :goto_0

    .line 52
    :catch_1
    move-exception p0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    const-string p0, "DB insertion failed, database not initialized"

    .line 55
    .line 56
    invoke-virtual {v3, p0}, Lxk7;->w(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1, p0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {v3, p0}, Lxk7;->w(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v1, p0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {v3, p0}, Lxk7;->w(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :goto_2
    return-object v2
.end method

.method public s(Lfm2;Lppe;)V
    .locals 6

    .line 1
    iget-object p1, p2, Lppe;->a:Lope;

    .line 2
    .line 3
    iget-boolean v0, p1, Lope;->q:Z

    .line 4
    .line 5
    iget-object v1, p0, Lwmi;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lr70;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p2, Lppe;->b:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance p2, Lb80;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p1, v0}, Lb80;-><init>(Ljava/lang/Object;Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    sget-object p2, Lk70;->a:Lk70;

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    iget-object v0, p0, Lwmi;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lvni;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lvni;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lnk7;

    .line 35
    .line 36
    iget-object v0, v0, Lnk7;->i:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p2, p2, Lppe;->c:Lspe;

    .line 39
    .line 40
    if-eqz p2, :cond_4

    .line 41
    .line 42
    invoke-virtual {p2}, Lspe;->c()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    cmp-long v2, v2, v4

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 p2, 0x0

    .line 54
    :goto_0
    if-eqz p2, :cond_4

    .line 55
    .line 56
    :try_start_0
    iget-object v2, v1, Lr70;->b:Logg;

    .line 57
    .line 58
    invoke-virtual {v2}, Logg;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    check-cast v2, Lla8;

    .line 66
    .line 67
    invoke-virtual {p2}, Lspe;->q()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {v2, p2}, Lla8;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Lcom/qobuz/android/data/remote/dto/error/ErrorDto;

    .line 76
    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    invoke-virtual {p2, v0}, Lcom/qobuz/android/data/remote/dto/error/ErrorDto;->a(Ljava/lang/String;)Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    new-instance p2, Ljava/lang/NullPointerException;

    .line 85
    .line 86
    invoke-direct {p2}, Ljava/lang/NullPointerException;-><init>()V

    .line 87
    .line 88
    .line 89
    throw p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    :catchall_0
    new-instance p2, Lcom/qobuz/android/common/core/exceptions/ApiFunctionalException;

    .line 91
    .line 92
    iget v2, p1, Lope;->d:I

    .line 93
    .line 94
    iget-object p1, p1, Lope;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-direct {p2, v0, v2, p1}, Lcom/qobuz/android/common/core/exceptions/ApiFunctionalException;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object p1, p2

    .line 103
    :goto_1
    new-instance p2, Ll70;

    .line 104
    .line 105
    invoke-direct {p2, p1}, Ll70;-><init>(Lcom/qobuz/android/common/core/exceptions/ApiException;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    new-instance p1, Ll70;

    .line 110
    .line 111
    new-instance p2, Lcom/qobuz/android/common/core/exceptions/ApiEmptyBodyException;

    .line 112
    .line 113
    invoke-direct {p2}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyBodyException;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-direct {p1, p2}, Ll70;-><init>(Lcom/qobuz/android/common/core/exceptions/ApiException;)V

    .line 117
    .line 118
    .line 119
    move-object p2, p1

    .line 120
    :goto_2
    iget-object p0, p0, Lwmi;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lum2;

    .line 123
    .line 124
    invoke-static {p2}, Lppe;->a(Lp70;)Lppe;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-interface {p0, v1, p1}, Lum2;->s(Lfm2;Lppe;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public t()Ldr1;
    .locals 3

    .line 1
    iget-object v0, p0, Lwmi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, " backendName"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lwmi;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lxdd;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, " priority"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    new-instance v0, Ldr1;

    .line 31
    .line 32
    iget-object v1, p0, Lwmi;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p0, Lwmi;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, [B

    .line 39
    .line 40
    iget-object p0, p0, Lwmi;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lxdd;

    .line 43
    .line 44
    invoke-direct {v0, v1, v2, p0}, Ldr1;-><init>(Ljava/lang/String;[BLxdd;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    const-string p0, "Missing required properties:"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public u(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwmi;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p1, "_ae"

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public declared-synchronized v()V
    .locals 5

    .line 1
    const-string v0, "DB end transaction not successful due to: "

    .line 2
    .line 3
    const-string v1, "DB end transaction not successful due to: "

    .line 4
    .line 5
    const-string v2, "DB end transaction not successful due to: "

    .line 6
    .line 7
    const-string v3, "DB end transaction not successful due to: "

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    invoke-virtual {p0}, Lwmi;->o()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lwmi;->E()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    iget-object v4, p0, Lwmi;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Landroid/database/sqlite/SQLiteDatabase;

    .line 25
    .line 26
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_3

    .line 33
    :catch_0
    move-exception v0

    .line 34
    goto :goto_0

    .line 35
    :catch_1
    move-exception v2

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :try_start_1
    const-string v4, "DB end transaction not successful"

    .line 38
    .line 39
    invoke-virtual {p0, v4}, Lwmi;->h(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :goto_0
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1, v0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p0, v0}, Lwmi;->h(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1, v2}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p0, v0}, Lwmi;->h(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    .line 120
    .line 121
    :cond_1
    :goto_2
    monitor-exit p0

    .line 122
    return-void

    .line 123
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 124
    throw v0
.end method

.method public y(Ltr8;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Ltr8;->h:Ltr8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    iget-object v3, p0, Lwmi;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Lh87;

    .line 13
    .line 14
    iget-object v3, v3, Lh87;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lpwf;

    .line 17
    .line 18
    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Lwmi;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lh87;

    .line 27
    .line 28
    iget-object p0, p0, Lh87;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lpwf;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move p0, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :goto_1
    move p0, v2

    .line 42
    :goto_2
    if-nez v0, :cond_3

    .line 43
    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    return v1
.end method
