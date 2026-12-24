.class public final Lm6i;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# static fields
.field public static final m:Lm6i;

.field public static final n:Lm6i;

.field public static final o:Lm6i;

.field public static final p:Lm6i;

.field public static final q:Lm6i;

.field public static final r:Lm6i;

.field public static final s:Lm6i;

.field public static final t:Lm6i;

.field public static final u:Lm6i;


# instance fields
.field public final synthetic l:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lm6i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lm6i;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lm6i;->m:Lm6i;

    .line 9
    .line 10
    new-instance v0, Lm6i;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lm6i;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lm6i;->n:Lm6i;

    .line 17
    .line 18
    new-instance v0, Lm6i;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Lm6i;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lm6i;->o:Lm6i;

    .line 25
    .line 26
    new-instance v0, Lm6i;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v1, v2}, Lm6i;-><init>(II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lm6i;->p:Lm6i;

    .line 33
    .line 34
    new-instance v0, Lm6i;

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v2}, Lm6i;-><init>(II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lm6i;->q:Lm6i;

    .line 41
    .line 42
    new-instance v0, Lm6i;

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-direct {v0, v1, v2}, Lm6i;-><init>(II)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lm6i;->r:Lm6i;

    .line 49
    .line 50
    new-instance v0, Lm6i;

    .line 51
    .line 52
    const/4 v2, 0x6

    .line 53
    invoke-direct {v0, v1, v2}, Lm6i;-><init>(II)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lm6i;->s:Lm6i;

    .line 57
    .line 58
    new-instance v0, Lm6i;

    .line 59
    .line 60
    const/4 v2, 0x7

    .line 61
    invoke-direct {v0, v1, v2}, Lm6i;-><init>(II)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lm6i;->t:Lm6i;

    .line 65
    .line 66
    new-instance v0, Lm6i;

    .line 67
    .line 68
    const/16 v2, 0x8

    .line 69
    .line 70
    invoke-direct {v0, v1, v2}, Lm6i;-><init>(II)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lm6i;->u:Lm6i;

    .line 74
    .line 75
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 8
    iput p2, p0, Lm6i;->l:I

    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lm6i;->l:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget p0, p0, Lm6i;->l:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object p0, Lr3j;->a:Logg;

    .line 10
    .line 11
    invoke-static {}, Lsh3;->a()Lyo2;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {p0, v1, v2}, Lyo2;->d(II)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lsh3;->c()Lai/luciq/commons/caching/SessionCacheDirectory;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0, v1}, Lai/luciq/commons/caching/SessionCacheDirectory;->consentOnCleansing(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ly14;->h()Lqne;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object v3, p0, Lqne;->a:Lidi;

    .line 31
    .line 32
    new-instance v4, Lone;

    .line 33
    .line 34
    invoke-direct {v4, p0, v1, v2}, Lone;-><init>(Lqne;II)V

    .line 35
    .line 36
    .line 37
    const-string p0, "repro-screenshots-dir-op-exec"

    .line 38
    .line 39
    invoke-virtual {v3, v4, p0}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ly14;->c()Lm4j;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iget-object v2, p0, Lm4j;->a:Lidi;

    .line 47
    .line 48
    new-instance v3, Lt2j;

    .line 49
    .line 50
    invoke-direct {v3, p0, v1, v0}, Lt2j;-><init>(Lm4j;II)V

    .line 51
    .line 52
    .line 53
    const-string p0, "dh-controller-exec"

    .line 54
    .line 55
    invoke-virtual {v2, v3, p0}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lpfh;->a:Lpfh;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_0
    invoke-static {}, Lph0;->a()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_1
    throw v1

    .line 67
    :pswitch_2
    throw v1

    .line 68
    :pswitch_3
    new-instance p0, Luej;

    .line 69
    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_4
    invoke-static {}, Lf8g;->G()Ltti;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_0

    .line 79
    .line 80
    new-instance v1, Lx8i;

    .line 81
    .line 82
    invoke-direct {v1, v2, p0}, Lx8i;-><init>(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    new-array p0, v2, [Lx8i;

    .line 86
    .line 87
    aput-object v1, p0, v0

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_5
    invoke-static {}, Lrbj;->k0()Llei;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_6
    invoke-static {}, Lrbj;->f0()Lj0j;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_7
    sget-object p0, Lqci;->a:Lqci;

    .line 101
    .line 102
    sget-object p0, Ln7j;->a:Ln7j;

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_8
    sget-object p0, Lqci;->a:Lqci;

    .line 106
    .line 107
    sget-object p0, Lkzi;->a:Lkzi;

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_9
    new-instance p0, Landroid/os/HandlerThread;

    .line 111
    .line 112
    const-string v0, "Luciq-screen-rendering"

    .line 113
    .line 114
    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 118
    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_a
    sget-object p0, Lani;->a:Lani;

    .line 122
    .line 123
    :try_start_0
    const-string p0, "AndroidKeyStore"

    .line 124
    .line 125
    invoke-static {p0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catchall_0
    move-exception p0

    .line 134
    new-instance v0, Lype;

    .line 135
    .line 136
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    move-object p0, v0

    .line 140
    :goto_0
    const-string v0, "Error while instantiating keystore"

    .line 141
    .line 142
    invoke-static {p0, v0}, Lani;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    instance-of v0, p0, Lype;

    .line 146
    .line 147
    if-eqz v0, :cond_1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_1
    move-object v1, p0

    .line 151
    :goto_1
    check-cast v1, Ljava/security/KeyStore;

    .line 152
    .line 153
    return-object v1

    .line 154
    :pswitch_b
    invoke-static {}, Ln9i;->a()Lgxi;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p0}, Lgxi;->a()Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
