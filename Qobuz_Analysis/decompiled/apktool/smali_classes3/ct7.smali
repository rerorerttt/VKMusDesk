.class public final Lct7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lk50;
.implements Lv50;
.implements Lgrh;


# static fields
.field public static final g:Ltie;

.field public static h:Lct7;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltie;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lct7;->g:Ltie;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lct7;->a:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lct7;->b:Ljava/lang/Object;

    .line 22
    .line 23
    const-string p1, "PublicSuffixDatabase.list"

    .line 24
    .line 25
    iput-object p1, p0, Lct7;->f:Ljava/lang/Object;

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    sget-object p1, Ljtc;->H:Ljtc;

    .line 32
    .line 33
    sget-object v0, Lj1e;->g:Lj1e;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljtc;->l(Ldsg;)Ljtc;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lct7;->a:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object p1, Lxef;->b:Lxef;

    .line 42
    .line 43
    iput-object p1, p0, Lct7;->b:Ljava/lang/Object;

    .line 44
    .line 45
    sget-object p1, Lurc;->b:Lurc;

    .line 46
    .line 47
    iput-object p1, p0, Lct7;->c:Ljava/lang/Object;

    .line 48
    .line 49
    sget-object p1, Lxee;->e:Lxee;

    .line 50
    .line 51
    iput-object p1, p0, Lct7;->d:Ljava/lang/Object;

    .line 52
    .line 53
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 54
    .line 55
    iput-object p1, p0, Lct7;->e:Ljava/lang/Object;

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    iput-object p1, p0, Lct7;->f:Ljava/lang/Object;

    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "files"

    iput-object v0, p0, Lct7;->b:Ljava/lang/Object;

    const-string v0, "common"

    iput-object v0, p0, Lct7;->c:Ljava/lang/Object;

    sget-object v0, Lblk;->b:Landroid/accounts/Account;

    iput-object v0, p0, Lct7;->d:Ljava/lang/Object;

    const-string v0, ""

    iput-object v0, p0, Lct7;->e:Ljava/lang/Object;

    .line 75
    invoke-static {}, Lir7;->x()Lcr7;

    move-result-object v0

    iput-object v0, p0, Lct7;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const-string v2, "Context cannot be null"

    new-array v0, v0, [Ljava/lang/Object;

    .line 76
    invoke-static {v1, v2, v0}, Lzah;->p(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 77
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lct7;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj0j;Lopi;Lp6i;Ltie;Lkgi;)V
    .locals 1

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    invoke-static {}, Lrbj;->k0()Llei;

    move-result-object v0

    iput-object v0, p0, Lct7;->c:Ljava/lang/Object;

    .line 80
    iput-object p1, p0, Lct7;->a:Ljava/lang/Object;

    .line 81
    iput-object p2, p0, Lct7;->b:Ljava/lang/Object;

    .line 82
    iput-object p3, p0, Lct7;->d:Ljava/lang/Object;

    .line 83
    iput-object p4, p0, Lct7;->e:Ljava/lang/Object;

    .line 84
    iput-object p5, p0, Lct7;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 92
    iput-object p1, p0, Lct7;->a:Ljava/lang/Object;

    iput-object p2, p0, Lct7;->b:Ljava/lang/Object;

    iput-object p3, p0, Lct7;->c:Ljava/lang/Object;

    iput-object p4, p0, Lct7;->d:Ljava/lang/Object;

    iput-object p5, p0, Lct7;->e:Ljava/lang/Object;

    iput-object p6, p0, Lct7;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljtc;Lxef;Lurc;Lir7;Landroid/os/Bundle;Ljff;)V
    .locals 0

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    iput-object p1, p0, Lct7;->a:Ljava/lang/Object;

    .line 95
    iput-object p2, p0, Lct7;->b:Ljava/lang/Object;

    .line 96
    iput-object p3, p0, Lct7;->c:Ljava/lang/Object;

    .line 97
    iput-object p4, p0, Lct7;->d:Ljava/lang/Object;

    if-nez p5, :cond_0

    .line 98
    sget-object p5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_0
    iput-object p5, p0, Lct7;->e:Ljava/lang/Object;

    .line 99
    iput-object p6, p0, Lct7;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lud1;)V
    .locals 3

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v1, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 62
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lct7;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    .line 63
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lct7;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 64
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lct7;->d:Ljava/lang/Object;

    .line 65
    new-instance v0, Lgdf;

    sget-object v1, Ls55;->a:Ls55;

    invoke-direct {v0, v1}, Lgdf;-><init>(Ljava/util/concurrent/Executor;)V

    .line 66
    iput-object v0, p0, Lct7;->e:Ljava/lang/Object;

    .line 67
    new-instance v0, Lmif;

    .line 68
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object v0, p0, Lct7;->f:Ljava/lang/Object;

    new-instance v2, Ldck;

    .line 70
    invoke-direct {v2}, Ldck;-><init>()V

    iput-object p1, v2, Ldck;->b:Ljava/lang/Object;

    .line 71
    iput-object v1, v2, Ldck;->c:Ljava/lang/Object;

    .line 72
    iput-object v2, p0, Lct7;->a:Ljava/lang/Object;

    .line 73
    invoke-virtual {v0, v2, v1}, Ld3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public constructor <init>(Lvw3;Ldj6;Lc17;Lc17;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-object p1, p0, Lct7;->a:Ljava/lang/Object;

    .line 87
    iput-object p2, p0, Lct7;->b:Ljava/lang/Object;

    .line 88
    iput-object p3, p0, Lct7;->c:Ljava/lang/Object;

    .line 89
    iput-object p4, p0, Lct7;->d:Ljava/lang/Object;

    .line 90
    new-instance p1, Lod4;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lod4;-><init>(I)V

    iput-object p1, p0, Lct7;->e:Ljava/lang/Object;

    .line 91
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lct7;->f:Ljava/lang/Object;

    return-void
.end method

.method public static l(Lfda;Landroid/media/MediaFormat;Lcw6;Landroid/media/MediaCrypto;Lnv9;)Lct7;
    .locals 7

    .line 1
    new-instance v0, Lct7;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v5, p3

    .line 8
    move-object v6, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lct7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static synthetic u(Lct7;Lwjd;Liab;Ljava/lang/Boolean;ZI)Ljava/util/List;
    .locals 9

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v5, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    move v5, v0

    .line 10
    :goto_0
    and-int/lit8 v0, p5, 0x10

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    :cond_1
    move-object v7, p3

    .line 16
    and-int/lit8 p3, p5, 0x20

    .line 17
    .line 18
    if-eqz p3, :cond_2

    .line 19
    .line 20
    move v8, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move v8, p4

    .line 23
    :goto_1
    const/4 v6, 0x0

    .line 24
    move-object v2, p0

    .line 25
    move-object v3, p1

    .line 26
    move-object v4, p2

    .line 27
    invoke-virtual/range {v2 .. v8}, Lct7;->s(Lwjd;Liab;ZZLjava/lang/Boolean;Z)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static v(Li4;Larb;Lo0e;IZ)Liab;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p3, :cond_b

    .line 12
    .line 13
    instance-of v1, p0, Lzhd;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    sget-object p3, Lrf8;->a:La86;

    .line 18
    .line 19
    check-cast p0, Lzhd;

    .line 20
    .line 21
    invoke-static {p0, p1, p2}, Lrf8;->a(Lzhd;Larb;Lo0e;)Lve8;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    invoke-static {p0}, Lkwi;->D(Li36;)Liab;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    instance-of v1, p0, Lmid;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    sget-object p3, Lrf8;->a:La86;

    .line 39
    .line 40
    check-cast p0, Lmid;

    .line 41
    .line 42
    invoke-static {p0, p1, p2}, Lrf8;->d(Lmid;Larb;Lo0e;)Lve8;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_2
    invoke-static {p0}, Lkwi;->D(Li36;)Liab;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_3
    instance-of v1, p0, Luid;

    .line 56
    .line 57
    if-eqz v1, :cond_a

    .line 58
    .line 59
    move-object v1, p0

    .line 60
    check-cast v1, Lk47;

    .line 61
    .line 62
    sget-object v2, Lqf8;->d:Lm47;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2}, Ltjd;->q(Lk47;Lm47;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lkf8;

    .line 72
    .line 73
    if-nez v1, :cond_4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    invoke-static {p3}, Lnyi;->E(I)I

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    const/4 v2, 0x1

    .line 81
    if-eq p3, v2, :cond_9

    .line 82
    .line 83
    const/4 p0, 0x2

    .line 84
    if-eq p3, p0, :cond_7

    .line 85
    .line 86
    const/4 p0, 0x3

    .line 87
    if-eq p3, p0, :cond_5

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    iget p0, v1, Lkf8;->b:I

    .line 91
    .line 92
    const/16 p2, 0x8

    .line 93
    .line 94
    and-int/2addr p0, p2

    .line 95
    if-ne p0, p2, :cond_6

    .line 96
    .line 97
    iget-object p0, v1, Lkf8;->f:Lif8;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget p2, p0, Lif8;->c:I

    .line 103
    .line 104
    invoke-interface {p1, p2}, Larb;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iget p0, p0, Lif8;->d:I

    .line 109
    .line 110
    invoke-interface {p1, p0}, Larb;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    new-instance p1, Liab;

    .line 115
    .line 116
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-direct {p1, p0}, Liab;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_6
    return-object v0

    .line 125
    :cond_7
    iget p0, v1, Lkf8;->b:I

    .line 126
    .line 127
    const/4 p2, 0x4

    .line 128
    and-int/2addr p0, p2

    .line 129
    if-ne p0, p2, :cond_8

    .line 130
    .line 131
    iget-object p0, v1, Lkf8;->e:Lif8;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget p2, p0, Lif8;->c:I

    .line 137
    .line 138
    invoke-interface {p1, p2}, Larb;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    iget p0, p0, Lif8;->d:I

    .line 143
    .line 144
    invoke-interface {p1, p0}, Larb;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    new-instance p1, Liab;

    .line 149
    .line 150
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-direct {p1, p0}, Liab;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object p1

    .line 158
    :cond_8
    return-object v0

    .line 159
    :cond_9
    move-object v0, p0

    .line 160
    check-cast v0, Luid;

    .line 161
    .line 162
    const/4 v3, 0x1

    .line 163
    const/4 v4, 0x1

    .line 164
    move-object v1, p1

    .line 165
    move-object v2, p2

    .line 166
    move v5, p4

    .line 167
    invoke-static/range {v0 .. v5}, Lwfc;->u(Luid;Larb;Lo0e;ZZZ)Liab;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_a
    :goto_0
    return-object v0

    .line 173
    :cond_b
    throw v0
.end method


# virtual methods
.method public A(Lwx2;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Lwx2;->f()Lwx2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1}, Lwx2;->i()Lzqb;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lzqb;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v2, "Container"

    .line 17
    .line 18
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v0, p0, Lct7;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Leui;

    .line 28
    .line 29
    iget-object p0, p0, Lct7;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lwe8;

    .line 32
    .line 33
    invoke-static {v0, p1, p0}, Let7;->L(Leui;Lwx2;Lwe8;)Llde;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    sget-object p1, Lnyf;->a:Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    iget-object p0, p0, Llde;->a:Ljava/lang/Class;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    array-length p1, p0

    .line 54
    move v0, v1

    .line 55
    move v2, v0

    .line 56
    :goto_0
    const/4 v3, 0x1

    .line 57
    if-ge v0, p1, :cond_2

    .line 58
    .line 59
    aget-object v4, p0, v0

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v4}, Lnp7;->v(Ljava/lang/annotation/Annotation;)Leg8;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4}, Lnp7;->w(Leg8;)Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v4}, Ljce;->a(Ljava/lang/Class;)Lwx2;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    sget-object v5, Lzd8;->b:Lwx2;

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Lwx2;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_1

    .line 83
    .line 84
    move v2, v3

    .line 85
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    if-eqz v2, :cond_3

    .line 89
    .line 90
    return v3

    .line 91
    :cond_3
    :goto_1
    return v1
.end method

.method public B()V
    .locals 4

    .line 1
    iget-object p0, p0, Lct7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laui;

    .line 4
    .line 5
    check-cast p0, Lj0j;

    .line 6
    .line 7
    invoke-virtual {p0}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    const-string v1, "HOT_LAUNCHES_ENABLED"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    const-string v1, "HOT_LAUNCHES_PER_REQUEST_LIMIT"

    .line 36
    .line 37
    const-wide/16 v2, 0xc8

    .line 38
    .line 39
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object p0, p0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 54
    .line 55
    const-string v0, "HOT_LAUNCHES_STORE_LIMIT"

    .line 56
    .line 57
    const-wide/16 v1, 0x3e8

    .line 58
    .line 59
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public C()V
    .locals 7

    .line 1
    iget-object v0, p0, Lct7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laui;

    .line 4
    .line 5
    check-cast v0, Lj0j;

    .line 6
    .line 7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    iput-object v1, v0, Lj0j;->j:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v2, v0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    const-string v4, "NETWORK_ENABLED"

    .line 22
    .line 23
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v0}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-object v2, v0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    const-string v4, "NETWORK_LOGS_REQUEST_LIMIT"

    .line 40
    .line 41
    const-wide/16 v5, 0xc8

    .line 42
    .line 43
    invoke-interface {v2, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {v0}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 51
    .line 52
    .line 53
    iget-object v2, v0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    iget-object v2, v0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    const-string v4, "NETWORK_LOGS_CACHE_LIMIT"

    .line 60
    .line 61
    const-wide/16 v5, 0x3e8

    .line 62
    .line 63
    invoke-interface {v2, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {v0}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 71
    .line 72
    .line 73
    iget-object v2, v0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    iget-object v2, v0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 78
    .line 79
    const-string v4, "NETWORK_LOGS_ATTRIBUTES_COUNT"

    .line 80
    .line 81
    const/4 v5, 0x5

    .line 82
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-virtual {v0}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 90
    .line 91
    .line 92
    iget-object v2, v0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    iget-object v2, v0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 97
    .line 98
    const-string v4, "NETWORK_GRAPHQL_ENABLED"

    .line 99
    .line 100
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 105
    .line 106
    .line 107
    :cond_4
    invoke-virtual {v0}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 108
    .line 109
    .line 110
    iget-object v2, v0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 111
    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    iget-object v0, v0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 115
    .line 116
    const-string v2, "NETWORK_GRPC_ENABLED"

    .line 117
    .line 118
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 123
    .line 124
    .line 125
    :cond_5
    iget-object p0, p0, Lct7;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Lopi;

    .line 128
    .line 129
    if-eqz p0, :cond_6

    .line 130
    .line 131
    iget-object v0, p0, Lopi;->c:Lsbd;

    .line 132
    .line 133
    sget-object v2, Lopi;->g:[Lji8;

    .line 134
    .line 135
    aget-object v3, v2, v3

    .line 136
    .line 137
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {v0, p0, v3, v4}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object v0, Ltvi;->a:Ljava/util/Set;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v3, p0, Lopi;->d:Lsbd;

    .line 148
    .line 149
    const/4 v5, 0x1

    .line 150
    aget-object v5, v2, v5

    .line 151
    .line 152
    invoke-virtual {v3, p0, v5, v0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lopi;->e:Lsbd;

    .line 156
    .line 157
    const/4 v3, 0x2

    .line 158
    aget-object v3, v2, v3

    .line 159
    .line 160
    invoke-virtual {v0, p0, v3, v1}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lopi;->f:Lsbd;

    .line 164
    .line 165
    const/4 v1, 0x3

    .line 166
    aget-object v1, v2, v1

    .line 167
    .line 168
    invoke-virtual {v0, p0, v1, v4}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    return-void
.end method

.method public D(Lwjd;Luid;Lhl8;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v3, 0x2

    .line 5
    sget-object v5, Li1;->n:Li1;

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v4, p3

    .line 11
    invoke-virtual/range {v0 .. v5}, Lct7;->J(Lwjd;Luid;ILhl8;Ls17;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public E()Lsw7;
    .locals 2

    .line 1
    sget-object v0, Ldoc;->a:Ldoc;

    .line 2
    .line 3
    sget-object v0, Ldoc;->a:Ldoc;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast v0, Lgw3;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Lgw3;->b()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v0, v1

    .line 20
    :goto_1
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object v0, v1

    .line 28
    :goto_2
    if-nez v0, :cond_4

    .line 29
    .line 30
    sget-object p0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 31
    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    const-string p0, "Platform applicationContext not initialized. Possibly running Android unit test without Robolectric. Android tests should run with Robolectric and call OkHttp.initialize before test"

    .line 35
    .line 36
    invoke-static {p0}, Lhl6;->i(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_3
    const-string p0, "Platform applicationContext not initialized. Startup Initializer possibly disabled, call OkHttp.initialize before test."

    .line 41
    .line 42
    invoke-static {p0}, Lhl6;->i(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_4
    iget-object p0, p0, Lct7;->f:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lnp7;->R(Ljava/io/InputStream;)Lsw7;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public F(Ljjd;Larb;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lqf8;->h:Lm47;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lk47;->n(Lm47;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    invoke-static {p1, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Luhd;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lct7;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lmw7;

    .line 51
    .line 52
    invoke-virtual {v2, v1, p2}, Lmw7;->l(Luhd;Larb;)Lp50;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-object v0
.end method

.method public G(Lwjd;Lhid;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lwjd;->a:Larb;

    .line 5
    .line 6
    iget p2, p2, Lhid;->d:I

    .line 7
    .line 8
    invoke-interface {v0, p2}, Larb;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lujd;

    .line 14
    .line 15
    iget-object v0, v0, Lujd;->f:Lwx2;

    .line 16
    .line 17
    invoke-virtual {v0}, Lwx2;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lay2;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v3, Liab;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 p2, 0x23

    .line 36
    .line 37
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-direct {v3, p2}, Liab;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/16 v6, 0x3c

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    move-object v1, p0

    .line 55
    move-object v2, p1

    .line 56
    invoke-static/range {v1 .. v6}, Lct7;->u(Lct7;Lwjd;Liab;Ljava/lang/Boolean;ZI)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public H(Lwx2;Lcxf;Ljava/util/List;)Lbvg;
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lct7;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lvjb;

    .line 7
    .line 8
    iget-object v1, p0, Lct7;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lb2j;

    .line 11
    .line 12
    invoke-static {v0, p1, v1}, Lwlj;->t(Lujb;Lwx2;Lb2j;)Lsjb;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lbvg;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p0, v1, Lbvg;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v0, v1, Lbvg;->d:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p1, v1, Lbvg;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p3, v1, Lbvg;->f:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p2, v1, Lbvg;->g:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p0, v1, Lbvg;->a:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance p0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p0, v1, Lbvg;->b:Ljava/lang/Object;

    .line 39
    .line 40
    return-object v1
.end method

.method public I(Lwx2;Lice;Ljava/util/List;)Lbvg;
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lnyf;->a:Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lct7;->H(Lwx2;Lcxf;Ljava/util/List;)Lbvg;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public J(Lwjd;Luid;ILhl8;Ls17;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lno6;->A:Lko6;

    .line 2
    .line 3
    iget v1, p2, Luid;->d:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lko6;->c(I)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    invoke-static {p2}, Lrf8;->e(Luid;)Z

    .line 10
    .line 11
    .line 12
    move-result v7

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x1

    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    invoke-virtual/range {v2 .. v7}, Lct7;->x(Lwjd;ZZLjava/lang/Boolean;Z)Llde;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 p1, 0x0

    .line 22
    if-nez p0, :cond_2

    .line 23
    .line 24
    instance-of p0, v3, Lujd;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    move-object p0, v3

    .line 29
    check-cast p0, Lujd;

    .line 30
    .line 31
    iget-object p0, p0, Lwjd;->c:Lcxf;

    .line 32
    .line 33
    instance-of v0, p0, Lcl8;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    check-cast p0, Lcl8;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object p0, p1

    .line 41
    :goto_0
    if-eqz p0, :cond_1

    .line 42
    .line 43
    iget-object p0, p0, Lcl8;->a:Llde;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object p0, p1

    .line 47
    :cond_2
    :goto_1
    if-nez p0, :cond_3

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    iget-object v0, p0, Llde;->b:Lwk8;

    .line 51
    .line 52
    iget-object v0, v0, Lwk8;->b:Lwe8;

    .line 53
    .line 54
    sget-object v1, Lk15;->e:Lwe8;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget v4, v1, Ld52;->b:I

    .line 60
    .line 61
    iget v5, v1, Ld52;->c:I

    .line 62
    .line 63
    iget v1, v1, Ld52;->d:I

    .line 64
    .line 65
    invoke-virtual {v0, v4, v5, v1}, Ld52;->a(III)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v1, v3, Lwjd;->a:Larb;

    .line 70
    .line 71
    iget-object v3, v3, Lwjd;->b:Lo0e;

    .line 72
    .line 73
    invoke-static {p2, v1, v3, p3, v0}, Lct7;->v(Li4;Larb;Lo0e;IZ)Liab;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-nez p2, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    iget-object p3, v2, Lct7;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p3, Lrq9;

    .line 83
    .line 84
    invoke-virtual {p3, p0}, Lrq9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-interface {p5, p0, p2}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-nez p0, :cond_5

    .line 93
    .line 94
    :goto_2
    return-object p1

    .line 95
    :cond_5
    invoke-static {p4}, Lbhh;->a(Lhl8;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_9

    .line 100
    .line 101
    check-cast p0, Lir3;

    .line 102
    .line 103
    instance-of p1, p0, Lwj2;

    .line 104
    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    new-instance p1, Lbeh;

    .line 108
    .line 109
    check-cast p0, Lwj2;

    .line 110
    .line 111
    iget-object p0, p0, Lir3;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Number;->byteValue()B

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    invoke-direct {p1, p0}, Lbeh;-><init>(B)V

    .line 120
    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_6
    instance-of p1, p0, Lnnf;

    .line 124
    .line 125
    if-eqz p1, :cond_7

    .line 126
    .line 127
    new-instance p1, Lbeh;

    .line 128
    .line 129
    check-cast p0, Lnnf;

    .line 130
    .line 131
    iget-object p0, p0, Lir3;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Number;->shortValue()S

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    invoke-direct {p1, p0}, Lbeh;-><init>(S)V

    .line 140
    .line 141
    .line 142
    return-object p1

    .line 143
    :cond_7
    instance-of p1, p0, Lrz7;

    .line 144
    .line 145
    if-eqz p1, :cond_8

    .line 146
    .line 147
    new-instance p1, Lbeh;

    .line 148
    .line 149
    check-cast p0, Lrz7;

    .line 150
    .line 151
    iget-object p0, p0, Lir3;->a:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Ljava/lang/Number;

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    invoke-direct {p1, p0}, Lbeh;-><init>(I)V

    .line 160
    .line 161
    .line 162
    return-object p1

    .line 163
    :cond_8
    instance-of p1, p0, Lrt9;

    .line 164
    .line 165
    if-eqz p1, :cond_9

    .line 166
    .line 167
    new-instance p1, Lbeh;

    .line 168
    .line 169
    check-cast p0, Lrt9;

    .line 170
    .line 171
    iget-object p0, p0, Lir3;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 176
    .line 177
    .line 178
    move-result-wide p2

    .line 179
    invoke-direct {p1, p2, p3}, Lbeh;-><init>(J)V

    .line 180
    .line 181
    .line 182
    return-object p1

    .line 183
    :cond_9
    return-object p0
.end method

.method public K(Lwjd;Luid;I)Ljava/util/List;
    .locals 10

    .line 1
    iget-object v0, p1, Lwjd;->b:Lo0e;

    .line 2
    .line 3
    sget-object v1, Lno6;->A:Lko6;

    .line 4
    .line 5
    iget v2, p2, Luid;->d:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lko6;->c(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    invoke-static {p2}, Lrf8;->e(Luid;)Z

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    iget-object v1, p1, Lwjd;->a:Larb;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne p3, v2, :cond_1

    .line 19
    .line 20
    const/16 p3, 0x28

    .line 21
    .line 22
    invoke-static {p2, v1, v0, p3}, Lwfc;->v(Luid;Larb;Lo0e;I)Liab;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/16 v8, 0x8

    .line 30
    .line 31
    move-object v3, p0

    .line 32
    move-object v4, p1

    .line 33
    invoke-static/range {v3 .. v8}, Lct7;->u(Lct7;Lwjd;Liab;Ljava/lang/Boolean;ZI)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    move-object v3, p0

    .line 39
    move-object v4, p1

    .line 40
    const/16 p0, 0x30

    .line 41
    .line 42
    invoke-static {p2, v1, v0, p0}, Lwfc;->v(Luid;Larb;Lo0e;I)Liab;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object p0, v5, Liab;->a:Ljava/lang/String;

    .line 50
    .line 51
    const-string p1, "$delegate"

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-static {p0, p1, p2}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    const/4 p1, 0x3

    .line 59
    if-ne p3, p1, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move v2, p2

    .line 63
    :goto_0
    if-eq p0, v2, :cond_4

    .line 64
    .line 65
    :goto_1
    sget-object p0, Lgs5;->a:Lgs5;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_4
    move-object v8, v6

    .line 69
    const/4 v6, 0x1

    .line 70
    move v9, v7

    .line 71
    const/4 v7, 0x1

    .line 72
    invoke-virtual/range {v3 .. v9}, Lct7;->s(Lwjd;Liab;ZZLjava/lang/Boolean;Z)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public L()V
    .locals 8

    .line 1
    iget-object p0, p0, Lct7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laui;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    move-object v1, p0

    .line 9
    check-cast v1, Lj0j;

    .line 10
    .line 11
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    iput-object v2, v1, Lj0j;->f:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    iget-object v2, v1, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v2, v1, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    const-string v3, "UI_LOADING_ENABLED"

    .line 25
    .line 26
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v1}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 34
    .line 35
    .line 36
    iget-object v2, v1, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-object v1, v1, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    const-string v2, "END_SCREEN_LOADING_ENABLED"

    .line 43
    .line 44
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 49
    .line 50
    .line 51
    :cond_1
    const-wide/16 v1, 0xc8

    .line 52
    .line 53
    const-wide/16 v3, 0x3e8

    .line 54
    .line 55
    if-eqz p0, :cond_6

    .line 56
    .line 57
    move-object v5, p0

    .line 58
    check-cast v5, Lj0j;

    .line 59
    .line 60
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    iput-object v6, v5, Lj0j;->h:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v5}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 65
    .line 66
    .line 67
    iget-object v6, v5, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    if-eqz v6, :cond_2

    .line 70
    .line 71
    iget-object v6, v5, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 72
    .line 73
    const-string v7, "SCREEN_RENDERING_FEATURE_ENABLED"

    .line 74
    .line 75
    invoke-interface {v6, v7, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {v5}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 83
    .line 84
    .line 85
    iget-object v0, v5, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iget-object v0, v5, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    const-string v6, "SLOW_FRAME_LIMIT_PER_REQUEST"

    .line 92
    .line 93
    invoke-interface {v0, v6, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-virtual {v5}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 101
    .line 102
    .line 103
    iget-object v0, v5, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    iget-object v0, v5, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 108
    .line 109
    const-string v6, "FROZEN_FRAME_LIMIT_PER_REQUEST"

    .line 110
    .line 111
    invoke-interface {v0, v6, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 116
    .line 117
    .line 118
    :cond_4
    invoke-virtual {v5}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 119
    .line 120
    .line 121
    iget-object v0, v5, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 122
    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    iget-object v0, v5, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 126
    .line 127
    const-string v6, "SLOW_FRAME_STORE_LIMIT"

    .line 128
    .line 129
    invoke-interface {v0, v6, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 134
    .line 135
    .line 136
    :cond_5
    invoke-virtual {v5}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 137
    .line 138
    .line 139
    iget-object v0, v5, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 140
    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    iget-object v0, v5, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 144
    .line 145
    const-string v5, "FROZEN_FRAME_STORE_LIMIT"

    .line 146
    .line 147
    invoke-interface {v0, v5, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 152
    .line 153
    .line 154
    :cond_6
    check-cast p0, Lj0j;

    .line 155
    .line 156
    invoke-virtual {p0}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 160
    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    iget-object v0, p0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 164
    .line 165
    const-string v5, "KEY_UI_TRACE_LIMIT_PER_REQUEST"

    .line 166
    .line 167
    invoke-interface {v0, v5, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 172
    .line 173
    .line 174
    :cond_7
    invoke-virtual {p0}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 178
    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    iget-object p0, p0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 182
    .line 183
    const-string v0, "KEY_UI_TRACE_STORE_LIMIT"

    .line 184
    .line 185
    invoke-interface {p0, v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 190
    .line 191
    .line 192
    :cond_8
    return-void
.end method

.method public M()V
    .locals 2

    .line 1
    iget-object p0, p0, Lct7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laui;

    .line 4
    .line 5
    check-cast p0, Lj0j;

    .line 6
    .line 7
    invoke-virtual {p0}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    const-string v1, "WARM_APP_LAUNCH_ENABLED"

    .line 17
    .line 18
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    const-string v1, "WARM_APP_LAUNCHES_PER_REQUEST_LIMIT"

    .line 35
    .line 36
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 51
    .line 52
    const-string v1, "WARM_APP_LAUNCHES_STORE_LIMIT"

    .line 53
    .line 54
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {p0}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object p0, p0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 69
    .line 70
    const-string v0, "END_WARM_APP_LAUNCH_ENABLED"

    .line 71
    .line 72
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public N(Ljava/lang/Object;Lsi6;)V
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
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p2, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lct7;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lod4;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lod4;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    invoke-virtual {p0, p1}, Lct7;->P(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public O()V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lct7;->E()Lsw7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Li7e;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Li7e;-><init>(Lzwf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    :try_start_1
    invoke-virtual {v1}, Li7e;->readInt()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-long v2, v0

    .line 15
    invoke-virtual {v1, v2, v3}, Li7e;->n(J)Lvj2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1}, Li7e;->readInt()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-long v2, v2

    .line 24
    invoke-virtual {v1, v2, v3}, Li7e;->n(J)Lvj2;

    .line 25
    .line 26
    .line 27
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 28
    :try_start_2
    invoke-virtual {v1}, Li7e;->close()V

    .line 29
    .line 30
    .line 31
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lct7;->c:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lct7;->d:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 41
    .line 42
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 43
    iget-object p0, p0, Lct7;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_0

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    :try_start_5
    monitor-exit p0

    .line 55
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 56
    :catchall_2
    move-exception v0

    .line 57
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 58
    :catchall_3
    move-exception v2

    .line 59
    :try_start_7
    invoke-static {v1, v0}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 63
    :goto_0
    iget-object p0, p0, Lct7;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 68
    .line 69
    .line 70
    throw v0
.end method

.method public P(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lct7;->f:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lf98;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {v0, v1}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lct7;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lod4;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lod4;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lod4;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lod4;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public Q(Lwjd;Li4;IILmjd;)Ljava/util/List;
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_8

    .line 5
    .line 6
    iget-object p5, p1, Lwjd;->a:Larb;

    .line 7
    .line 8
    iget-object v0, p1, Lwjd;->b:Lo0e;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p2, p5, v0, p3, v1}, Lct7;->v(Li4;Larb;Lo0e;IZ)Liab;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    if-eqz p3, :cond_7

    .line 16
    .line 17
    instance-of p5, p2, Lmid;

    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    const/16 v2, 0x40

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz p5, :cond_1

    .line 25
    .line 26
    check-cast p2, Lmid;

    .line 27
    .line 28
    iget p2, p2, Lmid;->c:I

    .line 29
    .line 30
    and-int/lit8 p5, p2, 0x20

    .line 31
    .line 32
    if-ne p5, v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    and-int/2addr p2, v2

    .line 36
    if-ne p2, v2, :cond_5

    .line 37
    .line 38
    :goto_0
    move v1, v3

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    instance-of p5, p2, Luid;

    .line 41
    .line 42
    if-eqz p5, :cond_3

    .line 43
    .line 44
    check-cast p2, Luid;

    .line 45
    .line 46
    iget p2, p2, Luid;->c:I

    .line 47
    .line 48
    and-int/lit8 p5, p2, 0x20

    .line 49
    .line 50
    if-ne p5, v0, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    and-int/2addr p2, v2

    .line 54
    if-ne p2, v2, :cond_5

    .line 55
    .line 56
    :goto_1
    goto :goto_0

    .line 57
    :cond_3
    instance-of p5, p2, Lzhd;

    .line 58
    .line 59
    if-eqz p5, :cond_6

    .line 60
    .line 61
    move-object p2, p1

    .line 62
    check-cast p2, Lujd;

    .line 63
    .line 64
    iget-object p5, p2, Lujd;->g:Lwhd;

    .line 65
    .line 66
    sget-object v0, Lwhd;->d:Lwhd;

    .line 67
    .line 68
    if-ne p5, v0, :cond_4

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    iget-boolean p2, p2, Lujd;->h:Z

    .line 73
    .line 74
    if-eqz p2, :cond_5

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    :goto_2
    add-int/2addr p4, v1

    .line 78
    new-instance v5, Liab;

    .line 79
    .line 80
    new-instance p2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object p3, p3, Liab;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-direct {v5, p2}, Liab;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    const/16 v8, 0x3c

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    move-object v3, p0

    .line 108
    move-object v4, p1

    .line 109
    invoke-static/range {v3 .. v8}, Lct7;->u(Lct7;Lwjd;Liab;Ljava/lang/Boolean;ZI)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance p2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string p3, "Unsupported message: "

    .line 123
    .line 124
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :cond_7
    sget-object p0, Lgs5;->a:Lgs5;

    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_8
    const/4 p0, 0x0

    .line 142
    throw p0
.end method

.method public R(Lwjd;Luid;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lct7;->K(Lwjd;Luid;I)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public S(Ljava/lang/Object;JZ)Ljava/lang/Long;
    .locals 10

    .line 1
    iget-object v0, p0, Lct7;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lod4;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p4}, Lod4;->J(Ljava/lang/Object;Z)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-object v1, p0, Lct7;->a:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v9, v1

    .line 19
    check-cast v9, Lk34;

    .line 20
    .line 21
    new-instance v1, Lbj6;

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    move-object v4, p0

    .line 25
    move-object v7, p1

    .line 26
    move-wide v5, p2

    .line 27
    invoke-direct/range {v1 .. v8}, Lbj6;-><init>(JLct7;JLjava/lang/Object;Lbx3;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x3

    .line 31
    invoke-static {v9, v0, v0, v1, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-object p1, v4, Lct7;->f:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-virtual {p1, v7, p0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lf98;

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-interface {p1, v0}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    new-instance p1, Lxe5;

    .line 51
    .line 52
    const/16 p2, 0x13

    .line 53
    .line 54
    invoke-direct {p1, v4, v7, p0, p2}, Lxe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lx98;->X(Le17;)Lee5;

    .line 58
    .line 59
    .line 60
    return-object p4

    .line 61
    :cond_1
    return-object v0
.end method

.method public T(JLjava/lang/Object;)V
    .locals 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lct7;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lod4;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lod4;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 14
    .line 15
    invoke-virtual {v0, p3}, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lct7;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ldj6;

    .line 21
    .line 22
    iget-object v1, p0, Ldj6;->a:Lfi6;

    .line 23
    .line 24
    iget-object p0, v1, Lfi6;->c:Lsqi;

    .line 25
    .line 26
    new-instance v0, Lyh6;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x2

    .line 30
    move-wide v2, p1

    .line 31
    invoke-direct/range {v0 .. v5}, Lyh6;-><init>(Lfi6;JLbx3;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lsqi;->I(Le17;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public U()Ld3;
    .locals 11

    .line 1
    iget-object v0, p0, Lct7;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmif;

    .line 4
    .line 5
    invoke-virtual {v0}, Ld3;->isDone()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lct7;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const/16 v3, 0x20

    .line 20
    .line 21
    ushr-long v4, v1, v3

    .line 22
    .line 23
    long-to-int v6, v1

    .line 24
    long-to-int v4, v4

    .line 25
    add-int/lit8 v6, v6, 0x1

    .line 26
    .line 27
    int-to-long v7, v4

    .line 28
    int-to-long v5, v6

    .line 29
    shl-long/2addr v7, v3

    .line 30
    const-wide v9, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v5, v9

    .line 36
    or-long/2addr v5, v7

    .line 37
    invoke-virtual {v0, v1, v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lct7;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 46
    .line 47
    new-instance v8, Lmif;

    .line 48
    .line 49
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    sget-object v1, Ls55;->a:Ls55;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    new-instance v0, Lea2;

    .line 63
    .line 64
    const/16 v2, 0xc

    .line 65
    .line 66
    invoke-direct {v0, p0, v4, v2}, Lea2;-><init>(Ljava/lang/Object;II)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Llqk;->a(Lud1;)Lpug;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0, v1}, Lz27;->f(Lud1;Ljava/util/concurrent/Executor;)Lcah;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    new-instance v2, Laok;

    .line 79
    .line 80
    invoke-direct {v2, p0, v4}, Laok;-><init>(Lct7;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2}, Llqk;->b(Lxd1;)Llik;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v3, p0, Lct7;->e:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v3, Lgdf;

    .line 90
    .line 91
    const-class v5, Ljava/lang/Throwable;

    .line 92
    .line 93
    invoke-static {v0, v5, v2, v3}, Lz27;->b(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lxd1;Ljava/util/concurrent/Executor;)Lk1;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :goto_0
    invoke-virtual {v8, v0}, Ld3;->o(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 98
    .line 99
    .line 100
    new-instance v9, Lcok;

    .line 101
    .line 102
    invoke-direct {v9, p0, v4}, Lcok;-><init>(Lct7;I)V

    .line 103
    .line 104
    .line 105
    new-instance v5, Laf7;

    .line 106
    .line 107
    const/16 v10, 0x17

    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    move-object v6, p0

    .line 111
    invoke-direct/range {v5 .. v10}, Laf7;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v5, v1}, Ld3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 115
    .line 116
    .line 117
    return-object v9

    .line 118
    :cond_2
    return-object v0
.end method

.method public V(Lujd;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lwjd;->c:Lcxf;

    .line 5
    .line 6
    instance-of v1, v0, Lcl8;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcl8;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v2

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Lcl8;->a:Llde;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v0, v2

    .line 21
    :goto_1
    if-eqz v0, :cond_4

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Llde;->a:Ljava/lang/Class;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    array-length v1, v0

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_2
    if-ge v2, v1, :cond_3

    .line 44
    .line 45
    aget-object v3, v0, v2

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Lnp7;->v(Ljava/lang/annotation/Annotation;)Leg8;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v4}, Lnp7;->w(Leg8;)Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v4}, Ljce;->a(Ljava/lang/Class;)Lwx2;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    new-instance v6, Lice;

    .line 63
    .line 64
    invoke-direct {v6, v3}, Lice;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v5, v6, p1}, Lct7;->I(Lwx2;Lice;Ljava/util/List;)Lbvg;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    invoke-static {v5, v3, v4}, Lq79;->z(Lzk8;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    return-object p1

    .line 80
    :cond_4
    iget-object p0, p1, Lujd;->f:Lwx2;

    .line 81
    .line 82
    invoke-virtual {p0}, Lwx2;->b()Lpw6;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string p1, "Class for loading annotations is not found: "

    .line 87
    .line 88
    invoke-static {p0, p1}, Llae;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v2
.end method

.method public W(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lblk;->a:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p1, v2, v3

    .line 16
    .line 17
    const-string v4, "Module must match [a-z]+(_[a-z]+)*: %s"

    .line 18
    .line 19
    invoke-static {v0, v4, v2}, Lzah;->p(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lblk;->c:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    xor-int/2addr v0, v1

    .line 29
    new-array v1, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object p1, v1, v3

    .line 32
    .line 33
    const-string v2, "Module name is reserved and cannot be used: %s"

    .line 34
    .line 35
    invoke-static {v0, v2, v1}, Lzah;->p(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lct7;->c:Ljava/lang/Object;

    .line 39
    .line 40
    return-void
.end method

.method public X(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    sget-object v0, Lblk;->a:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    iput-object p1, p0, Lct7;->e:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public Y()Landroid/net/Uri;
    .locals 10

    .line 1
    iget-object v0, p0, Lct7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lct7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    sget-object v2, Lskk;->a:Landroid/accounts/Account;

    .line 10
    .line 11
    iget-object v2, p0, Lct7;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Landroid/accounts/Account;

    .line 14
    .line 15
    iget-object v3, v2, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 16
    .line 17
    const/16 v4, 0x3a

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    const/4 v6, -0x1

    .line 26
    if-ne v3, v6, :cond_0

    .line 27
    .line 28
    move v3, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v4

    .line 31
    :goto_0
    const-string v7, "Account type contains \':\'."

    .line 32
    .line 33
    new-array v8, v4, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v3, v7, v8}, Lzah;->p(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, v2, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 39
    .line 40
    const/16 v7, 0x2f

    .line 41
    .line 42
    invoke-virtual {v3, v7}, Ljava/lang/String;->indexOf(I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-ne v3, v6, :cond_1

    .line 47
    .line 48
    move v3, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v3, v4

    .line 51
    :goto_1
    const-string v8, "Account type contains \'/\'."

    .line 52
    .line 53
    new-array v9, v4, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {v3, v8, v9}, Lzah;->p(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v3, v7}, Ljava/lang/String;->indexOf(I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-ne v3, v6, :cond_2

    .line 65
    .line 66
    move v3, v5

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move v3, v4

    .line 69
    :goto_2
    const-string v6, "Account name contains \'/\'."

    .line 70
    .line 71
    new-array v4, v4, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {v3, v6, v4}, Lzah;->p(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object v3, Lskk;->a:Landroid/accounts/Account;

    .line 77
    .line 78
    invoke-virtual {v3, v2}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    const-string v2, "shared"

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    iget-object v3, v2, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    add-int/2addr v4, v5

    .line 100
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    new-instance v7, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    add-int/2addr v4, v6

    .line 111
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 112
    .line 113
    .line 114
    const-string v4, ":"

    .line 115
    .line 116
    invoke-static {v7, v3, v4, v2}, Lnyi;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    :goto_3
    iget-object v3, p0, Lct7;->e:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v3, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    add-int/lit8 v4, v4, 0x2

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    add-int/2addr v6, v4

    .line 135
    add-int/2addr v6, v5

    .line 136
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    add-int/2addr v4, v6

    .line 141
    add-int/2addr v4, v5

    .line 142
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    new-instance v6, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    add-int/2addr v4, v5

    .line 153
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 154
    .line 155
    .line 156
    const-string v4, "/"

    .line 157
    .line 158
    invoke-static {v6, v4, v0, v4, v1}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v6, v4, v2, v4, v3}, Lco1;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v1, p0, Lct7;->f:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Lcr7;

    .line 168
    .line 169
    invoke-virtual {v1}, Lcr7;->g()Lxee;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    sget-object v2, Lplk;->a:Ljava/util/regex/Pattern;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_4

    .line 180
    .line 181
    const/4 v1, 0x0

    .line 182
    goto :goto_4

    .line 183
    :cond_4
    new-instance v2, Lpv9;

    .line 184
    .line 185
    const-string v3, "+"

    .line 186
    .line 187
    invoke-direct {v2, v3}, Lpv9;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v1}, Lpv9;->L(Ljava/util/List;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const-string v2, "transform="

    .line 195
    .line 196
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    :goto_4
    new-instance v2, Landroid/net/Uri$Builder;

    .line 201
    .line 202
    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string v3, "android"

    .line 206
    .line 207
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iget-object p0, p0, Lct7;->a:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p0, Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v2, p0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {p0, v1}, Landroid/net/Uri$Builder;->encodedFragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0
.end method

.method public Z(Lwjd;Li4;I)Ljava/util/List;
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p3, v0, :cond_0

    .line 8
    .line 9
    check-cast p2, Luid;

    .line 10
    .line 11
    const/4 p3, 0x1

    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lct7;->K(Lwjd;Luid;I)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    iget-object v0, p1, Lwjd;->a:Larb;

    .line 18
    .line 19
    iget-object v1, p1, Lwjd;->b:Lo0e;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {p2, v0, v1, p3, v2}, Lct7;->v(Li4;Larb;Lo0e;IZ)Liab;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    sget-object p0, Lgs5;->a:Lgs5;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    const/4 v7, 0x0

    .line 32
    const/16 v8, 0x3c

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    move-object v3, p0

    .line 36
    move-object v4, p1

    .line 37
    invoke-static/range {v3 .. v8}, Lct7;->u(Lct7;Lwjd;Liab;Ljava/lang/Boolean;ZI)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    const/4 p0, 0x0

    .line 43
    throw p0
.end method

.method public a(Lwjd;Li4;I)Ljava/util/List;
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_1

    .line 5
    .line 6
    iget-object v0, p1, Lwjd;->a:Larb;

    .line 7
    .line 8
    iget-object v1, p1, Lwjd;->b:Lo0e;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p2, v0, v1, p3, v2}, Lct7;->v(Li4;Larb;Lo0e;IZ)Liab;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    new-instance v2, Liab;

    .line 18
    .line 19
    iget-object p2, p2, Liab;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string p3, "@0"

    .line 22
    .line 23
    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-direct {v2, p2}, Liab;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/16 v5, 0x3c

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    move-object v0, p0

    .line 35
    move-object v1, p1

    .line 36
    invoke-static/range {v0 .. v5}, Lct7;->u(Lct7;Lwjd;Liab;Ljava/lang/Boolean;ZI)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    sget-object p0, Lgs5;->a:Lgs5;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    throw p0
.end method

.method public a0(I)Ld3;
    .locals 6

    .line 1
    iget-object v0, p0, Lct7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const/16 v3, 0x20

    .line 10
    .line 11
    ushr-long/2addr v1, v3

    .line 12
    long-to-int v1, v1

    .line 13
    if-le v1, p1, :cond_1

    .line 14
    .line 15
    sget-object p0, Lpq7;->h:Lpq7;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance p0, Lpq7;

    .line 21
    .line 22
    invoke-direct {p0}, Lpq7;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    new-instance v1, Ldok;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Ldok;-><init>(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, p0, Lct7;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ldok;

    .line 40
    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    iget v5, v4, Ldok;->h:I

    .line 44
    .line 45
    if-gt v5, p1, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    sget-object p0, Lpq7;->h:Lpq7;

    .line 49
    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_3
    new-instance p0, Lpq7;

    .line 54
    .line 55
    invoke-direct {p0}, Lpq7;-><init>()V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_4
    :goto_1
    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_a

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    ushr-long v3, v4, v3

    .line 70
    .line 71
    long-to-int v0, v3

    .line 72
    if-le v0, p1, :cond_7

    .line 73
    .line 74
    const/4 p0, 0x1

    .line 75
    invoke-virtual {v1, p0}, Ld3;->cancel(Z)Z

    .line 76
    .line 77
    .line 78
    :cond_5
    const/4 p0, 0x0

    .line 79
    invoke-virtual {v2, v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_6

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_6
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-eq p0, v1, :cond_5

    .line 91
    .line 92
    :goto_2
    return-object v1

    .line 93
    :cond_7
    iget-object p1, p0, Lct7;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Ldck;

    .line 96
    .line 97
    iget-object v0, p1, Ldck;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lud1;

    .line 100
    .line 101
    if-eqz v0, :cond_9

    .line 102
    .line 103
    iget-object p1, p1, Ldck;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Ls55;

    .line 106
    .line 107
    if-nez p1, :cond_8

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_8
    invoke-static {v0}, Llqk;->a(Lud1;)Lpug;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0, p1}, Lz27;->f(Lud1;Ljava/util/concurrent/Executor;)Lcah;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {v1, p0}, Ld3;->o(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_9
    :goto_3
    iget-object p0, p0, Lct7;->f:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lmif;

    .line 125
    .line 126
    invoke-virtual {v1, p0}, Ld3;->o(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 127
    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_a
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    if-eq v5, v4, :cond_4

    .line 135
    .line 136
    goto :goto_0
.end method

.method public b(Lorg/json/JSONObject;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "launches"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_15

    .line 12
    .line 13
    const-string v2, "enabled"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    iget-object v5, v0, Lct7;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Laui;

    .line 23
    .line 24
    check-cast v5, Lj0j;

    .line 25
    .line 26
    invoke-virtual {v5}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    iget-object v6, v5, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    iget-object v5, v5, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    const-string v6, "LAUNCHES_ENABLED"

    .line 36
    .line 37
    invoke-interface {v5, v6, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 42
    .line 43
    .line 44
    :cond_0
    const-string v5, "hot"

    .line 45
    .line 46
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const-string v7, "HOT_LAUNCHES_ENABLED"

    .line 51
    .line 52
    const-string v8, "end_api_enabled"

    .line 53
    .line 54
    const-string v11, "store_limit"

    .line 55
    .line 56
    const-wide/16 v12, 0xc8

    .line 57
    .line 58
    const-string v14, "limit_per_request"

    .line 59
    .line 60
    if-eqz v6, :cond_5

    .line 61
    .line 62
    invoke-virtual {v6, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v15

    .line 66
    iget-object v3, v0, Lct7;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Laui;

    .line 69
    .line 70
    check-cast v3, Lj0j;

    .line 71
    .line 72
    invoke-virtual {v3}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 73
    .line 74
    .line 75
    iget-object v9, v3, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    if-eqz v9, :cond_1

    .line 78
    .line 79
    iget-object v3, v3, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    invoke-interface {v3, v7, v15}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 86
    .line 87
    .line 88
    :cond_1
    if-nez v15, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0}, Lct7;->B()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v5}, Lct7;->f(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_0
    const/4 v3, 0x0

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-virtual {v6, v14, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v9

    .line 102
    iget-object v3, v0, Lct7;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Laui;

    .line 105
    .line 106
    check-cast v3, Lj0j;

    .line 107
    .line 108
    invoke-virtual {v3}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 109
    .line 110
    .line 111
    iget-object v5, v3, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 112
    .line 113
    if-eqz v5, :cond_4

    .line 114
    .line 115
    iget-object v3, v3, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 116
    .line 117
    const-string v5, "HOT_LAUNCHES_PER_REQUEST_LIMIT"

    .line 118
    .line 119
    invoke-interface {v3, v5, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 124
    .line 125
    .line 126
    :cond_4
    const-wide/16 v9, 0x3e8

    .line 127
    .line 128
    invoke-virtual {v6, v11, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v12

    .line 132
    iget-object v3, v0, Lct7;->a:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v3, Laui;

    .line 135
    .line 136
    check-cast v3, Lj0j;

    .line 137
    .line 138
    invoke-virtual {v3}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 139
    .line 140
    .line 141
    iget-object v5, v3, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 142
    .line 143
    if-eqz v5, :cond_2

    .line 144
    .line 145
    iget-object v3, v3, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 146
    .line 147
    const-string v5, "HOT_LAUNCHES_STORE_LIMIT"

    .line 148
    .line 149
    invoke-interface {v3, v5, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :goto_1
    invoke-virtual {v6, v8, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    iget-object v3, v0, Lct7;->a:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v3, Laui;

    .line 164
    .line 165
    check-cast v3, Lj0j;

    .line 166
    .line 167
    invoke-virtual {v3}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 168
    .line 169
    .line 170
    iget-object v6, v3, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 171
    .line 172
    if-eqz v6, :cond_6

    .line 173
    .line 174
    iget-object v3, v3, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 175
    .line 176
    const-string v6, "END_HOT_APP_LAUNCH_ENABLED"

    .line 177
    .line 178
    invoke-interface {v3, v6, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_5
    invoke-virtual {v0, v5}, Lct7;->f(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    :goto_2
    const-string v3, "warm"

    .line 190
    .line 191
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    const-string v6, "WARM_APP_LAUNCH_ENABLED"

    .line 196
    .line 197
    if-eqz v5, :cond_b

    .line 198
    .line 199
    const/4 v9, 0x0

    .line 200
    invoke-virtual {v5, v2, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    move-object v15, v3

    .line 205
    move v10, v4

    .line 206
    const-wide/16 v12, 0xc8

    .line 207
    .line 208
    invoke-virtual {v5, v14, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 209
    .line 210
    .line 211
    move-result-wide v3

    .line 212
    move-object/from16 v16, v14

    .line 213
    .line 214
    move-object/from16 v17, v15

    .line 215
    .line 216
    const-wide/16 v12, 0x3e8

    .line 217
    .line 218
    invoke-virtual {v5, v11, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 219
    .line 220
    .line 221
    move-result-wide v14

    .line 222
    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    iget-object v9, v0, Lct7;->a:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v9, Laui;

    .line 229
    .line 230
    check-cast v9, Lj0j;

    .line 231
    .line 232
    invoke-virtual {v9}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 233
    .line 234
    .line 235
    iget-object v12, v9, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 236
    .line 237
    if-eqz v12, :cond_7

    .line 238
    .line 239
    iget-object v9, v9, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 240
    .line 241
    invoke-interface {v9, v6, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 246
    .line 247
    .line 248
    :cond_7
    iget-object v9, v0, Lct7;->a:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v9, Laui;

    .line 251
    .line 252
    check-cast v9, Lj0j;

    .line 253
    .line 254
    invoke-virtual {v9}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 255
    .line 256
    .line 257
    iget-object v12, v9, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 258
    .line 259
    if-eqz v12, :cond_8

    .line 260
    .line 261
    iget-object v9, v9, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 262
    .line 263
    const-string v12, "WARM_APP_LAUNCHES_PER_REQUEST_LIMIT"

    .line 264
    .line 265
    invoke-interface {v9, v12, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 270
    .line 271
    .line 272
    :cond_8
    iget-object v3, v0, Lct7;->a:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v3, Laui;

    .line 275
    .line 276
    check-cast v3, Lj0j;

    .line 277
    .line 278
    invoke-virtual {v3}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 279
    .line 280
    .line 281
    iget-object v4, v3, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 282
    .line 283
    if-eqz v4, :cond_9

    .line 284
    .line 285
    iget-object v3, v3, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 286
    .line 287
    const-string v4, "WARM_APP_LAUNCHES_STORE_LIMIT"

    .line 288
    .line 289
    invoke-interface {v3, v4, v14, v15}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 294
    .line 295
    .line 296
    :cond_9
    iget-object v3, v0, Lct7;->a:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v3, Laui;

    .line 299
    .line 300
    check-cast v3, Lj0j;

    .line 301
    .line 302
    invoke-virtual {v3}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 303
    .line 304
    .line 305
    iget-object v4, v3, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 306
    .line 307
    if-eqz v4, :cond_a

    .line 308
    .line 309
    iget-object v3, v3, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 310
    .line 311
    const-string v4, "END_WARM_APP_LAUNCH_ENABLED"

    .line 312
    .line 313
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 318
    .line 319
    .line 320
    :cond_a
    if-nez v2, :cond_d

    .line 321
    .line 322
    move-object/from16 v15, v17

    .line 323
    .line 324
    invoke-virtual {v0, v15}, Lct7;->f(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_b
    move-object v15, v3

    .line 329
    move v10, v4

    .line 330
    move-object/from16 v16, v14

    .line 331
    .line 332
    invoke-virtual {v0}, Lct7;->M()V

    .line 333
    .line 334
    .line 335
    iget-object v2, v0, Lct7;->a:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v2, Laui;

    .line 338
    .line 339
    check-cast v2, Lj0j;

    .line 340
    .line 341
    invoke-virtual {v2}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    if-eqz v2, :cond_c

    .line 346
    .line 347
    const/4 v3, 0x0

    .line 348
    invoke-interface {v2, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    goto :goto_3

    .line 353
    :cond_c
    const/4 v2, 0x0

    .line 354
    :goto_3
    if-nez v2, :cond_d

    .line 355
    .line 356
    invoke-virtual {v0, v15}, Lct7;->f(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :cond_d
    :goto_4
    if-nez v10, :cond_f

    .line 360
    .line 361
    invoke-virtual {v0}, Lct7;->y()V

    .line 362
    .line 363
    .line 364
    const-string v2, "cold"

    .line 365
    .line 366
    invoke-virtual {v0, v2}, Lct7;->f(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :cond_e
    :goto_5
    const/4 v3, 0x0

    .line 370
    goto :goto_6

    .line 371
    :cond_f
    move-object/from16 v2, v16

    .line 372
    .line 373
    const-wide/16 v12, 0xc8

    .line 374
    .line 375
    invoke-virtual {v1, v2, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 376
    .line 377
    .line 378
    move-result-wide v2

    .line 379
    iget-object v4, v0, Lct7;->a:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v4, Laui;

    .line 382
    .line 383
    check-cast v4, Lj0j;

    .line 384
    .line 385
    invoke-virtual {v4}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 386
    .line 387
    .line 388
    iget-object v5, v4, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 389
    .line 390
    if-eqz v5, :cond_10

    .line 391
    .line 392
    iget-object v4, v4, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 393
    .line 394
    const-string v5, "COLD_LAUNCHES_PER_REQUEST_LIMIT"

    .line 395
    .line 396
    invoke-interface {v4, v5, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 401
    .line 402
    .line 403
    :cond_10
    const-wide/16 v12, 0x3e8

    .line 404
    .line 405
    invoke-virtual {v1, v11, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 406
    .line 407
    .line 408
    move-result-wide v2

    .line 409
    iget-object v4, v0, Lct7;->a:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v4, Laui;

    .line 412
    .line 413
    check-cast v4, Lj0j;

    .line 414
    .line 415
    invoke-virtual {v4}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 416
    .line 417
    .line 418
    iget-object v5, v4, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 419
    .line 420
    if-eqz v5, :cond_e

    .line 421
    .line 422
    iget-object v4, v4, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 423
    .line 424
    const-string v5, "COLD_LAUNCHES_STORE_LIMIT"

    .line 425
    .line 426
    invoke-interface {v4, v5, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 431
    .line 432
    .line 433
    goto :goto_5

    .line 434
    :goto_6
    invoke-virtual {v1, v8, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    iget-object v2, v0, Lct7;->a:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v2, Laui;

    .line 441
    .line 442
    check-cast v2, Lj0j;

    .line 443
    .line 444
    invoke-virtual {v2}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 445
    .line 446
    .line 447
    iget-object v3, v2, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 448
    .line 449
    if-eqz v3, :cond_11

    .line 450
    .line 451
    iget-object v2, v2, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 452
    .line 453
    const-string v3, "END_COLD_APP_LAUNCH_ENABLED"

    .line 454
    .line 455
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 460
    .line 461
    .line 462
    :cond_11
    iget-object v1, v0, Lct7;->a:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v1, Laui;

    .line 465
    .line 466
    check-cast v1, Lj0j;

    .line 467
    .line 468
    invoke-virtual {v1}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    if-eqz v1, :cond_12

    .line 473
    .line 474
    const/4 v3, 0x0

    .line 475
    invoke-interface {v1, v7, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    goto :goto_7

    .line 480
    :cond_12
    const/4 v3, 0x0

    .line 481
    move v1, v3

    .line 482
    :goto_7
    iget-object v2, v0, Lct7;->a:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v2, Laui;

    .line 485
    .line 486
    check-cast v2, Lj0j;

    .line 487
    .line 488
    invoke-virtual {v2}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    if-eqz v2, :cond_13

    .line 493
    .line 494
    invoke-interface {v2, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    :cond_13
    if-nez v10, :cond_14

    .line 499
    .line 500
    if-nez v1, :cond_14

    .line 501
    .line 502
    if-nez v3, :cond_14

    .line 503
    .line 504
    invoke-virtual {v0}, Lct7;->e()V

    .line 505
    .line 506
    .line 507
    :cond_14
    return-void

    .line 508
    :cond_15
    iget-object v1, v0, Lct7;->c:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v1, Llei;

    .line 511
    .line 512
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    const-string v1, "Can\'t parse app launches configurations, object is null."

    .line 516
    .line 517
    invoke-static {v1}, Llei;->g(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0}, Lct7;->y()V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0}, Lct7;->B()V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0}, Lct7;->M()V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0}, Lct7;->e()V

    .line 530
    .line 531
    .line 532
    return-void
.end method

.method public c(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lct7;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkgi;

    .line 6
    .line 7
    iget-object v2, v0, Lct7;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Laui;

    .line 10
    .line 11
    const-string v3, "network"

    .line 12
    .line 13
    move-object/from16 v4, p1

    .line 14
    .line 15
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x4

    .line 20
    const/16 v5, 0x18

    .line 21
    .line 22
    const/4 v6, 0x3

    .line 23
    const/4 v7, 0x1

    .line 24
    const-string v8, "network_log_thread_executor"

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    if-eqz v3, :cond_14

    .line 28
    .line 29
    const-string v10, "enabled"

    .line 30
    .line 31
    invoke-virtual {v3, v10, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    move-object v11, v2

    .line 36
    check-cast v11, Lj0j;

    .line 37
    .line 38
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v12

    .line 42
    iput-object v12, v11, Lj0j;->j:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v11}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 45
    .line 46
    .line 47
    iget-object v12, v11, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    if-eqz v12, :cond_0

    .line 50
    .line 51
    iget-object v12, v11, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    const-string v13, "NETWORK_ENABLED"

    .line 54
    .line 55
    invoke-interface {v12, v13, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    invoke-interface {v12}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 60
    .line 61
    .line 62
    :cond_0
    if-nez v10, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Lct7;->C()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lct7;->m()V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_a

    .line 71
    .line 72
    :cond_1
    const-string v10, "limit_per_request"

    .line 73
    .line 74
    const-wide/16 v12, 0xc8

    .line 75
    .line 76
    invoke-virtual {v3, v10, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v12

    .line 80
    invoke-virtual {v11}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 81
    .line 82
    .line 83
    iget-object v10, v11, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 84
    .line 85
    if-eqz v10, :cond_2

    .line 86
    .line 87
    iget-object v10, v11, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 88
    .line 89
    const-string v14, "NETWORK_LOGS_REQUEST_LIMIT"

    .line 90
    .line 91
    invoke-interface {v10, v14, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 96
    .line 97
    .line 98
    :cond_2
    const-string v10, "store_limit"

    .line 99
    .line 100
    const-wide/16 v12, 0x3e8

    .line 101
    .line 102
    invoke-virtual {v3, v10, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v12

    .line 106
    invoke-virtual {v11}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 107
    .line 108
    .line 109
    iget-object v10, v11, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 110
    .line 111
    if-eqz v10, :cond_3

    .line 112
    .line 113
    iget-object v10, v11, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 114
    .line 115
    const-string v14, "NETWORK_LOGS_CACHE_LIMIT"

    .line 116
    .line 117
    invoke-interface {v10, v14, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 122
    .line 123
    .line 124
    :cond_3
    const-string v10, "store_attributes_limit"

    .line 125
    .line 126
    const/4 v12, 0x5

    .line 127
    invoke-virtual {v3, v10, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    invoke-virtual {v11}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 132
    .line 133
    .line 134
    iget-object v12, v11, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 135
    .line 136
    if-eqz v12, :cond_4

    .line 137
    .line 138
    iget-object v12, v11, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 139
    .line 140
    const-string v13, "NETWORK_LOGS_ATTRIBUTES_COUNT"

    .line 141
    .line 142
    invoke-interface {v12, v13, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 147
    .line 148
    .line 149
    :cond_4
    const-string v10, "graphql_enabled"

    .line 150
    .line 151
    invoke-virtual {v3, v10, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    invoke-virtual {v11}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 156
    .line 157
    .line 158
    iget-object v12, v11, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 159
    .line 160
    const-string v13, "NETWORK_GRAPHQL_ENABLED"

    .line 161
    .line 162
    if-eqz v12, :cond_5

    .line 163
    .line 164
    iget-object v12, v11, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 165
    .line 166
    invoke-interface {v12, v13, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 171
    .line 172
    .line 173
    :cond_5
    iget-object v10, v11, Lj0j;->k:Lwti;

    .line 174
    .line 175
    invoke-virtual {v10}, Lwti;->a()Z

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    if-eqz v12, :cond_6

    .line 180
    .line 181
    iget-object v12, v10, Lwti;->j:Lo14;

    .line 182
    .line 183
    sget-object v13, Lwti;->r:[Lji8;

    .line 184
    .line 185
    const/16 v14, 0x9

    .line 186
    .line 187
    aget-object v13, v13, v14

    .line 188
    .line 189
    invoke-virtual {v12, v10, v13}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    check-cast v10, Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    goto :goto_0

    .line 200
    :cond_6
    invoke-virtual {v11}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    if-eqz v10, :cond_7

    .line 205
    .line 206
    invoke-interface {v10, v13, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    goto :goto_0

    .line 211
    :cond_7
    move v10, v9

    .line 212
    :goto_0
    const/4 v12, 0x2

    .line 213
    if-nez v10, :cond_8

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    new-instance v10, Lb2j;

    .line 219
    .line 220
    invoke-direct {v10, v5}, Lb2j;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-static {v8}, Lrbj;->A(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    new-instance v14, Lm0;

    .line 228
    .line 229
    invoke-direct {v14, v10, v12}, Lm0;-><init>(Lb2j;I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v13, v14}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 233
    .line 234
    .line 235
    :cond_8
    const-string v10, "grpc_enabled"

    .line 236
    .line 237
    invoke-virtual {v3, v10, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    invoke-virtual {v11}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 242
    .line 243
    .line 244
    iget-object v13, v11, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 245
    .line 246
    const-string v14, "NETWORK_GRPC_ENABLED"

    .line 247
    .line 248
    if-eqz v13, :cond_9

    .line 249
    .line 250
    iget-object v13, v11, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 251
    .line 252
    invoke-interface {v13, v14, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 257
    .line 258
    .line 259
    :cond_9
    iget-object v10, v11, Lj0j;->k:Lwti;

    .line 260
    .line 261
    iget-object v13, v10, Lwti;->i:Lo14;

    .line 262
    .line 263
    sget-object v15, Lwti;->r:[Lji8;

    .line 264
    .line 265
    const/16 v16, 0x8

    .line 266
    .line 267
    aget-object v15, v15, v16

    .line 268
    .line 269
    invoke-virtual {v13, v10, v15}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    check-cast v13, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    invoke-virtual {v10}, Lwti;->a()Z

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    if-eqz v10, :cond_a

    .line 284
    .line 285
    invoke-static {v13, v7}, Lt3e;->g(II)Z

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    if-eqz v10, :cond_a

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_a
    invoke-virtual {v11}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    if-eqz v10, :cond_b

    .line 297
    .line 298
    invoke-interface {v10, v14, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    goto :goto_1

    .line 303
    :cond_b
    move v10, v9

    .line 304
    :goto_1
    if-eqz v10, :cond_c

    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    new-instance v10, Lb2j;

    .line 311
    .line 312
    invoke-direct {v10, v5}, Lb2j;-><init>(I)V

    .line 313
    .line 314
    .line 315
    invoke-static {v8}, Lrbj;->A(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    new-instance v13, Lj5i;

    .line 320
    .line 321
    invoke-direct {v13, v10, v4}, Lj5i;-><init>(Lb2j;I)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v11, v13}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 325
    .line 326
    .line 327
    :goto_2
    iget-object v0, v0, Lct7;->b:Ljava/lang/Object;

    .line 328
    .line 329
    move-object v10, v0

    .line 330
    check-cast v10, Lopi;

    .line 331
    .line 332
    if-eqz v10, :cond_15

    .line 333
    .line 334
    const-string v0, "sanitization_enabled"

    .line 335
    .line 336
    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    iget-object v11, v10, Lopi;->c:Lsbd;

    .line 341
    .line 342
    sget-object v13, Lopi;->g:[Lji8;

    .line 343
    .line 344
    aget-object v14, v13, v9

    .line 345
    .line 346
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v11, v10, v14, v0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    const-string v0, "sanitize_keys"

    .line 354
    .line 355
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    if-eqz v0, :cond_e

    .line 360
    .line 361
    :try_start_0
    new-instance v11, Ljava/util/HashSet;

    .line 362
    .line 363
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 364
    .line 365
    .line 366
    move v13, v9

    .line 367
    :goto_3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 368
    .line 369
    .line 370
    move-result v14

    .line 371
    if-ge v13, v14, :cond_d

    .line 372
    .line 373
    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v14

    .line 377
    invoke-virtual {v11, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    add-int/lit8 v13, v13, 0x1

    .line 381
    .line 382
    goto :goto_3

    .line 383
    :catch_0
    move-exception v0

    .line 384
    goto :goto_4

    .line 385
    :cond_d
    iget-object v0, v10, Lopi;->d:Lsbd;

    .line 386
    .line 387
    sget-object v13, Lopi;->g:[Lji8;

    .line 388
    .line 389
    aget-object v13, v13, v7

    .line 390
    .line 391
    invoke-virtual {v0, v10, v13, v11}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 392
    .line 393
    .line 394
    goto :goto_5

    .line 395
    :goto_4
    sget-object v11, Ltvi;->a:Ljava/util/Set;

    .line 396
    .line 397
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    iget-object v13, v10, Lopi;->d:Lsbd;

    .line 401
    .line 402
    sget-object v14, Lopi;->g:[Lji8;

    .line 403
    .line 404
    aget-object v14, v14, v7

    .line 405
    .line 406
    invoke-virtual {v13, v10, v14, v11}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    const-string v11, "failed to parse sanitization keywords"

    .line 410
    .line 411
    invoke-static {v9, v11, v0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 412
    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_e
    sget-object v0, Ltvi;->a:Ljava/util/Set;

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    iget-object v11, v10, Lopi;->d:Lsbd;

    .line 421
    .line 422
    aget-object v13, v13, v7

    .line 423
    .line 424
    invoke-virtual {v11, v10, v13, v0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :goto_5
    const-string v0, "spans_enabled"

    .line 428
    .line 429
    invoke-virtual {v3, v0, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    iget-object v3, v10, Lopi;->e:Lsbd;

    .line 434
    .line 435
    sget-object v11, Lopi;->g:[Lji8;

    .line 436
    .line 437
    aget-object v13, v11, v12

    .line 438
    .line 439
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v3, v10, v13, v0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    iget-object v0, v10, Lopi;->f:Lsbd;

    .line 447
    .line 448
    aget-object v3, v11, v6

    .line 449
    .line 450
    invoke-virtual {v0, v10, v3}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Ljava/lang/Boolean;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_f

    .line 461
    .line 462
    iget-object v0, v10, Lopi;->e:Lsbd;

    .line 463
    .line 464
    aget-object v3, v11, v12

    .line 465
    .line 466
    invoke-virtual {v0, v10, v3}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    check-cast v0, Ljava/lang/Boolean;

    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_f

    .line 477
    .line 478
    move v0, v7

    .line 479
    goto :goto_6

    .line 480
    :cond_f
    move v0, v9

    .line 481
    :goto_6
    iget-object v3, v10, Lopi;->a:Lj0j;

    .line 482
    .line 483
    invoke-virtual {v3}, Lj0j;->b()Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    if-eqz v3, :cond_12

    .line 488
    .line 489
    iget-object v3, v10, Lopi;->b:Ls7j;

    .line 490
    .line 491
    invoke-static {}, Lajf;->z()Lajf;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    invoke-static {}, Lrbj;->j()Landroid/content/Context;

    .line 496
    .line 497
    .line 498
    move-result-object v13

    .line 499
    if-eqz v13, :cond_10

    .line 500
    .line 501
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-static {v13}, Lajf;->s(Landroid/content/Context;)I

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    goto :goto_7

    .line 509
    :cond_10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    invoke-static {}, Lrui;->b()Lrui;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    iget v3, v3, Lrui;->u:I

    .line 517
    .line 518
    :goto_7
    if-eq v3, v12, :cond_11

    .line 519
    .line 520
    move v3, v7

    .line 521
    goto :goto_8

    .line 522
    :cond_11
    move v3, v9

    .line 523
    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    if-eqz v3, :cond_13

    .line 532
    .line 533
    if-eqz v0, :cond_12

    .line 534
    .line 535
    goto :goto_9

    .line 536
    :cond_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    new-instance v0, Lb2j;

    .line 540
    .line 541
    invoke-direct {v0, v5}, Lb2j;-><init>(I)V

    .line 542
    .line 543
    .line 544
    invoke-static {v8}, Lrbj;->A(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    new-instance v13, Lj5i;

    .line 549
    .line 550
    invoke-direct {v13, v0, v12}, Lj5i;-><init>(Lb2j;I)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v3, v13}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 554
    .line 555
    .line 556
    :cond_13
    :goto_9
    const-string v0, "cp_native_interception_enabled"

    .line 557
    .line 558
    move-object/from16 v3, p2

    .line 559
    .line 560
    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    iget-object v3, v10, Lopi;->f:Lsbd;

    .line 565
    .line 566
    aget-object v11, v11, v6

    .line 567
    .line 568
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-virtual {v3, v10, v11, v0}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    goto :goto_a

    .line 576
    :cond_14
    iget-object v3, v0, Lct7;->c:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v3, Llei;

    .line 579
    .line 580
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    const-string v3, "Can\'t parse network logs configurations, object is null."

    .line 584
    .line 585
    invoke-static {v3}, Llei;->g(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0}, Lct7;->C()V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0}, Lct7;->m()V

    .line 592
    .line 593
    .line 594
    :cond_15
    :goto_a
    check-cast v2, Lj0j;

    .line 595
    .line 596
    invoke-virtual {v2}, Lj0j;->b()Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-eqz v0, :cond_17

    .line 601
    .line 602
    iget-object v0, v2, Lj0j;->k:Lwti;

    .line 603
    .line 604
    invoke-virtual {v0}, Lwti;->e()Z

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-eqz v0, :cond_17

    .line 609
    .line 610
    iget-object v0, v2, Lj0j;->k:Lwti;

    .line 611
    .line 612
    iget-object v3, v0, Lwti;->d:Lo14;

    .line 613
    .line 614
    sget-object v9, Lwti;->r:[Lji8;

    .line 615
    .line 616
    aget-object v10, v9, v6

    .line 617
    .line 618
    invoke-virtual {v3, v0, v10}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    check-cast v0, Ljava/lang/Boolean;

    .line 623
    .line 624
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    iget-object v2, v2, Lj0j;->k:Lwti;

    .line 629
    .line 630
    iget-object v3, v2, Lwti;->e:Lo14;

    .line 631
    .line 632
    aget-object v4, v9, v4

    .line 633
    .line 634
    invoke-virtual {v3, v2, v4}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    check-cast v2, Ljava/lang/Boolean;

    .line 639
    .line 640
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    if-nez v0, :cond_16

    .line 645
    .line 646
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    new-instance v0, Lb2j;

    .line 650
    .line 651
    invoke-direct {v0, v5}, Lb2j;-><init>(I)V

    .line 652
    .line 653
    .line 654
    invoke-static {v8}, Lrbj;->A(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    new-instance v4, Lj5i;

    .line 659
    .line 660
    invoke-direct {v4, v0, v6}, Lj5i;-><init>(Lb2j;I)V

    .line 661
    .line 662
    .line 663
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 664
    .line 665
    .line 666
    :cond_16
    if-nez v2, :cond_18

    .line 667
    .line 668
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    new-instance v0, Lb2j;

    .line 672
    .line 673
    invoke-direct {v0, v5}, Lb2j;-><init>(I)V

    .line 674
    .line 675
    .line 676
    invoke-static {v8}, Lrbj;->A(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    new-instance v2, Lj5i;

    .line 681
    .line 682
    invoke-direct {v2, v0, v7}, Lj5i;-><init>(Lb2j;I)V

    .line 683
    .line 684
    .line 685
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 686
    .line 687
    .line 688
    goto :goto_b

    .line 689
    :cond_17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    new-instance v0, Lb2j;

    .line 693
    .line 694
    invoke-direct {v0, v5}, Lb2j;-><init>(I)V

    .line 695
    .line 696
    .line 697
    invoke-static {v8}, Lrbj;->A(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    new-instance v2, Lj5i;

    .line 702
    .line 703
    invoke-direct {v2, v0, v9}, Lj5i;-><init>(Lb2j;I)V

    .line 704
    .line 705
    .line 706
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 707
    .line 708
    .line 709
    :cond_18
    :goto_b
    return-void
.end method

.method public d(Ljava/lang/String;)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "FRAGMENT_SPANS_ENABLED"

    .line 6
    .line 7
    const-string v3, "SYNC_INTERVAL"

    .line 8
    .line 9
    const-string v4, "DEBUG_MODE_ENABLED"

    .line 10
    .line 11
    const-string v5, "CRASH_DETECTION_ENABLED"

    .line 12
    .line 13
    const-string v6, "IS_APM_FEATURE_AVAILABLE"

    .line 14
    .line 15
    const-string v7, "SESSION_STORE_LIMIT"

    .line 16
    .line 17
    const-string v8, "SESSION_STORE_LIMIT_ENABLED"

    .line 18
    .line 19
    iget-object v9, v1, Lct7;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v9, Lp6i;

    .line 22
    .line 23
    iget-object v9, v9, Lp6i;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v9, Logg;

    .line 26
    .line 27
    invoke-virtual {v9}, Logg;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    check-cast v9, [Lx8i;

    .line 32
    .line 33
    check-cast v9, [Lx8i;

    .line 34
    .line 35
    iget-object v10, v1, Lct7;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v10, Ltie;

    .line 38
    .line 39
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lrbj;->p()Lcwi;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    const/4 v11, 0x2

    .line 47
    if-eqz v10, :cond_0

    .line 48
    .line 49
    new-instance v13, Lx8i;

    .line 50
    .line 51
    invoke-direct {v13, v11, v10}, Lx8i;-><init>(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v13, 0x0

    .line 56
    :goto_0
    sget-object v10, Lqjh;->h:Luwi;

    .line 57
    .line 58
    if-nez v10, :cond_4

    .line 59
    .line 60
    const-class v10, Lrbj;

    .line 61
    .line 62
    monitor-enter v10

    .line 63
    :try_start_0
    sget-object v14, Lqjh;->h:Luwi;

    .line 64
    .line 65
    if-nez v14, :cond_3

    .line 66
    .line 67
    invoke-static {}, Lrbj;->P()Lsd5;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    if-eqz v14, :cond_1

    .line 72
    .line 73
    new-instance v15, Luwi;

    .line 74
    .line 75
    invoke-static {}, Lrbj;->f0()Lj0j;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Ly14;->e()Ltai;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-direct {v15, v12, v11, v14}, Luwi;-><init>(Lj0j;Ltai;Lsd5;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    const/4 v15, 0x0

    .line 91
    :goto_1
    if-eqz v15, :cond_2

    .line 92
    .line 93
    sput-object v15, Lqjh;->h:Luwi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto :goto_3

    .line 98
    :cond_2
    :goto_2
    move-object v14, v15

    .line 99
    :cond_3
    monitor-exit v10

    .line 100
    move-object v10, v14

    .line 101
    goto :goto_4

    .line 102
    :goto_3
    monitor-exit v10

    .line 103
    throw v0

    .line 104
    :cond_4
    :goto_4
    const/4 v11, 0x0

    .line 105
    if-eqz v10, :cond_5

    .line 106
    .line 107
    new-instance v12, Lx8i;

    .line 108
    .line 109
    invoke-direct {v12, v11, v10}, Lx8i;-><init>(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :goto_5
    const/4 v10, 0x2

    .line 113
    goto :goto_6

    .line 114
    :cond_5
    const/4 v12, 0x0

    .line 115
    goto :goto_5

    .line 116
    :goto_6
    new-array v10, v10, [Lx8i;

    .line 117
    .line 118
    aput-object v13, v10, v11

    .line 119
    .line 120
    const/4 v13, 0x1

    .line 121
    aput-object v12, v10, v13

    .line 122
    .line 123
    check-cast v10, [Lx8i;

    .line 124
    .line 125
    if-eqz v0, :cond_13

    .line 126
    .line 127
    :try_start_1
    new-instance v12, Lorg/json/JSONObject;

    .line 128
    .line 129
    invoke-direct {v12, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v0, "apm"

    .line 133
    .line 134
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v14, "send_legacy_apm_session"

    .line 139
    .line 140
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    iget-object v15, v1, Lct7;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v15, Laui;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_4

    .line 147
    .line 148
    :try_start_2
    check-cast v15, Lj0j;

    .line 149
    .line 150
    invoke-virtual {v15}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 151
    .line 152
    .line 153
    iget-object v13, v15, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 154
    .line 155
    if-eqz v13, :cond_6

    .line 156
    .line 157
    iget-object v13, v15, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 158
    .line 159
    const-string v15, "SHOULD_SEND_LEGACY_APM_SESSIONS"

    .line 160
    .line 161
    invoke-interface {v13, v15, v14}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_8

    .line 166
    .line 167
    .line 168
    :cond_6
    if-eqz v0, :cond_f

    .line 169
    .line 170
    :try_start_3
    const-string v13, "enabled"

    .line 171
    .line 172
    invoke-virtual {v0, v13, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    iget-object v14, v1, Lct7;->a:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v14, Laui;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_4

    .line 179
    .line 180
    :try_start_4
    check-cast v14, Lj0j;

    .line 181
    .line 182
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    iput-object v15, v14, Lj0j;->i:Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {v14}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 189
    .line 190
    .line 191
    iget-object v15, v14, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 192
    .line 193
    if-eqz v15, :cond_7

    .line 194
    .line 195
    iget-object v14, v14, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 196
    .line 197
    invoke-interface {v14, v6, v13}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_5

    .line 202
    .line 203
    .line 204
    :cond_7
    :try_start_5
    const-string v13, "content_provider_enabled"

    .line 205
    .line 206
    const/4 v14, 0x1

    .line 207
    invoke-virtual {v0, v13, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 208
    .line 209
    .line 210
    move-result v13
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    .line 211
    :try_start_6
    const-string v14, "crash_detection_enabled"

    .line 212
    .line 213
    invoke-virtual {v0, v14, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 214
    .line 215
    .line 216
    move-result v14

    .line 217
    iget-object v15, v1, Lct7;->a:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v15, Laui;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1

    .line 220
    .line 221
    :try_start_7
    check-cast v15, Lj0j;

    .line 222
    .line 223
    invoke-virtual {v15}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 224
    .line 225
    .line 226
    iget-object v11, v15, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 227
    .line 228
    if-eqz v11, :cond_8

    .line 229
    .line 230
    iget-object v11, v15, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 231
    .line 232
    invoke-interface {v11, v5, v14}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3

    .line 237
    .line 238
    .line 239
    :cond_8
    :try_start_8
    const-string v11, "debug_mode_enabled"

    .line 240
    .line 241
    const/4 v14, 0x0

    .line 242
    invoke-virtual {v0, v11, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    iget-object v14, v1, Lct7;->a:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v14, Laui;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_1

    .line 249
    .line 250
    :try_start_9
    check-cast v14, Lj0j;

    .line 251
    .line 252
    invoke-virtual {v14}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 253
    .line 254
    .line 255
    iget-object v15, v14, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 256
    .line 257
    if-eqz v15, :cond_9

    .line 258
    .line 259
    iget-object v14, v14, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 260
    .line 261
    invoke-interface {v14, v4, v11}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_2

    .line 266
    .line 267
    .line 268
    :cond_9
    :try_start_a
    const-string v11, "sync_interval"
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_1

    .line 269
    .line 270
    move-object/from16 v16, v4

    .line 271
    .line 272
    move-object/from16 v17, v5

    .line 273
    .line 274
    const-wide/16 v14, 0x5460

    .line 275
    .line 276
    :try_start_b
    invoke-virtual {v0, v11, v14, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 277
    .line 278
    .line 279
    move-result-wide v4

    .line 280
    iget-object v11, v1, Lct7;->a:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v11, Laui;

    .line 283
    .line 284
    check-cast v11, Lj0j;

    .line 285
    .line 286
    invoke-virtual {v11}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 287
    .line 288
    .line 289
    iget-object v14, v11, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 290
    .line 291
    if-eqz v14, :cond_a

    .line 292
    .line 293
    iget-object v11, v11, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 294
    .line 295
    invoke-interface {v11, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 300
    .line 301
    .line 302
    :cond_a
    const-string v4, "session_store_limit_enabled"

    .line 303
    .line 304
    const/4 v14, 0x0

    .line 305
    invoke-virtual {v0, v4, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    iget-object v5, v1, Lct7;->a:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v5, Laui;

    .line 312
    .line 313
    check-cast v5, Lj0j;

    .line 314
    .line 315
    invoke-virtual {v5}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 316
    .line 317
    .line 318
    iget-object v11, v5, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 319
    .line 320
    if-eqz v11, :cond_b

    .line 321
    .line 322
    iget-object v5, v5, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 323
    .line 324
    invoke-interface {v5, v8, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 329
    .line 330
    .line 331
    :cond_b
    const-string v4, "session_store_limit"

    .line 332
    .line 333
    const/16 v5, 0x12c

    .line 334
    .line 335
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    iget-object v5, v1, Lct7;->a:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v5, Laui;

    .line 342
    .line 343
    check-cast v5, Lj0j;

    .line 344
    .line 345
    invoke-virtual {v5}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 346
    .line 347
    .line 348
    iget-object v11, v5, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 349
    .line 350
    if-eqz v11, :cond_c

    .line 351
    .line 352
    iget-object v5, v5, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 353
    .line 354
    invoke-interface {v5, v7, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 359
    .line 360
    .line 361
    :cond_c
    array-length v4, v10

    .line 362
    const/4 v5, 0x0

    .line 363
    :goto_7
    if-ge v5, v4, :cond_e

    .line 364
    .line 365
    aget-object v11, v10, v5

    .line 366
    .line 367
    if-eqz v11, :cond_d

    .line 368
    .line 369
    invoke-virtual {v11, v0}, Lx8i;->a(Lorg/json/JSONObject;)V

    .line 370
    .line 371
    .line 372
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_e
    invoke-virtual {v1, v0}, Lct7;->b(Lorg/json/JSONObject;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v0, v12}, Lct7;->c(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v0}, Lct7;->q(Lorg/json/JSONObject;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v0}, Lct7;->g(Lorg/json/JSONObject;)V
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_0

    .line 385
    .line 386
    .line 387
    move v14, v13

    .line 388
    goto :goto_c

    .line 389
    :catch_0
    move-exception v0

    .line 390
    :goto_8
    move v14, v13

    .line 391
    goto :goto_f

    .line 392
    :catch_1
    move-exception v0

    .line 393
    :goto_9
    move-object/from16 v16, v4

    .line 394
    .line 395
    move-object/from16 v17, v5

    .line 396
    .line 397
    goto :goto_8

    .line 398
    :catch_2
    move-exception v0

    .line 399
    goto :goto_9

    .line 400
    :catch_3
    move-exception v0

    .line 401
    goto :goto_9

    .line 402
    :catch_4
    move-exception v0

    .line 403
    :goto_a
    move-object/from16 v16, v4

    .line 404
    .line 405
    move-object/from16 v17, v5

    .line 406
    .line 407
    :goto_b
    const/4 v14, 0x1

    .line 408
    goto :goto_f

    .line 409
    :catch_5
    move-exception v0

    .line 410
    goto :goto_a

    .line 411
    :cond_f
    move-object/from16 v16, v4

    .line 412
    .line 413
    move-object/from16 v17, v5

    .line 414
    .line 415
    :try_start_c
    iget-object v0, v1, Lct7;->c:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Llei;

    .line 418
    .line 419
    const-string v4, "Can\'t parse APM configurations, object is null."

    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-static {v4}, Llei;->g(Ljava/lang/String;)V
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_7

    .line 425
    .line 426
    .line 427
    const/4 v14, 0x1

    .line 428
    :goto_c
    :try_start_d
    array-length v0, v9

    .line 429
    const/4 v4, 0x0

    .line 430
    :goto_d
    if-ge v4, v0, :cond_11

    .line 431
    .line 432
    aget-object v5, v9, v4

    .line 433
    .line 434
    if-eqz v5, :cond_10

    .line 435
    .line 436
    invoke-virtual {v5, v12}, Lx8i;->a(Lorg/json/JSONObject;)V
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_6

    .line 437
    .line 438
    .line 439
    goto :goto_e

    .line 440
    :catch_6
    move-exception v0

    .line 441
    goto :goto_f

    .line 442
    :cond_10
    :goto_e
    add-int/lit8 v4, v4, 0x1

    .line 443
    .line 444
    goto :goto_d

    .line 445
    :cond_11
    move v0, v14

    .line 446
    const/4 v14, 0x1

    .line 447
    goto :goto_12

    .line 448
    :catch_7
    move-exception v0

    .line 449
    goto :goto_b

    .line 450
    :catch_8
    move-exception v0

    .line 451
    goto :goto_a

    .line 452
    :goto_f
    iget-object v4, v1, Lct7;->c:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v4, Llei;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    if-eqz v5, :cond_12

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    goto :goto_10

    .line 467
    :cond_12
    const-string v5, ""

    .line 468
    .line 469
    :goto_10
    invoke-virtual {v4, v5, v0}, Llei;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 470
    .line 471
    .line 472
    move v0, v14

    .line 473
    :goto_11
    const/4 v14, 0x0

    .line 474
    goto :goto_12

    .line 475
    :cond_13
    move-object/from16 v16, v4

    .line 476
    .line 477
    move-object/from16 v17, v5

    .line 478
    .line 479
    const/4 v0, 0x1

    .line 480
    goto :goto_11

    .line 481
    :goto_12
    iget-object v4, v1, Lct7;->a:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v4, Laui;

    .line 484
    .line 485
    check-cast v4, Lj0j;

    .line 486
    .line 487
    invoke-virtual {v4}, Lj0j;->i()Z

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    iget-object v5, v1, Lct7;->c:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v5, Llei;

    .line 494
    .line 495
    if-eqz v4, :cond_19

    .line 496
    .line 497
    new-instance v3, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    const-string v4, "APM feature configs: \nEnabled: "

    .line 500
    .line 501
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    iget-object v4, v1, Lct7;->a:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v4, Laui;

    .line 507
    .line 508
    check-cast v4, Lj0j;

    .line 509
    .line 510
    invoke-virtual {v4}, Lj0j;->i()Z

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    const-string v4, "\nCold App Launches Enabled: "

    .line 518
    .line 519
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    iget-object v4, v1, Lct7;->a:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v4, Laui;

    .line 525
    .line 526
    check-cast v4, Lj0j;

    .line 527
    .line 528
    invoke-virtual {v4}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    if-eqz v4, :cond_14

    .line 533
    .line 534
    const-string v6, "LAUNCHES_ENABLED"

    .line 535
    .line 536
    const/4 v7, 0x0

    .line 537
    invoke-interface {v4, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    goto :goto_13

    .line 542
    :cond_14
    const/4 v4, 0x0

    .line 543
    :goto_13
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    const-string v4, "\nHot App Launches Enabled: "

    .line 547
    .line 548
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    iget-object v4, v1, Lct7;->a:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v4, Laui;

    .line 554
    .line 555
    check-cast v4, Lj0j;

    .line 556
    .line 557
    invoke-virtual {v4}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    if-eqz v4, :cond_15

    .line 562
    .line 563
    const-string v6, "HOT_LAUNCHES_ENABLED"

    .line 564
    .line 565
    const/4 v7, 0x0

    .line 566
    invoke-interface {v4, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    goto :goto_14

    .line 571
    :cond_15
    const/4 v4, 0x0

    .line 572
    :goto_14
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    const-string v4, "\nNetwork Logs Enabled: "

    .line 576
    .line 577
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    iget-object v4, v1, Lct7;->a:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v4, Laui;

    .line 583
    .line 584
    check-cast v4, Lj0j;

    .line 585
    .line 586
    iget-object v6, v4, Lj0j;->j:Ljava/lang/Boolean;

    .line 587
    .line 588
    invoke-virtual {v4}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    if-nez v6, :cond_16

    .line 593
    .line 594
    if-eqz v7, :cond_16

    .line 595
    .line 596
    const-string v6, "NETWORK_ENABLED"

    .line 597
    .line 598
    const/4 v8, 0x0

    .line 599
    invoke-interface {v7, v6, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    iput-object v6, v4, Lj0j;->j:Ljava/lang/Boolean;

    .line 608
    .line 609
    :cond_16
    if-eqz v6, :cond_17

    .line 610
    .line 611
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    goto :goto_15

    .line 616
    :cond_17
    const/4 v4, 0x0

    .line 617
    :goto_15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    const-string v4, "\nFragment spans Enabled: "

    .line 621
    .line 622
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    iget-object v4, v1, Lct7;->a:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v4, Laui;

    .line 628
    .line 629
    check-cast v4, Lj0j;

    .line 630
    .line 631
    invoke-virtual {v4}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    if-nez v4, :cond_18

    .line 636
    .line 637
    const/4 v2, 0x0

    .line 638
    goto :goto_16

    .line 639
    :cond_18
    const/4 v7, 0x0

    .line 640
    invoke-interface {v4, v2, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    :goto_16
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    invoke-static {v2}, Llei;->g(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    const/4 v5, 0x1

    .line 658
    const/4 v7, 0x0

    .line 659
    goto/16 :goto_1c

    .line 660
    .line 661
    :cond_19
    const-string v4, "APM feature configs: \nEnabled: false"

    .line 662
    .line 663
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    invoke-static {v4}, Llei;->g(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    iget-object v4, v1, Lct7;->a:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v4, Laui;

    .line 672
    .line 673
    check-cast v4, Lj0j;

    .line 674
    .line 675
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 676
    .line 677
    iput-object v5, v4, Lj0j;->i:Ljava/lang/Boolean;

    .line 678
    .line 679
    invoke-virtual {v4}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 680
    .line 681
    .line 682
    iget-object v5, v4, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 683
    .line 684
    if-eqz v5, :cond_1a

    .line 685
    .line 686
    iget-object v4, v4, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 687
    .line 688
    const/4 v5, 0x0

    .line 689
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 694
    .line 695
    .line 696
    goto :goto_17

    .line 697
    :cond_1a
    const/4 v5, 0x0

    .line 698
    :goto_17
    iget-object v4, v1, Lct7;->a:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v4, Laui;

    .line 701
    .line 702
    check-cast v4, Lj0j;

    .line 703
    .line 704
    invoke-virtual {v4}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 705
    .line 706
    .line 707
    iget-object v6, v4, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 708
    .line 709
    if-eqz v6, :cond_1b

    .line 710
    .line 711
    iget-object v4, v4, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 712
    .line 713
    move-object/from16 v6, v17

    .line 714
    .line 715
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 720
    .line 721
    .line 722
    :cond_1b
    iget-object v4, v1, Lct7;->a:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v4, Laui;

    .line 725
    .line 726
    check-cast v4, Lj0j;

    .line 727
    .line 728
    invoke-virtual {v4}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 729
    .line 730
    .line 731
    iget-object v6, v4, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 732
    .line 733
    if-eqz v6, :cond_1c

    .line 734
    .line 735
    iget-object v4, v4, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 736
    .line 737
    move-object/from16 v6, v16

    .line 738
    .line 739
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 744
    .line 745
    .line 746
    :cond_1c
    iget-object v4, v1, Lct7;->a:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v4, Laui;

    .line 749
    .line 750
    check-cast v4, Lj0j;

    .line 751
    .line 752
    invoke-virtual {v4}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 753
    .line 754
    .line 755
    iget-object v5, v4, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 756
    .line 757
    if-eqz v5, :cond_1d

    .line 758
    .line 759
    iget-object v4, v4, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 760
    .line 761
    const-wide/16 v5, 0x5460

    .line 762
    .line 763
    invoke-interface {v4, v3, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 768
    .line 769
    .line 770
    :cond_1d
    iget-object v3, v1, Lct7;->a:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v3, Laui;

    .line 773
    .line 774
    check-cast v3, Lj0j;

    .line 775
    .line 776
    invoke-virtual {v3}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 777
    .line 778
    .line 779
    iget-object v4, v3, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 780
    .line 781
    if-eqz v4, :cond_1e

    .line 782
    .line 783
    iget-object v3, v3, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 784
    .line 785
    invoke-interface {v3, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 790
    .line 791
    .line 792
    :cond_1e
    iget-object v3, v1, Lct7;->a:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v3, Laui;

    .line 795
    .line 796
    check-cast v3, Lj0j;

    .line 797
    .line 798
    invoke-virtual {v3}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 799
    .line 800
    .line 801
    iget-object v4, v3, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 802
    .line 803
    if-eqz v4, :cond_1f

    .line 804
    .line 805
    iget-object v3, v3, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 806
    .line 807
    invoke-interface {v3, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 812
    .line 813
    .line 814
    :cond_1f
    invoke-virtual {v1}, Lct7;->C()V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v1}, Lct7;->m()V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v1}, Lct7;->L()V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v1}, Lct7;->y()V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v1}, Lct7;->B()V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v1}, Lct7;->M()V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v1}, Lct7;->e()V

    .line 833
    .line 834
    .line 835
    iget-object v3, v1, Lct7;->a:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v3, Laui;

    .line 838
    .line 839
    check-cast v3, Lj0j;

    .line 840
    .line 841
    invoke-virtual {v3}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 842
    .line 843
    .line 844
    iget-object v4, v3, Lj0j;->a:Landroid/content/SharedPreferences;

    .line 845
    .line 846
    if-nez v4, :cond_21

    .line 847
    .line 848
    :cond_20
    const/4 v7, 0x0

    .line 849
    goto :goto_18

    .line 850
    :cond_21
    iget-object v4, v3, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 851
    .line 852
    if-eqz v4, :cond_20

    .line 853
    .line 854
    iget-object v4, v3, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 855
    .line 856
    const/4 v7, 0x0

    .line 857
    invoke-interface {v4, v2, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 862
    .line 863
    .line 864
    :goto_18
    invoke-virtual {v3}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 865
    .line 866
    .line 867
    iget-object v2, v3, Lj0j;->a:Landroid/content/SharedPreferences;

    .line 868
    .line 869
    if-nez v2, :cond_22

    .line 870
    .line 871
    goto :goto_19

    .line 872
    :cond_22
    iget-object v2, v3, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 873
    .line 874
    if-eqz v2, :cond_23

    .line 875
    .line 876
    iget-object v2, v3, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 877
    .line 878
    const-string v4, "FRAGMENT_SPANS_STORE_LIMIT"

    .line 879
    .line 880
    const/16 v5, 0x3e8

    .line 881
    .line 882
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 887
    .line 888
    .line 889
    :cond_23
    :goto_19
    invoke-virtual {v3}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 890
    .line 891
    .line 892
    iget-object v2, v3, Lj0j;->a:Landroid/content/SharedPreferences;

    .line 893
    .line 894
    if-nez v2, :cond_24

    .line 895
    .line 896
    goto :goto_1a

    .line 897
    :cond_24
    iget-object v2, v3, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 898
    .line 899
    if-eqz v2, :cond_25

    .line 900
    .line 901
    iget-object v2, v3, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 902
    .line 903
    const-string v3, "FRAGMENT_SPANS_LIMIT_PER_REQUEST"

    .line 904
    .line 905
    const/16 v4, 0xc8

    .line 906
    .line 907
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 912
    .line 913
    .line 914
    :cond_25
    :goto_1a
    invoke-static {}, Lrbj;->f0()Lj0j;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    if-eqz v2, :cond_26

    .line 919
    .line 920
    invoke-virtual {v2}, Lj0j;->d()V

    .line 921
    .line 922
    .line 923
    :cond_26
    invoke-static {}, Lrbj;->u()Ls38;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    iget-object v3, v2, Ls38;->d:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v3, Lmai;

    .line 930
    .line 931
    new-instance v4, Lhyi;

    .line 932
    .line 933
    const/4 v5, 0x1

    .line 934
    invoke-direct {v4, v2, v5}, Lhyi;-><init>(Ls38;I)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v3, v4}, Lmai;->execute(Ljava/lang/Runnable;)V

    .line 938
    .line 939
    .line 940
    array-length v2, v10

    .line 941
    move v3, v7

    .line 942
    :goto_1b
    if-ge v3, v2, :cond_28

    .line 943
    .line 944
    aget-object v4, v10, v3

    .line 945
    .line 946
    if-eqz v4, :cond_27

    .line 947
    .line 948
    invoke-virtual {v4}, Lx8i;->e()V

    .line 949
    .line 950
    .line 951
    :cond_27
    add-int/lit8 v3, v3, 0x1

    .line 952
    .line 953
    goto :goto_1b

    .line 954
    :cond_28
    :goto_1c
    iget-object v2, v1, Lct7;->c:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v2, Llei;

    .line 957
    .line 958
    const-string v3, "APM ContentProvider flag updated: enabled="

    .line 959
    .line 960
    :try_start_e
    invoke-static {}, Lrbj;->j()Landroid/content/Context;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    if-nez v4, :cond_29

    .line 965
    .line 966
    goto :goto_20

    .line 967
    :cond_29
    iget-object v1, v1, Lct7;->a:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v1, Laui;

    .line 970
    .line 971
    check-cast v1, Lj0j;

    .line 972
    .line 973
    invoke-virtual {v1}, Lj0j;->c()Z

    .line 974
    .line 975
    .line 976
    move-result v1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a

    .line 977
    if-eqz v1, :cond_2a

    .line 978
    .line 979
    if-eqz v0, :cond_2a

    .line 980
    .line 981
    move v11, v5

    .line 982
    goto :goto_1d

    .line 983
    :cond_2a
    move v11, v7

    .line 984
    :goto_1d
    :try_start_f
    invoke-virtual {v4}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    if-nez v0, :cond_2b

    .line 989
    .line 990
    goto :goto_1f

    .line 991
    :cond_2b
    new-instance v1, Ljava/io/File;

    .line 992
    .line 993
    const-string v4, "apm_cp_enabled"

    .line 994
    .line 995
    invoke-direct {v1, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    if-eqz v11, :cond_2c

    .line 999
    .line 1000
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 1001
    .line 1002
    .line 1003
    goto :goto_1f

    .line 1004
    :catch_9
    move-exception v0

    .line 1005
    goto :goto_1e

    .line 1006
    :cond_2c
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9

    .line 1007
    .line 1008
    .line 1009
    goto :goto_1f

    .line 1010
    :goto_1e
    :try_start_10
    const-string v1, "Error writing APM ContentProvider flag"

    .line 1011
    .line 1012
    invoke-static {}, Lrbj;->k0()Llei;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v4

    .line 1016
    invoke-virtual {v4, v1, v0}, Llei;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1017
    .line 1018
    .line 1019
    :goto_1f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    invoke-virtual {v2, v0}, Llei;->e(Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_a

    .line 1032
    .line 1033
    .line 1034
    goto :goto_20

    .line 1035
    :catch_a
    move-exception v0

    .line 1036
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    const-string v3, "Error updating content provider flag: "

    .line 1039
    .line 1040
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v3

    .line 1047
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    invoke-virtual {v2, v1, v0}, Llei;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1055
    .line 1056
    .line 1057
    :goto_20
    return v14
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object p0, p0, Lct7;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkgi;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lrbj;->f()Loah;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "app_launch_thread_executor"

    .line 13
    .line 14
    invoke-static {v0}, Lrbj;->A(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lp0;

    .line 19
    .line 20
    const/16 v2, 0x1d

    .line 21
    .line 22
    invoke-direct {v1, v2, p0}, Lp0;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lct7;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkgi;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lrbj;->f()Loah;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "app_launch_thread_executor"

    .line 13
    .line 14
    invoke-static {v0}, Lrbj;->A(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Llzj;

    .line 19
    .line 20
    const/16 v2, 0x15

    .line 21
    .line 22
    invoke-direct {v1, v2, p0, p1}, Llzj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public g(Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lct7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laui;

    .line 4
    .line 5
    const-string v1, "fragments"

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v1, "FRAGMENT_SPANS_LIMIT_PER_REQUEST"

    .line 12
    .line 13
    const/16 v2, 0xc8

    .line 14
    .line 15
    const-string v3, "FRAGMENT_SPANS_STORE_LIMIT"

    .line 16
    .line 17
    const/16 v4, 0x3e8

    .line 18
    .line 19
    const-string v5, "FRAGMENT_SPANS_ENABLED"

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    if-eqz p1, :cond_5

    .line 23
    .line 24
    const-string p0, "enabled"

    .line 25
    .line 26
    invoke-virtual {p1, p0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    check-cast v0, Lj0j;

    .line 31
    .line 32
    invoke-virtual {v0}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 33
    .line 34
    .line 35
    iget-object p0, v0, Lj0j;->a:Landroid/content/SharedPreferences;

    .line 36
    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p0, v0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    invoke-interface {p0, v5, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    const-string p0, "store_limit"

    .line 54
    .line 55
    invoke-virtual {p1, p0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-virtual {v0}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 60
    .line 61
    .line 62
    iget-object v4, v0, Lj0j;->a:Landroid/content/SharedPreferences;

    .line 63
    .line 64
    if-nez v4, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object v4, v0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    iget-object v4, v0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 72
    .line 73
    invoke-interface {v4, v3, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_1
    const-string p0, "limit_per_request"

    .line 81
    .line 82
    invoke-virtual {p1, p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-virtual {v0}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 87
    .line 88
    .line 89
    iget-object p1, v0, Lj0j;->a:Landroid/content/SharedPreferences;

    .line 90
    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    iget-object p1, v0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 95
    .line 96
    if-eqz p1, :cond_b

    .line 97
    .line 98
    iget-object p1, v0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 99
    .line 100
    invoke-interface {p1, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    iget-object p0, p0, Lct7;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Laui;

    .line 111
    .line 112
    check-cast p0, Lj0j;

    .line 113
    .line 114
    invoke-virtual {p0}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lj0j;->a:Landroid/content/SharedPreferences;

    .line 118
    .line 119
    if-nez p1, :cond_6

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    iget-object p1, p0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 123
    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    iget-object p1, p0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 127
    .line 128
    invoke-interface {p1, v5, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 133
    .line 134
    .line 135
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lj0j;->a:Landroid/content/SharedPreferences;

    .line 139
    .line 140
    if-nez p1, :cond_8

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_8
    iget-object p1, p0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 144
    .line 145
    if-eqz p1, :cond_9

    .line 146
    .line 147
    iget-object p1, p0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 148
    .line 149
    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 154
    .line 155
    .line 156
    :cond_9
    :goto_3
    invoke-virtual {p0}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lj0j;->a:Landroid/content/SharedPreferences;

    .line 160
    .line 161
    if-nez p1, :cond_a

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_a
    iget-object p1, p0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 165
    .line 166
    if-eqz p1, :cond_b

    .line 167
    .line 168
    iget-object p0, p0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 169
    .line 170
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 175
    .line 176
    .line 177
    :cond_b
    :goto_4
    if-nez v6, :cond_c

    .line 178
    .line 179
    invoke-static {}, Lrbj;->u()Ls38;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    iget-object p1, p0, Ls38;->d:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p1, Lmai;

    .line 186
    .line 187
    new-instance v0, Lhyi;

    .line 188
    .line 189
    const/4 v1, 0x1

    .line 190
    invoke-direct {v0, p0, v1}, Lhyi;-><init>(Ls38;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v0}, Lmai;->execute(Ljava/lang/Runnable;)V

    .line 194
    .line 195
    .line 196
    :cond_c
    return-void
.end method

.method public getRoot()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lct7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    return-object p0
.end method

.method public h(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lct7;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lod4;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lod4;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public i(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lct7;->f:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lf98;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {v0, v1}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lct7;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lod4;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lod4;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lct7;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast v1, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lf98;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-interface {v2, v3}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lct7;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lod4;

    .line 44
    .line 45
    iget-object v0, p0, Lod4;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lod4;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lod4;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 62
    .line 63
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    iget-object p0, p0, Lct7;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lod4;

    .line 4
    .line 5
    iget-object p0, p0, Lod4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 8
    .line 9
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    iget-object p0, p0, Lct7;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkgi;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance p0, Lb2j;

    .line 9
    .line 10
    const/16 v0, 0x18

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lb2j;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const-string v0, "network_log_thread_executor"

    .line 16
    .line 17
    invoke-static {v0}, Lrbj;->A(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lm0;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, p0, v2}, Lm0;-><init>(Lb2j;I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public n(Lo08;Lk4i;)Lgm2;
    .locals 8

    .line 1
    iget-object v0, p0, Lct7;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v7, v0

    .line 4
    check-cast v7, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lct7;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Let5;

    .line 12
    .line 13
    iget-object v0, v0, Let5;->j:Lvb8;

    .line 14
    .line 15
    iget-object v1, p0, Lct7;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lqt0;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Lha8;->b(Lri8;Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    new-instance v1, Lgm2;

    .line 30
    .line 31
    iget-object v2, p1, Lo08;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, p1, Lo08;->e:Li4i;

    .line 34
    .line 35
    iget-object v5, p1, Lo08;->g:Ljava/util/List;

    .line 36
    .line 37
    move-object v3, p2

    .line 38
    invoke-direct/range {v1 .. v7}, Lgm2;-><init>(Ljava/lang/String;Lk4i;Li4i;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lct7;->f:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lxe5;

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lxe5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput-object p1, p0, Lct7;->f:Ljava/lang/Object;

    .line 52
    .line 53
    :cond_0
    return-object v1
.end method

.method public o(Lwjd;Luid;Lhl8;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v3, 0x3

    .line 5
    sget-object v5, Li1;->m:Li1;

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v4, p3

    .line 11
    invoke-virtual/range {v0 .. v5}, Lct7;->J(Lwjd;Luid;ILhl8;Ls17;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public p(Lrfg;Ljqe;)Lywa;
    .locals 1

    .line 1
    iget-object v0, p0, Lct7;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lct7;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Let5;

    .line 11
    .line 12
    iget-object p0, p0, Let5;->j:Lvb8;

    .line 13
    .line 14
    iget-object p1, p1, Lrfg;->e:Lqt0;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lha8;->b(Lri8;Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Lywa;

    .line 27
    .line 28
    invoke-direct {p1, p2, p0, v0}, Lywa;-><init>(Ljqe;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method public q(Lorg/json/JSONObject;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "ui"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_f

    .line 12
    .line 13
    const-string v2, "enabled"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    iget-object v5, v0, Lct7;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Laui;

    .line 23
    .line 24
    check-cast v5, Lj0j;

    .line 25
    .line 26
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    iput-object v6, v5, Lj0j;->g:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v5}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 33
    .line 34
    .line 35
    iget-object v6, v5, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    iget-object v5, v5, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    const-string v6, "UI_TRACE_ENABLED"

    .line 42
    .line 43
    invoke-interface {v5, v6, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 48
    .line 49
    .line 50
    :cond_0
    const-string v5, "screen_loading"

    .line 51
    .line 52
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iget-object v6, v0, Lct7;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v6, Laui;

    .line 59
    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    const-string v8, "end_api_enabled"

    .line 67
    .line 68
    invoke-virtual {v5, v8, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    check-cast v6, Lj0j;

    .line 75
    .line 76
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    iput-object v8, v6, Lj0j;->f:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v6}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 83
    .line 84
    .line 85
    iget-object v8, v6, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 86
    .line 87
    if-eqz v8, :cond_1

    .line 88
    .line 89
    iget-object v8, v6, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    const-string v9, "UI_LOADING_ENABLED"

    .line 92
    .line 93
    invoke-interface {v8, v9, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-virtual {v6}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 101
    .line 102
    .line 103
    iget-object v8, v6, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 104
    .line 105
    if-eqz v8, :cond_3

    .line 106
    .line 107
    iget-object v6, v6, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 108
    .line 109
    const-string v8, "END_SCREEN_LOADING_ENABLED"

    .line 110
    .line 111
    invoke-interface {v6, v8, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    move v7, v3

    .line 120
    :cond_3
    :goto_0
    const-string v5, "screen_rendering"

    .line 121
    .line 122
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    iget-object v6, v0, Lct7;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v6, Laui;

    .line 129
    .line 130
    const-wide/16 v8, 0xc8

    .line 131
    .line 132
    const-wide/16 v10, 0x3e8

    .line 133
    .line 134
    if-eqz v5, :cond_9

    .line 135
    .line 136
    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    const-string v12, "slow_frame_limit_per_request"

    .line 141
    .line 142
    invoke-virtual {v5, v12, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 143
    .line 144
    .line 145
    move-result-wide v12

    .line 146
    const-string v14, "frozen_frame_limit_per_request"

    .line 147
    .line 148
    invoke-virtual {v5, v14, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 149
    .line 150
    .line 151
    move-result-wide v14

    .line 152
    const-string v3, "slow_frame_store_limit"

    .line 153
    .line 154
    invoke-virtual {v5, v3, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 155
    .line 156
    .line 157
    move-result-wide v8

    .line 158
    const-string v3, "frozen_store_limit"

    .line 159
    .line 160
    move/from16 v16, v4

    .line 161
    .line 162
    invoke-virtual {v5, v3, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 163
    .line 164
    .line 165
    move-result-wide v3

    .line 166
    if-eqz v6, :cond_a

    .line 167
    .line 168
    check-cast v6, Lj0j;

    .line 169
    .line 170
    invoke-virtual {v6}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 171
    .line 172
    .line 173
    iget-object v5, v6, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 174
    .line 175
    if-eqz v5, :cond_4

    .line 176
    .line 177
    iget-object v5, v6, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 178
    .line 179
    const-string v10, "SLOW_FRAME_LIMIT_PER_REQUEST"

    .line 180
    .line 181
    invoke-interface {v5, v10, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 186
    .line 187
    .line 188
    :cond_4
    invoke-virtual {v6}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 189
    .line 190
    .line 191
    iget-object v5, v6, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 192
    .line 193
    if-eqz v5, :cond_5

    .line 194
    .line 195
    iget-object v5, v6, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 196
    .line 197
    const-string v10, "FROZEN_FRAME_LIMIT_PER_REQUEST"

    .line 198
    .line 199
    invoke-interface {v5, v10, v14, v15}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 204
    .line 205
    .line 206
    :cond_5
    invoke-virtual {v6}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 207
    .line 208
    .line 209
    iget-object v5, v6, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 210
    .line 211
    if-eqz v5, :cond_6

    .line 212
    .line 213
    iget-object v5, v6, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 214
    .line 215
    const-string v10, "SLOW_FRAME_STORE_LIMIT"

    .line 216
    .line 217
    invoke-interface {v5, v10, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 222
    .line 223
    .line 224
    :cond_6
    invoke-virtual {v6}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 225
    .line 226
    .line 227
    iget-object v5, v6, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 228
    .line 229
    if-eqz v5, :cond_7

    .line 230
    .line 231
    iget-object v5, v6, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 232
    .line 233
    const-string v8, "FROZEN_FRAME_STORE_LIMIT"

    .line 234
    .line 235
    invoke-interface {v5, v8, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 240
    .line 241
    .line 242
    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    iput-object v3, v6, Lj0j;->h:Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-virtual {v6}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 249
    .line 250
    .line 251
    iget-object v3, v6, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 252
    .line 253
    if-eqz v3, :cond_8

    .line 254
    .line 255
    iget-object v3, v6, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 256
    .line 257
    const-string v4, "SCREEN_RENDERING_FEATURE_ENABLED"

    .line 258
    .line 259
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 264
    .line 265
    .line 266
    :cond_8
    move v3, v2

    .line 267
    goto :goto_1

    .line 268
    :cond_9
    move/from16 v16, v4

    .line 269
    .line 270
    :cond_a
    const/4 v3, 0x0

    .line 271
    :goto_1
    if-nez v7, :cond_c

    .line 272
    .line 273
    if-nez v3, :cond_c

    .line 274
    .line 275
    if-eqz v16, :cond_b

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_b
    invoke-virtual {v0}, Lct7;->L()V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_c
    :goto_2
    const-string v2, "limit_per_request"

    .line 283
    .line 284
    const-wide/16 v3, 0xc8

    .line 285
    .line 286
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 287
    .line 288
    .line 289
    move-result-wide v2

    .line 290
    iget-object v4, v0, Lct7;->a:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v4, Laui;

    .line 293
    .line 294
    check-cast v4, Lj0j;

    .line 295
    .line 296
    invoke-virtual {v4}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 297
    .line 298
    .line 299
    iget-object v5, v4, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 300
    .line 301
    if-eqz v5, :cond_d

    .line 302
    .line 303
    iget-object v4, v4, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 304
    .line 305
    const-string v5, "KEY_UI_TRACE_LIMIT_PER_REQUEST"

    .line 306
    .line 307
    invoke-interface {v4, v5, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 312
    .line 313
    .line 314
    :cond_d
    const-string v2, "store_limit"

    .line 315
    .line 316
    const-wide/16 v3, 0x3e8

    .line 317
    .line 318
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 319
    .line 320
    .line 321
    move-result-wide v1

    .line 322
    iget-object v0, v0, Lct7;->a:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Laui;

    .line 325
    .line 326
    check-cast v0, Lj0j;

    .line 327
    .line 328
    invoke-virtual {v0}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 329
    .line 330
    .line 331
    iget-object v3, v0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 332
    .line 333
    if-eqz v3, :cond_e

    .line 334
    .line 335
    iget-object v0, v0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 336
    .line 337
    const-string v3, "KEY_UI_TRACE_STORE_LIMIT"

    .line 338
    .line 339
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 344
    .line 345
    .line 346
    :cond_e
    return-void

    .line 347
    :cond_f
    iget-object v1, v0, Lct7;->c:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v1, Llei;

    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    const-string v1, "Can\'t parse ui traces configurations, object is null."

    .line 355
    .line 356
    invoke-static {v1}, Llei;->g(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Lct7;->L()V

    .line 360
    .line 361
    .line 362
    return-void
.end method

.method public r()Lqga;
    .locals 1

    .line 1
    iget-object v0, p0, Lct7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc17;

    .line 4
    .line 5
    invoke-interface {v0}, Lc17;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lqga;->a:Lqga;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object p0, p0, Lct7;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lc17;

    .line 23
    .line 24
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    sget-object p0, Lqga;->b:Lqga;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    sget-object p0, Lqga;->c:Lqga;

    .line 40
    .line 41
    return-object p0
.end method

.method public s(Lwjd;Liab;ZZLjava/lang/Boolean;Z)Ljava/util/List;
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move v2, p3

    .line 4
    move v3, p4

    .line 5
    move-object v4, p5

    .line 6
    move v5, p6

    .line 7
    invoke-virtual/range {v0 .. v5}, Lct7;->x(Lwjd;ZZLjava/lang/Boolean;Z)Llde;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_2

    .line 12
    .line 13
    instance-of p0, v1, Lujd;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    move-object p0, v1

    .line 19
    check-cast p0, Lujd;

    .line 20
    .line 21
    iget-object p0, p0, Lwjd;->c:Lcxf;

    .line 22
    .line 23
    instance-of p3, p0, Lcl8;

    .line 24
    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    check-cast p0, Lcl8;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p0, p1

    .line 31
    :goto_0
    if-eqz p0, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lcl8;->a:Llde;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object p0, p1

    .line 37
    :cond_2
    :goto_1
    if-nez p0, :cond_3

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    iget-object p1, v0, Lct7;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lrq9;

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lrq9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lh1;

    .line 49
    .line 50
    iget-object p0, p0, Lh1;->a:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/util/List;

    .line 57
    .line 58
    if-nez p0, :cond_4

    .line 59
    .line 60
    :goto_2
    sget-object p0, Lgs5;->a:Lgs5;

    .line 61
    .line 62
    :cond_4
    return-object p0
.end method

.method public t(Lwjd;Luid;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lct7;->K(Lwjd;Luid;I)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public w(Ldt7;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lct7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Class;

    .line 4
    .line 5
    sget-object v1, Lt44;->a:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :try_start_0
    iget-object v1, p0, Lct7;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Class;

    .line 18
    .line 19
    iget-object v3, p0, Lct7;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Ljava/lang/reflect/Method;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    new-array v5, v4, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {v1, v2, v3, v5}, Let7;->R(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v3, p0, Lct7;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Ljava/lang/reflect/Method;

    .line 36
    .line 37
    iget-object p1, p1, Ldt7;->a:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    new-array v6, v5, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object p1, v6, v4

    .line 43
    .line 44
    invoke-static {v0, v1, v3, v6}, Let7;->R(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v1, p0, Lct7;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Ljava/lang/reflect/Method;

    .line 54
    .line 55
    new-array v3, v5, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object p2, v3, v4

    .line 58
    .line 59
    invoke-static {v0, p1, v1, v3}, Let7;->R(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    :goto_0
    return-object v2

    .line 66
    :cond_3
    iget-object p2, p0, Lct7;->f:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p2, Ljava/lang/reflect/Method;

    .line 69
    .line 70
    new-array v1, v4, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v0, p1, p2, v1}, Let7;->R(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    return-object p0

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    invoke-static {p0, p1}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    return-object v2
.end method

.method public x(Lwjd;ZZLjava/lang/Boolean;Z)Llde;
    .locals 5

    .line 1
    iget-object v0, p0, Lct7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Leui;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lwjd;->c:Lcxf;

    .line 9
    .line 10
    sget-object v2, Lwhd;->c:Lwhd;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz p2, :cond_4

    .line 14
    .line 15
    if-eqz p4, :cond_3

    .line 16
    .line 17
    instance-of p2, p1, Lujd;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    move-object p2, p1

    .line 22
    check-cast p2, Lujd;

    .line 23
    .line 24
    iget-object v4, p2, Lujd;->g:Lwhd;

    .line 25
    .line 26
    if-ne v4, v2, :cond_0

    .line 27
    .line 28
    iget-object p1, p2, Lujd;->f:Lwx2;

    .line 29
    .line 30
    const-string p2, "DefaultImpls"

    .line 31
    .line 32
    invoke-static {p2}, Lzqb;->e(Ljava/lang/String;)Lzqb;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Lwx2;->d(Lzqb;)Lwx2;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p0, p0, Lct7;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lwe8;

    .line 43
    .line 44
    invoke-static {v0, p1, p0}, Let7;->L(Leui;Lwx2;Lwe8;)Llde;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_0
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    instance-of p2, p1, Lvjd;

    .line 56
    .line 57
    if-eqz p2, :cond_4

    .line 58
    .line 59
    instance-of p2, v1, Lye8;

    .line 60
    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    move-object p2, v1

    .line 64
    check-cast p2, Lye8;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object p2, v3

    .line 68
    :goto_0
    if-eqz p2, :cond_2

    .line 69
    .line 70
    iget-object p2, p2, Lye8;->b:Lme8;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object p2, v3

    .line 74
    :goto_1
    if-eqz p2, :cond_4

    .line 75
    .line 76
    new-instance p1, Lpw6;

    .line 77
    .line 78
    invoke-virtual {p2}, Lme8;->e()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const/16 p3, 0x2f

    .line 86
    .line 87
    const/16 p4, 0x2e

    .line 88
    .line 89
    invoke-virtual {p2, p3, p4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-direct {p1, p2}, Lpw6;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Lwx2;->j(Lpw6;)Lwx2;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p0, p0, Lct7;->f:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Lwe8;

    .line 106
    .line 107
    invoke-static {v0, p1, p0}, Let7;->L(Leui;Lwx2;Lwe8;)Llde;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string p2, "isConst should not be null for property (container="

    .line 115
    .line 116
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const/16 p1, 0x29

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :cond_4
    if-eqz p3, :cond_8

    .line 142
    .line 143
    instance-of p2, p1, Lujd;

    .line 144
    .line 145
    if-eqz p2, :cond_8

    .line 146
    .line 147
    move-object p2, p1

    .line 148
    check-cast p2, Lujd;

    .line 149
    .line 150
    iget-object p3, p2, Lujd;->g:Lwhd;

    .line 151
    .line 152
    sget-object p4, Lwhd;->f:Lwhd;

    .line 153
    .line 154
    if-ne p3, p4, :cond_8

    .line 155
    .line 156
    iget-object p2, p2, Lujd;->e:Lujd;

    .line 157
    .line 158
    if-eqz p2, :cond_8

    .line 159
    .line 160
    iget-object p3, p2, Lujd;->g:Lwhd;

    .line 161
    .line 162
    sget-object p4, Lwhd;->b:Lwhd;

    .line 163
    .line 164
    if-eq p3, p4, :cond_5

    .line 165
    .line 166
    sget-object p4, Lwhd;->d:Lwhd;

    .line 167
    .line 168
    if-eq p3, p4, :cond_5

    .line 169
    .line 170
    if-eqz p5, :cond_8

    .line 171
    .line 172
    if-eq p3, v2, :cond_5

    .line 173
    .line 174
    sget-object p4, Lwhd;->e:Lwhd;

    .line 175
    .line 176
    if-ne p3, p4, :cond_8

    .line 177
    .line 178
    :cond_5
    iget-object p0, p2, Lwjd;->c:Lcxf;

    .line 179
    .line 180
    instance-of p1, p0, Lcl8;

    .line 181
    .line 182
    if-eqz p1, :cond_6

    .line 183
    .line 184
    check-cast p0, Lcl8;

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_6
    move-object p0, v3

    .line 188
    :goto_2
    if-eqz p0, :cond_7

    .line 189
    .line 190
    iget-object p0, p0, Lcl8;->a:Llde;

    .line 191
    .line 192
    return-object p0

    .line 193
    :cond_7
    return-object v3

    .line 194
    :cond_8
    instance-of p1, p1, Lvjd;

    .line 195
    .line 196
    if-eqz p1, :cond_a

    .line 197
    .line 198
    instance-of p1, v1, Lye8;

    .line 199
    .line 200
    if-eqz p1, :cond_a

    .line 201
    .line 202
    check-cast v1, Lye8;

    .line 203
    .line 204
    iget-object p1, v1, Lye8;->c:Llde;

    .line 205
    .line 206
    if-nez p1, :cond_9

    .line 207
    .line 208
    invoke-virtual {v1}, Lye8;->a()Lwx2;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iget-object p0, p0, Lct7;->f:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Lwe8;

    .line 215
    .line 216
    invoke-static {v0, p1, p0}, Let7;->L(Leui;Lwx2;Lwe8;)Llde;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :cond_9
    return-object p1

    .line 222
    :cond_a
    return-object v3
.end method

.method public y()V
    .locals 4

    .line 1
    iget-object p0, p0, Lct7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laui;

    .line 4
    .line 5
    check-cast p0, Lj0j;

    .line 6
    .line 7
    invoke-virtual {p0}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    const-string v1, "LAUNCHES_ENABLED"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    const-string v1, "COLD_LAUNCHES_PER_REQUEST_LIMIT"

    .line 36
    .line 37
    const-wide/16 v2, 0xc8

    .line 38
    .line 39
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object p0, p0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 54
    .line 55
    const-string v0, "COLD_LAUNCHES_STORE_LIMIT"

    .line 56
    .line 57
    const-wide/16 v1, 0x3e8

    .line 58
    .line 59
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public z(Lejd;Larb;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lqf8;->f:Lm47;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lk47;->n(Lm47;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    invoke-static {p1, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Luhd;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lct7;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lmw7;

    .line 51
    .line 52
    invoke-virtual {v2, v1, p2}, Lmw7;->l(Luhd;Larb;)Lp50;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-object v0
.end method
